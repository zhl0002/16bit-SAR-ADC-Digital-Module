restore_session adc_digital_top_sta
set file [open io_hold_violations.tsv w]
puts $file "start\tend\tgroup\tslack_ns"
foreach_in_collection path [get_timing_paths -delay_type min -slack_lesser_than 0 -max_paths 1000] {
    set start [get_object_name [get_attribute $path startpoint]]
    set end [get_object_name [get_attribute $path endpoint]]
    set group [get_object_name [get_attribute $path path_group]]
    puts $file "$start\t$end\t$group\t[get_attribute $path slack]"
}
close $file
exit
