read_netlist /home/yian/PDK/SMIC18_DIGITAL/sc/verilog/smic18.v -library
read_netlist /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DFT/runs/v2_top_scan_03_autofix/adc_digital_top_scan.v
run_build_model adc_digital_top
run_drc /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DFT/runs/v2_top_scan_03_autofix/adc_digital_top_scan.spf
set_faults -model stuck
add_faults -all
run_atpg -auto
report_summaries
write_patterns adc_digital_top_stuck_serial.stil -format stil -serial
write_faults adc_digital_top_stuck_faults.rpt -all
exit
