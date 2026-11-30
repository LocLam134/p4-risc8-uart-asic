# =============================================================================
# reports.tcl - D50: look at a finished database. Also the template for
#               "open a stage .odb in OpenROAD" (change ODB to see another stage).
#
#   ODB=openroad/run/odb/06_detailed_route.odb  openroad -no_splash -exit openroad/reports.tcl
# =============================================================================
set PDK $::env(PDK_ROOT)/sky130A/libs.ref/sky130_fd_sc_hd
set OUT openroad/run
set ODB openroad/run/odb/06_detailed_route.odb
if {[info exists ::env(ODB)]} { set ODB $::env(ODB) }
file mkdir $OUT/reports

read_liberty $PDK/lib/sky130_fd_sc_hd__tt_025C_1v80.lib
read_db $ODB
read_sdc constraints/risc8_uart.sdc
set_wire_rc -signal -layer met2
set_wire_rc -clock  -layer met5
set_propagated_clock [all_clocks]
estimate_parasitics -placement

set R $OUT/reports
puts "==== area ===="
report_design_area
puts "==== cells ===="
report_cell_usage
# OpenSTA renamed -group_count to -group_path_count; accept both generations.
proc paths_to {file delay n} {
    set a [list -path_delay $delay -format full_clock_expanded -fields {slew cap fanout}]
    if {[catch {report_checks {*}$a -group_path_count $n > $file}]} {
        report_checks {*}$a -group_count $n > $file
    }
}
paths_to $R/setup.rpt max 3
paths_to $R/hold.rpt  min 1
report_worst_slack -max > $R/wns.rpt
report_worst_slack -min >> $R/wns.rpt
report_tns >> $R/wns.rpt
report_clock_skew > $R/clock_skew.rpt
report_check_types -max_slew -max_capacitance -max_fanout -violators > $R/design_rules.rpt
report_power > $R/power.rpt
puts "REPORTS-DONE"
exit
