# =============================================================================
# flow.tcl - the physical-design steps of LibreLane, written out one by one
#            (D46 floorplan, D47 placement, D48 CTS, D49 routing, D50 post-PnR STA)
#
# Run from the project root:
#     bash openroad/run_flow.sh
#
# Input : results/risc8_uart_top.synth.v   (from scripts/run_synth.sh)
#         constraints/risc8_uart.sdc
# Output: openroad/run/odb/*.odb           one database per stage
#         openroad/run/reports/*.rpt       timing, area, clock skew, routing
#         openroad/run/img/*.png           one picture per stage
#
# Settings copy config.json: FP_CORE_UTIL 60, PDN pitch 30 um, width 2 um, offset 5 um.
# This is a teaching flow: LibreLane adds more repair loops, so numbers differ a little.
# =============================================================================
set PDK  $::env(PDK_ROOT)/sky130A/libs.ref/sky130_fd_sc_hd
set OUT  openroad/run
file mkdir $OUT/odb $OUT/reports $OUT/img

proc stage {name} { puts "\n########## $name ##########" }
proc snap {name {extra ""}} {
    global OUT
    if {[info exists ::env(NO_IMAGES)]} { return }
    save_image -area [ord::get_die_area] -width 1100 $OUT/img/$name.png
}
proc save {name} { global OUT; write_db $OUT/odb/$name.odb }

# ---------------------------------------------------------------- inputs ----
stage "read design"
read_lef     $PDK/techlef/sky130_fd_sc_hd__nom.tlef
read_lef     $PDK/lef/sky130_fd_sc_hd.lef
read_liberty $PDK/lib/sky130_fd_sc_hd__tt_025C_1v80.lib
read_verilog results/risc8_uart_top.synth.v
link_design  risc8_uart_top
read_sdc     constraints/risc8_uart.sdc
set_wire_rc -signal -layer met2
set_wire_rc -clock  -layer met5

# ------------------------------------------------------ D46 floorplan -------
stage "floorplan"
initialize_floorplan -utilization 60 -aspect_ratio 1 -core_space 5 -site unithd
make_tracks
tapcell -distance 14 -tapcell_master sky130_fd_sc_hd__tapvpwrvgnd_1
save 01_floorplan
snap 01_floorplan

# power grid (PDN_VPITCH/HPITCH 30, PDN_VWIDTH/HWIDTH 2, offset 5)
add_global_connection -net VDD -pin_pattern VPWR -power
add_global_connection -net VDD -pin_pattern VPB  -power
add_global_connection -net VSS -pin_pattern VGND -ground
add_global_connection -net VSS -pin_pattern VNB  -ground
global_connect
set_voltage_domain -power VDD -ground VSS
define_pdn_grid -name grid -pins {met4 met5}
add_pdn_stripe -grid grid -layer met1 -width 0.48 -followpins
add_pdn_stripe -grid grid -layer met4 -width 2 -pitch 30 -offset 5
add_pdn_stripe -grid grid -layer met5 -width 2 -pitch 30 -offset 5
add_pdn_connect -grid grid -layers {met1 met4}
add_pdn_connect -grid grid -layers {met4 met5}
pdngen
save 02_pdn
snap 02_pdn

# ------------------------------------------------------ D47 placement -------
stage "global placement (cells), then pins, then again"
global_placement -skip_io -density 0.65
place_pins -hor_layers met3 -ver_layers met2
global_placement -routability_driven -density 0.65
estimate_parasitics -placement
repair_design
detailed_placement
check_placement -verbose
save 03_placed
snap 03_placed

# ---------------------------------------------------------- D48 CTS ---------
stage "clock tree synthesis"
clock_tree_synthesis -root_buf sky130_fd_sc_hd__clkbuf_16 \
                     -buf_list  sky130_fd_sc_hd__clkbuf_8 \
                     -sink_clustering_enable \
                     -sink_clustering_size 10 -sink_clustering_max_diameter 50
# (the SDC has set_max_fanout 10: with the default cluster size the leaf
#  clock buffers drive 11-12 flops and break that rule)
set_propagated_clock [all_clocks]
estimate_parasitics -placement
repair_clock_nets
detailed_placement
repair_timing -setup -hold -setup_margin 0.0 -hold_margin 0.1
detailed_placement
check_placement -verbose
save 04_cts
snap 04_cts
report_clock_skew > $OUT/reports/cts_clock_skew.rpt

# ------------------------------------------------------- D49 routing --------
stage "global route"
set_routing_layers -signal met1-met5 -clock met1-met5
global_route -congestion_iterations 30 -verbose
save 05_global_route

stage "detailed route"
detailed_route -output_drc $OUT/reports/route_drc.rpt -verbose 1
save 06_detailed_route
snap 06_detailed_route

# D50 (reports, post-route STA) is in openroad/reports.tcl, run by run_flow.sh
write_def $OUT/risc8_uart_top.def
write_verilog $OUT/risc8_uart_top.pnr.v
puts "FLOW-DONE"
exit
