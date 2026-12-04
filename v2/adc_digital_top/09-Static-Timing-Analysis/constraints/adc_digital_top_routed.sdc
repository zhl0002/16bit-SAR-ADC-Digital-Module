################################################################################
#
# Design name:  adc_digital_top
#
# Created by icc2 write_sdc on Fri Dec  4 00:47:46 2026
#
################################################################################

set sdc_version 2.1
set_units -time ns -resistance kOhm -capacitance pF -voltage V -current mA

################################################################################
#
# Units
# time_unit               : 1e-09
# resistance_unit         : 1000
# capacitive_load_unit    : 1e-12
# voltage_unit            : 1
# current_unit            : 0.001
# power_unit              : 1e-12
################################################################################


# Mode: func_trial
# Corner: typ_trial
# Scenario: func_typ_trial

# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/P&R/runs/v2_top_physical_hold_03/run_pnr.tcl, \
#   line 117
set_case_analysis 0 [get_ports {test_mode_i}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/P&R/runs/v2_top_physical_hold_03/run_pnr.tcl, \
#   line 117
set_case_analysis 0 [get_ports {scan_en}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 9
create_clock -name dig_clk -period 10 -waveform {0 5} [get_ports {clk_dig_i}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 10
create_clock -name analog_in_clk -period 20 -waveform {0 10} [get_ports \
    {clk_in_i}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 11
create_clock -name sar_capture_event -period 100 -waveform {0 50} [get_ports \
    {sar_set19_i}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 12
create_clock -name srm_reset_event -period 100 -waveform {0 50} [get_ports \
    {srm_reset_i}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 293
set_clock_groups -name dig_clk_1 -asynchronous -group [get_clocks {dig_clk}] \
    -group [get_clocks {analog_in_clk}] -group [get_clocks {sar_capture_event}] \
    -group [get_clocks {srm_reset_event}]
set_propagated_clock [get_clocks {dig_clk}]
set_propagated_clock [get_clocks {analog_in_clk}]
set_propagated_clock [get_clocks {sar_capture_event}]
set_propagated_clock [get_clocks {srm_reset_event}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 294
set_false_path -from [get_ports {rst_ni test_clk_i scan_in}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/P&R/runs/v2_top_physical_hold_03/run_pnr.tcl, \
#   line 117
set_false_path -to [get_ports {scan_out}]
# Warning: Libcell power domain derates are skipped!

# Set latency for io paths.
# -origin useful_skew
set_clock_latency 0.376701 [get_clocks {dig_clk}]
# -origin useful_skew
set_clock_latency 0.0823975 [get_clocks {analog_in_clk}]
# -origin useful_skew
set_clock_latency 0.343552 [get_clocks {sar_capture_event}]
# Set propagated on clock sources to avoid removing latency for IO paths.
set_propagated_clock  [get_ports {clk_in_i}]
set_propagated_clock  [get_ports {clk_dig_i}]
set_propagated_clock  [get_ports {sar_set19_i}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 13; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 14
set_input_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {cmd_toggle_i}]
set_input_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {cmd_toggle_i}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 15; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 16
set_input_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {cmd_pins_i[7]}]
set_input_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {cmd_pins_i[7]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 17; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 18
set_input_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {cmd_pins_i[6]}]
set_input_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {cmd_pins_i[6]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 19; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 20
set_input_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {cmd_pins_i[5]}]
set_input_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {cmd_pins_i[5]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 21; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 22
set_input_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {cmd_pins_i[4]}]
set_input_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {cmd_pins_i[4]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 23; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 24
set_input_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {cmd_pins_i[3]}]
set_input_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {cmd_pins_i[3]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 25; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 26
set_input_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {cmd_pins_i[2]}]
set_input_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {cmd_pins_i[2]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 27; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 28
set_input_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {cmd_pins_i[1]}]
set_input_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {cmd_pins_i[1]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 29; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 30
set_input_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {cmd_pins_i[0]}]
set_input_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {cmd_pins_i[0]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 79; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 80
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports \
    {adc_dout_o[15]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports \
    {adc_dout_o[15]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 81; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 82
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports \
    {adc_dout_o[14]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports \
    {adc_dout_o[14]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 83; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 84
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports \
    {adc_dout_o[13]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports \
    {adc_dout_o[13]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 85; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 86
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports \
    {adc_dout_o[12]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports \
    {adc_dout_o[12]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 87; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 88
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports \
    {adc_dout_o[11]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports \
    {adc_dout_o[11]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 89; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 90
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports \
    {adc_dout_o[10]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports \
    {adc_dout_o[10]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 91; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 92
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports \
    {adc_dout_o[9]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports \
    {adc_dout_o[9]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 93; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 94
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports \
    {adc_dout_o[8]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports \
    {adc_dout_o[8]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 95; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 96
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports \
    {adc_dout_o[7]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports \
    {adc_dout_o[7]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 97; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 98
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports \
    {adc_dout_o[6]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports \
    {adc_dout_o[6]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 99; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 100
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports \
    {adc_dout_o[5]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports \
    {adc_dout_o[5]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 101; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 102
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports \
    {adc_dout_o[4]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports \
    {adc_dout_o[4]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 103; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 104
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports \
    {adc_dout_o[3]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports \
    {adc_dout_o[3]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 105; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 106
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports \
    {adc_dout_o[2]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports \
    {adc_dout_o[2]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 107; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 108
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports \
    {adc_dout_o[1]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports \
    {adc_dout_o[1]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 109; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 110
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports \
    {adc_dout_o[0]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports \
    {adc_dout_o[0]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 111; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 112
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {data_valid_o}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {data_valid_o}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 113; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 114
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {data_first_o}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {data_first_o}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 115; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 116
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports \
    {frame_overrun_o}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports \
    {frame_overrun_o}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 39; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 40
set_input_delay -clock [get_clocks {sar_capture_event}] -min 0 [get_ports \
    {sar_bitp_i[19]}]
set_input_delay -clock [get_clocks {sar_capture_event}] -max 1 [get_ports \
    {sar_bitp_i[19]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 41; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 42
set_input_delay -clock [get_clocks {sar_capture_event}] -min 0 [get_ports \
    {sar_bitp_i[18]}]
set_input_delay -clock [get_clocks {sar_capture_event}] -max 1 [get_ports \
    {sar_bitp_i[18]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 43; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 44
set_input_delay -clock [get_clocks {sar_capture_event}] -min 0 [get_ports \
    {sar_bitp_i[17]}]
set_input_delay -clock [get_clocks {sar_capture_event}] -max 1 [get_ports \
    {sar_bitp_i[17]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 45; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 46
set_input_delay -clock [get_clocks {sar_capture_event}] -min 0 [get_ports \
    {sar_bitp_i[16]}]
set_input_delay -clock [get_clocks {sar_capture_event}] -max 1 [get_ports \
    {sar_bitp_i[16]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 47; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 48
set_input_delay -clock [get_clocks {sar_capture_event}] -min 0 [get_ports \
    {sar_bitp_i[15]}]
set_input_delay -clock [get_clocks {sar_capture_event}] -max 1 [get_ports \
    {sar_bitp_i[15]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 49; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 50
set_input_delay -clock [get_clocks {sar_capture_event}] -min 0 [get_ports \
    {sar_bitp_i[14]}]
set_input_delay -clock [get_clocks {sar_capture_event}] -max 1 [get_ports \
    {sar_bitp_i[14]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 51; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 52
set_input_delay -clock [get_clocks {sar_capture_event}] -min 0 [get_ports \
    {sar_bitp_i[13]}]
set_input_delay -clock [get_clocks {sar_capture_event}] -max 1 [get_ports \
    {sar_bitp_i[13]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 53; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 54
set_input_delay -clock [get_clocks {sar_capture_event}] -min 0 [get_ports \
    {sar_bitp_i[12]}]
set_input_delay -clock [get_clocks {sar_capture_event}] -max 1 [get_ports \
    {sar_bitp_i[12]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 55; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 56
set_input_delay -clock [get_clocks {sar_capture_event}] -min 0 [get_ports \
    {sar_bitp_i[11]}]
set_input_delay -clock [get_clocks {sar_capture_event}] -max 1 [get_ports \
    {sar_bitp_i[11]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 57; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 58
set_input_delay -clock [get_clocks {sar_capture_event}] -min 0 [get_ports \
    {sar_bitp_i[10]}]
set_input_delay -clock [get_clocks {sar_capture_event}] -max 1 [get_ports \
    {sar_bitp_i[10]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 59; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 60
set_input_delay -clock [get_clocks {sar_capture_event}] -min 0 [get_ports \
    {sar_bitp_i[9]}]
set_input_delay -clock [get_clocks {sar_capture_event}] -max 1 [get_ports \
    {sar_bitp_i[9]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 61; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 62
set_input_delay -clock [get_clocks {sar_capture_event}] -min 0 [get_ports \
    {sar_bitp_i[8]}]
set_input_delay -clock [get_clocks {sar_capture_event}] -max 1 [get_ports \
    {sar_bitp_i[8]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 63; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 64
set_input_delay -clock [get_clocks {sar_capture_event}] -min 0 [get_ports \
    {sar_bitp_i[7]}]
set_input_delay -clock [get_clocks {sar_capture_event}] -max 1 [get_ports \
    {sar_bitp_i[7]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 65; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 66
set_input_delay -clock [get_clocks {sar_capture_event}] -min 0 [get_ports \
    {sar_bitp_i[6]}]
set_input_delay -clock [get_clocks {sar_capture_event}] -max 1 [get_ports \
    {sar_bitp_i[6]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 67; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 68
set_input_delay -clock [get_clocks {sar_capture_event}] -min 0 [get_ports \
    {sar_bitp_i[5]}]
set_input_delay -clock [get_clocks {sar_capture_event}] -max 1 [get_ports \
    {sar_bitp_i[5]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 69; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 70
set_input_delay -clock [get_clocks {sar_capture_event}] -min 0 [get_ports \
    {sar_bitp_i[4]}]
set_input_delay -clock [get_clocks {sar_capture_event}] -max 1 [get_ports \
    {sar_bitp_i[4]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 71; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 72
set_input_delay -clock [get_clocks {sar_capture_event}] -min 0 [get_ports \
    {sar_bitp_i[3]}]
set_input_delay -clock [get_clocks {sar_capture_event}] -max 1 [get_ports \
    {sar_bitp_i[3]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 73; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 74
set_input_delay -clock [get_clocks {sar_capture_event}] -min 0 [get_ports \
    {sar_bitp_i[2]}]
set_input_delay -clock [get_clocks {sar_capture_event}] -max 1 [get_ports \
    {sar_bitp_i[2]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 75; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 76
set_input_delay -clock [get_clocks {sar_capture_event}] -min 0 [get_ports \
    {sar_bitp_i[1]}]
set_input_delay -clock [get_clocks {sar_capture_event}] -max 1 [get_ports \
    {sar_bitp_i[1]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 77; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 78
set_input_delay -clock [get_clocks {sar_capture_event}] -min 0 [get_ports \
    {sar_bitp_i[0]}]
set_input_delay -clock [get_clocks {sar_capture_event}] -max 1 [get_ports \
    {sar_bitp_i[0]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 31; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 32
set_input_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {cmp_done_i}]
set_input_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {cmp_done_i}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 33; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 34
set_input_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {cmp_p_i}]
set_input_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {cmp_p_i}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 35; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 36
set_input_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {trial_done_i}]
set_input_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {trial_done_i}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 37; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 38
set_input_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {trial_fail_i}]
set_input_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {trial_fail_i}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 289; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 290
set_output_delay -clock [get_clocks {analog_in_clk}] -min 0 [get_ports \
    {cali_en_o}]
set_output_delay -clock [get_clocks {analog_in_clk}] -max 1 [get_ports \
    {cali_en_o}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 117; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 118
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports \
    {cal_req_trial_o}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports \
    {cal_req_trial_o}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 119; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 120
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports \
    {cal_cmp_clk_o}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports \
    {cal_cmp_clk_o}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 121; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 122
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {cal_clamp_o}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {cal_clamp_o}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 123; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 124
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {cal_az_o}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {cal_az_o}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 125; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 126
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports \
    {cal_bitp_o[19]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports \
    {cal_bitp_o[19]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 127; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 128
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports \
    {cal_bitp_o[18]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports \
    {cal_bitp_o[18]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 129; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 130
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports \
    {cal_bitp_o[17]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports \
    {cal_bitp_o[17]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 131; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 132
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports \
    {cal_bitp_o[16]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports \
    {cal_bitp_o[16]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 133; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 134
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports \
    {cal_bitp_o[15]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports \
    {cal_bitp_o[15]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 135; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 136
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports \
    {cal_bitp_o[14]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports \
    {cal_bitp_o[14]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 137; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 138
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports \
    {cal_bitp_o[13]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports \
    {cal_bitp_o[13]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 139; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 140
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports \
    {cal_bitp_o[12]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports \
    {cal_bitp_o[12]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 141; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 142
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports \
    {cal_bitp_o[11]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports \
    {cal_bitp_o[11]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 143; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 144
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports \
    {cal_bitp_o[10]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports \
    {cal_bitp_o[10]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 145; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 146
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports \
    {cal_bitp_o[9]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports \
    {cal_bitp_o[9]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 147; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 148
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports \
    {cal_bitp_o[8]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports \
    {cal_bitp_o[8]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 149; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 150
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports \
    {cal_bitp_o[7]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports \
    {cal_bitp_o[7]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 151; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 152
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports \
    {cal_bitp_o[6]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports \
    {cal_bitp_o[6]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 153; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 154
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports \
    {cal_bitp_o[5]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports \
    {cal_bitp_o[5]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 155; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 156
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports \
    {cal_bitp_o[4]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports \
    {cal_bitp_o[4]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 157; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 158
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports \
    {cal_bitp_o[3]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports \
    {cal_bitp_o[3]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 159; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 160
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports \
    {cal_bitp_o[2]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports \
    {cal_bitp_o[2]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 161; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 162
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports \
    {cal_bitp_o[1]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports \
    {cal_bitp_o[1]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 163; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 164
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports \
    {cal_bitp_o[0]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports \
    {cal_bitp_o[0]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 165; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 166
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports \
    {cal_bitn_o[19]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports \
    {cal_bitn_o[19]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 167; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 168
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports \
    {cal_bitn_o[18]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports \
    {cal_bitn_o[18]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 169; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 170
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports \
    {cal_bitn_o[17]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports \
    {cal_bitn_o[17]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 171; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 172
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports \
    {cal_bitn_o[16]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports \
    {cal_bitn_o[16]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 173; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 174
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports \
    {cal_bitn_o[15]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports \
    {cal_bitn_o[15]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 175; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 176
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports \
    {cal_bitn_o[14]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports \
    {cal_bitn_o[14]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 177; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 178
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports \
    {cal_bitn_o[13]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports \
    {cal_bitn_o[13]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 179; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 180
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports \
    {cal_bitn_o[12]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports \
    {cal_bitn_o[12]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 181; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 182
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports \
    {cal_bitn_o[11]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports \
    {cal_bitn_o[11]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 183; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 184
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports \
    {cal_bitn_o[10]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports \
    {cal_bitn_o[10]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 185; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 186
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports \
    {cal_bitn_o[9]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports \
    {cal_bitn_o[9]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 187; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 188
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports \
    {cal_bitn_o[8]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports \
    {cal_bitn_o[8]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 189; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 190
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports \
    {cal_bitn_o[7]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports \
    {cal_bitn_o[7]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 191; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 192
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports \
    {cal_bitn_o[6]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports \
    {cal_bitn_o[6]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 193; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 194
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports \
    {cal_bitn_o[5]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports \
    {cal_bitn_o[5]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 195; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 196
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports \
    {cal_bitn_o[4]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports \
    {cal_bitn_o[4]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 197; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 198
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports \
    {cal_bitn_o[3]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports \
    {cal_bitn_o[3]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 199; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 200
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports \
    {cal_bitn_o[2]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports \
    {cal_bitn_o[2]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 201; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 202
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports \
    {cal_bitn_o[1]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports \
    {cal_bitn_o[1]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 203; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 204
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports \
    {cal_bitn_o[0]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports \
    {cal_bitn_o[0]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 205; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 206
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports \
    {cal_set_o[19]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports \
    {cal_set_o[19]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 207; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 208
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports \
    {cal_set_o[18]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports \
    {cal_set_o[18]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 209; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 210
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports \
    {cal_set_o[17]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports \
    {cal_set_o[17]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 211; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 212
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports \
    {cal_set_o[16]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports \
    {cal_set_o[16]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 213; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 214
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports \
    {cal_set_o[15]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports \
    {cal_set_o[15]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 215; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 216
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports \
    {cal_set_o[14]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports \
    {cal_set_o[14]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 217; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 218
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports \
    {cal_set_o[13]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports \
    {cal_set_o[13]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 219; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 220
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports \
    {cal_set_o[12]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports \
    {cal_set_o[12]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 221; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 222
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports \
    {cal_set_o[11]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports \
    {cal_set_o[11]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 223; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 224
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports \
    {cal_set_o[10]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports \
    {cal_set_o[10]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 225; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 226
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {cal_set_o[9]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {cal_set_o[9]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 227; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 228
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {cal_set_o[8]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {cal_set_o[8]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 229; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 230
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {cal_set_o[7]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {cal_set_o[7]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 231; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 232
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {cal_set_o[6]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {cal_set_o[6]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 233; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 234
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {cal_set_o[5]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {cal_set_o[5]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 235; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 236
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {cal_set_o[4]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {cal_set_o[4]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 237; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 238
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {cal_set_o[3]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {cal_set_o[3]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 239; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 240
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {cal_set_o[2]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {cal_set_o[2]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 241; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 242
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {cal_set_o[1]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {cal_set_o[1]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 243; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 244
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {cal_set_o[0]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {cal_set_o[0]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 285; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 286
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {ala_owner_o}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {ala_owner_o}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 287; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 288
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports \
    {ala_cmp_clk_o}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports \
    {ala_cmp_clk_o}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 245; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 246
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports \
    {ala_step_down_o[9]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports \
    {ala_step_down_o[9]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 247; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 248
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports \
    {ala_step_down_o[8]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports \
    {ala_step_down_o[8]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 249; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 250
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports \
    {ala_step_down_o[7]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports \
    {ala_step_down_o[7]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 251; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 252
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports \
    {ala_step_down_o[6]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports \
    {ala_step_down_o[6]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 253; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 254
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports \
    {ala_step_down_o[5]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports \
    {ala_step_down_o[5]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 255; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 256
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports \
    {ala_step_down_o[4]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports \
    {ala_step_down_o[4]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 257; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 258
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports \
    {ala_step_down_o[3]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports \
    {ala_step_down_o[3]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 259; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 260
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports \
    {ala_step_down_o[2]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports \
    {ala_step_down_o[2]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 261; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 262
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports \
    {ala_step_down_o[1]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports \
    {ala_step_down_o[1]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 263; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 264
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports \
    {ala_step_down_o[0]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports \
    {ala_step_down_o[0]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 265; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 266
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports \
    {ala_step_up_o[9]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports \
    {ala_step_up_o[9]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 267; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 268
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports \
    {ala_step_up_o[8]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports \
    {ala_step_up_o[8]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 269; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 270
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports \
    {ala_step_up_o[7]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports \
    {ala_step_up_o[7]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 271; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 272
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports \
    {ala_step_up_o[6]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports \
    {ala_step_up_o[6]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 273; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 274
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports \
    {ala_step_up_o[5]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports \
    {ala_step_up_o[5]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 275; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 276
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports \
    {ala_step_up_o[4]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports \
    {ala_step_up_o[4]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 277; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 278
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports \
    {ala_step_up_o[3]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports \
    {ala_step_up_o[3]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 279; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 280
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports \
    {ala_step_up_o[2]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports \
    {ala_step_up_o[2]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 281; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 282
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports \
    {ala_step_up_o[1]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports \
    {ala_step_up_o[1]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 283; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top/DC/runs/v2_top_typical_02_ala_on/adc_digital_top.sdc, \
#   line 284
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports \
    {ala_step_up_o[0]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports \
    {ala_step_up_o[0]}]
