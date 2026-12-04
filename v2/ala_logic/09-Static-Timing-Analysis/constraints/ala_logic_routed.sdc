################################################################################
#
# Design name:  ala_logic
#
# Created by icc2 write_sdc on Thu Dec  3 19:25:45 2026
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

# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/ala_logic/P&R/run_pnr.tcl, line \
#   114
set_case_analysis 0 [get_ports {scan_en}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/ala_logic/DC/runs/v2_reference_02/ala_logic.sdc, \
#   line 9
create_clock -name dig_clk -period 10 -waveform {0 5} [get_ports {clk_i}]
set_propagated_clock [get_clocks {dig_clk}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/ala_logic/DC/runs/v2_reference_02/ala_logic.sdc, \
#   line 96
set_false_path -from [get_ports {rst_ni scan_in}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/ala_logic/P&R/run_pnr.tcl, line \
#   114
set_false_path -to [get_ports {scan_out}]
# Warning: Libcell power domain derates are skipped!

# Set latency for io paths.
# -origin useful_skew
set_clock_latency 0.0049782 [get_clocks {dig_clk}]
# Set propagated on clock sources to avoid removing latency for IO paths.
set_propagated_clock  [get_ports {clk_i}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/ala_logic/DC/runs/v2_reference_02/ala_logic.sdc, \
#   line 10; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/ala_logic/DC/runs/v2_reference_02/ala_logic.sdc, \
#   line 11
set_input_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {start_i}]
set_input_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {start_i}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/ala_logic/DC/runs/v2_reference_02/ala_logic.sdc, \
#   line 16; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/ala_logic/DC/runs/v2_reference_02/ala_logic.sdc, \
#   line 17
set_input_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {slot_sync_i}]
set_input_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {slot_sync_i}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/ala_logic/DC/runs/v2_reference_02/ala_logic.sdc, \
#   line 18; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/ala_logic/DC/runs/v2_reference_02/ala_logic.sdc, \
#   line 19
set_input_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {slot_live_i}]
set_input_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {slot_live_i}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/ala_logic/DC/runs/v2_reference_02/ala_logic.sdc, \
#   line 12; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/ala_logic/DC/runs/v2_reference_02/ala_logic.sdc, \
#   line 13
set_input_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {cmp_done_i}]
set_input_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {cmp_done_i}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/ala_logic/DC/runs/v2_reference_02/ala_logic.sdc, \
#   line 14; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/ala_logic/DC/runs/v2_reference_02/ala_logic.sdc, \
#   line 15
set_input_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {cmp_p_i}]
set_input_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {cmp_p_i}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/ala_logic/DC/runs/v2_reference_02/ala_logic.sdc, \
#   line 20; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/ala_logic/DC/runs/v2_reference_02/ala_logic.sdc, \
#   line 21
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {owner_o}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {owner_o}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/ala_logic/DC/runs/v2_reference_02/ala_logic.sdc, \
#   line 22; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/ala_logic/DC/runs/v2_reference_02/ala_logic.sdc, \
#   line 23
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {cmp_clk_o}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {cmp_clk_o}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/ala_logic/DC/runs/v2_reference_02/ala_logic.sdc, \
#   line 24; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/ala_logic/DC/runs/v2_reference_02/ala_logic.sdc, \
#   line 25
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports \
    {step_down_o[9]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports \
    {step_down_o[9]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/ala_logic/DC/runs/v2_reference_02/ala_logic.sdc, \
#   line 26; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/ala_logic/DC/runs/v2_reference_02/ala_logic.sdc, \
#   line 27
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports \
    {step_down_o[8]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports \
    {step_down_o[8]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/ala_logic/DC/runs/v2_reference_02/ala_logic.sdc, \
#   line 28; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/ala_logic/DC/runs/v2_reference_02/ala_logic.sdc, \
#   line 29
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports \
    {step_down_o[7]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports \
    {step_down_o[7]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/ala_logic/DC/runs/v2_reference_02/ala_logic.sdc, \
#   line 30; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/ala_logic/DC/runs/v2_reference_02/ala_logic.sdc, \
#   line 31
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports \
    {step_down_o[6]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports \
    {step_down_o[6]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/ala_logic/DC/runs/v2_reference_02/ala_logic.sdc, \
#   line 32; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/ala_logic/DC/runs/v2_reference_02/ala_logic.sdc, \
#   line 33
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports \
    {step_down_o[5]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports \
    {step_down_o[5]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/ala_logic/DC/runs/v2_reference_02/ala_logic.sdc, \
#   line 34; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/ala_logic/DC/runs/v2_reference_02/ala_logic.sdc, \
#   line 35
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports \
    {step_down_o[4]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports \
    {step_down_o[4]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/ala_logic/DC/runs/v2_reference_02/ala_logic.sdc, \
#   line 36; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/ala_logic/DC/runs/v2_reference_02/ala_logic.sdc, \
#   line 37
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports \
    {step_down_o[3]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports \
    {step_down_o[3]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/ala_logic/DC/runs/v2_reference_02/ala_logic.sdc, \
#   line 38; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/ala_logic/DC/runs/v2_reference_02/ala_logic.sdc, \
#   line 39
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports \
    {step_down_o[2]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports \
    {step_down_o[2]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/ala_logic/DC/runs/v2_reference_02/ala_logic.sdc, \
#   line 40; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/ala_logic/DC/runs/v2_reference_02/ala_logic.sdc, \
#   line 41
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports \
    {step_down_o[1]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports \
    {step_down_o[1]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/ala_logic/DC/runs/v2_reference_02/ala_logic.sdc, \
#   line 42; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/ala_logic/DC/runs/v2_reference_02/ala_logic.sdc, \
#   line 43
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports \
    {step_down_o[0]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports \
    {step_down_o[0]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/ala_logic/DC/runs/v2_reference_02/ala_logic.sdc, \
#   line 44; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/ala_logic/DC/runs/v2_reference_02/ala_logic.sdc, \
#   line 45
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {step_up_o[9]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {step_up_o[9]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/ala_logic/DC/runs/v2_reference_02/ala_logic.sdc, \
#   line 46; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/ala_logic/DC/runs/v2_reference_02/ala_logic.sdc, \
#   line 47
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {step_up_o[8]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {step_up_o[8]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/ala_logic/DC/runs/v2_reference_02/ala_logic.sdc, \
#   line 48; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/ala_logic/DC/runs/v2_reference_02/ala_logic.sdc, \
#   line 49
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {step_up_o[7]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {step_up_o[7]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/ala_logic/DC/runs/v2_reference_02/ala_logic.sdc, \
#   line 50; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/ala_logic/DC/runs/v2_reference_02/ala_logic.sdc, \
#   line 51
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {step_up_o[6]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {step_up_o[6]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/ala_logic/DC/runs/v2_reference_02/ala_logic.sdc, \
#   line 52; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/ala_logic/DC/runs/v2_reference_02/ala_logic.sdc, \
#   line 53
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {step_up_o[5]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {step_up_o[5]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/ala_logic/DC/runs/v2_reference_02/ala_logic.sdc, \
#   line 54; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/ala_logic/DC/runs/v2_reference_02/ala_logic.sdc, \
#   line 55
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {step_up_o[4]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {step_up_o[4]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/ala_logic/DC/runs/v2_reference_02/ala_logic.sdc, \
#   line 56; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/ala_logic/DC/runs/v2_reference_02/ala_logic.sdc, \
#   line 57
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {step_up_o[3]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {step_up_o[3]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/ala_logic/DC/runs/v2_reference_02/ala_logic.sdc, \
#   line 58; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/ala_logic/DC/runs/v2_reference_02/ala_logic.sdc, \
#   line 59
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {step_up_o[2]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {step_up_o[2]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/ala_logic/DC/runs/v2_reference_02/ala_logic.sdc, \
#   line 60; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/ala_logic/DC/runs/v2_reference_02/ala_logic.sdc, \
#   line 61
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {step_up_o[1]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {step_up_o[1]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/ala_logic/DC/runs/v2_reference_02/ala_logic.sdc, \
#   line 62; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/ala_logic/DC/runs/v2_reference_02/ala_logic.sdc, \
#   line 63
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {step_up_o[0]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {step_up_o[0]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/ala_logic/DC/runs/v2_reference_02/ala_logic.sdc, \
#   line 64; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/ala_logic/DC/runs/v2_reference_02/ala_logic.sdc, \
#   line 65
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {done_o}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {done_o}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/ala_logic/DC/runs/v2_reference_02/ala_logic.sdc, \
#   line 66; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/ala_logic/DC/runs/v2_reference_02/ala_logic.sdc, \
#   line 67
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {fault_o}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {fault_o}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/ala_logic/DC/runs/v2_reference_02/ala_logic.sdc, \
#   line 68; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/ala_logic/DC/runs/v2_reference_02/ala_logic.sdc, \
#   line 69
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports \
    {search_sum_o[4]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports \
    {search_sum_o[4]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/ala_logic/DC/runs/v2_reference_02/ala_logic.sdc, \
#   line 70; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/ala_logic/DC/runs/v2_reference_02/ala_logic.sdc, \
#   line 71
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports \
    {search_sum_o[3]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports \
    {search_sum_o[3]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/ala_logic/DC/runs/v2_reference_02/ala_logic.sdc, \
#   line 72; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/ala_logic/DC/runs/v2_reference_02/ala_logic.sdc, \
#   line 73
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports \
    {search_sum_o[2]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports \
    {search_sum_o[2]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/ala_logic/DC/runs/v2_reference_02/ala_logic.sdc, \
#   line 74; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/ala_logic/DC/runs/v2_reference_02/ala_logic.sdc, \
#   line 75
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports \
    {search_sum_o[1]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports \
    {search_sum_o[1]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/ala_logic/DC/runs/v2_reference_02/ala_logic.sdc, \
#   line 76; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/ala_logic/DC/runs/v2_reference_02/ala_logic.sdc, \
#   line 77
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports \
    {search_sum_o[0]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports \
    {search_sum_o[0]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/ala_logic/DC/runs/v2_reference_02/ala_logic.sdc, \
#   line 78; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/ala_logic/DC/runs/v2_reference_02/ala_logic.sdc, \
#   line 79
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {avg_sum_o[4]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {avg_sum_o[4]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/ala_logic/DC/runs/v2_reference_02/ala_logic.sdc, \
#   line 80; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/ala_logic/DC/runs/v2_reference_02/ala_logic.sdc, \
#   line 81
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {avg_sum_o[3]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {avg_sum_o[3]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/ala_logic/DC/runs/v2_reference_02/ala_logic.sdc, \
#   line 82; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/ala_logic/DC/runs/v2_reference_02/ala_logic.sdc, \
#   line 83
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {avg_sum_o[2]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {avg_sum_o[2]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/ala_logic/DC/runs/v2_reference_02/ala_logic.sdc, \
#   line 84; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/ala_logic/DC/runs/v2_reference_02/ala_logic.sdc, \
#   line 85
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {avg_sum_o[1]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {avg_sum_o[1]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/ala_logic/DC/runs/v2_reference_02/ala_logic.sdc, \
#   line 86; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/ala_logic/DC/runs/v2_reference_02/ala_logic.sdc, \
#   line 87
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports {avg_sum_o[0]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports {avg_sum_o[0]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/ala_logic/DC/runs/v2_reference_02/ala_logic.sdc, \
#   line 88; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/ala_logic/DC/runs/v2_reference_02/ala_logic.sdc, \
#   line 89
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports \
    {avg_count_o[3]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports \
    {avg_count_o[3]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/ala_logic/DC/runs/v2_reference_02/ala_logic.sdc, \
#   line 90; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/ala_logic/DC/runs/v2_reference_02/ala_logic.sdc, \
#   line 91
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports \
    {avg_count_o[2]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports \
    {avg_count_o[2]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/ala_logic/DC/runs/v2_reference_02/ala_logic.sdc, \
#   line 92; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/ala_logic/DC/runs/v2_reference_02/ala_logic.sdc, \
#   line 93
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports \
    {avg_count_o[1]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports \
    {avg_count_o[1]}]
# /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/ala_logic/DC/runs/v2_reference_02/ala_logic.sdc, \
#   line 94; \
#   /home/yian/Project/16_Bit_SAR_ADC_v2/Didital/ala_logic/DC/runs/v2_reference_02/ala_logic.sdc, \
#   line 95
set_output_delay -clock [get_clocks {dig_clk}] -min 0 [get_ports \
    {avg_count_o[0]}]
set_output_delay -clock [get_clocks {dig_clk}] -max 1 [get_ports \
    {avg_count_o[0]}]
