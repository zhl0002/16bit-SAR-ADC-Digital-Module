# Run with TOP, SYNTH_RUN and SCAN_RUN set.
proc verify_scan {} {
    set top $::env(TOP)
    set synopsys_auto_setup true
    set_svf "$::env(SCAN_RUN)/${top}_scan.svf"
    read_db -technology_library /home/yian/PDK/SMIC18_DIGITAL/sc/synopsys/typical.db
    read_verilog -r "$::env(SYNTH_RUN)/${top}_mapped.v"
    if {![set_top "r:/WORK/$top"]} {error "Reference failed to link"}
    read_verilog -i "$::env(SCAN_RUN)/${top}_scan.v"
    if {![set_top "i:/WORK/$top"]} {error "Implementation failed to link"}
    set_constant -type port "i:/WORK/$top/scan_en" 0
    set_constant -type port "i:/WORK/$top/test_mode_i" 0
    report_constants > functional_mode_constants.rpt
    match > scan_match.rpt
    set ok [verify]
    report_status > post_scan_equivalence.rpt
    report_unmatched_points > post_scan_unmatched.rpt
    if {!$ok} {error "Post-scan functional equivalence failed"}
    puts "SCAN_EQUIVALENCE_COMPLETE $top"
}
if {[catch {verify_scan} message]} {
    puts stderr "SCAN_EQUIVALENCE_FAILED $message"
    exit 1
}
exit 0
