create_project finn_vivado_stitch_proj /home/edu17z/finn_build_dir/vivado_stitch_proj_82yrdmge -part xc7z010clg400-1
set_msg_config -id {[BD 41-1753]} -suppress
set_property ip_repo_paths [list $::env(FINN_ROOT)/finn-rtllib/memstream /home/edu17z/finn_build_dir/code_gen_ipgen_StreamingFIFO_rtl_0_okswhrsk /home/edu17z/finn_build_dir/code_gen_ipgen_Thresholding_rtl_0_6nbnxjxe /home/edu17z/finn_build_dir/code_gen_ipgen_StreamingFIFO_rtl_1_usvmupyi /home/edu17z/finn_build_dir/code_gen_ipgen_MVAU_hls_0_sy5xwibu/project_MVAU_hls_0/sol1/impl/ip /home/edu17z/finn_build_dir/code_gen_ipgen_StreamingFIFO_rtl_2_ussisfjc /home/edu17z/finn_build_dir/code_gen_ipgen_MVAU_rtl_0_yphs7hdv /home/edu17z/finn_build_dir/code_gen_ipgen_StreamingFIFO_rtl_3_7y6l9393 /home/edu17z/finn_build_dir/code_gen_ipgen_ElementwiseMul_hls_0_qjyd50of/project_ElementwiseMul_hls_0/sol1/impl/ip /home/edu17z/finn_build_dir/code_gen_ipgen_StreamingFIFO_rtl_4_2vk5jzyn /home/edu17z/finn_build_dir/code_gen_ipgen_ElementwiseAdd_hls_0_zw0ys6s3/project_ElementwiseAdd_hls_0/sol1/impl/ip /home/edu17z/finn_build_dir/code_gen_ipgen_StreamingFIFO_rtl_5_01x0fyzn] [current_project]
update_ip_catalog
create_bd_design "finn_design"
add_files -norecurse /home/edu17z/finn_build_dir/code_gen_ipgen_StreamingFIFO_rtl_0_okswhrsk/StreamingFIFO_rtl_0.v
add_files -norecurse /home/edu17z/finn/finn-rtllib/fifo/hdl/fifo_gauge.sv
add_files -norecurse /home/edu17z/finn/finn-rtllib/fifo/hdl/fifo.sv
create_bd_cell -type module -reference StreamingFIFO_rtl_0 StreamingFIFO_rtl_0
file mkdir ./ip/verilog/rtl_ops/Thresholding_rtl_0
add_files -copy_to ./ip/verilog/rtl_ops/Thresholding_rtl_0 -norecurse /home/edu17z/finn_build_dir/code_gen_ipgen_Thresholding_rtl_0_6nbnxjxe/axilite.sv
add_files -copy_to ./ip/verilog/rtl_ops/Thresholding_rtl_0 -norecurse /home/edu17z/finn_build_dir/code_gen_ipgen_Thresholding_rtl_0_6nbnxjxe/thresholding.sv
add_files -copy_to ./ip/verilog/rtl_ops/Thresholding_rtl_0 -norecurse /home/edu17z/finn_build_dir/code_gen_ipgen_Thresholding_rtl_0_6nbnxjxe/thresholding_axi.sv
add_files -copy_to ./ip/verilog/rtl_ops/Thresholding_rtl_0 -norecurse /home/edu17z/finn_build_dir/code_gen_ipgen_Thresholding_rtl_0_6nbnxjxe/Thresholding_rtl_0.v
create_bd_cell -type module -reference Thresholding_rtl_0 Thresholding_rtl_0
add_files -norecurse /home/edu17z/finn_build_dir/code_gen_ipgen_StreamingFIFO_rtl_1_usvmupyi/StreamingFIFO_rtl_1.v
add_files -norecurse /home/edu17z/finn/finn-rtllib/fifo/hdl/fifo_gauge.sv
add_files -norecurse /home/edu17z/finn/finn-rtllib/fifo/hdl/fifo.sv
create_bd_cell -type module -reference StreamingFIFO_rtl_1 StreamingFIFO_rtl_1
file mkdir ./ip/verilog/rtl_ops/MVAU_hls_0
create_bd_cell -type hier MVAU_hls_0
create_bd_pin -dir I -type clk /MVAU_hls_0/ap_clk
create_bd_pin -dir I -type rst /MVAU_hls_0/ap_rst_n
create_bd_intf_pin -mode Master -vlnv xilinx.com:interface:axis_rtl:1.0 /MVAU_hls_0/out0_V
create_bd_intf_pin -mode Slave -vlnv xilinx.com:interface:axis_rtl:1.0 /MVAU_hls_0/in0_V
create_bd_cell -type ip -vlnv xilinx.com:hls:MVAU_hls_0:1.0 /MVAU_hls_0/MVAU_hls_0
add_files -copy_to ./ip/verilog/rtl_ops/MVAU_hls_0 -norecurse /home/edu17z/finn_build_dir/code_gen_ipgen_MVAU_hls_0_sy5xwibu/MVAU_hls_0_memstream_wrapper.v
add_files -copy_to ./ip/verilog/rtl_ops/MVAU_hls_0 -norecurse /home/edu17z/finn/finn-rtllib/axi/hdl/axilite.sv
add_files -copy_to ./ip/verilog/rtl_ops/MVAU_hls_0 -norecurse /home/edu17z/finn/finn-rtllib/memstream/hdl/memstream_axi.sv
add_files -copy_to ./ip/verilog/rtl_ops/MVAU_hls_0 -norecurse /home/edu17z/finn/finn-rtllib/memstream/hdl/memstream.sv
create_bd_cell -type hier -reference MVAU_hls_0_memstream_wrapper /MVAU_hls_0/MVAU_hls_0_wstrm
connect_bd_intf_net [get_bd_intf_pins MVAU_hls_0/MVAU_hls_0_wstrm/m_axis_0] [get_bd_intf_pins MVAU_hls_0/MVAU_hls_0/in1_V]
connect_bd_net [get_bd_pins MVAU_hls_0/ap_rst_n] [get_bd_pins MVAU_hls_0/MVAU_hls_0_wstrm/ap_rst_n]
connect_bd_net [get_bd_pins MVAU_hls_0/ap_clk] [get_bd_pins MVAU_hls_0/MVAU_hls_0_wstrm/ap_clk]
connect_bd_net [get_bd_pins MVAU_hls_0/ap_clk] [get_bd_pins MVAU_hls_0/MVAU_hls_0_wstrm/ap_clk2x]
connect_bd_net [get_bd_pins MVAU_hls_0/ap_rst_n] [get_bd_pins MVAU_hls_0/MVAU_hls_0/ap_rst_n]
connect_bd_net [get_bd_pins MVAU_hls_0/ap_clk] [get_bd_pins MVAU_hls_0/MVAU_hls_0/ap_clk]
connect_bd_intf_net [get_bd_intf_pins MVAU_hls_0/in0_V] [get_bd_intf_pins MVAU_hls_0/MVAU_hls_0/in0_V]
connect_bd_intf_net [get_bd_intf_pins MVAU_hls_0/out0_V] [get_bd_intf_pins MVAU_hls_0/MVAU_hls_0/out0_V]
save_bd_design
add_files -norecurse /home/edu17z/finn_build_dir/code_gen_ipgen_StreamingFIFO_rtl_2_ussisfjc/StreamingFIFO_rtl_2.v
add_files -norecurse /home/edu17z/finn/finn-rtllib/fifo/hdl/fifo_gauge.sv
add_files -norecurse /home/edu17z/finn/finn-rtllib/fifo/hdl/fifo.sv
create_bd_cell -type module -reference StreamingFIFO_rtl_2 StreamingFIFO_rtl_2
file mkdir ./ip/verilog/rtl_ops/MVAU_rtl_0
create_bd_cell -type hier MVAU_rtl_0
create_bd_pin -dir I -type clk /MVAU_rtl_0/ap_clk
create_bd_pin -dir I -type rst /MVAU_rtl_0/ap_rst_n
create_bd_intf_pin -mode Master -vlnv xilinx.com:interface:axis_rtl:1.0 /MVAU_rtl_0/out0_V
create_bd_intf_pin -mode Slave -vlnv xilinx.com:interface:axis_rtl:1.0 /MVAU_rtl_0/in0_V
add_files -norecurse /home/edu17z/finn_build_dir/code_gen_ipgen_MVAU_rtl_0_yphs7hdv/MVAU_rtl_0_wrapper.v
add_files -norecurse /home/edu17z/finn/finn-rtllib/mvu/mvu_pkg.sv
add_files -norecurse /home/edu17z/finn/finn-rtllib/mvu/mvu_vvu_axi.sv
add_files -norecurse /home/edu17z/finn/finn-rtllib/mvu/replay_buffer.sv
add_files -norecurse /home/edu17z/finn/finn-rtllib/mvu/mvu.sv
add_files -norecurse /home/edu17z/finn/finn-rtllib/mvu/mvu_vvu_8sx9_dsp58.sv
add_files -norecurse /home/edu17z/finn/finn-rtllib/mvu/add_multi.sv
create_bd_cell -type hier -reference MVAU_rtl_0 /MVAU_rtl_0/MVAU_rtl_0
connect_bd_net [get_bd_pins MVAU_rtl_0/ap_clk] [get_bd_pins MVAU_rtl_0/MVAU_rtl_0/ap_clk2x]
add_files -copy_to ./ip/verilog/rtl_ops/MVAU_rtl_0 -norecurse /home/edu17z/finn_build_dir/code_gen_ipgen_MVAU_rtl_0_yphs7hdv/MVAU_rtl_0_memstream_wrapper.v
add_files -copy_to ./ip/verilog/rtl_ops/MVAU_rtl_0 -norecurse /home/edu17z/finn/finn-rtllib/axi/hdl/axilite.sv
add_files -copy_to ./ip/verilog/rtl_ops/MVAU_rtl_0 -norecurse /home/edu17z/finn/finn-rtllib/memstream/hdl/memstream_axi.sv
add_files -copy_to ./ip/verilog/rtl_ops/MVAU_rtl_0 -norecurse /home/edu17z/finn/finn-rtllib/memstream/hdl/memstream.sv
create_bd_cell -type hier -reference MVAU_rtl_0_memstream_wrapper /MVAU_rtl_0/MVAU_rtl_0_wstrm
connect_bd_intf_net [get_bd_intf_pins MVAU_rtl_0/MVAU_rtl_0_wstrm/m_axis_0] [get_bd_intf_pins MVAU_rtl_0/MVAU_rtl_0/in1_V]
connect_bd_net [get_bd_pins MVAU_rtl_0/ap_rst_n] [get_bd_pins MVAU_rtl_0/MVAU_rtl_0_wstrm/ap_rst_n]
connect_bd_net [get_bd_pins MVAU_rtl_0/ap_clk] [get_bd_pins MVAU_rtl_0/MVAU_rtl_0_wstrm/ap_clk]
connect_bd_net [get_bd_pins MVAU_rtl_0/ap_clk] [get_bd_pins MVAU_rtl_0/MVAU_rtl_0_wstrm/ap_clk2x]
connect_bd_net [get_bd_pins MVAU_rtl_0/ap_rst_n] [get_bd_pins MVAU_rtl_0/MVAU_rtl_0/ap_rst_n]
connect_bd_net [get_bd_pins MVAU_rtl_0/ap_clk] [get_bd_pins MVAU_rtl_0/MVAU_rtl_0/ap_clk]
connect_bd_intf_net [get_bd_intf_pins MVAU_rtl_0/in0_V] [get_bd_intf_pins MVAU_rtl_0/MVAU_rtl_0/in0_V]
connect_bd_intf_net [get_bd_intf_pins MVAU_rtl_0/out0_V] [get_bd_intf_pins MVAU_rtl_0/MVAU_rtl_0/out0_V]
save_bd_design
add_files -norecurse /home/edu17z/finn_build_dir/code_gen_ipgen_StreamingFIFO_rtl_3_7y6l9393/StreamingFIFO_rtl_3.v
add_files -norecurse /home/edu17z/finn/finn-rtllib/fifo/hdl/fifo_gauge.sv
add_files -norecurse /home/edu17z/finn/finn-rtllib/fifo/hdl/fifo.sv
create_bd_cell -type module -reference StreamingFIFO_rtl_3 StreamingFIFO_rtl_3
create_bd_cell -type ip -vlnv xilinx.com:hls:ElementwiseMul_hls_0:1.0 ElementwiseMul_hls_0
add_files -norecurse /home/edu17z/finn_build_dir/code_gen_ipgen_StreamingFIFO_rtl_4_2vk5jzyn/StreamingFIFO_rtl_4.v
add_files -norecurse /home/edu17z/finn/finn-rtllib/fifo/hdl/fifo_gauge.sv
add_files -norecurse /home/edu17z/finn/finn-rtllib/fifo/hdl/fifo.sv
create_bd_cell -type module -reference StreamingFIFO_rtl_4 StreamingFIFO_rtl_4
create_bd_cell -type ip -vlnv xilinx.com:hls:ElementwiseAdd_hls_0:1.0 ElementwiseAdd_hls_0
add_files -norecurse /home/edu17z/finn_build_dir/code_gen_ipgen_StreamingFIFO_rtl_5_01x0fyzn/StreamingFIFO_rtl_5.v
add_files -norecurse /home/edu17z/finn/finn-rtllib/fifo/hdl/fifo_gauge.sv
add_files -norecurse /home/edu17z/finn/finn-rtllib/fifo/hdl/fifo.sv
create_bd_cell -type module -reference StreamingFIFO_rtl_5 StreamingFIFO_rtl_5
add_files -norecurse $::env(FINN_ROOT)/finn-rtllib/sim/hdl/sim_ctrl.v
create_bd_cell -type module -reference sim_ctrl sim_ctrl_0
make_bd_pins_external [get_bd_pins StreamingFIFO_rtl_0/ap_clk]
set_property name ap_clk [get_bd_ports ap_clk_0]
make_bd_pins_external [get_bd_pins StreamingFIFO_rtl_0/ap_rst_n]
set_property name ap_rst_n [get_bd_ports ap_rst_n_0]
connect_bd_net [get_bd_ports ap_rst_n] [get_bd_pins Thresholding_rtl_0/ap_rst_n]
connect_bd_net [get_bd_ports ap_clk] [get_bd_pins Thresholding_rtl_0/ap_clk]
connect_bd_intf_net [get_bd_intf_pins StreamingFIFO_rtl_0/out0_V] [get_bd_intf_pins Thresholding_rtl_0/in0_V]
connect_bd_net [get_bd_ports ap_rst_n] [get_bd_pins StreamingFIFO_rtl_1/ap_rst_n]
connect_bd_net [get_bd_ports ap_clk] [get_bd_pins StreamingFIFO_rtl_1/ap_clk]
connect_bd_intf_net [get_bd_intf_pins Thresholding_rtl_0/out0_V] [get_bd_intf_pins StreamingFIFO_rtl_1/in0_V]
connect_bd_net [get_bd_ports ap_rst_n] [get_bd_pins MVAU_hls_0/ap_rst_n]
connect_bd_net [get_bd_ports ap_clk] [get_bd_pins MVAU_hls_0/ap_clk]
connect_bd_intf_net [get_bd_intf_pins StreamingFIFO_rtl_1/out0_V] [get_bd_intf_pins MVAU_hls_0/in0_V]
connect_bd_net [get_bd_ports ap_rst_n] [get_bd_pins StreamingFIFO_rtl_2/ap_rst_n]
connect_bd_net [get_bd_ports ap_clk] [get_bd_pins StreamingFIFO_rtl_2/ap_clk]
connect_bd_intf_net [get_bd_intf_pins MVAU_hls_0/out0_V] [get_bd_intf_pins StreamingFIFO_rtl_2/in0_V]
connect_bd_net [get_bd_ports ap_rst_n] [get_bd_pins MVAU_rtl_0/ap_rst_n]
connect_bd_net [get_bd_ports ap_clk] [get_bd_pins MVAU_rtl_0/ap_clk]
connect_bd_intf_net [get_bd_intf_pins StreamingFIFO_rtl_2/out0_V] [get_bd_intf_pins MVAU_rtl_0/in0_V]
connect_bd_net [get_bd_ports ap_rst_n] [get_bd_pins StreamingFIFO_rtl_3/ap_rst_n]
connect_bd_net [get_bd_ports ap_clk] [get_bd_pins StreamingFIFO_rtl_3/ap_clk]
connect_bd_intf_net [get_bd_intf_pins MVAU_rtl_0/out0_V] [get_bd_intf_pins StreamingFIFO_rtl_3/in0_V]
connect_bd_net [get_bd_ports ap_rst_n] [get_bd_pins ElementwiseMul_hls_0/ap_rst_n]
connect_bd_net [get_bd_ports ap_clk] [get_bd_pins ElementwiseMul_hls_0/ap_clk]
connect_bd_intf_net [get_bd_intf_pins StreamingFIFO_rtl_3/out0_V] [get_bd_intf_pins ElementwiseMul_hls_0/in0_V]
connect_bd_net [get_bd_ports ap_rst_n] [get_bd_pins StreamingFIFO_rtl_4/ap_rst_n]
connect_bd_net [get_bd_ports ap_clk] [get_bd_pins StreamingFIFO_rtl_4/ap_clk]
connect_bd_intf_net [get_bd_intf_pins ElementwiseMul_hls_0/out0_V] [get_bd_intf_pins StreamingFIFO_rtl_4/in0_V]
connect_bd_net [get_bd_ports ap_rst_n] [get_bd_pins ElementwiseAdd_hls_0/ap_rst_n]
connect_bd_net [get_bd_ports ap_clk] [get_bd_pins ElementwiseAdd_hls_0/ap_clk]
connect_bd_intf_net [get_bd_intf_pins StreamingFIFO_rtl_4/out0_V] [get_bd_intf_pins ElementwiseAdd_hls_0/in0_V]
connect_bd_net [get_bd_ports ap_rst_n] [get_bd_pins StreamingFIFO_rtl_5/ap_rst_n]
connect_bd_net [get_bd_ports ap_clk] [get_bd_pins StreamingFIFO_rtl_5/ap_clk]
connect_bd_intf_net [get_bd_intf_pins ElementwiseAdd_hls_0/out0_V] [get_bd_intf_pins StreamingFIFO_rtl_5/in0_V]
make_bd_intf_pins_external [get_bd_intf_pins StreamingFIFO_rtl_0/in0_V]
set_property name s_axis_0 [get_bd_intf_ports in0_V_0]
make_bd_intf_pins_external [get_bd_intf_pins StreamingFIFO_rtl_5/out0_V]
set_property name m_axis_0 [get_bd_intf_ports out0_V_0]
connect_bd_net [get_bd_ports ap_clk] [get_bd_pins sim_ctrl_0/ap_clk]
make_bd_pins_external [get_bd_pins sim_ctrl_0/sim_finish]
set_property name sim_finish [get_bd_ports sim_finish_0]
set_property CONFIG.FREQ_HZ 100000000 [get_bd_ports /ap_clk]
save_bd_design
validate_bd_design
save_bd_design
make_wrapper -files [get_files /home/edu17z/finn_build_dir/vivado_stitch_proj_82yrdmge/finn_vivado_stitch_proj.srcs/sources_1/bd/finn_design/finn_design.bd] -top
add_files -norecurse /home/edu17z/finn_build_dir/vivado_stitch_proj_82yrdmge/finn_vivado_stitch_proj.srcs/sources_1/bd/finn_design/hdl/finn_design_wrapper.v
set_property top finn_design_wrapper [current_fileset]
set_property SYNTH_CHECKPOINT_MODE Hierarchical [ get_files /home/edu17z/finn_build_dir/vivado_stitch_proj_82yrdmge/finn_vivado_stitch_proj.srcs/sources_1/bd/finn_design/finn_design.bd ]
set_property -name {STEPS.SYNTH_DESIGN.ARGS.MORE OPTIONS} -value {-mode out_of_context} -objects [get_runs synth_1]
launch_runs synth_1 -jobs 4
wait_on_run [get_runs synth_1]
open_run synth_1 -name synth_1
write_verilog -force -mode synth_stub finn_design.v
write_checkpoint finn_design.dcp
write_xdc finn_design.xdc
report_utilization -hierarchical -hierarchical_depth 5 -file finn_design_partition_util.rpt

