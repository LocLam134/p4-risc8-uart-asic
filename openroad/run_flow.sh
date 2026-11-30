#!/usr/bin/env bash
# =============================================================================
# run_flow.sh - run the stand-alone OpenROAD flow (openroad/flow.tcl)
#
#   bash scripts/run_synth.sh        # once: makes results/risc8_uart_top.synth.v
#   bash openroad/run_flow.sh        # floorplan -> PDN -> place -> CTS -> route
#
# Inside the LibreLane container PDK_ROOT is already set. Pictures are drawn
# with OpenROAD's own GUI engine in "offscreen" mode, so no window is needed.
#   NO_IMAGES=1 bash openroad/run_flow.sh     # skip the pictures
# =============================================================================
set -euo pipefail
cd "$(dirname "$0")/.."
: "${PDK_ROOT:?PDK_ROOT is not set (LibreLane container: it is /root/.ciel or similar)}"
OPENROAD=${OPENROAD:-openroad}
[ -f results/risc8_uart_top.synth.v ] || { echo "run scripts/run_synth.sh first"; exit 1; }
rm -rf openroad/run
export QT_QPA_PLATFORM=offscreen
if [ -n "${NO_IMAGES:-}" ]; then
    $OPENROAD -no_splash -exit openroad/flow.tcl 2>&1 | tee openroad/flow.log
else
    $OPENROAD -gui -no_splash openroad/flow.tcl 2>&1 | tee openroad/flow.log
fi
$OPENROAD -no_splash -exit openroad/reports.tcl 2>&1 | tee openroad/reports.log
echo; echo "== results =="; ls openroad/run/reports openroad/run/img 2>/dev/null
