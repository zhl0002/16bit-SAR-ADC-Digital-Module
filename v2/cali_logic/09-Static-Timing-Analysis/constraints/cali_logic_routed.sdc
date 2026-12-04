################################################################################
#
# Design name:  cali_logic
#
# Created by icc2 write_sdc on Thu Dec  3 19:25:49 2026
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

# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/P&R/run_pnr.tcl, line \
#   114
set_case_analysis 0 [get_ports {scan_en}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 9
create_clock -name dig_clk -period 10 -waveform {0 5} [get_ports {clk_i}]
set_propagated_clock [get_clocks {dig_clk}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 192
set_false_path -from [get_ports {rst_ni scan_in}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/P&R/run_pnr.tcl, line \
#   114
set_false_path -to [get_ports {scan_out}]
# Warning: Libcell power domain derates are skipped!

# Set latency for io paths.
# -origin useful_skew
set_clock_latency 0.111256 [get_clocks {dig_clk}]
# Set propagated on clock sources to avoid removing latency for IO paths.
set_propagated_clock  [get_ports {clk_i}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 10; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 11
set_input_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {start_i}]
set_input_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {start_i}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 12; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 13
set_input_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {target_i[4]}]
set_input_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {target_i[4]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 14; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 15
set_input_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {target_i[3]}]
set_input_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {target_i[3]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 16; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 17
set_input_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {target_i[2]}]
set_input_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {target_i[2]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 18; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 19
set_input_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {target_i[1]}]
set_input_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {target_i[1]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 20; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 21
set_input_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {target_i[0]}]
set_input_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {target_i[0]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 22; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 23
set_input_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {reverse_i}]
set_input_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {reverse_i}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 24; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 25
set_input_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {cmp_done_i}]
set_input_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {cmp_done_i}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 26; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 27
set_input_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {cmp_p_i}]
set_input_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {cmp_p_i}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 28; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 29
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {cmp_clk_o}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {cmp_clk_o}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 30; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 31
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {clamp_o}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {clamp_o}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 32; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 33
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {az_o}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {az_o}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 34; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 35
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {bitp_o[19]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {bitp_o[19]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 36; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 37
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {bitp_o[18]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {bitp_o[18]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 38; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 39
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {bitp_o[17]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {bitp_o[17]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 40; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 41
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {bitp_o[16]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {bitp_o[16]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 42; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 43
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {bitp_o[15]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {bitp_o[15]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 44; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 45
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {bitp_o[14]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {bitp_o[14]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 46; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 47
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {bitp_o[13]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {bitp_o[13]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 48; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 49
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {bitp_o[12]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {bitp_o[12]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 50; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 51
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {bitp_o[11]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {bitp_o[11]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 52; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 53
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {bitp_o[10]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {bitp_o[10]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 54; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 55
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {bitp_o[9]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {bitp_o[9]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 56; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 57
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {bitp_o[8]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {bitp_o[8]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 58; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 59
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {bitp_o[7]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {bitp_o[7]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 60; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 61
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {bitp_o[6]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {bitp_o[6]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 62; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 63
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {bitp_o[5]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {bitp_o[5]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 64; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 65
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {bitp_o[4]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {bitp_o[4]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 66; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 67
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {bitp_o[3]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {bitp_o[3]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 68; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 69
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {bitp_o[2]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {bitp_o[2]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 70; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 71
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {bitp_o[1]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {bitp_o[1]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 72; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 73
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {bitp_o[0]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {bitp_o[0]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 74; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 75
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {bitn_o[19]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {bitn_o[19]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 76; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 77
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {bitn_o[18]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {bitn_o[18]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 78; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 79
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {bitn_o[17]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {bitn_o[17]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 80; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 81
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {bitn_o[16]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {bitn_o[16]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 82; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 83
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {bitn_o[15]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {bitn_o[15]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 84; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 85
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {bitn_o[14]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {bitn_o[14]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 86; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 87
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {bitn_o[13]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {bitn_o[13]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 88; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 89
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {bitn_o[12]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {bitn_o[12]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 90; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 91
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {bitn_o[11]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {bitn_o[11]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 92; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 93
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {bitn_o[10]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {bitn_o[10]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 94; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 95
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {bitn_o[9]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {bitn_o[9]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 96; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 97
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {bitn_o[8]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {bitn_o[8]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 98; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 99
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {bitn_o[7]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {bitn_o[7]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 100; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 101
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {bitn_o[6]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {bitn_o[6]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 102; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 103
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {bitn_o[5]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {bitn_o[5]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 104; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 105
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {bitn_o[4]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {bitn_o[4]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 106; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 107
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {bitn_o[3]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {bitn_o[3]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 108; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 109
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {bitn_o[2]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {bitn_o[2]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 110; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 111
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {bitn_o[1]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {bitn_o[1]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 112; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 113
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {bitn_o[0]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {bitn_o[0]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 114; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 115
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {set_o[19]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {set_o[19]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 116; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 117
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {set_o[18]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {set_o[18]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 118; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 119
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {set_o[17]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {set_o[17]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 120; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 121
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {set_o[16]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {set_o[16]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 122; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 123
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {set_o[15]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {set_o[15]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 124; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 125
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {set_o[14]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {set_o[14]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 126; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 127
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {set_o[13]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {set_o[13]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 128; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 129
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {set_o[12]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {set_o[12]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 130; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 131
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {set_o[11]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {set_o[11]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 132; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 133
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {set_o[10]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {set_o[10]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 134; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 135
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {set_o[9]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {set_o[9]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 136; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 137
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {set_o[8]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {set_o[8]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 138; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 139
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {set_o[7]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {set_o[7]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 140; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 141
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {set_o[6]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {set_o[6]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 142; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 143
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {set_o[5]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {set_o[5]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 144; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 145
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {set_o[4]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {set_o[4]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 146; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 147
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {set_o[3]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {set_o[3]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 148; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 149
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {set_o[2]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {set_o[2]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 150; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 151
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {set_o[1]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {set_o[1]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 152; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 153
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {set_o[0]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {set_o[0]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 154; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 155
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {done_o}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {done_o}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 156; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 157
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {timeout_o}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {timeout_o}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 158; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 159
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {code_o[16]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {code_o[16]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 160; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 161
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {code_o[15]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {code_o[15]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 162; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 163
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {code_o[14]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {code_o[14]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 164; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 165
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {code_o[13]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {code_o[13]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 166; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 167
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {code_o[12]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {code_o[12]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 168; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 169
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {code_o[11]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {code_o[11]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 170; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 171
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {code_o[10]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {code_o[10]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 172; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 173
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {code_o[9]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {code_o[9]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 174; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 175
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {code_o[8]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {code_o[8]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 176; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 177
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {code_o[7]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {code_o[7]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 178; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 179
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {code_o[6]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {code_o[6]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 180; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 181
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {code_o[5]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {code_o[5]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 182; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 183
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {code_o[4]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {code_o[4]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 184; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 185
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {code_o[3]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {code_o[3]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 186; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 187
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {code_o[2]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {code_o[2]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 188; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 189
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {code_o[1]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {code_o[1]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 190; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02/cali_logic.sdc, \
#   line 191
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {code_o[0]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {code_o[0]}]
