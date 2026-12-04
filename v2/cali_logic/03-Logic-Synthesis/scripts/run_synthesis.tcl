# Run from a new DC/runs directory with TOP and PROJECT_ROOT in the environment.
proc synthesize {} {
    set top $::env(TOP)
    set project $::env(PROJECT_ROOT)
    set db /home/yian/PDK/SMIC18_DIGITAL/sc/synopsys/typical.db
    set_app_var target_library [list $db]
    set_app_var link_library [list "*" $db]
    set_svf ${top}.svf
    define_design_lib WORK -path work
    if {![analyze -format verilog "$project/RTL/${top}.v"]} {error "Analyze failed"}
    if {![elaborate $top -library WORK] || ![link]} {error "Elaborate or link failed"}
    source "$project/DC/engineering_10ns.sdc"
    if {[sizeof_collection [get_clocks -quiet dig_clk]] != 1} {error "dig_clk missing"}
    if {[sizeof_collection $data_inputs] != [expr {[sizeof_collection [all_inputs]] - 2}]} {
        error "Trial input constraints do not cover all functional data inputs"
    }
    if {![compile -exact_map]} {error "Standard cell mapping failed"}
    set_svf -off
    redirect -file check_design.rpt {check_design}
    redirect -file check_timing.rpt {check_timing}
    redirect -file clocks.rpt {report_clock}
    redirect -file area.rpt {report_area}
    redirect -file references.rpt {report_reference -hierarchy}
    redirect -file setup.rpt {report_timing -delay max -path full -max_paths 5 -significant_digits 4}
    redirect -file qor.rpt {report_qor}
    if {![write_file -format verilog -hierarchy -output ${top}_mapped.v]} {error "Verilog write failed"}
    if {![write_file -format ddc -hierarchy -output ${top}.ddc]} {error "DDC write failed"}
    write_sdc ${top}.sdc
    foreach suffix {_mapped.v .ddc .svf .sdc} {
        if {![file isfile "$top$suffix"] || [file size "$top$suffix"] <= 0} {error "Missing $top$suffix"}
    }
    puts "SYNTHESIS_COMPLETE $top"
}
if {[catch {synthesize} message]} {
    puts stderr "SYNTHESIS_FAILED $message"
    exit 1
}
exit 0
