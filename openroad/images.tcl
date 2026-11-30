# =============================================================================
# images.tcl - draw pictures from a finished database (no window needed)
#
#   ODB=openroad/run/odb/06_detailed_route.odb  IMG=route  \
#       QT_QPA_PLATFORM=offscreen openroad -gui -no_splash openroad/images.tcl
#
# Writes openroad/run/img/<IMG>_full.png and <IMG>_zoom.png (a 40 x 40 um window
# in the middle of the die, where you can see individual cells and wires).
# For a live window instead (your own screen) use:   openroad -gui <odb command>
#   openroad -gui   then   File > Open DB...   or   read_db <file>.odb
# =============================================================================
set ODB openroad/run/odb/06_detailed_route.odb
set IMG route
if {[info exists ::env(ODB)]} { set ODB $::env(ODB) }
if {[info exists ::env(IMG)]} { set IMG $::env(IMG) }
file mkdir openroad/run/img

read_db $ODB
set die [ord::get_die_area]
lassign $die x0 y0 x1 y1
save_image -area $die -width 1100 openroad/run/img/${IMG}_full.png

set cx [expr {($x0 + $x1) / 2.0}]
set cy [expr {($y0 + $y1) / 2.0}]
save_image -area [list [expr {$cx - 20}] [expr {$cy - 20}] [expr {$cx + 20}] [expr {$cy + 20}]] \
           -width 1100 openroad/run/img/${IMG}_zoom.png
puts "IMAGES-DONE $IMG"
exit
