# =============================================================================
# build_gtkw.tcl - builds the GTKWave "save file" (.gtkw) from scratch.
#
# You do NOT need to run this to look at waveforms: waves/risc8_uart.gtkw and
# waves/risc8_jitter.gtkw are already generated. It is kept so the signal list
# can be changed and rebuilt:
#
#   GTKW_OUT=waves/x.gtkw GTKW_T0=0 GTKW_T1=9650000 \
#       xvfb-run -a gtkwave -S waves/build_gtkw.tcl waves/rtl.vcd
#
#   GTKW_OUT   .gtkw file to write
#   GTKW_T0/1  visible time window in ps
# =============================================================================
set T "tb_risc8_uart"
set D "$T.dut"
set C "$D.u_core"

# setTraceHighlightFromNameMatch takes a REGULAR EXPRESSION, so [ ] must be escaped
proc esc {n} { return [string map [list "\[" "\\\[" "\]" "\\\]"] $n] }

proc add_group {title sigs} {
    gtkwave::addCommentTracesFromList [list "== $title =="]
    gtkwave::addSignalsFromList $sigs
}

proc fmt_hex {names} {
    gtkwave::/Edit/UnHighlight_All
    foreach n $names { gtkwave::setTraceHighlightFromNameMatch [esc $n] on }
    gtkwave::/Edit/Data_Format/Hex
    gtkwave::/Edit/UnHighlight_All
}

add_group "chip pins" [list $T.clk $T.rst_n $T.uart_rx $T.uart_tx $T.halted]

add_group "CPU: state 0=FETCH 1=DECODE 2=EXEC 3=HALT" [list \
    $C.state\[1:0\] $C.pc\[7:0\] $C.ir\[15:0\] $C.op\[3:0\] \
    $C.opa\[7:0\] $C.opb\[7:0\] $C.alu_y\[7:0\] $C.reg_we]

add_group "memory bus (RAM 0x00-0x0F, UART 0xF0-0xF2)" [list \
    $D.mem_addr\[7:0\] $D.mem_we $D.mem_re $D.mem_wdata\[7:0\] \
    $D.mem_rdata\[7:0\] $D.ram_rdata\[7:0\]]

add_group "UART" [list $D.tx_busy $D.rx_done $D.rx_valid $D.rx_buf\[7:0\]]

fmt_hex [list \
    $C.state\[1:0\] $C.pc\[7:0\] $C.ir\[15:0\] $C.op\[3:0\] $C.opa\[7:0\] $C.opb\[7:0\] $C.alu_y\[7:0\] \
    $D.mem_addr\[7:0\] $D.mem_wdata\[7:0\] $D.mem_rdata\[7:0\] $D.ram_rdata\[7:0\] $D.rx_buf\[7:0\]]

# NOTE: do not call /View/Scale_To_Time_Dimension here - it crashes GTKWave 3.3.116
gtkwave::setZoomRangeTimes $::env(GTKW_T0) $::env(GTKW_T1)
gtkwave::/File/Write_Save_File $::env(GTKW_OUT)
puts "WROTE $::env(GTKW_OUT)"
exit 0
