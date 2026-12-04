restore_session cali_logic_sta
redirect -file setup_reg_to_reg.rpt {report_timing -from [all_registers] -to [all_registers] -delay_type max -path_type full_clock_expanded -max_paths 1 -significant_digits 4}
redirect -file hold_reg_to_reg.rpt {report_timing -from [all_registers] -to [all_registers] -delay_type min -path_type full_clock_expanded -max_paths 1 -significant_digits 4}
exit