# --- Place and Route for OOC Metrics ---
create_clock -period 10.000000 [get_ports ap_clk]
opt_design
place_design
route_design

# Write reports to files for Python-side parsing
report_utilization -file "/home/edu17z/finn_build_dir/vivado_stitch_proj_82yrdmge/ooc_utilization.rpt"
report_timing_summary -file "/home/edu17z/finn_build_dir/vivado_stitch_proj_82yrdmge/ooc_timing.rpt"
report_power -file "/home/edu17z/finn_build_dir/vivado_stitch_proj_82yrdmge/ooc_power.rpt"

# Write metadata (clock period, Vivado version) to a simple file
set fp [open "/home/edu17z/finn_build_dir/vivado_stitch_proj_82yrdmge/ooc_metadata.txt" w]
puts $fp "clk_period_ns=10.000000"
puts $fp "vivado_version=[version -short]"
close $fp

# Save routed checkpoint
write_checkpoint /home/edu17z/finn_build_dir/vivado_stitch_proj_82yrdmge/finn_design_routed.dcp
ipx::package_project -root_dir /home/edu17z/finn_build_dir/vivado_stitch_proj_82yrdmge/ip -vendor xilinx_finn -library finn -taxonomy /UserIP -module finn_design -import_files
set_property ipi_drc {ignore_freq_hz true} [ipx::current_core]
set_property core_revision 2 [ipx::find_open_core xilinx_finn:finn:finn_design:1.0]
ipx::create_xgui_files [ipx::find_open_core xilinx_finn:finn:finn_design:1.0]
set_property value_resolve_type user [ipx::get_bus_parameters -of [ipx::get_bus_interfaces -of [ipx::current_core ]]]
set_property sdx_kernel true [ipx::find_open_core xilinx_finn:finn:finn_design:1.0]
set_property sdx_kernel_type rtl [ipx::find_open_core xilinx_finn:finn:finn_design:1.0]
set_property supported_families { } [ipx::find_open_core xilinx_finn:finn:finn_design:1.0]
set_property xpm_libraries {XPM_CDC XPM_MEMORY XPM_FIFO} [ipx::find_open_core xilinx_finn:finn:finn_design:1.0]
set_property auto_family_support_level level_2 [ipx::find_open_core xilinx_finn:finn:finn_design:1.0]
ipx::remove_all_file [ipx::get_file_groups xilinx_anylanguagebehavioralsimulation]
ipx::remove_all_file [ipx::get_file_groups xilinx_anylanguagesynthesis]
ipx::remove_file_group xilinx_anylanguagebehavioralsimulation [ipx::current_core]
ipx::remove_file_group xilinx_anylanguagesynthesis [ipx::current_core]
file delete -force /home/edu17z/finn_build_dir/vivado_stitch_proj_82yrdmge/ip/sim
file delete -force /home/edu17z/finn_build_dir/vivado_stitch_proj_82yrdmge/ip/src
file mkdir /home/edu17z/finn_build_dir/vivado_stitch_proj_82yrdmge/ip/dcp
file mkdir /home/edu17z/finn_build_dir/vivado_stitch_proj_82yrdmge/ip/impl
file copy -force finn_design.dcp /home/edu17z/finn_build_dir/vivado_stitch_proj_82yrdmge/ip/dcp
file copy -force finn_design.xdc /home/edu17z/finn_build_dir/vivado_stitch_proj_82yrdmge/ip/impl
ipx::add_file_group xilinx_implementation [ipx::current_core]
ipx::add_file impl/finn_design.xdc [ipx::get_file_groups xilinx_implementation]
set_property used_in [list implementation] [ipx::get_files impl/finn_design.xdc -of_objects [ipx::get_file_groups xilinx_implementation]]
ipx::add_file_group xilinx_synthesischeckpoint [ipx::current_core]
ipx::add_file dcp/finn_design.dcp [ipx::get_file_groups xilinx_synthesischeckpoint]
ipx::add_file_group xilinx_simulationcheckpoint [ipx::current_core]
ipx::add_file dcp/finn_design.dcp [ipx::get_file_groups xilinx_simulationcheckpoint]

