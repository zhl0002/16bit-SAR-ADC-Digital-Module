# Block-level evaluation of the default HAS_ALA=1 configuration.
# The two event clocks approximate minimum external event separation.
create_clock -name dig_clk -period 10.000 [get_ports clk_dig_i]
create_clock -name analog_in_clk -period 20.000 [get_ports clk_in_i]
create_clock -name sar_capture_event -period 100.000 [get_ports sar_set19_i]
create_clock -name srm_reset_event -period 100.000 [get_ports srm_reset_i]

set_clock_groups -asynchronous \
    -group [get_clocks dig_clk] -group [get_clocks analog_in_clk] \
    -group [get_clocks sar_capture_event] -group [get_clocks srm_reset_event]

set dig_inputs [get_ports {cmd_toggle_i cmd_pins_i* cmp_done_i cmp_p_i trial_done_i trial_fail_i}]
set sar_inputs [get_ports {sar_bitp_i*}]
set dig_outputs [get_ports {adc_dout_o* data_valid_o data_first_o frame_overrun_o cal_req_trial_o cal_cmp_clk_o cal_clamp_o cal_az_o cal_bitp_o* cal_bitn_o* cal_set_o* ala*}]
set case_outputs [get_ports cali_en_o]

foreach {ports clock} [list $dig_inputs dig_clk $sar_inputs sar_capture_event] {
    set_input_delay -clock $clock -max 1.000 $ports
    set_input_delay -clock $clock -min 0.000 $ports
}
foreach {ports clock} [list $dig_outputs dig_clk $case_outputs analog_in_clk] {
    set_output_delay -clock $clock -max 1.000 $ports
    set_output_delay -clock $clock -min 0.000 $ports
}
set_false_path -from [get_ports rst_ni]
