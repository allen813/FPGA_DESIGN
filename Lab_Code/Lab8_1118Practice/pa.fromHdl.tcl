
# PlanAhead Launch Script for Pre-Synthesis Floorplanning, created by Project Navigator

create_project -name Lab8_1118Practice -dir "C:/111360212/Lab8_1118Practice/planAhead_run_1" -part xc6slx16csg324-3
set_param project.pinAheadLayout yes
set srcset [get_property srcset [current_run -impl]]
set_property target_constrs_file "Lab8_verilog.ucf" [current_fileset -constrset]
set hdlfile [add_files [list {Lab8_verilog.v}]]
set_property file_type Verilog $hdlfile
set_property library work $hdlfile
set_property top Lab8_verilog $srcset
add_files [list {Lab8_verilog.ucf}] -fileset [get_property constrset [current_run]]
open_rtl_design -part xc6slx16csg324-3