set core [ipx::current_core]

# Add rudimentary driver
file copy -force data ip/
set file_group [ipx::add_file_group -type software_driver {} $core]
set_property type mdd       [ipx::add_file data/finn_design.mdd $file_group]
set_property type tclSource [ipx::add_file data/finn_design.tcl $file_group]

# Remove all XCI references to subcores
set impl_files [ipx::get_file_groups xilinx_implementation -of $core]
foreach xci [ipx::get_files -of $impl_files {*.xci}] {
    ipx::remove_file [get_property NAME $xci] $impl_files
}

# Construct a single flat memory map for each AXI-lite interface port
foreach port [get_bd_intf_ports -filter {CONFIG.PROTOCOL==AXI4LITE}] {
    set pin $port
    set awidth ""
    while { $awidth == "" } {
        set pins [get_bd_intf_pins -of [get_bd_intf_nets -boundary_type lower -of $pin]]
        set kill [lsearch $pins $pin]
        if { $kill >= 0 } { set pins [lreplace $pins $kill $kill] }
        if { [llength $pins] != 1 } { break }
        set pin [lindex $pins 0]
        set awidth [get_property CONFIG.ADDR_WIDTH $pin]
    }
    if { $awidth == "" } {
       puts "CRITICAL WARNING: Unable to construct address map for $port."
    } {
       set range [expr 2**$awidth]
       set range [expr $range < 4096 ? 4096 : $range]
       puts "INFO: Building address map for $port: 0+:$range"
       set name [get_property NAME $port]
       set addr_block [ipx::add_address_block Reg0 [ipx::add_memory_map $name $core]]
       set_property range $range $addr_block
       set_property slave_memory_map_ref $name [ipx::get_bus_interfaces $name -of $core]
    }
}

