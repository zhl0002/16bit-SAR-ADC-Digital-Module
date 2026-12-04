# Run from a new STA directory with TOP, PNR_RUN, RC_SPEF and TIMING_LIBRARY set.
proc run_sta {} {
    set top $::env(TOP)
    set pnr $::env(PNR_RUN)
    set lib $::env(TIMING_LIBRARY)
    set_app_var link_path [list "*" $lib]
    read_db $lib
    read_verilog "$pnr/out/${top}_routed.v"
    if {![link_design -verbose $top]} {error "PrimeTime link failed"}
    read_sdc "$pnr/out/${top}_routed.sdc"
    if {[info exists ::env(SAR_EVENT_OVERLAY)]} {source $::env(SAR_EVENT_OVERLAY)}
    if {[sizeof_collection [get_clocks *]] != 4} {error "Expected four functional engineering clocks"}
    set_propagated_clock [get_clocks *]
    if {![read_parasitics -format spef $::env(RC_SPEF)]} {error "PrimeTime could not read SPEF"}
    update_timing
    redirect -file clocks.rpt {report_clock -attributes}
    redirect -file annotation.rpt {report_annotated_parasitics -check}
    redirect -file check_timing.rpt {check_timing -verbose}
    redirect -file setup.rpt {report_timing -delay_type max -path_type full_clock_expanded -slack_lesser_than 1e6 -max_paths 10 -significant_digits 4}
    redirect -file hold.rpt {report_timing -delay_type min -path_type full_clock_expanded -slack_lesser_than 1e6 -max_paths 10 -significant_digits 4}
    redirect -file setup_reg_to_reg.rpt {report_timing -from [all_registers] -to [all_registers] -delay_type max -path_type full_clock_expanded -slack_lesser_than 1e6 -max_paths 5 -significant_digits 4}
    redirect -file hold_reg_to_reg.rpt {report_timing -from [all_registers] -to [all_registers] -delay_type min -path_type full_clock_expanded -slack_lesser_than 1e6 -max_paths 5 -significant_digits 4}
    redirect -file violations.rpt {report_constraint -all_violators -significant_digits 4}
    redirect -file timing_summary.rpt {report_global_timing -significant_digits 4}
    save_session ${top}_sta
    puts "STA_COMPLETE $top"
}
if {[catch {run_sta} message]} {
    puts stderr "STA_FAILED $message"
    exit 1
}
exit 0
