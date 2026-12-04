# Launch in a new run directory with PROJECT_ROOT set to the module directory.
proc synthesize_top {} {
    set top adc_digital_top
    set project $::env(PROJECT_ROOT)
    set db /home/yian/PDK/SMIC18_DIGITAL/sc/synopsys/typical.db
    set_app_var target_library [list $db]
    set_app_var link_library [list "*" $db]
    set_dont_use [get_lib_cells -quiet */JKFF*]
    set_svf ${top}.svf
    define_design_lib WORK -path work
    foreach design {cali_logic ala_logic adc_digital_top} {
        if {![analyze -format verilog "$project/RTL/rtl/$design.v"]} {error "Analyze failed for $design"}
    }
    if {![elaborate $top -library WORK] || ![link]} {error "Top elaborate or link failed"}
    if {[sizeof_collection [get_cells -quiet u_cali]] != 1} {error "Calibration instance missing"}
    set ala [get_cells -hierarchical -quiet *u_ala]
    if {[sizeof_collection $ala] != 1} {error "Expected default HAS_ALA=1 and exactly one ALA instance"}
    set_ungroup [get_cells u_cali] false
    set_ungroup $ala false
    source "$project/DC/engineering_top.sdc"
    if {[sizeof_collection [get_clocks *]] != 4} {error "Expected four engineering clocks"}
    if {[sizeof_collection $dig_inputs] + [sizeof_collection $sar_inputs] != [sizeof_collection [all_inputs]] - 5} {
        error "Data ports do not match the documented timing groups"
    }
    if {[sizeof_collection $dig_outputs] + [sizeof_collection $case_outputs] != [sizeof_collection [all_outputs]]} {
        error "Output ports do not match the documented timing groups"
    }
    if {![compile -exact_map]} {error "Standard cell mapping failed"}
    set_svf -off
    redirect -file check_design.rpt {check_design}
    redirect -file check_timing.rpt {check_timing}
    redirect -file clocks.rpt {report_clock}
    redirect -file area.rpt {report_area -hierarchy}
    redirect -file references.rpt {report_reference -hierarchy}
    redirect -file setup.rpt {report_timing -delay max -path full -max_paths 5 -significant_digits 4}
    redirect -file qor.rpt {report_qor}
    if {![write_file -format verilog -hierarchy -output ${top}_mapped.v]} {error "Verilog write failed"}
    if {![write_file -format ddc -hierarchy -output ${top}.ddc]} {error "DDC write failed"}
    write_sdc ${top}.sdc
    foreach suffix {_mapped.v .ddc .svf .sdc} {
        if {![file isfile "$top$suffix"] || [file size "$top$suffix"] <= 0} {error "Missing $top$suffix"}
    }
    puts "SYNTHESIS_COMPLETE $top HAS_ALA=1"
}
if {[catch {synthesize_top} message options]} {
    puts stderr "SYNTHESIS_FAILED $message"
    puts stderr [dict get $options -errorinfo]
    exit 1
}
exit 0