# Finalize and Save
ipx::update_checksums $core
ipx::save_core $core

# Remove stale subcore references from component.xml
file rename -force ip/component.xml ip/component.bak
set ifile [open ip/component.bak r]
set ofile [open ip/component.xml w]
set buf [list]
set kill 0
while { [eof $ifile] != 1 } {
    gets $ifile line
    if { [string match {*<spirit:fileSet>*} $line] == 1 } {
        foreach l $buf { puts $ofile $l }
        set buf [list $line]
    } elseif { [llength $buf] > 0 } {
        lappend buf $line

        if { [string match {*</spirit:fileSet>*} $line] == 1 } {
            if { $kill == 0 } { foreach l $buf { puts $ofile $l } }
            set buf [list]
            set kill 0
        } elseif { [string match {*<xilinx:subCoreRef>*} $line] == 1 } {
            set kill 1
        }
    } else {
        puts $ofile $line
    }
}
close $ifile
close $ofile

set all_v_files [get_files -filter {USED_IN_SYNTHESIS == 1 && (FILE_TYPE == Verilog || FILE_TYPE == SystemVerilog || FILE_TYPE == "Verilog Header" || FILE_TYPE == VHDL || FILE_TYPE == XCI)}]
set fp [open /home/edu17z/finn_build_dir/vivado_stitch_proj_82yrdmge/all_verilog_srcs.txt w]
foreach vf $all_v_files {puts $fp $vf}
close $fp
