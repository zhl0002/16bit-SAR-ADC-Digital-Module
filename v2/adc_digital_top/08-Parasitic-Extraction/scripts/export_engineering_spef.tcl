# Engineering extraction with the same TLUPlus models used by ICC2 route optimization.
proc export_spef {} {
    set top $::env(TOP)
    set icc_run $::env(PNR_RUN)
    open_lib "$icc_run/${top}.ndm"
    set label routed
    if {[info exists ::env(ICC2_BLOCK_LABEL)]} {set label $::env(ICC2_BLOCK_LABEL)}
    open_block "$top/$label"
    link_block
    current_scenario func_typ_trial
    redirect -file rc_binding.rpt {report_parasitic_parameters}
    set_app_options -name time.si_enable_analysis -value true
    set_app_options -name extract.enable_coupling_cap -value true
    update_timing -full
    write_parasitics -corner typ_trial -format spef -output ${top}_icc2_engineering
    puts "ENGINEERING_SPEF_COMPLETE $top"
}
if {[catch {export_spef} message]} {
    puts stderr "ENGINEERING_SPEF_FAILED $message"
    exit 1
}
exit 0
