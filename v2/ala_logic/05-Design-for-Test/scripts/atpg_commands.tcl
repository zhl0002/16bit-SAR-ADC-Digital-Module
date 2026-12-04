read_netlist /home/yian/PDK/SMIC18_DIGITAL/sc/verilog/smic18.v -library
read_netlist /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/ala_logic/DFT/runs/v2_scan_01/ala_logic_scan.v
run_build_model ala_logic
run_drc /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/ala_logic/DFT/runs/v2_scan_01/ala_logic_scan.spf
set_faults -model stuck
add_faults -all
run_atpg -auto
report_summaries
write_patterns ala_logic_stuck_serial.stil -format stil -serial
write_faults ala_logic_stuck_faults.rpt -all
exit
