#!/usr/bin/env bash
set -euo pipefail
: "${TOP:?Set TOP}" "${SCAN_RUN:?Set SCAN_RUN}"
cat > atpg_commands.tcl <<EOF
read_netlist /home/yian/PDK/SMIC18_DIGITAL/sc/verilog/smic18.v -library
read_netlist $SCAN_RUN/${TOP}_scan.v
run_build_model $TOP
run_drc $SCAN_RUN/${TOP}_scan.spf
set_faults -model stuck
add_faults -all
run_atpg -auto
report_summaries
write_patterns ${TOP}_stuck_serial.stil -format stil -serial
write_faults ${TOP}_stuck_faults.rpt -all
exit
EOF
tmax -shell < atpg_commands.tcl > atpg.log 2>&1
test -s "${TOP}_stuck_serial.stil"
test -s "${TOP}_stuck_faults.rpt"
grep -iE 'successfully traced|test coverage|fault coverage|patterns|violation' atpg.log > atpg_summary.rpt
