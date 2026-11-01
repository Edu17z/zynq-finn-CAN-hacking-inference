// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2026 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2026.1 (lin64) Build 6511674 Tue Jun 16 11:01:26 MDT 2026
// Date        : Tue Oct 20 18:36:16 2026
// Host        : finn_dev_edu17z running 64-bit Ubuntu 22.04.5 LTS
// Command     : write_verilog -force -mode funcsim
//               /home/edu17z/finn_build_dir/vivado_stitch_proj_82yrdmge/finn_vivado_stitch_proj.gen/sources_1/bd/finn_design/ip/finn_design_Thresholding_rtl_0_0/finn_design_Thresholding_rtl_0_0_sim_netlist.v
// Design      : finn_design_Thresholding_rtl_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z010clg400-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "finn_design_Thresholding_rtl_0_0,Thresholding_rtl_0,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "module_ref" *) 
(* X_CORE_INFO = "Thresholding_rtl_0,Vivado 2026.1" *) 
(* NotValidForBitStream *)
module finn_design_Thresholding_rtl_0_0
   (ap_clk,
    ap_rst_n,
    s_axilite_AWVALID,
    s_axilite_AWREADY,
    s_axilite_AWADDR,
    s_axilite_WVALID,
    s_axilite_WREADY,
    s_axilite_WDATA,
    s_axilite_WSTRB,
    s_axilite_BVALID,
    s_axilite_BREADY,
    s_axilite_BRESP,
    s_axilite_ARVALID,
    s_axilite_ARREADY,
    s_axilite_ARADDR,
    s_axilite_RVALID,
    s_axilite_RREADY,
    s_axilite_RDATA,
    s_axilite_RRESP,
    in1_V_TREADY,
    in1_V_TVALID,
    in1_V_TDATA,
    in0_V_TREADY,
    in0_V_TVALID,
    in0_V_TDATA,
    out0_V_TREADY,
    out0_V_TVALID,
    out0_V_TDATA);
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 ap_clk CLK" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME ap_clk, ASSOCIATED_RESET ap_rst_n, ASSOCIATED_BUSIF s_axilite:in0_V:in1_V:out0_V, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN finn_design_ap_clk_0, INSERT_VIP 0" *) input ap_clk;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 ap_rst_n RST" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME ap_rst_n, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input ap_rst_n;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axilite AWVALID" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME s_axilite, DATA_WIDTH 32, PROTOCOL AXI4LITE, FREQ_HZ 100000000, ID_WIDTH 0, ADDR_WIDTH 10, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, READ_WRITE_MODE READ_WRITE, HAS_BURST 0, HAS_LOCK 0, HAS_PROT 0, HAS_CACHE 0, HAS_QOS 0, HAS_REGION 0, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, SUPPORTS_NARROW_BURST 0, NUM_READ_OUTSTANDING 1, NUM_WRITE_OUTSTANDING 1, MAX_BURST_LENGTH 1, PHASE 0.0, CLK_DOMAIN finn_design_ap_clk_0, NUM_READ_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0" *) input s_axilite_AWVALID;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axilite AWREADY" *) output s_axilite_AWREADY;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axilite AWADDR" *) input [9:0]s_axilite_AWADDR;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axilite WVALID" *) input s_axilite_WVALID;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axilite WREADY" *) output s_axilite_WREADY;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axilite WDATA" *) input [31:0]s_axilite_WDATA;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axilite WSTRB" *) input [3:0]s_axilite_WSTRB;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axilite BVALID" *) output s_axilite_BVALID;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axilite BREADY" *) input s_axilite_BREADY;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axilite BRESP" *) output [1:0]s_axilite_BRESP;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axilite ARVALID" *) input s_axilite_ARVALID;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axilite ARREADY" *) output s_axilite_ARREADY;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axilite ARADDR" *) input [9:0]s_axilite_ARADDR;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axilite RVALID" *) output s_axilite_RVALID;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axilite RREADY" *) input s_axilite_RREADY;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axilite RDATA" *) output [31:0]s_axilite_RDATA;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axilite RRESP" *) output [1:0]s_axilite_RRESP;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 in1_V TREADY" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME in1_V, TDATA_NUM_BYTES 1, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 0, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN finn_design_ap_clk_0, LAYERED_METADATA undef, INSERT_VIP 0" *) output in1_V_TREADY;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 in1_V TVALID" *) input in1_V_TVALID;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 in1_V TDATA" *) input [7:0]in1_V_TDATA;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 in0_V TREADY" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME in0_V, TDATA_NUM_BYTES 4, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 0, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN finn_design_ap_clk_0, LAYERED_METADATA undef, INSERT_VIP 0" *) output in0_V_TREADY;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 in0_V TVALID" *) input in0_V_TVALID;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 in0_V TDATA" *) input [31:0]in0_V_TDATA;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 out0_V TREADY" *) (* X_INTERFACE_MODE = "master" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME out0_V, TDATA_NUM_BYTES 1, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 0, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN finn_design_ap_clk_0, LAYERED_METADATA undef, INSERT_VIP 0" *) input out0_V_TREADY;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 out0_V TVALID" *) output out0_V_TVALID;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 out0_V TDATA" *) output [7:0]out0_V_TDATA;

  wire \<const0> ;
  wire ap_clk;
  wire ap_rst_n;
  wire [31:0]in0_V_TDATA;
  wire in0_V_TREADY;
  wire in0_V_TVALID;
  wire [7:0]out0_V_TDATA;
  wire out0_V_TREADY;
  wire out0_V_TVALID;

  assign in1_V_TREADY = \<const0> ;
  assign s_axilite_ARREADY = \<const0> ;
  assign s_axilite_AWREADY = \<const0> ;
  assign s_axilite_BRESP[1] = \<const0> ;
  assign s_axilite_BRESP[0] = \<const0> ;
  assign s_axilite_BVALID = \<const0> ;
  assign s_axilite_RDATA[31] = \<const0> ;
  assign s_axilite_RDATA[30] = \<const0> ;
  assign s_axilite_RDATA[29] = \<const0> ;
  assign s_axilite_RDATA[28] = \<const0> ;
  assign s_axilite_RDATA[27] = \<const0> ;
  assign s_axilite_RDATA[26] = \<const0> ;
  assign s_axilite_RDATA[25] = \<const0> ;
  assign s_axilite_RDATA[24] = \<const0> ;
  assign s_axilite_RDATA[23] = \<const0> ;
  assign s_axilite_RDATA[22] = \<const0> ;
  assign s_axilite_RDATA[21] = \<const0> ;
  assign s_axilite_RDATA[20] = \<const0> ;
  assign s_axilite_RDATA[19] = \<const0> ;
  assign s_axilite_RDATA[18] = \<const0> ;
  assign s_axilite_RDATA[17] = \<const0> ;
  assign s_axilite_RDATA[16] = \<const0> ;
  assign s_axilite_RDATA[15] = \<const0> ;
  assign s_axilite_RDATA[14] = \<const0> ;
  assign s_axilite_RDATA[13] = \<const0> ;
  assign s_axilite_RDATA[12] = \<const0> ;
  assign s_axilite_RDATA[11] = \<const0> ;
  assign s_axilite_RDATA[10] = \<const0> ;
  assign s_axilite_RDATA[9] = \<const0> ;
  assign s_axilite_RDATA[8] = \<const0> ;
  assign s_axilite_RDATA[7] = \<const0> ;
  assign s_axilite_RDATA[6] = \<const0> ;
  assign s_axilite_RDATA[5] = \<const0> ;
  assign s_axilite_RDATA[4] = \<const0> ;
  assign s_axilite_RDATA[3] = \<const0> ;
  assign s_axilite_RDATA[2] = \<const0> ;
  assign s_axilite_RDATA[1] = \<const0> ;
  assign s_axilite_RDATA[0] = \<const0> ;
  assign s_axilite_RRESP[1] = \<const0> ;
  assign s_axilite_RRESP[0] = \<const0> ;
  assign s_axilite_RVALID = \<const0> ;
  assign s_axilite_WREADY = \<const0> ;
  GND GND
       (.G(\<const0> ));
  finn_design_Thresholding_rtl_0_0_Thresholding_rtl_0 inst
       (.ap_clk(ap_clk),
        .ap_rst_n(ap_rst_n),
        .\blkStreamOutput.BVld_reg (out0_V_TVALID),
        .in0_V_TDATA(in0_V_TDATA),
        .in0_V_TREADY(in0_V_TREADY),
        .in0_V_TVALID(in0_V_TVALID),
        .out0_V_TDATA(out0_V_TDATA),
        .out0_V_TREADY(out0_V_TREADY));
endmodule

(* ORIG_REF_NAME = "Thresholding_rtl_0" *) 
module finn_design_Thresholding_rtl_0_0_Thresholding_rtl_0
   (\blkStreamOutput.BVld_reg ,
    out0_V_TDATA,
    in0_V_TREADY,
    ap_clk,
    out0_V_TREADY,
    in0_V_TVALID,
    in0_V_TDATA,
    ap_rst_n);
  output \blkStreamOutput.BVld_reg ;
  output [7:0]out0_V_TDATA;
  output in0_V_TREADY;
  input ap_clk;
  input out0_V_TREADY;
  input in0_V_TVALID;
  input [31:0]in0_V_TDATA;
  input ap_rst_n;

  wire ap_clk;
  wire ap_rst_n;
  wire \blkStreamOutput.BVld_reg ;
  wire [31:0]in0_V_TDATA;
  wire in0_V_TREADY;
  wire in0_V_TVALID;
  wire [7:0]out0_V_TDATA;
  wire out0_V_TREADY;

  finn_design_Thresholding_rtl_0_0_thresholding_axi core
       (.ap_clk(ap_clk),
        .ap_rst_n(ap_rst_n),
        .\blkStreamOutput.BVld_reg (\blkStreamOutput.BVld_reg ),
        .in0_V_TDATA(in0_V_TDATA),
        .in0_V_TREADY(in0_V_TREADY),
        .in0_V_TVALID(in0_V_TVALID),
        .out0_V_TDATA(out0_V_TDATA),
        .out0_V_TREADY(out0_V_TREADY));
endmodule

(* ORIG_REF_NAME = "thresholding" *) 
module finn_design_Thresholding_rtl_0_0_thresholding
   (\blkStreamOutput.BVld_reg_0 ,
    out0_V_TDATA,
    in0_V_TREADY,
    ap_clk,
    out0_V_TREADY,
    in0_V_TVALID,
    in0_V_TDATA,
    ap_rst_n);
  output \blkStreamOutput.BVld_reg_0 ;
  output [7:0]out0_V_TDATA;
  output in0_V_TREADY;
  input ap_clk;
  input out0_V_TREADY;
  input in0_V_TVALID;
  input [31:0]in0_V_TDATA;
  input ap_rst_n;

  wire ap_clk;
  wire ap_rst_n;
  wire \blkFeed.GuardSem0_carry__0_i_1_n_0 ;
  wire \blkFeed.GuardSem0_carry__0_i_2_n_0 ;
  wire \blkFeed.GuardSem0_carry__0_n_3 ;
  wire \blkFeed.GuardSem0_carry_i_1_n_0 ;
  wire \blkFeed.GuardSem0_carry_i_2_n_0 ;
  wire \blkFeed.GuardSem0_carry_i_3_n_0 ;
  wire \blkFeed.GuardSem0_carry_i_4_n_0 ;
  wire \blkFeed.GuardSem0_carry_i_5_n_0 ;
  wire \blkFeed.GuardSem0_carry_n_0 ;
  wire \blkFeed.GuardSem0_carry_n_1 ;
  wire \blkFeed.GuardSem0_carry_n_2 ;
  wire \blkFeed.GuardSem0_carry_n_3 ;
  wire [5:5]\blkFeed.GuardSem_reg ;
  wire \blkFeed.GuardSem_reg_n_0_[0] ;
  wire \blkFeed.GuardSem_reg_n_0_[1] ;
  wire \blkFeed.GuardSem_reg_n_0_[2] ;
  wire \blkFeed.GuardSem_reg_n_0_[3] ;
  wire \blkFeed.GuardSem_reg_n_0_[4] ;
  wire \blkStreamOutput.ADat_reg[17][0][0]_srl18_n_0 ;
  wire \blkStreamOutput.ADat_reg[17][0][1]_srl18_n_0 ;
  wire \blkStreamOutput.ADat_reg[17][0][2]_srl18_n_0 ;
  wire \blkStreamOutput.ADat_reg[17][0][3]_srl18_n_0 ;
  wire \blkStreamOutput.ADat_reg[17][0][4]_srl18_n_0 ;
  wire \blkStreamOutput.ADat_reg[17][0][5]_srl18_n_0 ;
  wire \blkStreamOutput.ADat_reg[17][0][6]_srl18_n_0 ;
  wire \blkStreamOutput.ADat_reg[17][0][7]_srl18_n_0 ;
  wire \blkStreamOutput.APtr0_carry__0_i_1_n_0 ;
  wire \blkStreamOutput.APtr0_carry__0_i_2_n_0 ;
  wire \blkStreamOutput.APtr0_carry__0_n_3 ;
  wire \blkStreamOutput.APtr0_carry_i_1_n_0 ;
  wire \blkStreamOutput.APtr0_carry_i_2_n_0 ;
  wire \blkStreamOutput.APtr0_carry_i_3_n_0 ;
  wire \blkStreamOutput.APtr0_carry_i_4_n_0 ;
  wire \blkStreamOutput.APtr0_carry_i_5_n_0 ;
  wire \blkStreamOutput.APtr0_carry_n_0 ;
  wire \blkStreamOutput.APtr0_carry_n_1 ;
  wire \blkStreamOutput.APtr0_carry_n_2 ;
  wire \blkStreamOutput.APtr0_carry_n_3 ;
  wire [4:0]\blkStreamOutput.APtr_reg ;
  wire [5:5]\blkStreamOutput.APtr_reg__0 ;
  wire [7:7]\blkStreamOutput.BDat_reg[0]_0 ;
  wire \blkStreamOutput.BVld_i_1_n_0 ;
  wire \blkStreamOutput.BVld_i_2_n_0 ;
  wire \blkStreamOutput.BVld_reg_0 ;
  wire \blkStreamOutput.aload ;
  wire \blkStreamOutput.bload ;
  wire g0_b0_n_0;
  wire g0_b10_n_0;
  wire g0_b11_n_0;
  wire g0_b12_n_0;
  wire g0_b13_n_0;
  wire g0_b14_n_0;
  wire g0_b15_n_0;
  wire g0_b16_n_0;
  wire g0_b17_n_0;
  wire g0_b18_n_0;
  wire g0_b19_n_0;
  wire g0_b1_n_0;
  wire g0_b20_n_0;
  wire g0_b21_n_0;
  wire g0_b22_n_0;
  wire g0_b23_n_0;
  wire g0_b24_n_0;
  wire g0_b25_n_0;
  wire g0_b26_n_0;
  wire g0_b27_n_0;
  wire g0_b2_n_0;
  wire g0_b3_n_0;
  wire g0_b4_n_0;
  wire g0_b5_n_0;
  wire g0_b6_n_0;
  wire g0_b7_n_0;
  wire g0_b8_n_0;
  wire g0_b9_n_0;
  wire \genStages[0].genPE[0].P[op][0]_i_1_n_0 ;
  wire \genStages[0].genPE[0].P_reg[op] ;
  wire \genStages[0].genPE[0].P_reg[val_n_0_][0] ;
  wire \genStages[0].genPE[0].P_reg[val_n_0_][10] ;
  wire \genStages[0].genPE[0].P_reg[val_n_0_][11] ;
  wire \genStages[0].genPE[0].P_reg[val_n_0_][12] ;
  wire \genStages[0].genPE[0].P_reg[val_n_0_][13] ;
  wire \genStages[0].genPE[0].P_reg[val_n_0_][14] ;
  wire \genStages[0].genPE[0].P_reg[val_n_0_][15] ;
  wire \genStages[0].genPE[0].P_reg[val_n_0_][16] ;
  wire \genStages[0].genPE[0].P_reg[val_n_0_][17] ;
  wire \genStages[0].genPE[0].P_reg[val_n_0_][18] ;
  wire \genStages[0].genPE[0].P_reg[val_n_0_][19] ;
  wire \genStages[0].genPE[0].P_reg[val_n_0_][1] ;
  wire \genStages[0].genPE[0].P_reg[val_n_0_][20] ;
  wire \genStages[0].genPE[0].P_reg[val_n_0_][21] ;
  wire \genStages[0].genPE[0].P_reg[val_n_0_][22] ;
  wire \genStages[0].genPE[0].P_reg[val_n_0_][23] ;
  wire \genStages[0].genPE[0].P_reg[val_n_0_][24] ;
  wire \genStages[0].genPE[0].P_reg[val_n_0_][25] ;
  wire \genStages[0].genPE[0].P_reg[val_n_0_][26] ;
  wire \genStages[0].genPE[0].P_reg[val_n_0_][27] ;
  wire \genStages[0].genPE[0].P_reg[val_n_0_][28] ;
  wire \genStages[0].genPE[0].P_reg[val_n_0_][29] ;
  wire \genStages[0].genPE[0].P_reg[val_n_0_][2] ;
  wire \genStages[0].genPE[0].P_reg[val_n_0_][30] ;
  wire \genStages[0].genPE[0].P_reg[val_n_0_][31] ;
  wire \genStages[0].genPE[0].P_reg[val_n_0_][3] ;
  wire \genStages[0].genPE[0].P_reg[val_n_0_][4] ;
  wire \genStages[0].genPE[0].P_reg[val_n_0_][5] ;
  wire \genStages[0].genPE[0].P_reg[val_n_0_][6] ;
  wire \genStages[0].genPE[0].P_reg[val_n_0_][7] ;
  wire \genStages[0].genPE[0].P_reg[val_n_0_][8] ;
  wire \genStages[0].genPE[0].P_reg[val_n_0_][9] ;
  wire \genStages[0].genPE[0].Pf[ptr][7]_i_10_n_0 ;
  wire \genStages[0].genPE[0].Pf[ptr][7]_i_11_n_0 ;
  wire \genStages[0].genPE[0].Pf[ptr][7]_i_2_n_0 ;
  wire \genStages[0].genPE[0].Pf[ptr][7]_i_3_n_0 ;
  wire \genStages[0].genPE[0].Pf[ptr][7]_i_4_n_0 ;
  wire \genStages[0].genPE[0].Pf[ptr][7]_i_5_n_0 ;
  wire \genStages[0].genPE[0].Pf[ptr][7]_i_6_n_0 ;
  wire \genStages[0].genPE[0].Pf[ptr][7]_i_7_n_0 ;
  wire \genStages[0].genPE[0].Pf[ptr][7]_i_8_n_0 ;
  wire \genStages[0].genPE[0].Pf[ptr][7]_i_9_n_0 ;
  wire \genStages[0].genPE[0].Pf_reg[op_n_0_][0] ;
  wire \genStages[0].genPE[0].Pf_reg[ptr_n_0_][7] ;
  wire [31:0]\genStages[0].genPE[0].Pf_reg[val] ;
  wire \genStages[0].genPE[0].Scope ;
  wire \genStages[1].genPE[0].P_reg[op] ;
  wire [30:0]\genStages[1].genPE[0].P_reg[val] ;
  wire \genStages[1].genPE[0].P_reg[val_n_0_][31] ;
  wire \genStages[1].genPE[0].Pf_reg[op_n_0_][0] ;
  wire \genStages[1].genPE[0].Pf_reg[ptr_n_0_][6] ;
  wire \genStages[1].genPE[0].Pf_reg[ptr_n_0_][7] ;
  wire [31:0]\genStages[1].genPE[0].Pf_reg[val] ;
  wire \genStages[1].genPE[0].blkSignedFloat.mag_eq__10 ;
  wire \genStages[1].genPE[0].blkSignedFloat.mag_eq_carry__0_i_1_n_0 ;
  wire \genStages[1].genPE[0].blkSignedFloat.mag_eq_carry__0_i_2_n_0 ;
  wire \genStages[1].genPE[0].blkSignedFloat.mag_eq_carry__0_i_3_n_0 ;
  wire \genStages[1].genPE[0].blkSignedFloat.mag_eq_carry__0_i_4_n_0 ;
  wire \genStages[1].genPE[0].blkSignedFloat.mag_eq_carry__0_n_0 ;
  wire \genStages[1].genPE[0].blkSignedFloat.mag_eq_carry__0_n_1 ;
  wire \genStages[1].genPE[0].blkSignedFloat.mag_eq_carry__0_n_2 ;
  wire \genStages[1].genPE[0].blkSignedFloat.mag_eq_carry__0_n_3 ;
  wire \genStages[1].genPE[0].blkSignedFloat.mag_eq_carry__1_i_1_n_0 ;
  wire \genStages[1].genPE[0].blkSignedFloat.mag_eq_carry__1_i_2_n_0 ;
  wire \genStages[1].genPE[0].blkSignedFloat.mag_eq_carry__1_n_2 ;
  wire \genStages[1].genPE[0].blkSignedFloat.mag_eq_carry__1_n_3 ;
  wire \genStages[1].genPE[0].blkSignedFloat.mag_eq_carry_i_1_n_0 ;
  wire \genStages[1].genPE[0].blkSignedFloat.mag_eq_carry_i_2_n_0 ;
  wire \genStages[1].genPE[0].blkSignedFloat.mag_eq_carry_i_3_n_0 ;
  wire \genStages[1].genPE[0].blkSignedFloat.mag_eq_carry_i_4_n_0 ;
  wire \genStages[1].genPE[0].blkSignedFloat.mag_eq_carry_n_0 ;
  wire \genStages[1].genPE[0].blkSignedFloat.mag_eq_carry_n_1 ;
  wire \genStages[1].genPE[0].blkSignedFloat.mag_eq_carry_n_2 ;
  wire \genStages[1].genPE[0].blkSignedFloat.mag_eq_carry_n_3 ;
  wire \genStages[1].genPE[0].blkSignedFloat.mag_le__15 ;
  wire \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__0_i_1_n_0 ;
  wire \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__0_i_2_n_0 ;
  wire \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__0_i_3_n_0 ;
  wire \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__0_i_4_n_0 ;
  wire \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__0_i_5_n_0 ;
  wire \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__0_i_6_n_0 ;
  wire \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__0_n_0 ;
  wire \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__0_n_1 ;
  wire \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__0_n_2 ;
  wire \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__0_n_3 ;
  wire \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__1_i_1_n_0 ;
  wire \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__1_i_2_n_0 ;
  wire \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__1_i_3_n_0 ;
  wire \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__1_i_4_n_0 ;
  wire \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__1_i_5_n_0 ;
  wire \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__1_i_6_n_0 ;
  wire \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__1_i_7_n_0 ;
  wire \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__1_n_0 ;
  wire \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__1_n_1 ;
  wire \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__1_n_2 ;
  wire \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__1_n_3 ;
  wire \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__2_i_1_n_0 ;
  wire \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__2_i_2_n_0 ;
  wire \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__2_i_3_n_0 ;
  wire \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__2_i_4_n_0 ;
  wire \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__2_n_1 ;
  wire \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__2_n_2 ;
  wire \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__2_n_3 ;
  wire \genStages[1].genPE[0].blkSignedFloat.mag_le_carry_i_1_n_0 ;
  wire \genStages[1].genPE[0].blkSignedFloat.mag_le_carry_i_2_n_0 ;
  wire \genStages[1].genPE[0].blkSignedFloat.mag_le_carry_i_3_n_0 ;
  wire \genStages[1].genPE[0].blkSignedFloat.mag_le_carry_i_4_n_0 ;
  wire \genStages[1].genPE[0].blkSignedFloat.mag_le_carry_i_5_n_0 ;
  wire \genStages[1].genPE[0].blkSignedFloat.mag_le_carry_i_6_n_0 ;
  wire \genStages[1].genPE[0].blkSignedFloat.mag_le_carry_i_7_n_0 ;
  wire \genStages[1].genPE[0].blkSignedFloat.mag_le_carry_n_0 ;
  wire \genStages[1].genPE[0].blkSignedFloat.mag_le_carry_n_1 ;
  wire \genStages[1].genPE[0].blkSignedFloat.mag_le_carry_n_2 ;
  wire \genStages[1].genPE[0].blkSignedFloat.mag_le_carry_n_3 ;
  wire [18:1]\genStages[1].genPE[0].blkThresh.Thresh_reg ;
  wire \genStages[2].genPE[0].P_reg[op] ;
  wire [30:0]\genStages[2].genPE[0].P_reg[val] ;
  wire \genStages[2].genPE[0].P_reg[val_n_0_][31] ;
  wire \genStages[2].genPE[0].Pf_reg[op_n_0_][0] ;
  wire \genStages[2].genPE[0].Pf_reg[ptr_n_0_][5] ;
  wire \genStages[2].genPE[0].Pf_reg[ptr_n_0_][6] ;
  wire \genStages[2].genPE[0].Pf_reg[ptr_n_0_][7] ;
  wire [31:0]\genStages[2].genPE[0].Pf_reg[val] ;
  wire \genStages[2].genPE[0].blkSignedFloat.mag_eq__11 ;
  wire \genStages[2].genPE[0].blkSignedFloat.mag_eq_carry__0_i_1_n_0 ;
  wire \genStages[2].genPE[0].blkSignedFloat.mag_eq_carry__0_i_2_n_0 ;
  wire \genStages[2].genPE[0].blkSignedFloat.mag_eq_carry__0_i_3_n_0 ;
  wire \genStages[2].genPE[0].blkSignedFloat.mag_eq_carry__0_i_4_n_0 ;
  wire \genStages[2].genPE[0].blkSignedFloat.mag_eq_carry__0_n_0 ;
  wire \genStages[2].genPE[0].blkSignedFloat.mag_eq_carry__0_n_1 ;
  wire \genStages[2].genPE[0].blkSignedFloat.mag_eq_carry__0_n_2 ;
  wire \genStages[2].genPE[0].blkSignedFloat.mag_eq_carry__0_n_3 ;
  wire \genStages[2].genPE[0].blkSignedFloat.mag_eq_carry__1_i_1_n_0 ;
  wire \genStages[2].genPE[0].blkSignedFloat.mag_eq_carry__1_i_2_n_0 ;
  wire \genStages[2].genPE[0].blkSignedFloat.mag_eq_carry__1_i_3_n_0 ;
  wire \genStages[2].genPE[0].blkSignedFloat.mag_eq_carry__1_n_2 ;
  wire \genStages[2].genPE[0].blkSignedFloat.mag_eq_carry__1_n_3 ;
  wire \genStages[2].genPE[0].blkSignedFloat.mag_eq_carry_i_1_n_0 ;
  wire \genStages[2].genPE[0].blkSignedFloat.mag_eq_carry_i_2_n_0 ;
  wire \genStages[2].genPE[0].blkSignedFloat.mag_eq_carry_i_3_n_0 ;
  wire \genStages[2].genPE[0].blkSignedFloat.mag_eq_carry_i_4_n_0 ;
  wire \genStages[2].genPE[0].blkSignedFloat.mag_eq_carry_n_0 ;
  wire \genStages[2].genPE[0].blkSignedFloat.mag_eq_carry_n_1 ;
  wire \genStages[2].genPE[0].blkSignedFloat.mag_eq_carry_n_2 ;
  wire \genStages[2].genPE[0].blkSignedFloat.mag_eq_carry_n_3 ;
  wire \genStages[2].genPE[0].blkSignedFloat.mag_le__16 ;
  wire \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__0_i_1_n_0 ;
  wire \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__0_i_2_n_0 ;
  wire \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__0_i_3_n_0 ;
  wire \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__0_i_4_n_0 ;
  wire \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__0_i_5_n_0 ;
  wire \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__0_i_6_n_0 ;
  wire \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__0_i_7_n_0 ;
  wire \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__0_i_8_n_0 ;
  wire \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__0_n_0 ;
  wire \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__0_n_1 ;
  wire \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__0_n_2 ;
  wire \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__0_n_3 ;
  wire \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__1_i_1_n_0 ;
  wire \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__1_i_2_n_0 ;
  wire \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__1_i_3_n_0 ;
  wire \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__1_i_4_n_0 ;
  wire \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__1_i_5_n_0 ;
  wire \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__1_i_6_n_0 ;
  wire \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__1_i_7_n_0 ;
  wire \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__1_i_8_n_0 ;
  wire \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__1_n_0 ;
  wire \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__1_n_1 ;
  wire \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__1_n_2 ;
  wire \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__1_n_3 ;
  wire \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__2_i_1_n_0 ;
  wire \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__2_i_2_n_0 ;
  wire \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__2_i_3_n_0 ;
  wire \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__2_i_4_n_0 ;
  wire \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__2_i_5_n_0 ;
  wire \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__2_i_6_n_0 ;
  wire \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__2_i_7_n_0 ;
  wire \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__2_i_8_n_0 ;
  wire \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__2_n_1 ;
  wire \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__2_n_2 ;
  wire \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__2_n_3 ;
  wire \genStages[2].genPE[0].blkSignedFloat.mag_le_carry_i_1_n_0 ;
  wire \genStages[2].genPE[0].blkSignedFloat.mag_le_carry_i_2_n_0 ;
  wire \genStages[2].genPE[0].blkSignedFloat.mag_le_carry_i_3_n_0 ;
  wire \genStages[2].genPE[0].blkSignedFloat.mag_le_carry_i_4_n_0 ;
  wire \genStages[2].genPE[0].blkSignedFloat.mag_le_carry_i_5_n_0 ;
  wire \genStages[2].genPE[0].blkSignedFloat.mag_le_carry_i_6_n_0 ;
  wire \genStages[2].genPE[0].blkSignedFloat.mag_le_carry_i_7_n_0 ;
  wire \genStages[2].genPE[0].blkSignedFloat.mag_le_carry_i_8_n_0 ;
  wire \genStages[2].genPE[0].blkSignedFloat.mag_le_carry_n_0 ;
  wire \genStages[2].genPE[0].blkSignedFloat.mag_le_carry_n_1 ;
  wire \genStages[2].genPE[0].blkSignedFloat.mag_le_carry_n_2 ;
  wire \genStages[2].genPE[0].blkSignedFloat.mag_le_carry_n_3 ;
  wire \genStages[2].genPE[0].blkThresh.Thresh[10]_i_1_n_0 ;
  wire \genStages[2].genPE[0].blkThresh.Thresh[13]_i_1_n_0 ;
  wire \genStages[2].genPE[0].blkThresh.Thresh[15]_i_1_n_0 ;
  wire \genStages[2].genPE[0].blkThresh.Thresh[16]_i_1_n_0 ;
  wire \genStages[2].genPE[0].blkThresh.Thresh[17]_i_1_n_0 ;
  wire \genStages[2].genPE[0].blkThresh.Thresh[18]_i_1_n_0 ;
  wire \genStages[2].genPE[0].blkThresh.Thresh[29]_i_1_n_0 ;
  wire \genStages[2].genPE[0].blkThresh.Thresh[30]_i_1_n_0 ;
  wire \genStages[2].genPE[0].blkThresh.Thresh[4]_i_1_n_0 ;
  wire \genStages[2].genPE[0].blkThresh.Thresh[7]_i_1_n_0 ;
  wire \genStages[2].genPE[0].blkThresh.Thresh[9]_i_1_n_0 ;
  wire [30:1]\genStages[2].genPE[0].blkThresh.Thresh_reg ;
  wire \genStages[3].genPE[0].P_reg[op] ;
  wire [30:0]\genStages[3].genPE[0].P_reg[val] ;
  wire \genStages[3].genPE[0].P_reg[val_n_0_][31] ;
  wire \genStages[3].genPE[0].Pf_reg[op_n_0_][0] ;
  wire [31:0]\genStages[3].genPE[0].Pf_reg[val] ;
  wire \genStages[3].genPE[0].blkSignedFloat.mag_eq__11 ;
  wire \genStages[3].genPE[0].blkSignedFloat.mag_eq_carry__0_i_1_n_0 ;
  wire \genStages[3].genPE[0].blkSignedFloat.mag_eq_carry__0_i_2_n_0 ;
  wire \genStages[3].genPE[0].blkSignedFloat.mag_eq_carry__0_i_3_n_0 ;
  wire \genStages[3].genPE[0].blkSignedFloat.mag_eq_carry__0_i_4_n_0 ;
  wire \genStages[3].genPE[0].blkSignedFloat.mag_eq_carry__0_n_0 ;
  wire \genStages[3].genPE[0].blkSignedFloat.mag_eq_carry__0_n_1 ;
  wire \genStages[3].genPE[0].blkSignedFloat.mag_eq_carry__0_n_2 ;
  wire \genStages[3].genPE[0].blkSignedFloat.mag_eq_carry__0_n_3 ;
  wire \genStages[3].genPE[0].blkSignedFloat.mag_eq_carry__1_i_1_n_0 ;
  wire \genStages[3].genPE[0].blkSignedFloat.mag_eq_carry__1_i_2_n_0 ;
  wire \genStages[3].genPE[0].blkSignedFloat.mag_eq_carry__1_i_3_n_0 ;
  wire \genStages[3].genPE[0].blkSignedFloat.mag_eq_carry__1_n_2 ;
  wire \genStages[3].genPE[0].blkSignedFloat.mag_eq_carry__1_n_3 ;
  wire \genStages[3].genPE[0].blkSignedFloat.mag_eq_carry_i_1_n_0 ;
  wire \genStages[3].genPE[0].blkSignedFloat.mag_eq_carry_i_2_n_0 ;
  wire \genStages[3].genPE[0].blkSignedFloat.mag_eq_carry_i_3_n_0 ;
  wire \genStages[3].genPE[0].blkSignedFloat.mag_eq_carry_i_4_n_0 ;
  wire \genStages[3].genPE[0].blkSignedFloat.mag_eq_carry_n_0 ;
  wire \genStages[3].genPE[0].blkSignedFloat.mag_eq_carry_n_1 ;
  wire \genStages[3].genPE[0].blkSignedFloat.mag_eq_carry_n_2 ;
  wire \genStages[3].genPE[0].blkSignedFloat.mag_eq_carry_n_3 ;
  wire \genStages[3].genPE[0].blkSignedFloat.mag_le__16 ;
  wire \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__0_i_1_n_0 ;
  wire \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__0_i_2_n_0 ;
  wire \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__0_i_3_n_0 ;
  wire \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__0_i_4_n_0 ;
  wire \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__0_i_5_n_0 ;
  wire \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__0_i_6_n_0 ;
  wire \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__0_i_7_n_0 ;
  wire \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__0_i_8_n_0 ;
  wire \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__0_n_0 ;
  wire \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__0_n_1 ;
  wire \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__0_n_2 ;
  wire \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__0_n_3 ;
  wire \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__1_i_1_n_0 ;
  wire \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__1_i_2_n_0 ;
  wire \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__1_i_3_n_0 ;
  wire \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__1_i_4_n_0 ;
  wire \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__1_i_5_n_0 ;
  wire \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__1_i_6_n_0 ;
  wire \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__1_i_7_n_0 ;
  wire \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__1_i_8_n_0 ;
  wire \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__1_n_0 ;
  wire \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__1_n_1 ;
  wire \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__1_n_2 ;
  wire \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__1_n_3 ;
  wire \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__2_i_1_n_0 ;
  wire \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__2_i_2_n_0 ;
  wire \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__2_i_3_n_0 ;
  wire \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__2_i_4_n_0 ;
  wire \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__2_i_5_n_0 ;
  wire \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__2_i_6_n_0 ;
  wire \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__2_i_7_n_0 ;
  wire \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__2_i_8_n_0 ;
  wire \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__2_n_1 ;
  wire \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__2_n_2 ;
  wire \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__2_n_3 ;
  wire \genStages[3].genPE[0].blkSignedFloat.mag_le_carry_i_1_n_0 ;
  wire \genStages[3].genPE[0].blkSignedFloat.mag_le_carry_i_2_n_0 ;
  wire \genStages[3].genPE[0].blkSignedFloat.mag_le_carry_i_3_n_0 ;
  wire \genStages[3].genPE[0].blkSignedFloat.mag_le_carry_i_4_n_0 ;
  wire \genStages[3].genPE[0].blkSignedFloat.mag_le_carry_i_5_n_0 ;
  wire \genStages[3].genPE[0].blkSignedFloat.mag_le_carry_i_6_n_0 ;
  wire \genStages[3].genPE[0].blkSignedFloat.mag_le_carry_i_7_n_0 ;
  wire \genStages[3].genPE[0].blkSignedFloat.mag_le_carry_i_8_n_0 ;
  wire \genStages[3].genPE[0].blkSignedFloat.mag_le_carry_n_0 ;
  wire \genStages[3].genPE[0].blkSignedFloat.mag_le_carry_n_1 ;
  wire \genStages[3].genPE[0].blkSignedFloat.mag_le_carry_n_2 ;
  wire \genStages[3].genPE[0].blkSignedFloat.mag_le_carry_n_3 ;
  wire \genStages[3].genPE[0].blkThresh.Thresh[0]_i_1_n_0 ;
  wire \genStages[3].genPE[0].blkThresh.Thresh[10]_i_1_n_0 ;
  wire \genStages[3].genPE[0].blkThresh.Thresh[11]_i_1_n_0 ;
  wire \genStages[3].genPE[0].blkThresh.Thresh[12]_i_1_n_0 ;
  wire \genStages[3].genPE[0].blkThresh.Thresh[13]_i_1_n_0 ;
  wire \genStages[3].genPE[0].blkThresh.Thresh[14]_i_1_n_0 ;
  wire \genStages[3].genPE[0].blkThresh.Thresh[15]_i_1_n_0 ;
  wire \genStages[3].genPE[0].blkThresh.Thresh[16]_i_1_n_0 ;
  wire \genStages[3].genPE[0].blkThresh.Thresh[17]_i_1_n_0 ;
  wire \genStages[3].genPE[0].blkThresh.Thresh[18]_i_1_n_0 ;
  wire \genStages[3].genPE[0].blkThresh.Thresh[19]_i_1_n_0 ;
  wire \genStages[3].genPE[0].blkThresh.Thresh[20]_i_1_n_0 ;
  wire \genStages[3].genPE[0].blkThresh.Thresh[21]_i_1_n_0 ;
  wire \genStages[3].genPE[0].blkThresh.Thresh[22]_i_1_n_0 ;
  wire \genStages[3].genPE[0].blkThresh.Thresh[23]_i_1_n_0 ;
  wire \genStages[3].genPE[0].blkThresh.Thresh[29]_i_1_n_0 ;
  wire \genStages[3].genPE[0].blkThresh.Thresh[2]_i_1_n_0 ;
  wire \genStages[3].genPE[0].blkThresh.Thresh[30]_i_1_n_0 ;
  wire \genStages[3].genPE[0].blkThresh.Thresh[31]_i_1_n_0 ;
  wire \genStages[3].genPE[0].blkThresh.Thresh[3]_i_1_n_0 ;
  wire \genStages[3].genPE[0].blkThresh.Thresh[4]_i_1_n_0 ;
  wire \genStages[3].genPE[0].blkThresh.Thresh[5]_i_1_n_0 ;
  wire \genStages[3].genPE[0].blkThresh.Thresh[6]_i_1_n_0 ;
  wire \genStages[3].genPE[0].blkThresh.Thresh[7]_i_1_n_0 ;
  wire \genStages[3].genPE[0].blkThresh.Thresh[8]_i_1_n_0 ;
  wire \genStages[3].genPE[0].blkThresh.Thresh[9]_i_1_n_0 ;
  wire [30:0]\genStages[3].genPE[0].blkThresh.Thresh_reg ;
  wire \genStages[3].genPE[0].blkThresh.Thresh_reg_n_0_[31] ;
  wire [7:5]\genStages[3].genPE[0].pp[ptr] ;
  wire \genStages[4].genPE[0].P_reg[op] ;
  wire [30:0]\genStages[4].genPE[0].P_reg[val] ;
  wire \genStages[4].genPE[0].P_reg[val_n_0_][31] ;
  wire \genStages[4].genPE[0].Pf_reg[op_n_0_][0] ;
  wire [31:0]\genStages[4].genPE[0].Pf_reg[val] ;
  wire \genStages[4].genPE[0].blkSignedFloat.mag_eq__11 ;
  wire \genStages[4].genPE[0].blkSignedFloat.mag_eq_carry__0_i_1_n_0 ;
  wire \genStages[4].genPE[0].blkSignedFloat.mag_eq_carry__0_i_2_n_0 ;
  wire \genStages[4].genPE[0].blkSignedFloat.mag_eq_carry__0_i_3_n_0 ;
  wire \genStages[4].genPE[0].blkSignedFloat.mag_eq_carry__0_i_4_n_0 ;
  wire \genStages[4].genPE[0].blkSignedFloat.mag_eq_carry__0_n_0 ;
  wire \genStages[4].genPE[0].blkSignedFloat.mag_eq_carry__0_n_1 ;
  wire \genStages[4].genPE[0].blkSignedFloat.mag_eq_carry__0_n_2 ;
  wire \genStages[4].genPE[0].blkSignedFloat.mag_eq_carry__0_n_3 ;
  wire \genStages[4].genPE[0].blkSignedFloat.mag_eq_carry__1_i_1_n_0 ;
  wire \genStages[4].genPE[0].blkSignedFloat.mag_eq_carry__1_i_2_n_0 ;
  wire \genStages[4].genPE[0].blkSignedFloat.mag_eq_carry__1_i_3_n_0 ;
  wire \genStages[4].genPE[0].blkSignedFloat.mag_eq_carry__1_n_2 ;
  wire \genStages[4].genPE[0].blkSignedFloat.mag_eq_carry__1_n_3 ;
  wire \genStages[4].genPE[0].blkSignedFloat.mag_eq_carry_i_1_n_0 ;
  wire \genStages[4].genPE[0].blkSignedFloat.mag_eq_carry_i_2_n_0 ;
  wire \genStages[4].genPE[0].blkSignedFloat.mag_eq_carry_i_3_n_0 ;
  wire \genStages[4].genPE[0].blkSignedFloat.mag_eq_carry_i_4_n_0 ;
  wire \genStages[4].genPE[0].blkSignedFloat.mag_eq_carry_n_0 ;
  wire \genStages[4].genPE[0].blkSignedFloat.mag_eq_carry_n_1 ;
  wire \genStages[4].genPE[0].blkSignedFloat.mag_eq_carry_n_2 ;
  wire \genStages[4].genPE[0].blkSignedFloat.mag_eq_carry_n_3 ;
  wire \genStages[4].genPE[0].blkSignedFloat.mag_le__16 ;
  wire \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__0_i_1_n_0 ;
  wire \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__0_i_2_n_0 ;
  wire \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__0_i_3_n_0 ;
  wire \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__0_i_4_n_0 ;
  wire \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__0_i_5_n_0 ;
  wire \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__0_i_6_n_0 ;
  wire \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__0_i_7_n_0 ;
  wire \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__0_i_8_n_0 ;
  wire \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__0_n_0 ;
  wire \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__0_n_1 ;
  wire \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__0_n_2 ;
  wire \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__0_n_3 ;
  wire \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__1_i_1_n_0 ;
  wire \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__1_i_2_n_0 ;
  wire \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__1_i_3_n_0 ;
  wire \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__1_i_4_n_0 ;
  wire \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__1_i_5_n_0 ;
  wire \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__1_i_6_n_0 ;
  wire \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__1_i_7_n_0 ;
  wire \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__1_i_8_n_0 ;
  wire \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__1_n_0 ;
  wire \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__1_n_1 ;
  wire \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__1_n_2 ;
  wire \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__1_n_3 ;
  wire \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__2_i_1_n_0 ;
  wire \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__2_i_2_n_0 ;
  wire \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__2_i_3_n_0 ;
  wire \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__2_i_4_n_0 ;
  wire \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__2_i_5_n_0 ;
  wire \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__2_i_6_n_0 ;
  wire \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__2_i_7_n_0 ;
  wire \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__2_i_8_n_0 ;
  wire \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__2_n_1 ;
  wire \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__2_n_2 ;
  wire \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__2_n_3 ;
  wire \genStages[4].genPE[0].blkSignedFloat.mag_le_carry_i_1_n_0 ;
  wire \genStages[4].genPE[0].blkSignedFloat.mag_le_carry_i_2_n_0 ;
  wire \genStages[4].genPE[0].blkSignedFloat.mag_le_carry_i_3_n_0 ;
  wire \genStages[4].genPE[0].blkSignedFloat.mag_le_carry_i_4_n_0 ;
  wire \genStages[4].genPE[0].blkSignedFloat.mag_le_carry_i_5_n_0 ;
  wire \genStages[4].genPE[0].blkSignedFloat.mag_le_carry_i_6_n_0 ;
  wire \genStages[4].genPE[0].blkSignedFloat.mag_le_carry_i_7_n_0 ;
  wire \genStages[4].genPE[0].blkSignedFloat.mag_le_carry_i_8_n_0 ;
  wire \genStages[4].genPE[0].blkSignedFloat.mag_le_carry_n_0 ;
  wire \genStages[4].genPE[0].blkSignedFloat.mag_le_carry_n_1 ;
  wire \genStages[4].genPE[0].blkSignedFloat.mag_le_carry_n_2 ;
  wire \genStages[4].genPE[0].blkSignedFloat.mag_le_carry_n_3 ;
  wire [30:0]\genStages[4].genPE[0].blkThresh.Thresh_reg ;
  wire \genStages[4].genPE[0].blkThresh.Thresh_reg_n_0_[31] ;
  wire [31:0]\genStages[4].genPE[0].blkThresh.Threshs ;
  wire [7:4]\genStages[4].genPE[0].pp[ptr] ;
  wire \genStages[5].genPE[0].P_reg[op] ;
  wire [30:0]\genStages[5].genPE[0].P_reg[val] ;
  wire \genStages[5].genPE[0].P_reg[val_n_0_][31] ;
  wire \genStages[5].genPE[0].Pf_reg[op_n_0_][0] ;
  wire \genStages[5].genPE[0].Pf_reg[ptr_n_0_][2] ;
  wire \genStages[5].genPE[0].Pf_reg[ptr_n_0_][3] ;
  wire \genStages[5].genPE[0].Pf_reg[ptr_n_0_][4] ;
  wire \genStages[5].genPE[0].Pf_reg[ptr_n_0_][5] ;
  wire \genStages[5].genPE[0].Pf_reg[ptr_n_0_][6] ;
  wire \genStages[5].genPE[0].Pf_reg[ptr_n_0_][7] ;
  wire [31:0]\genStages[5].genPE[0].Pf_reg[val] ;
  wire \genStages[5].genPE[0].blkSignedFloat.mag_eq__11 ;
  wire \genStages[5].genPE[0].blkSignedFloat.mag_eq_carry__0_i_1_n_0 ;
  wire \genStages[5].genPE[0].blkSignedFloat.mag_eq_carry__0_i_2_n_0 ;
  wire \genStages[5].genPE[0].blkSignedFloat.mag_eq_carry__0_i_3_n_0 ;
  wire \genStages[5].genPE[0].blkSignedFloat.mag_eq_carry__0_i_4_n_0 ;
  wire \genStages[5].genPE[0].blkSignedFloat.mag_eq_carry__0_n_0 ;
  wire \genStages[5].genPE[0].blkSignedFloat.mag_eq_carry__0_n_1 ;
  wire \genStages[5].genPE[0].blkSignedFloat.mag_eq_carry__0_n_2 ;
  wire \genStages[5].genPE[0].blkSignedFloat.mag_eq_carry__0_n_3 ;
  wire \genStages[5].genPE[0].blkSignedFloat.mag_eq_carry__1_i_1_n_0 ;
  wire \genStages[5].genPE[0].blkSignedFloat.mag_eq_carry__1_i_2_n_0 ;
  wire \genStages[5].genPE[0].blkSignedFloat.mag_eq_carry__1_i_3_n_0 ;
  wire \genStages[5].genPE[0].blkSignedFloat.mag_eq_carry__1_n_2 ;
  wire \genStages[5].genPE[0].blkSignedFloat.mag_eq_carry__1_n_3 ;
  wire \genStages[5].genPE[0].blkSignedFloat.mag_eq_carry_i_1_n_0 ;
  wire \genStages[5].genPE[0].blkSignedFloat.mag_eq_carry_i_2_n_0 ;
  wire \genStages[5].genPE[0].blkSignedFloat.mag_eq_carry_i_3_n_0 ;
  wire \genStages[5].genPE[0].blkSignedFloat.mag_eq_carry_i_4_n_0 ;
  wire \genStages[5].genPE[0].blkSignedFloat.mag_eq_carry_n_0 ;
  wire \genStages[5].genPE[0].blkSignedFloat.mag_eq_carry_n_1 ;
  wire \genStages[5].genPE[0].blkSignedFloat.mag_eq_carry_n_2 ;
  wire \genStages[5].genPE[0].blkSignedFloat.mag_eq_carry_n_3 ;
  wire \genStages[5].genPE[0].blkSignedFloat.mag_le__16 ;
  wire \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__0_i_1_n_0 ;
  wire \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__0_i_2_n_0 ;
  wire \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__0_i_3_n_0 ;
  wire \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__0_i_4_n_0 ;
  wire \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__0_i_5_n_0 ;
  wire \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__0_i_6_n_0 ;
  wire \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__0_i_7_n_0 ;
  wire \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__0_i_8_n_0 ;
  wire \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__0_n_0 ;
  wire \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__0_n_1 ;
  wire \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__0_n_2 ;
  wire \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__0_n_3 ;
  wire \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__1_i_1_n_0 ;
  wire \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__1_i_2_n_0 ;
  wire \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__1_i_3_n_0 ;
  wire \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__1_i_4_n_0 ;
  wire \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__1_i_5_n_0 ;
  wire \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__1_i_6_n_0 ;
  wire \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__1_i_7_n_0 ;
  wire \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__1_i_8_n_0 ;
  wire \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__1_n_0 ;
  wire \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__1_n_1 ;
  wire \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__1_n_2 ;
  wire \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__1_n_3 ;
  wire \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__2_i_1_n_0 ;
  wire \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__2_i_2_n_0 ;
  wire \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__2_i_3_n_0 ;
  wire \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__2_i_4_n_0 ;
  wire \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__2_i_5_n_0 ;
  wire \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__2_i_6_n_0 ;
  wire \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__2_i_7_n_0 ;
  wire \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__2_i_8_n_0 ;
  wire \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__2_n_1 ;
  wire \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__2_n_2 ;
  wire \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__2_n_3 ;
  wire \genStages[5].genPE[0].blkSignedFloat.mag_le_carry_i_1_n_0 ;
  wire \genStages[5].genPE[0].blkSignedFloat.mag_le_carry_i_2_n_0 ;
  wire \genStages[5].genPE[0].blkSignedFloat.mag_le_carry_i_3_n_0 ;
  wire \genStages[5].genPE[0].blkSignedFloat.mag_le_carry_i_4_n_0 ;
  wire \genStages[5].genPE[0].blkSignedFloat.mag_le_carry_i_5_n_0 ;
  wire \genStages[5].genPE[0].blkSignedFloat.mag_le_carry_i_6_n_0 ;
  wire \genStages[5].genPE[0].blkSignedFloat.mag_le_carry_i_7_n_0 ;
  wire \genStages[5].genPE[0].blkSignedFloat.mag_le_carry_i_8_n_0 ;
  wire \genStages[5].genPE[0].blkSignedFloat.mag_le_carry_n_0 ;
  wire \genStages[5].genPE[0].blkSignedFloat.mag_le_carry_n_1 ;
  wire \genStages[5].genPE[0].blkSignedFloat.mag_le_carry_n_2 ;
  wire \genStages[5].genPE[0].blkSignedFloat.mag_le_carry_n_3 ;
  wire [27:27]\genStages[5].genPE[0].blkThresh.Thresh_reg ;
  wire \genStages[5].genPE[0].blkThresh.Thresh_reg0 ;
  wire \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[0] ;
  wire \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[10] ;
  wire \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[11] ;
  wire \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[12] ;
  wire \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[13] ;
  wire \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[14] ;
  wire \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[15] ;
  wire \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[16] ;
  wire \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[17] ;
  wire \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[18] ;
  wire \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[19] ;
  wire \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[1] ;
  wire \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[20] ;
  wire \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[21] ;
  wire \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[22] ;
  wire \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[23] ;
  wire \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[24] ;
  wire \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[26] ;
  wire \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[2] ;
  wire \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[3] ;
  wire \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[4] ;
  wire \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[5] ;
  wire \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[6] ;
  wire \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[7] ;
  wire \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[8] ;
  wire \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[9] ;
  wire [7:3]\genStages[5].genPE[0].pp[ptr] ;
  wire \genStages[6].genPE[0].P_reg[op] ;
  wire [30:0]\genStages[6].genPE[0].P_reg[val] ;
  wire \genStages[6].genPE[0].P_reg[val_n_0_][31] ;
  wire \genStages[6].genPE[0].Pf_reg[op_n_0_][0] ;
  wire \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_0 ;
  wire \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_1 ;
  wire \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_10 ;
  wire \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_11 ;
  wire \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_12 ;
  wire \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_13 ;
  wire \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_14 ;
  wire \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_15 ;
  wire \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_2 ;
  wire \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_22 ;
  wire \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_24 ;
  wire \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_25 ;
  wire \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_26 ;
  wire \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_27 ;
  wire \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_28 ;
  wire \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_29 ;
  wire \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_3 ;
  wire \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_30 ;
  wire \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_31 ;
  wire \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_32 ;
  wire \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_33 ;
  wire \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_4 ;
  wire \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_5 ;
  wire \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_6 ;
  wire \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_7 ;
  wire \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_8 ;
  wire \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_9 ;
  wire [31:0]\genStages[6].genPE[0].Pf_reg[val] ;
  wire \genStages[6].genPE[0].blkSignedFloat.mag_eq__11 ;
  wire \genStages[6].genPE[0].blkSignedFloat.mag_eq_carry__0_i_1_n_0 ;
  wire \genStages[6].genPE[0].blkSignedFloat.mag_eq_carry__0_i_2_n_0 ;
  wire \genStages[6].genPE[0].blkSignedFloat.mag_eq_carry__0_i_3_n_0 ;
  wire \genStages[6].genPE[0].blkSignedFloat.mag_eq_carry__0_i_4_n_0 ;
  wire \genStages[6].genPE[0].blkSignedFloat.mag_eq_carry__0_n_0 ;
  wire \genStages[6].genPE[0].blkSignedFloat.mag_eq_carry__0_n_1 ;
  wire \genStages[6].genPE[0].blkSignedFloat.mag_eq_carry__0_n_2 ;
  wire \genStages[6].genPE[0].blkSignedFloat.mag_eq_carry__0_n_3 ;
  wire \genStages[6].genPE[0].blkSignedFloat.mag_eq_carry__1_i_1_n_0 ;
  wire \genStages[6].genPE[0].blkSignedFloat.mag_eq_carry__1_i_2_n_0 ;
  wire \genStages[6].genPE[0].blkSignedFloat.mag_eq_carry__1_i_3_n_0 ;
  wire \genStages[6].genPE[0].blkSignedFloat.mag_eq_carry__1_n_2 ;
  wire \genStages[6].genPE[0].blkSignedFloat.mag_eq_carry__1_n_3 ;
  wire \genStages[6].genPE[0].blkSignedFloat.mag_eq_carry_i_1_n_0 ;
  wire \genStages[6].genPE[0].blkSignedFloat.mag_eq_carry_i_2_n_0 ;
  wire \genStages[6].genPE[0].blkSignedFloat.mag_eq_carry_i_3_n_0 ;
  wire \genStages[6].genPE[0].blkSignedFloat.mag_eq_carry_i_4_n_0 ;
  wire \genStages[6].genPE[0].blkSignedFloat.mag_eq_carry_n_0 ;
  wire \genStages[6].genPE[0].blkSignedFloat.mag_eq_carry_n_1 ;
  wire \genStages[6].genPE[0].blkSignedFloat.mag_eq_carry_n_2 ;
  wire \genStages[6].genPE[0].blkSignedFloat.mag_eq_carry_n_3 ;
  wire \genStages[6].genPE[0].blkSignedFloat.mag_le__16 ;
  wire \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__0_i_1_n_0 ;
  wire \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__0_i_2_n_0 ;
  wire \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__0_i_3_n_0 ;
  wire \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__0_i_4_n_0 ;
  wire \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__0_i_5_n_0 ;
  wire \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__0_i_6_n_0 ;
  wire \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__0_i_7_n_0 ;
  wire \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__0_i_8_n_0 ;
  wire \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__0_n_0 ;
  wire \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__0_n_1 ;
  wire \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__0_n_2 ;
  wire \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__0_n_3 ;
  wire \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__1_i_1_n_0 ;
  wire \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__1_i_2_n_0 ;
  wire \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__1_i_3_n_0 ;
  wire \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__1_i_4_n_0 ;
  wire \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__1_i_5_n_0 ;
  wire \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__1_i_6_n_0 ;
  wire \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__1_i_7_n_0 ;
  wire \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__1_i_8_n_0 ;
  wire \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__1_n_0 ;
  wire \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__1_n_1 ;
  wire \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__1_n_2 ;
  wire \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__1_n_3 ;
  wire \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__2_i_1_n_0 ;
  wire \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__2_i_2_n_0 ;
  wire \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__2_i_3_n_0 ;
  wire \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__2_i_4_n_0 ;
  wire \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__2_i_5_n_0 ;
  wire \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__2_i_6_n_0 ;
  wire \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__2_i_7_n_0 ;
  wire \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__2_i_8_n_0 ;
  wire \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__2_n_1 ;
  wire \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__2_n_2 ;
  wire \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__2_n_3 ;
  wire \genStages[6].genPE[0].blkSignedFloat.mag_le_carry_i_1_n_0 ;
  wire \genStages[6].genPE[0].blkSignedFloat.mag_le_carry_i_2_n_0 ;
  wire \genStages[6].genPE[0].blkSignedFloat.mag_le_carry_i_3_n_0 ;
  wire \genStages[6].genPE[0].blkSignedFloat.mag_le_carry_i_4_n_0 ;
  wire \genStages[6].genPE[0].blkSignedFloat.mag_le_carry_i_5_n_0 ;
  wire \genStages[6].genPE[0].blkSignedFloat.mag_le_carry_i_6_n_0 ;
  wire \genStages[6].genPE[0].blkSignedFloat.mag_le_carry_i_7_n_0 ;
  wire \genStages[6].genPE[0].blkSignedFloat.mag_le_carry_i_8_n_0 ;
  wire \genStages[6].genPE[0].blkSignedFloat.mag_le_carry_n_0 ;
  wire \genStages[6].genPE[0].blkSignedFloat.mag_le_carry_n_1 ;
  wire \genStages[6].genPE[0].blkSignedFloat.mag_le_carry_n_2 ;
  wire \genStages[6].genPE[0].blkSignedFloat.mag_le_carry_n_3 ;
  wire [28:28]\genStages[6].genPE[0].blkThresh.Thresh_reg ;
  wire \genStages[6].genPE[0].blkThresh.Thresh_reg0 ;
  wire [7:2]\genStages[6].genPE[0].pp[ptr] ;
  wire \genStages[7].genPE[0].P_reg[op] ;
  wire \genStages[7].genPE[0].P_reg[ptr][1]_srl2_n_0 ;
  wire \genStages[7].genPE[0].P_reg[ptr][2]_srl2_n_0 ;
  wire \genStages[7].genPE[0].P_reg[ptr][3]_srl2_n_0 ;
  wire \genStages[7].genPE[0].P_reg[ptr][4]_srl2_n_0 ;
  wire \genStages[7].genPE[0].P_reg[ptr][5]_srl2_n_0 ;
  wire \genStages[7].genPE[0].P_reg[ptr][6]_srl2_n_0 ;
  wire \genStages[7].genPE[0].P_reg[ptr][7]_srl2_n_0 ;
  wire \genStages[7].genPE[0].P_reg[val_n_0_][0] ;
  wire \genStages[7].genPE[0].P_reg[val_n_0_][10] ;
  wire \genStages[7].genPE[0].P_reg[val_n_0_][11] ;
  wire \genStages[7].genPE[0].P_reg[val_n_0_][12] ;
  wire \genStages[7].genPE[0].P_reg[val_n_0_][13] ;
  wire \genStages[7].genPE[0].P_reg[val_n_0_][14] ;
  wire \genStages[7].genPE[0].P_reg[val_n_0_][15] ;
  wire \genStages[7].genPE[0].P_reg[val_n_0_][16] ;
  wire \genStages[7].genPE[0].P_reg[val_n_0_][17] ;
  wire \genStages[7].genPE[0].P_reg[val_n_0_][18] ;
  wire \genStages[7].genPE[0].P_reg[val_n_0_][19] ;
  wire \genStages[7].genPE[0].P_reg[val_n_0_][1] ;
  wire \genStages[7].genPE[0].P_reg[val_n_0_][20] ;
  wire \genStages[7].genPE[0].P_reg[val_n_0_][21] ;
  wire \genStages[7].genPE[0].P_reg[val_n_0_][22] ;
  wire \genStages[7].genPE[0].P_reg[val_n_0_][23] ;
  wire \genStages[7].genPE[0].P_reg[val_n_0_][24] ;
  wire \genStages[7].genPE[0].P_reg[val_n_0_][25] ;
  wire \genStages[7].genPE[0].P_reg[val_n_0_][26] ;
  wire \genStages[7].genPE[0].P_reg[val_n_0_][27] ;
  wire \genStages[7].genPE[0].P_reg[val_n_0_][28] ;
  wire \genStages[7].genPE[0].P_reg[val_n_0_][29] ;
  wire \genStages[7].genPE[0].P_reg[val_n_0_][2] ;
  wire \genStages[7].genPE[0].P_reg[val_n_0_][30] ;
  wire \genStages[7].genPE[0].P_reg[val_n_0_][31] ;
  wire \genStages[7].genPE[0].P_reg[val_n_0_][3] ;
  wire \genStages[7].genPE[0].P_reg[val_n_0_][4] ;
  wire \genStages[7].genPE[0].P_reg[val_n_0_][5] ;
  wire \genStages[7].genPE[0].P_reg[val_n_0_][6] ;
  wire \genStages[7].genPE[0].P_reg[val_n_0_][7] ;
  wire \genStages[7].genPE[0].P_reg[val_n_0_][8] ;
  wire \genStages[7].genPE[0].P_reg[val_n_0_][9] ;
  wire \genStages[7].genPE[0].Pf_reg[ptr][1]__0_n_0 ;
  wire \genStages[7].genPE[0].Pf_reg[ptr][2]__0_n_0 ;
  wire \genStages[7].genPE[0].Pf_reg[ptr][3]__0_n_0 ;
  wire \genStages[7].genPE[0].Pf_reg[ptr][4]__0_n_0 ;
  wire \genStages[7].genPE[0].Pf_reg[ptr][5]__0_n_0 ;
  wire \genStages[7].genPE[0].Pf_reg[ptr][6]__0_n_0 ;
  wire \genStages[7].genPE[0].Pf_reg[ptr][7]__0_n_0 ;
  wire \genStages[7].genPE[0].Pf_reg[ptr_n_0_][0] ;
  wire \genStages[7].genPE[0].blkSignedFloat.mag_eq__11 ;
  wire \genStages[7].genPE[0].blkSignedFloat.mag_eq_carry__0_i_1_n_0 ;
  wire \genStages[7].genPE[0].blkSignedFloat.mag_eq_carry__0_i_2_n_0 ;
  wire \genStages[7].genPE[0].blkSignedFloat.mag_eq_carry__0_i_3_n_0 ;
  wire \genStages[7].genPE[0].blkSignedFloat.mag_eq_carry__0_i_4_n_0 ;
  wire \genStages[7].genPE[0].blkSignedFloat.mag_eq_carry__0_n_0 ;
  wire \genStages[7].genPE[0].blkSignedFloat.mag_eq_carry__0_n_1 ;
  wire \genStages[7].genPE[0].blkSignedFloat.mag_eq_carry__0_n_2 ;
  wire \genStages[7].genPE[0].blkSignedFloat.mag_eq_carry__0_n_3 ;
  wire \genStages[7].genPE[0].blkSignedFloat.mag_eq_carry__1_i_1_n_0 ;
  wire \genStages[7].genPE[0].blkSignedFloat.mag_eq_carry__1_i_2_n_0 ;
  wire \genStages[7].genPE[0].blkSignedFloat.mag_eq_carry__1_i_3_n_0 ;
  wire \genStages[7].genPE[0].blkSignedFloat.mag_eq_carry__1_n_2 ;
  wire \genStages[7].genPE[0].blkSignedFloat.mag_eq_carry__1_n_3 ;
  wire \genStages[7].genPE[0].blkSignedFloat.mag_eq_carry_i_1_n_0 ;
  wire \genStages[7].genPE[0].blkSignedFloat.mag_eq_carry_i_2_n_0 ;
  wire \genStages[7].genPE[0].blkSignedFloat.mag_eq_carry_i_3_n_0 ;
  wire \genStages[7].genPE[0].blkSignedFloat.mag_eq_carry_i_4_n_0 ;
  wire \genStages[7].genPE[0].blkSignedFloat.mag_eq_carry_n_0 ;
  wire \genStages[7].genPE[0].blkSignedFloat.mag_eq_carry_n_1 ;
  wire \genStages[7].genPE[0].blkSignedFloat.mag_eq_carry_n_2 ;
  wire \genStages[7].genPE[0].blkSignedFloat.mag_eq_carry_n_3 ;
  wire \genStages[7].genPE[0].blkSignedFloat.mag_le__16 ;
  wire \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__0_i_1_n_0 ;
  wire \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__0_i_2_n_0 ;
  wire \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__0_i_3_n_0 ;
  wire \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__0_i_4_n_0 ;
  wire \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__0_i_5_n_0 ;
  wire \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__0_i_6_n_0 ;
  wire \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__0_i_7_n_0 ;
  wire \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__0_i_8_n_0 ;
  wire \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__0_n_0 ;
  wire \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__0_n_1 ;
  wire \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__0_n_2 ;
  wire \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__0_n_3 ;
  wire \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__1_i_1_n_0 ;
  wire \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__1_i_2_n_0 ;
  wire \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__1_i_3_n_0 ;
  wire \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__1_i_4_n_0 ;
  wire \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__1_i_5_n_0 ;
  wire \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__1_i_6_n_0 ;
  wire \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__1_i_7_n_0 ;
  wire \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__1_i_8_n_0 ;
  wire \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__1_n_0 ;
  wire \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__1_n_1 ;
  wire \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__1_n_2 ;
  wire \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__1_n_3 ;
  wire \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__2_i_1_n_0 ;
  wire \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__2_i_2_n_0 ;
  wire \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__2_i_3_n_0 ;
  wire \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__2_i_4_n_0 ;
  wire \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__2_i_5_n_0 ;
  wire \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__2_i_6_n_0 ;
  wire \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__2_i_7_n_0 ;
  wire \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__2_i_8_n_0 ;
  wire \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__2_n_1 ;
  wire \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__2_n_2 ;
  wire \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__2_n_3 ;
  wire \genStages[7].genPE[0].blkSignedFloat.mag_le_carry_i_1_n_0 ;
  wire \genStages[7].genPE[0].blkSignedFloat.mag_le_carry_i_2_n_0 ;
  wire \genStages[7].genPE[0].blkSignedFloat.mag_le_carry_i_3_n_0 ;
  wire \genStages[7].genPE[0].blkSignedFloat.mag_le_carry_i_4_n_0 ;
  wire \genStages[7].genPE[0].blkSignedFloat.mag_le_carry_i_5_n_0 ;
  wire \genStages[7].genPE[0].blkSignedFloat.mag_le_carry_i_6_n_0 ;
  wire \genStages[7].genPE[0].blkSignedFloat.mag_le_carry_i_7_n_0 ;
  wire \genStages[7].genPE[0].blkSignedFloat.mag_le_carry_i_8_n_0 ;
  wire \genStages[7].genPE[0].blkSignedFloat.mag_le_carry_n_0 ;
  wire \genStages[7].genPE[0].blkSignedFloat.mag_le_carry_n_1 ;
  wire \genStages[7].genPE[0].blkSignedFloat.mag_le_carry_n_2 ;
  wire \genStages[7].genPE[0].blkSignedFloat.mag_le_carry_n_3 ;
  wire [28:28]\genStages[7].genPE[0].blkThresh.Thresh_reg ;
  wire \genStages[7].genPE[0].blkThresh.Thresh_reg0 ;
  wire [31:0]in0_V_TDATA;
  wire in0_V_TREADY;
  wire in0_V_TVALID;
  wire [7:0]out0_V_TDATA;
  wire out0_V_TREADY;
  wire [5:0]p_0_in;
  wire p_0_in0;
  wire [5:0]p_0_in__0;
  wire p_0_out;
  wire p_1_out__0;
  wire p_1_out_n_0;
  wire p_1_out_n_1;
  wire p_1_out_n_10;
  wire p_1_out_n_11;
  wire p_1_out_n_12;
  wire p_1_out_n_13;
  wire p_1_out_n_14;
  wire p_1_out_n_15;
  wire p_1_out_n_2;
  wire p_1_out_n_22;
  wire p_1_out_n_24;
  wire p_1_out_n_25;
  wire p_1_out_n_26;
  wire p_1_out_n_27;
  wire p_1_out_n_28;
  wire p_1_out_n_29;
  wire p_1_out_n_3;
  wire p_1_out_n_30;
  wire p_1_out_n_31;
  wire p_1_out_n_32;
  wire p_1_out_n_33;
  wire p_1_out_n_4;
  wire p_1_out_n_5;
  wire p_1_out_n_6;
  wire p_1_out_n_7;
  wire p_1_out_n_8;
  wire p_1_out_n_9;
  wire p_2_out;
  wire p_3_out;
  wire p_4_out;
  wire p_5_out;
  wire p_6_out;
  wire p_8_out;
  wire [4:0]sel;
  wire [3:0]sel0;
  wire [3:1]\NLW_blkFeed.GuardSem0_carry__0_CO_UNCONNECTED ;
  wire [3:2]\NLW_blkFeed.GuardSem0_carry__0_O_UNCONNECTED ;
  wire \NLW_blkStreamOutput.ADat_reg[17][0][0]_srl18_Q31_UNCONNECTED ;
  wire \NLW_blkStreamOutput.ADat_reg[17][0][1]_srl18_Q31_UNCONNECTED ;
  wire \NLW_blkStreamOutput.ADat_reg[17][0][2]_srl18_Q31_UNCONNECTED ;
  wire \NLW_blkStreamOutput.ADat_reg[17][0][3]_srl18_Q31_UNCONNECTED ;
  wire \NLW_blkStreamOutput.ADat_reg[17][0][4]_srl18_Q31_UNCONNECTED ;
  wire \NLW_blkStreamOutput.ADat_reg[17][0][5]_srl18_Q31_UNCONNECTED ;
  wire \NLW_blkStreamOutput.ADat_reg[17][0][6]_srl18_Q31_UNCONNECTED ;
  wire \NLW_blkStreamOutput.ADat_reg[17][0][7]_srl18_Q31_UNCONNECTED ;
  wire [3:1]\NLW_blkStreamOutput.APtr0_carry__0_CO_UNCONNECTED ;
  wire [3:2]\NLW_blkStreamOutput.APtr0_carry__0_O_UNCONNECTED ;
  wire [3:0]\NLW_genStages[1].genPE[0].blkSignedFloat.mag_eq_carry_O_UNCONNECTED ;
  wire [3:0]\NLW_genStages[1].genPE[0].blkSignedFloat.mag_eq_carry__0_O_UNCONNECTED ;
  wire [3:3]\NLW_genStages[1].genPE[0].blkSignedFloat.mag_eq_carry__1_CO_UNCONNECTED ;
  wire [3:0]\NLW_genStages[1].genPE[0].blkSignedFloat.mag_eq_carry__1_O_UNCONNECTED ;
  wire [3:0]\NLW_genStages[1].genPE[0].blkSignedFloat.mag_le_carry_O_UNCONNECTED ;
  wire [3:0]\NLW_genStages[1].genPE[0].blkSignedFloat.mag_le_carry__0_O_UNCONNECTED ;
  wire [3:0]\NLW_genStages[1].genPE[0].blkSignedFloat.mag_le_carry__1_O_UNCONNECTED ;
  wire [3:0]\NLW_genStages[1].genPE[0].blkSignedFloat.mag_le_carry__2_O_UNCONNECTED ;
  wire [3:0]\NLW_genStages[2].genPE[0].blkSignedFloat.mag_eq_carry_O_UNCONNECTED ;
  wire [3:0]\NLW_genStages[2].genPE[0].blkSignedFloat.mag_eq_carry__0_O_UNCONNECTED ;
  wire [3:3]\NLW_genStages[2].genPE[0].blkSignedFloat.mag_eq_carry__1_CO_UNCONNECTED ;
  wire [3:0]\NLW_genStages[2].genPE[0].blkSignedFloat.mag_eq_carry__1_O_UNCONNECTED ;
  wire [3:0]\NLW_genStages[2].genPE[0].blkSignedFloat.mag_le_carry_O_UNCONNECTED ;
  wire [3:0]\NLW_genStages[2].genPE[0].blkSignedFloat.mag_le_carry__0_O_UNCONNECTED ;
  wire [3:0]\NLW_genStages[2].genPE[0].blkSignedFloat.mag_le_carry__1_O_UNCONNECTED ;
  wire [3:0]\NLW_genStages[2].genPE[0].blkSignedFloat.mag_le_carry__2_O_UNCONNECTED ;
  wire [3:0]\NLW_genStages[3].genPE[0].blkSignedFloat.mag_eq_carry_O_UNCONNECTED ;
  wire [3:0]\NLW_genStages[3].genPE[0].blkSignedFloat.mag_eq_carry__0_O_UNCONNECTED ;
  wire [3:3]\NLW_genStages[3].genPE[0].blkSignedFloat.mag_eq_carry__1_CO_UNCONNECTED ;
  wire [3:0]\NLW_genStages[3].genPE[0].blkSignedFloat.mag_eq_carry__1_O_UNCONNECTED ;
  wire [3:0]\NLW_genStages[3].genPE[0].blkSignedFloat.mag_le_carry_O_UNCONNECTED ;
  wire [3:0]\NLW_genStages[3].genPE[0].blkSignedFloat.mag_le_carry__0_O_UNCONNECTED ;
  wire [3:0]\NLW_genStages[3].genPE[0].blkSignedFloat.mag_le_carry__1_O_UNCONNECTED ;
  wire [3:0]\NLW_genStages[3].genPE[0].blkSignedFloat.mag_le_carry__2_O_UNCONNECTED ;
  wire [3:0]\NLW_genStages[4].genPE[0].blkSignedFloat.mag_eq_carry_O_UNCONNECTED ;
  wire [3:0]\NLW_genStages[4].genPE[0].blkSignedFloat.mag_eq_carry__0_O_UNCONNECTED ;
  wire [3:3]\NLW_genStages[4].genPE[0].blkSignedFloat.mag_eq_carry__1_CO_UNCONNECTED ;
  wire [3:0]\NLW_genStages[4].genPE[0].blkSignedFloat.mag_eq_carry__1_O_UNCONNECTED ;
  wire [3:0]\NLW_genStages[4].genPE[0].blkSignedFloat.mag_le_carry_O_UNCONNECTED ;
  wire [3:0]\NLW_genStages[4].genPE[0].blkSignedFloat.mag_le_carry__0_O_UNCONNECTED ;
  wire [3:0]\NLW_genStages[4].genPE[0].blkSignedFloat.mag_le_carry__1_O_UNCONNECTED ;
  wire [3:0]\NLW_genStages[4].genPE[0].blkSignedFloat.mag_le_carry__2_O_UNCONNECTED ;
  wire [3:0]\NLW_genStages[5].genPE[0].blkSignedFloat.mag_eq_carry_O_UNCONNECTED ;
  wire [3:0]\NLW_genStages[5].genPE[0].blkSignedFloat.mag_eq_carry__0_O_UNCONNECTED ;
  wire [3:3]\NLW_genStages[5].genPE[0].blkSignedFloat.mag_eq_carry__1_CO_UNCONNECTED ;
  wire [3:0]\NLW_genStages[5].genPE[0].blkSignedFloat.mag_eq_carry__1_O_UNCONNECTED ;
  wire [3:0]\NLW_genStages[5].genPE[0].blkSignedFloat.mag_le_carry_O_UNCONNECTED ;
  wire [3:0]\NLW_genStages[5].genPE[0].blkSignedFloat.mag_le_carry__0_O_UNCONNECTED ;
  wire [3:0]\NLW_genStages[5].genPE[0].blkSignedFloat.mag_le_carry__1_O_UNCONNECTED ;
  wire [3:0]\NLW_genStages[5].genPE[0].blkSignedFloat.mag_le_carry__2_O_UNCONNECTED ;
  wire [15:11]\NLW_genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_DOBDO_UNCONNECTED ;
  wire [1:0]\NLW_genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_DOPBDOP_UNCONNECTED ;
  wire [3:0]\NLW_genStages[6].genPE[0].blkSignedFloat.mag_eq_carry_O_UNCONNECTED ;
  wire [3:0]\NLW_genStages[6].genPE[0].blkSignedFloat.mag_eq_carry__0_O_UNCONNECTED ;
  wire [3:3]\NLW_genStages[6].genPE[0].blkSignedFloat.mag_eq_carry__1_CO_UNCONNECTED ;
  wire [3:0]\NLW_genStages[6].genPE[0].blkSignedFloat.mag_eq_carry__1_O_UNCONNECTED ;
  wire [3:0]\NLW_genStages[6].genPE[0].blkSignedFloat.mag_le_carry_O_UNCONNECTED ;
  wire [3:0]\NLW_genStages[6].genPE[0].blkSignedFloat.mag_le_carry__0_O_UNCONNECTED ;
  wire [3:0]\NLW_genStages[6].genPE[0].blkSignedFloat.mag_le_carry__1_O_UNCONNECTED ;
  wire [3:0]\NLW_genStages[6].genPE[0].blkSignedFloat.mag_le_carry__2_O_UNCONNECTED ;
  wire [3:0]\NLW_genStages[7].genPE[0].blkSignedFloat.mag_eq_carry_O_UNCONNECTED ;
  wire [3:0]\NLW_genStages[7].genPE[0].blkSignedFloat.mag_eq_carry__0_O_UNCONNECTED ;
  wire [3:3]\NLW_genStages[7].genPE[0].blkSignedFloat.mag_eq_carry__1_CO_UNCONNECTED ;
  wire [3:0]\NLW_genStages[7].genPE[0].blkSignedFloat.mag_eq_carry__1_O_UNCONNECTED ;
  wire [3:0]\NLW_genStages[7].genPE[0].blkSignedFloat.mag_le_carry_O_UNCONNECTED ;
  wire [3:0]\NLW_genStages[7].genPE[0].blkSignedFloat.mag_le_carry__0_O_UNCONNECTED ;
  wire [3:0]\NLW_genStages[7].genPE[0].blkSignedFloat.mag_le_carry__1_O_UNCONNECTED ;
  wire [3:0]\NLW_genStages[7].genPE[0].blkSignedFloat.mag_le_carry__2_O_UNCONNECTED ;
  wire [15:11]NLW_p_1_out_DOBDO_UNCONNECTED;
  wire [1:0]NLW_p_1_out_DOPBDOP_UNCONNECTED;

  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \blkFeed.GuardSem0_carry 
       (.CI(1'b0),
        .CO({\blkFeed.GuardSem0_carry_n_0 ,\blkFeed.GuardSem0_carry_n_1 ,\blkFeed.GuardSem0_carry_n_2 ,\blkFeed.GuardSem0_carry_n_3 }),
        .CYINIT(1'b0),
        .DI({\blkFeed.GuardSem_reg_n_0_[2] ,\blkFeed.GuardSem0_carry_i_1_n_0 ,\blkFeed.GuardSem_reg_n_0_[1] ,\blkFeed.GuardSem_reg_n_0_[0] }),
        .O(p_0_in__0[3:0]),
        .S({\blkFeed.GuardSem0_carry_i_2_n_0 ,\blkFeed.GuardSem0_carry_i_3_n_0 ,\blkFeed.GuardSem0_carry_i_4_n_0 ,\blkFeed.GuardSem0_carry_i_5_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \blkFeed.GuardSem0_carry__0 
       (.CI(\blkFeed.GuardSem0_carry_n_0 ),
        .CO({\NLW_blkFeed.GuardSem0_carry__0_CO_UNCONNECTED [3:1],\blkFeed.GuardSem0_carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,\blkFeed.GuardSem_reg_n_0_[3] }),
        .O({\NLW_blkFeed.GuardSem0_carry__0_O_UNCONNECTED [3:2],p_0_in__0[5:4]}),
        .S({1'b0,1'b0,\blkFeed.GuardSem0_carry__0_i_1_n_0 ,\blkFeed.GuardSem0_carry__0_i_2_n_0 }));
  LUT2 #(
    .INIT(4'h9)) 
    \blkFeed.GuardSem0_carry__0_i_1 
       (.I0(\blkFeed.GuardSem_reg_n_0_[4] ),
        .I1(\blkFeed.GuardSem_reg ),
        .O(\blkFeed.GuardSem0_carry__0_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \blkFeed.GuardSem0_carry__0_i_2 
       (.I0(\blkFeed.GuardSem_reg_n_0_[3] ),
        .I1(\blkFeed.GuardSem_reg_n_0_[4] ),
        .O(\blkFeed.GuardSem0_carry__0_i_2_n_0 ));
  LUT4 #(
    .INIT(16'hF8FF)) 
    \blkFeed.GuardSem0_carry_i_1 
       (.I0(\blkStreamOutput.BVld_reg_0 ),
        .I1(out0_V_TREADY),
        .I2(\blkFeed.GuardSem_reg ),
        .I3(in0_V_TVALID),
        .O(\blkFeed.GuardSem0_carry_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \blkFeed.GuardSem0_carry_i_2 
       (.I0(\blkFeed.GuardSem_reg_n_0_[2] ),
        .I1(\blkFeed.GuardSem_reg_n_0_[3] ),
        .O(\blkFeed.GuardSem0_carry_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hF8FF0700)) 
    \blkFeed.GuardSem0_carry_i_3 
       (.I0(\blkStreamOutput.BVld_reg_0 ),
        .I1(out0_V_TREADY),
        .I2(\blkFeed.GuardSem_reg ),
        .I3(in0_V_TVALID),
        .I4(\blkFeed.GuardSem_reg_n_0_[2] ),
        .O(\blkFeed.GuardSem0_carry_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hF8FF0700)) 
    \blkFeed.GuardSem0_carry_i_4 
       (.I0(\blkStreamOutput.BVld_reg_0 ),
        .I1(out0_V_TREADY),
        .I2(\blkFeed.GuardSem_reg ),
        .I3(in0_V_TVALID),
        .I4(\blkFeed.GuardSem_reg_n_0_[1] ),
        .O(\blkFeed.GuardSem0_carry_i_4_n_0 ));
  LUT5 #(
    .INIT(32'h6A6A956A)) 
    \blkFeed.GuardSem0_carry_i_5 
       (.I0(\blkFeed.GuardSem_reg_n_0_[0] ),
        .I1(\blkStreamOutput.BVld_reg_0 ),
        .I2(out0_V_TREADY),
        .I3(in0_V_TVALID),
        .I4(\blkFeed.GuardSem_reg ),
        .O(\blkFeed.GuardSem0_carry_i_5_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \blkFeed.GuardSem_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(p_0_in__0[0]),
        .Q(\blkFeed.GuardSem_reg_n_0_[0] ),
        .R(\blkStreamOutput.BVld_i_1_n_0 ));
  FDSE #(
    .INIT(1'b1)) 
    \blkFeed.GuardSem_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(p_0_in__0[1]),
        .Q(\blkFeed.GuardSem_reg_n_0_[1] ),
        .S(\blkStreamOutput.BVld_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \blkFeed.GuardSem_reg[2] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(p_0_in__0[2]),
        .Q(\blkFeed.GuardSem_reg_n_0_[2] ),
        .R(\blkStreamOutput.BVld_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \blkFeed.GuardSem_reg[3] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(p_0_in__0[3]),
        .Q(\blkFeed.GuardSem_reg_n_0_[3] ),
        .R(\blkStreamOutput.BVld_i_1_n_0 ));
  FDSE #(
    .INIT(1'b1)) 
    \blkFeed.GuardSem_reg[4] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(p_0_in__0[4]),
        .Q(\blkFeed.GuardSem_reg_n_0_[4] ),
        .S(\blkStreamOutput.BVld_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \blkFeed.GuardSem_reg[5] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(p_0_in__0[5]),
        .Q(\blkFeed.GuardSem_reg ),
        .R(\blkStreamOutput.BVld_i_1_n_0 ));
  (* srl_bus_name = "\\inst/core/impl/blkStreamOutput.ADat_reg[17][0] " *) 
  (* srl_name = "\\inst/core/impl/blkStreamOutput.ADat_reg[17][0][0]_srl18 " *) 
  SRLC32E #(
    .INIT(32'h00000000)) 
    \blkStreamOutput.ADat_reg[17][0][0]_srl18 
       (.A(\blkStreamOutput.APtr_reg ),
        .CE(\blkStreamOutput.aload ),
        .CLK(ap_clk),
        .D(\genStages[7].genPE[0].Pf_reg[ptr_n_0_][0] ),
        .Q(\blkStreamOutput.ADat_reg[17][0][0]_srl18_n_0 ),
        .Q31(\NLW_blkStreamOutput.ADat_reg[17][0][0]_srl18_Q31_UNCONNECTED ));
  (* srl_bus_name = "\\inst/core/impl/blkStreamOutput.ADat_reg[17][0] " *) 
  (* srl_name = "\\inst/core/impl/blkStreamOutput.ADat_reg[17][0][1]_srl18 " *) 
  SRLC32E #(
    .INIT(32'h00000000)) 
    \blkStreamOutput.ADat_reg[17][0][1]_srl18 
       (.A(\blkStreamOutput.APtr_reg ),
        .CE(\blkStreamOutput.aload ),
        .CLK(ap_clk),
        .D(\genStages[7].genPE[0].Pf_reg[ptr][1]__0_n_0 ),
        .Q(\blkStreamOutput.ADat_reg[17][0][1]_srl18_n_0 ),
        .Q31(\NLW_blkStreamOutput.ADat_reg[17][0][1]_srl18_Q31_UNCONNECTED ));
  (* srl_bus_name = "\\inst/core/impl/blkStreamOutput.ADat_reg[17][0] " *) 
  (* srl_name = "\\inst/core/impl/blkStreamOutput.ADat_reg[17][0][2]_srl18 " *) 
  SRLC32E #(
    .INIT(32'h00000000)) 
    \blkStreamOutput.ADat_reg[17][0][2]_srl18 
       (.A(\blkStreamOutput.APtr_reg ),
        .CE(\blkStreamOutput.aload ),
        .CLK(ap_clk),
        .D(\genStages[7].genPE[0].Pf_reg[ptr][2]__0_n_0 ),
        .Q(\blkStreamOutput.ADat_reg[17][0][2]_srl18_n_0 ),
        .Q31(\NLW_blkStreamOutput.ADat_reg[17][0][2]_srl18_Q31_UNCONNECTED ));
  (* srl_bus_name = "\\inst/core/impl/blkStreamOutput.ADat_reg[17][0] " *) 
  (* srl_name = "\\inst/core/impl/blkStreamOutput.ADat_reg[17][0][3]_srl18 " *) 
  SRLC32E #(
    .INIT(32'h00000000)) 
    \blkStreamOutput.ADat_reg[17][0][3]_srl18 
       (.A(\blkStreamOutput.APtr_reg ),
        .CE(\blkStreamOutput.aload ),
        .CLK(ap_clk),
        .D(\genStages[7].genPE[0].Pf_reg[ptr][3]__0_n_0 ),
        .Q(\blkStreamOutput.ADat_reg[17][0][3]_srl18_n_0 ),
        .Q31(\NLW_blkStreamOutput.ADat_reg[17][0][3]_srl18_Q31_UNCONNECTED ));
  (* srl_bus_name = "\\inst/core/impl/blkStreamOutput.ADat_reg[17][0] " *) 
  (* srl_name = "\\inst/core/impl/blkStreamOutput.ADat_reg[17][0][4]_srl18 " *) 
  SRLC32E #(
    .INIT(32'h00000000)) 
    \blkStreamOutput.ADat_reg[17][0][4]_srl18 
       (.A(\blkStreamOutput.APtr_reg ),
        .CE(\blkStreamOutput.aload ),
        .CLK(ap_clk),
        .D(\genStages[7].genPE[0].Pf_reg[ptr][4]__0_n_0 ),
        .Q(\blkStreamOutput.ADat_reg[17][0][4]_srl18_n_0 ),
        .Q31(\NLW_blkStreamOutput.ADat_reg[17][0][4]_srl18_Q31_UNCONNECTED ));
  (* srl_bus_name = "\\inst/core/impl/blkStreamOutput.ADat_reg[17][0] " *) 
  (* srl_name = "\\inst/core/impl/blkStreamOutput.ADat_reg[17][0][5]_srl18 " *) 
  SRLC32E #(
    .INIT(32'h00000000)) 
    \blkStreamOutput.ADat_reg[17][0][5]_srl18 
       (.A(\blkStreamOutput.APtr_reg ),
        .CE(\blkStreamOutput.aload ),
        .CLK(ap_clk),
        .D(\genStages[7].genPE[0].Pf_reg[ptr][5]__0_n_0 ),
        .Q(\blkStreamOutput.ADat_reg[17][0][5]_srl18_n_0 ),
        .Q31(\NLW_blkStreamOutput.ADat_reg[17][0][5]_srl18_Q31_UNCONNECTED ));
  (* srl_bus_name = "\\inst/core/impl/blkStreamOutput.ADat_reg[17][0] " *) 
  (* srl_name = "\\inst/core/impl/blkStreamOutput.ADat_reg[17][0][6]_srl18 " *) 
  SRLC32E #(
    .INIT(32'h00000000)) 
    \blkStreamOutput.ADat_reg[17][0][6]_srl18 
       (.A(\blkStreamOutput.APtr_reg ),
        .CE(\blkStreamOutput.aload ),
        .CLK(ap_clk),
        .D(\genStages[7].genPE[0].Pf_reg[ptr][6]__0_n_0 ),
        .Q(\blkStreamOutput.ADat_reg[17][0][6]_srl18_n_0 ),
        .Q31(\NLW_blkStreamOutput.ADat_reg[17][0][6]_srl18_Q31_UNCONNECTED ));
  (* srl_bus_name = "\\inst/core/impl/blkStreamOutput.ADat_reg[17][0] " *) 
  (* srl_name = "\\inst/core/impl/blkStreamOutput.ADat_reg[17][0][7]_srl18 " *) 
  SRLC32E #(
    .INIT(32'h00000000)) 
    \blkStreamOutput.ADat_reg[17][0][7]_srl18 
       (.A(\blkStreamOutput.APtr_reg ),
        .CE(\blkStreamOutput.aload ),
        .CLK(ap_clk),
        .D(\genStages[7].genPE[0].Pf_reg[ptr][7]__0_n_0 ),
        .Q(\blkStreamOutput.ADat_reg[17][0][7]_srl18_n_0 ),
        .Q31(\NLW_blkStreamOutput.ADat_reg[17][0][7]_srl18_Q31_UNCONNECTED ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \blkStreamOutput.APtr0_carry 
       (.CI(1'b0),
        .CO({\blkStreamOutput.APtr0_carry_n_0 ,\blkStreamOutput.APtr0_carry_n_1 ,\blkStreamOutput.APtr0_carry_n_2 ,\blkStreamOutput.APtr0_carry_n_3 }),
        .CYINIT(1'b0),
        .DI({\blkStreamOutput.APtr_reg [2],\blkStreamOutput.APtr0_carry_i_1_n_0 ,\blkStreamOutput.APtr_reg [1:0]}),
        .O(p_0_in[3:0]),
        .S({\blkStreamOutput.APtr0_carry_i_2_n_0 ,\blkStreamOutput.APtr0_carry_i_3_n_0 ,\blkStreamOutput.APtr0_carry_i_4_n_0 ,\blkStreamOutput.APtr0_carry_i_5_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \blkStreamOutput.APtr0_carry__0 
       (.CI(\blkStreamOutput.APtr0_carry_n_0 ),
        .CO({\NLW_blkStreamOutput.APtr0_carry__0_CO_UNCONNECTED [3:1],\blkStreamOutput.APtr0_carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,\blkStreamOutput.APtr_reg [3]}),
        .O({\NLW_blkStreamOutput.APtr0_carry__0_O_UNCONNECTED [3:2],p_0_in[5:4]}),
        .S({1'b0,1'b0,\blkStreamOutput.APtr0_carry__0_i_1_n_0 ,\blkStreamOutput.APtr0_carry__0_i_2_n_0 }));
  LUT2 #(
    .INIT(4'h9)) 
    \blkStreamOutput.APtr0_carry__0_i_1 
       (.I0(\blkStreamOutput.APtr_reg [4]),
        .I1(\blkStreamOutput.APtr_reg__0 ),
        .O(\blkStreamOutput.APtr0_carry__0_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \blkStreamOutput.APtr0_carry__0_i_2 
       (.I0(\blkStreamOutput.APtr_reg [3]),
        .I1(\blkStreamOutput.APtr_reg [4]),
        .O(\blkStreamOutput.APtr0_carry__0_i_2_n_0 ));
  LUT4 #(
    .INIT(16'hEFEE)) 
    \blkStreamOutput.APtr0_carry_i_1 
       (.I0(\blkStreamOutput.aload ),
        .I1(\blkStreamOutput.APtr_reg__0 ),
        .I2(out0_V_TREADY),
        .I3(\blkStreamOutput.BVld_reg_0 ),
        .O(\blkStreamOutput.APtr0_carry_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \blkStreamOutput.APtr0_carry_i_2 
       (.I0(\blkStreamOutput.APtr_reg [2]),
        .I1(\blkStreamOutput.APtr_reg [3]),
        .O(\blkStreamOutput.APtr0_carry_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hEFEE1011)) 
    \blkStreamOutput.APtr0_carry_i_3 
       (.I0(\blkStreamOutput.aload ),
        .I1(\blkStreamOutput.APtr_reg__0 ),
        .I2(out0_V_TREADY),
        .I3(\blkStreamOutput.BVld_reg_0 ),
        .I4(\blkStreamOutput.APtr_reg [2]),
        .O(\blkStreamOutput.APtr0_carry_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hEFEE1011)) 
    \blkStreamOutput.APtr0_carry_i_4 
       (.I0(\blkStreamOutput.aload ),
        .I1(\blkStreamOutput.APtr_reg__0 ),
        .I2(out0_V_TREADY),
        .I3(\blkStreamOutput.BVld_reg_0 ),
        .I4(\blkStreamOutput.APtr_reg [1]),
        .O(\blkStreamOutput.APtr0_carry_i_4_n_0 ));
  LUT5 #(
    .INIT(32'h66669969)) 
    \blkStreamOutput.APtr0_carry_i_5 
       (.I0(\blkStreamOutput.APtr_reg [0]),
        .I1(\blkStreamOutput.aload ),
        .I2(\blkStreamOutput.BVld_reg_0 ),
        .I3(out0_V_TREADY),
        .I4(\blkStreamOutput.APtr_reg__0 ),
        .O(\blkStreamOutput.APtr0_carry_i_5_n_0 ));
  FDSE #(
    .INIT(1'b1)) 
    \blkStreamOutput.APtr_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(p_0_in[0]),
        .Q(\blkStreamOutput.APtr_reg [0]),
        .S(\blkStreamOutput.BVld_i_1_n_0 ));
  FDSE #(
    .INIT(1'b1)) 
    \blkStreamOutput.APtr_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(p_0_in[1]),
        .Q(\blkStreamOutput.APtr_reg [1]),
        .S(\blkStreamOutput.BVld_i_1_n_0 ));
  FDSE #(
    .INIT(1'b1)) 
    \blkStreamOutput.APtr_reg[2] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(p_0_in[2]),
        .Q(\blkStreamOutput.APtr_reg [2]),
        .S(\blkStreamOutput.BVld_i_1_n_0 ));
  FDSE #(
    .INIT(1'b1)) 
    \blkStreamOutput.APtr_reg[3] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(p_0_in[3]),
        .Q(\blkStreamOutput.APtr_reg [3]),
        .S(\blkStreamOutput.BVld_i_1_n_0 ));
  FDSE #(
    .INIT(1'b1)) 
    \blkStreamOutput.APtr_reg[4] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(p_0_in[4]),
        .Q(\blkStreamOutput.APtr_reg [4]),
        .S(\blkStreamOutput.BVld_i_1_n_0 ));
  FDSE #(
    .INIT(1'b1)) 
    \blkStreamOutput.APtr_reg[5] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(p_0_in[5]),
        .Q(\blkStreamOutput.APtr_reg__0 ),
        .S(\blkStreamOutput.BVld_i_1_n_0 ));
  LUT2 #(
    .INIT(4'hB)) 
    \blkStreamOutput.BDat[0][6]_i_1 
       (.I0(out0_V_TREADY),
        .I1(\blkStreamOutput.BVld_reg_0 ),
        .O(\blkStreamOutput.bload ));
  FDRE \blkStreamOutput.BDat_reg[0][0] 
       (.C(ap_clk),
        .CE(\blkStreamOutput.bload ),
        .D(\blkStreamOutput.ADat_reg[17][0][0]_srl18_n_0 ),
        .Q(out0_V_TDATA[0]),
        .R(1'b0));
  FDRE \blkStreamOutput.BDat_reg[0][1] 
       (.C(ap_clk),
        .CE(\blkStreamOutput.bload ),
        .D(\blkStreamOutput.ADat_reg[17][0][1]_srl18_n_0 ),
        .Q(out0_V_TDATA[1]),
        .R(1'b0));
  FDRE \blkStreamOutput.BDat_reg[0][2] 
       (.C(ap_clk),
        .CE(\blkStreamOutput.bload ),
        .D(\blkStreamOutput.ADat_reg[17][0][2]_srl18_n_0 ),
        .Q(out0_V_TDATA[2]),
        .R(1'b0));
  FDRE \blkStreamOutput.BDat_reg[0][3] 
       (.C(ap_clk),
        .CE(\blkStreamOutput.bload ),
        .D(\blkStreamOutput.ADat_reg[17][0][3]_srl18_n_0 ),
        .Q(out0_V_TDATA[3]),
        .R(1'b0));
  FDRE \blkStreamOutput.BDat_reg[0][4] 
       (.C(ap_clk),
        .CE(\blkStreamOutput.bload ),
        .D(\blkStreamOutput.ADat_reg[17][0][4]_srl18_n_0 ),
        .Q(out0_V_TDATA[4]),
        .R(1'b0));
  FDRE \blkStreamOutput.BDat_reg[0][5] 
       (.C(ap_clk),
        .CE(\blkStreamOutput.bload ),
        .D(\blkStreamOutput.ADat_reg[17][0][5]_srl18_n_0 ),
        .Q(out0_V_TDATA[5]),
        .R(1'b0));
  FDRE \blkStreamOutput.BDat_reg[0][6] 
       (.C(ap_clk),
        .CE(\blkStreamOutput.bload ),
        .D(\blkStreamOutput.ADat_reg[17][0][6]_srl18_n_0 ),
        .Q(out0_V_TDATA[6]),
        .R(1'b0));
  FDRE \blkStreamOutput.BDat_reg[0][7] 
       (.C(ap_clk),
        .CE(\blkStreamOutput.bload ),
        .D(\blkStreamOutput.ADat_reg[17][0][7]_srl18_n_0 ),
        .Q(\blkStreamOutput.BDat_reg[0]_0 ),
        .R(1'b0));
  LUT1 #(
    .INIT(2'h1)) 
    \blkStreamOutput.BVld_i_1 
       (.I0(ap_rst_n),
        .O(\blkStreamOutput.BVld_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h75)) 
    \blkStreamOutput.BVld_i_2 
       (.I0(\blkStreamOutput.APtr_reg__0 ),
        .I1(out0_V_TREADY),
        .I2(\blkStreamOutput.BVld_reg_0 ),
        .O(\blkStreamOutput.BVld_i_2_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \blkStreamOutput.BVld_reg 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\blkStreamOutput.BVld_i_2_n_0 ),
        .Q(\blkStreamOutput.BVld_reg_0 ),
        .R(\blkStreamOutput.BVld_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'h3547E573)) 
    g0_b0
       (.I0(sel[0]),
        .I1(sel[1]),
        .I2(sel[2]),
        .I3(sel[3]),
        .I4(sel[4]),
        .O(g0_b0_n_0));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'h6E71731A)) 
    g0_b1
       (.I0(sel[0]),
        .I1(sel[1]),
        .I2(sel[2]),
        .I3(sel[3]),
        .I4(sel[4]),
        .O(g0_b1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT5 #(
    .INIT(32'h29D44394)) 
    g0_b10
       (.I0(sel[0]),
        .I1(sel[1]),
        .I2(sel[2]),
        .I3(sel[3]),
        .I4(sel[4]),
        .O(g0_b10_n_0));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT5 #(
    .INIT(32'hE34622D8)) 
    g0_b11
       (.I0(sel[0]),
        .I1(sel[1]),
        .I2(sel[2]),
        .I3(sel[3]),
        .I4(sel[4]),
        .O(g0_b11_n_0));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT5 #(
    .INIT(32'h1F376B1F)) 
    g0_b12
       (.I0(sel[0]),
        .I1(sel[1]),
        .I2(sel[2]),
        .I3(sel[3]),
        .I4(sel[4]),
        .O(g0_b12_n_0));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT5 #(
    .INIT(32'hFF12541F)) 
    g0_b13
       (.I0(sel[0]),
        .I1(sel[1]),
        .I2(sel[2]),
        .I3(sel[3]),
        .I4(sel[4]),
        .O(g0_b13_n_0));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT5 #(
    .INIT(32'hAF09F835)) 
    g0_b14
       (.I0(sel[0]),
        .I1(sel[1]),
        .I2(sel[2]),
        .I3(sel[3]),
        .I4(sel[4]),
        .O(g0_b14_n_0));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT5 #(
    .INIT(32'hCA46628C)) 
    g0_b15
       (.I0(sel[0]),
        .I1(sel[1]),
        .I2(sel[2]),
        .I3(sel[3]),
        .I4(sel[4]),
        .O(g0_b15_n_0));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT5 #(
    .INIT(32'h0C7109BC)) 
    g0_b16
       (.I0(sel[0]),
        .I1(sel[1]),
        .I2(sel[2]),
        .I3(sel[3]),
        .I4(sel[4]),
        .O(g0_b16_n_0));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT5 #(
    .INIT(32'h0F853843)) 
    g0_b17
       (.I0(sel[0]),
        .I1(sel[1]),
        .I2(sel[2]),
        .I3(sel[3]),
        .I4(sel[4]),
        .O(g0_b17_n_0));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT5 #(
    .INIT(32'hA7E69815)) 
    g0_b18
       (.I0(sel[0]),
        .I1(sel[1]),
        .I2(sel[2]),
        .I3(sel[3]),
        .I4(sel[4]),
        .O(g0_b18_n_0));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT5 #(
    .INIT(32'h9D5FFD59)) 
    g0_b19
       (.I0(sel[0]),
        .I1(sel[1]),
        .I2(sel[2]),
        .I3(sel[3]),
        .I4(sel[4]),
        .O(g0_b19_n_0));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'h4D24B249)) 
    g0_b2
       (.I0(sel[0]),
        .I1(sel[1]),
        .I2(sel[2]),
        .I3(sel[3]),
        .I4(sel[4]),
        .O(g0_b2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT5 #(
    .INIT(32'hD4D0E98B)) 
    g0_b20
       (.I0(sel[0]),
        .I1(sel[1]),
        .I2(sel[2]),
        .I3(sel[3]),
        .I4(sel[4]),
        .O(g0_b20_n_0));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT5 #(
    .INIT(32'hE68D3347)) 
    g0_b21
       (.I0(sel[0]),
        .I1(sel[1]),
        .I2(sel[2]),
        .I3(sel[3]),
        .I4(sel[4]),
        .O(g0_b21_n_0));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT5 #(
    .INIT(32'h0714A8C0)) 
    g0_b22
       (.I0(sel[0]),
        .I1(sel[1]),
        .I2(sel[2]),
        .I3(sel[3]),
        .I4(sel[4]),
        .O(g0_b22_n_0));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT5 #(
    .INIT(32'hF818183F)) 
    g0_b23
       (.I0(sel[0]),
        .I1(sel[1]),
        .I2(sel[2]),
        .I3(sel[3]),
        .I4(sel[4]),
        .O(g0_b23_n_0));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT5 #(
    .INIT(32'h001E7800)) 
    g0_b24
       (.I0(sel[0]),
        .I1(sel[1]),
        .I2(sel[2]),
        .I3(sel[3]),
        .I4(sel[4]),
        .O(g0_b24_n_0));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT5 #(
    .INIT(32'h001FF800)) 
    g0_b25
       (.I0(sel[0]),
        .I1(sel[1]),
        .I2(sel[2]),
        .I3(sel[3]),
        .I4(sel[4]),
        .O(g0_b25_n_0));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT5 #(
    .INIT(32'hFFE007FF)) 
    g0_b26
       (.I0(sel[0]),
        .I1(sel[1]),
        .I2(sel[2]),
        .I3(sel[3]),
        .I4(sel[4]),
        .O(g0_b26_n_0));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT1 #(
    .INIT(2'h1)) 
    g0_b27
       (.I0(sel[4]),
        .O(g0_b27_n_0));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'hD9AE9EED)) 
    g0_b3
       (.I0(sel[0]),
        .I1(sel[1]),
        .I2(sel[2]),
        .I3(sel[3]),
        .I4(sel[4]),
        .O(g0_b3_n_0));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'h6B75D35B)) 
    g0_b4
       (.I0(sel[0]),
        .I1(sel[1]),
        .I2(sel[2]),
        .I3(sel[3]),
        .I4(sel[4]),
        .O(g0_b4_n_0));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'h25AEBED2)) 
    g0_b5
       (.I0(sel[0]),
        .I1(sel[1]),
        .I2(sel[2]),
        .I3(sel[3]),
        .I4(sel[4]),
        .O(g0_b5_n_0));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT5 #(
    .INIT(32'h4C95D4B6)) 
    g0_b6
       (.I0(sel[0]),
        .I1(sel[1]),
        .I2(sel[2]),
        .I3(sel[3]),
        .I4(sel[4]),
        .O(g0_b6_n_0));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT5 #(
    .INIT(32'hD936A5A4)) 
    g0_b7
       (.I0(sel[0]),
        .I1(sel[1]),
        .I2(sel[2]),
        .I3(sel[3]),
        .I4(sel[4]),
        .O(g0_b7_n_0));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT5 #(
    .INIT(32'h6B63A912)) 
    g0_b8
       (.I0(sel[0]),
        .I1(sel[1]),
        .I2(sel[2]),
        .I3(sel[3]),
        .I4(sel[4]),
        .O(g0_b8_n_0));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT5 #(
    .INIT(32'h75ACEC8E)) 
    g0_b9
       (.I0(sel[0]),
        .I1(sel[1]),
        .I2(sel[2]),
        .I3(sel[3]),
        .I4(sel[4]),
        .O(g0_b9_n_0));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \genStages[0].genPE[0].P[op][0]_i_1 
       (.I0(in0_V_TVALID),
        .I1(\blkFeed.GuardSem_reg ),
        .O(\genStages[0].genPE[0].P[op][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \genStages[0].genPE[0].P_reg[op][0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[0].genPE[0].P[op][0]_i_1_n_0 ),
        .Q(\genStages[0].genPE[0].P_reg[op] ),
        .R(\blkStreamOutput.BVld_i_1_n_0 ));
  FDRE \genStages[0].genPE[0].P_reg[val][0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(in0_V_TDATA[0]),
        .Q(\genStages[0].genPE[0].P_reg[val_n_0_][0] ),
        .R(1'b0));
  FDRE \genStages[0].genPE[0].P_reg[val][10] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(in0_V_TDATA[10]),
        .Q(\genStages[0].genPE[0].P_reg[val_n_0_][10] ),
        .R(1'b0));
  FDRE \genStages[0].genPE[0].P_reg[val][11] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(in0_V_TDATA[11]),
        .Q(\genStages[0].genPE[0].P_reg[val_n_0_][11] ),
        .R(1'b0));
  FDRE \genStages[0].genPE[0].P_reg[val][12] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(in0_V_TDATA[12]),
        .Q(\genStages[0].genPE[0].P_reg[val_n_0_][12] ),
        .R(1'b0));
  FDRE \genStages[0].genPE[0].P_reg[val][13] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(in0_V_TDATA[13]),
        .Q(\genStages[0].genPE[0].P_reg[val_n_0_][13] ),
        .R(1'b0));
  FDRE \genStages[0].genPE[0].P_reg[val][14] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(in0_V_TDATA[14]),
        .Q(\genStages[0].genPE[0].P_reg[val_n_0_][14] ),
        .R(1'b0));
  FDRE \genStages[0].genPE[0].P_reg[val][15] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(in0_V_TDATA[15]),
        .Q(\genStages[0].genPE[0].P_reg[val_n_0_][15] ),
        .R(1'b0));
  FDRE \genStages[0].genPE[0].P_reg[val][16] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(in0_V_TDATA[16]),
        .Q(\genStages[0].genPE[0].P_reg[val_n_0_][16] ),
        .R(1'b0));
  FDRE \genStages[0].genPE[0].P_reg[val][17] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(in0_V_TDATA[17]),
        .Q(\genStages[0].genPE[0].P_reg[val_n_0_][17] ),
        .R(1'b0));
  FDRE \genStages[0].genPE[0].P_reg[val][18] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(in0_V_TDATA[18]),
        .Q(\genStages[0].genPE[0].P_reg[val_n_0_][18] ),
        .R(1'b0));
  FDRE \genStages[0].genPE[0].P_reg[val][19] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(in0_V_TDATA[19]),
        .Q(\genStages[0].genPE[0].P_reg[val_n_0_][19] ),
        .R(1'b0));
  FDRE \genStages[0].genPE[0].P_reg[val][1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(in0_V_TDATA[1]),
        .Q(\genStages[0].genPE[0].P_reg[val_n_0_][1] ),
        .R(1'b0));
  FDRE \genStages[0].genPE[0].P_reg[val][20] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(in0_V_TDATA[20]),
        .Q(\genStages[0].genPE[0].P_reg[val_n_0_][20] ),
        .R(1'b0));
  FDRE \genStages[0].genPE[0].P_reg[val][21] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(in0_V_TDATA[21]),
        .Q(\genStages[0].genPE[0].P_reg[val_n_0_][21] ),
        .R(1'b0));
  FDRE \genStages[0].genPE[0].P_reg[val][22] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(in0_V_TDATA[22]),
        .Q(\genStages[0].genPE[0].P_reg[val_n_0_][22] ),
        .R(1'b0));
  FDRE \genStages[0].genPE[0].P_reg[val][23] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(in0_V_TDATA[23]),
        .Q(\genStages[0].genPE[0].P_reg[val_n_0_][23] ),
        .R(1'b0));
  FDRE \genStages[0].genPE[0].P_reg[val][24] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(in0_V_TDATA[24]),
        .Q(\genStages[0].genPE[0].P_reg[val_n_0_][24] ),
        .R(1'b0));
  FDRE \genStages[0].genPE[0].P_reg[val][25] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(in0_V_TDATA[25]),
        .Q(\genStages[0].genPE[0].P_reg[val_n_0_][25] ),
        .R(1'b0));
  FDRE \genStages[0].genPE[0].P_reg[val][26] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(in0_V_TDATA[26]),
        .Q(\genStages[0].genPE[0].P_reg[val_n_0_][26] ),
        .R(1'b0));
  FDRE \genStages[0].genPE[0].P_reg[val][27] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(in0_V_TDATA[27]),
        .Q(\genStages[0].genPE[0].P_reg[val_n_0_][27] ),
        .R(1'b0));
  FDRE \genStages[0].genPE[0].P_reg[val][28] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(in0_V_TDATA[28]),
        .Q(\genStages[0].genPE[0].P_reg[val_n_0_][28] ),
        .R(1'b0));
  FDRE \genStages[0].genPE[0].P_reg[val][29] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(in0_V_TDATA[29]),
        .Q(\genStages[0].genPE[0].P_reg[val_n_0_][29] ),
        .R(1'b0));
  FDRE \genStages[0].genPE[0].P_reg[val][2] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(in0_V_TDATA[2]),
        .Q(\genStages[0].genPE[0].P_reg[val_n_0_][2] ),
        .R(1'b0));
  FDRE \genStages[0].genPE[0].P_reg[val][30] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(in0_V_TDATA[30]),
        .Q(\genStages[0].genPE[0].P_reg[val_n_0_][30] ),
        .R(1'b0));
  FDRE \genStages[0].genPE[0].P_reg[val][31] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(in0_V_TDATA[31]),
        .Q(\genStages[0].genPE[0].P_reg[val_n_0_][31] ),
        .R(1'b0));
  FDRE \genStages[0].genPE[0].P_reg[val][3] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(in0_V_TDATA[3]),
        .Q(\genStages[0].genPE[0].P_reg[val_n_0_][3] ),
        .R(1'b0));
  FDRE \genStages[0].genPE[0].P_reg[val][4] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(in0_V_TDATA[4]),
        .Q(\genStages[0].genPE[0].P_reg[val_n_0_][4] ),
        .R(1'b0));
  FDRE \genStages[0].genPE[0].P_reg[val][5] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(in0_V_TDATA[5]),
        .Q(\genStages[0].genPE[0].P_reg[val_n_0_][5] ),
        .R(1'b0));
  FDRE \genStages[0].genPE[0].P_reg[val][6] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(in0_V_TDATA[6]),
        .Q(\genStages[0].genPE[0].P_reg[val_n_0_][6] ),
        .R(1'b0));
  FDRE \genStages[0].genPE[0].P_reg[val][7] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(in0_V_TDATA[7]),
        .Q(\genStages[0].genPE[0].P_reg[val_n_0_][7] ),
        .R(1'b0));
  FDRE \genStages[0].genPE[0].P_reg[val][8] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(in0_V_TDATA[8]),
        .Q(\genStages[0].genPE[0].P_reg[val_n_0_][8] ),
        .R(1'b0));
  FDRE \genStages[0].genPE[0].P_reg[val][9] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(in0_V_TDATA[9]),
        .Q(\genStages[0].genPE[0].P_reg[val_n_0_][9] ),
        .R(1'b0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFBABABA)) 
    \genStages[0].genPE[0].Pf[ptr][7]_i_1 
       (.I0(\genStages[0].genPE[0].Pf[ptr][7]_i_2_n_0 ),
        .I1(\genStages[0].genPE[0].P_reg[val_n_0_][31] ),
        .I2(\genStages[0].genPE[0].Scope ),
        .I3(\genStages[0].genPE[0].Pf[ptr][7]_i_3_n_0 ),
        .I4(\genStages[0].genPE[0].Pf[ptr][7]_i_4_n_0 ),
        .I5(\genStages[0].genPE[0].Pf[ptr][7]_i_5_n_0 ),
        .O(p_8_out));
  LUT2 #(
    .INIT(4'h7)) 
    \genStages[0].genPE[0].Pf[ptr][7]_i_10 
       (.I0(\genStages[0].genPE[0].P_reg[val_n_0_][22] ),
        .I1(\genStages[0].genPE[0].P_reg[val_n_0_][23] ),
        .O(\genStages[0].genPE[0].Pf[ptr][7]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'h00015555FFFFFFFF)) 
    \genStages[0].genPE[0].Pf[ptr][7]_i_11 
       (.I0(\genStages[0].genPE[0].P_reg[val_n_0_][4] ),
        .I1(\genStages[0].genPE[0].P_reg[val_n_0_][0] ),
        .I2(\genStages[0].genPE[0].P_reg[val_n_0_][1] ),
        .I3(\genStages[0].genPE[0].P_reg[val_n_0_][2] ),
        .I4(\genStages[0].genPE[0].P_reg[val_n_0_][3] ),
        .I5(\genStages[0].genPE[0].P_reg[val_n_0_][5] ),
        .O(\genStages[0].genPE[0].Pf[ptr][7]_i_11_n_0 ));
  LUT5 #(
    .INIT(32'h00007F00)) 
    \genStages[0].genPE[0].Pf[ptr][7]_i_2 
       (.I0(\genStages[0].genPE[0].P_reg[val_n_0_][28] ),
        .I1(\genStages[0].genPE[0].P_reg[val_n_0_][27] ),
        .I2(\genStages[0].genPE[0].P_reg[val_n_0_][26] ),
        .I3(\genStages[0].genPE[0].Scope ),
        .I4(\genStages[0].genPE[0].P_reg[val_n_0_][30] ),
        .O(\genStages[0].genPE[0].Pf[ptr][7]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFB00000)) 
    \genStages[0].genPE[0].Pf[ptr][7]_i_3 
       (.I0(\genStages[0].genPE[0].Pf[ptr][7]_i_6_n_0 ),
        .I1(\genStages[0].genPE[0].P_reg[val_n_0_][11] ),
        .I2(\genStages[0].genPE[0].Pf[ptr][7]_i_7_n_0 ),
        .I3(\genStages[0].genPE[0].Pf[ptr][7]_i_8_n_0 ),
        .I4(\genStages[0].genPE[0].Pf[ptr][7]_i_9_n_0 ),
        .I5(\genStages[0].genPE[0].Pf[ptr][7]_i_10_n_0 ),
        .O(\genStages[0].genPE[0].Pf[ptr][7]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT4 #(
    .INIT(16'h0100)) 
    \genStages[0].genPE[0].Pf[ptr][7]_i_4 
       (.I0(\genStages[0].genPE[0].P_reg[val_n_0_][25] ),
        .I1(\genStages[0].genPE[0].P_reg[val_n_0_][24] ),
        .I2(\genStages[0].genPE[0].P_reg[val_n_0_][30] ),
        .I3(\genStages[0].genPE[0].Scope ),
        .O(\genStages[0].genPE[0].Pf[ptr][7]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT3 #(
    .INIT(8'h04)) 
    \genStages[0].genPE[0].Pf[ptr][7]_i_5 
       (.I0(\genStages[0].genPE[0].P_reg[val_n_0_][30] ),
        .I1(\genStages[0].genPE[0].Scope ),
        .I2(\genStages[0].genPE[0].P_reg[val_n_0_][29] ),
        .O(\genStages[0].genPE[0].Pf[ptr][7]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h00000000555577F7)) 
    \genStages[0].genPE[0].Pf[ptr][7]_i_6 
       (.I0(\genStages[0].genPE[0].P_reg[val_n_0_][9] ),
        .I1(\genStages[0].genPE[0].P_reg[val_n_0_][7] ),
        .I2(\genStages[0].genPE[0].Pf[ptr][7]_i_11_n_0 ),
        .I3(\genStages[0].genPE[0].P_reg[val_n_0_][6] ),
        .I4(\genStages[0].genPE[0].P_reg[val_n_0_][8] ),
        .I5(\genStages[0].genPE[0].P_reg[val_n_0_][10] ),
        .O(\genStages[0].genPE[0].Pf[ptr][7]_i_6_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \genStages[0].genPE[0].Pf[ptr][7]_i_7 
       (.I0(\genStages[0].genPE[0].P_reg[val_n_0_][12] ),
        .I1(\genStages[0].genPE[0].P_reg[val_n_0_][13] ),
        .O(\genStages[0].genPE[0].Pf[ptr][7]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h7FFF)) 
    \genStages[0].genPE[0].Pf[ptr][7]_i_8 
       (.I0(\genStages[0].genPE[0].P_reg[val_n_0_][15] ),
        .I1(\genStages[0].genPE[0].P_reg[val_n_0_][14] ),
        .I2(\genStages[0].genPE[0].P_reg[val_n_0_][17] ),
        .I3(\genStages[0].genPE[0].P_reg[val_n_0_][16] ),
        .O(\genStages[0].genPE[0].Pf[ptr][7]_i_8_n_0 ));
  LUT4 #(
    .INIT(16'h0001)) 
    \genStages[0].genPE[0].Pf[ptr][7]_i_9 
       (.I0(\genStages[0].genPE[0].P_reg[val_n_0_][19] ),
        .I1(\genStages[0].genPE[0].P_reg[val_n_0_][18] ),
        .I2(\genStages[0].genPE[0].P_reg[val_n_0_][21] ),
        .I3(\genStages[0].genPE[0].P_reg[val_n_0_][20] ),
        .O(\genStages[0].genPE[0].Pf[ptr][7]_i_9_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \genStages[0].genPE[0].Pf_reg[op][0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[0].genPE[0].P_reg[op] ),
        .Q(\genStages[0].genPE[0].Pf_reg[op_n_0_][0] ),
        .R(\blkStreamOutput.BVld_i_1_n_0 ));
  FDRE \genStages[0].genPE[0].Pf_reg[ptr][7] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(p_8_out),
        .Q(\genStages[0].genPE[0].Pf_reg[ptr_n_0_][7] ),
        .R(1'b0));
  FDRE \genStages[0].genPE[0].Pf_reg[val][0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[0].genPE[0].P_reg[val_n_0_][0] ),
        .Q(\genStages[0].genPE[0].Pf_reg[val] [0]),
        .R(1'b0));
  FDRE \genStages[0].genPE[0].Pf_reg[val][10] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[0].genPE[0].P_reg[val_n_0_][10] ),
        .Q(\genStages[0].genPE[0].Pf_reg[val] [10]),
        .R(1'b0));
  FDRE \genStages[0].genPE[0].Pf_reg[val][11] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[0].genPE[0].P_reg[val_n_0_][11] ),
        .Q(\genStages[0].genPE[0].Pf_reg[val] [11]),
        .R(1'b0));
  FDRE \genStages[0].genPE[0].Pf_reg[val][12] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[0].genPE[0].P_reg[val_n_0_][12] ),
        .Q(\genStages[0].genPE[0].Pf_reg[val] [12]),
        .R(1'b0));
  FDRE \genStages[0].genPE[0].Pf_reg[val][13] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[0].genPE[0].P_reg[val_n_0_][13] ),
        .Q(\genStages[0].genPE[0].Pf_reg[val] [13]),
        .R(1'b0));
  FDRE \genStages[0].genPE[0].Pf_reg[val][14] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[0].genPE[0].P_reg[val_n_0_][14] ),
        .Q(\genStages[0].genPE[0].Pf_reg[val] [14]),
        .R(1'b0));
  FDRE \genStages[0].genPE[0].Pf_reg[val][15] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[0].genPE[0].P_reg[val_n_0_][15] ),
        .Q(\genStages[0].genPE[0].Pf_reg[val] [15]),
        .R(1'b0));
  FDRE \genStages[0].genPE[0].Pf_reg[val][16] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[0].genPE[0].P_reg[val_n_0_][16] ),
        .Q(\genStages[0].genPE[0].Pf_reg[val] [16]),
        .R(1'b0));
  FDRE \genStages[0].genPE[0].Pf_reg[val][17] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[0].genPE[0].P_reg[val_n_0_][17] ),
        .Q(\genStages[0].genPE[0].Pf_reg[val] [17]),
        .R(1'b0));
  FDRE \genStages[0].genPE[0].Pf_reg[val][18] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[0].genPE[0].P_reg[val_n_0_][18] ),
        .Q(\genStages[0].genPE[0].Pf_reg[val] [18]),
        .R(1'b0));
  FDRE \genStages[0].genPE[0].Pf_reg[val][19] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[0].genPE[0].P_reg[val_n_0_][19] ),
        .Q(\genStages[0].genPE[0].Pf_reg[val] [19]),
        .R(1'b0));
  FDRE \genStages[0].genPE[0].Pf_reg[val][1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[0].genPE[0].P_reg[val_n_0_][1] ),
        .Q(\genStages[0].genPE[0].Pf_reg[val] [1]),
        .R(1'b0));
  FDRE \genStages[0].genPE[0].Pf_reg[val][20] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[0].genPE[0].P_reg[val_n_0_][20] ),
        .Q(\genStages[0].genPE[0].Pf_reg[val] [20]),
        .R(1'b0));
  FDRE \genStages[0].genPE[0].Pf_reg[val][21] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[0].genPE[0].P_reg[val_n_0_][21] ),
        .Q(\genStages[0].genPE[0].Pf_reg[val] [21]),
        .R(1'b0));
  FDRE \genStages[0].genPE[0].Pf_reg[val][22] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[0].genPE[0].P_reg[val_n_0_][22] ),
        .Q(\genStages[0].genPE[0].Pf_reg[val] [22]),
        .R(1'b0));
  FDRE \genStages[0].genPE[0].Pf_reg[val][23] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[0].genPE[0].P_reg[val_n_0_][23] ),
        .Q(\genStages[0].genPE[0].Pf_reg[val] [23]),
        .R(1'b0));
  FDRE \genStages[0].genPE[0].Pf_reg[val][24] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[0].genPE[0].P_reg[val_n_0_][24] ),
        .Q(\genStages[0].genPE[0].Pf_reg[val] [24]),
        .R(1'b0));
  FDRE \genStages[0].genPE[0].Pf_reg[val][25] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[0].genPE[0].P_reg[val_n_0_][25] ),
        .Q(\genStages[0].genPE[0].Pf_reg[val] [25]),
        .R(1'b0));
  FDRE \genStages[0].genPE[0].Pf_reg[val][26] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[0].genPE[0].P_reg[val_n_0_][26] ),
        .Q(\genStages[0].genPE[0].Pf_reg[val] [26]),
        .R(1'b0));
  FDRE \genStages[0].genPE[0].Pf_reg[val][27] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[0].genPE[0].P_reg[val_n_0_][27] ),
        .Q(\genStages[0].genPE[0].Pf_reg[val] [27]),
        .R(1'b0));
  FDRE \genStages[0].genPE[0].Pf_reg[val][28] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[0].genPE[0].P_reg[val_n_0_][28] ),
        .Q(\genStages[0].genPE[0].Pf_reg[val] [28]),
        .R(1'b0));
  FDRE \genStages[0].genPE[0].Pf_reg[val][29] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[0].genPE[0].P_reg[val_n_0_][29] ),
        .Q(\genStages[0].genPE[0].Pf_reg[val] [29]),
        .R(1'b0));
  FDRE \genStages[0].genPE[0].Pf_reg[val][2] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[0].genPE[0].P_reg[val_n_0_][2] ),
        .Q(\genStages[0].genPE[0].Pf_reg[val] [2]),
        .R(1'b0));
  FDRE \genStages[0].genPE[0].Pf_reg[val][30] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[0].genPE[0].P_reg[val_n_0_][30] ),
        .Q(\genStages[0].genPE[0].Pf_reg[val] [30]),
        .R(1'b0));
  FDRE \genStages[0].genPE[0].Pf_reg[val][31] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[0].genPE[0].P_reg[val_n_0_][31] ),
        .Q(\genStages[0].genPE[0].Pf_reg[val] [31]),
        .R(1'b0));
  FDRE \genStages[0].genPE[0].Pf_reg[val][3] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[0].genPE[0].P_reg[val_n_0_][3] ),
        .Q(\genStages[0].genPE[0].Pf_reg[val] [3]),
        .R(1'b0));
  FDRE \genStages[0].genPE[0].Pf_reg[val][4] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[0].genPE[0].P_reg[val_n_0_][4] ),
        .Q(\genStages[0].genPE[0].Pf_reg[val] [4]),
        .R(1'b0));
  FDRE \genStages[0].genPE[0].Pf_reg[val][5] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[0].genPE[0].P_reg[val_n_0_][5] ),
        .Q(\genStages[0].genPE[0].Pf_reg[val] [5]),
        .R(1'b0));
  FDRE \genStages[0].genPE[0].Pf_reg[val][6] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[0].genPE[0].P_reg[val_n_0_][6] ),
        .Q(\genStages[0].genPE[0].Pf_reg[val] [6]),
        .R(1'b0));
  FDRE \genStages[0].genPE[0].Pf_reg[val][7] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[0].genPE[0].P_reg[val_n_0_][7] ),
        .Q(\genStages[0].genPE[0].Pf_reg[val] [7]),
        .R(1'b0));
  FDRE \genStages[0].genPE[0].Pf_reg[val][8] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[0].genPE[0].P_reg[val_n_0_][8] ),
        .Q(\genStages[0].genPE[0].Pf_reg[val] [8]),
        .R(1'b0));
  FDRE \genStages[0].genPE[0].Pf_reg[val][9] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[0].genPE[0].P_reg[val_n_0_][9] ),
        .Q(\genStages[0].genPE[0].Pf_reg[val] [9]),
        .R(1'b0));
  FDRE \genStages[0].genPE[0].Scope_reg 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_rst_n),
        .Q(\genStages[0].genPE[0].Scope ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \genStages[1].genPE[0].P_reg[op][0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[0].genPE[0].Pf_reg[op_n_0_][0] ),
        .Q(\genStages[1].genPE[0].P_reg[op] ),
        .R(\blkStreamOutput.BVld_i_1_n_0 ));
  FDRE \genStages[1].genPE[0].P_reg[val][0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[0].genPE[0].Pf_reg[val] [0]),
        .Q(\genStages[1].genPE[0].P_reg[val] [0]),
        .R(1'b0));
  FDRE \genStages[1].genPE[0].P_reg[val][10] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[0].genPE[0].Pf_reg[val] [10]),
        .Q(\genStages[1].genPE[0].P_reg[val] [10]),
        .R(1'b0));
  FDRE \genStages[1].genPE[0].P_reg[val][11] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[0].genPE[0].Pf_reg[val] [11]),
        .Q(\genStages[1].genPE[0].P_reg[val] [11]),
        .R(1'b0));
  FDRE \genStages[1].genPE[0].P_reg[val][12] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[0].genPE[0].Pf_reg[val] [12]),
        .Q(\genStages[1].genPE[0].P_reg[val] [12]),
        .R(1'b0));
  FDRE \genStages[1].genPE[0].P_reg[val][13] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[0].genPE[0].Pf_reg[val] [13]),
        .Q(\genStages[1].genPE[0].P_reg[val] [13]),
        .R(1'b0));
  FDRE \genStages[1].genPE[0].P_reg[val][14] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[0].genPE[0].Pf_reg[val] [14]),
        .Q(\genStages[1].genPE[0].P_reg[val] [14]),
        .R(1'b0));
  FDRE \genStages[1].genPE[0].P_reg[val][15] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[0].genPE[0].Pf_reg[val] [15]),
        .Q(\genStages[1].genPE[0].P_reg[val] [15]),
        .R(1'b0));
  FDRE \genStages[1].genPE[0].P_reg[val][16] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[0].genPE[0].Pf_reg[val] [16]),
        .Q(\genStages[1].genPE[0].P_reg[val] [16]),
        .R(1'b0));
  FDRE \genStages[1].genPE[0].P_reg[val][17] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[0].genPE[0].Pf_reg[val] [17]),
        .Q(\genStages[1].genPE[0].P_reg[val] [17]),
        .R(1'b0));
  FDRE \genStages[1].genPE[0].P_reg[val][18] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[0].genPE[0].Pf_reg[val] [18]),
        .Q(\genStages[1].genPE[0].P_reg[val] [18]),
        .R(1'b0));
  FDRE \genStages[1].genPE[0].P_reg[val][19] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[0].genPE[0].Pf_reg[val] [19]),
        .Q(\genStages[1].genPE[0].P_reg[val] [19]),
        .R(1'b0));
  FDRE \genStages[1].genPE[0].P_reg[val][1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[0].genPE[0].Pf_reg[val] [1]),
        .Q(\genStages[1].genPE[0].P_reg[val] [1]),
        .R(1'b0));
  FDRE \genStages[1].genPE[0].P_reg[val][20] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[0].genPE[0].Pf_reg[val] [20]),
        .Q(\genStages[1].genPE[0].P_reg[val] [20]),
        .R(1'b0));
  FDRE \genStages[1].genPE[0].P_reg[val][21] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[0].genPE[0].Pf_reg[val] [21]),
        .Q(\genStages[1].genPE[0].P_reg[val] [21]),
        .R(1'b0));
  FDRE \genStages[1].genPE[0].P_reg[val][22] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[0].genPE[0].Pf_reg[val] [22]),
        .Q(\genStages[1].genPE[0].P_reg[val] [22]),
        .R(1'b0));
  FDRE \genStages[1].genPE[0].P_reg[val][23] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[0].genPE[0].Pf_reg[val] [23]),
        .Q(\genStages[1].genPE[0].P_reg[val] [23]),
        .R(1'b0));
  FDRE \genStages[1].genPE[0].P_reg[val][24] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[0].genPE[0].Pf_reg[val] [24]),
        .Q(\genStages[1].genPE[0].P_reg[val] [24]),
        .R(1'b0));
  FDRE \genStages[1].genPE[0].P_reg[val][25] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[0].genPE[0].Pf_reg[val] [25]),
        .Q(\genStages[1].genPE[0].P_reg[val] [25]),
        .R(1'b0));
  FDRE \genStages[1].genPE[0].P_reg[val][26] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[0].genPE[0].Pf_reg[val] [26]),
        .Q(\genStages[1].genPE[0].P_reg[val] [26]),
        .R(1'b0));
  FDRE \genStages[1].genPE[0].P_reg[val][27] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[0].genPE[0].Pf_reg[val] [27]),
        .Q(\genStages[1].genPE[0].P_reg[val] [27]),
        .R(1'b0));
  FDRE \genStages[1].genPE[0].P_reg[val][28] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[0].genPE[0].Pf_reg[val] [28]),
        .Q(\genStages[1].genPE[0].P_reg[val] [28]),
        .R(1'b0));
  FDRE \genStages[1].genPE[0].P_reg[val][29] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[0].genPE[0].Pf_reg[val] [29]),
        .Q(\genStages[1].genPE[0].P_reg[val] [29]),
        .R(1'b0));
  FDRE \genStages[1].genPE[0].P_reg[val][2] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[0].genPE[0].Pf_reg[val] [2]),
        .Q(\genStages[1].genPE[0].P_reg[val] [2]),
        .R(1'b0));
  FDRE \genStages[1].genPE[0].P_reg[val][30] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[0].genPE[0].Pf_reg[val] [30]),
        .Q(\genStages[1].genPE[0].P_reg[val] [30]),
        .R(1'b0));
  FDRE \genStages[1].genPE[0].P_reg[val][31] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[0].genPE[0].Pf_reg[val] [31]),
        .Q(\genStages[1].genPE[0].P_reg[val_n_0_][31] ),
        .R(1'b0));
  FDRE \genStages[1].genPE[0].P_reg[val][3] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[0].genPE[0].Pf_reg[val] [3]),
        .Q(\genStages[1].genPE[0].P_reg[val] [3]),
        .R(1'b0));
  FDRE \genStages[1].genPE[0].P_reg[val][4] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[0].genPE[0].Pf_reg[val] [4]),
        .Q(\genStages[1].genPE[0].P_reg[val] [4]),
        .R(1'b0));
  FDRE \genStages[1].genPE[0].P_reg[val][5] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[0].genPE[0].Pf_reg[val] [5]),
        .Q(\genStages[1].genPE[0].P_reg[val] [5]),
        .R(1'b0));
  FDRE \genStages[1].genPE[0].P_reg[val][6] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[0].genPE[0].Pf_reg[val] [6]),
        .Q(\genStages[1].genPE[0].P_reg[val] [6]),
        .R(1'b0));
  FDRE \genStages[1].genPE[0].P_reg[val][7] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[0].genPE[0].Pf_reg[val] [7]),
        .Q(\genStages[1].genPE[0].P_reg[val] [7]),
        .R(1'b0));
  FDRE \genStages[1].genPE[0].P_reg[val][8] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[0].genPE[0].Pf_reg[val] [8]),
        .Q(\genStages[1].genPE[0].P_reg[val] [8]),
        .R(1'b0));
  FDRE \genStages[1].genPE[0].P_reg[val][9] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[0].genPE[0].Pf_reg[val] [9]),
        .Q(\genStages[1].genPE[0].P_reg[val] [9]),
        .R(1'b0));
  LUT5 #(
    .INIT(32'hDF005000)) 
    \genStages[1].genPE[0].Pf[ptr][6]_i_1 
       (.I0(\genStages[1].genPE[0].P_reg[val_n_0_][31] ),
        .I1(\genStages[1].genPE[0].blkSignedFloat.mag_eq__10 ),
        .I2(\genStages[1].genPE[0].blkSignedFloat.mag_le__15 ),
        .I3(\genStages[0].genPE[0].Scope ),
        .I4(\genStages[1].genPE[0].blkThresh.Thresh_reg [18]),
        .O(p_6_out));
  FDRE #(
    .INIT(1'b0)) 
    \genStages[1].genPE[0].Pf_reg[op][0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[1].genPE[0].P_reg[op] ),
        .Q(\genStages[1].genPE[0].Pf_reg[op_n_0_][0] ),
        .R(\blkStreamOutput.BVld_i_1_n_0 ));
  FDRE \genStages[1].genPE[0].Pf_reg[ptr][6] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(p_6_out),
        .Q(\genStages[1].genPE[0].Pf_reg[ptr_n_0_][6] ),
        .R(1'b0));
  FDRE \genStages[1].genPE[0].Pf_reg[ptr][7] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[1].genPE[0].blkThresh.Thresh_reg [1]),
        .Q(\genStages[1].genPE[0].Pf_reg[ptr_n_0_][7] ),
        .R(1'b0));
  FDRE \genStages[1].genPE[0].Pf_reg[val][0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[1].genPE[0].P_reg[val] [0]),
        .Q(\genStages[1].genPE[0].Pf_reg[val] [0]),
        .R(1'b0));
  FDRE \genStages[1].genPE[0].Pf_reg[val][10] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[1].genPE[0].P_reg[val] [10]),
        .Q(\genStages[1].genPE[0].Pf_reg[val] [10]),
        .R(1'b0));
  FDRE \genStages[1].genPE[0].Pf_reg[val][11] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[1].genPE[0].P_reg[val] [11]),
        .Q(\genStages[1].genPE[0].Pf_reg[val] [11]),
        .R(1'b0));
  FDRE \genStages[1].genPE[0].Pf_reg[val][12] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[1].genPE[0].P_reg[val] [12]),
        .Q(\genStages[1].genPE[0].Pf_reg[val] [12]),
        .R(1'b0));
  FDRE \genStages[1].genPE[0].Pf_reg[val][13] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[1].genPE[0].P_reg[val] [13]),
        .Q(\genStages[1].genPE[0].Pf_reg[val] [13]),
        .R(1'b0));
  FDRE \genStages[1].genPE[0].Pf_reg[val][14] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[1].genPE[0].P_reg[val] [14]),
        .Q(\genStages[1].genPE[0].Pf_reg[val] [14]),
        .R(1'b0));
  FDRE \genStages[1].genPE[0].Pf_reg[val][15] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[1].genPE[0].P_reg[val] [15]),
        .Q(\genStages[1].genPE[0].Pf_reg[val] [15]),
        .R(1'b0));
  FDRE \genStages[1].genPE[0].Pf_reg[val][16] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[1].genPE[0].P_reg[val] [16]),
        .Q(\genStages[1].genPE[0].Pf_reg[val] [16]),
        .R(1'b0));
  FDRE \genStages[1].genPE[0].Pf_reg[val][17] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[1].genPE[0].P_reg[val] [17]),
        .Q(\genStages[1].genPE[0].Pf_reg[val] [17]),
        .R(1'b0));
  FDRE \genStages[1].genPE[0].Pf_reg[val][18] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[1].genPE[0].P_reg[val] [18]),
        .Q(\genStages[1].genPE[0].Pf_reg[val] [18]),
        .R(1'b0));
  FDRE \genStages[1].genPE[0].Pf_reg[val][19] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[1].genPE[0].P_reg[val] [19]),
        .Q(\genStages[1].genPE[0].Pf_reg[val] [19]),
        .R(1'b0));
  FDRE \genStages[1].genPE[0].Pf_reg[val][1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[1].genPE[0].P_reg[val] [1]),
        .Q(\genStages[1].genPE[0].Pf_reg[val] [1]),
        .R(1'b0));
  FDRE \genStages[1].genPE[0].Pf_reg[val][20] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[1].genPE[0].P_reg[val] [20]),
        .Q(\genStages[1].genPE[0].Pf_reg[val] [20]),
        .R(1'b0));
  FDRE \genStages[1].genPE[0].Pf_reg[val][21] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[1].genPE[0].P_reg[val] [21]),
        .Q(\genStages[1].genPE[0].Pf_reg[val] [21]),
        .R(1'b0));
  FDRE \genStages[1].genPE[0].Pf_reg[val][22] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[1].genPE[0].P_reg[val] [22]),
        .Q(\genStages[1].genPE[0].Pf_reg[val] [22]),
        .R(1'b0));
  FDRE \genStages[1].genPE[0].Pf_reg[val][23] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[1].genPE[0].P_reg[val] [23]),
        .Q(\genStages[1].genPE[0].Pf_reg[val] [23]),
        .R(1'b0));
  FDRE \genStages[1].genPE[0].Pf_reg[val][24] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[1].genPE[0].P_reg[val] [24]),
        .Q(\genStages[1].genPE[0].Pf_reg[val] [24]),
        .R(1'b0));
  FDRE \genStages[1].genPE[0].Pf_reg[val][25] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[1].genPE[0].P_reg[val] [25]),
        .Q(\genStages[1].genPE[0].Pf_reg[val] [25]),
        .R(1'b0));
  FDRE \genStages[1].genPE[0].Pf_reg[val][26] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[1].genPE[0].P_reg[val] [26]),
        .Q(\genStages[1].genPE[0].Pf_reg[val] [26]),
        .R(1'b0));
  FDRE \genStages[1].genPE[0].Pf_reg[val][27] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[1].genPE[0].P_reg[val] [27]),
        .Q(\genStages[1].genPE[0].Pf_reg[val] [27]),
        .R(1'b0));
  FDRE \genStages[1].genPE[0].Pf_reg[val][28] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[1].genPE[0].P_reg[val] [28]),
        .Q(\genStages[1].genPE[0].Pf_reg[val] [28]),
        .R(1'b0));
  FDRE \genStages[1].genPE[0].Pf_reg[val][29] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[1].genPE[0].P_reg[val] [29]),
        .Q(\genStages[1].genPE[0].Pf_reg[val] [29]),
        .R(1'b0));
  FDRE \genStages[1].genPE[0].Pf_reg[val][2] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[1].genPE[0].P_reg[val] [2]),
        .Q(\genStages[1].genPE[0].Pf_reg[val] [2]),
        .R(1'b0));
  FDRE \genStages[1].genPE[0].Pf_reg[val][30] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[1].genPE[0].P_reg[val] [30]),
        .Q(\genStages[1].genPE[0].Pf_reg[val] [30]),
        .R(1'b0));
  FDRE \genStages[1].genPE[0].Pf_reg[val][31] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[1].genPE[0].P_reg[val_n_0_][31] ),
        .Q(\genStages[1].genPE[0].Pf_reg[val] [31]),
        .R(1'b0));
  FDRE \genStages[1].genPE[0].Pf_reg[val][3] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[1].genPE[0].P_reg[val] [3]),
        .Q(\genStages[1].genPE[0].Pf_reg[val] [3]),
        .R(1'b0));
  FDRE \genStages[1].genPE[0].Pf_reg[val][4] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[1].genPE[0].P_reg[val] [4]),
        .Q(\genStages[1].genPE[0].Pf_reg[val] [4]),
        .R(1'b0));
  FDRE \genStages[1].genPE[0].Pf_reg[val][5] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[1].genPE[0].P_reg[val] [5]),
        .Q(\genStages[1].genPE[0].Pf_reg[val] [5]),
        .R(1'b0));
  FDRE \genStages[1].genPE[0].Pf_reg[val][6] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[1].genPE[0].P_reg[val] [6]),
        .Q(\genStages[1].genPE[0].Pf_reg[val] [6]),
        .R(1'b0));
  FDRE \genStages[1].genPE[0].Pf_reg[val][7] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[1].genPE[0].P_reg[val] [7]),
        .Q(\genStages[1].genPE[0].Pf_reg[val] [7]),
        .R(1'b0));
  FDRE \genStages[1].genPE[0].Pf_reg[val][8] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[1].genPE[0].P_reg[val] [8]),
        .Q(\genStages[1].genPE[0].Pf_reg[val] [8]),
        .R(1'b0));
  FDRE \genStages[1].genPE[0].Pf_reg[val][9] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[1].genPE[0].P_reg[val] [9]),
        .Q(\genStages[1].genPE[0].Pf_reg[val] [9]),
        .R(1'b0));
  CARRY4 \genStages[1].genPE[0].blkSignedFloat.mag_eq_carry 
       (.CI(1'b0),
        .CO({\genStages[1].genPE[0].blkSignedFloat.mag_eq_carry_n_0 ,\genStages[1].genPE[0].blkSignedFloat.mag_eq_carry_n_1 ,\genStages[1].genPE[0].blkSignedFloat.mag_eq_carry_n_2 ,\genStages[1].genPE[0].blkSignedFloat.mag_eq_carry_n_3 }),
        .CYINIT(1'b1),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_genStages[1].genPE[0].blkSignedFloat.mag_eq_carry_O_UNCONNECTED [3:0]),
        .S({\genStages[1].genPE[0].blkSignedFloat.mag_eq_carry_i_1_n_0 ,\genStages[1].genPE[0].blkSignedFloat.mag_eq_carry_i_2_n_0 ,\genStages[1].genPE[0].blkSignedFloat.mag_eq_carry_i_3_n_0 ,\genStages[1].genPE[0].blkSignedFloat.mag_eq_carry_i_4_n_0 }));
  CARRY4 \genStages[1].genPE[0].blkSignedFloat.mag_eq_carry__0 
       (.CI(\genStages[1].genPE[0].blkSignedFloat.mag_eq_carry_n_0 ),
        .CO({\genStages[1].genPE[0].blkSignedFloat.mag_eq_carry__0_n_0 ,\genStages[1].genPE[0].blkSignedFloat.mag_eq_carry__0_n_1 ,\genStages[1].genPE[0].blkSignedFloat.mag_eq_carry__0_n_2 ,\genStages[1].genPE[0].blkSignedFloat.mag_eq_carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_genStages[1].genPE[0].blkSignedFloat.mag_eq_carry__0_O_UNCONNECTED [3:0]),
        .S({\genStages[1].genPE[0].blkSignedFloat.mag_eq_carry__0_i_1_n_0 ,\genStages[1].genPE[0].blkSignedFloat.mag_eq_carry__0_i_2_n_0 ,\genStages[1].genPE[0].blkSignedFloat.mag_eq_carry__0_i_3_n_0 ,\genStages[1].genPE[0].blkSignedFloat.mag_eq_carry__0_i_4_n_0 }));
  LUT3 #(
    .INIT(8'h04)) 
    \genStages[1].genPE[0].blkSignedFloat.mag_eq_carry__0_i_1 
       (.I0(\genStages[1].genPE[0].P_reg[val] [23]),
        .I1(\genStages[1].genPE[0].P_reg[val] [22]),
        .I2(\genStages[1].genPE[0].P_reg[val] [21]),
        .O(\genStages[1].genPE[0].blkSignedFloat.mag_eq_carry__0_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h1001)) 
    \genStages[1].genPE[0].blkSignedFloat.mag_eq_carry__0_i_2 
       (.I0(\genStages[1].genPE[0].P_reg[val] [20]),
        .I1(\genStages[1].genPE[0].P_reg[val] [19]),
        .I2(\genStages[1].genPE[0].P_reg[val] [18]),
        .I3(\genStages[1].genPE[0].blkThresh.Thresh_reg [18]),
        .O(\genStages[1].genPE[0].blkSignedFloat.mag_eq_carry__0_i_2_n_0 ));
  LUT5 #(
    .INIT(32'h41000041)) 
    \genStages[1].genPE[0].blkSignedFloat.mag_eq_carry__0_i_3 
       (.I0(\genStages[1].genPE[0].P_reg[val] [15]),
        .I1(\genStages[1].genPE[0].blkThresh.Thresh_reg [1]),
        .I2(\genStages[1].genPE[0].P_reg[val] [17]),
        .I3(\genStages[1].genPE[0].P_reg[val] [16]),
        .I4(\genStages[1].genPE[0].blkThresh.Thresh_reg [18]),
        .O(\genStages[1].genPE[0].blkSignedFloat.mag_eq_carry__0_i_3_n_0 ));
  LUT4 #(
    .INIT(16'h4004)) 
    \genStages[1].genPE[0].blkSignedFloat.mag_eq_carry__0_i_4 
       (.I0(\genStages[1].genPE[0].P_reg[val] [13]),
        .I1(\genStages[1].genPE[0].P_reg[val] [14]),
        .I2(\genStages[1].genPE[0].P_reg[val] [12]),
        .I3(\genStages[1].genPE[0].blkThresh.Thresh_reg [18]),
        .O(\genStages[1].genPE[0].blkSignedFloat.mag_eq_carry__0_i_4_n_0 ));
  CARRY4 \genStages[1].genPE[0].blkSignedFloat.mag_eq_carry__1 
       (.CI(\genStages[1].genPE[0].blkSignedFloat.mag_eq_carry__0_n_0 ),
        .CO({\NLW_genStages[1].genPE[0].blkSignedFloat.mag_eq_carry__1_CO_UNCONNECTED [3],\genStages[1].genPE[0].blkSignedFloat.mag_eq__10 ,\genStages[1].genPE[0].blkSignedFloat.mag_eq_carry__1_n_2 ,\genStages[1].genPE[0].blkSignedFloat.mag_eq_carry__1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_genStages[1].genPE[0].blkSignedFloat.mag_eq_carry__1_O_UNCONNECTED [3:0]),
        .S({1'b0,\genStages[1].genPE[0].P_reg[val] [30],\genStages[1].genPE[0].blkSignedFloat.mag_eq_carry__1_i_1_n_0 ,\genStages[1].genPE[0].blkSignedFloat.mag_eq_carry__1_i_2_n_0 }));
  LUT3 #(
    .INIT(8'h01)) 
    \genStages[1].genPE[0].blkSignedFloat.mag_eq_carry__1_i_1 
       (.I0(\genStages[1].genPE[0].P_reg[val] [29]),
        .I1(\genStages[1].genPE[0].P_reg[val] [28]),
        .I2(\genStages[1].genPE[0].P_reg[val] [27]),
        .O(\genStages[1].genPE[0].blkSignedFloat.mag_eq_carry__1_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h01)) 
    \genStages[1].genPE[0].blkSignedFloat.mag_eq_carry__1_i_2 
       (.I0(\genStages[1].genPE[0].P_reg[val] [25]),
        .I1(\genStages[1].genPE[0].P_reg[val] [24]),
        .I2(\genStages[1].genPE[0].P_reg[val] [26]),
        .O(\genStages[1].genPE[0].blkSignedFloat.mag_eq_carry__1_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h02)) 
    \genStages[1].genPE[0].blkSignedFloat.mag_eq_carry_i_1 
       (.I0(\genStages[1].genPE[0].P_reg[val] [9]),
        .I1(\genStages[1].genPE[0].P_reg[val] [11]),
        .I2(\genStages[1].genPE[0].P_reg[val] [10]),
        .O(\genStages[1].genPE[0].blkSignedFloat.mag_eq_carry_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h0009)) 
    \genStages[1].genPE[0].blkSignedFloat.mag_eq_carry_i_2 
       (.I0(\genStages[1].genPE[0].P_reg[val] [8]),
        .I1(\genStages[1].genPE[0].blkThresh.Thresh_reg [1]),
        .I2(\genStages[1].genPE[0].P_reg[val] [7]),
        .I3(\genStages[1].genPE[0].P_reg[val] [6]),
        .O(\genStages[1].genPE[0].blkSignedFloat.mag_eq_carry_i_2_n_0 ));
  LUT4 #(
    .INIT(16'h8002)) 
    \genStages[1].genPE[0].blkSignedFloat.mag_eq_carry_i_3 
       (.I0(\genStages[1].genPE[0].P_reg[val] [4]),
        .I1(\genStages[1].genPE[0].P_reg[val] [5]),
        .I2(\genStages[1].genPE[0].blkThresh.Thresh_reg [18]),
        .I3(\genStages[1].genPE[0].P_reg[val] [3]),
        .O(\genStages[1].genPE[0].blkSignedFloat.mag_eq_carry_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h82000082)) 
    \genStages[1].genPE[0].blkSignedFloat.mag_eq_carry_i_4 
       (.I0(\genStages[1].genPE[0].P_reg[val] [0]),
        .I1(\genStages[1].genPE[0].blkThresh.Thresh_reg [1]),
        .I2(\genStages[1].genPE[0].P_reg[val] [1]),
        .I3(\genStages[1].genPE[0].P_reg[val] [2]),
        .I4(\genStages[1].genPE[0].blkThresh.Thresh_reg [18]),
        .O(\genStages[1].genPE[0].blkSignedFloat.mag_eq_carry_i_4_n_0 ));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \genStages[1].genPE[0].blkSignedFloat.mag_le_carry 
       (.CI(1'b0),
        .CO({\genStages[1].genPE[0].blkSignedFloat.mag_le_carry_n_0 ,\genStages[1].genPE[0].blkSignedFloat.mag_le_carry_n_1 ,\genStages[1].genPE[0].blkSignedFloat.mag_le_carry_n_2 ,\genStages[1].genPE[0].blkSignedFloat.mag_le_carry_n_3 }),
        .CYINIT(1'b1),
        .DI({1'b1,\genStages[1].genPE[0].blkSignedFloat.mag_le_carry_i_1_n_0 ,\genStages[1].genPE[0].blkSignedFloat.mag_le_carry_i_2_n_0 ,\genStages[1].genPE[0].blkSignedFloat.mag_le_carry_i_3_n_0 }),
        .O(\NLW_genStages[1].genPE[0].blkSignedFloat.mag_le_carry_O_UNCONNECTED [3:0]),
        .S({\genStages[1].genPE[0].blkSignedFloat.mag_le_carry_i_4_n_0 ,\genStages[1].genPE[0].blkSignedFloat.mag_le_carry_i_5_n_0 ,\genStages[1].genPE[0].blkSignedFloat.mag_le_carry_i_6_n_0 ,\genStages[1].genPE[0].blkSignedFloat.mag_le_carry_i_7_n_0 }));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__0 
       (.CI(\genStages[1].genPE[0].blkSignedFloat.mag_le_carry_n_0 ),
        .CO({\genStages[1].genPE[0].blkSignedFloat.mag_le_carry__0_n_0 ,\genStages[1].genPE[0].blkSignedFloat.mag_le_carry__0_n_1 ,\genStages[1].genPE[0].blkSignedFloat.mag_le_carry__0_n_2 ,\genStages[1].genPE[0].blkSignedFloat.mag_le_carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({\genStages[1].genPE[0].P_reg[val] [15],\genStages[1].genPE[0].blkSignedFloat.mag_le_carry__0_i_1_n_0 ,1'b1,\genStages[1].genPE[0].blkSignedFloat.mag_le_carry__0_i_2_n_0 }),
        .O(\NLW_genStages[1].genPE[0].blkSignedFloat.mag_le_carry__0_O_UNCONNECTED [3:0]),
        .S({\genStages[1].genPE[0].blkSignedFloat.mag_le_carry__0_i_3_n_0 ,\genStages[1].genPE[0].blkSignedFloat.mag_le_carry__0_i_4_n_0 ,\genStages[1].genPE[0].blkSignedFloat.mag_le_carry__0_i_5_n_0 ,\genStages[1].genPE[0].blkSignedFloat.mag_le_carry__0_i_6_n_0 }));
  LUT3 #(
    .INIT(8'hF4)) 
    \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__0_i_1 
       (.I0(\genStages[1].genPE[0].blkThresh.Thresh_reg [18]),
        .I1(\genStages[1].genPE[0].P_reg[val] [12]),
        .I2(\genStages[1].genPE[0].P_reg[val] [13]),
        .O(\genStages[1].genPE[0].blkSignedFloat.mag_le_carry__0_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h08)) 
    \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__0_i_2 
       (.I0(\genStages[1].genPE[0].P_reg[val] [9]),
        .I1(\genStages[1].genPE[0].P_reg[val] [8]),
        .I2(\genStages[1].genPE[0].blkThresh.Thresh_reg [1]),
        .O(\genStages[1].genPE[0].blkSignedFloat.mag_le_carry__0_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__0_i_3 
       (.I0(\genStages[1].genPE[0].P_reg[val] [14]),
        .I1(\genStages[1].genPE[0].P_reg[val] [15]),
        .O(\genStages[1].genPE[0].blkSignedFloat.mag_le_carry__0_i_3_n_0 ));
  LUT3 #(
    .INIT(8'h09)) 
    \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__0_i_4 
       (.I0(\genStages[1].genPE[0].P_reg[val] [12]),
        .I1(\genStages[1].genPE[0].blkThresh.Thresh_reg [18]),
        .I2(\genStages[1].genPE[0].P_reg[val] [13]),
        .O(\genStages[1].genPE[0].blkSignedFloat.mag_le_carry__0_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__0_i_5 
       (.I0(\genStages[1].genPE[0].P_reg[val] [11]),
        .I1(\genStages[1].genPE[0].P_reg[val] [10]),
        .O(\genStages[1].genPE[0].blkSignedFloat.mag_le_carry__0_i_5_n_0 ));
  LUT3 #(
    .INIT(8'h90)) 
    \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__0_i_6 
       (.I0(\genStages[1].genPE[0].P_reg[val] [8]),
        .I1(\genStages[1].genPE[0].blkThresh.Thresh_reg [1]),
        .I2(\genStages[1].genPE[0].P_reg[val] [9]),
        .O(\genStages[1].genPE[0].blkSignedFloat.mag_le_carry__0_i_6_n_0 ));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__1 
       (.CI(\genStages[1].genPE[0].blkSignedFloat.mag_le_carry__0_n_0 ),
        .CO({\genStages[1].genPE[0].blkSignedFloat.mag_le_carry__1_n_0 ,\genStages[1].genPE[0].blkSignedFloat.mag_le_carry__1_n_1 ,\genStages[1].genPE[0].blkSignedFloat.mag_le_carry__1_n_2 ,\genStages[1].genPE[0].blkSignedFloat.mag_le_carry__1_n_3 }),
        .CYINIT(1'b0),
        .DI({\genStages[1].genPE[0].P_reg[val] [23],\genStages[1].genPE[0].blkSignedFloat.mag_le_carry__1_i_1_n_0 ,\genStages[1].genPE[0].blkSignedFloat.mag_le_carry__1_i_2_n_0 ,\genStages[1].genPE[0].blkSignedFloat.mag_le_carry__1_i_3_n_0 }),
        .O(\NLW_genStages[1].genPE[0].blkSignedFloat.mag_le_carry__1_O_UNCONNECTED [3:0]),
        .S({\genStages[1].genPE[0].blkSignedFloat.mag_le_carry__1_i_4_n_0 ,\genStages[1].genPE[0].blkSignedFloat.mag_le_carry__1_i_5_n_0 ,\genStages[1].genPE[0].blkSignedFloat.mag_le_carry__1_i_6_n_0 ,\genStages[1].genPE[0].blkSignedFloat.mag_le_carry__1_i_7_n_0 }));
  LUT2 #(
    .INIT(4'hE)) 
    \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__1_i_1 
       (.I0(\genStages[1].genPE[0].P_reg[val] [20]),
        .I1(\genStages[1].genPE[0].P_reg[val] [21]),
        .O(\genStages[1].genPE[0].blkSignedFloat.mag_le_carry__1_i_1_n_0 ));
  LUT3 #(
    .INIT(8'hF4)) 
    \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__1_i_2 
       (.I0(\genStages[1].genPE[0].blkThresh.Thresh_reg [18]),
        .I1(\genStages[1].genPE[0].P_reg[val] [18]),
        .I2(\genStages[1].genPE[0].P_reg[val] [19]),
        .O(\genStages[1].genPE[0].blkSignedFloat.mag_le_carry__1_i_2_n_0 ));
  LUT4 #(
    .INIT(16'h22B2)) 
    \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__1_i_3 
       (.I0(\genStages[1].genPE[0].P_reg[val] [17]),
        .I1(\genStages[1].genPE[0].blkThresh.Thresh_reg [1]),
        .I2(\genStages[1].genPE[0].P_reg[val] [16]),
        .I3(\genStages[1].genPE[0].blkThresh.Thresh_reg [18]),
        .O(\genStages[1].genPE[0].blkSignedFloat.mag_le_carry__1_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__1_i_4 
       (.I0(\genStages[1].genPE[0].P_reg[val] [22]),
        .I1(\genStages[1].genPE[0].P_reg[val] [23]),
        .O(\genStages[1].genPE[0].blkSignedFloat.mag_le_carry__1_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__1_i_5 
       (.I0(\genStages[1].genPE[0].P_reg[val] [20]),
        .I1(\genStages[1].genPE[0].P_reg[val] [21]),
        .O(\genStages[1].genPE[0].blkSignedFloat.mag_le_carry__1_i_5_n_0 ));
  LUT3 #(
    .INIT(8'h09)) 
    \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__1_i_6 
       (.I0(\genStages[1].genPE[0].P_reg[val] [18]),
        .I1(\genStages[1].genPE[0].blkThresh.Thresh_reg [18]),
        .I2(\genStages[1].genPE[0].P_reg[val] [19]),
        .O(\genStages[1].genPE[0].blkSignedFloat.mag_le_carry__1_i_6_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__1_i_7 
       (.I0(\genStages[1].genPE[0].P_reg[val] [16]),
        .I1(\genStages[1].genPE[0].blkThresh.Thresh_reg [18]),
        .I2(\genStages[1].genPE[0].P_reg[val] [17]),
        .I3(\genStages[1].genPE[0].blkThresh.Thresh_reg [1]),
        .O(\genStages[1].genPE[0].blkSignedFloat.mag_le_carry__1_i_7_n_0 ));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__2 
       (.CI(\genStages[1].genPE[0].blkSignedFloat.mag_le_carry__1_n_0 ),
        .CO({\genStages[1].genPE[0].blkSignedFloat.mag_le__15 ,\genStages[1].genPE[0].blkSignedFloat.mag_le_carry__2_n_1 ,\genStages[1].genPE[0].blkSignedFloat.mag_le_carry__2_n_2 ,\genStages[1].genPE[0].blkSignedFloat.mag_le_carry__2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b1,\genStages[1].genPE[0].blkSignedFloat.mag_le_carry__2_i_1_n_0 ,1'b1}),
        .O(\NLW_genStages[1].genPE[0].blkSignedFloat.mag_le_carry__2_O_UNCONNECTED [3:0]),
        .S({\genStages[1].genPE[0].P_reg[val] [30],\genStages[1].genPE[0].blkSignedFloat.mag_le_carry__2_i_2_n_0 ,\genStages[1].genPE[0].blkSignedFloat.mag_le_carry__2_i_3_n_0 ,\genStages[1].genPE[0].blkSignedFloat.mag_le_carry__2_i_4_n_0 }));
  LUT2 #(
    .INIT(4'hE)) 
    \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__2_i_1 
       (.I0(\genStages[1].genPE[0].P_reg[val] [26]),
        .I1(\genStages[1].genPE[0].P_reg[val] [27]),
        .O(\genStages[1].genPE[0].blkSignedFloat.mag_le_carry__2_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__2_i_2 
       (.I0(\genStages[1].genPE[0].P_reg[val] [29]),
        .I1(\genStages[1].genPE[0].P_reg[val] [28]),
        .O(\genStages[1].genPE[0].blkSignedFloat.mag_le_carry__2_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__2_i_3 
       (.I0(\genStages[1].genPE[0].P_reg[val] [26]),
        .I1(\genStages[1].genPE[0].P_reg[val] [27]),
        .O(\genStages[1].genPE[0].blkSignedFloat.mag_le_carry__2_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__2_i_4 
       (.I0(\genStages[1].genPE[0].P_reg[val] [25]),
        .I1(\genStages[1].genPE[0].P_reg[val] [24]),
        .O(\genStages[1].genPE[0].blkSignedFloat.mag_le_carry__2_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \genStages[1].genPE[0].blkSignedFloat.mag_le_carry_i_1 
       (.I0(\genStages[1].genPE[0].P_reg[val] [5]),
        .I1(\genStages[1].genPE[0].blkThresh.Thresh_reg [18]),
        .O(\genStages[1].genPE[0].blkSignedFloat.mag_le_carry_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h0E)) 
    \genStages[1].genPE[0].blkSignedFloat.mag_le_carry_i_2 
       (.I0(\genStages[1].genPE[0].P_reg[val] [3]),
        .I1(\genStages[1].genPE[0].P_reg[val] [2]),
        .I2(\genStages[1].genPE[0].blkThresh.Thresh_reg [18]),
        .O(\genStages[1].genPE[0].blkSignedFloat.mag_le_carry_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \genStages[1].genPE[0].blkSignedFloat.mag_le_carry_i_3 
       (.I0(\genStages[1].genPE[0].P_reg[val] [1]),
        .I1(\genStages[1].genPE[0].blkThresh.Thresh_reg [1]),
        .O(\genStages[1].genPE[0].blkSignedFloat.mag_le_carry_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \genStages[1].genPE[0].blkSignedFloat.mag_le_carry_i_4 
       (.I0(\genStages[1].genPE[0].P_reg[val] [7]),
        .I1(\genStages[1].genPE[0].P_reg[val] [6]),
        .O(\genStages[1].genPE[0].blkSignedFloat.mag_le_carry_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h84)) 
    \genStages[1].genPE[0].blkSignedFloat.mag_le_carry_i_5 
       (.I0(\genStages[1].genPE[0].blkThresh.Thresh_reg [18]),
        .I1(\genStages[1].genPE[0].P_reg[val] [4]),
        .I2(\genStages[1].genPE[0].P_reg[val] [5]),
        .O(\genStages[1].genPE[0].blkSignedFloat.mag_le_carry_i_5_n_0 ));
  LUT3 #(
    .INIT(8'h81)) 
    \genStages[1].genPE[0].blkSignedFloat.mag_le_carry_i_6 
       (.I0(\genStages[1].genPE[0].blkThresh.Thresh_reg [18]),
        .I1(\genStages[1].genPE[0].P_reg[val] [2]),
        .I2(\genStages[1].genPE[0].P_reg[val] [3]),
        .O(\genStages[1].genPE[0].blkSignedFloat.mag_le_carry_i_6_n_0 ));
  LUT3 #(
    .INIT(8'h90)) 
    \genStages[1].genPE[0].blkSignedFloat.mag_le_carry_i_7 
       (.I0(\genStages[1].genPE[0].P_reg[val] [1]),
        .I1(\genStages[1].genPE[0].blkThresh.Thresh_reg [1]),
        .I2(\genStages[1].genPE[0].P_reg[val] [0]),
        .O(\genStages[1].genPE[0].blkSignedFloat.mag_le_carry_i_7_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \genStages[1].genPE[0].blkThresh.Thresh[18]_i_1 
       (.I0(\genStages[0].genPE[0].Pf_reg[ptr_n_0_][7] ),
        .O(p_0_in0));
  (* RAM_STYLE = "auto" *) 
  FDRE \genStages[1].genPE[0].blkThresh.Thresh_reg[18] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(p_0_in0),
        .Q(\genStages[1].genPE[0].blkThresh.Thresh_reg [18]),
        .R(1'b0));
  (* RAM_STYLE = "auto" *) 
  FDRE \genStages[1].genPE[0].blkThresh.Thresh_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[0].genPE[0].Pf_reg[ptr_n_0_][7] ),
        .Q(\genStages[1].genPE[0].blkThresh.Thresh_reg [1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \genStages[2].genPE[0].P_reg[op][0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[1].genPE[0].Pf_reg[op_n_0_][0] ),
        .Q(\genStages[2].genPE[0].P_reg[op] ),
        .R(\blkStreamOutput.BVld_i_1_n_0 ));
  FDRE \genStages[2].genPE[0].P_reg[val][0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[1].genPE[0].Pf_reg[val] [0]),
        .Q(\genStages[2].genPE[0].P_reg[val] [0]),
        .R(1'b0));
  FDRE \genStages[2].genPE[0].P_reg[val][10] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[1].genPE[0].Pf_reg[val] [10]),
        .Q(\genStages[2].genPE[0].P_reg[val] [10]),
        .R(1'b0));
  FDRE \genStages[2].genPE[0].P_reg[val][11] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[1].genPE[0].Pf_reg[val] [11]),
        .Q(\genStages[2].genPE[0].P_reg[val] [11]),
        .R(1'b0));
  FDRE \genStages[2].genPE[0].P_reg[val][12] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[1].genPE[0].Pf_reg[val] [12]),
        .Q(\genStages[2].genPE[0].P_reg[val] [12]),
        .R(1'b0));
  FDRE \genStages[2].genPE[0].P_reg[val][13] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[1].genPE[0].Pf_reg[val] [13]),
        .Q(\genStages[2].genPE[0].P_reg[val] [13]),
        .R(1'b0));
  FDRE \genStages[2].genPE[0].P_reg[val][14] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[1].genPE[0].Pf_reg[val] [14]),
        .Q(\genStages[2].genPE[0].P_reg[val] [14]),
        .R(1'b0));
  FDRE \genStages[2].genPE[0].P_reg[val][15] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[1].genPE[0].Pf_reg[val] [15]),
        .Q(\genStages[2].genPE[0].P_reg[val] [15]),
        .R(1'b0));
  FDRE \genStages[2].genPE[0].P_reg[val][16] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[1].genPE[0].Pf_reg[val] [16]),
        .Q(\genStages[2].genPE[0].P_reg[val] [16]),
        .R(1'b0));
  FDRE \genStages[2].genPE[0].P_reg[val][17] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[1].genPE[0].Pf_reg[val] [17]),
        .Q(\genStages[2].genPE[0].P_reg[val] [17]),
        .R(1'b0));
  FDRE \genStages[2].genPE[0].P_reg[val][18] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[1].genPE[0].Pf_reg[val] [18]),
        .Q(\genStages[2].genPE[0].P_reg[val] [18]),
        .R(1'b0));
  FDRE \genStages[2].genPE[0].P_reg[val][19] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[1].genPE[0].Pf_reg[val] [19]),
        .Q(\genStages[2].genPE[0].P_reg[val] [19]),
        .R(1'b0));
  FDRE \genStages[2].genPE[0].P_reg[val][1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[1].genPE[0].Pf_reg[val] [1]),
        .Q(\genStages[2].genPE[0].P_reg[val] [1]),
        .R(1'b0));
  FDRE \genStages[2].genPE[0].P_reg[val][20] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[1].genPE[0].Pf_reg[val] [20]),
        .Q(\genStages[2].genPE[0].P_reg[val] [20]),
        .R(1'b0));
  FDRE \genStages[2].genPE[0].P_reg[val][21] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[1].genPE[0].Pf_reg[val] [21]),
        .Q(\genStages[2].genPE[0].P_reg[val] [21]),
        .R(1'b0));
  FDRE \genStages[2].genPE[0].P_reg[val][22] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[1].genPE[0].Pf_reg[val] [22]),
        .Q(\genStages[2].genPE[0].P_reg[val] [22]),
        .R(1'b0));
  FDRE \genStages[2].genPE[0].P_reg[val][23] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[1].genPE[0].Pf_reg[val] [23]),
        .Q(\genStages[2].genPE[0].P_reg[val] [23]),
        .R(1'b0));
  FDRE \genStages[2].genPE[0].P_reg[val][24] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[1].genPE[0].Pf_reg[val] [24]),
        .Q(\genStages[2].genPE[0].P_reg[val] [24]),
        .R(1'b0));
  FDRE \genStages[2].genPE[0].P_reg[val][25] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[1].genPE[0].Pf_reg[val] [25]),
        .Q(\genStages[2].genPE[0].P_reg[val] [25]),
        .R(1'b0));
  FDRE \genStages[2].genPE[0].P_reg[val][26] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[1].genPE[0].Pf_reg[val] [26]),
        .Q(\genStages[2].genPE[0].P_reg[val] [26]),
        .R(1'b0));
  FDRE \genStages[2].genPE[0].P_reg[val][27] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[1].genPE[0].Pf_reg[val] [27]),
        .Q(\genStages[2].genPE[0].P_reg[val] [27]),
        .R(1'b0));
  FDRE \genStages[2].genPE[0].P_reg[val][28] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[1].genPE[0].Pf_reg[val] [28]),
        .Q(\genStages[2].genPE[0].P_reg[val] [28]),
        .R(1'b0));
  FDRE \genStages[2].genPE[0].P_reg[val][29] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[1].genPE[0].Pf_reg[val] [29]),
        .Q(\genStages[2].genPE[0].P_reg[val] [29]),
        .R(1'b0));
  FDRE \genStages[2].genPE[0].P_reg[val][2] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[1].genPE[0].Pf_reg[val] [2]),
        .Q(\genStages[2].genPE[0].P_reg[val] [2]),
        .R(1'b0));
  FDRE \genStages[2].genPE[0].P_reg[val][30] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[1].genPE[0].Pf_reg[val] [30]),
        .Q(\genStages[2].genPE[0].P_reg[val] [30]),
        .R(1'b0));
  FDRE \genStages[2].genPE[0].P_reg[val][31] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[1].genPE[0].Pf_reg[val] [31]),
        .Q(\genStages[2].genPE[0].P_reg[val_n_0_][31] ),
        .R(1'b0));
  FDRE \genStages[2].genPE[0].P_reg[val][3] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[1].genPE[0].Pf_reg[val] [3]),
        .Q(\genStages[2].genPE[0].P_reg[val] [3]),
        .R(1'b0));
  FDRE \genStages[2].genPE[0].P_reg[val][4] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[1].genPE[0].Pf_reg[val] [4]),
        .Q(\genStages[2].genPE[0].P_reg[val] [4]),
        .R(1'b0));
  FDRE \genStages[2].genPE[0].P_reg[val][5] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[1].genPE[0].Pf_reg[val] [5]),
        .Q(\genStages[2].genPE[0].P_reg[val] [5]),
        .R(1'b0));
  FDRE \genStages[2].genPE[0].P_reg[val][6] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[1].genPE[0].Pf_reg[val] [6]),
        .Q(\genStages[2].genPE[0].P_reg[val] [6]),
        .R(1'b0));
  FDRE \genStages[2].genPE[0].P_reg[val][7] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[1].genPE[0].Pf_reg[val] [7]),
        .Q(\genStages[2].genPE[0].P_reg[val] [7]),
        .R(1'b0));
  FDRE \genStages[2].genPE[0].P_reg[val][8] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[1].genPE[0].Pf_reg[val] [8]),
        .Q(\genStages[2].genPE[0].P_reg[val] [8]),
        .R(1'b0));
  FDRE \genStages[2].genPE[0].P_reg[val][9] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[1].genPE[0].Pf_reg[val] [9]),
        .Q(\genStages[2].genPE[0].P_reg[val] [9]),
        .R(1'b0));
  LUT5 #(
    .INIT(32'h80C0F0C0)) 
    \genStages[2].genPE[0].Pf[ptr][5]_i_1 
       (.I0(\genStages[2].genPE[0].blkSignedFloat.mag_eq__11 ),
        .I1(\genStages[2].genPE[0].blkThresh.Thresh_reg [7]),
        .I2(\genStages[0].genPE[0].Scope ),
        .I3(\genStages[2].genPE[0].blkSignedFloat.mag_le__16 ),
        .I4(\genStages[2].genPE[0].P_reg[val_n_0_][31] ),
        .O(p_5_out));
  FDRE #(
    .INIT(1'b0)) 
    \genStages[2].genPE[0].Pf_reg[op][0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[2].genPE[0].P_reg[op] ),
        .Q(\genStages[2].genPE[0].Pf_reg[op_n_0_][0] ),
        .R(\blkStreamOutput.BVld_i_1_n_0 ));
  FDRE \genStages[2].genPE[0].Pf_reg[ptr][5] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(p_5_out),
        .Q(\genStages[2].genPE[0].Pf_reg[ptr_n_0_][5] ),
        .R(1'b0));
  FDRE \genStages[2].genPE[0].Pf_reg[ptr][6] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[2].genPE[0].blkThresh.Thresh_reg [1]),
        .Q(\genStages[2].genPE[0].Pf_reg[ptr_n_0_][6] ),
        .R(1'b0));
  FDRE \genStages[2].genPE[0].Pf_reg[ptr][7] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[2].genPE[0].blkThresh.Thresh_reg [5]),
        .Q(\genStages[2].genPE[0].Pf_reg[ptr_n_0_][7] ),
        .R(1'b0));
  FDRE \genStages[2].genPE[0].Pf_reg[val][0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[2].genPE[0].P_reg[val] [0]),
        .Q(\genStages[2].genPE[0].Pf_reg[val] [0]),
        .R(1'b0));
  FDRE \genStages[2].genPE[0].Pf_reg[val][10] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[2].genPE[0].P_reg[val] [10]),
        .Q(\genStages[2].genPE[0].Pf_reg[val] [10]),
        .R(1'b0));
  FDRE \genStages[2].genPE[0].Pf_reg[val][11] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[2].genPE[0].P_reg[val] [11]),
        .Q(\genStages[2].genPE[0].Pf_reg[val] [11]),
        .R(1'b0));
  FDRE \genStages[2].genPE[0].Pf_reg[val][12] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[2].genPE[0].P_reg[val] [12]),
        .Q(\genStages[2].genPE[0].Pf_reg[val] [12]),
        .R(1'b0));
  FDRE \genStages[2].genPE[0].Pf_reg[val][13] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[2].genPE[0].P_reg[val] [13]),
        .Q(\genStages[2].genPE[0].Pf_reg[val] [13]),
        .R(1'b0));
  FDRE \genStages[2].genPE[0].Pf_reg[val][14] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[2].genPE[0].P_reg[val] [14]),
        .Q(\genStages[2].genPE[0].Pf_reg[val] [14]),
        .R(1'b0));
  FDRE \genStages[2].genPE[0].Pf_reg[val][15] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[2].genPE[0].P_reg[val] [15]),
        .Q(\genStages[2].genPE[0].Pf_reg[val] [15]),
        .R(1'b0));
  FDRE \genStages[2].genPE[0].Pf_reg[val][16] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[2].genPE[0].P_reg[val] [16]),
        .Q(\genStages[2].genPE[0].Pf_reg[val] [16]),
        .R(1'b0));
  FDRE \genStages[2].genPE[0].Pf_reg[val][17] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[2].genPE[0].P_reg[val] [17]),
        .Q(\genStages[2].genPE[0].Pf_reg[val] [17]),
        .R(1'b0));
  FDRE \genStages[2].genPE[0].Pf_reg[val][18] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[2].genPE[0].P_reg[val] [18]),
        .Q(\genStages[2].genPE[0].Pf_reg[val] [18]),
        .R(1'b0));
  FDRE \genStages[2].genPE[0].Pf_reg[val][19] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[2].genPE[0].P_reg[val] [19]),
        .Q(\genStages[2].genPE[0].Pf_reg[val] [19]),
        .R(1'b0));
  FDRE \genStages[2].genPE[0].Pf_reg[val][1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[2].genPE[0].P_reg[val] [1]),
        .Q(\genStages[2].genPE[0].Pf_reg[val] [1]),
        .R(1'b0));
  FDRE \genStages[2].genPE[0].Pf_reg[val][20] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[2].genPE[0].P_reg[val] [20]),
        .Q(\genStages[2].genPE[0].Pf_reg[val] [20]),
        .R(1'b0));
  FDRE \genStages[2].genPE[0].Pf_reg[val][21] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[2].genPE[0].P_reg[val] [21]),
        .Q(\genStages[2].genPE[0].Pf_reg[val] [21]),
        .R(1'b0));
  FDRE \genStages[2].genPE[0].Pf_reg[val][22] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[2].genPE[0].P_reg[val] [22]),
        .Q(\genStages[2].genPE[0].Pf_reg[val] [22]),
        .R(1'b0));
  FDRE \genStages[2].genPE[0].Pf_reg[val][23] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[2].genPE[0].P_reg[val] [23]),
        .Q(\genStages[2].genPE[0].Pf_reg[val] [23]),
        .R(1'b0));
  FDRE \genStages[2].genPE[0].Pf_reg[val][24] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[2].genPE[0].P_reg[val] [24]),
        .Q(\genStages[2].genPE[0].Pf_reg[val] [24]),
        .R(1'b0));
  FDRE \genStages[2].genPE[0].Pf_reg[val][25] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[2].genPE[0].P_reg[val] [25]),
        .Q(\genStages[2].genPE[0].Pf_reg[val] [25]),
        .R(1'b0));
  FDRE \genStages[2].genPE[0].Pf_reg[val][26] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[2].genPE[0].P_reg[val] [26]),
        .Q(\genStages[2].genPE[0].Pf_reg[val] [26]),
        .R(1'b0));
  FDRE \genStages[2].genPE[0].Pf_reg[val][27] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[2].genPE[0].P_reg[val] [27]),
        .Q(\genStages[2].genPE[0].Pf_reg[val] [27]),
        .R(1'b0));
  FDRE \genStages[2].genPE[0].Pf_reg[val][28] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[2].genPE[0].P_reg[val] [28]),
        .Q(\genStages[2].genPE[0].Pf_reg[val] [28]),
        .R(1'b0));
  FDRE \genStages[2].genPE[0].Pf_reg[val][29] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[2].genPE[0].P_reg[val] [29]),
        .Q(\genStages[2].genPE[0].Pf_reg[val] [29]),
        .R(1'b0));
  FDRE \genStages[2].genPE[0].Pf_reg[val][2] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[2].genPE[0].P_reg[val] [2]),
        .Q(\genStages[2].genPE[0].Pf_reg[val] [2]),
        .R(1'b0));
  FDRE \genStages[2].genPE[0].Pf_reg[val][30] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[2].genPE[0].P_reg[val] [30]),
        .Q(\genStages[2].genPE[0].Pf_reg[val] [30]),
        .R(1'b0));
  FDRE \genStages[2].genPE[0].Pf_reg[val][31] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[2].genPE[0].P_reg[val_n_0_][31] ),
        .Q(\genStages[2].genPE[0].Pf_reg[val] [31]),
        .R(1'b0));
  FDRE \genStages[2].genPE[0].Pf_reg[val][3] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[2].genPE[0].P_reg[val] [3]),
        .Q(\genStages[2].genPE[0].Pf_reg[val] [3]),
        .R(1'b0));
  FDRE \genStages[2].genPE[0].Pf_reg[val][4] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[2].genPE[0].P_reg[val] [4]),
        .Q(\genStages[2].genPE[0].Pf_reg[val] [4]),
        .R(1'b0));
  FDRE \genStages[2].genPE[0].Pf_reg[val][5] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[2].genPE[0].P_reg[val] [5]),
        .Q(\genStages[2].genPE[0].Pf_reg[val] [5]),
        .R(1'b0));
  FDRE \genStages[2].genPE[0].Pf_reg[val][6] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[2].genPE[0].P_reg[val] [6]),
        .Q(\genStages[2].genPE[0].Pf_reg[val] [6]),
        .R(1'b0));
  FDRE \genStages[2].genPE[0].Pf_reg[val][7] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[2].genPE[0].P_reg[val] [7]),
        .Q(\genStages[2].genPE[0].Pf_reg[val] [7]),
        .R(1'b0));
  FDRE \genStages[2].genPE[0].Pf_reg[val][8] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[2].genPE[0].P_reg[val] [8]),
        .Q(\genStages[2].genPE[0].Pf_reg[val] [8]),
        .R(1'b0));
  FDRE \genStages[2].genPE[0].Pf_reg[val][9] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[2].genPE[0].P_reg[val] [9]),
        .Q(\genStages[2].genPE[0].Pf_reg[val] [9]),
        .R(1'b0));
  CARRY4 \genStages[2].genPE[0].blkSignedFloat.mag_eq_carry 
       (.CI(1'b0),
        .CO({\genStages[2].genPE[0].blkSignedFloat.mag_eq_carry_n_0 ,\genStages[2].genPE[0].blkSignedFloat.mag_eq_carry_n_1 ,\genStages[2].genPE[0].blkSignedFloat.mag_eq_carry_n_2 ,\genStages[2].genPE[0].blkSignedFloat.mag_eq_carry_n_3 }),
        .CYINIT(1'b1),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_genStages[2].genPE[0].blkSignedFloat.mag_eq_carry_O_UNCONNECTED [3:0]),
        .S({\genStages[2].genPE[0].blkSignedFloat.mag_eq_carry_i_1_n_0 ,\genStages[2].genPE[0].blkSignedFloat.mag_eq_carry_i_2_n_0 ,\genStages[2].genPE[0].blkSignedFloat.mag_eq_carry_i_3_n_0 ,\genStages[2].genPE[0].blkSignedFloat.mag_eq_carry_i_4_n_0 }));
  CARRY4 \genStages[2].genPE[0].blkSignedFloat.mag_eq_carry__0 
       (.CI(\genStages[2].genPE[0].blkSignedFloat.mag_eq_carry_n_0 ),
        .CO({\genStages[2].genPE[0].blkSignedFloat.mag_eq_carry__0_n_0 ,\genStages[2].genPE[0].blkSignedFloat.mag_eq_carry__0_n_1 ,\genStages[2].genPE[0].blkSignedFloat.mag_eq_carry__0_n_2 ,\genStages[2].genPE[0].blkSignedFloat.mag_eq_carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_genStages[2].genPE[0].blkSignedFloat.mag_eq_carry__0_O_UNCONNECTED [3:0]),
        .S({\genStages[2].genPE[0].blkSignedFloat.mag_eq_carry__0_i_1_n_0 ,\genStages[2].genPE[0].blkSignedFloat.mag_eq_carry__0_i_2_n_0 ,\genStages[2].genPE[0].blkSignedFloat.mag_eq_carry__0_i_3_n_0 ,\genStages[2].genPE[0].blkSignedFloat.mag_eq_carry__0_i_4_n_0 }));
  LUT4 #(
    .INIT(16'h4004)) 
    \genStages[2].genPE[0].blkSignedFloat.mag_eq_carry__0_i_1 
       (.I0(\genStages[2].genPE[0].P_reg[val] [21]),
        .I1(\genStages[2].genPE[0].P_reg[val] [23]),
        .I2(\genStages[2].genPE[0].P_reg[val] [22]),
        .I3(\genStages[2].genPE[0].blkThresh.Thresh_reg [29]),
        .O(\genStages[2].genPE[0].blkSignedFloat.mag_eq_carry__0_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h41000041)) 
    \genStages[2].genPE[0].blkSignedFloat.mag_eq_carry__0_i_2 
       (.I0(\genStages[2].genPE[0].P_reg[val] [19]),
        .I1(\genStages[2].genPE[0].blkThresh.Thresh_reg [18]),
        .I2(\genStages[2].genPE[0].P_reg[val] [18]),
        .I3(\genStages[2].genPE[0].P_reg[val] [20]),
        .I4(\genStages[2].genPE[0].blkThresh.Thresh_reg [30]),
        .O(\genStages[2].genPE[0].blkSignedFloat.mag_eq_carry__0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \genStages[2].genPE[0].blkSignedFloat.mag_eq_carry__0_i_3 
       (.I0(\genStages[2].genPE[0].blkThresh.Thresh_reg [15]),
        .I1(\genStages[2].genPE[0].P_reg[val] [15]),
        .I2(\genStages[2].genPE[0].blkThresh.Thresh_reg [17]),
        .I3(\genStages[2].genPE[0].P_reg[val] [17]),
        .I4(\genStages[2].genPE[0].P_reg[val] [16]),
        .I5(\genStages[2].genPE[0].blkThresh.Thresh_reg [16]),
        .O(\genStages[2].genPE[0].blkSignedFloat.mag_eq_carry__0_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h82000082)) 
    \genStages[2].genPE[0].blkSignedFloat.mag_eq_carry__0_i_4 
       (.I0(\genStages[2].genPE[0].P_reg[val] [12]),
        .I1(\genStages[2].genPE[0].blkThresh.Thresh_reg [13]),
        .I2(\genStages[2].genPE[0].P_reg[val] [13]),
        .I3(\genStages[2].genPE[0].P_reg[val] [14]),
        .I4(\genStages[2].genPE[0].blkThresh.Thresh_reg [18]),
        .O(\genStages[2].genPE[0].blkSignedFloat.mag_eq_carry__0_i_4_n_0 ));
  CARRY4 \genStages[2].genPE[0].blkSignedFloat.mag_eq_carry__1 
       (.CI(\genStages[2].genPE[0].blkSignedFloat.mag_eq_carry__0_n_0 ),
        .CO({\NLW_genStages[2].genPE[0].blkSignedFloat.mag_eq_carry__1_CO_UNCONNECTED [3],\genStages[2].genPE[0].blkSignedFloat.mag_eq__11 ,\genStages[2].genPE[0].blkSignedFloat.mag_eq_carry__1_n_2 ,\genStages[2].genPE[0].blkSignedFloat.mag_eq_carry__1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_genStages[2].genPE[0].blkSignedFloat.mag_eq_carry__1_O_UNCONNECTED [3:0]),
        .S({1'b0,\genStages[2].genPE[0].blkSignedFloat.mag_eq_carry__1_i_1_n_0 ,\genStages[2].genPE[0].blkSignedFloat.mag_eq_carry__1_i_2_n_0 ,\genStages[2].genPE[0].blkSignedFloat.mag_eq_carry__1_i_3_n_0 }));
  LUT2 #(
    .INIT(4'h9)) 
    \genStages[2].genPE[0].blkSignedFloat.mag_eq_carry__1_i_1 
       (.I0(\genStages[2].genPE[0].P_reg[val] [30]),
        .I1(\genStages[2].genPE[0].blkThresh.Thresh_reg [30]),
        .O(\genStages[2].genPE[0].blkSignedFloat.mag_eq_carry__1_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h8001)) 
    \genStages[2].genPE[0].blkSignedFloat.mag_eq_carry__1_i_2 
       (.I0(\genStages[2].genPE[0].P_reg[val] [28]),
        .I1(\genStages[2].genPE[0].P_reg[val] [29]),
        .I2(\genStages[2].genPE[0].blkThresh.Thresh_reg [29]),
        .I3(\genStages[2].genPE[0].P_reg[val] [27]),
        .O(\genStages[2].genPE[0].blkSignedFloat.mag_eq_carry__1_i_2_n_0 ));
  LUT4 #(
    .INIT(16'h8001)) 
    \genStages[2].genPE[0].blkSignedFloat.mag_eq_carry__1_i_3 
       (.I0(\genStages[2].genPE[0].P_reg[val] [24]),
        .I1(\genStages[2].genPE[0].P_reg[val] [25]),
        .I2(\genStages[2].genPE[0].blkThresh.Thresh_reg [29]),
        .I3(\genStages[2].genPE[0].P_reg[val] [26]),
        .O(\genStages[2].genPE[0].blkSignedFloat.mag_eq_carry__1_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \genStages[2].genPE[0].blkSignedFloat.mag_eq_carry_i_1 
       (.I0(\genStages[2].genPE[0].blkThresh.Thresh_reg [9]),
        .I1(\genStages[2].genPE[0].P_reg[val] [9]),
        .I2(\genStages[2].genPE[0].blkThresh.Thresh_reg [15]),
        .I3(\genStages[2].genPE[0].P_reg[val] [11]),
        .I4(\genStages[2].genPE[0].P_reg[val] [10]),
        .I5(\genStages[2].genPE[0].blkThresh.Thresh_reg [10]),
        .O(\genStages[2].genPE[0].blkSignedFloat.mag_eq_carry_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h90000009)) 
    \genStages[2].genPE[0].blkSignedFloat.mag_eq_carry_i_2 
       (.I0(\genStages[2].genPE[0].blkThresh.Thresh_reg [7]),
        .I1(\genStages[2].genPE[0].P_reg[val] [7]),
        .I2(\genStages[2].genPE[0].P_reg[val] [8]),
        .I3(\genStages[2].genPE[0].P_reg[val] [6]),
        .I4(\genStages[2].genPE[0].blkThresh.Thresh_reg [15]),
        .O(\genStages[2].genPE[0].blkSignedFloat.mag_eq_carry_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \genStages[2].genPE[0].blkSignedFloat.mag_eq_carry_i_3 
       (.I0(\genStages[2].genPE[0].blkThresh.Thresh_reg [9]),
        .I1(\genStages[2].genPE[0].P_reg[val] [3]),
        .I2(\genStages[2].genPE[0].blkThresh.Thresh_reg [5]),
        .I3(\genStages[2].genPE[0].P_reg[val] [5]),
        .I4(\genStages[2].genPE[0].P_reg[val] [4]),
        .I5(\genStages[2].genPE[0].blkThresh.Thresh_reg [4]),
        .O(\genStages[2].genPE[0].blkSignedFloat.mag_eq_carry_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h82000082)) 
    \genStages[2].genPE[0].blkSignedFloat.mag_eq_carry_i_4 
       (.I0(\genStages[2].genPE[0].P_reg[val] [0]),
        .I1(\genStages[2].genPE[0].blkThresh.Thresh_reg [1]),
        .I2(\genStages[2].genPE[0].P_reg[val] [1]),
        .I3(\genStages[2].genPE[0].P_reg[val] [2]),
        .I4(\genStages[2].genPE[0].blkThresh.Thresh_reg [13]),
        .O(\genStages[2].genPE[0].blkSignedFloat.mag_eq_carry_i_4_n_0 ));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \genStages[2].genPE[0].blkSignedFloat.mag_le_carry 
       (.CI(1'b0),
        .CO({\genStages[2].genPE[0].blkSignedFloat.mag_le_carry_n_0 ,\genStages[2].genPE[0].blkSignedFloat.mag_le_carry_n_1 ,\genStages[2].genPE[0].blkSignedFloat.mag_le_carry_n_2 ,\genStages[2].genPE[0].blkSignedFloat.mag_le_carry_n_3 }),
        .CYINIT(1'b1),
        .DI({\genStages[2].genPE[0].blkSignedFloat.mag_le_carry_i_1_n_0 ,\genStages[2].genPE[0].blkSignedFloat.mag_le_carry_i_2_n_0 ,\genStages[2].genPE[0].blkSignedFloat.mag_le_carry_i_3_n_0 ,\genStages[2].genPE[0].blkSignedFloat.mag_le_carry_i_4_n_0 }),
        .O(\NLW_genStages[2].genPE[0].blkSignedFloat.mag_le_carry_O_UNCONNECTED [3:0]),
        .S({\genStages[2].genPE[0].blkSignedFloat.mag_le_carry_i_5_n_0 ,\genStages[2].genPE[0].blkSignedFloat.mag_le_carry_i_6_n_0 ,\genStages[2].genPE[0].blkSignedFloat.mag_le_carry_i_7_n_0 ,\genStages[2].genPE[0].blkSignedFloat.mag_le_carry_i_8_n_0 }));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__0 
       (.CI(\genStages[2].genPE[0].blkSignedFloat.mag_le_carry_n_0 ),
        .CO({\genStages[2].genPE[0].blkSignedFloat.mag_le_carry__0_n_0 ,\genStages[2].genPE[0].blkSignedFloat.mag_le_carry__0_n_1 ,\genStages[2].genPE[0].blkSignedFloat.mag_le_carry__0_n_2 ,\genStages[2].genPE[0].blkSignedFloat.mag_le_carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({\genStages[2].genPE[0].blkSignedFloat.mag_le_carry__0_i_1_n_0 ,\genStages[2].genPE[0].blkSignedFloat.mag_le_carry__0_i_2_n_0 ,\genStages[2].genPE[0].blkSignedFloat.mag_le_carry__0_i_3_n_0 ,\genStages[2].genPE[0].blkSignedFloat.mag_le_carry__0_i_4_n_0 }),
        .O(\NLW_genStages[2].genPE[0].blkSignedFloat.mag_le_carry__0_O_UNCONNECTED [3:0]),
        .S({\genStages[2].genPE[0].blkSignedFloat.mag_le_carry__0_i_5_n_0 ,\genStages[2].genPE[0].blkSignedFloat.mag_le_carry__0_i_6_n_0 ,\genStages[2].genPE[0].blkSignedFloat.mag_le_carry__0_i_7_n_0 ,\genStages[2].genPE[0].blkSignedFloat.mag_le_carry__0_i_8_n_0 }));
  LUT4 #(
    .INIT(16'h22B2)) 
    \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__0_i_1 
       (.I0(\genStages[2].genPE[0].P_reg[val] [15]),
        .I1(\genStages[2].genPE[0].blkThresh.Thresh_reg [15]),
        .I2(\genStages[2].genPE[0].P_reg[val] [14]),
        .I3(\genStages[2].genPE[0].blkThresh.Thresh_reg [18]),
        .O(\genStages[2].genPE[0].blkSignedFloat.mag_le_carry__0_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__0_i_2 
       (.I0(\genStages[2].genPE[0].P_reg[val] [13]),
        .I1(\genStages[2].genPE[0].blkThresh.Thresh_reg [13]),
        .O(\genStages[2].genPE[0].blkSignedFloat.mag_le_carry__0_i_2_n_0 ));
  LUT4 #(
    .INIT(16'h22B2)) 
    \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__0_i_3 
       (.I0(\genStages[2].genPE[0].P_reg[val] [11]),
        .I1(\genStages[2].genPE[0].blkThresh.Thresh_reg [15]),
        .I2(\genStages[2].genPE[0].P_reg[val] [10]),
        .I3(\genStages[2].genPE[0].blkThresh.Thresh_reg [10]),
        .O(\genStages[2].genPE[0].blkSignedFloat.mag_le_carry__0_i_3_n_0 ));
  LUT4 #(
    .INIT(16'h22B2)) 
    \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__0_i_4 
       (.I0(\genStages[2].genPE[0].P_reg[val] [9]),
        .I1(\genStages[2].genPE[0].blkThresh.Thresh_reg [9]),
        .I2(\genStages[2].genPE[0].P_reg[val] [8]),
        .I3(\genStages[2].genPE[0].blkThresh.Thresh_reg [15]),
        .O(\genStages[2].genPE[0].blkSignedFloat.mag_le_carry__0_i_4_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__0_i_5 
       (.I0(\genStages[2].genPE[0].P_reg[val] [14]),
        .I1(\genStages[2].genPE[0].blkThresh.Thresh_reg [18]),
        .I2(\genStages[2].genPE[0].P_reg[val] [15]),
        .I3(\genStages[2].genPE[0].blkThresh.Thresh_reg [15]),
        .O(\genStages[2].genPE[0].blkSignedFloat.mag_le_carry__0_i_5_n_0 ));
  LUT3 #(
    .INIT(8'h90)) 
    \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__0_i_6 
       (.I0(\genStages[2].genPE[0].P_reg[val] [13]),
        .I1(\genStages[2].genPE[0].blkThresh.Thresh_reg [13]),
        .I2(\genStages[2].genPE[0].P_reg[val] [12]),
        .O(\genStages[2].genPE[0].blkSignedFloat.mag_le_carry__0_i_6_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__0_i_7 
       (.I0(\genStages[2].genPE[0].P_reg[val] [10]),
        .I1(\genStages[2].genPE[0].blkThresh.Thresh_reg [10]),
        .I2(\genStages[2].genPE[0].P_reg[val] [11]),
        .I3(\genStages[2].genPE[0].blkThresh.Thresh_reg [15]),
        .O(\genStages[2].genPE[0].blkSignedFloat.mag_le_carry__0_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__0_i_8 
       (.I0(\genStages[2].genPE[0].blkThresh.Thresh_reg [9]),
        .I1(\genStages[2].genPE[0].P_reg[val] [9]),
        .I2(\genStages[2].genPE[0].blkThresh.Thresh_reg [15]),
        .I3(\genStages[2].genPE[0].P_reg[val] [8]),
        .O(\genStages[2].genPE[0].blkSignedFloat.mag_le_carry__0_i_8_n_0 ));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__1 
       (.CI(\genStages[2].genPE[0].blkSignedFloat.mag_le_carry__0_n_0 ),
        .CO({\genStages[2].genPE[0].blkSignedFloat.mag_le_carry__1_n_0 ,\genStages[2].genPE[0].blkSignedFloat.mag_le_carry__1_n_1 ,\genStages[2].genPE[0].blkSignedFloat.mag_le_carry__1_n_2 ,\genStages[2].genPE[0].blkSignedFloat.mag_le_carry__1_n_3 }),
        .CYINIT(1'b0),
        .DI({\genStages[2].genPE[0].blkSignedFloat.mag_le_carry__1_i_1_n_0 ,\genStages[2].genPE[0].blkSignedFloat.mag_le_carry__1_i_2_n_0 ,\genStages[2].genPE[0].blkSignedFloat.mag_le_carry__1_i_3_n_0 ,\genStages[2].genPE[0].blkSignedFloat.mag_le_carry__1_i_4_n_0 }),
        .O(\NLW_genStages[2].genPE[0].blkSignedFloat.mag_le_carry__1_O_UNCONNECTED [3:0]),
        .S({\genStages[2].genPE[0].blkSignedFloat.mag_le_carry__1_i_5_n_0 ,\genStages[2].genPE[0].blkSignedFloat.mag_le_carry__1_i_6_n_0 ,\genStages[2].genPE[0].blkSignedFloat.mag_le_carry__1_i_7_n_0 ,\genStages[2].genPE[0].blkSignedFloat.mag_le_carry__1_i_8_n_0 }));
  LUT3 #(
    .INIT(8'h08)) 
    \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__1_i_1 
       (.I0(\genStages[2].genPE[0].P_reg[val] [23]),
        .I1(\genStages[2].genPE[0].P_reg[val] [22]),
        .I2(\genStages[2].genPE[0].blkThresh.Thresh_reg [29]),
        .O(\genStages[2].genPE[0].blkSignedFloat.mag_le_carry__1_i_1_n_0 ));
  LUT3 #(
    .INIT(8'hF4)) 
    \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__1_i_2 
       (.I0(\genStages[2].genPE[0].blkThresh.Thresh_reg [30]),
        .I1(\genStages[2].genPE[0].P_reg[val] [20]),
        .I2(\genStages[2].genPE[0].P_reg[val] [21]),
        .O(\genStages[2].genPE[0].blkSignedFloat.mag_le_carry__1_i_2_n_0 ));
  LUT3 #(
    .INIT(8'hF4)) 
    \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__1_i_3 
       (.I0(\genStages[2].genPE[0].blkThresh.Thresh_reg [18]),
        .I1(\genStages[2].genPE[0].P_reg[val] [18]),
        .I2(\genStages[2].genPE[0].P_reg[val] [19]),
        .O(\genStages[2].genPE[0].blkSignedFloat.mag_le_carry__1_i_3_n_0 ));
  LUT4 #(
    .INIT(16'h22B2)) 
    \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__1_i_4 
       (.I0(\genStages[2].genPE[0].P_reg[val] [17]),
        .I1(\genStages[2].genPE[0].blkThresh.Thresh_reg [17]),
        .I2(\genStages[2].genPE[0].P_reg[val] [16]),
        .I3(\genStages[2].genPE[0].blkThresh.Thresh_reg [16]),
        .O(\genStages[2].genPE[0].blkSignedFloat.mag_le_carry__1_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h90)) 
    \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__1_i_5 
       (.I0(\genStages[2].genPE[0].P_reg[val] [22]),
        .I1(\genStages[2].genPE[0].blkThresh.Thresh_reg [29]),
        .I2(\genStages[2].genPE[0].P_reg[val] [23]),
        .O(\genStages[2].genPE[0].blkSignedFloat.mag_le_carry__1_i_5_n_0 ));
  LUT3 #(
    .INIT(8'h09)) 
    \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__1_i_6 
       (.I0(\genStages[2].genPE[0].P_reg[val] [20]),
        .I1(\genStages[2].genPE[0].blkThresh.Thresh_reg [30]),
        .I2(\genStages[2].genPE[0].P_reg[val] [21]),
        .O(\genStages[2].genPE[0].blkSignedFloat.mag_le_carry__1_i_6_n_0 ));
  LUT3 #(
    .INIT(8'h09)) 
    \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__1_i_7 
       (.I0(\genStages[2].genPE[0].P_reg[val] [18]),
        .I1(\genStages[2].genPE[0].blkThresh.Thresh_reg [18]),
        .I2(\genStages[2].genPE[0].P_reg[val] [19]),
        .O(\genStages[2].genPE[0].blkSignedFloat.mag_le_carry__1_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__1_i_8 
       (.I0(\genStages[2].genPE[0].P_reg[val] [16]),
        .I1(\genStages[2].genPE[0].blkThresh.Thresh_reg [16]),
        .I2(\genStages[2].genPE[0].P_reg[val] [17]),
        .I3(\genStages[2].genPE[0].blkThresh.Thresh_reg [17]),
        .O(\genStages[2].genPE[0].blkSignedFloat.mag_le_carry__1_i_8_n_0 ));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__2 
       (.CI(\genStages[2].genPE[0].blkSignedFloat.mag_le_carry__1_n_0 ),
        .CO({\genStages[2].genPE[0].blkSignedFloat.mag_le__16 ,\genStages[2].genPE[0].blkSignedFloat.mag_le_carry__2_n_1 ,\genStages[2].genPE[0].blkSignedFloat.mag_le_carry__2_n_2 ,\genStages[2].genPE[0].blkSignedFloat.mag_le_carry__2_n_3 }),
        .CYINIT(1'b0),
        .DI({\genStages[2].genPE[0].blkSignedFloat.mag_le_carry__2_i_1_n_0 ,\genStages[2].genPE[0].blkSignedFloat.mag_le_carry__2_i_2_n_0 ,\genStages[2].genPE[0].blkSignedFloat.mag_le_carry__2_i_3_n_0 ,\genStages[2].genPE[0].blkSignedFloat.mag_le_carry__2_i_4_n_0 }),
        .O(\NLW_genStages[2].genPE[0].blkSignedFloat.mag_le_carry__2_O_UNCONNECTED [3:0]),
        .S({\genStages[2].genPE[0].blkSignedFloat.mag_le_carry__2_i_5_n_0 ,\genStages[2].genPE[0].blkSignedFloat.mag_le_carry__2_i_6_n_0 ,\genStages[2].genPE[0].blkSignedFloat.mag_le_carry__2_i_7_n_0 ,\genStages[2].genPE[0].blkSignedFloat.mag_le_carry__2_i_8_n_0 }));
  LUT2 #(
    .INIT(4'h2)) 
    \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__2_i_1 
       (.I0(\genStages[2].genPE[0].P_reg[val] [30]),
        .I1(\genStages[2].genPE[0].blkThresh.Thresh_reg [30]),
        .O(\genStages[2].genPE[0].blkSignedFloat.mag_le_carry__2_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h0E)) 
    \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__2_i_2 
       (.I0(\genStages[2].genPE[0].P_reg[val] [29]),
        .I1(\genStages[2].genPE[0].P_reg[val] [28]),
        .I2(\genStages[2].genPE[0].blkThresh.Thresh_reg [29]),
        .O(\genStages[2].genPE[0].blkSignedFloat.mag_le_carry__2_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h0E)) 
    \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__2_i_3 
       (.I0(\genStages[2].genPE[0].P_reg[val] [27]),
        .I1(\genStages[2].genPE[0].P_reg[val] [26]),
        .I2(\genStages[2].genPE[0].blkThresh.Thresh_reg [29]),
        .O(\genStages[2].genPE[0].blkSignedFloat.mag_le_carry__2_i_3_n_0 ));
  LUT3 #(
    .INIT(8'h0E)) 
    \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__2_i_4 
       (.I0(\genStages[2].genPE[0].P_reg[val] [25]),
        .I1(\genStages[2].genPE[0].P_reg[val] [24]),
        .I2(\genStages[2].genPE[0].blkThresh.Thresh_reg [29]),
        .O(\genStages[2].genPE[0].blkSignedFloat.mag_le_carry__2_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__2_i_5 
       (.I0(\genStages[2].genPE[0].blkThresh.Thresh_reg [30]),
        .I1(\genStages[2].genPE[0].P_reg[val] [30]),
        .O(\genStages[2].genPE[0].blkSignedFloat.mag_le_carry__2_i_5_n_0 ));
  LUT3 #(
    .INIT(8'h81)) 
    \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__2_i_6 
       (.I0(\genStages[2].genPE[0].blkThresh.Thresh_reg [29]),
        .I1(\genStages[2].genPE[0].P_reg[val] [28]),
        .I2(\genStages[2].genPE[0].P_reg[val] [29]),
        .O(\genStages[2].genPE[0].blkSignedFloat.mag_le_carry__2_i_6_n_0 ));
  LUT3 #(
    .INIT(8'h81)) 
    \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__2_i_7 
       (.I0(\genStages[2].genPE[0].blkThresh.Thresh_reg [29]),
        .I1(\genStages[2].genPE[0].P_reg[val] [26]),
        .I2(\genStages[2].genPE[0].P_reg[val] [27]),
        .O(\genStages[2].genPE[0].blkSignedFloat.mag_le_carry__2_i_7_n_0 ));
  LUT3 #(
    .INIT(8'h81)) 
    \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__2_i_8 
       (.I0(\genStages[2].genPE[0].blkThresh.Thresh_reg [29]),
        .I1(\genStages[2].genPE[0].P_reg[val] [24]),
        .I2(\genStages[2].genPE[0].P_reg[val] [25]),
        .O(\genStages[2].genPE[0].blkSignedFloat.mag_le_carry__2_i_8_n_0 ));
  LUT4 #(
    .INIT(16'h22B2)) 
    \genStages[2].genPE[0].blkSignedFloat.mag_le_carry_i_1 
       (.I0(\genStages[2].genPE[0].P_reg[val] [7]),
        .I1(\genStages[2].genPE[0].blkThresh.Thresh_reg [7]),
        .I2(\genStages[2].genPE[0].P_reg[val] [6]),
        .I3(\genStages[2].genPE[0].blkThresh.Thresh_reg [15]),
        .O(\genStages[2].genPE[0].blkSignedFloat.mag_le_carry_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h22B2)) 
    \genStages[2].genPE[0].blkSignedFloat.mag_le_carry_i_2 
       (.I0(\genStages[2].genPE[0].P_reg[val] [5]),
        .I1(\genStages[2].genPE[0].blkThresh.Thresh_reg [5]),
        .I2(\genStages[2].genPE[0].P_reg[val] [4]),
        .I3(\genStages[2].genPE[0].blkThresh.Thresh_reg [4]),
        .O(\genStages[2].genPE[0].blkSignedFloat.mag_le_carry_i_2_n_0 ));
  LUT4 #(
    .INIT(16'h22B2)) 
    \genStages[2].genPE[0].blkSignedFloat.mag_le_carry_i_3 
       (.I0(\genStages[2].genPE[0].P_reg[val] [3]),
        .I1(\genStages[2].genPE[0].blkThresh.Thresh_reg [9]),
        .I2(\genStages[2].genPE[0].P_reg[val] [2]),
        .I3(\genStages[2].genPE[0].blkThresh.Thresh_reg [13]),
        .O(\genStages[2].genPE[0].blkSignedFloat.mag_le_carry_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \genStages[2].genPE[0].blkSignedFloat.mag_le_carry_i_4 
       (.I0(\genStages[2].genPE[0].P_reg[val] [1]),
        .I1(\genStages[2].genPE[0].blkThresh.Thresh_reg [1]),
        .O(\genStages[2].genPE[0].blkSignedFloat.mag_le_carry_i_4_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \genStages[2].genPE[0].blkSignedFloat.mag_le_carry_i_5 
       (.I0(\genStages[2].genPE[0].blkThresh.Thresh_reg [7]),
        .I1(\genStages[2].genPE[0].P_reg[val] [7]),
        .I2(\genStages[2].genPE[0].blkThresh.Thresh_reg [15]),
        .I3(\genStages[2].genPE[0].P_reg[val] [6]),
        .O(\genStages[2].genPE[0].blkSignedFloat.mag_le_carry_i_5_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \genStages[2].genPE[0].blkSignedFloat.mag_le_carry_i_6 
       (.I0(\genStages[2].genPE[0].P_reg[val] [4]),
        .I1(\genStages[2].genPE[0].blkThresh.Thresh_reg [4]),
        .I2(\genStages[2].genPE[0].P_reg[val] [5]),
        .I3(\genStages[2].genPE[0].blkThresh.Thresh_reg [5]),
        .O(\genStages[2].genPE[0].blkSignedFloat.mag_le_carry_i_6_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \genStages[2].genPE[0].blkSignedFloat.mag_le_carry_i_7 
       (.I0(\genStages[2].genPE[0].P_reg[val] [2]),
        .I1(\genStages[2].genPE[0].blkThresh.Thresh_reg [13]),
        .I2(\genStages[2].genPE[0].P_reg[val] [3]),
        .I3(\genStages[2].genPE[0].blkThresh.Thresh_reg [9]),
        .O(\genStages[2].genPE[0].blkSignedFloat.mag_le_carry_i_7_n_0 ));
  LUT3 #(
    .INIT(8'h90)) 
    \genStages[2].genPE[0].blkSignedFloat.mag_le_carry_i_8 
       (.I0(\genStages[2].genPE[0].P_reg[val] [1]),
        .I1(\genStages[2].genPE[0].blkThresh.Thresh_reg [1]),
        .I2(\genStages[2].genPE[0].P_reg[val] [0]),
        .O(\genStages[2].genPE[0].blkSignedFloat.mag_le_carry_i_8_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \genStages[2].genPE[0].blkThresh.Thresh[10]_i_1 
       (.I0(\genStages[1].genPE[0].Pf_reg[ptr_n_0_][7] ),
        .I1(\genStages[1].genPE[0].Pf_reg[ptr_n_0_][6] ),
        .O(\genStages[2].genPE[0].blkThresh.Thresh[10]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \genStages[2].genPE[0].blkThresh.Thresh[13]_i_1 
       (.I0(\genStages[1].genPE[0].Pf_reg[ptr_n_0_][7] ),
        .I1(\genStages[1].genPE[0].Pf_reg[ptr_n_0_][6] ),
        .O(\genStages[2].genPE[0].blkThresh.Thresh[13]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT2 #(
    .INIT(4'h7)) 
    \genStages[2].genPE[0].blkThresh.Thresh[15]_i_1 
       (.I0(\genStages[1].genPE[0].Pf_reg[ptr_n_0_][6] ),
        .I1(\genStages[1].genPE[0].Pf_reg[ptr_n_0_][7] ),
        .O(\genStages[2].genPE[0].blkThresh.Thresh[15]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT2 #(
    .INIT(4'h1)) 
    \genStages[2].genPE[0].blkThresh.Thresh[16]_i_1 
       (.I0(\genStages[1].genPE[0].Pf_reg[ptr_n_0_][6] ),
        .I1(\genStages[1].genPE[0].Pf_reg[ptr_n_0_][7] ),
        .O(\genStages[2].genPE[0].blkThresh.Thresh[16]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT2 #(
    .INIT(4'hB)) 
    \genStages[2].genPE[0].blkThresh.Thresh[17]_i_1 
       (.I0(\genStages[1].genPE[0].Pf_reg[ptr_n_0_][6] ),
        .I1(\genStages[1].genPE[0].Pf_reg[ptr_n_0_][7] ),
        .O(\genStages[2].genPE[0].blkThresh.Thresh[17]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \genStages[2].genPE[0].blkThresh.Thresh[18]_i_1 
       (.I0(\genStages[1].genPE[0].Pf_reg[ptr_n_0_][6] ),
        .I1(\genStages[1].genPE[0].Pf_reg[ptr_n_0_][7] ),
        .O(\genStages[2].genPE[0].blkThresh.Thresh[18]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \genStages[2].genPE[0].blkThresh.Thresh[29]_i_1 
       (.I0(\genStages[1].genPE[0].Pf_reg[ptr_n_0_][7] ),
        .I1(\genStages[1].genPE[0].Pf_reg[ptr_n_0_][6] ),
        .O(\genStages[2].genPE[0].blkThresh.Thresh[29]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT2 #(
    .INIT(4'h9)) 
    \genStages[2].genPE[0].blkThresh.Thresh[30]_i_1 
       (.I0(\genStages[1].genPE[0].Pf_reg[ptr_n_0_][6] ),
        .I1(\genStages[1].genPE[0].Pf_reg[ptr_n_0_][7] ),
        .O(\genStages[2].genPE[0].blkThresh.Thresh[30]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \genStages[2].genPE[0].blkThresh.Thresh[4]_i_1 
       (.I0(\genStages[1].genPE[0].Pf_reg[ptr_n_0_][7] ),
        .I1(\genStages[1].genPE[0].Pf_reg[ptr_n_0_][6] ),
        .O(\genStages[2].genPE[0].blkThresh.Thresh[4]_i_1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \genStages[2].genPE[0].blkThresh.Thresh[7]_i_1 
       (.I0(\genStages[1].genPE[0].Pf_reg[ptr_n_0_][7] ),
        .O(\genStages[2].genPE[0].blkThresh.Thresh[7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \genStages[2].genPE[0].blkThresh.Thresh[9]_i_1 
       (.I0(\genStages[1].genPE[0].Pf_reg[ptr_n_0_][6] ),
        .O(\genStages[2].genPE[0].blkThresh.Thresh[9]_i_1_n_0 ));
  (* RAM_STYLE = "auto" *) 
  FDRE \genStages[2].genPE[0].blkThresh.Thresh_reg[10] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[2].genPE[0].blkThresh.Thresh[10]_i_1_n_0 ),
        .Q(\genStages[2].genPE[0].blkThresh.Thresh_reg [10]),
        .R(1'b0));
  (* RAM_STYLE = "auto" *) 
  FDRE \genStages[2].genPE[0].blkThresh.Thresh_reg[13] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[2].genPE[0].blkThresh.Thresh[13]_i_1_n_0 ),
        .Q(\genStages[2].genPE[0].blkThresh.Thresh_reg [13]),
        .R(1'b0));
  (* RAM_STYLE = "auto" *) 
  FDRE \genStages[2].genPE[0].blkThresh.Thresh_reg[15] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[2].genPE[0].blkThresh.Thresh[15]_i_1_n_0 ),
        .Q(\genStages[2].genPE[0].blkThresh.Thresh_reg [15]),
        .R(1'b0));
  (* RAM_STYLE = "auto" *) 
  FDRE \genStages[2].genPE[0].blkThresh.Thresh_reg[16] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[2].genPE[0].blkThresh.Thresh[16]_i_1_n_0 ),
        .Q(\genStages[2].genPE[0].blkThresh.Thresh_reg [16]),
        .R(1'b0));
  (* RAM_STYLE = "auto" *) 
  FDRE \genStages[2].genPE[0].blkThresh.Thresh_reg[17] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[2].genPE[0].blkThresh.Thresh[17]_i_1_n_0 ),
        .Q(\genStages[2].genPE[0].blkThresh.Thresh_reg [17]),
        .R(1'b0));
  (* RAM_STYLE = "auto" *) 
  FDRE \genStages[2].genPE[0].blkThresh.Thresh_reg[18] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[2].genPE[0].blkThresh.Thresh[18]_i_1_n_0 ),
        .Q(\genStages[2].genPE[0].blkThresh.Thresh_reg [18]),
        .R(1'b0));
  (* RAM_STYLE = "auto" *) 
  FDRE \genStages[2].genPE[0].blkThresh.Thresh_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[1].genPE[0].Pf_reg[ptr_n_0_][6] ),
        .Q(\genStages[2].genPE[0].blkThresh.Thresh_reg [1]),
        .R(1'b0));
  (* RAM_STYLE = "auto" *) 
  FDRE \genStages[2].genPE[0].blkThresh.Thresh_reg[29] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[2].genPE[0].blkThresh.Thresh[29]_i_1_n_0 ),
        .Q(\genStages[2].genPE[0].blkThresh.Thresh_reg [29]),
        .R(1'b0));
  (* RAM_STYLE = "auto" *) 
  FDRE \genStages[2].genPE[0].blkThresh.Thresh_reg[30] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[2].genPE[0].blkThresh.Thresh[30]_i_1_n_0 ),
        .Q(\genStages[2].genPE[0].blkThresh.Thresh_reg [30]),
        .R(1'b0));
  (* RAM_STYLE = "auto" *) 
  FDRE \genStages[2].genPE[0].blkThresh.Thresh_reg[4] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[2].genPE[0].blkThresh.Thresh[4]_i_1_n_0 ),
        .Q(\genStages[2].genPE[0].blkThresh.Thresh_reg [4]),
        .R(1'b0));
  (* RAM_STYLE = "auto" *) 
  FDRE \genStages[2].genPE[0].blkThresh.Thresh_reg[5] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[1].genPE[0].Pf_reg[ptr_n_0_][7] ),
        .Q(\genStages[2].genPE[0].blkThresh.Thresh_reg [5]),
        .R(1'b0));
  (* RAM_STYLE = "auto" *) 
  FDRE \genStages[2].genPE[0].blkThresh.Thresh_reg[7] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[2].genPE[0].blkThresh.Thresh[7]_i_1_n_0 ),
        .Q(\genStages[2].genPE[0].blkThresh.Thresh_reg [7]),
        .R(1'b0));
  (* RAM_STYLE = "auto" *) 
  FDRE \genStages[2].genPE[0].blkThresh.Thresh_reg[9] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[2].genPE[0].blkThresh.Thresh[9]_i_1_n_0 ),
        .Q(\genStages[2].genPE[0].blkThresh.Thresh_reg [9]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \genStages[3].genPE[0].P_reg[op][0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[2].genPE[0].Pf_reg[op_n_0_][0] ),
        .Q(\genStages[3].genPE[0].P_reg[op] ),
        .R(\blkStreamOutput.BVld_i_1_n_0 ));
  FDRE \genStages[3].genPE[0].P_reg[ptr][5] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[2].genPE[0].Pf_reg[ptr_n_0_][5] ),
        .Q(\genStages[3].genPE[0].pp[ptr] [5]),
        .R(1'b0));
  FDRE \genStages[3].genPE[0].P_reg[ptr][6] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[2].genPE[0].Pf_reg[ptr_n_0_][6] ),
        .Q(\genStages[3].genPE[0].pp[ptr] [6]),
        .R(1'b0));
  FDRE \genStages[3].genPE[0].P_reg[ptr][7] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[2].genPE[0].Pf_reg[ptr_n_0_][7] ),
        .Q(\genStages[3].genPE[0].pp[ptr] [7]),
        .R(1'b0));
  FDRE \genStages[3].genPE[0].P_reg[val][0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[2].genPE[0].Pf_reg[val] [0]),
        .Q(\genStages[3].genPE[0].P_reg[val] [0]),
        .R(1'b0));
  FDRE \genStages[3].genPE[0].P_reg[val][10] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[2].genPE[0].Pf_reg[val] [10]),
        .Q(\genStages[3].genPE[0].P_reg[val] [10]),
        .R(1'b0));
  FDRE \genStages[3].genPE[0].P_reg[val][11] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[2].genPE[0].Pf_reg[val] [11]),
        .Q(\genStages[3].genPE[0].P_reg[val] [11]),
        .R(1'b0));
  FDRE \genStages[3].genPE[0].P_reg[val][12] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[2].genPE[0].Pf_reg[val] [12]),
        .Q(\genStages[3].genPE[0].P_reg[val] [12]),
        .R(1'b0));
  FDRE \genStages[3].genPE[0].P_reg[val][13] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[2].genPE[0].Pf_reg[val] [13]),
        .Q(\genStages[3].genPE[0].P_reg[val] [13]),
        .R(1'b0));
  FDRE \genStages[3].genPE[0].P_reg[val][14] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[2].genPE[0].Pf_reg[val] [14]),
        .Q(\genStages[3].genPE[0].P_reg[val] [14]),
        .R(1'b0));
  FDRE \genStages[3].genPE[0].P_reg[val][15] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[2].genPE[0].Pf_reg[val] [15]),
        .Q(\genStages[3].genPE[0].P_reg[val] [15]),
        .R(1'b0));
  FDRE \genStages[3].genPE[0].P_reg[val][16] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[2].genPE[0].Pf_reg[val] [16]),
        .Q(\genStages[3].genPE[0].P_reg[val] [16]),
        .R(1'b0));
  FDRE \genStages[3].genPE[0].P_reg[val][17] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[2].genPE[0].Pf_reg[val] [17]),
        .Q(\genStages[3].genPE[0].P_reg[val] [17]),
        .R(1'b0));
  FDRE \genStages[3].genPE[0].P_reg[val][18] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[2].genPE[0].Pf_reg[val] [18]),
        .Q(\genStages[3].genPE[0].P_reg[val] [18]),
        .R(1'b0));
  FDRE \genStages[3].genPE[0].P_reg[val][19] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[2].genPE[0].Pf_reg[val] [19]),
        .Q(\genStages[3].genPE[0].P_reg[val] [19]),
        .R(1'b0));
  FDRE \genStages[3].genPE[0].P_reg[val][1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[2].genPE[0].Pf_reg[val] [1]),
        .Q(\genStages[3].genPE[0].P_reg[val] [1]),
        .R(1'b0));
  FDRE \genStages[3].genPE[0].P_reg[val][20] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[2].genPE[0].Pf_reg[val] [20]),
        .Q(\genStages[3].genPE[0].P_reg[val] [20]),
        .R(1'b0));
  FDRE \genStages[3].genPE[0].P_reg[val][21] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[2].genPE[0].Pf_reg[val] [21]),
        .Q(\genStages[3].genPE[0].P_reg[val] [21]),
        .R(1'b0));
  FDRE \genStages[3].genPE[0].P_reg[val][22] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[2].genPE[0].Pf_reg[val] [22]),
        .Q(\genStages[3].genPE[0].P_reg[val] [22]),
        .R(1'b0));
  FDRE \genStages[3].genPE[0].P_reg[val][23] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[2].genPE[0].Pf_reg[val] [23]),
        .Q(\genStages[3].genPE[0].P_reg[val] [23]),
        .R(1'b0));
  FDRE \genStages[3].genPE[0].P_reg[val][24] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[2].genPE[0].Pf_reg[val] [24]),
        .Q(\genStages[3].genPE[0].P_reg[val] [24]),
        .R(1'b0));
  FDRE \genStages[3].genPE[0].P_reg[val][25] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[2].genPE[0].Pf_reg[val] [25]),
        .Q(\genStages[3].genPE[0].P_reg[val] [25]),
        .R(1'b0));
  FDRE \genStages[3].genPE[0].P_reg[val][26] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[2].genPE[0].Pf_reg[val] [26]),
        .Q(\genStages[3].genPE[0].P_reg[val] [26]),
        .R(1'b0));
  FDRE \genStages[3].genPE[0].P_reg[val][27] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[2].genPE[0].Pf_reg[val] [27]),
        .Q(\genStages[3].genPE[0].P_reg[val] [27]),
        .R(1'b0));
  FDRE \genStages[3].genPE[0].P_reg[val][28] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[2].genPE[0].Pf_reg[val] [28]),
        .Q(\genStages[3].genPE[0].P_reg[val] [28]),
        .R(1'b0));
  FDRE \genStages[3].genPE[0].P_reg[val][29] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[2].genPE[0].Pf_reg[val] [29]),
        .Q(\genStages[3].genPE[0].P_reg[val] [29]),
        .R(1'b0));
  FDRE \genStages[3].genPE[0].P_reg[val][2] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[2].genPE[0].Pf_reg[val] [2]),
        .Q(\genStages[3].genPE[0].P_reg[val] [2]),
        .R(1'b0));
  FDRE \genStages[3].genPE[0].P_reg[val][30] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[2].genPE[0].Pf_reg[val] [30]),
        .Q(\genStages[3].genPE[0].P_reg[val] [30]),
        .R(1'b0));
  FDRE \genStages[3].genPE[0].P_reg[val][31] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[2].genPE[0].Pf_reg[val] [31]),
        .Q(\genStages[3].genPE[0].P_reg[val_n_0_][31] ),
        .R(1'b0));
  FDRE \genStages[3].genPE[0].P_reg[val][3] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[2].genPE[0].Pf_reg[val] [3]),
        .Q(\genStages[3].genPE[0].P_reg[val] [3]),
        .R(1'b0));
  FDRE \genStages[3].genPE[0].P_reg[val][4] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[2].genPE[0].Pf_reg[val] [4]),
        .Q(\genStages[3].genPE[0].P_reg[val] [4]),
        .R(1'b0));
  FDRE \genStages[3].genPE[0].P_reg[val][5] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[2].genPE[0].Pf_reg[val] [5]),
        .Q(\genStages[3].genPE[0].P_reg[val] [5]),
        .R(1'b0));
  FDRE \genStages[3].genPE[0].P_reg[val][6] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[2].genPE[0].Pf_reg[val] [6]),
        .Q(\genStages[3].genPE[0].P_reg[val] [6]),
        .R(1'b0));
  FDRE \genStages[3].genPE[0].P_reg[val][7] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[2].genPE[0].Pf_reg[val] [7]),
        .Q(\genStages[3].genPE[0].P_reg[val] [7]),
        .R(1'b0));
  FDRE \genStages[3].genPE[0].P_reg[val][8] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[2].genPE[0].Pf_reg[val] [8]),
        .Q(\genStages[3].genPE[0].P_reg[val] [8]),
        .R(1'b0));
  FDRE \genStages[3].genPE[0].P_reg[val][9] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[2].genPE[0].Pf_reg[val] [9]),
        .Q(\genStages[3].genPE[0].P_reg[val] [9]),
        .R(1'b0));
  LUT5 #(
    .INIT(32'h80C0F0C0)) 
    \genStages[3].genPE[0].Pf[ptr][4]_i_1 
       (.I0(\genStages[3].genPE[0].blkSignedFloat.mag_eq__11 ),
        .I1(\genStages[3].genPE[0].blkThresh.Thresh_reg_n_0_[31] ),
        .I2(\genStages[0].genPE[0].Scope ),
        .I3(\genStages[3].genPE[0].blkSignedFloat.mag_le__16 ),
        .I4(\genStages[3].genPE[0].P_reg[val_n_0_][31] ),
        .O(p_4_out));
  FDRE #(
    .INIT(1'b0)) 
    \genStages[3].genPE[0].Pf_reg[op][0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[3].genPE[0].P_reg[op] ),
        .Q(\genStages[3].genPE[0].Pf_reg[op_n_0_][0] ),
        .R(\blkStreamOutput.BVld_i_1_n_0 ));
  FDRE \genStages[3].genPE[0].Pf_reg[ptr][4] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(p_4_out),
        .Q(sel0[0]),
        .R(1'b0));
  FDRE \genStages[3].genPE[0].Pf_reg[ptr][5] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[3].genPE[0].pp[ptr] [5]),
        .Q(sel0[1]),
        .R(1'b0));
  FDRE \genStages[3].genPE[0].Pf_reg[ptr][6] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[3].genPE[0].pp[ptr] [6]),
        .Q(sel0[2]),
        .R(1'b0));
  FDRE \genStages[3].genPE[0].Pf_reg[ptr][7] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[3].genPE[0].pp[ptr] [7]),
        .Q(sel0[3]),
        .R(1'b0));
  FDRE \genStages[3].genPE[0].Pf_reg[val][0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[3].genPE[0].P_reg[val] [0]),
        .Q(\genStages[3].genPE[0].Pf_reg[val] [0]),
        .R(1'b0));
  FDRE \genStages[3].genPE[0].Pf_reg[val][10] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[3].genPE[0].P_reg[val] [10]),
        .Q(\genStages[3].genPE[0].Pf_reg[val] [10]),
        .R(1'b0));
  FDRE \genStages[3].genPE[0].Pf_reg[val][11] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[3].genPE[0].P_reg[val] [11]),
        .Q(\genStages[3].genPE[0].Pf_reg[val] [11]),
        .R(1'b0));
  FDRE \genStages[3].genPE[0].Pf_reg[val][12] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[3].genPE[0].P_reg[val] [12]),
        .Q(\genStages[3].genPE[0].Pf_reg[val] [12]),
        .R(1'b0));
  FDRE \genStages[3].genPE[0].Pf_reg[val][13] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[3].genPE[0].P_reg[val] [13]),
        .Q(\genStages[3].genPE[0].Pf_reg[val] [13]),
        .R(1'b0));
  FDRE \genStages[3].genPE[0].Pf_reg[val][14] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[3].genPE[0].P_reg[val] [14]),
        .Q(\genStages[3].genPE[0].Pf_reg[val] [14]),
        .R(1'b0));
  FDRE \genStages[3].genPE[0].Pf_reg[val][15] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[3].genPE[0].P_reg[val] [15]),
        .Q(\genStages[3].genPE[0].Pf_reg[val] [15]),
        .R(1'b0));
  FDRE \genStages[3].genPE[0].Pf_reg[val][16] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[3].genPE[0].P_reg[val] [16]),
        .Q(\genStages[3].genPE[0].Pf_reg[val] [16]),
        .R(1'b0));
  FDRE \genStages[3].genPE[0].Pf_reg[val][17] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[3].genPE[0].P_reg[val] [17]),
        .Q(\genStages[3].genPE[0].Pf_reg[val] [17]),
        .R(1'b0));
  FDRE \genStages[3].genPE[0].Pf_reg[val][18] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[3].genPE[0].P_reg[val] [18]),
        .Q(\genStages[3].genPE[0].Pf_reg[val] [18]),
        .R(1'b0));
  FDRE \genStages[3].genPE[0].Pf_reg[val][19] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[3].genPE[0].P_reg[val] [19]),
        .Q(\genStages[3].genPE[0].Pf_reg[val] [19]),
        .R(1'b0));
  FDRE \genStages[3].genPE[0].Pf_reg[val][1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[3].genPE[0].P_reg[val] [1]),
        .Q(\genStages[3].genPE[0].Pf_reg[val] [1]),
        .R(1'b0));
  FDRE \genStages[3].genPE[0].Pf_reg[val][20] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[3].genPE[0].P_reg[val] [20]),
        .Q(\genStages[3].genPE[0].Pf_reg[val] [20]),
        .R(1'b0));
  FDRE \genStages[3].genPE[0].Pf_reg[val][21] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[3].genPE[0].P_reg[val] [21]),
        .Q(\genStages[3].genPE[0].Pf_reg[val] [21]),
        .R(1'b0));
  FDRE \genStages[3].genPE[0].Pf_reg[val][22] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[3].genPE[0].P_reg[val] [22]),
        .Q(\genStages[3].genPE[0].Pf_reg[val] [22]),
        .R(1'b0));
  FDRE \genStages[3].genPE[0].Pf_reg[val][23] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[3].genPE[0].P_reg[val] [23]),
        .Q(\genStages[3].genPE[0].Pf_reg[val] [23]),
        .R(1'b0));
  FDRE \genStages[3].genPE[0].Pf_reg[val][24] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[3].genPE[0].P_reg[val] [24]),
        .Q(\genStages[3].genPE[0].Pf_reg[val] [24]),
        .R(1'b0));
  FDRE \genStages[3].genPE[0].Pf_reg[val][25] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[3].genPE[0].P_reg[val] [25]),
        .Q(\genStages[3].genPE[0].Pf_reg[val] [25]),
        .R(1'b0));
  FDRE \genStages[3].genPE[0].Pf_reg[val][26] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[3].genPE[0].P_reg[val] [26]),
        .Q(\genStages[3].genPE[0].Pf_reg[val] [26]),
        .R(1'b0));
  FDRE \genStages[3].genPE[0].Pf_reg[val][27] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[3].genPE[0].P_reg[val] [27]),
        .Q(\genStages[3].genPE[0].Pf_reg[val] [27]),
        .R(1'b0));
  FDRE \genStages[3].genPE[0].Pf_reg[val][28] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[3].genPE[0].P_reg[val] [28]),
        .Q(\genStages[3].genPE[0].Pf_reg[val] [28]),
        .R(1'b0));
  FDRE \genStages[3].genPE[0].Pf_reg[val][29] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[3].genPE[0].P_reg[val] [29]),
        .Q(\genStages[3].genPE[0].Pf_reg[val] [29]),
        .R(1'b0));
  FDRE \genStages[3].genPE[0].Pf_reg[val][2] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[3].genPE[0].P_reg[val] [2]),
        .Q(\genStages[3].genPE[0].Pf_reg[val] [2]),
        .R(1'b0));
  FDRE \genStages[3].genPE[0].Pf_reg[val][30] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[3].genPE[0].P_reg[val] [30]),
        .Q(\genStages[3].genPE[0].Pf_reg[val] [30]),
        .R(1'b0));
  FDRE \genStages[3].genPE[0].Pf_reg[val][31] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[3].genPE[0].P_reg[val_n_0_][31] ),
        .Q(\genStages[3].genPE[0].Pf_reg[val] [31]),
        .R(1'b0));
  FDRE \genStages[3].genPE[0].Pf_reg[val][3] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[3].genPE[0].P_reg[val] [3]),
        .Q(\genStages[3].genPE[0].Pf_reg[val] [3]),
        .R(1'b0));
  FDRE \genStages[3].genPE[0].Pf_reg[val][4] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[3].genPE[0].P_reg[val] [4]),
        .Q(\genStages[3].genPE[0].Pf_reg[val] [4]),
        .R(1'b0));
  FDRE \genStages[3].genPE[0].Pf_reg[val][5] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[3].genPE[0].P_reg[val] [5]),
        .Q(\genStages[3].genPE[0].Pf_reg[val] [5]),
        .R(1'b0));
  FDRE \genStages[3].genPE[0].Pf_reg[val][6] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[3].genPE[0].P_reg[val] [6]),
        .Q(\genStages[3].genPE[0].Pf_reg[val] [6]),
        .R(1'b0));
  FDRE \genStages[3].genPE[0].Pf_reg[val][7] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[3].genPE[0].P_reg[val] [7]),
        .Q(\genStages[3].genPE[0].Pf_reg[val] [7]),
        .R(1'b0));
  FDRE \genStages[3].genPE[0].Pf_reg[val][8] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[3].genPE[0].P_reg[val] [8]),
        .Q(\genStages[3].genPE[0].Pf_reg[val] [8]),
        .R(1'b0));
  FDRE \genStages[3].genPE[0].Pf_reg[val][9] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[3].genPE[0].P_reg[val] [9]),
        .Q(\genStages[3].genPE[0].Pf_reg[val] [9]),
        .R(1'b0));
  CARRY4 \genStages[3].genPE[0].blkSignedFloat.mag_eq_carry 
       (.CI(1'b0),
        .CO({\genStages[3].genPE[0].blkSignedFloat.mag_eq_carry_n_0 ,\genStages[3].genPE[0].blkSignedFloat.mag_eq_carry_n_1 ,\genStages[3].genPE[0].blkSignedFloat.mag_eq_carry_n_2 ,\genStages[3].genPE[0].blkSignedFloat.mag_eq_carry_n_3 }),
        .CYINIT(1'b1),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_genStages[3].genPE[0].blkSignedFloat.mag_eq_carry_O_UNCONNECTED [3:0]),
        .S({\genStages[3].genPE[0].blkSignedFloat.mag_eq_carry_i_1_n_0 ,\genStages[3].genPE[0].blkSignedFloat.mag_eq_carry_i_2_n_0 ,\genStages[3].genPE[0].blkSignedFloat.mag_eq_carry_i_3_n_0 ,\genStages[3].genPE[0].blkSignedFloat.mag_eq_carry_i_4_n_0 }));
  CARRY4 \genStages[3].genPE[0].blkSignedFloat.mag_eq_carry__0 
       (.CI(\genStages[3].genPE[0].blkSignedFloat.mag_eq_carry_n_0 ),
        .CO({\genStages[3].genPE[0].blkSignedFloat.mag_eq_carry__0_n_0 ,\genStages[3].genPE[0].blkSignedFloat.mag_eq_carry__0_n_1 ,\genStages[3].genPE[0].blkSignedFloat.mag_eq_carry__0_n_2 ,\genStages[3].genPE[0].blkSignedFloat.mag_eq_carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_genStages[3].genPE[0].blkSignedFloat.mag_eq_carry__0_O_UNCONNECTED [3:0]),
        .S({\genStages[3].genPE[0].blkSignedFloat.mag_eq_carry__0_i_1_n_0 ,\genStages[3].genPE[0].blkSignedFloat.mag_eq_carry__0_i_2_n_0 ,\genStages[3].genPE[0].blkSignedFloat.mag_eq_carry__0_i_3_n_0 ,\genStages[3].genPE[0].blkSignedFloat.mag_eq_carry__0_i_4_n_0 }));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \genStages[3].genPE[0].blkSignedFloat.mag_eq_carry__0_i_1 
       (.I0(\genStages[3].genPE[0].blkThresh.Thresh_reg [21]),
        .I1(\genStages[3].genPE[0].P_reg[val] [21]),
        .I2(\genStages[3].genPE[0].blkThresh.Thresh_reg [23]),
        .I3(\genStages[3].genPE[0].P_reg[val] [23]),
        .I4(\genStages[3].genPE[0].P_reg[val] [22]),
        .I5(\genStages[3].genPE[0].blkThresh.Thresh_reg [22]),
        .O(\genStages[3].genPE[0].blkSignedFloat.mag_eq_carry__0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \genStages[3].genPE[0].blkSignedFloat.mag_eq_carry__0_i_2 
       (.I0(\genStages[3].genPE[0].blkThresh.Thresh_reg [19]),
        .I1(\genStages[3].genPE[0].P_reg[val] [19]),
        .I2(\genStages[3].genPE[0].blkThresh.Thresh_reg [18]),
        .I3(\genStages[3].genPE[0].P_reg[val] [18]),
        .I4(\genStages[3].genPE[0].P_reg[val] [20]),
        .I5(\genStages[3].genPE[0].blkThresh.Thresh_reg [20]),
        .O(\genStages[3].genPE[0].blkSignedFloat.mag_eq_carry__0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \genStages[3].genPE[0].blkSignedFloat.mag_eq_carry__0_i_3 
       (.I0(\genStages[3].genPE[0].blkThresh.Thresh_reg [15]),
        .I1(\genStages[3].genPE[0].P_reg[val] [15]),
        .I2(\genStages[3].genPE[0].blkThresh.Thresh_reg [17]),
        .I3(\genStages[3].genPE[0].P_reg[val] [17]),
        .I4(\genStages[3].genPE[0].P_reg[val] [16]),
        .I5(\genStages[3].genPE[0].blkThresh.Thresh_reg [16]),
        .O(\genStages[3].genPE[0].blkSignedFloat.mag_eq_carry__0_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \genStages[3].genPE[0].blkSignedFloat.mag_eq_carry__0_i_4 
       (.I0(\genStages[3].genPE[0].blkThresh.Thresh_reg [13]),
        .I1(\genStages[3].genPE[0].P_reg[val] [13]),
        .I2(\genStages[3].genPE[0].blkThresh.Thresh_reg [12]),
        .I3(\genStages[3].genPE[0].P_reg[val] [12]),
        .I4(\genStages[3].genPE[0].P_reg[val] [14]),
        .I5(\genStages[3].genPE[0].blkThresh.Thresh_reg [14]),
        .O(\genStages[3].genPE[0].blkSignedFloat.mag_eq_carry__0_i_4_n_0 ));
  CARRY4 \genStages[3].genPE[0].blkSignedFloat.mag_eq_carry__1 
       (.CI(\genStages[3].genPE[0].blkSignedFloat.mag_eq_carry__0_n_0 ),
        .CO({\NLW_genStages[3].genPE[0].blkSignedFloat.mag_eq_carry__1_CO_UNCONNECTED [3],\genStages[3].genPE[0].blkSignedFloat.mag_eq__11 ,\genStages[3].genPE[0].blkSignedFloat.mag_eq_carry__1_n_2 ,\genStages[3].genPE[0].blkSignedFloat.mag_eq_carry__1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_genStages[3].genPE[0].blkSignedFloat.mag_eq_carry__1_O_UNCONNECTED [3:0]),
        .S({1'b0,\genStages[3].genPE[0].blkSignedFloat.mag_eq_carry__1_i_1_n_0 ,\genStages[3].genPE[0].blkSignedFloat.mag_eq_carry__1_i_2_n_0 ,\genStages[3].genPE[0].blkSignedFloat.mag_eq_carry__1_i_3_n_0 }));
  LUT2 #(
    .INIT(4'h9)) 
    \genStages[3].genPE[0].blkSignedFloat.mag_eq_carry__1_i_1 
       (.I0(\genStages[3].genPE[0].P_reg[val] [30]),
        .I1(\genStages[3].genPE[0].blkThresh.Thresh_reg [30]),
        .O(\genStages[3].genPE[0].blkSignedFloat.mag_eq_carry__1_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h8001)) 
    \genStages[3].genPE[0].blkSignedFloat.mag_eq_carry__1_i_2 
       (.I0(\genStages[3].genPE[0].P_reg[val] [28]),
        .I1(\genStages[3].genPE[0].P_reg[val] [29]),
        .I2(\genStages[3].genPE[0].blkThresh.Thresh_reg [29]),
        .I3(\genStages[3].genPE[0].P_reg[val] [27]),
        .O(\genStages[3].genPE[0].blkSignedFloat.mag_eq_carry__1_i_2_n_0 ));
  LUT4 #(
    .INIT(16'h8001)) 
    \genStages[3].genPE[0].blkSignedFloat.mag_eq_carry__1_i_3 
       (.I0(\genStages[3].genPE[0].P_reg[val] [24]),
        .I1(\genStages[3].genPE[0].P_reg[val] [25]),
        .I2(\genStages[3].genPE[0].blkThresh.Thresh_reg [29]),
        .I3(\genStages[3].genPE[0].P_reg[val] [26]),
        .O(\genStages[3].genPE[0].blkSignedFloat.mag_eq_carry__1_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \genStages[3].genPE[0].blkSignedFloat.mag_eq_carry_i_1 
       (.I0(\genStages[3].genPE[0].blkThresh.Thresh_reg [9]),
        .I1(\genStages[3].genPE[0].P_reg[val] [9]),
        .I2(\genStages[3].genPE[0].blkThresh.Thresh_reg [11]),
        .I3(\genStages[3].genPE[0].P_reg[val] [11]),
        .I4(\genStages[3].genPE[0].P_reg[val] [10]),
        .I5(\genStages[3].genPE[0].blkThresh.Thresh_reg [10]),
        .O(\genStages[3].genPE[0].blkSignedFloat.mag_eq_carry_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \genStages[3].genPE[0].blkSignedFloat.mag_eq_carry_i_2 
       (.I0(\genStages[3].genPE[0].blkThresh.Thresh_reg [7]),
        .I1(\genStages[3].genPE[0].P_reg[val] [7]),
        .I2(\genStages[3].genPE[0].blkThresh.Thresh_reg [6]),
        .I3(\genStages[3].genPE[0].P_reg[val] [6]),
        .I4(\genStages[3].genPE[0].P_reg[val] [8]),
        .I5(\genStages[3].genPE[0].blkThresh.Thresh_reg [8]),
        .O(\genStages[3].genPE[0].blkSignedFloat.mag_eq_carry_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \genStages[3].genPE[0].blkSignedFloat.mag_eq_carry_i_3 
       (.I0(\genStages[3].genPE[0].blkThresh.Thresh_reg [3]),
        .I1(\genStages[3].genPE[0].P_reg[val] [3]),
        .I2(\genStages[3].genPE[0].blkThresh.Thresh_reg [5]),
        .I3(\genStages[3].genPE[0].P_reg[val] [5]),
        .I4(\genStages[3].genPE[0].P_reg[val] [4]),
        .I5(\genStages[3].genPE[0].blkThresh.Thresh_reg [4]),
        .O(\genStages[3].genPE[0].blkSignedFloat.mag_eq_carry_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \genStages[3].genPE[0].blkSignedFloat.mag_eq_carry_i_4 
       (.I0(\genStages[3].genPE[0].blkThresh.Thresh_reg [18]),
        .I1(\genStages[3].genPE[0].P_reg[val] [1]),
        .I2(\genStages[3].genPE[0].blkThresh.Thresh_reg [0]),
        .I3(\genStages[3].genPE[0].P_reg[val] [0]),
        .I4(\genStages[3].genPE[0].P_reg[val] [2]),
        .I5(\genStages[3].genPE[0].blkThresh.Thresh_reg [2]),
        .O(\genStages[3].genPE[0].blkSignedFloat.mag_eq_carry_i_4_n_0 ));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \genStages[3].genPE[0].blkSignedFloat.mag_le_carry 
       (.CI(1'b0),
        .CO({\genStages[3].genPE[0].blkSignedFloat.mag_le_carry_n_0 ,\genStages[3].genPE[0].blkSignedFloat.mag_le_carry_n_1 ,\genStages[3].genPE[0].blkSignedFloat.mag_le_carry_n_2 ,\genStages[3].genPE[0].blkSignedFloat.mag_le_carry_n_3 }),
        .CYINIT(1'b1),
        .DI({\genStages[3].genPE[0].blkSignedFloat.mag_le_carry_i_1_n_0 ,\genStages[3].genPE[0].blkSignedFloat.mag_le_carry_i_2_n_0 ,\genStages[3].genPE[0].blkSignedFloat.mag_le_carry_i_3_n_0 ,\genStages[3].genPE[0].blkSignedFloat.mag_le_carry_i_4_n_0 }),
        .O(\NLW_genStages[3].genPE[0].blkSignedFloat.mag_le_carry_O_UNCONNECTED [3:0]),
        .S({\genStages[3].genPE[0].blkSignedFloat.mag_le_carry_i_5_n_0 ,\genStages[3].genPE[0].blkSignedFloat.mag_le_carry_i_6_n_0 ,\genStages[3].genPE[0].blkSignedFloat.mag_le_carry_i_7_n_0 ,\genStages[3].genPE[0].blkSignedFloat.mag_le_carry_i_8_n_0 }));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__0 
       (.CI(\genStages[3].genPE[0].blkSignedFloat.mag_le_carry_n_0 ),
        .CO({\genStages[3].genPE[0].blkSignedFloat.mag_le_carry__0_n_0 ,\genStages[3].genPE[0].blkSignedFloat.mag_le_carry__0_n_1 ,\genStages[3].genPE[0].blkSignedFloat.mag_le_carry__0_n_2 ,\genStages[3].genPE[0].blkSignedFloat.mag_le_carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({\genStages[3].genPE[0].blkSignedFloat.mag_le_carry__0_i_1_n_0 ,\genStages[3].genPE[0].blkSignedFloat.mag_le_carry__0_i_2_n_0 ,\genStages[3].genPE[0].blkSignedFloat.mag_le_carry__0_i_3_n_0 ,\genStages[3].genPE[0].blkSignedFloat.mag_le_carry__0_i_4_n_0 }),
        .O(\NLW_genStages[3].genPE[0].blkSignedFloat.mag_le_carry__0_O_UNCONNECTED [3:0]),
        .S({\genStages[3].genPE[0].blkSignedFloat.mag_le_carry__0_i_5_n_0 ,\genStages[3].genPE[0].blkSignedFloat.mag_le_carry__0_i_6_n_0 ,\genStages[3].genPE[0].blkSignedFloat.mag_le_carry__0_i_7_n_0 ,\genStages[3].genPE[0].blkSignedFloat.mag_le_carry__0_i_8_n_0 }));
  LUT4 #(
    .INIT(16'h22B2)) 
    \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__0_i_1 
       (.I0(\genStages[3].genPE[0].P_reg[val] [15]),
        .I1(\genStages[3].genPE[0].blkThresh.Thresh_reg [15]),
        .I2(\genStages[3].genPE[0].P_reg[val] [14]),
        .I3(\genStages[3].genPE[0].blkThresh.Thresh_reg [14]),
        .O(\genStages[3].genPE[0].blkSignedFloat.mag_le_carry__0_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h22B2)) 
    \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__0_i_2 
       (.I0(\genStages[3].genPE[0].P_reg[val] [13]),
        .I1(\genStages[3].genPE[0].blkThresh.Thresh_reg [13]),
        .I2(\genStages[3].genPE[0].P_reg[val] [12]),
        .I3(\genStages[3].genPE[0].blkThresh.Thresh_reg [12]),
        .O(\genStages[3].genPE[0].blkSignedFloat.mag_le_carry__0_i_2_n_0 ));
  LUT4 #(
    .INIT(16'h22B2)) 
    \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__0_i_3 
       (.I0(\genStages[3].genPE[0].P_reg[val] [11]),
        .I1(\genStages[3].genPE[0].blkThresh.Thresh_reg [11]),
        .I2(\genStages[3].genPE[0].P_reg[val] [10]),
        .I3(\genStages[3].genPE[0].blkThresh.Thresh_reg [10]),
        .O(\genStages[3].genPE[0].blkSignedFloat.mag_le_carry__0_i_3_n_0 ));
  LUT4 #(
    .INIT(16'h22B2)) 
    \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__0_i_4 
       (.I0(\genStages[3].genPE[0].P_reg[val] [9]),
        .I1(\genStages[3].genPE[0].blkThresh.Thresh_reg [9]),
        .I2(\genStages[3].genPE[0].P_reg[val] [8]),
        .I3(\genStages[3].genPE[0].blkThresh.Thresh_reg [8]),
        .O(\genStages[3].genPE[0].blkSignedFloat.mag_le_carry__0_i_4_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__0_i_5 
       (.I0(\genStages[3].genPE[0].P_reg[val] [15]),
        .I1(\genStages[3].genPE[0].blkThresh.Thresh_reg [15]),
        .I2(\genStages[3].genPE[0].P_reg[val] [14]),
        .I3(\genStages[3].genPE[0].blkThresh.Thresh_reg [14]),
        .O(\genStages[3].genPE[0].blkSignedFloat.mag_le_carry__0_i_5_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__0_i_6 
       (.I0(\genStages[3].genPE[0].P_reg[val] [12]),
        .I1(\genStages[3].genPE[0].blkThresh.Thresh_reg [12]),
        .I2(\genStages[3].genPE[0].P_reg[val] [13]),
        .I3(\genStages[3].genPE[0].blkThresh.Thresh_reg [13]),
        .O(\genStages[3].genPE[0].blkSignedFloat.mag_le_carry__0_i_6_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__0_i_7 
       (.I0(\genStages[3].genPE[0].P_reg[val] [10]),
        .I1(\genStages[3].genPE[0].blkThresh.Thresh_reg [10]),
        .I2(\genStages[3].genPE[0].P_reg[val] [11]),
        .I3(\genStages[3].genPE[0].blkThresh.Thresh_reg [11]),
        .O(\genStages[3].genPE[0].blkSignedFloat.mag_le_carry__0_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__0_i_8 
       (.I0(\genStages[3].genPE[0].P_reg[val] [9]),
        .I1(\genStages[3].genPE[0].blkThresh.Thresh_reg [9]),
        .I2(\genStages[3].genPE[0].P_reg[val] [8]),
        .I3(\genStages[3].genPE[0].blkThresh.Thresh_reg [8]),
        .O(\genStages[3].genPE[0].blkSignedFloat.mag_le_carry__0_i_8_n_0 ));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__1 
       (.CI(\genStages[3].genPE[0].blkSignedFloat.mag_le_carry__0_n_0 ),
        .CO({\genStages[3].genPE[0].blkSignedFloat.mag_le_carry__1_n_0 ,\genStages[3].genPE[0].blkSignedFloat.mag_le_carry__1_n_1 ,\genStages[3].genPE[0].blkSignedFloat.mag_le_carry__1_n_2 ,\genStages[3].genPE[0].blkSignedFloat.mag_le_carry__1_n_3 }),
        .CYINIT(1'b0),
        .DI({\genStages[3].genPE[0].blkSignedFloat.mag_le_carry__1_i_1_n_0 ,\genStages[3].genPE[0].blkSignedFloat.mag_le_carry__1_i_2_n_0 ,\genStages[3].genPE[0].blkSignedFloat.mag_le_carry__1_i_3_n_0 ,\genStages[3].genPE[0].blkSignedFloat.mag_le_carry__1_i_4_n_0 }),
        .O(\NLW_genStages[3].genPE[0].blkSignedFloat.mag_le_carry__1_O_UNCONNECTED [3:0]),
        .S({\genStages[3].genPE[0].blkSignedFloat.mag_le_carry__1_i_5_n_0 ,\genStages[3].genPE[0].blkSignedFloat.mag_le_carry__1_i_6_n_0 ,\genStages[3].genPE[0].blkSignedFloat.mag_le_carry__1_i_7_n_0 ,\genStages[3].genPE[0].blkSignedFloat.mag_le_carry__1_i_8_n_0 }));
  LUT4 #(
    .INIT(16'h22B2)) 
    \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__1_i_1 
       (.I0(\genStages[3].genPE[0].P_reg[val] [23]),
        .I1(\genStages[3].genPE[0].blkThresh.Thresh_reg [23]),
        .I2(\genStages[3].genPE[0].P_reg[val] [22]),
        .I3(\genStages[3].genPE[0].blkThresh.Thresh_reg [22]),
        .O(\genStages[3].genPE[0].blkSignedFloat.mag_le_carry__1_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h22B2)) 
    \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__1_i_2 
       (.I0(\genStages[3].genPE[0].P_reg[val] [21]),
        .I1(\genStages[3].genPE[0].blkThresh.Thresh_reg [21]),
        .I2(\genStages[3].genPE[0].P_reg[val] [20]),
        .I3(\genStages[3].genPE[0].blkThresh.Thresh_reg [20]),
        .O(\genStages[3].genPE[0].blkSignedFloat.mag_le_carry__1_i_2_n_0 ));
  LUT4 #(
    .INIT(16'h22B2)) 
    \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__1_i_3 
       (.I0(\genStages[3].genPE[0].P_reg[val] [19]),
        .I1(\genStages[3].genPE[0].blkThresh.Thresh_reg [19]),
        .I2(\genStages[3].genPE[0].P_reg[val] [18]),
        .I3(\genStages[3].genPE[0].blkThresh.Thresh_reg [18]),
        .O(\genStages[3].genPE[0].blkSignedFloat.mag_le_carry__1_i_3_n_0 ));
  LUT4 #(
    .INIT(16'h22B2)) 
    \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__1_i_4 
       (.I0(\genStages[3].genPE[0].P_reg[val] [17]),
        .I1(\genStages[3].genPE[0].blkThresh.Thresh_reg [17]),
        .I2(\genStages[3].genPE[0].P_reg[val] [16]),
        .I3(\genStages[3].genPE[0].blkThresh.Thresh_reg [16]),
        .O(\genStages[3].genPE[0].blkSignedFloat.mag_le_carry__1_i_4_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__1_i_5 
       (.I0(\genStages[3].genPE[0].P_reg[val] [22]),
        .I1(\genStages[3].genPE[0].blkThresh.Thresh_reg [22]),
        .I2(\genStages[3].genPE[0].P_reg[val] [23]),
        .I3(\genStages[3].genPE[0].blkThresh.Thresh_reg [23]),
        .O(\genStages[3].genPE[0].blkSignedFloat.mag_le_carry__1_i_5_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__1_i_6 
       (.I0(\genStages[3].genPE[0].P_reg[val] [21]),
        .I1(\genStages[3].genPE[0].blkThresh.Thresh_reg [21]),
        .I2(\genStages[3].genPE[0].P_reg[val] [20]),
        .I3(\genStages[3].genPE[0].blkThresh.Thresh_reg [20]),
        .O(\genStages[3].genPE[0].blkSignedFloat.mag_le_carry__1_i_6_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__1_i_7 
       (.I0(\genStages[3].genPE[0].P_reg[val] [18]),
        .I1(\genStages[3].genPE[0].blkThresh.Thresh_reg [18]),
        .I2(\genStages[3].genPE[0].P_reg[val] [19]),
        .I3(\genStages[3].genPE[0].blkThresh.Thresh_reg [19]),
        .O(\genStages[3].genPE[0].blkSignedFloat.mag_le_carry__1_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__1_i_8 
       (.I0(\genStages[3].genPE[0].P_reg[val] [16]),
        .I1(\genStages[3].genPE[0].blkThresh.Thresh_reg [16]),
        .I2(\genStages[3].genPE[0].P_reg[val] [17]),
        .I3(\genStages[3].genPE[0].blkThresh.Thresh_reg [17]),
        .O(\genStages[3].genPE[0].blkSignedFloat.mag_le_carry__1_i_8_n_0 ));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__2 
       (.CI(\genStages[3].genPE[0].blkSignedFloat.mag_le_carry__1_n_0 ),
        .CO({\genStages[3].genPE[0].blkSignedFloat.mag_le__16 ,\genStages[3].genPE[0].blkSignedFloat.mag_le_carry__2_n_1 ,\genStages[3].genPE[0].blkSignedFloat.mag_le_carry__2_n_2 ,\genStages[3].genPE[0].blkSignedFloat.mag_le_carry__2_n_3 }),
        .CYINIT(1'b0),
        .DI({\genStages[3].genPE[0].blkSignedFloat.mag_le_carry__2_i_1_n_0 ,\genStages[3].genPE[0].blkSignedFloat.mag_le_carry__2_i_2_n_0 ,\genStages[3].genPE[0].blkSignedFloat.mag_le_carry__2_i_3_n_0 ,\genStages[3].genPE[0].blkSignedFloat.mag_le_carry__2_i_4_n_0 }),
        .O(\NLW_genStages[3].genPE[0].blkSignedFloat.mag_le_carry__2_O_UNCONNECTED [3:0]),
        .S({\genStages[3].genPE[0].blkSignedFloat.mag_le_carry__2_i_5_n_0 ,\genStages[3].genPE[0].blkSignedFloat.mag_le_carry__2_i_6_n_0 ,\genStages[3].genPE[0].blkSignedFloat.mag_le_carry__2_i_7_n_0 ,\genStages[3].genPE[0].blkSignedFloat.mag_le_carry__2_i_8_n_0 }));
  LUT2 #(
    .INIT(4'h2)) 
    \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__2_i_1 
       (.I0(\genStages[3].genPE[0].P_reg[val] [30]),
        .I1(\genStages[3].genPE[0].blkThresh.Thresh_reg [30]),
        .O(\genStages[3].genPE[0].blkSignedFloat.mag_le_carry__2_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h0E)) 
    \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__2_i_2 
       (.I0(\genStages[3].genPE[0].P_reg[val] [29]),
        .I1(\genStages[3].genPE[0].P_reg[val] [28]),
        .I2(\genStages[3].genPE[0].blkThresh.Thresh_reg [29]),
        .O(\genStages[3].genPE[0].blkSignedFloat.mag_le_carry__2_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h0E)) 
    \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__2_i_3 
       (.I0(\genStages[3].genPE[0].P_reg[val] [27]),
        .I1(\genStages[3].genPE[0].P_reg[val] [26]),
        .I2(\genStages[3].genPE[0].blkThresh.Thresh_reg [29]),
        .O(\genStages[3].genPE[0].blkSignedFloat.mag_le_carry__2_i_3_n_0 ));
  LUT3 #(
    .INIT(8'h0E)) 
    \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__2_i_4 
       (.I0(\genStages[3].genPE[0].P_reg[val] [25]),
        .I1(\genStages[3].genPE[0].P_reg[val] [24]),
        .I2(\genStages[3].genPE[0].blkThresh.Thresh_reg [29]),
        .O(\genStages[3].genPE[0].blkSignedFloat.mag_le_carry__2_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__2_i_5 
       (.I0(\genStages[3].genPE[0].blkThresh.Thresh_reg [30]),
        .I1(\genStages[3].genPE[0].P_reg[val] [30]),
        .O(\genStages[3].genPE[0].blkSignedFloat.mag_le_carry__2_i_5_n_0 ));
  LUT3 #(
    .INIT(8'h81)) 
    \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__2_i_6 
       (.I0(\genStages[3].genPE[0].blkThresh.Thresh_reg [29]),
        .I1(\genStages[3].genPE[0].P_reg[val] [28]),
        .I2(\genStages[3].genPE[0].P_reg[val] [29]),
        .O(\genStages[3].genPE[0].blkSignedFloat.mag_le_carry__2_i_6_n_0 ));
  LUT3 #(
    .INIT(8'h81)) 
    \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__2_i_7 
       (.I0(\genStages[3].genPE[0].blkThresh.Thresh_reg [29]),
        .I1(\genStages[3].genPE[0].P_reg[val] [26]),
        .I2(\genStages[3].genPE[0].P_reg[val] [27]),
        .O(\genStages[3].genPE[0].blkSignedFloat.mag_le_carry__2_i_7_n_0 ));
  LUT3 #(
    .INIT(8'h81)) 
    \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__2_i_8 
       (.I0(\genStages[3].genPE[0].blkThresh.Thresh_reg [29]),
        .I1(\genStages[3].genPE[0].P_reg[val] [24]),
        .I2(\genStages[3].genPE[0].P_reg[val] [25]),
        .O(\genStages[3].genPE[0].blkSignedFloat.mag_le_carry__2_i_8_n_0 ));
  LUT4 #(
    .INIT(16'h22B2)) 
    \genStages[3].genPE[0].blkSignedFloat.mag_le_carry_i_1 
       (.I0(\genStages[3].genPE[0].P_reg[val] [7]),
        .I1(\genStages[3].genPE[0].blkThresh.Thresh_reg [7]),
        .I2(\genStages[3].genPE[0].P_reg[val] [6]),
        .I3(\genStages[3].genPE[0].blkThresh.Thresh_reg [6]),
        .O(\genStages[3].genPE[0].blkSignedFloat.mag_le_carry_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h22B2)) 
    \genStages[3].genPE[0].blkSignedFloat.mag_le_carry_i_2 
       (.I0(\genStages[3].genPE[0].P_reg[val] [5]),
        .I1(\genStages[3].genPE[0].blkThresh.Thresh_reg [5]),
        .I2(\genStages[3].genPE[0].P_reg[val] [4]),
        .I3(\genStages[3].genPE[0].blkThresh.Thresh_reg [4]),
        .O(\genStages[3].genPE[0].blkSignedFloat.mag_le_carry_i_2_n_0 ));
  LUT4 #(
    .INIT(16'h22B2)) 
    \genStages[3].genPE[0].blkSignedFloat.mag_le_carry_i_3 
       (.I0(\genStages[3].genPE[0].P_reg[val] [3]),
        .I1(\genStages[3].genPE[0].blkThresh.Thresh_reg [3]),
        .I2(\genStages[3].genPE[0].P_reg[val] [2]),
        .I3(\genStages[3].genPE[0].blkThresh.Thresh_reg [2]),
        .O(\genStages[3].genPE[0].blkSignedFloat.mag_le_carry_i_3_n_0 ));
  LUT4 #(
    .INIT(16'h22B2)) 
    \genStages[3].genPE[0].blkSignedFloat.mag_le_carry_i_4 
       (.I0(\genStages[3].genPE[0].P_reg[val] [1]),
        .I1(\genStages[3].genPE[0].blkThresh.Thresh_reg [18]),
        .I2(\genStages[3].genPE[0].P_reg[val] [0]),
        .I3(\genStages[3].genPE[0].blkThresh.Thresh_reg [0]),
        .O(\genStages[3].genPE[0].blkSignedFloat.mag_le_carry_i_4_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \genStages[3].genPE[0].blkSignedFloat.mag_le_carry_i_5 
       (.I0(\genStages[3].genPE[0].P_reg[val] [6]),
        .I1(\genStages[3].genPE[0].blkThresh.Thresh_reg [6]),
        .I2(\genStages[3].genPE[0].P_reg[val] [7]),
        .I3(\genStages[3].genPE[0].blkThresh.Thresh_reg [7]),
        .O(\genStages[3].genPE[0].blkSignedFloat.mag_le_carry_i_5_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \genStages[3].genPE[0].blkSignedFloat.mag_le_carry_i_6 
       (.I0(\genStages[3].genPE[0].P_reg[val] [4]),
        .I1(\genStages[3].genPE[0].blkThresh.Thresh_reg [4]),
        .I2(\genStages[3].genPE[0].P_reg[val] [5]),
        .I3(\genStages[3].genPE[0].blkThresh.Thresh_reg [5]),
        .O(\genStages[3].genPE[0].blkSignedFloat.mag_le_carry_i_6_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \genStages[3].genPE[0].blkSignedFloat.mag_le_carry_i_7 
       (.I0(\genStages[3].genPE[0].P_reg[val] [3]),
        .I1(\genStages[3].genPE[0].blkThresh.Thresh_reg [3]),
        .I2(\genStages[3].genPE[0].P_reg[val] [2]),
        .I3(\genStages[3].genPE[0].blkThresh.Thresh_reg [2]),
        .O(\genStages[3].genPE[0].blkSignedFloat.mag_le_carry_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \genStages[3].genPE[0].blkSignedFloat.mag_le_carry_i_8 
       (.I0(\genStages[3].genPE[0].P_reg[val] [0]),
        .I1(\genStages[3].genPE[0].blkThresh.Thresh_reg [0]),
        .I2(\genStages[3].genPE[0].P_reg[val] [1]),
        .I3(\genStages[3].genPE[0].blkThresh.Thresh_reg [18]),
        .O(\genStages[3].genPE[0].blkSignedFloat.mag_le_carry_i_8_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT3 #(
    .INIT(8'h7E)) 
    \genStages[3].genPE[0].blkThresh.Thresh[0]_i_1 
       (.I0(\genStages[2].genPE[0].Pf_reg[ptr_n_0_][5] ),
        .I1(\genStages[2].genPE[0].Pf_reg[ptr_n_0_][7] ),
        .I2(\genStages[2].genPE[0].Pf_reg[ptr_n_0_][6] ),
        .O(\genStages[3].genPE[0].blkThresh.Thresh[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT3 #(
    .INIT(8'h9F)) 
    \genStages[3].genPE[0].blkThresh.Thresh[10]_i_1 
       (.I0(\genStages[2].genPE[0].Pf_reg[ptr_n_0_][6] ),
        .I1(\genStages[2].genPE[0].Pf_reg[ptr_n_0_][7] ),
        .I2(\genStages[2].genPE[0].Pf_reg[ptr_n_0_][5] ),
        .O(\genStages[3].genPE[0].blkThresh.Thresh[10]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT3 #(
    .INIT(8'h9C)) 
    \genStages[3].genPE[0].blkThresh.Thresh[11]_i_1 
       (.I0(\genStages[2].genPE[0].Pf_reg[ptr_n_0_][5] ),
        .I1(\genStages[2].genPE[0].Pf_reg[ptr_n_0_][6] ),
        .I2(\genStages[2].genPE[0].Pf_reg[ptr_n_0_][7] ),
        .O(\genStages[3].genPE[0].blkThresh.Thresh[11]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT3 #(
    .INIT(8'h65)) 
    \genStages[3].genPE[0].blkThresh.Thresh[12]_i_1 
       (.I0(\genStages[2].genPE[0].Pf_reg[ptr_n_0_][5] ),
        .I1(\genStages[2].genPE[0].Pf_reg[ptr_n_0_][6] ),
        .I2(\genStages[2].genPE[0].Pf_reg[ptr_n_0_][7] ),
        .O(\genStages[3].genPE[0].blkThresh.Thresh[12]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT3 #(
    .INIT(8'h38)) 
    \genStages[3].genPE[0].blkThresh.Thresh[13]_i_1 
       (.I0(\genStages[2].genPE[0].Pf_reg[ptr_n_0_][6] ),
        .I1(\genStages[2].genPE[0].Pf_reg[ptr_n_0_][5] ),
        .I2(\genStages[2].genPE[0].Pf_reg[ptr_n_0_][7] ),
        .O(\genStages[3].genPE[0].blkThresh.Thresh[13]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT3 #(
    .INIT(8'h74)) 
    \genStages[3].genPE[0].blkThresh.Thresh[14]_i_1 
       (.I0(\genStages[2].genPE[0].Pf_reg[ptr_n_0_][7] ),
        .I1(\genStages[2].genPE[0].Pf_reg[ptr_n_0_][6] ),
        .I2(\genStages[2].genPE[0].Pf_reg[ptr_n_0_][5] ),
        .O(\genStages[3].genPE[0].blkThresh.Thresh[14]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT3 #(
    .INIT(8'hA4)) 
    \genStages[3].genPE[0].blkThresh.Thresh[15]_i_1 
       (.I0(\genStages[2].genPE[0].Pf_reg[ptr_n_0_][5] ),
        .I1(\genStages[2].genPE[0].Pf_reg[ptr_n_0_][7] ),
        .I2(\genStages[2].genPE[0].Pf_reg[ptr_n_0_][6] ),
        .O(\genStages[3].genPE[0].blkThresh.Thresh[15]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \genStages[3].genPE[0].blkThresh.Thresh[16]_i_1 
       (.I0(\genStages[2].genPE[0].Pf_reg[ptr_n_0_][6] ),
        .I1(\genStages[2].genPE[0].Pf_reg[ptr_n_0_][5] ),
        .I2(\genStages[2].genPE[0].Pf_reg[ptr_n_0_][7] ),
        .O(\genStages[3].genPE[0].blkThresh.Thresh[16]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT3 #(
    .INIT(8'hA4)) 
    \genStages[3].genPE[0].blkThresh.Thresh[17]_i_1 
       (.I0(\genStages[2].genPE[0].Pf_reg[ptr_n_0_][6] ),
        .I1(\genStages[2].genPE[0].Pf_reg[ptr_n_0_][5] ),
        .I2(\genStages[2].genPE[0].Pf_reg[ptr_n_0_][7] ),
        .O(\genStages[3].genPE[0].blkThresh.Thresh[17]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT3 #(
    .INIT(8'h17)) 
    \genStages[3].genPE[0].blkThresh.Thresh[18]_i_1 
       (.I0(\genStages[2].genPE[0].Pf_reg[ptr_n_0_][6] ),
        .I1(\genStages[2].genPE[0].Pf_reg[ptr_n_0_][7] ),
        .I2(\genStages[2].genPE[0].Pf_reg[ptr_n_0_][5] ),
        .O(\genStages[3].genPE[0].blkThresh.Thresh[18]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \genStages[3].genPE[0].blkThresh.Thresh[19]_i_1 
       (.I0(\genStages[2].genPE[0].Pf_reg[ptr_n_0_][6] ),
        .I1(\genStages[2].genPE[0].Pf_reg[ptr_n_0_][5] ),
        .O(\genStages[3].genPE[0].blkThresh.Thresh[19]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT3 #(
    .INIT(8'h76)) 
    \genStages[3].genPE[0].blkThresh.Thresh[20]_i_1 
       (.I0(\genStages[2].genPE[0].Pf_reg[ptr_n_0_][5] ),
        .I1(\genStages[2].genPE[0].Pf_reg[ptr_n_0_][6] ),
        .I2(\genStages[2].genPE[0].Pf_reg[ptr_n_0_][7] ),
        .O(\genStages[3].genPE[0].blkThresh.Thresh[20]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT3 #(
    .INIT(8'hB5)) 
    \genStages[3].genPE[0].blkThresh.Thresh[21]_i_1 
       (.I0(\genStages[2].genPE[0].Pf_reg[ptr_n_0_][6] ),
        .I1(\genStages[2].genPE[0].Pf_reg[ptr_n_0_][5] ),
        .I2(\genStages[2].genPE[0].Pf_reg[ptr_n_0_][7] ),
        .O(\genStages[3].genPE[0].blkThresh.Thresh[21]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT3 #(
    .INIT(8'h4A)) 
    \genStages[3].genPE[0].blkThresh.Thresh[22]_i_1 
       (.I0(\genStages[2].genPE[0].Pf_reg[ptr_n_0_][5] ),
        .I1(\genStages[2].genPE[0].Pf_reg[ptr_n_0_][6] ),
        .I2(\genStages[2].genPE[0].Pf_reg[ptr_n_0_][7] ),
        .O(\genStages[3].genPE[0].blkThresh.Thresh[22]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT3 #(
    .INIT(8'h81)) 
    \genStages[3].genPE[0].blkThresh.Thresh[23]_i_1 
       (.I0(\genStages[2].genPE[0].Pf_reg[ptr_n_0_][5] ),
        .I1(\genStages[2].genPE[0].Pf_reg[ptr_n_0_][6] ),
        .I2(\genStages[2].genPE[0].Pf_reg[ptr_n_0_][7] ),
        .O(\genStages[3].genPE[0].blkThresh.Thresh[23]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT3 #(
    .INIT(8'h24)) 
    \genStages[3].genPE[0].blkThresh.Thresh[29]_i_1 
       (.I0(\genStages[2].genPE[0].Pf_reg[ptr_n_0_][5] ),
        .I1(\genStages[2].genPE[0].Pf_reg[ptr_n_0_][7] ),
        .I2(\genStages[2].genPE[0].Pf_reg[ptr_n_0_][6] ),
        .O(\genStages[3].genPE[0].blkThresh.Thresh[29]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT3 #(
    .INIT(8'h63)) 
    \genStages[3].genPE[0].blkThresh.Thresh[2]_i_1 
       (.I0(\genStages[2].genPE[0].Pf_reg[ptr_n_0_][5] ),
        .I1(\genStages[2].genPE[0].Pf_reg[ptr_n_0_][7] ),
        .I2(\genStages[2].genPE[0].Pf_reg[ptr_n_0_][6] ),
        .O(\genStages[3].genPE[0].blkThresh.Thresh[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT3 #(
    .INIT(8'hDB)) 
    \genStages[3].genPE[0].blkThresh.Thresh[30]_i_1 
       (.I0(\genStages[2].genPE[0].Pf_reg[ptr_n_0_][5] ),
        .I1(\genStages[2].genPE[0].Pf_reg[ptr_n_0_][7] ),
        .I2(\genStages[2].genPE[0].Pf_reg[ptr_n_0_][6] ),
        .O(\genStages[3].genPE[0].blkThresh.Thresh[30]_i_1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \genStages[3].genPE[0].blkThresh.Thresh[31]_i_1 
       (.I0(\genStages[2].genPE[0].Pf_reg[ptr_n_0_][7] ),
        .O(\genStages[3].genPE[0].blkThresh.Thresh[31]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT3 #(
    .INIT(8'hE9)) 
    \genStages[3].genPE[0].blkThresh.Thresh[3]_i_1 
       (.I0(\genStages[2].genPE[0].Pf_reg[ptr_n_0_][5] ),
        .I1(\genStages[2].genPE[0].Pf_reg[ptr_n_0_][7] ),
        .I2(\genStages[2].genPE[0].Pf_reg[ptr_n_0_][6] ),
        .O(\genStages[3].genPE[0].blkThresh.Thresh[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT3 #(
    .INIT(8'h4F)) 
    \genStages[3].genPE[0].blkThresh.Thresh[4]_i_1 
       (.I0(\genStages[2].genPE[0].Pf_reg[ptr_n_0_][7] ),
        .I1(\genStages[2].genPE[0].Pf_reg[ptr_n_0_][6] ),
        .I2(\genStages[2].genPE[0].Pf_reg[ptr_n_0_][5] ),
        .O(\genStages[3].genPE[0].blkThresh.Thresh[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT3 #(
    .INIT(8'h6A)) 
    \genStages[3].genPE[0].blkThresh.Thresh[5]_i_1 
       (.I0(\genStages[2].genPE[0].Pf_reg[ptr_n_0_][5] ),
        .I1(\genStages[2].genPE[0].Pf_reg[ptr_n_0_][7] ),
        .I2(\genStages[2].genPE[0].Pf_reg[ptr_n_0_][6] ),
        .O(\genStages[3].genPE[0].blkThresh.Thresh[5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT3 #(
    .INIT(8'h74)) 
    \genStages[3].genPE[0].blkThresh.Thresh[6]_i_1 
       (.I0(\genStages[2].genPE[0].Pf_reg[ptr_n_0_][6] ),
        .I1(\genStages[2].genPE[0].Pf_reg[ptr_n_0_][7] ),
        .I2(\genStages[2].genPE[0].Pf_reg[ptr_n_0_][5] ),
        .O(\genStages[3].genPE[0].blkThresh.Thresh[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT3 #(
    .INIT(8'hF4)) 
    \genStages[3].genPE[0].blkThresh.Thresh[7]_i_1 
       (.I0(\genStages[2].genPE[0].Pf_reg[ptr_n_0_][7] ),
        .I1(\genStages[2].genPE[0].Pf_reg[ptr_n_0_][5] ),
        .I2(\genStages[2].genPE[0].Pf_reg[ptr_n_0_][6] ),
        .O(\genStages[3].genPE[0].blkThresh.Thresh[7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT3 #(
    .INIT(8'h8B)) 
    \genStages[3].genPE[0].blkThresh.Thresh[8]_i_1 
       (.I0(\genStages[2].genPE[0].Pf_reg[ptr_n_0_][6] ),
        .I1(\genStages[2].genPE[0].Pf_reg[ptr_n_0_][7] ),
        .I2(\genStages[2].genPE[0].Pf_reg[ptr_n_0_][5] ),
        .O(\genStages[3].genPE[0].blkThresh.Thresh[8]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT3 #(
    .INIT(8'h02)) 
    \genStages[3].genPE[0].blkThresh.Thresh[9]_i_1 
       (.I0(\genStages[2].genPE[0].Pf_reg[ptr_n_0_][6] ),
        .I1(\genStages[2].genPE[0].Pf_reg[ptr_n_0_][7] ),
        .I2(\genStages[2].genPE[0].Pf_reg[ptr_n_0_][5] ),
        .O(\genStages[3].genPE[0].blkThresh.Thresh[9]_i_1_n_0 ));
  (* RAM_STYLE = "auto" *) 
  FDRE \genStages[3].genPE[0].blkThresh.Thresh_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[3].genPE[0].blkThresh.Thresh[0]_i_1_n_0 ),
        .Q(\genStages[3].genPE[0].blkThresh.Thresh_reg [0]),
        .R(1'b0));
  (* RAM_STYLE = "auto" *) 
  FDRE \genStages[3].genPE[0].blkThresh.Thresh_reg[10] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[3].genPE[0].blkThresh.Thresh[10]_i_1_n_0 ),
        .Q(\genStages[3].genPE[0].blkThresh.Thresh_reg [10]),
        .R(1'b0));
  (* RAM_STYLE = "auto" *) 
  FDRE \genStages[3].genPE[0].blkThresh.Thresh_reg[11] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[3].genPE[0].blkThresh.Thresh[11]_i_1_n_0 ),
        .Q(\genStages[3].genPE[0].blkThresh.Thresh_reg [11]),
        .R(1'b0));
  (* RAM_STYLE = "auto" *) 
  FDRE \genStages[3].genPE[0].blkThresh.Thresh_reg[12] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[3].genPE[0].blkThresh.Thresh[12]_i_1_n_0 ),
        .Q(\genStages[3].genPE[0].blkThresh.Thresh_reg [12]),
        .R(1'b0));
  (* RAM_STYLE = "auto" *) 
  FDRE \genStages[3].genPE[0].blkThresh.Thresh_reg[13] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[3].genPE[0].blkThresh.Thresh[13]_i_1_n_0 ),
        .Q(\genStages[3].genPE[0].blkThresh.Thresh_reg [13]),
        .R(1'b0));
  (* RAM_STYLE = "auto" *) 
  FDRE \genStages[3].genPE[0].blkThresh.Thresh_reg[14] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[3].genPE[0].blkThresh.Thresh[14]_i_1_n_0 ),
        .Q(\genStages[3].genPE[0].blkThresh.Thresh_reg [14]),
        .R(1'b0));
  (* RAM_STYLE = "auto" *) 
  FDRE \genStages[3].genPE[0].blkThresh.Thresh_reg[15] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[3].genPE[0].blkThresh.Thresh[15]_i_1_n_0 ),
        .Q(\genStages[3].genPE[0].blkThresh.Thresh_reg [15]),
        .R(1'b0));
  (* RAM_STYLE = "auto" *) 
  FDRE \genStages[3].genPE[0].blkThresh.Thresh_reg[16] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[3].genPE[0].blkThresh.Thresh[16]_i_1_n_0 ),
        .Q(\genStages[3].genPE[0].blkThresh.Thresh_reg [16]),
        .R(1'b0));
  (* RAM_STYLE = "auto" *) 
  FDRE \genStages[3].genPE[0].blkThresh.Thresh_reg[17] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[3].genPE[0].blkThresh.Thresh[17]_i_1_n_0 ),
        .Q(\genStages[3].genPE[0].blkThresh.Thresh_reg [17]),
        .R(1'b0));
  (* RAM_STYLE = "auto" *) 
  FDRE \genStages[3].genPE[0].blkThresh.Thresh_reg[18] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[3].genPE[0].blkThresh.Thresh[18]_i_1_n_0 ),
        .Q(\genStages[3].genPE[0].blkThresh.Thresh_reg [18]),
        .R(1'b0));
  (* RAM_STYLE = "auto" *) 
  FDRE \genStages[3].genPE[0].blkThresh.Thresh_reg[19] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[3].genPE[0].blkThresh.Thresh[19]_i_1_n_0 ),
        .Q(\genStages[3].genPE[0].blkThresh.Thresh_reg [19]),
        .R(1'b0));
  (* RAM_STYLE = "auto" *) 
  FDRE \genStages[3].genPE[0].blkThresh.Thresh_reg[20] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[3].genPE[0].blkThresh.Thresh[20]_i_1_n_0 ),
        .Q(\genStages[3].genPE[0].blkThresh.Thresh_reg [20]),
        .R(1'b0));
  (* RAM_STYLE = "auto" *) 
  FDRE \genStages[3].genPE[0].blkThresh.Thresh_reg[21] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[3].genPE[0].blkThresh.Thresh[21]_i_1_n_0 ),
        .Q(\genStages[3].genPE[0].blkThresh.Thresh_reg [21]),
        .R(1'b0));
  (* RAM_STYLE = "auto" *) 
  FDRE \genStages[3].genPE[0].blkThresh.Thresh_reg[22] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[3].genPE[0].blkThresh.Thresh[22]_i_1_n_0 ),
        .Q(\genStages[3].genPE[0].blkThresh.Thresh_reg [22]),
        .R(1'b0));
  (* RAM_STYLE = "auto" *) 
  FDRE \genStages[3].genPE[0].blkThresh.Thresh_reg[23] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[3].genPE[0].blkThresh.Thresh[23]_i_1_n_0 ),
        .Q(\genStages[3].genPE[0].blkThresh.Thresh_reg [23]),
        .R(1'b0));
  (* RAM_STYLE = "auto" *) 
  FDRE \genStages[3].genPE[0].blkThresh.Thresh_reg[29] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[3].genPE[0].blkThresh.Thresh[29]_i_1_n_0 ),
        .Q(\genStages[3].genPE[0].blkThresh.Thresh_reg [29]),
        .R(1'b0));
  (* RAM_STYLE = "auto" *) 
  FDRE \genStages[3].genPE[0].blkThresh.Thresh_reg[2] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[3].genPE[0].blkThresh.Thresh[2]_i_1_n_0 ),
        .Q(\genStages[3].genPE[0].blkThresh.Thresh_reg [2]),
        .R(1'b0));
  (* RAM_STYLE = "auto" *) 
  FDRE \genStages[3].genPE[0].blkThresh.Thresh_reg[30] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[3].genPE[0].blkThresh.Thresh[30]_i_1_n_0 ),
        .Q(\genStages[3].genPE[0].blkThresh.Thresh_reg [30]),
        .R(1'b0));
  (* RAM_STYLE = "auto" *) 
  FDRE \genStages[3].genPE[0].blkThresh.Thresh_reg[31] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[3].genPE[0].blkThresh.Thresh[31]_i_1_n_0 ),
        .Q(\genStages[3].genPE[0].blkThresh.Thresh_reg_n_0_[31] ),
        .R(1'b0));
  (* RAM_STYLE = "auto" *) 
  FDRE \genStages[3].genPE[0].blkThresh.Thresh_reg[3] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[3].genPE[0].blkThresh.Thresh[3]_i_1_n_0 ),
        .Q(\genStages[3].genPE[0].blkThresh.Thresh_reg [3]),
        .R(1'b0));
  (* RAM_STYLE = "auto" *) 
  FDRE \genStages[3].genPE[0].blkThresh.Thresh_reg[4] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[3].genPE[0].blkThresh.Thresh[4]_i_1_n_0 ),
        .Q(\genStages[3].genPE[0].blkThresh.Thresh_reg [4]),
        .R(1'b0));
  (* RAM_STYLE = "auto" *) 
  FDRE \genStages[3].genPE[0].blkThresh.Thresh_reg[5] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[3].genPE[0].blkThresh.Thresh[5]_i_1_n_0 ),
        .Q(\genStages[3].genPE[0].blkThresh.Thresh_reg [5]),
        .R(1'b0));
  (* RAM_STYLE = "auto" *) 
  FDRE \genStages[3].genPE[0].blkThresh.Thresh_reg[6] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[3].genPE[0].blkThresh.Thresh[6]_i_1_n_0 ),
        .Q(\genStages[3].genPE[0].blkThresh.Thresh_reg [6]),
        .R(1'b0));
  (* RAM_STYLE = "auto" *) 
  FDRE \genStages[3].genPE[0].blkThresh.Thresh_reg[7] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[3].genPE[0].blkThresh.Thresh[7]_i_1_n_0 ),
        .Q(\genStages[3].genPE[0].blkThresh.Thresh_reg [7]),
        .R(1'b0));
  (* RAM_STYLE = "auto" *) 
  FDRE \genStages[3].genPE[0].blkThresh.Thresh_reg[8] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[3].genPE[0].blkThresh.Thresh[8]_i_1_n_0 ),
        .Q(\genStages[3].genPE[0].blkThresh.Thresh_reg [8]),
        .R(1'b0));
  (* RAM_STYLE = "auto" *) 
  FDRE \genStages[3].genPE[0].blkThresh.Thresh_reg[9] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[3].genPE[0].blkThresh.Thresh[9]_i_1_n_0 ),
        .Q(\genStages[3].genPE[0].blkThresh.Thresh_reg [9]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \genStages[4].genPE[0].P_reg[op][0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[3].genPE[0].Pf_reg[op_n_0_][0] ),
        .Q(\genStages[4].genPE[0].P_reg[op] ),
        .R(\blkStreamOutput.BVld_i_1_n_0 ));
  FDRE \genStages[4].genPE[0].P_reg[ptr][4] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(sel0[0]),
        .Q(\genStages[4].genPE[0].pp[ptr] [4]),
        .R(1'b0));
  FDRE \genStages[4].genPE[0].P_reg[ptr][5] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(sel0[1]),
        .Q(\genStages[4].genPE[0].pp[ptr] [5]),
        .R(1'b0));
  FDRE \genStages[4].genPE[0].P_reg[ptr][6] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(sel0[2]),
        .Q(\genStages[4].genPE[0].pp[ptr] [6]),
        .R(1'b0));
  FDRE \genStages[4].genPE[0].P_reg[ptr][7] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(sel0[3]),
        .Q(\genStages[4].genPE[0].pp[ptr] [7]),
        .R(1'b0));
  FDRE \genStages[4].genPE[0].P_reg[val][0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[3].genPE[0].Pf_reg[val] [0]),
        .Q(\genStages[4].genPE[0].P_reg[val] [0]),
        .R(1'b0));
  FDRE \genStages[4].genPE[0].P_reg[val][10] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[3].genPE[0].Pf_reg[val] [10]),
        .Q(\genStages[4].genPE[0].P_reg[val] [10]),
        .R(1'b0));
  FDRE \genStages[4].genPE[0].P_reg[val][11] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[3].genPE[0].Pf_reg[val] [11]),
        .Q(\genStages[4].genPE[0].P_reg[val] [11]),
        .R(1'b0));
  FDRE \genStages[4].genPE[0].P_reg[val][12] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[3].genPE[0].Pf_reg[val] [12]),
        .Q(\genStages[4].genPE[0].P_reg[val] [12]),
        .R(1'b0));
  FDRE \genStages[4].genPE[0].P_reg[val][13] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[3].genPE[0].Pf_reg[val] [13]),
        .Q(\genStages[4].genPE[0].P_reg[val] [13]),
        .R(1'b0));
  FDRE \genStages[4].genPE[0].P_reg[val][14] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[3].genPE[0].Pf_reg[val] [14]),
        .Q(\genStages[4].genPE[0].P_reg[val] [14]),
        .R(1'b0));
  FDRE \genStages[4].genPE[0].P_reg[val][15] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[3].genPE[0].Pf_reg[val] [15]),
        .Q(\genStages[4].genPE[0].P_reg[val] [15]),
        .R(1'b0));
  FDRE \genStages[4].genPE[0].P_reg[val][16] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[3].genPE[0].Pf_reg[val] [16]),
        .Q(\genStages[4].genPE[0].P_reg[val] [16]),
        .R(1'b0));
  FDRE \genStages[4].genPE[0].P_reg[val][17] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[3].genPE[0].Pf_reg[val] [17]),
        .Q(\genStages[4].genPE[0].P_reg[val] [17]),
        .R(1'b0));
  FDRE \genStages[4].genPE[0].P_reg[val][18] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[3].genPE[0].Pf_reg[val] [18]),
        .Q(\genStages[4].genPE[0].P_reg[val] [18]),
        .R(1'b0));
  FDRE \genStages[4].genPE[0].P_reg[val][19] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[3].genPE[0].Pf_reg[val] [19]),
        .Q(\genStages[4].genPE[0].P_reg[val] [19]),
        .R(1'b0));
  FDRE \genStages[4].genPE[0].P_reg[val][1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[3].genPE[0].Pf_reg[val] [1]),
        .Q(\genStages[4].genPE[0].P_reg[val] [1]),
        .R(1'b0));
  FDRE \genStages[4].genPE[0].P_reg[val][20] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[3].genPE[0].Pf_reg[val] [20]),
        .Q(\genStages[4].genPE[0].P_reg[val] [20]),
        .R(1'b0));
  FDRE \genStages[4].genPE[0].P_reg[val][21] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[3].genPE[0].Pf_reg[val] [21]),
        .Q(\genStages[4].genPE[0].P_reg[val] [21]),
        .R(1'b0));
  FDRE \genStages[4].genPE[0].P_reg[val][22] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[3].genPE[0].Pf_reg[val] [22]),
        .Q(\genStages[4].genPE[0].P_reg[val] [22]),
        .R(1'b0));
  FDRE \genStages[4].genPE[0].P_reg[val][23] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[3].genPE[0].Pf_reg[val] [23]),
        .Q(\genStages[4].genPE[0].P_reg[val] [23]),
        .R(1'b0));
  FDRE \genStages[4].genPE[0].P_reg[val][24] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[3].genPE[0].Pf_reg[val] [24]),
        .Q(\genStages[4].genPE[0].P_reg[val] [24]),
        .R(1'b0));
  FDRE \genStages[4].genPE[0].P_reg[val][25] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[3].genPE[0].Pf_reg[val] [25]),
        .Q(\genStages[4].genPE[0].P_reg[val] [25]),
        .R(1'b0));
  FDRE \genStages[4].genPE[0].P_reg[val][26] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[3].genPE[0].Pf_reg[val] [26]),
        .Q(\genStages[4].genPE[0].P_reg[val] [26]),
        .R(1'b0));
  FDRE \genStages[4].genPE[0].P_reg[val][27] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[3].genPE[0].Pf_reg[val] [27]),
        .Q(\genStages[4].genPE[0].P_reg[val] [27]),
        .R(1'b0));
  FDRE \genStages[4].genPE[0].P_reg[val][28] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[3].genPE[0].Pf_reg[val] [28]),
        .Q(\genStages[4].genPE[0].P_reg[val] [28]),
        .R(1'b0));
  FDRE \genStages[4].genPE[0].P_reg[val][29] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[3].genPE[0].Pf_reg[val] [29]),
        .Q(\genStages[4].genPE[0].P_reg[val] [29]),
        .R(1'b0));
  FDRE \genStages[4].genPE[0].P_reg[val][2] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[3].genPE[0].Pf_reg[val] [2]),
        .Q(\genStages[4].genPE[0].P_reg[val] [2]),
        .R(1'b0));
  FDRE \genStages[4].genPE[0].P_reg[val][30] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[3].genPE[0].Pf_reg[val] [30]),
        .Q(\genStages[4].genPE[0].P_reg[val] [30]),
        .R(1'b0));
  FDRE \genStages[4].genPE[0].P_reg[val][31] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[3].genPE[0].Pf_reg[val] [31]),
        .Q(\genStages[4].genPE[0].P_reg[val_n_0_][31] ),
        .R(1'b0));
  FDRE \genStages[4].genPE[0].P_reg[val][3] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[3].genPE[0].Pf_reg[val] [3]),
        .Q(\genStages[4].genPE[0].P_reg[val] [3]),
        .R(1'b0));
  FDRE \genStages[4].genPE[0].P_reg[val][4] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[3].genPE[0].Pf_reg[val] [4]),
        .Q(\genStages[4].genPE[0].P_reg[val] [4]),
        .R(1'b0));
  FDRE \genStages[4].genPE[0].P_reg[val][5] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[3].genPE[0].Pf_reg[val] [5]),
        .Q(\genStages[4].genPE[0].P_reg[val] [5]),
        .R(1'b0));
  FDRE \genStages[4].genPE[0].P_reg[val][6] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[3].genPE[0].Pf_reg[val] [6]),
        .Q(\genStages[4].genPE[0].P_reg[val] [6]),
        .R(1'b0));
  FDRE \genStages[4].genPE[0].P_reg[val][7] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[3].genPE[0].Pf_reg[val] [7]),
        .Q(\genStages[4].genPE[0].P_reg[val] [7]),
        .R(1'b0));
  FDRE \genStages[4].genPE[0].P_reg[val][8] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[3].genPE[0].Pf_reg[val] [8]),
        .Q(\genStages[4].genPE[0].P_reg[val] [8]),
        .R(1'b0));
  FDRE \genStages[4].genPE[0].P_reg[val][9] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[3].genPE[0].Pf_reg[val] [9]),
        .Q(\genStages[4].genPE[0].P_reg[val] [9]),
        .R(1'b0));
  LUT5 #(
    .INIT(32'h80C0F0C0)) 
    \genStages[4].genPE[0].Pf[ptr][3]_i_1 
       (.I0(\genStages[4].genPE[0].blkSignedFloat.mag_eq__11 ),
        .I1(\genStages[4].genPE[0].blkThresh.Thresh_reg_n_0_[31] ),
        .I2(\genStages[0].genPE[0].Scope ),
        .I3(\genStages[4].genPE[0].blkSignedFloat.mag_le__16 ),
        .I4(\genStages[4].genPE[0].P_reg[val_n_0_][31] ),
        .O(p_3_out));
  FDRE #(
    .INIT(1'b0)) 
    \genStages[4].genPE[0].Pf_reg[op][0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[4].genPE[0].P_reg[op] ),
        .Q(\genStages[4].genPE[0].Pf_reg[op_n_0_][0] ),
        .R(\blkStreamOutput.BVld_i_1_n_0 ));
  FDRE \genStages[4].genPE[0].Pf_reg[ptr][3] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(p_3_out),
        .Q(sel[0]),
        .R(1'b0));
  FDRE \genStages[4].genPE[0].Pf_reg[ptr][4] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[4].genPE[0].pp[ptr] [4]),
        .Q(sel[1]),
        .R(1'b0));
  FDRE \genStages[4].genPE[0].Pf_reg[ptr][5] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[4].genPE[0].pp[ptr] [5]),
        .Q(sel[2]),
        .R(1'b0));
  FDRE \genStages[4].genPE[0].Pf_reg[ptr][6] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[4].genPE[0].pp[ptr] [6]),
        .Q(sel[3]),
        .R(1'b0));
  FDRE \genStages[4].genPE[0].Pf_reg[ptr][7] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[4].genPE[0].pp[ptr] [7]),
        .Q(sel[4]),
        .R(1'b0));
  FDRE \genStages[4].genPE[0].Pf_reg[val][0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[4].genPE[0].P_reg[val] [0]),
        .Q(\genStages[4].genPE[0].Pf_reg[val] [0]),
        .R(1'b0));
  FDRE \genStages[4].genPE[0].Pf_reg[val][10] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[4].genPE[0].P_reg[val] [10]),
        .Q(\genStages[4].genPE[0].Pf_reg[val] [10]),
        .R(1'b0));
  FDRE \genStages[4].genPE[0].Pf_reg[val][11] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[4].genPE[0].P_reg[val] [11]),
        .Q(\genStages[4].genPE[0].Pf_reg[val] [11]),
        .R(1'b0));
  FDRE \genStages[4].genPE[0].Pf_reg[val][12] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[4].genPE[0].P_reg[val] [12]),
        .Q(\genStages[4].genPE[0].Pf_reg[val] [12]),
        .R(1'b0));
  FDRE \genStages[4].genPE[0].Pf_reg[val][13] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[4].genPE[0].P_reg[val] [13]),
        .Q(\genStages[4].genPE[0].Pf_reg[val] [13]),
        .R(1'b0));
  FDRE \genStages[4].genPE[0].Pf_reg[val][14] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[4].genPE[0].P_reg[val] [14]),
        .Q(\genStages[4].genPE[0].Pf_reg[val] [14]),
        .R(1'b0));
  FDRE \genStages[4].genPE[0].Pf_reg[val][15] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[4].genPE[0].P_reg[val] [15]),
        .Q(\genStages[4].genPE[0].Pf_reg[val] [15]),
        .R(1'b0));
  FDRE \genStages[4].genPE[0].Pf_reg[val][16] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[4].genPE[0].P_reg[val] [16]),
        .Q(\genStages[4].genPE[0].Pf_reg[val] [16]),
        .R(1'b0));
  FDRE \genStages[4].genPE[0].Pf_reg[val][17] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[4].genPE[0].P_reg[val] [17]),
        .Q(\genStages[4].genPE[0].Pf_reg[val] [17]),
        .R(1'b0));
  FDRE \genStages[4].genPE[0].Pf_reg[val][18] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[4].genPE[0].P_reg[val] [18]),
        .Q(\genStages[4].genPE[0].Pf_reg[val] [18]),
        .R(1'b0));
  FDRE \genStages[4].genPE[0].Pf_reg[val][19] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[4].genPE[0].P_reg[val] [19]),
        .Q(\genStages[4].genPE[0].Pf_reg[val] [19]),
        .R(1'b0));
  FDRE \genStages[4].genPE[0].Pf_reg[val][1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[4].genPE[0].P_reg[val] [1]),
        .Q(\genStages[4].genPE[0].Pf_reg[val] [1]),
        .R(1'b0));
  FDRE \genStages[4].genPE[0].Pf_reg[val][20] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[4].genPE[0].P_reg[val] [20]),
        .Q(\genStages[4].genPE[0].Pf_reg[val] [20]),
        .R(1'b0));
  FDRE \genStages[4].genPE[0].Pf_reg[val][21] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[4].genPE[0].P_reg[val] [21]),
        .Q(\genStages[4].genPE[0].Pf_reg[val] [21]),
        .R(1'b0));
  FDRE \genStages[4].genPE[0].Pf_reg[val][22] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[4].genPE[0].P_reg[val] [22]),
        .Q(\genStages[4].genPE[0].Pf_reg[val] [22]),
        .R(1'b0));
  FDRE \genStages[4].genPE[0].Pf_reg[val][23] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[4].genPE[0].P_reg[val] [23]),
        .Q(\genStages[4].genPE[0].Pf_reg[val] [23]),
        .R(1'b0));
  FDRE \genStages[4].genPE[0].Pf_reg[val][24] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[4].genPE[0].P_reg[val] [24]),
        .Q(\genStages[4].genPE[0].Pf_reg[val] [24]),
        .R(1'b0));
  FDRE \genStages[4].genPE[0].Pf_reg[val][25] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[4].genPE[0].P_reg[val] [25]),
        .Q(\genStages[4].genPE[0].Pf_reg[val] [25]),
        .R(1'b0));
  FDRE \genStages[4].genPE[0].Pf_reg[val][26] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[4].genPE[0].P_reg[val] [26]),
        .Q(\genStages[4].genPE[0].Pf_reg[val] [26]),
        .R(1'b0));
  FDRE \genStages[4].genPE[0].Pf_reg[val][27] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[4].genPE[0].P_reg[val] [27]),
        .Q(\genStages[4].genPE[0].Pf_reg[val] [27]),
        .R(1'b0));
  FDRE \genStages[4].genPE[0].Pf_reg[val][28] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[4].genPE[0].P_reg[val] [28]),
        .Q(\genStages[4].genPE[0].Pf_reg[val] [28]),
        .R(1'b0));
  FDRE \genStages[4].genPE[0].Pf_reg[val][29] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[4].genPE[0].P_reg[val] [29]),
        .Q(\genStages[4].genPE[0].Pf_reg[val] [29]),
        .R(1'b0));
  FDRE \genStages[4].genPE[0].Pf_reg[val][2] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[4].genPE[0].P_reg[val] [2]),
        .Q(\genStages[4].genPE[0].Pf_reg[val] [2]),
        .R(1'b0));
  FDRE \genStages[4].genPE[0].Pf_reg[val][30] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[4].genPE[0].P_reg[val] [30]),
        .Q(\genStages[4].genPE[0].Pf_reg[val] [30]),
        .R(1'b0));
  FDRE \genStages[4].genPE[0].Pf_reg[val][31] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[4].genPE[0].P_reg[val_n_0_][31] ),
        .Q(\genStages[4].genPE[0].Pf_reg[val] [31]),
        .R(1'b0));
  FDRE \genStages[4].genPE[0].Pf_reg[val][3] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[4].genPE[0].P_reg[val] [3]),
        .Q(\genStages[4].genPE[0].Pf_reg[val] [3]),
        .R(1'b0));
  FDRE \genStages[4].genPE[0].Pf_reg[val][4] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[4].genPE[0].P_reg[val] [4]),
        .Q(\genStages[4].genPE[0].Pf_reg[val] [4]),
        .R(1'b0));
  FDRE \genStages[4].genPE[0].Pf_reg[val][5] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[4].genPE[0].P_reg[val] [5]),
        .Q(\genStages[4].genPE[0].Pf_reg[val] [5]),
        .R(1'b0));
  FDRE \genStages[4].genPE[0].Pf_reg[val][6] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[4].genPE[0].P_reg[val] [6]),
        .Q(\genStages[4].genPE[0].Pf_reg[val] [6]),
        .R(1'b0));
  FDRE \genStages[4].genPE[0].Pf_reg[val][7] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[4].genPE[0].P_reg[val] [7]),
        .Q(\genStages[4].genPE[0].Pf_reg[val] [7]),
        .R(1'b0));
  FDRE \genStages[4].genPE[0].Pf_reg[val][8] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[4].genPE[0].P_reg[val] [8]),
        .Q(\genStages[4].genPE[0].Pf_reg[val] [8]),
        .R(1'b0));
  FDRE \genStages[4].genPE[0].Pf_reg[val][9] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[4].genPE[0].P_reg[val] [9]),
        .Q(\genStages[4].genPE[0].Pf_reg[val] [9]),
        .R(1'b0));
  CARRY4 \genStages[4].genPE[0].blkSignedFloat.mag_eq_carry 
       (.CI(1'b0),
        .CO({\genStages[4].genPE[0].blkSignedFloat.mag_eq_carry_n_0 ,\genStages[4].genPE[0].blkSignedFloat.mag_eq_carry_n_1 ,\genStages[4].genPE[0].blkSignedFloat.mag_eq_carry_n_2 ,\genStages[4].genPE[0].blkSignedFloat.mag_eq_carry_n_3 }),
        .CYINIT(1'b1),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_genStages[4].genPE[0].blkSignedFloat.mag_eq_carry_O_UNCONNECTED [3:0]),
        .S({\genStages[4].genPE[0].blkSignedFloat.mag_eq_carry_i_1_n_0 ,\genStages[4].genPE[0].blkSignedFloat.mag_eq_carry_i_2_n_0 ,\genStages[4].genPE[0].blkSignedFloat.mag_eq_carry_i_3_n_0 ,\genStages[4].genPE[0].blkSignedFloat.mag_eq_carry_i_4_n_0 }));
  CARRY4 \genStages[4].genPE[0].blkSignedFloat.mag_eq_carry__0 
       (.CI(\genStages[4].genPE[0].blkSignedFloat.mag_eq_carry_n_0 ),
        .CO({\genStages[4].genPE[0].blkSignedFloat.mag_eq_carry__0_n_0 ,\genStages[4].genPE[0].blkSignedFloat.mag_eq_carry__0_n_1 ,\genStages[4].genPE[0].blkSignedFloat.mag_eq_carry__0_n_2 ,\genStages[4].genPE[0].blkSignedFloat.mag_eq_carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_genStages[4].genPE[0].blkSignedFloat.mag_eq_carry__0_O_UNCONNECTED [3:0]),
        .S({\genStages[4].genPE[0].blkSignedFloat.mag_eq_carry__0_i_1_n_0 ,\genStages[4].genPE[0].blkSignedFloat.mag_eq_carry__0_i_2_n_0 ,\genStages[4].genPE[0].blkSignedFloat.mag_eq_carry__0_i_3_n_0 ,\genStages[4].genPE[0].blkSignedFloat.mag_eq_carry__0_i_4_n_0 }));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \genStages[4].genPE[0].blkSignedFloat.mag_eq_carry__0_i_1 
       (.I0(\genStages[4].genPE[0].blkThresh.Thresh_reg [21]),
        .I1(\genStages[4].genPE[0].P_reg[val] [21]),
        .I2(\genStages[4].genPE[0].blkThresh.Thresh_reg [23]),
        .I3(\genStages[4].genPE[0].P_reg[val] [23]),
        .I4(\genStages[4].genPE[0].P_reg[val] [22]),
        .I5(\genStages[4].genPE[0].blkThresh.Thresh_reg [22]),
        .O(\genStages[4].genPE[0].blkSignedFloat.mag_eq_carry__0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \genStages[4].genPE[0].blkSignedFloat.mag_eq_carry__0_i_2 
       (.I0(\genStages[4].genPE[0].blkThresh.Thresh_reg [19]),
        .I1(\genStages[4].genPE[0].P_reg[val] [19]),
        .I2(\genStages[4].genPE[0].blkThresh.Thresh_reg [18]),
        .I3(\genStages[4].genPE[0].P_reg[val] [18]),
        .I4(\genStages[4].genPE[0].P_reg[val] [20]),
        .I5(\genStages[4].genPE[0].blkThresh.Thresh_reg [20]),
        .O(\genStages[4].genPE[0].blkSignedFloat.mag_eq_carry__0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \genStages[4].genPE[0].blkSignedFloat.mag_eq_carry__0_i_3 
       (.I0(\genStages[4].genPE[0].blkThresh.Thresh_reg [15]),
        .I1(\genStages[4].genPE[0].P_reg[val] [15]),
        .I2(\genStages[4].genPE[0].blkThresh.Thresh_reg [17]),
        .I3(\genStages[4].genPE[0].P_reg[val] [17]),
        .I4(\genStages[4].genPE[0].P_reg[val] [16]),
        .I5(\genStages[4].genPE[0].blkThresh.Thresh_reg [16]),
        .O(\genStages[4].genPE[0].blkSignedFloat.mag_eq_carry__0_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \genStages[4].genPE[0].blkSignedFloat.mag_eq_carry__0_i_4 
       (.I0(\genStages[4].genPE[0].blkThresh.Thresh_reg [13]),
        .I1(\genStages[4].genPE[0].P_reg[val] [13]),
        .I2(\genStages[4].genPE[0].blkThresh.Thresh_reg [12]),
        .I3(\genStages[4].genPE[0].P_reg[val] [12]),
        .I4(\genStages[4].genPE[0].P_reg[val] [14]),
        .I5(\genStages[4].genPE[0].blkThresh.Thresh_reg [14]),
        .O(\genStages[4].genPE[0].blkSignedFloat.mag_eq_carry__0_i_4_n_0 ));
  CARRY4 \genStages[4].genPE[0].blkSignedFloat.mag_eq_carry__1 
       (.CI(\genStages[4].genPE[0].blkSignedFloat.mag_eq_carry__0_n_0 ),
        .CO({\NLW_genStages[4].genPE[0].blkSignedFloat.mag_eq_carry__1_CO_UNCONNECTED [3],\genStages[4].genPE[0].blkSignedFloat.mag_eq__11 ,\genStages[4].genPE[0].blkSignedFloat.mag_eq_carry__1_n_2 ,\genStages[4].genPE[0].blkSignedFloat.mag_eq_carry__1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_genStages[4].genPE[0].blkSignedFloat.mag_eq_carry__1_O_UNCONNECTED [3:0]),
        .S({1'b0,\genStages[4].genPE[0].blkSignedFloat.mag_eq_carry__1_i_1_n_0 ,\genStages[4].genPE[0].blkSignedFloat.mag_eq_carry__1_i_2_n_0 ,\genStages[4].genPE[0].blkSignedFloat.mag_eq_carry__1_i_3_n_0 }));
  LUT2 #(
    .INIT(4'h9)) 
    \genStages[4].genPE[0].blkSignedFloat.mag_eq_carry__1_i_1 
       (.I0(\genStages[4].genPE[0].P_reg[val] [30]),
        .I1(\genStages[4].genPE[0].blkThresh.Thresh_reg [30]),
        .O(\genStages[4].genPE[0].blkSignedFloat.mag_eq_carry__1_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h8001)) 
    \genStages[4].genPE[0].blkSignedFloat.mag_eq_carry__1_i_2 
       (.I0(\genStages[4].genPE[0].P_reg[val] [28]),
        .I1(\genStages[4].genPE[0].P_reg[val] [29]),
        .I2(\genStages[4].genPE[0].blkThresh.Thresh_reg [29]),
        .I3(\genStages[4].genPE[0].P_reg[val] [27]),
        .O(\genStages[4].genPE[0].blkSignedFloat.mag_eq_carry__1_i_2_n_0 ));
  LUT5 #(
    .INIT(32'h90000009)) 
    \genStages[4].genPE[0].blkSignedFloat.mag_eq_carry__1_i_3 
       (.I0(\genStages[4].genPE[0].blkThresh.Thresh_reg [24]),
        .I1(\genStages[4].genPE[0].P_reg[val] [24]),
        .I2(\genStages[4].genPE[0].P_reg[val] [26]),
        .I3(\genStages[4].genPE[0].P_reg[val] [25]),
        .I4(\genStages[4].genPE[0].blkThresh.Thresh_reg [29]),
        .O(\genStages[4].genPE[0].blkSignedFloat.mag_eq_carry__1_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \genStages[4].genPE[0].blkSignedFloat.mag_eq_carry_i_1 
       (.I0(\genStages[4].genPE[0].blkThresh.Thresh_reg [9]),
        .I1(\genStages[4].genPE[0].P_reg[val] [9]),
        .I2(\genStages[4].genPE[0].blkThresh.Thresh_reg [11]),
        .I3(\genStages[4].genPE[0].P_reg[val] [11]),
        .I4(\genStages[4].genPE[0].P_reg[val] [10]),
        .I5(\genStages[4].genPE[0].blkThresh.Thresh_reg [10]),
        .O(\genStages[4].genPE[0].blkSignedFloat.mag_eq_carry_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \genStages[4].genPE[0].blkSignedFloat.mag_eq_carry_i_2 
       (.I0(\genStages[4].genPE[0].blkThresh.Thresh_reg [7]),
        .I1(\genStages[4].genPE[0].P_reg[val] [7]),
        .I2(\genStages[4].genPE[0].blkThresh.Thresh_reg [6]),
        .I3(\genStages[4].genPE[0].P_reg[val] [6]),
        .I4(\genStages[4].genPE[0].P_reg[val] [8]),
        .I5(\genStages[4].genPE[0].blkThresh.Thresh_reg [8]),
        .O(\genStages[4].genPE[0].blkSignedFloat.mag_eq_carry_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \genStages[4].genPE[0].blkSignedFloat.mag_eq_carry_i_3 
       (.I0(\genStages[4].genPE[0].blkThresh.Thresh_reg [3]),
        .I1(\genStages[4].genPE[0].P_reg[val] [3]),
        .I2(\genStages[4].genPE[0].blkThresh.Thresh_reg [5]),
        .I3(\genStages[4].genPE[0].P_reg[val] [5]),
        .I4(\genStages[4].genPE[0].P_reg[val] [4]),
        .I5(\genStages[4].genPE[0].blkThresh.Thresh_reg [4]),
        .O(\genStages[4].genPE[0].blkSignedFloat.mag_eq_carry_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \genStages[4].genPE[0].blkSignedFloat.mag_eq_carry_i_4 
       (.I0(\genStages[4].genPE[0].blkThresh.Thresh_reg [1]),
        .I1(\genStages[4].genPE[0].P_reg[val] [1]),
        .I2(\genStages[4].genPE[0].blkThresh.Thresh_reg [0]),
        .I3(\genStages[4].genPE[0].P_reg[val] [0]),
        .I4(\genStages[4].genPE[0].P_reg[val] [2]),
        .I5(\genStages[4].genPE[0].blkThresh.Thresh_reg [2]),
        .O(\genStages[4].genPE[0].blkSignedFloat.mag_eq_carry_i_4_n_0 ));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \genStages[4].genPE[0].blkSignedFloat.mag_le_carry 
       (.CI(1'b0),
        .CO({\genStages[4].genPE[0].blkSignedFloat.mag_le_carry_n_0 ,\genStages[4].genPE[0].blkSignedFloat.mag_le_carry_n_1 ,\genStages[4].genPE[0].blkSignedFloat.mag_le_carry_n_2 ,\genStages[4].genPE[0].blkSignedFloat.mag_le_carry_n_3 }),
        .CYINIT(1'b1),
        .DI({\genStages[4].genPE[0].blkSignedFloat.mag_le_carry_i_1_n_0 ,\genStages[4].genPE[0].blkSignedFloat.mag_le_carry_i_2_n_0 ,\genStages[4].genPE[0].blkSignedFloat.mag_le_carry_i_3_n_0 ,\genStages[4].genPE[0].blkSignedFloat.mag_le_carry_i_4_n_0 }),
        .O(\NLW_genStages[4].genPE[0].blkSignedFloat.mag_le_carry_O_UNCONNECTED [3:0]),
        .S({\genStages[4].genPE[0].blkSignedFloat.mag_le_carry_i_5_n_0 ,\genStages[4].genPE[0].blkSignedFloat.mag_le_carry_i_6_n_0 ,\genStages[4].genPE[0].blkSignedFloat.mag_le_carry_i_7_n_0 ,\genStages[4].genPE[0].blkSignedFloat.mag_le_carry_i_8_n_0 }));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__0 
       (.CI(\genStages[4].genPE[0].blkSignedFloat.mag_le_carry_n_0 ),
        .CO({\genStages[4].genPE[0].blkSignedFloat.mag_le_carry__0_n_0 ,\genStages[4].genPE[0].blkSignedFloat.mag_le_carry__0_n_1 ,\genStages[4].genPE[0].blkSignedFloat.mag_le_carry__0_n_2 ,\genStages[4].genPE[0].blkSignedFloat.mag_le_carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({\genStages[4].genPE[0].blkSignedFloat.mag_le_carry__0_i_1_n_0 ,\genStages[4].genPE[0].blkSignedFloat.mag_le_carry__0_i_2_n_0 ,\genStages[4].genPE[0].blkSignedFloat.mag_le_carry__0_i_3_n_0 ,\genStages[4].genPE[0].blkSignedFloat.mag_le_carry__0_i_4_n_0 }),
        .O(\NLW_genStages[4].genPE[0].blkSignedFloat.mag_le_carry__0_O_UNCONNECTED [3:0]),
        .S({\genStages[4].genPE[0].blkSignedFloat.mag_le_carry__0_i_5_n_0 ,\genStages[4].genPE[0].blkSignedFloat.mag_le_carry__0_i_6_n_0 ,\genStages[4].genPE[0].blkSignedFloat.mag_le_carry__0_i_7_n_0 ,\genStages[4].genPE[0].blkSignedFloat.mag_le_carry__0_i_8_n_0 }));
  LUT4 #(
    .INIT(16'h22B2)) 
    \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__0_i_1 
       (.I0(\genStages[4].genPE[0].P_reg[val] [15]),
        .I1(\genStages[4].genPE[0].blkThresh.Thresh_reg [15]),
        .I2(\genStages[4].genPE[0].P_reg[val] [14]),
        .I3(\genStages[4].genPE[0].blkThresh.Thresh_reg [14]),
        .O(\genStages[4].genPE[0].blkSignedFloat.mag_le_carry__0_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h22B2)) 
    \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__0_i_2 
       (.I0(\genStages[4].genPE[0].P_reg[val] [13]),
        .I1(\genStages[4].genPE[0].blkThresh.Thresh_reg [13]),
        .I2(\genStages[4].genPE[0].P_reg[val] [12]),
        .I3(\genStages[4].genPE[0].blkThresh.Thresh_reg [12]),
        .O(\genStages[4].genPE[0].blkSignedFloat.mag_le_carry__0_i_2_n_0 ));
  LUT4 #(
    .INIT(16'h22B2)) 
    \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__0_i_3 
       (.I0(\genStages[4].genPE[0].P_reg[val] [11]),
        .I1(\genStages[4].genPE[0].blkThresh.Thresh_reg [11]),
        .I2(\genStages[4].genPE[0].P_reg[val] [10]),
        .I3(\genStages[4].genPE[0].blkThresh.Thresh_reg [10]),
        .O(\genStages[4].genPE[0].blkSignedFloat.mag_le_carry__0_i_3_n_0 ));
  LUT4 #(
    .INIT(16'h22B2)) 
    \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__0_i_4 
       (.I0(\genStages[4].genPE[0].P_reg[val] [9]),
        .I1(\genStages[4].genPE[0].blkThresh.Thresh_reg [9]),
        .I2(\genStages[4].genPE[0].P_reg[val] [8]),
        .I3(\genStages[4].genPE[0].blkThresh.Thresh_reg [8]),
        .O(\genStages[4].genPE[0].blkSignedFloat.mag_le_carry__0_i_4_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__0_i_5 
       (.I0(\genStages[4].genPE[0].P_reg[val] [15]),
        .I1(\genStages[4].genPE[0].blkThresh.Thresh_reg [15]),
        .I2(\genStages[4].genPE[0].P_reg[val] [14]),
        .I3(\genStages[4].genPE[0].blkThresh.Thresh_reg [14]),
        .O(\genStages[4].genPE[0].blkSignedFloat.mag_le_carry__0_i_5_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__0_i_6 
       (.I0(\genStages[4].genPE[0].P_reg[val] [12]),
        .I1(\genStages[4].genPE[0].blkThresh.Thresh_reg [12]),
        .I2(\genStages[4].genPE[0].P_reg[val] [13]),
        .I3(\genStages[4].genPE[0].blkThresh.Thresh_reg [13]),
        .O(\genStages[4].genPE[0].blkSignedFloat.mag_le_carry__0_i_6_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__0_i_7 
       (.I0(\genStages[4].genPE[0].P_reg[val] [10]),
        .I1(\genStages[4].genPE[0].blkThresh.Thresh_reg [10]),
        .I2(\genStages[4].genPE[0].P_reg[val] [11]),
        .I3(\genStages[4].genPE[0].blkThresh.Thresh_reg [11]),
        .O(\genStages[4].genPE[0].blkSignedFloat.mag_le_carry__0_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__0_i_8 
       (.I0(\genStages[4].genPE[0].P_reg[val] [9]),
        .I1(\genStages[4].genPE[0].blkThresh.Thresh_reg [9]),
        .I2(\genStages[4].genPE[0].P_reg[val] [8]),
        .I3(\genStages[4].genPE[0].blkThresh.Thresh_reg [8]),
        .O(\genStages[4].genPE[0].blkSignedFloat.mag_le_carry__0_i_8_n_0 ));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__1 
       (.CI(\genStages[4].genPE[0].blkSignedFloat.mag_le_carry__0_n_0 ),
        .CO({\genStages[4].genPE[0].blkSignedFloat.mag_le_carry__1_n_0 ,\genStages[4].genPE[0].blkSignedFloat.mag_le_carry__1_n_1 ,\genStages[4].genPE[0].blkSignedFloat.mag_le_carry__1_n_2 ,\genStages[4].genPE[0].blkSignedFloat.mag_le_carry__1_n_3 }),
        .CYINIT(1'b0),
        .DI({\genStages[4].genPE[0].blkSignedFloat.mag_le_carry__1_i_1_n_0 ,\genStages[4].genPE[0].blkSignedFloat.mag_le_carry__1_i_2_n_0 ,\genStages[4].genPE[0].blkSignedFloat.mag_le_carry__1_i_3_n_0 ,\genStages[4].genPE[0].blkSignedFloat.mag_le_carry__1_i_4_n_0 }),
        .O(\NLW_genStages[4].genPE[0].blkSignedFloat.mag_le_carry__1_O_UNCONNECTED [3:0]),
        .S({\genStages[4].genPE[0].blkSignedFloat.mag_le_carry__1_i_5_n_0 ,\genStages[4].genPE[0].blkSignedFloat.mag_le_carry__1_i_6_n_0 ,\genStages[4].genPE[0].blkSignedFloat.mag_le_carry__1_i_7_n_0 ,\genStages[4].genPE[0].blkSignedFloat.mag_le_carry__1_i_8_n_0 }));
  LUT4 #(
    .INIT(16'h22B2)) 
    \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__1_i_1 
       (.I0(\genStages[4].genPE[0].P_reg[val] [23]),
        .I1(\genStages[4].genPE[0].blkThresh.Thresh_reg [23]),
        .I2(\genStages[4].genPE[0].P_reg[val] [22]),
        .I3(\genStages[4].genPE[0].blkThresh.Thresh_reg [22]),
        .O(\genStages[4].genPE[0].blkSignedFloat.mag_le_carry__1_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h22B2)) 
    \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__1_i_2 
       (.I0(\genStages[4].genPE[0].P_reg[val] [21]),
        .I1(\genStages[4].genPE[0].blkThresh.Thresh_reg [21]),
        .I2(\genStages[4].genPE[0].P_reg[val] [20]),
        .I3(\genStages[4].genPE[0].blkThresh.Thresh_reg [20]),
        .O(\genStages[4].genPE[0].blkSignedFloat.mag_le_carry__1_i_2_n_0 ));
  LUT4 #(
    .INIT(16'h22B2)) 
    \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__1_i_3 
       (.I0(\genStages[4].genPE[0].P_reg[val] [19]),
        .I1(\genStages[4].genPE[0].blkThresh.Thresh_reg [19]),
        .I2(\genStages[4].genPE[0].P_reg[val] [18]),
        .I3(\genStages[4].genPE[0].blkThresh.Thresh_reg [18]),
        .O(\genStages[4].genPE[0].blkSignedFloat.mag_le_carry__1_i_3_n_0 ));
  LUT4 #(
    .INIT(16'h22B2)) 
    \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__1_i_4 
       (.I0(\genStages[4].genPE[0].P_reg[val] [17]),
        .I1(\genStages[4].genPE[0].blkThresh.Thresh_reg [17]),
        .I2(\genStages[4].genPE[0].P_reg[val] [16]),
        .I3(\genStages[4].genPE[0].blkThresh.Thresh_reg [16]),
        .O(\genStages[4].genPE[0].blkSignedFloat.mag_le_carry__1_i_4_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__1_i_5 
       (.I0(\genStages[4].genPE[0].P_reg[val] [22]),
        .I1(\genStages[4].genPE[0].blkThresh.Thresh_reg [22]),
        .I2(\genStages[4].genPE[0].P_reg[val] [23]),
        .I3(\genStages[4].genPE[0].blkThresh.Thresh_reg [23]),
        .O(\genStages[4].genPE[0].blkSignedFloat.mag_le_carry__1_i_5_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__1_i_6 
       (.I0(\genStages[4].genPE[0].P_reg[val] [21]),
        .I1(\genStages[4].genPE[0].blkThresh.Thresh_reg [21]),
        .I2(\genStages[4].genPE[0].P_reg[val] [20]),
        .I3(\genStages[4].genPE[0].blkThresh.Thresh_reg [20]),
        .O(\genStages[4].genPE[0].blkSignedFloat.mag_le_carry__1_i_6_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__1_i_7 
       (.I0(\genStages[4].genPE[0].P_reg[val] [18]),
        .I1(\genStages[4].genPE[0].blkThresh.Thresh_reg [18]),
        .I2(\genStages[4].genPE[0].P_reg[val] [19]),
        .I3(\genStages[4].genPE[0].blkThresh.Thresh_reg [19]),
        .O(\genStages[4].genPE[0].blkSignedFloat.mag_le_carry__1_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__1_i_8 
       (.I0(\genStages[4].genPE[0].P_reg[val] [16]),
        .I1(\genStages[4].genPE[0].blkThresh.Thresh_reg [16]),
        .I2(\genStages[4].genPE[0].P_reg[val] [17]),
        .I3(\genStages[4].genPE[0].blkThresh.Thresh_reg [17]),
        .O(\genStages[4].genPE[0].blkSignedFloat.mag_le_carry__1_i_8_n_0 ));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__2 
       (.CI(\genStages[4].genPE[0].blkSignedFloat.mag_le_carry__1_n_0 ),
        .CO({\genStages[4].genPE[0].blkSignedFloat.mag_le__16 ,\genStages[4].genPE[0].blkSignedFloat.mag_le_carry__2_n_1 ,\genStages[4].genPE[0].blkSignedFloat.mag_le_carry__2_n_2 ,\genStages[4].genPE[0].blkSignedFloat.mag_le_carry__2_n_3 }),
        .CYINIT(1'b0),
        .DI({\genStages[4].genPE[0].blkSignedFloat.mag_le_carry__2_i_1_n_0 ,\genStages[4].genPE[0].blkSignedFloat.mag_le_carry__2_i_2_n_0 ,\genStages[4].genPE[0].blkSignedFloat.mag_le_carry__2_i_3_n_0 ,\genStages[4].genPE[0].blkSignedFloat.mag_le_carry__2_i_4_n_0 }),
        .O(\NLW_genStages[4].genPE[0].blkSignedFloat.mag_le_carry__2_O_UNCONNECTED [3:0]),
        .S({\genStages[4].genPE[0].blkSignedFloat.mag_le_carry__2_i_5_n_0 ,\genStages[4].genPE[0].blkSignedFloat.mag_le_carry__2_i_6_n_0 ,\genStages[4].genPE[0].blkSignedFloat.mag_le_carry__2_i_7_n_0 ,\genStages[4].genPE[0].blkSignedFloat.mag_le_carry__2_i_8_n_0 }));
  LUT2 #(
    .INIT(4'h2)) 
    \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__2_i_1 
       (.I0(\genStages[4].genPE[0].P_reg[val] [30]),
        .I1(\genStages[4].genPE[0].blkThresh.Thresh_reg [30]),
        .O(\genStages[4].genPE[0].blkSignedFloat.mag_le_carry__2_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h0E)) 
    \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__2_i_2 
       (.I0(\genStages[4].genPE[0].P_reg[val] [29]),
        .I1(\genStages[4].genPE[0].P_reg[val] [28]),
        .I2(\genStages[4].genPE[0].blkThresh.Thresh_reg [29]),
        .O(\genStages[4].genPE[0].blkSignedFloat.mag_le_carry__2_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h0E)) 
    \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__2_i_3 
       (.I0(\genStages[4].genPE[0].P_reg[val] [27]),
        .I1(\genStages[4].genPE[0].P_reg[val] [26]),
        .I2(\genStages[4].genPE[0].blkThresh.Thresh_reg [29]),
        .O(\genStages[4].genPE[0].blkSignedFloat.mag_le_carry__2_i_3_n_0 ));
  LUT4 #(
    .INIT(16'h22B2)) 
    \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__2_i_4 
       (.I0(\genStages[4].genPE[0].P_reg[val] [25]),
        .I1(\genStages[4].genPE[0].blkThresh.Thresh_reg [29]),
        .I2(\genStages[4].genPE[0].P_reg[val] [24]),
        .I3(\genStages[4].genPE[0].blkThresh.Thresh_reg [24]),
        .O(\genStages[4].genPE[0].blkSignedFloat.mag_le_carry__2_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__2_i_5 
       (.I0(\genStages[4].genPE[0].blkThresh.Thresh_reg [30]),
        .I1(\genStages[4].genPE[0].P_reg[val] [30]),
        .O(\genStages[4].genPE[0].blkSignedFloat.mag_le_carry__2_i_5_n_0 ));
  LUT3 #(
    .INIT(8'h81)) 
    \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__2_i_6 
       (.I0(\genStages[4].genPE[0].blkThresh.Thresh_reg [29]),
        .I1(\genStages[4].genPE[0].P_reg[val] [28]),
        .I2(\genStages[4].genPE[0].P_reg[val] [29]),
        .O(\genStages[4].genPE[0].blkSignedFloat.mag_le_carry__2_i_6_n_0 ));
  LUT3 #(
    .INIT(8'h81)) 
    \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__2_i_7 
       (.I0(\genStages[4].genPE[0].blkThresh.Thresh_reg [29]),
        .I1(\genStages[4].genPE[0].P_reg[val] [26]),
        .I2(\genStages[4].genPE[0].P_reg[val] [27]),
        .O(\genStages[4].genPE[0].blkSignedFloat.mag_le_carry__2_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__2_i_8 
       (.I0(\genStages[4].genPE[0].blkThresh.Thresh_reg [24]),
        .I1(\genStages[4].genPE[0].P_reg[val] [24]),
        .I2(\genStages[4].genPE[0].blkThresh.Thresh_reg [29]),
        .I3(\genStages[4].genPE[0].P_reg[val] [25]),
        .O(\genStages[4].genPE[0].blkSignedFloat.mag_le_carry__2_i_8_n_0 ));
  LUT4 #(
    .INIT(16'h22B2)) 
    \genStages[4].genPE[0].blkSignedFloat.mag_le_carry_i_1 
       (.I0(\genStages[4].genPE[0].P_reg[val] [7]),
        .I1(\genStages[4].genPE[0].blkThresh.Thresh_reg [7]),
        .I2(\genStages[4].genPE[0].P_reg[val] [6]),
        .I3(\genStages[4].genPE[0].blkThresh.Thresh_reg [6]),
        .O(\genStages[4].genPE[0].blkSignedFloat.mag_le_carry_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h22B2)) 
    \genStages[4].genPE[0].blkSignedFloat.mag_le_carry_i_2 
       (.I0(\genStages[4].genPE[0].P_reg[val] [5]),
        .I1(\genStages[4].genPE[0].blkThresh.Thresh_reg [5]),
        .I2(\genStages[4].genPE[0].P_reg[val] [4]),
        .I3(\genStages[4].genPE[0].blkThresh.Thresh_reg [4]),
        .O(\genStages[4].genPE[0].blkSignedFloat.mag_le_carry_i_2_n_0 ));
  LUT4 #(
    .INIT(16'h22B2)) 
    \genStages[4].genPE[0].blkSignedFloat.mag_le_carry_i_3 
       (.I0(\genStages[4].genPE[0].P_reg[val] [3]),
        .I1(\genStages[4].genPE[0].blkThresh.Thresh_reg [3]),
        .I2(\genStages[4].genPE[0].P_reg[val] [2]),
        .I3(\genStages[4].genPE[0].blkThresh.Thresh_reg [2]),
        .O(\genStages[4].genPE[0].blkSignedFloat.mag_le_carry_i_3_n_0 ));
  LUT4 #(
    .INIT(16'h22B2)) 
    \genStages[4].genPE[0].blkSignedFloat.mag_le_carry_i_4 
       (.I0(\genStages[4].genPE[0].P_reg[val] [1]),
        .I1(\genStages[4].genPE[0].blkThresh.Thresh_reg [1]),
        .I2(\genStages[4].genPE[0].P_reg[val] [0]),
        .I3(\genStages[4].genPE[0].blkThresh.Thresh_reg [0]),
        .O(\genStages[4].genPE[0].blkSignedFloat.mag_le_carry_i_4_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \genStages[4].genPE[0].blkSignedFloat.mag_le_carry_i_5 
       (.I0(\genStages[4].genPE[0].P_reg[val] [6]),
        .I1(\genStages[4].genPE[0].blkThresh.Thresh_reg [6]),
        .I2(\genStages[4].genPE[0].P_reg[val] [7]),
        .I3(\genStages[4].genPE[0].blkThresh.Thresh_reg [7]),
        .O(\genStages[4].genPE[0].blkSignedFloat.mag_le_carry_i_5_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \genStages[4].genPE[0].blkSignedFloat.mag_le_carry_i_6 
       (.I0(\genStages[4].genPE[0].P_reg[val] [4]),
        .I1(\genStages[4].genPE[0].blkThresh.Thresh_reg [4]),
        .I2(\genStages[4].genPE[0].P_reg[val] [5]),
        .I3(\genStages[4].genPE[0].blkThresh.Thresh_reg [5]),
        .O(\genStages[4].genPE[0].blkSignedFloat.mag_le_carry_i_6_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \genStages[4].genPE[0].blkSignedFloat.mag_le_carry_i_7 
       (.I0(\genStages[4].genPE[0].P_reg[val] [3]),
        .I1(\genStages[4].genPE[0].blkThresh.Thresh_reg [3]),
        .I2(\genStages[4].genPE[0].P_reg[val] [2]),
        .I3(\genStages[4].genPE[0].blkThresh.Thresh_reg [2]),
        .O(\genStages[4].genPE[0].blkSignedFloat.mag_le_carry_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \genStages[4].genPE[0].blkSignedFloat.mag_le_carry_i_8 
       (.I0(\genStages[4].genPE[0].P_reg[val] [0]),
        .I1(\genStages[4].genPE[0].blkThresh.Thresh_reg [0]),
        .I2(\genStages[4].genPE[0].P_reg[val] [1]),
        .I3(\genStages[4].genPE[0].blkThresh.Thresh_reg [1]),
        .O(\genStages[4].genPE[0].blkSignedFloat.mag_le_carry_i_8_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT4 #(
    .INIT(16'h86F0)) 
    \genStages[4].genPE[0].blkThresh.Thresh[0]_i_1 
       (.I0(sel0[3]),
        .I1(sel0[2]),
        .I2(sel0[0]),
        .I3(sel0[1]),
        .O(\genStages[4].genPE[0].blkThresh.Threshs [0]));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT4 #(
    .INIT(16'h4C7A)) 
    \genStages[4].genPE[0].blkThresh.Thresh[10]_i_1 
       (.I0(sel0[3]),
        .I1(sel0[2]),
        .I2(sel0[1]),
        .I3(sel0[0]),
        .O(\genStages[4].genPE[0].blkThresh.Threshs [10]));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT4 #(
    .INIT(16'hB37E)) 
    \genStages[4].genPE[0].blkThresh.Thresh[11]_i_1 
       (.I0(sel0[3]),
        .I1(sel0[2]),
        .I2(sel0[0]),
        .I3(sel0[1]),
        .O(\genStages[4].genPE[0].blkThresh.Threshs [11]));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT4 #(
    .INIT(16'h099D)) 
    \genStages[4].genPE[0].blkThresh.Thresh[12]_i_1 
       (.I0(sel0[3]),
        .I1(sel0[2]),
        .I2(sel0[0]),
        .I3(sel0[1]),
        .O(\genStages[4].genPE[0].blkThresh.Threshs [12]));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT4 #(
    .INIT(16'h0608)) 
    \genStages[4].genPE[0].blkThresh.Thresh[13]_i_1 
       (.I0(sel0[3]),
        .I1(sel0[2]),
        .I2(sel0[0]),
        .I3(sel0[1]),
        .O(\genStages[4].genPE[0].blkThresh.Threshs [13]));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT4 #(
    .INIT(16'hBDF5)) 
    \genStages[4].genPE[0].blkThresh.Thresh[14]_i_1 
       (.I0(sel0[3]),
        .I1(sel0[1]),
        .I2(sel0[0]),
        .I3(sel0[2]),
        .O(\genStages[4].genPE[0].blkThresh.Threshs [14]));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT4 #(
    .INIT(16'hBF7A)) 
    \genStages[4].genPE[0].blkThresh.Thresh[15]_i_1 
       (.I0(sel0[3]),
        .I1(sel0[1]),
        .I2(sel0[2]),
        .I3(sel0[0]),
        .O(\genStages[4].genPE[0].blkThresh.Threshs [15]));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT4 #(
    .INIT(16'h37F2)) 
    \genStages[4].genPE[0].blkThresh.Thresh[16]_i_1 
       (.I0(sel0[3]),
        .I1(sel0[2]),
        .I2(sel0[0]),
        .I3(sel0[1]),
        .O(\genStages[4].genPE[0].blkThresh.Threshs [16]));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT4 #(
    .INIT(16'h879A)) 
    \genStages[4].genPE[0].blkThresh.Thresh[17]_i_1 
       (.I0(sel0[3]),
        .I1(sel0[2]),
        .I2(sel0[1]),
        .I3(sel0[0]),
        .O(\genStages[4].genPE[0].blkThresh.Threshs [17]));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT4 #(
    .INIT(16'h9DF6)) 
    \genStages[4].genPE[0].blkThresh.Thresh[18]_i_1 
       (.I0(sel0[3]),
        .I1(sel0[2]),
        .I2(sel0[0]),
        .I3(sel0[1]),
        .O(\genStages[4].genPE[0].blkThresh.Threshs [18]));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT4 #(
    .INIT(16'h383D)) 
    \genStages[4].genPE[0].blkThresh.Thresh[19]_i_1 
       (.I0(sel0[3]),
        .I1(sel0[2]),
        .I2(sel0[0]),
        .I3(sel0[1]),
        .O(\genStages[4].genPE[0].blkThresh.Threshs [19]));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT4 #(
    .INIT(16'hFB32)) 
    \genStages[4].genPE[0].blkThresh.Thresh[1]_i_1 
       (.I0(sel0[3]),
        .I1(sel0[2]),
        .I2(sel0[0]),
        .I3(sel0[1]),
        .O(\genStages[4].genPE[0].blkThresh.Threshs [1]));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT4 #(
    .INIT(16'hDE5B)) 
    \genStages[4].genPE[0].blkThresh.Thresh[20]_i_1 
       (.I0(sel0[3]),
        .I1(sel0[2]),
        .I2(sel0[0]),
        .I3(sel0[1]),
        .O(\genStages[4].genPE[0].blkThresh.Threshs [20]));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT4 #(
    .INIT(16'hA427)) 
    \genStages[4].genPE[0].blkThresh.Thresh[21]_i_1 
       (.I0(sel0[3]),
        .I1(sel0[2]),
        .I2(sel0[1]),
        .I3(sel0[0]),
        .O(\genStages[4].genPE[0].blkThresh.Threshs [21]));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT4 #(
    .INIT(16'h5428)) 
    \genStages[4].genPE[0].blkThresh.Thresh[22]_i_1 
       (.I0(sel0[3]),
        .I1(sel0[2]),
        .I2(sel0[1]),
        .I3(sel0[0]),
        .O(\genStages[4].genPE[0].blkThresh.Threshs [22]));
  LUT3 #(
    .INIT(8'hBD)) 
    \genStages[4].genPE[0].blkThresh.Thresh[23]_i_1 
       (.I0(sel0[2]),
        .I1(sel0[0]),
        .I2(sel0[1]),
        .O(\genStages[4].genPE[0].blkThresh.Threshs [23]));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT4 #(
    .INIT(16'h0660)) 
    \genStages[4].genPE[0].blkThresh.Thresh[24]_i_1 
       (.I0(sel0[3]),
        .I1(sel0[2]),
        .I2(sel0[0]),
        .I3(sel0[1]),
        .O(\genStages[4].genPE[0].blkThresh.Threshs [24]));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT4 #(
    .INIT(16'h4662)) 
    \genStages[4].genPE[0].blkThresh.Thresh[29]_i_1 
       (.I0(sel0[3]),
        .I1(sel0[2]),
        .I2(sel0[1]),
        .I3(sel0[0]),
        .O(\genStages[4].genPE[0].blkThresh.Threshs [29]));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT4 #(
    .INIT(16'h24B2)) 
    \genStages[4].genPE[0].blkThresh.Thresh[2]_i_1 
       (.I0(sel0[3]),
        .I1(sel0[2]),
        .I2(sel0[1]),
        .I3(sel0[0]),
        .O(\genStages[4].genPE[0].blkThresh.Threshs [2]));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT4 #(
    .INIT(16'hABD5)) 
    \genStages[4].genPE[0].blkThresh.Thresh[30]_i_1 
       (.I0(sel0[3]),
        .I1(sel0[0]),
        .I2(sel0[1]),
        .I3(sel0[2]),
        .O(\genStages[4].genPE[0].blkThresh.Threshs [30]));
  LUT1 #(
    .INIT(2'h1)) 
    \genStages[4].genPE[0].blkThresh.Thresh[31]_i_1 
       (.I0(sel0[3]),
        .O(\genStages[4].genPE[0].blkThresh.Threshs [31]));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT4 #(
    .INIT(16'h38F7)) 
    \genStages[4].genPE[0].blkThresh.Thresh[3]_i_1 
       (.I0(sel0[3]),
        .I1(sel0[1]),
        .I2(sel0[2]),
        .I3(sel0[0]),
        .O(\genStages[4].genPE[0].blkThresh.Threshs [3]));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT4 #(
    .INIT(16'hF972)) 
    \genStages[4].genPE[0].blkThresh.Thresh[4]_i_1 
       (.I0(sel0[3]),
        .I1(sel0[2]),
        .I2(sel0[0]),
        .I3(sel0[1]),
        .O(\genStages[4].genPE[0].blkThresh.Threshs [4]));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT4 #(
    .INIT(16'hA65E)) 
    \genStages[4].genPE[0].blkThresh.Thresh[5]_i_1 
       (.I0(sel0[3]),
        .I1(sel0[2]),
        .I2(sel0[0]),
        .I3(sel0[1]),
        .O(\genStages[4].genPE[0].blkThresh.Threshs [5]));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT4 #(
    .INIT(16'h607F)) 
    \genStages[4].genPE[0].blkThresh.Thresh[6]_i_1 
       (.I0(sel0[3]),
        .I1(sel0[0]),
        .I2(sel0[2]),
        .I3(sel0[1]),
        .O(\genStages[4].genPE[0].blkThresh.Threshs [6]));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT4 #(
    .INIT(16'h38A7)) 
    \genStages[4].genPE[0].blkThresh.Thresh[7]_i_1 
       (.I0(sel0[3]),
        .I1(sel0[2]),
        .I2(sel0[0]),
        .I3(sel0[1]),
        .O(\genStages[4].genPE[0].blkThresh.Threshs [7]));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT4 #(
    .INIT(16'h7853)) 
    \genStages[4].genPE[0].blkThresh.Thresh[8]_i_1 
       (.I0(sel0[3]),
        .I1(sel0[2]),
        .I2(sel0[1]),
        .I3(sel0[0]),
        .O(\genStages[4].genPE[0].blkThresh.Threshs [8]));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT4 #(
    .INIT(16'h9F80)) 
    \genStages[4].genPE[0].blkThresh.Thresh[9]_i_1 
       (.I0(sel0[2]),
        .I1(sel0[0]),
        .I2(sel0[3]),
        .I3(sel0[1]),
        .O(\genStages[4].genPE[0].blkThresh.Threshs [9]));
  (* RAM_STYLE = "auto" *) 
  FDRE \genStages[4].genPE[0].blkThresh.Thresh_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[4].genPE[0].blkThresh.Threshs [0]),
        .Q(\genStages[4].genPE[0].blkThresh.Thresh_reg [0]),
        .R(1'b0));
  (* RAM_STYLE = "auto" *) 
  FDRE \genStages[4].genPE[0].blkThresh.Thresh_reg[10] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[4].genPE[0].blkThresh.Threshs [10]),
        .Q(\genStages[4].genPE[0].blkThresh.Thresh_reg [10]),
        .R(1'b0));
  (* RAM_STYLE = "auto" *) 
  FDRE \genStages[4].genPE[0].blkThresh.Thresh_reg[11] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[4].genPE[0].blkThresh.Threshs [11]),
        .Q(\genStages[4].genPE[0].blkThresh.Thresh_reg [11]),
        .R(1'b0));
  (* RAM_STYLE = "auto" *) 
  FDRE \genStages[4].genPE[0].blkThresh.Thresh_reg[12] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[4].genPE[0].blkThresh.Threshs [12]),
        .Q(\genStages[4].genPE[0].blkThresh.Thresh_reg [12]),
        .R(1'b0));
  (* RAM_STYLE = "auto" *) 
  FDRE \genStages[4].genPE[0].blkThresh.Thresh_reg[13] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[4].genPE[0].blkThresh.Threshs [13]),
        .Q(\genStages[4].genPE[0].blkThresh.Thresh_reg [13]),
        .R(1'b0));
  (* RAM_STYLE = "auto" *) 
  FDRE \genStages[4].genPE[0].blkThresh.Thresh_reg[14] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[4].genPE[0].blkThresh.Threshs [14]),
        .Q(\genStages[4].genPE[0].blkThresh.Thresh_reg [14]),
        .R(1'b0));
  (* RAM_STYLE = "auto" *) 
  FDRE \genStages[4].genPE[0].blkThresh.Thresh_reg[15] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[4].genPE[0].blkThresh.Threshs [15]),
        .Q(\genStages[4].genPE[0].blkThresh.Thresh_reg [15]),
        .R(1'b0));
  (* RAM_STYLE = "auto" *) 
  FDRE \genStages[4].genPE[0].blkThresh.Thresh_reg[16] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[4].genPE[0].blkThresh.Threshs [16]),
        .Q(\genStages[4].genPE[0].blkThresh.Thresh_reg [16]),
        .R(1'b0));
  (* RAM_STYLE = "auto" *) 
  FDRE \genStages[4].genPE[0].blkThresh.Thresh_reg[17] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[4].genPE[0].blkThresh.Threshs [17]),
        .Q(\genStages[4].genPE[0].blkThresh.Thresh_reg [17]),
        .R(1'b0));
  (* RAM_STYLE = "auto" *) 
  FDRE \genStages[4].genPE[0].blkThresh.Thresh_reg[18] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[4].genPE[0].blkThresh.Threshs [18]),
        .Q(\genStages[4].genPE[0].blkThresh.Thresh_reg [18]),
        .R(1'b0));
  (* RAM_STYLE = "auto" *) 
  FDRE \genStages[4].genPE[0].blkThresh.Thresh_reg[19] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[4].genPE[0].blkThresh.Threshs [19]),
        .Q(\genStages[4].genPE[0].blkThresh.Thresh_reg [19]),
        .R(1'b0));
  (* RAM_STYLE = "auto" *) 
  FDRE \genStages[4].genPE[0].blkThresh.Thresh_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[4].genPE[0].blkThresh.Threshs [1]),
        .Q(\genStages[4].genPE[0].blkThresh.Thresh_reg [1]),
        .R(1'b0));
  (* RAM_STYLE = "auto" *) 
  FDRE \genStages[4].genPE[0].blkThresh.Thresh_reg[20] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[4].genPE[0].blkThresh.Threshs [20]),
        .Q(\genStages[4].genPE[0].blkThresh.Thresh_reg [20]),
        .R(1'b0));
  (* RAM_STYLE = "auto" *) 
  FDRE \genStages[4].genPE[0].blkThresh.Thresh_reg[21] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[4].genPE[0].blkThresh.Threshs [21]),
        .Q(\genStages[4].genPE[0].blkThresh.Thresh_reg [21]),
        .R(1'b0));
  (* RAM_STYLE = "auto" *) 
  FDRE \genStages[4].genPE[0].blkThresh.Thresh_reg[22] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[4].genPE[0].blkThresh.Threshs [22]),
        .Q(\genStages[4].genPE[0].blkThresh.Thresh_reg [22]),
        .R(1'b0));
  (* RAM_STYLE = "auto" *) 
  FDRE \genStages[4].genPE[0].blkThresh.Thresh_reg[23] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[4].genPE[0].blkThresh.Threshs [23]),
        .Q(\genStages[4].genPE[0].blkThresh.Thresh_reg [23]),
        .R(1'b0));
  (* RAM_STYLE = "auto" *) 
  FDRE \genStages[4].genPE[0].blkThresh.Thresh_reg[24] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[4].genPE[0].blkThresh.Threshs [24]),
        .Q(\genStages[4].genPE[0].blkThresh.Thresh_reg [24]),
        .R(1'b0));
  (* RAM_STYLE = "auto" *) 
  FDRE \genStages[4].genPE[0].blkThresh.Thresh_reg[29] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[4].genPE[0].blkThresh.Threshs [29]),
        .Q(\genStages[4].genPE[0].blkThresh.Thresh_reg [29]),
        .R(1'b0));
  (* RAM_STYLE = "auto" *) 
  FDRE \genStages[4].genPE[0].blkThresh.Thresh_reg[2] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[4].genPE[0].blkThresh.Threshs [2]),
        .Q(\genStages[4].genPE[0].blkThresh.Thresh_reg [2]),
        .R(1'b0));
  (* RAM_STYLE = "auto" *) 
  FDRE \genStages[4].genPE[0].blkThresh.Thresh_reg[30] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[4].genPE[0].blkThresh.Threshs [30]),
        .Q(\genStages[4].genPE[0].blkThresh.Thresh_reg [30]),
        .R(1'b0));
  (* RAM_STYLE = "auto" *) 
  FDRE \genStages[4].genPE[0].blkThresh.Thresh_reg[31] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[4].genPE[0].blkThresh.Threshs [31]),
        .Q(\genStages[4].genPE[0].blkThresh.Thresh_reg_n_0_[31] ),
        .R(1'b0));
  (* RAM_STYLE = "auto" *) 
  FDRE \genStages[4].genPE[0].blkThresh.Thresh_reg[3] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[4].genPE[0].blkThresh.Threshs [3]),
        .Q(\genStages[4].genPE[0].blkThresh.Thresh_reg [3]),
        .R(1'b0));
  (* RAM_STYLE = "auto" *) 
  FDRE \genStages[4].genPE[0].blkThresh.Thresh_reg[4] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[4].genPE[0].blkThresh.Threshs [4]),
        .Q(\genStages[4].genPE[0].blkThresh.Thresh_reg [4]),
        .R(1'b0));
  (* RAM_STYLE = "auto" *) 
  FDRE \genStages[4].genPE[0].blkThresh.Thresh_reg[5] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[4].genPE[0].blkThresh.Threshs [5]),
        .Q(\genStages[4].genPE[0].blkThresh.Thresh_reg [5]),
        .R(1'b0));
  (* RAM_STYLE = "auto" *) 
  FDRE \genStages[4].genPE[0].blkThresh.Thresh_reg[6] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[4].genPE[0].blkThresh.Threshs [6]),
        .Q(\genStages[4].genPE[0].blkThresh.Thresh_reg [6]),
        .R(1'b0));
  (* RAM_STYLE = "auto" *) 
  FDRE \genStages[4].genPE[0].blkThresh.Thresh_reg[7] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[4].genPE[0].blkThresh.Threshs [7]),
        .Q(\genStages[4].genPE[0].blkThresh.Thresh_reg [7]),
        .R(1'b0));
  (* RAM_STYLE = "auto" *) 
  FDRE \genStages[4].genPE[0].blkThresh.Thresh_reg[8] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[4].genPE[0].blkThresh.Threshs [8]),
        .Q(\genStages[4].genPE[0].blkThresh.Thresh_reg [8]),
        .R(1'b0));
  (* RAM_STYLE = "auto" *) 
  FDRE \genStages[4].genPE[0].blkThresh.Thresh_reg[9] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[4].genPE[0].blkThresh.Threshs [9]),
        .Q(\genStages[4].genPE[0].blkThresh.Thresh_reg [9]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \genStages[5].genPE[0].P_reg[op][0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[4].genPE[0].Pf_reg[op_n_0_][0] ),
        .Q(\genStages[5].genPE[0].P_reg[op] ),
        .R(\blkStreamOutput.BVld_i_1_n_0 ));
  FDRE \genStages[5].genPE[0].P_reg[ptr][3] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(sel[0]),
        .Q(\genStages[5].genPE[0].pp[ptr] [3]),
        .R(1'b0));
  FDRE \genStages[5].genPE[0].P_reg[ptr][4] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(sel[1]),
        .Q(\genStages[5].genPE[0].pp[ptr] [4]),
        .R(1'b0));
  FDRE \genStages[5].genPE[0].P_reg[ptr][5] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(sel[2]),
        .Q(\genStages[5].genPE[0].pp[ptr] [5]),
        .R(1'b0));
  FDRE \genStages[5].genPE[0].P_reg[ptr][6] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(sel[3]),
        .Q(\genStages[5].genPE[0].pp[ptr] [6]),
        .R(1'b0));
  FDRE \genStages[5].genPE[0].P_reg[ptr][7] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(sel[4]),
        .Q(\genStages[5].genPE[0].pp[ptr] [7]),
        .R(1'b0));
  FDRE \genStages[5].genPE[0].P_reg[val][0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[4].genPE[0].Pf_reg[val] [0]),
        .Q(\genStages[5].genPE[0].P_reg[val] [0]),
        .R(1'b0));
  FDRE \genStages[5].genPE[0].P_reg[val][10] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[4].genPE[0].Pf_reg[val] [10]),
        .Q(\genStages[5].genPE[0].P_reg[val] [10]),
        .R(1'b0));
  FDRE \genStages[5].genPE[0].P_reg[val][11] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[4].genPE[0].Pf_reg[val] [11]),
        .Q(\genStages[5].genPE[0].P_reg[val] [11]),
        .R(1'b0));
  FDRE \genStages[5].genPE[0].P_reg[val][12] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[4].genPE[0].Pf_reg[val] [12]),
        .Q(\genStages[5].genPE[0].P_reg[val] [12]),
        .R(1'b0));
  FDRE \genStages[5].genPE[0].P_reg[val][13] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[4].genPE[0].Pf_reg[val] [13]),
        .Q(\genStages[5].genPE[0].P_reg[val] [13]),
        .R(1'b0));
  FDRE \genStages[5].genPE[0].P_reg[val][14] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[4].genPE[0].Pf_reg[val] [14]),
        .Q(\genStages[5].genPE[0].P_reg[val] [14]),
        .R(1'b0));
  FDRE \genStages[5].genPE[0].P_reg[val][15] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[4].genPE[0].Pf_reg[val] [15]),
        .Q(\genStages[5].genPE[0].P_reg[val] [15]),
        .R(1'b0));
  FDRE \genStages[5].genPE[0].P_reg[val][16] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[4].genPE[0].Pf_reg[val] [16]),
        .Q(\genStages[5].genPE[0].P_reg[val] [16]),
        .R(1'b0));
  FDRE \genStages[5].genPE[0].P_reg[val][17] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[4].genPE[0].Pf_reg[val] [17]),
        .Q(\genStages[5].genPE[0].P_reg[val] [17]),
        .R(1'b0));
  FDRE \genStages[5].genPE[0].P_reg[val][18] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[4].genPE[0].Pf_reg[val] [18]),
        .Q(\genStages[5].genPE[0].P_reg[val] [18]),
        .R(1'b0));
  FDRE \genStages[5].genPE[0].P_reg[val][19] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[4].genPE[0].Pf_reg[val] [19]),
        .Q(\genStages[5].genPE[0].P_reg[val] [19]),
        .R(1'b0));
  FDRE \genStages[5].genPE[0].P_reg[val][1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[4].genPE[0].Pf_reg[val] [1]),
        .Q(\genStages[5].genPE[0].P_reg[val] [1]),
        .R(1'b0));
  FDRE \genStages[5].genPE[0].P_reg[val][20] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[4].genPE[0].Pf_reg[val] [20]),
        .Q(\genStages[5].genPE[0].P_reg[val] [20]),
        .R(1'b0));
  FDRE \genStages[5].genPE[0].P_reg[val][21] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[4].genPE[0].Pf_reg[val] [21]),
        .Q(\genStages[5].genPE[0].P_reg[val] [21]),
        .R(1'b0));
  FDRE \genStages[5].genPE[0].P_reg[val][22] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[4].genPE[0].Pf_reg[val] [22]),
        .Q(\genStages[5].genPE[0].P_reg[val] [22]),
        .R(1'b0));
  FDRE \genStages[5].genPE[0].P_reg[val][23] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[4].genPE[0].Pf_reg[val] [23]),
        .Q(\genStages[5].genPE[0].P_reg[val] [23]),
        .R(1'b0));
  FDRE \genStages[5].genPE[0].P_reg[val][24] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[4].genPE[0].Pf_reg[val] [24]),
        .Q(\genStages[5].genPE[0].P_reg[val] [24]),
        .R(1'b0));
  FDRE \genStages[5].genPE[0].P_reg[val][25] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[4].genPE[0].Pf_reg[val] [25]),
        .Q(\genStages[5].genPE[0].P_reg[val] [25]),
        .R(1'b0));
  FDRE \genStages[5].genPE[0].P_reg[val][26] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[4].genPE[0].Pf_reg[val] [26]),
        .Q(\genStages[5].genPE[0].P_reg[val] [26]),
        .R(1'b0));
  FDRE \genStages[5].genPE[0].P_reg[val][27] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[4].genPE[0].Pf_reg[val] [27]),
        .Q(\genStages[5].genPE[0].P_reg[val] [27]),
        .R(1'b0));
  FDRE \genStages[5].genPE[0].P_reg[val][28] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[4].genPE[0].Pf_reg[val] [28]),
        .Q(\genStages[5].genPE[0].P_reg[val] [28]),
        .R(1'b0));
  FDRE \genStages[5].genPE[0].P_reg[val][29] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[4].genPE[0].Pf_reg[val] [29]),
        .Q(\genStages[5].genPE[0].P_reg[val] [29]),
        .R(1'b0));
  FDRE \genStages[5].genPE[0].P_reg[val][2] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[4].genPE[0].Pf_reg[val] [2]),
        .Q(\genStages[5].genPE[0].P_reg[val] [2]),
        .R(1'b0));
  FDRE \genStages[5].genPE[0].P_reg[val][30] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[4].genPE[0].Pf_reg[val] [30]),
        .Q(\genStages[5].genPE[0].P_reg[val] [30]),
        .R(1'b0));
  FDRE \genStages[5].genPE[0].P_reg[val][31] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[4].genPE[0].Pf_reg[val] [31]),
        .Q(\genStages[5].genPE[0].P_reg[val_n_0_][31] ),
        .R(1'b0));
  FDRE \genStages[5].genPE[0].P_reg[val][3] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[4].genPE[0].Pf_reg[val] [3]),
        .Q(\genStages[5].genPE[0].P_reg[val] [3]),
        .R(1'b0));
  FDRE \genStages[5].genPE[0].P_reg[val][4] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[4].genPE[0].Pf_reg[val] [4]),
        .Q(\genStages[5].genPE[0].P_reg[val] [4]),
        .R(1'b0));
  FDRE \genStages[5].genPE[0].P_reg[val][5] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[4].genPE[0].Pf_reg[val] [5]),
        .Q(\genStages[5].genPE[0].P_reg[val] [5]),
        .R(1'b0));
  FDRE \genStages[5].genPE[0].P_reg[val][6] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[4].genPE[0].Pf_reg[val] [6]),
        .Q(\genStages[5].genPE[0].P_reg[val] [6]),
        .R(1'b0));
  FDRE \genStages[5].genPE[0].P_reg[val][7] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[4].genPE[0].Pf_reg[val] [7]),
        .Q(\genStages[5].genPE[0].P_reg[val] [7]),
        .R(1'b0));
  FDRE \genStages[5].genPE[0].P_reg[val][8] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[4].genPE[0].Pf_reg[val] [8]),
        .Q(\genStages[5].genPE[0].P_reg[val] [8]),
        .R(1'b0));
  FDRE \genStages[5].genPE[0].P_reg[val][9] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[4].genPE[0].Pf_reg[val] [9]),
        .Q(\genStages[5].genPE[0].P_reg[val] [9]),
        .R(1'b0));
  LUT5 #(
    .INIT(32'h80C0F0C0)) 
    \genStages[5].genPE[0].Pf[ptr][2]_i_1 
       (.I0(\genStages[5].genPE[0].blkSignedFloat.mag_eq__11 ),
        .I1(\genStages[5].genPE[0].blkThresh.Thresh_reg ),
        .I2(\genStages[0].genPE[0].Scope ),
        .I3(\genStages[5].genPE[0].blkSignedFloat.mag_le__16 ),
        .I4(\genStages[5].genPE[0].P_reg[val_n_0_][31] ),
        .O(p_2_out));
  FDRE #(
    .INIT(1'b0)) 
    \genStages[5].genPE[0].Pf_reg[op][0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[5].genPE[0].P_reg[op] ),
        .Q(\genStages[5].genPE[0].Pf_reg[op_n_0_][0] ),
        .R(\blkStreamOutput.BVld_i_1_n_0 ));
  FDRE \genStages[5].genPE[0].Pf_reg[ptr][2] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(p_2_out),
        .Q(\genStages[5].genPE[0].Pf_reg[ptr_n_0_][2] ),
        .R(1'b0));
  FDRE \genStages[5].genPE[0].Pf_reg[ptr][3] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[5].genPE[0].pp[ptr] [3]),
        .Q(\genStages[5].genPE[0].Pf_reg[ptr_n_0_][3] ),
        .R(1'b0));
  FDRE \genStages[5].genPE[0].Pf_reg[ptr][4] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[5].genPE[0].pp[ptr] [4]),
        .Q(\genStages[5].genPE[0].Pf_reg[ptr_n_0_][4] ),
        .R(1'b0));
  FDRE \genStages[5].genPE[0].Pf_reg[ptr][5] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[5].genPE[0].pp[ptr] [5]),
        .Q(\genStages[5].genPE[0].Pf_reg[ptr_n_0_][5] ),
        .R(1'b0));
  FDRE \genStages[5].genPE[0].Pf_reg[ptr][6] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[5].genPE[0].pp[ptr] [6]),
        .Q(\genStages[5].genPE[0].Pf_reg[ptr_n_0_][6] ),
        .R(1'b0));
  FDRE \genStages[5].genPE[0].Pf_reg[ptr][7] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[5].genPE[0].pp[ptr] [7]),
        .Q(\genStages[5].genPE[0].Pf_reg[ptr_n_0_][7] ),
        .R(1'b0));
  FDRE \genStages[5].genPE[0].Pf_reg[val][0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[5].genPE[0].P_reg[val] [0]),
        .Q(\genStages[5].genPE[0].Pf_reg[val] [0]),
        .R(1'b0));
  FDRE \genStages[5].genPE[0].Pf_reg[val][10] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[5].genPE[0].P_reg[val] [10]),
        .Q(\genStages[5].genPE[0].Pf_reg[val] [10]),
        .R(1'b0));
  FDRE \genStages[5].genPE[0].Pf_reg[val][11] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[5].genPE[0].P_reg[val] [11]),
        .Q(\genStages[5].genPE[0].Pf_reg[val] [11]),
        .R(1'b0));
  FDRE \genStages[5].genPE[0].Pf_reg[val][12] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[5].genPE[0].P_reg[val] [12]),
        .Q(\genStages[5].genPE[0].Pf_reg[val] [12]),
        .R(1'b0));
  FDRE \genStages[5].genPE[0].Pf_reg[val][13] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[5].genPE[0].P_reg[val] [13]),
        .Q(\genStages[5].genPE[0].Pf_reg[val] [13]),
        .R(1'b0));
  FDRE \genStages[5].genPE[0].Pf_reg[val][14] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[5].genPE[0].P_reg[val] [14]),
        .Q(\genStages[5].genPE[0].Pf_reg[val] [14]),
        .R(1'b0));
  FDRE \genStages[5].genPE[0].Pf_reg[val][15] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[5].genPE[0].P_reg[val] [15]),
        .Q(\genStages[5].genPE[0].Pf_reg[val] [15]),
        .R(1'b0));
  FDRE \genStages[5].genPE[0].Pf_reg[val][16] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[5].genPE[0].P_reg[val] [16]),
        .Q(\genStages[5].genPE[0].Pf_reg[val] [16]),
        .R(1'b0));
  FDRE \genStages[5].genPE[0].Pf_reg[val][17] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[5].genPE[0].P_reg[val] [17]),
        .Q(\genStages[5].genPE[0].Pf_reg[val] [17]),
        .R(1'b0));
  FDRE \genStages[5].genPE[0].Pf_reg[val][18] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[5].genPE[0].P_reg[val] [18]),
        .Q(\genStages[5].genPE[0].Pf_reg[val] [18]),
        .R(1'b0));
  FDRE \genStages[5].genPE[0].Pf_reg[val][19] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[5].genPE[0].P_reg[val] [19]),
        .Q(\genStages[5].genPE[0].Pf_reg[val] [19]),
        .R(1'b0));
  FDRE \genStages[5].genPE[0].Pf_reg[val][1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[5].genPE[0].P_reg[val] [1]),
        .Q(\genStages[5].genPE[0].Pf_reg[val] [1]),
        .R(1'b0));
  FDRE \genStages[5].genPE[0].Pf_reg[val][20] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[5].genPE[0].P_reg[val] [20]),
        .Q(\genStages[5].genPE[0].Pf_reg[val] [20]),
        .R(1'b0));
  FDRE \genStages[5].genPE[0].Pf_reg[val][21] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[5].genPE[0].P_reg[val] [21]),
        .Q(\genStages[5].genPE[0].Pf_reg[val] [21]),
        .R(1'b0));
  FDRE \genStages[5].genPE[0].Pf_reg[val][22] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[5].genPE[0].P_reg[val] [22]),
        .Q(\genStages[5].genPE[0].Pf_reg[val] [22]),
        .R(1'b0));
  FDRE \genStages[5].genPE[0].Pf_reg[val][23] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[5].genPE[0].P_reg[val] [23]),
        .Q(\genStages[5].genPE[0].Pf_reg[val] [23]),
        .R(1'b0));
  FDRE \genStages[5].genPE[0].Pf_reg[val][24] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[5].genPE[0].P_reg[val] [24]),
        .Q(\genStages[5].genPE[0].Pf_reg[val] [24]),
        .R(1'b0));
  FDRE \genStages[5].genPE[0].Pf_reg[val][25] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[5].genPE[0].P_reg[val] [25]),
        .Q(\genStages[5].genPE[0].Pf_reg[val] [25]),
        .R(1'b0));
  FDRE \genStages[5].genPE[0].Pf_reg[val][26] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[5].genPE[0].P_reg[val] [26]),
        .Q(\genStages[5].genPE[0].Pf_reg[val] [26]),
        .R(1'b0));
  FDRE \genStages[5].genPE[0].Pf_reg[val][27] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[5].genPE[0].P_reg[val] [27]),
        .Q(\genStages[5].genPE[0].Pf_reg[val] [27]),
        .R(1'b0));
  FDRE \genStages[5].genPE[0].Pf_reg[val][28] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[5].genPE[0].P_reg[val] [28]),
        .Q(\genStages[5].genPE[0].Pf_reg[val] [28]),
        .R(1'b0));
  FDRE \genStages[5].genPE[0].Pf_reg[val][29] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[5].genPE[0].P_reg[val] [29]),
        .Q(\genStages[5].genPE[0].Pf_reg[val] [29]),
        .R(1'b0));
  FDRE \genStages[5].genPE[0].Pf_reg[val][2] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[5].genPE[0].P_reg[val] [2]),
        .Q(\genStages[5].genPE[0].Pf_reg[val] [2]),
        .R(1'b0));
  FDRE \genStages[5].genPE[0].Pf_reg[val][30] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[5].genPE[0].P_reg[val] [30]),
        .Q(\genStages[5].genPE[0].Pf_reg[val] [30]),
        .R(1'b0));
  FDRE \genStages[5].genPE[0].Pf_reg[val][31] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[5].genPE[0].P_reg[val_n_0_][31] ),
        .Q(\genStages[5].genPE[0].Pf_reg[val] [31]),
        .R(1'b0));
  FDRE \genStages[5].genPE[0].Pf_reg[val][3] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[5].genPE[0].P_reg[val] [3]),
        .Q(\genStages[5].genPE[0].Pf_reg[val] [3]),
        .R(1'b0));
  FDRE \genStages[5].genPE[0].Pf_reg[val][4] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[5].genPE[0].P_reg[val] [4]),
        .Q(\genStages[5].genPE[0].Pf_reg[val] [4]),
        .R(1'b0));
  FDRE \genStages[5].genPE[0].Pf_reg[val][5] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[5].genPE[0].P_reg[val] [5]),
        .Q(\genStages[5].genPE[0].Pf_reg[val] [5]),
        .R(1'b0));
  FDRE \genStages[5].genPE[0].Pf_reg[val][6] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[5].genPE[0].P_reg[val] [6]),
        .Q(\genStages[5].genPE[0].Pf_reg[val] [6]),
        .R(1'b0));
  FDRE \genStages[5].genPE[0].Pf_reg[val][7] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[5].genPE[0].P_reg[val] [7]),
        .Q(\genStages[5].genPE[0].Pf_reg[val] [7]),
        .R(1'b0));
  FDRE \genStages[5].genPE[0].Pf_reg[val][8] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[5].genPE[0].P_reg[val] [8]),
        .Q(\genStages[5].genPE[0].Pf_reg[val] [8]),
        .R(1'b0));
  FDRE \genStages[5].genPE[0].Pf_reg[val][9] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[5].genPE[0].P_reg[val] [9]),
        .Q(\genStages[5].genPE[0].Pf_reg[val] [9]),
        .R(1'b0));
  CARRY4 \genStages[5].genPE[0].blkSignedFloat.mag_eq_carry 
       (.CI(1'b0),
        .CO({\genStages[5].genPE[0].blkSignedFloat.mag_eq_carry_n_0 ,\genStages[5].genPE[0].blkSignedFloat.mag_eq_carry_n_1 ,\genStages[5].genPE[0].blkSignedFloat.mag_eq_carry_n_2 ,\genStages[5].genPE[0].blkSignedFloat.mag_eq_carry_n_3 }),
        .CYINIT(1'b1),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_genStages[5].genPE[0].blkSignedFloat.mag_eq_carry_O_UNCONNECTED [3:0]),
        .S({\genStages[5].genPE[0].blkSignedFloat.mag_eq_carry_i_1_n_0 ,\genStages[5].genPE[0].blkSignedFloat.mag_eq_carry_i_2_n_0 ,\genStages[5].genPE[0].blkSignedFloat.mag_eq_carry_i_3_n_0 ,\genStages[5].genPE[0].blkSignedFloat.mag_eq_carry_i_4_n_0 }));
  CARRY4 \genStages[5].genPE[0].blkSignedFloat.mag_eq_carry__0 
       (.CI(\genStages[5].genPE[0].blkSignedFloat.mag_eq_carry_n_0 ),
        .CO({\genStages[5].genPE[0].blkSignedFloat.mag_eq_carry__0_n_0 ,\genStages[5].genPE[0].blkSignedFloat.mag_eq_carry__0_n_1 ,\genStages[5].genPE[0].blkSignedFloat.mag_eq_carry__0_n_2 ,\genStages[5].genPE[0].blkSignedFloat.mag_eq_carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_genStages[5].genPE[0].blkSignedFloat.mag_eq_carry__0_O_UNCONNECTED [3:0]),
        .S({\genStages[5].genPE[0].blkSignedFloat.mag_eq_carry__0_i_1_n_0 ,\genStages[5].genPE[0].blkSignedFloat.mag_eq_carry__0_i_2_n_0 ,\genStages[5].genPE[0].blkSignedFloat.mag_eq_carry__0_i_3_n_0 ,\genStages[5].genPE[0].blkSignedFloat.mag_eq_carry__0_i_4_n_0 }));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \genStages[5].genPE[0].blkSignedFloat.mag_eq_carry__0_i_1 
       (.I0(\genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[21] ),
        .I1(\genStages[5].genPE[0].P_reg[val] [21]),
        .I2(\genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[23] ),
        .I3(\genStages[5].genPE[0].P_reg[val] [23]),
        .I4(\genStages[5].genPE[0].P_reg[val] [22]),
        .I5(\genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[22] ),
        .O(\genStages[5].genPE[0].blkSignedFloat.mag_eq_carry__0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \genStages[5].genPE[0].blkSignedFloat.mag_eq_carry__0_i_2 
       (.I0(\genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[19] ),
        .I1(\genStages[5].genPE[0].P_reg[val] [19]),
        .I2(\genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[18] ),
        .I3(\genStages[5].genPE[0].P_reg[val] [18]),
        .I4(\genStages[5].genPE[0].P_reg[val] [20]),
        .I5(\genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[20] ),
        .O(\genStages[5].genPE[0].blkSignedFloat.mag_eq_carry__0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \genStages[5].genPE[0].blkSignedFloat.mag_eq_carry__0_i_3 
       (.I0(\genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[15] ),
        .I1(\genStages[5].genPE[0].P_reg[val] [15]),
        .I2(\genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[17] ),
        .I3(\genStages[5].genPE[0].P_reg[val] [17]),
        .I4(\genStages[5].genPE[0].P_reg[val] [16]),
        .I5(\genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[16] ),
        .O(\genStages[5].genPE[0].blkSignedFloat.mag_eq_carry__0_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \genStages[5].genPE[0].blkSignedFloat.mag_eq_carry__0_i_4 
       (.I0(\genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[13] ),
        .I1(\genStages[5].genPE[0].P_reg[val] [13]),
        .I2(\genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[12] ),
        .I3(\genStages[5].genPE[0].P_reg[val] [12]),
        .I4(\genStages[5].genPE[0].P_reg[val] [14]),
        .I5(\genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[14] ),
        .O(\genStages[5].genPE[0].blkSignedFloat.mag_eq_carry__0_i_4_n_0 ));
  CARRY4 \genStages[5].genPE[0].blkSignedFloat.mag_eq_carry__1 
       (.CI(\genStages[5].genPE[0].blkSignedFloat.mag_eq_carry__0_n_0 ),
        .CO({\NLW_genStages[5].genPE[0].blkSignedFloat.mag_eq_carry__1_CO_UNCONNECTED [3],\genStages[5].genPE[0].blkSignedFloat.mag_eq__11 ,\genStages[5].genPE[0].blkSignedFloat.mag_eq_carry__1_n_2 ,\genStages[5].genPE[0].blkSignedFloat.mag_eq_carry__1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_genStages[5].genPE[0].blkSignedFloat.mag_eq_carry__1_O_UNCONNECTED [3:0]),
        .S({1'b0,\genStages[5].genPE[0].blkSignedFloat.mag_eq_carry__1_i_1_n_0 ,\genStages[5].genPE[0].blkSignedFloat.mag_eq_carry__1_i_2_n_0 ,\genStages[5].genPE[0].blkSignedFloat.mag_eq_carry__1_i_3_n_0 }));
  LUT2 #(
    .INIT(4'h9)) 
    \genStages[5].genPE[0].blkSignedFloat.mag_eq_carry__1_i_1 
       (.I0(\genStages[5].genPE[0].P_reg[val] [30]),
        .I1(\genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[26] ),
        .O(\genStages[5].genPE[0].blkSignedFloat.mag_eq_carry__1_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h8001)) 
    \genStages[5].genPE[0].blkSignedFloat.mag_eq_carry__1_i_2 
       (.I0(\genStages[5].genPE[0].P_reg[val] [28]),
        .I1(\genStages[5].genPE[0].P_reg[val] [29]),
        .I2(\genStages[5].genPE[0].blkThresh.Thresh_reg0 ),
        .I3(\genStages[5].genPE[0].P_reg[val] [27]),
        .O(\genStages[5].genPE[0].blkSignedFloat.mag_eq_carry__1_i_2_n_0 ));
  LUT5 #(
    .INIT(32'h90000009)) 
    \genStages[5].genPE[0].blkSignedFloat.mag_eq_carry__1_i_3 
       (.I0(\genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[24] ),
        .I1(\genStages[5].genPE[0].P_reg[val] [24]),
        .I2(\genStages[5].genPE[0].P_reg[val] [26]),
        .I3(\genStages[5].genPE[0].P_reg[val] [25]),
        .I4(\genStages[5].genPE[0].blkThresh.Thresh_reg0 ),
        .O(\genStages[5].genPE[0].blkSignedFloat.mag_eq_carry__1_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \genStages[5].genPE[0].blkSignedFloat.mag_eq_carry_i_1 
       (.I0(\genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[9] ),
        .I1(\genStages[5].genPE[0].P_reg[val] [9]),
        .I2(\genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[11] ),
        .I3(\genStages[5].genPE[0].P_reg[val] [11]),
        .I4(\genStages[5].genPE[0].P_reg[val] [10]),
        .I5(\genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[10] ),
        .O(\genStages[5].genPE[0].blkSignedFloat.mag_eq_carry_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \genStages[5].genPE[0].blkSignedFloat.mag_eq_carry_i_2 
       (.I0(\genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[7] ),
        .I1(\genStages[5].genPE[0].P_reg[val] [7]),
        .I2(\genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[6] ),
        .I3(\genStages[5].genPE[0].P_reg[val] [6]),
        .I4(\genStages[5].genPE[0].P_reg[val] [8]),
        .I5(\genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[8] ),
        .O(\genStages[5].genPE[0].blkSignedFloat.mag_eq_carry_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \genStages[5].genPE[0].blkSignedFloat.mag_eq_carry_i_3 
       (.I0(\genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[3] ),
        .I1(\genStages[5].genPE[0].P_reg[val] [3]),
        .I2(\genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[5] ),
        .I3(\genStages[5].genPE[0].P_reg[val] [5]),
        .I4(\genStages[5].genPE[0].P_reg[val] [4]),
        .I5(\genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[4] ),
        .O(\genStages[5].genPE[0].blkSignedFloat.mag_eq_carry_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \genStages[5].genPE[0].blkSignedFloat.mag_eq_carry_i_4 
       (.I0(\genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[1] ),
        .I1(\genStages[5].genPE[0].P_reg[val] [1]),
        .I2(\genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[0] ),
        .I3(\genStages[5].genPE[0].P_reg[val] [0]),
        .I4(\genStages[5].genPE[0].P_reg[val] [2]),
        .I5(\genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[2] ),
        .O(\genStages[5].genPE[0].blkSignedFloat.mag_eq_carry_i_4_n_0 ));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \genStages[5].genPE[0].blkSignedFloat.mag_le_carry 
       (.CI(1'b0),
        .CO({\genStages[5].genPE[0].blkSignedFloat.mag_le_carry_n_0 ,\genStages[5].genPE[0].blkSignedFloat.mag_le_carry_n_1 ,\genStages[5].genPE[0].blkSignedFloat.mag_le_carry_n_2 ,\genStages[5].genPE[0].blkSignedFloat.mag_le_carry_n_3 }),
        .CYINIT(1'b1),
        .DI({\genStages[5].genPE[0].blkSignedFloat.mag_le_carry_i_1_n_0 ,\genStages[5].genPE[0].blkSignedFloat.mag_le_carry_i_2_n_0 ,\genStages[5].genPE[0].blkSignedFloat.mag_le_carry_i_3_n_0 ,\genStages[5].genPE[0].blkSignedFloat.mag_le_carry_i_4_n_0 }),
        .O(\NLW_genStages[5].genPE[0].blkSignedFloat.mag_le_carry_O_UNCONNECTED [3:0]),
        .S({\genStages[5].genPE[0].blkSignedFloat.mag_le_carry_i_5_n_0 ,\genStages[5].genPE[0].blkSignedFloat.mag_le_carry_i_6_n_0 ,\genStages[5].genPE[0].blkSignedFloat.mag_le_carry_i_7_n_0 ,\genStages[5].genPE[0].blkSignedFloat.mag_le_carry_i_8_n_0 }));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__0 
       (.CI(\genStages[5].genPE[0].blkSignedFloat.mag_le_carry_n_0 ),
        .CO({\genStages[5].genPE[0].blkSignedFloat.mag_le_carry__0_n_0 ,\genStages[5].genPE[0].blkSignedFloat.mag_le_carry__0_n_1 ,\genStages[5].genPE[0].blkSignedFloat.mag_le_carry__0_n_2 ,\genStages[5].genPE[0].blkSignedFloat.mag_le_carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({\genStages[5].genPE[0].blkSignedFloat.mag_le_carry__0_i_1_n_0 ,\genStages[5].genPE[0].blkSignedFloat.mag_le_carry__0_i_2_n_0 ,\genStages[5].genPE[0].blkSignedFloat.mag_le_carry__0_i_3_n_0 ,\genStages[5].genPE[0].blkSignedFloat.mag_le_carry__0_i_4_n_0 }),
        .O(\NLW_genStages[5].genPE[0].blkSignedFloat.mag_le_carry__0_O_UNCONNECTED [3:0]),
        .S({\genStages[5].genPE[0].blkSignedFloat.mag_le_carry__0_i_5_n_0 ,\genStages[5].genPE[0].blkSignedFloat.mag_le_carry__0_i_6_n_0 ,\genStages[5].genPE[0].blkSignedFloat.mag_le_carry__0_i_7_n_0 ,\genStages[5].genPE[0].blkSignedFloat.mag_le_carry__0_i_8_n_0 }));
  LUT4 #(
    .INIT(16'h22B2)) 
    \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__0_i_1 
       (.I0(\genStages[5].genPE[0].P_reg[val] [15]),
        .I1(\genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[15] ),
        .I2(\genStages[5].genPE[0].P_reg[val] [14]),
        .I3(\genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[14] ),
        .O(\genStages[5].genPE[0].blkSignedFloat.mag_le_carry__0_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h22B2)) 
    \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__0_i_2 
       (.I0(\genStages[5].genPE[0].P_reg[val] [13]),
        .I1(\genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[13] ),
        .I2(\genStages[5].genPE[0].P_reg[val] [12]),
        .I3(\genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[12] ),
        .O(\genStages[5].genPE[0].blkSignedFloat.mag_le_carry__0_i_2_n_0 ));
  LUT4 #(
    .INIT(16'h22B2)) 
    \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__0_i_3 
       (.I0(\genStages[5].genPE[0].P_reg[val] [11]),
        .I1(\genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[11] ),
        .I2(\genStages[5].genPE[0].P_reg[val] [10]),
        .I3(\genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[10] ),
        .O(\genStages[5].genPE[0].blkSignedFloat.mag_le_carry__0_i_3_n_0 ));
  LUT4 #(
    .INIT(16'h22B2)) 
    \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__0_i_4 
       (.I0(\genStages[5].genPE[0].P_reg[val] [9]),
        .I1(\genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[9] ),
        .I2(\genStages[5].genPE[0].P_reg[val] [8]),
        .I3(\genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[8] ),
        .O(\genStages[5].genPE[0].blkSignedFloat.mag_le_carry__0_i_4_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__0_i_5 
       (.I0(\genStages[5].genPE[0].P_reg[val] [15]),
        .I1(\genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[15] ),
        .I2(\genStages[5].genPE[0].P_reg[val] [14]),
        .I3(\genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[14] ),
        .O(\genStages[5].genPE[0].blkSignedFloat.mag_le_carry__0_i_5_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__0_i_6 
       (.I0(\genStages[5].genPE[0].P_reg[val] [12]),
        .I1(\genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[12] ),
        .I2(\genStages[5].genPE[0].P_reg[val] [13]),
        .I3(\genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[13] ),
        .O(\genStages[5].genPE[0].blkSignedFloat.mag_le_carry__0_i_6_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__0_i_7 
       (.I0(\genStages[5].genPE[0].P_reg[val] [10]),
        .I1(\genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[10] ),
        .I2(\genStages[5].genPE[0].P_reg[val] [11]),
        .I3(\genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[11] ),
        .O(\genStages[5].genPE[0].blkSignedFloat.mag_le_carry__0_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__0_i_8 
       (.I0(\genStages[5].genPE[0].P_reg[val] [9]),
        .I1(\genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[9] ),
        .I2(\genStages[5].genPE[0].P_reg[val] [8]),
        .I3(\genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[8] ),
        .O(\genStages[5].genPE[0].blkSignedFloat.mag_le_carry__0_i_8_n_0 ));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__1 
       (.CI(\genStages[5].genPE[0].blkSignedFloat.mag_le_carry__0_n_0 ),
        .CO({\genStages[5].genPE[0].blkSignedFloat.mag_le_carry__1_n_0 ,\genStages[5].genPE[0].blkSignedFloat.mag_le_carry__1_n_1 ,\genStages[5].genPE[0].blkSignedFloat.mag_le_carry__1_n_2 ,\genStages[5].genPE[0].blkSignedFloat.mag_le_carry__1_n_3 }),
        .CYINIT(1'b0),
        .DI({\genStages[5].genPE[0].blkSignedFloat.mag_le_carry__1_i_1_n_0 ,\genStages[5].genPE[0].blkSignedFloat.mag_le_carry__1_i_2_n_0 ,\genStages[5].genPE[0].blkSignedFloat.mag_le_carry__1_i_3_n_0 ,\genStages[5].genPE[0].blkSignedFloat.mag_le_carry__1_i_4_n_0 }),
        .O(\NLW_genStages[5].genPE[0].blkSignedFloat.mag_le_carry__1_O_UNCONNECTED [3:0]),
        .S({\genStages[5].genPE[0].blkSignedFloat.mag_le_carry__1_i_5_n_0 ,\genStages[5].genPE[0].blkSignedFloat.mag_le_carry__1_i_6_n_0 ,\genStages[5].genPE[0].blkSignedFloat.mag_le_carry__1_i_7_n_0 ,\genStages[5].genPE[0].blkSignedFloat.mag_le_carry__1_i_8_n_0 }));
  LUT4 #(
    .INIT(16'h22B2)) 
    \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__1_i_1 
       (.I0(\genStages[5].genPE[0].P_reg[val] [23]),
        .I1(\genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[23] ),
        .I2(\genStages[5].genPE[0].P_reg[val] [22]),
        .I3(\genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[22] ),
        .O(\genStages[5].genPE[0].blkSignedFloat.mag_le_carry__1_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h22B2)) 
    \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__1_i_2 
       (.I0(\genStages[5].genPE[0].P_reg[val] [21]),
        .I1(\genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[21] ),
        .I2(\genStages[5].genPE[0].P_reg[val] [20]),
        .I3(\genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[20] ),
        .O(\genStages[5].genPE[0].blkSignedFloat.mag_le_carry__1_i_2_n_0 ));
  LUT4 #(
    .INIT(16'h22B2)) 
    \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__1_i_3 
       (.I0(\genStages[5].genPE[0].P_reg[val] [19]),
        .I1(\genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[19] ),
        .I2(\genStages[5].genPE[0].P_reg[val] [18]),
        .I3(\genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[18] ),
        .O(\genStages[5].genPE[0].blkSignedFloat.mag_le_carry__1_i_3_n_0 ));
  LUT4 #(
    .INIT(16'h22B2)) 
    \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__1_i_4 
       (.I0(\genStages[5].genPE[0].P_reg[val] [17]),
        .I1(\genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[17] ),
        .I2(\genStages[5].genPE[0].P_reg[val] [16]),
        .I3(\genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[16] ),
        .O(\genStages[5].genPE[0].blkSignedFloat.mag_le_carry__1_i_4_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__1_i_5 
       (.I0(\genStages[5].genPE[0].P_reg[val] [22]),
        .I1(\genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[22] ),
        .I2(\genStages[5].genPE[0].P_reg[val] [23]),
        .I3(\genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[23] ),
        .O(\genStages[5].genPE[0].blkSignedFloat.mag_le_carry__1_i_5_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__1_i_6 
       (.I0(\genStages[5].genPE[0].P_reg[val] [21]),
        .I1(\genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[21] ),
        .I2(\genStages[5].genPE[0].P_reg[val] [20]),
        .I3(\genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[20] ),
        .O(\genStages[5].genPE[0].blkSignedFloat.mag_le_carry__1_i_6_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__1_i_7 
       (.I0(\genStages[5].genPE[0].P_reg[val] [18]),
        .I1(\genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[18] ),
        .I2(\genStages[5].genPE[0].P_reg[val] [19]),
        .I3(\genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[19] ),
        .O(\genStages[5].genPE[0].blkSignedFloat.mag_le_carry__1_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__1_i_8 
       (.I0(\genStages[5].genPE[0].P_reg[val] [16]),
        .I1(\genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[16] ),
        .I2(\genStages[5].genPE[0].P_reg[val] [17]),
        .I3(\genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[17] ),
        .O(\genStages[5].genPE[0].blkSignedFloat.mag_le_carry__1_i_8_n_0 ));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__2 
       (.CI(\genStages[5].genPE[0].blkSignedFloat.mag_le_carry__1_n_0 ),
        .CO({\genStages[5].genPE[0].blkSignedFloat.mag_le__16 ,\genStages[5].genPE[0].blkSignedFloat.mag_le_carry__2_n_1 ,\genStages[5].genPE[0].blkSignedFloat.mag_le_carry__2_n_2 ,\genStages[5].genPE[0].blkSignedFloat.mag_le_carry__2_n_3 }),
        .CYINIT(1'b0),
        .DI({\genStages[5].genPE[0].blkSignedFloat.mag_le_carry__2_i_1_n_0 ,\genStages[5].genPE[0].blkSignedFloat.mag_le_carry__2_i_2_n_0 ,\genStages[5].genPE[0].blkSignedFloat.mag_le_carry__2_i_3_n_0 ,\genStages[5].genPE[0].blkSignedFloat.mag_le_carry__2_i_4_n_0 }),
        .O(\NLW_genStages[5].genPE[0].blkSignedFloat.mag_le_carry__2_O_UNCONNECTED [3:0]),
        .S({\genStages[5].genPE[0].blkSignedFloat.mag_le_carry__2_i_5_n_0 ,\genStages[5].genPE[0].blkSignedFloat.mag_le_carry__2_i_6_n_0 ,\genStages[5].genPE[0].blkSignedFloat.mag_le_carry__2_i_7_n_0 ,\genStages[5].genPE[0].blkSignedFloat.mag_le_carry__2_i_8_n_0 }));
  LUT2 #(
    .INIT(4'h2)) 
    \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__2_i_1 
       (.I0(\genStages[5].genPE[0].P_reg[val] [30]),
        .I1(\genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[26] ),
        .O(\genStages[5].genPE[0].blkSignedFloat.mag_le_carry__2_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h0E)) 
    \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__2_i_2 
       (.I0(\genStages[5].genPE[0].P_reg[val] [29]),
        .I1(\genStages[5].genPE[0].P_reg[val] [28]),
        .I2(\genStages[5].genPE[0].blkThresh.Thresh_reg0 ),
        .O(\genStages[5].genPE[0].blkSignedFloat.mag_le_carry__2_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h0E)) 
    \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__2_i_3 
       (.I0(\genStages[5].genPE[0].P_reg[val] [27]),
        .I1(\genStages[5].genPE[0].P_reg[val] [26]),
        .I2(\genStages[5].genPE[0].blkThresh.Thresh_reg0 ),
        .O(\genStages[5].genPE[0].blkSignedFloat.mag_le_carry__2_i_3_n_0 ));
  LUT4 #(
    .INIT(16'h22B2)) 
    \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__2_i_4 
       (.I0(\genStages[5].genPE[0].P_reg[val] [25]),
        .I1(\genStages[5].genPE[0].blkThresh.Thresh_reg0 ),
        .I2(\genStages[5].genPE[0].P_reg[val] [24]),
        .I3(\genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[24] ),
        .O(\genStages[5].genPE[0].blkSignedFloat.mag_le_carry__2_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__2_i_5 
       (.I0(\genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[26] ),
        .I1(\genStages[5].genPE[0].P_reg[val] [30]),
        .O(\genStages[5].genPE[0].blkSignedFloat.mag_le_carry__2_i_5_n_0 ));
  LUT3 #(
    .INIT(8'h81)) 
    \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__2_i_6 
       (.I0(\genStages[5].genPE[0].blkThresh.Thresh_reg0 ),
        .I1(\genStages[5].genPE[0].P_reg[val] [28]),
        .I2(\genStages[5].genPE[0].P_reg[val] [29]),
        .O(\genStages[5].genPE[0].blkSignedFloat.mag_le_carry__2_i_6_n_0 ));
  LUT3 #(
    .INIT(8'h81)) 
    \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__2_i_7 
       (.I0(\genStages[5].genPE[0].blkThresh.Thresh_reg0 ),
        .I1(\genStages[5].genPE[0].P_reg[val] [26]),
        .I2(\genStages[5].genPE[0].P_reg[val] [27]),
        .O(\genStages[5].genPE[0].blkSignedFloat.mag_le_carry__2_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__2_i_8 
       (.I0(\genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[24] ),
        .I1(\genStages[5].genPE[0].P_reg[val] [24]),
        .I2(\genStages[5].genPE[0].blkThresh.Thresh_reg0 ),
        .I3(\genStages[5].genPE[0].P_reg[val] [25]),
        .O(\genStages[5].genPE[0].blkSignedFloat.mag_le_carry__2_i_8_n_0 ));
  LUT4 #(
    .INIT(16'h22B2)) 
    \genStages[5].genPE[0].blkSignedFloat.mag_le_carry_i_1 
       (.I0(\genStages[5].genPE[0].P_reg[val] [7]),
        .I1(\genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[7] ),
        .I2(\genStages[5].genPE[0].P_reg[val] [6]),
        .I3(\genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[6] ),
        .O(\genStages[5].genPE[0].blkSignedFloat.mag_le_carry_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h22B2)) 
    \genStages[5].genPE[0].blkSignedFloat.mag_le_carry_i_2 
       (.I0(\genStages[5].genPE[0].P_reg[val] [5]),
        .I1(\genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[5] ),
        .I2(\genStages[5].genPE[0].P_reg[val] [4]),
        .I3(\genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[4] ),
        .O(\genStages[5].genPE[0].blkSignedFloat.mag_le_carry_i_2_n_0 ));
  LUT4 #(
    .INIT(16'h22B2)) 
    \genStages[5].genPE[0].blkSignedFloat.mag_le_carry_i_3 
       (.I0(\genStages[5].genPE[0].P_reg[val] [3]),
        .I1(\genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[3] ),
        .I2(\genStages[5].genPE[0].P_reg[val] [2]),
        .I3(\genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[2] ),
        .O(\genStages[5].genPE[0].blkSignedFloat.mag_le_carry_i_3_n_0 ));
  LUT4 #(
    .INIT(16'h22B2)) 
    \genStages[5].genPE[0].blkSignedFloat.mag_le_carry_i_4 
       (.I0(\genStages[5].genPE[0].P_reg[val] [1]),
        .I1(\genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[1] ),
        .I2(\genStages[5].genPE[0].P_reg[val] [0]),
        .I3(\genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[0] ),
        .O(\genStages[5].genPE[0].blkSignedFloat.mag_le_carry_i_4_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \genStages[5].genPE[0].blkSignedFloat.mag_le_carry_i_5 
       (.I0(\genStages[5].genPE[0].P_reg[val] [6]),
        .I1(\genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[6] ),
        .I2(\genStages[5].genPE[0].P_reg[val] [7]),
        .I3(\genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[7] ),
        .O(\genStages[5].genPE[0].blkSignedFloat.mag_le_carry_i_5_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \genStages[5].genPE[0].blkSignedFloat.mag_le_carry_i_6 
       (.I0(\genStages[5].genPE[0].P_reg[val] [4]),
        .I1(\genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[4] ),
        .I2(\genStages[5].genPE[0].P_reg[val] [5]),
        .I3(\genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[5] ),
        .O(\genStages[5].genPE[0].blkSignedFloat.mag_le_carry_i_6_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \genStages[5].genPE[0].blkSignedFloat.mag_le_carry_i_7 
       (.I0(\genStages[5].genPE[0].P_reg[val] [3]),
        .I1(\genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[3] ),
        .I2(\genStages[5].genPE[0].P_reg[val] [2]),
        .I3(\genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[2] ),
        .O(\genStages[5].genPE[0].blkSignedFloat.mag_le_carry_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \genStages[5].genPE[0].blkSignedFloat.mag_le_carry_i_8 
       (.I0(\genStages[5].genPE[0].P_reg[val] [0]),
        .I1(\genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[0] ),
        .I2(\genStages[5].genPE[0].P_reg[val] [1]),
        .I3(\genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[1] ),
        .O(\genStages[5].genPE[0].blkSignedFloat.mag_le_carry_i_8_n_0 ));
  (* RAM_STYLE = "auto" *) 
  FDRE \genStages[5].genPE[0].blkThresh.Thresh_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(g0_b0_n_0),
        .Q(\genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[0] ),
        .R(1'b0));
  (* RAM_STYLE = "auto" *) 
  FDRE \genStages[5].genPE[0].blkThresh.Thresh_reg[10] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(g0_b10_n_0),
        .Q(\genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[10] ),
        .R(1'b0));
  (* RAM_STYLE = "auto" *) 
  FDRE \genStages[5].genPE[0].blkThresh.Thresh_reg[11] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(g0_b11_n_0),
        .Q(\genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[11] ),
        .R(1'b0));
  (* RAM_STYLE = "auto" *) 
  FDRE \genStages[5].genPE[0].blkThresh.Thresh_reg[12] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(g0_b12_n_0),
        .Q(\genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[12] ),
        .R(1'b0));
  (* RAM_STYLE = "auto" *) 
  FDRE \genStages[5].genPE[0].blkThresh.Thresh_reg[13] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(g0_b13_n_0),
        .Q(\genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[13] ),
        .R(1'b0));
  (* RAM_STYLE = "auto" *) 
  FDRE \genStages[5].genPE[0].blkThresh.Thresh_reg[14] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(g0_b14_n_0),
        .Q(\genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[14] ),
        .R(1'b0));
  (* RAM_STYLE = "auto" *) 
  FDRE \genStages[5].genPE[0].blkThresh.Thresh_reg[15] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(g0_b15_n_0),
        .Q(\genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[15] ),
        .R(1'b0));
  (* RAM_STYLE = "auto" *) 
  FDRE \genStages[5].genPE[0].blkThresh.Thresh_reg[16] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(g0_b16_n_0),
        .Q(\genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[16] ),
        .R(1'b0));
  (* RAM_STYLE = "auto" *) 
  FDRE \genStages[5].genPE[0].blkThresh.Thresh_reg[17] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(g0_b17_n_0),
        .Q(\genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[17] ),
        .R(1'b0));
  (* RAM_STYLE = "auto" *) 
  FDRE \genStages[5].genPE[0].blkThresh.Thresh_reg[18] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(g0_b18_n_0),
        .Q(\genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[18] ),
        .R(1'b0));
  (* RAM_STYLE = "auto" *) 
  FDRE \genStages[5].genPE[0].blkThresh.Thresh_reg[19] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(g0_b19_n_0),
        .Q(\genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[19] ),
        .R(1'b0));
  (* RAM_STYLE = "auto" *) 
  FDRE \genStages[5].genPE[0].blkThresh.Thresh_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(g0_b1_n_0),
        .Q(\genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[1] ),
        .R(1'b0));
  (* RAM_STYLE = "auto" *) 
  FDRE \genStages[5].genPE[0].blkThresh.Thresh_reg[20] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(g0_b20_n_0),
        .Q(\genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[20] ),
        .R(1'b0));
  (* RAM_STYLE = "auto" *) 
  FDRE \genStages[5].genPE[0].blkThresh.Thresh_reg[21] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(g0_b21_n_0),
        .Q(\genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[21] ),
        .R(1'b0));
  (* RAM_STYLE = "auto" *) 
  FDRE \genStages[5].genPE[0].blkThresh.Thresh_reg[22] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(g0_b22_n_0),
        .Q(\genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[22] ),
        .R(1'b0));
  (* RAM_STYLE = "auto" *) 
  FDRE \genStages[5].genPE[0].blkThresh.Thresh_reg[23] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(g0_b23_n_0),
        .Q(\genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[23] ),
        .R(1'b0));
  (* RAM_STYLE = "auto" *) 
  FDRE \genStages[5].genPE[0].blkThresh.Thresh_reg[24] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(g0_b24_n_0),
        .Q(\genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[24] ),
        .R(1'b0));
  (* RAM_STYLE = "auto" *) 
  FDRE \genStages[5].genPE[0].blkThresh.Thresh_reg[25] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(g0_b25_n_0),
        .Q(\genStages[5].genPE[0].blkThresh.Thresh_reg0 ),
        .R(1'b0));
  (* RAM_STYLE = "auto" *) 
  FDRE \genStages[5].genPE[0].blkThresh.Thresh_reg[26] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(g0_b26_n_0),
        .Q(\genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[26] ),
        .R(1'b0));
  (* RAM_STYLE = "auto" *) 
  FDRE \genStages[5].genPE[0].blkThresh.Thresh_reg[27] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(g0_b27_n_0),
        .Q(\genStages[5].genPE[0].blkThresh.Thresh_reg ),
        .R(1'b0));
  (* RAM_STYLE = "auto" *) 
  FDRE \genStages[5].genPE[0].blkThresh.Thresh_reg[2] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(g0_b2_n_0),
        .Q(\genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[2] ),
        .R(1'b0));
  (* RAM_STYLE = "auto" *) 
  FDRE \genStages[5].genPE[0].blkThresh.Thresh_reg[3] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(g0_b3_n_0),
        .Q(\genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[3] ),
        .R(1'b0));
  (* RAM_STYLE = "auto" *) 
  FDRE \genStages[5].genPE[0].blkThresh.Thresh_reg[4] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(g0_b4_n_0),
        .Q(\genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[4] ),
        .R(1'b0));
  (* RAM_STYLE = "auto" *) 
  FDRE \genStages[5].genPE[0].blkThresh.Thresh_reg[5] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(g0_b5_n_0),
        .Q(\genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[5] ),
        .R(1'b0));
  (* RAM_STYLE = "auto" *) 
  FDRE \genStages[5].genPE[0].blkThresh.Thresh_reg[6] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(g0_b6_n_0),
        .Q(\genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[6] ),
        .R(1'b0));
  (* RAM_STYLE = "auto" *) 
  FDRE \genStages[5].genPE[0].blkThresh.Thresh_reg[7] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(g0_b7_n_0),
        .Q(\genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[7] ),
        .R(1'b0));
  (* RAM_STYLE = "auto" *) 
  FDRE \genStages[5].genPE[0].blkThresh.Thresh_reg[8] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(g0_b8_n_0),
        .Q(\genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[8] ),
        .R(1'b0));
  (* RAM_STYLE = "auto" *) 
  FDRE \genStages[5].genPE[0].blkThresh.Thresh_reg[9] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(g0_b9_n_0),
        .Q(\genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[9] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \genStages[6].genPE[0].P_reg[op][0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[5].genPE[0].Pf_reg[op_n_0_][0] ),
        .Q(\genStages[6].genPE[0].P_reg[op] ),
        .R(\blkStreamOutput.BVld_i_1_n_0 ));
  FDRE \genStages[6].genPE[0].P_reg[ptr][2] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[5].genPE[0].Pf_reg[ptr_n_0_][2] ),
        .Q(\genStages[6].genPE[0].pp[ptr] [2]),
        .R(1'b0));
  FDRE \genStages[6].genPE[0].P_reg[ptr][3] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[5].genPE[0].Pf_reg[ptr_n_0_][3] ),
        .Q(\genStages[6].genPE[0].pp[ptr] [3]),
        .R(1'b0));
  FDRE \genStages[6].genPE[0].P_reg[ptr][4] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[5].genPE[0].Pf_reg[ptr_n_0_][4] ),
        .Q(\genStages[6].genPE[0].pp[ptr] [4]),
        .R(1'b0));
  FDRE \genStages[6].genPE[0].P_reg[ptr][5] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[5].genPE[0].Pf_reg[ptr_n_0_][5] ),
        .Q(\genStages[6].genPE[0].pp[ptr] [5]),
        .R(1'b0));
  FDRE \genStages[6].genPE[0].P_reg[ptr][6] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[5].genPE[0].Pf_reg[ptr_n_0_][6] ),
        .Q(\genStages[6].genPE[0].pp[ptr] [6]),
        .R(1'b0));
  FDRE \genStages[6].genPE[0].P_reg[ptr][7] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[5].genPE[0].Pf_reg[ptr_n_0_][7] ),
        .Q(\genStages[6].genPE[0].pp[ptr] [7]),
        .R(1'b0));
  FDRE \genStages[6].genPE[0].P_reg[val][0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[5].genPE[0].Pf_reg[val] [0]),
        .Q(\genStages[6].genPE[0].P_reg[val] [0]),
        .R(1'b0));
  FDRE \genStages[6].genPE[0].P_reg[val][10] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[5].genPE[0].Pf_reg[val] [10]),
        .Q(\genStages[6].genPE[0].P_reg[val] [10]),
        .R(1'b0));
  FDRE \genStages[6].genPE[0].P_reg[val][11] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[5].genPE[0].Pf_reg[val] [11]),
        .Q(\genStages[6].genPE[0].P_reg[val] [11]),
        .R(1'b0));
  FDRE \genStages[6].genPE[0].P_reg[val][12] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[5].genPE[0].Pf_reg[val] [12]),
        .Q(\genStages[6].genPE[0].P_reg[val] [12]),
        .R(1'b0));
  FDRE \genStages[6].genPE[0].P_reg[val][13] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[5].genPE[0].Pf_reg[val] [13]),
        .Q(\genStages[6].genPE[0].P_reg[val] [13]),
        .R(1'b0));
  FDRE \genStages[6].genPE[0].P_reg[val][14] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[5].genPE[0].Pf_reg[val] [14]),
        .Q(\genStages[6].genPE[0].P_reg[val] [14]),
        .R(1'b0));
  FDRE \genStages[6].genPE[0].P_reg[val][15] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[5].genPE[0].Pf_reg[val] [15]),
        .Q(\genStages[6].genPE[0].P_reg[val] [15]),
        .R(1'b0));
  FDRE \genStages[6].genPE[0].P_reg[val][16] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[5].genPE[0].Pf_reg[val] [16]),
        .Q(\genStages[6].genPE[0].P_reg[val] [16]),
        .R(1'b0));
  FDRE \genStages[6].genPE[0].P_reg[val][17] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[5].genPE[0].Pf_reg[val] [17]),
        .Q(\genStages[6].genPE[0].P_reg[val] [17]),
        .R(1'b0));
  FDRE \genStages[6].genPE[0].P_reg[val][18] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[5].genPE[0].Pf_reg[val] [18]),
        .Q(\genStages[6].genPE[0].P_reg[val] [18]),
        .R(1'b0));
  FDRE \genStages[6].genPE[0].P_reg[val][19] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[5].genPE[0].Pf_reg[val] [19]),
        .Q(\genStages[6].genPE[0].P_reg[val] [19]),
        .R(1'b0));
  FDRE \genStages[6].genPE[0].P_reg[val][1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[5].genPE[0].Pf_reg[val] [1]),
        .Q(\genStages[6].genPE[0].P_reg[val] [1]),
        .R(1'b0));
  FDRE \genStages[6].genPE[0].P_reg[val][20] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[5].genPE[0].Pf_reg[val] [20]),
        .Q(\genStages[6].genPE[0].P_reg[val] [20]),
        .R(1'b0));
  FDRE \genStages[6].genPE[0].P_reg[val][21] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[5].genPE[0].Pf_reg[val] [21]),
        .Q(\genStages[6].genPE[0].P_reg[val] [21]),
        .R(1'b0));
  FDRE \genStages[6].genPE[0].P_reg[val][22] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[5].genPE[0].Pf_reg[val] [22]),
        .Q(\genStages[6].genPE[0].P_reg[val] [22]),
        .R(1'b0));
  FDRE \genStages[6].genPE[0].P_reg[val][23] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[5].genPE[0].Pf_reg[val] [23]),
        .Q(\genStages[6].genPE[0].P_reg[val] [23]),
        .R(1'b0));
  FDRE \genStages[6].genPE[0].P_reg[val][24] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[5].genPE[0].Pf_reg[val] [24]),
        .Q(\genStages[6].genPE[0].P_reg[val] [24]),
        .R(1'b0));
  FDRE \genStages[6].genPE[0].P_reg[val][25] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[5].genPE[0].Pf_reg[val] [25]),
        .Q(\genStages[6].genPE[0].P_reg[val] [25]),
        .R(1'b0));
  FDRE \genStages[6].genPE[0].P_reg[val][26] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[5].genPE[0].Pf_reg[val] [26]),
        .Q(\genStages[6].genPE[0].P_reg[val] [26]),
        .R(1'b0));
  FDRE \genStages[6].genPE[0].P_reg[val][27] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[5].genPE[0].Pf_reg[val] [27]),
        .Q(\genStages[6].genPE[0].P_reg[val] [27]),
        .R(1'b0));
  FDRE \genStages[6].genPE[0].P_reg[val][28] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[5].genPE[0].Pf_reg[val] [28]),
        .Q(\genStages[6].genPE[0].P_reg[val] [28]),
        .R(1'b0));
  FDRE \genStages[6].genPE[0].P_reg[val][29] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[5].genPE[0].Pf_reg[val] [29]),
        .Q(\genStages[6].genPE[0].P_reg[val] [29]),
        .R(1'b0));
  FDRE \genStages[6].genPE[0].P_reg[val][2] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[5].genPE[0].Pf_reg[val] [2]),
        .Q(\genStages[6].genPE[0].P_reg[val] [2]),
        .R(1'b0));
  FDRE \genStages[6].genPE[0].P_reg[val][30] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[5].genPE[0].Pf_reg[val] [30]),
        .Q(\genStages[6].genPE[0].P_reg[val] [30]),
        .R(1'b0));
  FDRE \genStages[6].genPE[0].P_reg[val][31] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[5].genPE[0].Pf_reg[val] [31]),
        .Q(\genStages[6].genPE[0].P_reg[val_n_0_][31] ),
        .R(1'b0));
  FDRE \genStages[6].genPE[0].P_reg[val][3] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[5].genPE[0].Pf_reg[val] [3]),
        .Q(\genStages[6].genPE[0].P_reg[val] [3]),
        .R(1'b0));
  FDRE \genStages[6].genPE[0].P_reg[val][4] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[5].genPE[0].Pf_reg[val] [4]),
        .Q(\genStages[6].genPE[0].P_reg[val] [4]),
        .R(1'b0));
  FDRE \genStages[6].genPE[0].P_reg[val][5] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[5].genPE[0].Pf_reg[val] [5]),
        .Q(\genStages[6].genPE[0].P_reg[val] [5]),
        .R(1'b0));
  FDRE \genStages[6].genPE[0].P_reg[val][6] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[5].genPE[0].Pf_reg[val] [6]),
        .Q(\genStages[6].genPE[0].P_reg[val] [6]),
        .R(1'b0));
  FDRE \genStages[6].genPE[0].P_reg[val][7] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[5].genPE[0].Pf_reg[val] [7]),
        .Q(\genStages[6].genPE[0].P_reg[val] [7]),
        .R(1'b0));
  FDRE \genStages[6].genPE[0].P_reg[val][8] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[5].genPE[0].Pf_reg[val] [8]),
        .Q(\genStages[6].genPE[0].P_reg[val] [8]),
        .R(1'b0));
  FDRE \genStages[6].genPE[0].P_reg[val][9] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[5].genPE[0].Pf_reg[val] [9]),
        .Q(\genStages[6].genPE[0].P_reg[val] [9]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \genStages[6].genPE[0].Pf_reg[op][0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[6].genPE[0].P_reg[op] ),
        .Q(\genStages[6].genPE[0].Pf_reg[op_n_0_][0] ),
        .R(\blkStreamOutput.BVld_i_1_n_0 ));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p2_d16" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d11" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "3712" *) 
  (* RTL_RAM_NAME = "thresholding/genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel" *) 
  (* RTL_RAM_STYLE = "NONE" *) 
  (* RTL_RAM_TYPE = "RAM_TDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "127" *) 
  (* ram_ext_slice_begin = "18" *) 
  (* ram_ext_slice_end = "28" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "17" *) 
  RAMB18E1 #(
    .DOA_REG(1),
    .DOB_REG(1),
    .INITP_00(256'h6C6C5B1B1B122DDDD8888BFEA96940C3BB05AF00155DDDE22227793E4E4E4E4F),
    .INITP_01(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_02(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_03(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_04(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_05(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_06(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_07(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_00(256'h235E328941B350DE60086F337E5E8D889CB3ABDEBB08CA33D95DE888F7B306DD),
    .INIT_01(256'h61687FBD9E12BC68DABDF912176735BD54127267C85ED789E6B3F5DE05091433),
    .INIT_02(256'hF82834D2717DAE27EAD213BE321350696EBE8D13AB68C9BEE813066824BD4313),
    .INIT_03(256'hD7FE51539B548DFE80A8B9A932FEAC5325A89EFD8C29C8D3057E42287ED3BB7D),
    .INIT_04(256'h9D28607E23D3E729AA7EDBA76252E8FD6FA8F6537CFE075214A843FDBD52CAA8),
    .INIT_05(256'h33E81593F73ED8E8BA939C3E7DE95F93413E22E90494CC7D8FD25328167DD9D3),
    .INIT_06(256'h8C9E7D736E495F1E4FF440C9633D44E72692083DE9E8CB92AD3D8EE87093523D),
    .INIT_07(256'h7F48701D60F351C8429E33732448151E05F3F6C8E79ED873C949BA1EAAF39BC9),
    .INIT_08(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_09(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_10(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_11(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_12(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_13(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_14(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_15(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_16(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_17(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_18(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_19(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_20(256'h0625062606260627062806290629062A062B062C062C062D062E062F062F0630),
    .INIT_21(256'h061206130615061606180619061B061C061E061F062006210622062206230624),
    .INIT_22(256'h05F305F605F905FC05FF060106020604060506070608060A060B060D060F0610),
    .INIT_23(256'h0564058A05A105AD05BA05C305C905CF05D505DB05E005E305E705EA05ED05F0),
    .INIT_24(256'h01EE01EB01E801E501E201DE01D801D201CC01C601C001B401A70197017D0130),
    .INIT_25(256'h020F020E020C020B020902080206020502030202020001FD01FA01F701F401F1),
    .INIT_26(256'h022402230222022102210220021F021D021C021A021802170215021402120211),
    .INIT_27(256'h0230022F022E022E022D022C022B022B022A0229022802270227022602250224),
    .INIT_28(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_29(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_30(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_31(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_32(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_33(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_34(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_35(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_36(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_37(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_38(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_39(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_A(18'h00000),
    .INIT_B(18'h00000),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(18),
    .READ_WIDTH_B(18),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(18'h00000),
    .SRVAL_B(18'h00000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(18),
    .WRITE_WIDTH_B(18)) 
    \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel 
       (.ADDRARDADDR({1'b0,1'b0,1'b0,\genStages[6].genPE[0].pp[ptr] ,p_1_out__0,1'b0,1'b0,1'b0,1'b0}),
        .ADDRBWRADDR({1'b1,1'b0,1'b0,\genStages[6].genPE[0].pp[ptr] ,p_1_out__0,1'b0,1'b0,1'b0,1'b0}),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DIADI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b1,1'b1}),
        .DIPBDIP({1'b1,1'b1}),
        .DOADO({\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_0 ,\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_1 ,\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_2 ,\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_3 ,\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_4 ,\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_5 ,\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_6 ,\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_7 ,\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_8 ,\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_9 ,\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_10 ,\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_11 ,\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_12 ,\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_13 ,\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_14 ,\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_15 }),
        .DOBDO({\NLW_genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_DOBDO_UNCONNECTED [15:11],\genStages[7].genPE[0].blkThresh.Thresh_reg ,\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_22 ,\genStages[7].genPE[0].blkThresh.Thresh_reg0 ,\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_24 ,\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_25 ,\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_26 ,\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_27 ,\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_28 ,\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_29 ,\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_30 ,\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_31 }),
        .DOPADOP({\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_32 ,\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_33 }),
        .DOPBDOP(\NLW_genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_DOPBDOP_UNCONNECTED [1:0]),
        .ENARDEN(1'b1),
        .ENBWREN(1'b1),
        .REGCEAREGCE(1'b1),
        .REGCEB(1'b1),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .WEA({1'b0,1'b0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0}));
  LUT5 #(
    .INIT(32'h80C0F0C0)) 
    \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_i_1 
       (.I0(\genStages[6].genPE[0].blkSignedFloat.mag_eq__11 ),
        .I1(\genStages[6].genPE[0].blkThresh.Thresh_reg ),
        .I2(\genStages[0].genPE[0].Scope ),
        .I3(\genStages[6].genPE[0].blkSignedFloat.mag_le__16 ),
        .I4(\genStages[6].genPE[0].P_reg[val_n_0_][31] ),
        .O(p_1_out__0));
  FDRE \genStages[6].genPE[0].Pf_reg[val][0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[6].genPE[0].P_reg[val] [0]),
        .Q(\genStages[6].genPE[0].Pf_reg[val] [0]),
        .R(1'b0));
  FDRE \genStages[6].genPE[0].Pf_reg[val][10] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[6].genPE[0].P_reg[val] [10]),
        .Q(\genStages[6].genPE[0].Pf_reg[val] [10]),
        .R(1'b0));
  FDRE \genStages[6].genPE[0].Pf_reg[val][11] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[6].genPE[0].P_reg[val] [11]),
        .Q(\genStages[6].genPE[0].Pf_reg[val] [11]),
        .R(1'b0));
  FDRE \genStages[6].genPE[0].Pf_reg[val][12] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[6].genPE[0].P_reg[val] [12]),
        .Q(\genStages[6].genPE[0].Pf_reg[val] [12]),
        .R(1'b0));
  FDRE \genStages[6].genPE[0].Pf_reg[val][13] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[6].genPE[0].P_reg[val] [13]),
        .Q(\genStages[6].genPE[0].Pf_reg[val] [13]),
        .R(1'b0));
  FDRE \genStages[6].genPE[0].Pf_reg[val][14] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[6].genPE[0].P_reg[val] [14]),
        .Q(\genStages[6].genPE[0].Pf_reg[val] [14]),
        .R(1'b0));
  FDRE \genStages[6].genPE[0].Pf_reg[val][15] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[6].genPE[0].P_reg[val] [15]),
        .Q(\genStages[6].genPE[0].Pf_reg[val] [15]),
        .R(1'b0));
  FDRE \genStages[6].genPE[0].Pf_reg[val][16] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[6].genPE[0].P_reg[val] [16]),
        .Q(\genStages[6].genPE[0].Pf_reg[val] [16]),
        .R(1'b0));
  FDRE \genStages[6].genPE[0].Pf_reg[val][17] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[6].genPE[0].P_reg[val] [17]),
        .Q(\genStages[6].genPE[0].Pf_reg[val] [17]),
        .R(1'b0));
  FDRE \genStages[6].genPE[0].Pf_reg[val][18] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[6].genPE[0].P_reg[val] [18]),
        .Q(\genStages[6].genPE[0].Pf_reg[val] [18]),
        .R(1'b0));
  FDRE \genStages[6].genPE[0].Pf_reg[val][19] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[6].genPE[0].P_reg[val] [19]),
        .Q(\genStages[6].genPE[0].Pf_reg[val] [19]),
        .R(1'b0));
  FDRE \genStages[6].genPE[0].Pf_reg[val][1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[6].genPE[0].P_reg[val] [1]),
        .Q(\genStages[6].genPE[0].Pf_reg[val] [1]),
        .R(1'b0));
  FDRE \genStages[6].genPE[0].Pf_reg[val][20] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[6].genPE[0].P_reg[val] [20]),
        .Q(\genStages[6].genPE[0].Pf_reg[val] [20]),
        .R(1'b0));
  FDRE \genStages[6].genPE[0].Pf_reg[val][21] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[6].genPE[0].P_reg[val] [21]),
        .Q(\genStages[6].genPE[0].Pf_reg[val] [21]),
        .R(1'b0));
  FDRE \genStages[6].genPE[0].Pf_reg[val][22] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[6].genPE[0].P_reg[val] [22]),
        .Q(\genStages[6].genPE[0].Pf_reg[val] [22]),
        .R(1'b0));
  FDRE \genStages[6].genPE[0].Pf_reg[val][23] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[6].genPE[0].P_reg[val] [23]),
        .Q(\genStages[6].genPE[0].Pf_reg[val] [23]),
        .R(1'b0));
  FDRE \genStages[6].genPE[0].Pf_reg[val][24] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[6].genPE[0].P_reg[val] [24]),
        .Q(\genStages[6].genPE[0].Pf_reg[val] [24]),
        .R(1'b0));
  FDRE \genStages[6].genPE[0].Pf_reg[val][25] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[6].genPE[0].P_reg[val] [25]),
        .Q(\genStages[6].genPE[0].Pf_reg[val] [25]),
        .R(1'b0));
  FDRE \genStages[6].genPE[0].Pf_reg[val][26] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[6].genPE[0].P_reg[val] [26]),
        .Q(\genStages[6].genPE[0].Pf_reg[val] [26]),
        .R(1'b0));
  FDRE \genStages[6].genPE[0].Pf_reg[val][27] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[6].genPE[0].P_reg[val] [27]),
        .Q(\genStages[6].genPE[0].Pf_reg[val] [27]),
        .R(1'b0));
  FDRE \genStages[6].genPE[0].Pf_reg[val][28] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[6].genPE[0].P_reg[val] [28]),
        .Q(\genStages[6].genPE[0].Pf_reg[val] [28]),
        .R(1'b0));
  FDRE \genStages[6].genPE[0].Pf_reg[val][29] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[6].genPE[0].P_reg[val] [29]),
        .Q(\genStages[6].genPE[0].Pf_reg[val] [29]),
        .R(1'b0));
  FDRE \genStages[6].genPE[0].Pf_reg[val][2] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[6].genPE[0].P_reg[val] [2]),
        .Q(\genStages[6].genPE[0].Pf_reg[val] [2]),
        .R(1'b0));
  FDRE \genStages[6].genPE[0].Pf_reg[val][30] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[6].genPE[0].P_reg[val] [30]),
        .Q(\genStages[6].genPE[0].Pf_reg[val] [30]),
        .R(1'b0));
  FDRE \genStages[6].genPE[0].Pf_reg[val][31] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[6].genPE[0].P_reg[val_n_0_][31] ),
        .Q(\genStages[6].genPE[0].Pf_reg[val] [31]),
        .R(1'b0));
  FDRE \genStages[6].genPE[0].Pf_reg[val][3] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[6].genPE[0].P_reg[val] [3]),
        .Q(\genStages[6].genPE[0].Pf_reg[val] [3]),
        .R(1'b0));
  FDRE \genStages[6].genPE[0].Pf_reg[val][4] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[6].genPE[0].P_reg[val] [4]),
        .Q(\genStages[6].genPE[0].Pf_reg[val] [4]),
        .R(1'b0));
  FDRE \genStages[6].genPE[0].Pf_reg[val][5] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[6].genPE[0].P_reg[val] [5]),
        .Q(\genStages[6].genPE[0].Pf_reg[val] [5]),
        .R(1'b0));
  FDRE \genStages[6].genPE[0].Pf_reg[val][6] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[6].genPE[0].P_reg[val] [6]),
        .Q(\genStages[6].genPE[0].Pf_reg[val] [6]),
        .R(1'b0));
  FDRE \genStages[6].genPE[0].Pf_reg[val][7] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[6].genPE[0].P_reg[val] [7]),
        .Q(\genStages[6].genPE[0].Pf_reg[val] [7]),
        .R(1'b0));
  FDRE \genStages[6].genPE[0].Pf_reg[val][8] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[6].genPE[0].P_reg[val] [8]),
        .Q(\genStages[6].genPE[0].Pf_reg[val] [8]),
        .R(1'b0));
  FDRE \genStages[6].genPE[0].Pf_reg[val][9] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[6].genPE[0].P_reg[val] [9]),
        .Q(\genStages[6].genPE[0].Pf_reg[val] [9]),
        .R(1'b0));
  CARRY4 \genStages[6].genPE[0].blkSignedFloat.mag_eq_carry 
       (.CI(1'b0),
        .CO({\genStages[6].genPE[0].blkSignedFloat.mag_eq_carry_n_0 ,\genStages[6].genPE[0].blkSignedFloat.mag_eq_carry_n_1 ,\genStages[6].genPE[0].blkSignedFloat.mag_eq_carry_n_2 ,\genStages[6].genPE[0].blkSignedFloat.mag_eq_carry_n_3 }),
        .CYINIT(1'b1),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_genStages[6].genPE[0].blkSignedFloat.mag_eq_carry_O_UNCONNECTED [3:0]),
        .S({\genStages[6].genPE[0].blkSignedFloat.mag_eq_carry_i_1_n_0 ,\genStages[6].genPE[0].blkSignedFloat.mag_eq_carry_i_2_n_0 ,\genStages[6].genPE[0].blkSignedFloat.mag_eq_carry_i_3_n_0 ,\genStages[6].genPE[0].blkSignedFloat.mag_eq_carry_i_4_n_0 }));
  CARRY4 \genStages[6].genPE[0].blkSignedFloat.mag_eq_carry__0 
       (.CI(\genStages[6].genPE[0].blkSignedFloat.mag_eq_carry_n_0 ),
        .CO({\genStages[6].genPE[0].blkSignedFloat.mag_eq_carry__0_n_0 ,\genStages[6].genPE[0].blkSignedFloat.mag_eq_carry__0_n_1 ,\genStages[6].genPE[0].blkSignedFloat.mag_eq_carry__0_n_2 ,\genStages[6].genPE[0].blkSignedFloat.mag_eq_carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_genStages[6].genPE[0].blkSignedFloat.mag_eq_carry__0_O_UNCONNECTED [3:0]),
        .S({\genStages[6].genPE[0].blkSignedFloat.mag_eq_carry__0_i_1_n_0 ,\genStages[6].genPE[0].blkSignedFloat.mag_eq_carry__0_i_2_n_0 ,\genStages[6].genPE[0].blkSignedFloat.mag_eq_carry__0_i_3_n_0 ,\genStages[6].genPE[0].blkSignedFloat.mag_eq_carry__0_i_4_n_0 }));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \genStages[6].genPE[0].blkSignedFloat.mag_eq_carry__0_i_1 
       (.I0(p_1_out_n_28),
        .I1(\genStages[6].genPE[0].P_reg[val] [21]),
        .I2(p_1_out_n_26),
        .I3(\genStages[6].genPE[0].P_reg[val] [23]),
        .I4(\genStages[6].genPE[0].P_reg[val] [22]),
        .I5(p_1_out_n_27),
        .O(\genStages[6].genPE[0].blkSignedFloat.mag_eq_carry__0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \genStages[6].genPE[0].blkSignedFloat.mag_eq_carry__0_i_2 
       (.I0(p_1_out_n_30),
        .I1(\genStages[6].genPE[0].P_reg[val] [19]),
        .I2(p_1_out_n_31),
        .I3(\genStages[6].genPE[0].P_reg[val] [18]),
        .I4(\genStages[6].genPE[0].P_reg[val] [20]),
        .I5(p_1_out_n_29),
        .O(\genStages[6].genPE[0].blkSignedFloat.mag_eq_carry__0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \genStages[6].genPE[0].blkSignedFloat.mag_eq_carry__0_i_3 
       (.I0(p_1_out_n_0),
        .I1(\genStages[6].genPE[0].P_reg[val] [15]),
        .I2(p_1_out_n_32),
        .I3(\genStages[6].genPE[0].P_reg[val] [17]),
        .I4(\genStages[6].genPE[0].P_reg[val] [16]),
        .I5(p_1_out_n_33),
        .O(\genStages[6].genPE[0].blkSignedFloat.mag_eq_carry__0_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \genStages[6].genPE[0].blkSignedFloat.mag_eq_carry__0_i_4 
       (.I0(p_1_out_n_2),
        .I1(\genStages[6].genPE[0].P_reg[val] [13]),
        .I2(p_1_out_n_3),
        .I3(\genStages[6].genPE[0].P_reg[val] [12]),
        .I4(\genStages[6].genPE[0].P_reg[val] [14]),
        .I5(p_1_out_n_1),
        .O(\genStages[6].genPE[0].blkSignedFloat.mag_eq_carry__0_i_4_n_0 ));
  CARRY4 \genStages[6].genPE[0].blkSignedFloat.mag_eq_carry__1 
       (.CI(\genStages[6].genPE[0].blkSignedFloat.mag_eq_carry__0_n_0 ),
        .CO({\NLW_genStages[6].genPE[0].blkSignedFloat.mag_eq_carry__1_CO_UNCONNECTED [3],\genStages[6].genPE[0].blkSignedFloat.mag_eq__11 ,\genStages[6].genPE[0].blkSignedFloat.mag_eq_carry__1_n_2 ,\genStages[6].genPE[0].blkSignedFloat.mag_eq_carry__1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_genStages[6].genPE[0].blkSignedFloat.mag_eq_carry__1_O_UNCONNECTED [3:0]),
        .S({1'b0,\genStages[6].genPE[0].blkSignedFloat.mag_eq_carry__1_i_1_n_0 ,\genStages[6].genPE[0].blkSignedFloat.mag_eq_carry__1_i_2_n_0 ,\genStages[6].genPE[0].blkSignedFloat.mag_eq_carry__1_i_3_n_0 }));
  LUT2 #(
    .INIT(4'h9)) 
    \genStages[6].genPE[0].blkSignedFloat.mag_eq_carry__1_i_1 
       (.I0(\genStages[6].genPE[0].P_reg[val] [30]),
        .I1(p_1_out_n_22),
        .O(\genStages[6].genPE[0].blkSignedFloat.mag_eq_carry__1_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h8001)) 
    \genStages[6].genPE[0].blkSignedFloat.mag_eq_carry__1_i_2 
       (.I0(\genStages[6].genPE[0].P_reg[val] [28]),
        .I1(\genStages[6].genPE[0].P_reg[val] [29]),
        .I2(\genStages[6].genPE[0].blkThresh.Thresh_reg0 ),
        .I3(\genStages[6].genPE[0].P_reg[val] [27]),
        .O(\genStages[6].genPE[0].blkSignedFloat.mag_eq_carry__1_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \genStages[6].genPE[0].blkSignedFloat.mag_eq_carry__1_i_3 
       (.I0(p_1_out_n_24),
        .I1(\genStages[6].genPE[0].P_reg[val] [25]),
        .I2(p_1_out_n_25),
        .I3(\genStages[6].genPE[0].P_reg[val] [24]),
        .I4(\genStages[6].genPE[0].P_reg[val] [26]),
        .I5(\genStages[6].genPE[0].blkThresh.Thresh_reg0 ),
        .O(\genStages[6].genPE[0].blkSignedFloat.mag_eq_carry__1_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \genStages[6].genPE[0].blkSignedFloat.mag_eq_carry_i_1 
       (.I0(p_1_out_n_6),
        .I1(\genStages[6].genPE[0].P_reg[val] [9]),
        .I2(p_1_out_n_4),
        .I3(\genStages[6].genPE[0].P_reg[val] [11]),
        .I4(\genStages[6].genPE[0].P_reg[val] [10]),
        .I5(p_1_out_n_5),
        .O(\genStages[6].genPE[0].blkSignedFloat.mag_eq_carry_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \genStages[6].genPE[0].blkSignedFloat.mag_eq_carry_i_2 
       (.I0(p_1_out_n_8),
        .I1(\genStages[6].genPE[0].P_reg[val] [7]),
        .I2(p_1_out_n_9),
        .I3(\genStages[6].genPE[0].P_reg[val] [6]),
        .I4(\genStages[6].genPE[0].P_reg[val] [8]),
        .I5(p_1_out_n_7),
        .O(\genStages[6].genPE[0].blkSignedFloat.mag_eq_carry_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \genStages[6].genPE[0].blkSignedFloat.mag_eq_carry_i_3 
       (.I0(p_1_out_n_12),
        .I1(\genStages[6].genPE[0].P_reg[val] [3]),
        .I2(p_1_out_n_10),
        .I3(\genStages[6].genPE[0].P_reg[val] [5]),
        .I4(\genStages[6].genPE[0].P_reg[val] [4]),
        .I5(p_1_out_n_11),
        .O(\genStages[6].genPE[0].blkSignedFloat.mag_eq_carry_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \genStages[6].genPE[0].blkSignedFloat.mag_eq_carry_i_4 
       (.I0(p_1_out_n_14),
        .I1(\genStages[6].genPE[0].P_reg[val] [1]),
        .I2(p_1_out_n_15),
        .I3(\genStages[6].genPE[0].P_reg[val] [0]),
        .I4(\genStages[6].genPE[0].P_reg[val] [2]),
        .I5(p_1_out_n_13),
        .O(\genStages[6].genPE[0].blkSignedFloat.mag_eq_carry_i_4_n_0 ));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \genStages[6].genPE[0].blkSignedFloat.mag_le_carry 
       (.CI(1'b0),
        .CO({\genStages[6].genPE[0].blkSignedFloat.mag_le_carry_n_0 ,\genStages[6].genPE[0].blkSignedFloat.mag_le_carry_n_1 ,\genStages[6].genPE[0].blkSignedFloat.mag_le_carry_n_2 ,\genStages[6].genPE[0].blkSignedFloat.mag_le_carry_n_3 }),
        .CYINIT(1'b1),
        .DI({\genStages[6].genPE[0].blkSignedFloat.mag_le_carry_i_1_n_0 ,\genStages[6].genPE[0].blkSignedFloat.mag_le_carry_i_2_n_0 ,\genStages[6].genPE[0].blkSignedFloat.mag_le_carry_i_3_n_0 ,\genStages[6].genPE[0].blkSignedFloat.mag_le_carry_i_4_n_0 }),
        .O(\NLW_genStages[6].genPE[0].blkSignedFloat.mag_le_carry_O_UNCONNECTED [3:0]),
        .S({\genStages[6].genPE[0].blkSignedFloat.mag_le_carry_i_5_n_0 ,\genStages[6].genPE[0].blkSignedFloat.mag_le_carry_i_6_n_0 ,\genStages[6].genPE[0].blkSignedFloat.mag_le_carry_i_7_n_0 ,\genStages[6].genPE[0].blkSignedFloat.mag_le_carry_i_8_n_0 }));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__0 
       (.CI(\genStages[6].genPE[0].blkSignedFloat.mag_le_carry_n_0 ),
        .CO({\genStages[6].genPE[0].blkSignedFloat.mag_le_carry__0_n_0 ,\genStages[6].genPE[0].blkSignedFloat.mag_le_carry__0_n_1 ,\genStages[6].genPE[0].blkSignedFloat.mag_le_carry__0_n_2 ,\genStages[6].genPE[0].blkSignedFloat.mag_le_carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({\genStages[6].genPE[0].blkSignedFloat.mag_le_carry__0_i_1_n_0 ,\genStages[6].genPE[0].blkSignedFloat.mag_le_carry__0_i_2_n_0 ,\genStages[6].genPE[0].blkSignedFloat.mag_le_carry__0_i_3_n_0 ,\genStages[6].genPE[0].blkSignedFloat.mag_le_carry__0_i_4_n_0 }),
        .O(\NLW_genStages[6].genPE[0].blkSignedFloat.mag_le_carry__0_O_UNCONNECTED [3:0]),
        .S({\genStages[6].genPE[0].blkSignedFloat.mag_le_carry__0_i_5_n_0 ,\genStages[6].genPE[0].blkSignedFloat.mag_le_carry__0_i_6_n_0 ,\genStages[6].genPE[0].blkSignedFloat.mag_le_carry__0_i_7_n_0 ,\genStages[6].genPE[0].blkSignedFloat.mag_le_carry__0_i_8_n_0 }));
  LUT4 #(
    .INIT(16'h22B2)) 
    \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__0_i_1 
       (.I0(\genStages[6].genPE[0].P_reg[val] [15]),
        .I1(p_1_out_n_0),
        .I2(\genStages[6].genPE[0].P_reg[val] [14]),
        .I3(p_1_out_n_1),
        .O(\genStages[6].genPE[0].blkSignedFloat.mag_le_carry__0_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h22B2)) 
    \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__0_i_2 
       (.I0(\genStages[6].genPE[0].P_reg[val] [13]),
        .I1(p_1_out_n_2),
        .I2(\genStages[6].genPE[0].P_reg[val] [12]),
        .I3(p_1_out_n_3),
        .O(\genStages[6].genPE[0].blkSignedFloat.mag_le_carry__0_i_2_n_0 ));
  LUT4 #(
    .INIT(16'h22B2)) 
    \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__0_i_3 
       (.I0(\genStages[6].genPE[0].P_reg[val] [11]),
        .I1(p_1_out_n_4),
        .I2(\genStages[6].genPE[0].P_reg[val] [10]),
        .I3(p_1_out_n_5),
        .O(\genStages[6].genPE[0].blkSignedFloat.mag_le_carry__0_i_3_n_0 ));
  LUT4 #(
    .INIT(16'h22B2)) 
    \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__0_i_4 
       (.I0(\genStages[6].genPE[0].P_reg[val] [9]),
        .I1(p_1_out_n_6),
        .I2(\genStages[6].genPE[0].P_reg[val] [8]),
        .I3(p_1_out_n_7),
        .O(\genStages[6].genPE[0].blkSignedFloat.mag_le_carry__0_i_4_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__0_i_5 
       (.I0(\genStages[6].genPE[0].P_reg[val] [15]),
        .I1(p_1_out_n_0),
        .I2(\genStages[6].genPE[0].P_reg[val] [14]),
        .I3(p_1_out_n_1),
        .O(\genStages[6].genPE[0].blkSignedFloat.mag_le_carry__0_i_5_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__0_i_6 
       (.I0(\genStages[6].genPE[0].P_reg[val] [12]),
        .I1(p_1_out_n_3),
        .I2(\genStages[6].genPE[0].P_reg[val] [13]),
        .I3(p_1_out_n_2),
        .O(\genStages[6].genPE[0].blkSignedFloat.mag_le_carry__0_i_6_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__0_i_7 
       (.I0(\genStages[6].genPE[0].P_reg[val] [10]),
        .I1(p_1_out_n_5),
        .I2(\genStages[6].genPE[0].P_reg[val] [11]),
        .I3(p_1_out_n_4),
        .O(\genStages[6].genPE[0].blkSignedFloat.mag_le_carry__0_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__0_i_8 
       (.I0(\genStages[6].genPE[0].P_reg[val] [9]),
        .I1(p_1_out_n_6),
        .I2(\genStages[6].genPE[0].P_reg[val] [8]),
        .I3(p_1_out_n_7),
        .O(\genStages[6].genPE[0].blkSignedFloat.mag_le_carry__0_i_8_n_0 ));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__1 
       (.CI(\genStages[6].genPE[0].blkSignedFloat.mag_le_carry__0_n_0 ),
        .CO({\genStages[6].genPE[0].blkSignedFloat.mag_le_carry__1_n_0 ,\genStages[6].genPE[0].blkSignedFloat.mag_le_carry__1_n_1 ,\genStages[6].genPE[0].blkSignedFloat.mag_le_carry__1_n_2 ,\genStages[6].genPE[0].blkSignedFloat.mag_le_carry__1_n_3 }),
        .CYINIT(1'b0),
        .DI({\genStages[6].genPE[0].blkSignedFloat.mag_le_carry__1_i_1_n_0 ,\genStages[6].genPE[0].blkSignedFloat.mag_le_carry__1_i_2_n_0 ,\genStages[6].genPE[0].blkSignedFloat.mag_le_carry__1_i_3_n_0 ,\genStages[6].genPE[0].blkSignedFloat.mag_le_carry__1_i_4_n_0 }),
        .O(\NLW_genStages[6].genPE[0].blkSignedFloat.mag_le_carry__1_O_UNCONNECTED [3:0]),
        .S({\genStages[6].genPE[0].blkSignedFloat.mag_le_carry__1_i_5_n_0 ,\genStages[6].genPE[0].blkSignedFloat.mag_le_carry__1_i_6_n_0 ,\genStages[6].genPE[0].blkSignedFloat.mag_le_carry__1_i_7_n_0 ,\genStages[6].genPE[0].blkSignedFloat.mag_le_carry__1_i_8_n_0 }));
  LUT4 #(
    .INIT(16'h22B2)) 
    \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__1_i_1 
       (.I0(\genStages[6].genPE[0].P_reg[val] [23]),
        .I1(p_1_out_n_26),
        .I2(\genStages[6].genPE[0].P_reg[val] [22]),
        .I3(p_1_out_n_27),
        .O(\genStages[6].genPE[0].blkSignedFloat.mag_le_carry__1_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h22B2)) 
    \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__1_i_2 
       (.I0(\genStages[6].genPE[0].P_reg[val] [21]),
        .I1(p_1_out_n_28),
        .I2(\genStages[6].genPE[0].P_reg[val] [20]),
        .I3(p_1_out_n_29),
        .O(\genStages[6].genPE[0].blkSignedFloat.mag_le_carry__1_i_2_n_0 ));
  LUT4 #(
    .INIT(16'h22B2)) 
    \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__1_i_3 
       (.I0(\genStages[6].genPE[0].P_reg[val] [19]),
        .I1(p_1_out_n_30),
        .I2(\genStages[6].genPE[0].P_reg[val] [18]),
        .I3(p_1_out_n_31),
        .O(\genStages[6].genPE[0].blkSignedFloat.mag_le_carry__1_i_3_n_0 ));
  LUT4 #(
    .INIT(16'h22B2)) 
    \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__1_i_4 
       (.I0(\genStages[6].genPE[0].P_reg[val] [17]),
        .I1(p_1_out_n_32),
        .I2(\genStages[6].genPE[0].P_reg[val] [16]),
        .I3(p_1_out_n_33),
        .O(\genStages[6].genPE[0].blkSignedFloat.mag_le_carry__1_i_4_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__1_i_5 
       (.I0(\genStages[6].genPE[0].P_reg[val] [22]),
        .I1(p_1_out_n_27),
        .I2(\genStages[6].genPE[0].P_reg[val] [23]),
        .I3(p_1_out_n_26),
        .O(\genStages[6].genPE[0].blkSignedFloat.mag_le_carry__1_i_5_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__1_i_6 
       (.I0(\genStages[6].genPE[0].P_reg[val] [21]),
        .I1(p_1_out_n_28),
        .I2(\genStages[6].genPE[0].P_reg[val] [20]),
        .I3(p_1_out_n_29),
        .O(\genStages[6].genPE[0].blkSignedFloat.mag_le_carry__1_i_6_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__1_i_7 
       (.I0(\genStages[6].genPE[0].P_reg[val] [18]),
        .I1(p_1_out_n_31),
        .I2(\genStages[6].genPE[0].P_reg[val] [19]),
        .I3(p_1_out_n_30),
        .O(\genStages[6].genPE[0].blkSignedFloat.mag_le_carry__1_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__1_i_8 
       (.I0(\genStages[6].genPE[0].P_reg[val] [16]),
        .I1(p_1_out_n_33),
        .I2(\genStages[6].genPE[0].P_reg[val] [17]),
        .I3(p_1_out_n_32),
        .O(\genStages[6].genPE[0].blkSignedFloat.mag_le_carry__1_i_8_n_0 ));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__2 
       (.CI(\genStages[6].genPE[0].blkSignedFloat.mag_le_carry__1_n_0 ),
        .CO({\genStages[6].genPE[0].blkSignedFloat.mag_le__16 ,\genStages[6].genPE[0].blkSignedFloat.mag_le_carry__2_n_1 ,\genStages[6].genPE[0].blkSignedFloat.mag_le_carry__2_n_2 ,\genStages[6].genPE[0].blkSignedFloat.mag_le_carry__2_n_3 }),
        .CYINIT(1'b0),
        .DI({\genStages[6].genPE[0].blkSignedFloat.mag_le_carry__2_i_1_n_0 ,\genStages[6].genPE[0].blkSignedFloat.mag_le_carry__2_i_2_n_0 ,\genStages[6].genPE[0].blkSignedFloat.mag_le_carry__2_i_3_n_0 ,\genStages[6].genPE[0].blkSignedFloat.mag_le_carry__2_i_4_n_0 }),
        .O(\NLW_genStages[6].genPE[0].blkSignedFloat.mag_le_carry__2_O_UNCONNECTED [3:0]),
        .S({\genStages[6].genPE[0].blkSignedFloat.mag_le_carry__2_i_5_n_0 ,\genStages[6].genPE[0].blkSignedFloat.mag_le_carry__2_i_6_n_0 ,\genStages[6].genPE[0].blkSignedFloat.mag_le_carry__2_i_7_n_0 ,\genStages[6].genPE[0].blkSignedFloat.mag_le_carry__2_i_8_n_0 }));
  LUT2 #(
    .INIT(4'h2)) 
    \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__2_i_1 
       (.I0(\genStages[6].genPE[0].P_reg[val] [30]),
        .I1(p_1_out_n_22),
        .O(\genStages[6].genPE[0].blkSignedFloat.mag_le_carry__2_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h0E)) 
    \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__2_i_2 
       (.I0(\genStages[6].genPE[0].P_reg[val] [29]),
        .I1(\genStages[6].genPE[0].P_reg[val] [28]),
        .I2(\genStages[6].genPE[0].blkThresh.Thresh_reg0 ),
        .O(\genStages[6].genPE[0].blkSignedFloat.mag_le_carry__2_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h0E)) 
    \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__2_i_3 
       (.I0(\genStages[6].genPE[0].P_reg[val] [27]),
        .I1(\genStages[6].genPE[0].P_reg[val] [26]),
        .I2(\genStages[6].genPE[0].blkThresh.Thresh_reg0 ),
        .O(\genStages[6].genPE[0].blkSignedFloat.mag_le_carry__2_i_3_n_0 ));
  LUT4 #(
    .INIT(16'h22B2)) 
    \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__2_i_4 
       (.I0(\genStages[6].genPE[0].P_reg[val] [25]),
        .I1(p_1_out_n_24),
        .I2(\genStages[6].genPE[0].P_reg[val] [24]),
        .I3(p_1_out_n_25),
        .O(\genStages[6].genPE[0].blkSignedFloat.mag_le_carry__2_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__2_i_5 
       (.I0(p_1_out_n_22),
        .I1(\genStages[6].genPE[0].P_reg[val] [30]),
        .O(\genStages[6].genPE[0].blkSignedFloat.mag_le_carry__2_i_5_n_0 ));
  LUT3 #(
    .INIT(8'h81)) 
    \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__2_i_6 
       (.I0(\genStages[6].genPE[0].blkThresh.Thresh_reg0 ),
        .I1(\genStages[6].genPE[0].P_reg[val] [28]),
        .I2(\genStages[6].genPE[0].P_reg[val] [29]),
        .O(\genStages[6].genPE[0].blkSignedFloat.mag_le_carry__2_i_6_n_0 ));
  LUT3 #(
    .INIT(8'h81)) 
    \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__2_i_7 
       (.I0(\genStages[6].genPE[0].blkThresh.Thresh_reg0 ),
        .I1(\genStages[6].genPE[0].P_reg[val] [26]),
        .I2(\genStages[6].genPE[0].P_reg[val] [27]),
        .O(\genStages[6].genPE[0].blkSignedFloat.mag_le_carry__2_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__2_i_8 
       (.I0(\genStages[6].genPE[0].P_reg[val] [24]),
        .I1(p_1_out_n_25),
        .I2(\genStages[6].genPE[0].P_reg[val] [25]),
        .I3(p_1_out_n_24),
        .O(\genStages[6].genPE[0].blkSignedFloat.mag_le_carry__2_i_8_n_0 ));
  LUT4 #(
    .INIT(16'h22B2)) 
    \genStages[6].genPE[0].blkSignedFloat.mag_le_carry_i_1 
       (.I0(\genStages[6].genPE[0].P_reg[val] [7]),
        .I1(p_1_out_n_8),
        .I2(\genStages[6].genPE[0].P_reg[val] [6]),
        .I3(p_1_out_n_9),
        .O(\genStages[6].genPE[0].blkSignedFloat.mag_le_carry_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h22B2)) 
    \genStages[6].genPE[0].blkSignedFloat.mag_le_carry_i_2 
       (.I0(\genStages[6].genPE[0].P_reg[val] [5]),
        .I1(p_1_out_n_10),
        .I2(\genStages[6].genPE[0].P_reg[val] [4]),
        .I3(p_1_out_n_11),
        .O(\genStages[6].genPE[0].blkSignedFloat.mag_le_carry_i_2_n_0 ));
  LUT4 #(
    .INIT(16'h22B2)) 
    \genStages[6].genPE[0].blkSignedFloat.mag_le_carry_i_3 
       (.I0(\genStages[6].genPE[0].P_reg[val] [3]),
        .I1(p_1_out_n_12),
        .I2(\genStages[6].genPE[0].P_reg[val] [2]),
        .I3(p_1_out_n_13),
        .O(\genStages[6].genPE[0].blkSignedFloat.mag_le_carry_i_3_n_0 ));
  LUT4 #(
    .INIT(16'h22B2)) 
    \genStages[6].genPE[0].blkSignedFloat.mag_le_carry_i_4 
       (.I0(\genStages[6].genPE[0].P_reg[val] [1]),
        .I1(p_1_out_n_14),
        .I2(\genStages[6].genPE[0].P_reg[val] [0]),
        .I3(p_1_out_n_15),
        .O(\genStages[6].genPE[0].blkSignedFloat.mag_le_carry_i_4_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \genStages[6].genPE[0].blkSignedFloat.mag_le_carry_i_5 
       (.I0(\genStages[6].genPE[0].P_reg[val] [6]),
        .I1(p_1_out_n_9),
        .I2(\genStages[6].genPE[0].P_reg[val] [7]),
        .I3(p_1_out_n_8),
        .O(\genStages[6].genPE[0].blkSignedFloat.mag_le_carry_i_5_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \genStages[6].genPE[0].blkSignedFloat.mag_le_carry_i_6 
       (.I0(\genStages[6].genPE[0].P_reg[val] [4]),
        .I1(p_1_out_n_11),
        .I2(\genStages[6].genPE[0].P_reg[val] [5]),
        .I3(p_1_out_n_10),
        .O(\genStages[6].genPE[0].blkSignedFloat.mag_le_carry_i_6_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \genStages[6].genPE[0].blkSignedFloat.mag_le_carry_i_7 
       (.I0(\genStages[6].genPE[0].P_reg[val] [3]),
        .I1(p_1_out_n_12),
        .I2(\genStages[6].genPE[0].P_reg[val] [2]),
        .I3(p_1_out_n_13),
        .O(\genStages[6].genPE[0].blkSignedFloat.mag_le_carry_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \genStages[6].genPE[0].blkSignedFloat.mag_le_carry_i_8 
       (.I0(\genStages[6].genPE[0].P_reg[val] [0]),
        .I1(p_1_out_n_15),
        .I2(\genStages[6].genPE[0].P_reg[val] [1]),
        .I3(p_1_out_n_14),
        .O(\genStages[6].genPE[0].blkSignedFloat.mag_le_carry_i_8_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \genStages[7].genPE[0].P_reg[op][0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[6].genPE[0].Pf_reg[op_n_0_][0] ),
        .Q(\genStages[7].genPE[0].P_reg[op] ),
        .R(\blkStreamOutput.BVld_i_1_n_0 ));
  (* srl_bus_name = "\\inst/core/impl/genStages[7].genPE[0].P_reg[ptr] " *) 
  (* srl_name = "\\inst/core/impl/genStages[7].genPE[0].P_reg[ptr][1]_srl2 " *) 
  SRL16E \genStages[7].genPE[0].P_reg[ptr][1]_srl2 
       (.A0(1'b1),
        .A1(1'b0),
        .A2(1'b0),
        .A3(1'b0),
        .CE(1'b1),
        .CLK(ap_clk),
        .D(p_1_out__0),
        .Q(\genStages[7].genPE[0].P_reg[ptr][1]_srl2_n_0 ));
  (* srl_bus_name = "\\inst/core/impl/genStages[7].genPE[0].P_reg[ptr] " *) 
  (* srl_name = "\\inst/core/impl/genStages[7].genPE[0].P_reg[ptr][2]_srl2 " *) 
  SRL16E \genStages[7].genPE[0].P_reg[ptr][2]_srl2 
       (.A0(1'b1),
        .A1(1'b0),
        .A2(1'b0),
        .A3(1'b0),
        .CE(1'b1),
        .CLK(ap_clk),
        .D(\genStages[6].genPE[0].pp[ptr] [2]),
        .Q(\genStages[7].genPE[0].P_reg[ptr][2]_srl2_n_0 ));
  (* srl_bus_name = "\\inst/core/impl/genStages[7].genPE[0].P_reg[ptr] " *) 
  (* srl_name = "\\inst/core/impl/genStages[7].genPE[0].P_reg[ptr][3]_srl2 " *) 
  SRL16E \genStages[7].genPE[0].P_reg[ptr][3]_srl2 
       (.A0(1'b1),
        .A1(1'b0),
        .A2(1'b0),
        .A3(1'b0),
        .CE(1'b1),
        .CLK(ap_clk),
        .D(\genStages[6].genPE[0].pp[ptr] [3]),
        .Q(\genStages[7].genPE[0].P_reg[ptr][3]_srl2_n_0 ));
  (* srl_bus_name = "\\inst/core/impl/genStages[7].genPE[0].P_reg[ptr] " *) 
  (* srl_name = "\\inst/core/impl/genStages[7].genPE[0].P_reg[ptr][4]_srl2 " *) 
  SRL16E \genStages[7].genPE[0].P_reg[ptr][4]_srl2 
       (.A0(1'b1),
        .A1(1'b0),
        .A2(1'b0),
        .A3(1'b0),
        .CE(1'b1),
        .CLK(ap_clk),
        .D(\genStages[6].genPE[0].pp[ptr] [4]),
        .Q(\genStages[7].genPE[0].P_reg[ptr][4]_srl2_n_0 ));
  (* srl_bus_name = "\\inst/core/impl/genStages[7].genPE[0].P_reg[ptr] " *) 
  (* srl_name = "\\inst/core/impl/genStages[7].genPE[0].P_reg[ptr][5]_srl2 " *) 
  SRL16E \genStages[7].genPE[0].P_reg[ptr][5]_srl2 
       (.A0(1'b1),
        .A1(1'b0),
        .A2(1'b0),
        .A3(1'b0),
        .CE(1'b1),
        .CLK(ap_clk),
        .D(\genStages[6].genPE[0].pp[ptr] [5]),
        .Q(\genStages[7].genPE[0].P_reg[ptr][5]_srl2_n_0 ));
  (* srl_bus_name = "\\inst/core/impl/genStages[7].genPE[0].P_reg[ptr] " *) 
  (* srl_name = "\\inst/core/impl/genStages[7].genPE[0].P_reg[ptr][6]_srl2 " *) 
  SRL16E \genStages[7].genPE[0].P_reg[ptr][6]_srl2 
       (.A0(1'b1),
        .A1(1'b0),
        .A2(1'b0),
        .A3(1'b0),
        .CE(1'b1),
        .CLK(ap_clk),
        .D(\genStages[6].genPE[0].pp[ptr] [6]),
        .Q(\genStages[7].genPE[0].P_reg[ptr][6]_srl2_n_0 ));
  (* srl_bus_name = "\\inst/core/impl/genStages[7].genPE[0].P_reg[ptr] " *) 
  (* srl_name = "\\inst/core/impl/genStages[7].genPE[0].P_reg[ptr][7]_srl2 " *) 
  SRL16E \genStages[7].genPE[0].P_reg[ptr][7]_srl2 
       (.A0(1'b1),
        .A1(1'b0),
        .A2(1'b0),
        .A3(1'b0),
        .CE(1'b1),
        .CLK(ap_clk),
        .D(\genStages[6].genPE[0].pp[ptr] [7]),
        .Q(\genStages[7].genPE[0].P_reg[ptr][7]_srl2_n_0 ));
  FDRE \genStages[7].genPE[0].P_reg[val][0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[6].genPE[0].Pf_reg[val] [0]),
        .Q(\genStages[7].genPE[0].P_reg[val_n_0_][0] ),
        .R(1'b0));
  FDRE \genStages[7].genPE[0].P_reg[val][10] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[6].genPE[0].Pf_reg[val] [10]),
        .Q(\genStages[7].genPE[0].P_reg[val_n_0_][10] ),
        .R(1'b0));
  FDRE \genStages[7].genPE[0].P_reg[val][11] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[6].genPE[0].Pf_reg[val] [11]),
        .Q(\genStages[7].genPE[0].P_reg[val_n_0_][11] ),
        .R(1'b0));
  FDRE \genStages[7].genPE[0].P_reg[val][12] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[6].genPE[0].Pf_reg[val] [12]),
        .Q(\genStages[7].genPE[0].P_reg[val_n_0_][12] ),
        .R(1'b0));
  FDRE \genStages[7].genPE[0].P_reg[val][13] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[6].genPE[0].Pf_reg[val] [13]),
        .Q(\genStages[7].genPE[0].P_reg[val_n_0_][13] ),
        .R(1'b0));
  FDRE \genStages[7].genPE[0].P_reg[val][14] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[6].genPE[0].Pf_reg[val] [14]),
        .Q(\genStages[7].genPE[0].P_reg[val_n_0_][14] ),
        .R(1'b0));
  FDRE \genStages[7].genPE[0].P_reg[val][15] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[6].genPE[0].Pf_reg[val] [15]),
        .Q(\genStages[7].genPE[0].P_reg[val_n_0_][15] ),
        .R(1'b0));
  FDRE \genStages[7].genPE[0].P_reg[val][16] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[6].genPE[0].Pf_reg[val] [16]),
        .Q(\genStages[7].genPE[0].P_reg[val_n_0_][16] ),
        .R(1'b0));
  FDRE \genStages[7].genPE[0].P_reg[val][17] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[6].genPE[0].Pf_reg[val] [17]),
        .Q(\genStages[7].genPE[0].P_reg[val_n_0_][17] ),
        .R(1'b0));
  FDRE \genStages[7].genPE[0].P_reg[val][18] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[6].genPE[0].Pf_reg[val] [18]),
        .Q(\genStages[7].genPE[0].P_reg[val_n_0_][18] ),
        .R(1'b0));
  FDRE \genStages[7].genPE[0].P_reg[val][19] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[6].genPE[0].Pf_reg[val] [19]),
        .Q(\genStages[7].genPE[0].P_reg[val_n_0_][19] ),
        .R(1'b0));
  FDRE \genStages[7].genPE[0].P_reg[val][1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[6].genPE[0].Pf_reg[val] [1]),
        .Q(\genStages[7].genPE[0].P_reg[val_n_0_][1] ),
        .R(1'b0));
  FDRE \genStages[7].genPE[0].P_reg[val][20] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[6].genPE[0].Pf_reg[val] [20]),
        .Q(\genStages[7].genPE[0].P_reg[val_n_0_][20] ),
        .R(1'b0));
  FDRE \genStages[7].genPE[0].P_reg[val][21] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[6].genPE[0].Pf_reg[val] [21]),
        .Q(\genStages[7].genPE[0].P_reg[val_n_0_][21] ),
        .R(1'b0));
  FDRE \genStages[7].genPE[0].P_reg[val][22] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[6].genPE[0].Pf_reg[val] [22]),
        .Q(\genStages[7].genPE[0].P_reg[val_n_0_][22] ),
        .R(1'b0));
  FDRE \genStages[7].genPE[0].P_reg[val][23] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[6].genPE[0].Pf_reg[val] [23]),
        .Q(\genStages[7].genPE[0].P_reg[val_n_0_][23] ),
        .R(1'b0));
  FDRE \genStages[7].genPE[0].P_reg[val][24] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[6].genPE[0].Pf_reg[val] [24]),
        .Q(\genStages[7].genPE[0].P_reg[val_n_0_][24] ),
        .R(1'b0));
  FDRE \genStages[7].genPE[0].P_reg[val][25] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[6].genPE[0].Pf_reg[val] [25]),
        .Q(\genStages[7].genPE[0].P_reg[val_n_0_][25] ),
        .R(1'b0));
  FDRE \genStages[7].genPE[0].P_reg[val][26] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[6].genPE[0].Pf_reg[val] [26]),
        .Q(\genStages[7].genPE[0].P_reg[val_n_0_][26] ),
        .R(1'b0));
  FDRE \genStages[7].genPE[0].P_reg[val][27] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[6].genPE[0].Pf_reg[val] [27]),
        .Q(\genStages[7].genPE[0].P_reg[val_n_0_][27] ),
        .R(1'b0));
  FDRE \genStages[7].genPE[0].P_reg[val][28] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[6].genPE[0].Pf_reg[val] [28]),
        .Q(\genStages[7].genPE[0].P_reg[val_n_0_][28] ),
        .R(1'b0));
  FDRE \genStages[7].genPE[0].P_reg[val][29] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[6].genPE[0].Pf_reg[val] [29]),
        .Q(\genStages[7].genPE[0].P_reg[val_n_0_][29] ),
        .R(1'b0));
  FDRE \genStages[7].genPE[0].P_reg[val][2] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[6].genPE[0].Pf_reg[val] [2]),
        .Q(\genStages[7].genPE[0].P_reg[val_n_0_][2] ),
        .R(1'b0));
  FDRE \genStages[7].genPE[0].P_reg[val][30] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[6].genPE[0].Pf_reg[val] [30]),
        .Q(\genStages[7].genPE[0].P_reg[val_n_0_][30] ),
        .R(1'b0));
  FDRE \genStages[7].genPE[0].P_reg[val][31] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[6].genPE[0].Pf_reg[val] [31]),
        .Q(\genStages[7].genPE[0].P_reg[val_n_0_][31] ),
        .R(1'b0));
  FDRE \genStages[7].genPE[0].P_reg[val][3] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[6].genPE[0].Pf_reg[val] [3]),
        .Q(\genStages[7].genPE[0].P_reg[val_n_0_][3] ),
        .R(1'b0));
  FDRE \genStages[7].genPE[0].P_reg[val][4] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[6].genPE[0].Pf_reg[val] [4]),
        .Q(\genStages[7].genPE[0].P_reg[val_n_0_][4] ),
        .R(1'b0));
  FDRE \genStages[7].genPE[0].P_reg[val][5] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[6].genPE[0].Pf_reg[val] [5]),
        .Q(\genStages[7].genPE[0].P_reg[val_n_0_][5] ),
        .R(1'b0));
  FDRE \genStages[7].genPE[0].P_reg[val][6] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[6].genPE[0].Pf_reg[val] [6]),
        .Q(\genStages[7].genPE[0].P_reg[val_n_0_][6] ),
        .R(1'b0));
  FDRE \genStages[7].genPE[0].P_reg[val][7] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[6].genPE[0].Pf_reg[val] [7]),
        .Q(\genStages[7].genPE[0].P_reg[val_n_0_][7] ),
        .R(1'b0));
  FDRE \genStages[7].genPE[0].P_reg[val][8] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[6].genPE[0].Pf_reg[val] [8]),
        .Q(\genStages[7].genPE[0].P_reg[val_n_0_][8] ),
        .R(1'b0));
  FDRE \genStages[7].genPE[0].P_reg[val][9] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[6].genPE[0].Pf_reg[val] [9]),
        .Q(\genStages[7].genPE[0].P_reg[val_n_0_][9] ),
        .R(1'b0));
  LUT5 #(
    .INIT(32'h80C0F0C0)) 
    \genStages[7].genPE[0].Pf[ptr][0]_i_1 
       (.I0(\genStages[7].genPE[0].blkSignedFloat.mag_eq__11 ),
        .I1(\genStages[7].genPE[0].blkThresh.Thresh_reg ),
        .I2(\genStages[0].genPE[0].Scope ),
        .I3(\genStages[7].genPE[0].blkSignedFloat.mag_le__16 ),
        .I4(\genStages[7].genPE[0].P_reg[val_n_0_][31] ),
        .O(p_0_out));
  FDRE #(
    .INIT(1'b0)) 
    \genStages[7].genPE[0].Pf_reg[op][0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[7].genPE[0].P_reg[op] ),
        .Q(\blkStreamOutput.aload ),
        .R(\blkStreamOutput.BVld_i_1_n_0 ));
  FDRE \genStages[7].genPE[0].Pf_reg[ptr][0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(p_0_out),
        .Q(\genStages[7].genPE[0].Pf_reg[ptr_n_0_][0] ),
        .R(1'b0));
  FDRE \genStages[7].genPE[0].Pf_reg[ptr][1]__0 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[7].genPE[0].P_reg[ptr][1]_srl2_n_0 ),
        .Q(\genStages[7].genPE[0].Pf_reg[ptr][1]__0_n_0 ),
        .R(1'b0));
  FDRE \genStages[7].genPE[0].Pf_reg[ptr][2]__0 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[7].genPE[0].P_reg[ptr][2]_srl2_n_0 ),
        .Q(\genStages[7].genPE[0].Pf_reg[ptr][2]__0_n_0 ),
        .R(1'b0));
  FDRE \genStages[7].genPE[0].Pf_reg[ptr][3]__0 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[7].genPE[0].P_reg[ptr][3]_srl2_n_0 ),
        .Q(\genStages[7].genPE[0].Pf_reg[ptr][3]__0_n_0 ),
        .R(1'b0));
  FDRE \genStages[7].genPE[0].Pf_reg[ptr][4]__0 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[7].genPE[0].P_reg[ptr][4]_srl2_n_0 ),
        .Q(\genStages[7].genPE[0].Pf_reg[ptr][4]__0_n_0 ),
        .R(1'b0));
  FDRE \genStages[7].genPE[0].Pf_reg[ptr][5]__0 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[7].genPE[0].P_reg[ptr][5]_srl2_n_0 ),
        .Q(\genStages[7].genPE[0].Pf_reg[ptr][5]__0_n_0 ),
        .R(1'b0));
  FDRE \genStages[7].genPE[0].Pf_reg[ptr][6]__0 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[7].genPE[0].P_reg[ptr][6]_srl2_n_0 ),
        .Q(\genStages[7].genPE[0].Pf_reg[ptr][6]__0_n_0 ),
        .R(1'b0));
  FDRE \genStages[7].genPE[0].Pf_reg[ptr][7]__0 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genStages[7].genPE[0].P_reg[ptr][7]_srl2_n_0 ),
        .Q(\genStages[7].genPE[0].Pf_reg[ptr][7]__0_n_0 ),
        .R(1'b0));
  CARRY4 \genStages[7].genPE[0].blkSignedFloat.mag_eq_carry 
       (.CI(1'b0),
        .CO({\genStages[7].genPE[0].blkSignedFloat.mag_eq_carry_n_0 ,\genStages[7].genPE[0].blkSignedFloat.mag_eq_carry_n_1 ,\genStages[7].genPE[0].blkSignedFloat.mag_eq_carry_n_2 ,\genStages[7].genPE[0].blkSignedFloat.mag_eq_carry_n_3 }),
        .CYINIT(1'b1),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_genStages[7].genPE[0].blkSignedFloat.mag_eq_carry_O_UNCONNECTED [3:0]),
        .S({\genStages[7].genPE[0].blkSignedFloat.mag_eq_carry_i_1_n_0 ,\genStages[7].genPE[0].blkSignedFloat.mag_eq_carry_i_2_n_0 ,\genStages[7].genPE[0].blkSignedFloat.mag_eq_carry_i_3_n_0 ,\genStages[7].genPE[0].blkSignedFloat.mag_eq_carry_i_4_n_0 }));
  CARRY4 \genStages[7].genPE[0].blkSignedFloat.mag_eq_carry__0 
       (.CI(\genStages[7].genPE[0].blkSignedFloat.mag_eq_carry_n_0 ),
        .CO({\genStages[7].genPE[0].blkSignedFloat.mag_eq_carry__0_n_0 ,\genStages[7].genPE[0].blkSignedFloat.mag_eq_carry__0_n_1 ,\genStages[7].genPE[0].blkSignedFloat.mag_eq_carry__0_n_2 ,\genStages[7].genPE[0].blkSignedFloat.mag_eq_carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_genStages[7].genPE[0].blkSignedFloat.mag_eq_carry__0_O_UNCONNECTED [3:0]),
        .S({\genStages[7].genPE[0].blkSignedFloat.mag_eq_carry__0_i_1_n_0 ,\genStages[7].genPE[0].blkSignedFloat.mag_eq_carry__0_i_2_n_0 ,\genStages[7].genPE[0].blkSignedFloat.mag_eq_carry__0_i_3_n_0 ,\genStages[7].genPE[0].blkSignedFloat.mag_eq_carry__0_i_4_n_0 }));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \genStages[7].genPE[0].blkSignedFloat.mag_eq_carry__0_i_1 
       (.I0(\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_28 ),
        .I1(\genStages[7].genPE[0].P_reg[val_n_0_][21] ),
        .I2(\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_26 ),
        .I3(\genStages[7].genPE[0].P_reg[val_n_0_][23] ),
        .I4(\genStages[7].genPE[0].P_reg[val_n_0_][22] ),
        .I5(\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_27 ),
        .O(\genStages[7].genPE[0].blkSignedFloat.mag_eq_carry__0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \genStages[7].genPE[0].blkSignedFloat.mag_eq_carry__0_i_2 
       (.I0(\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_30 ),
        .I1(\genStages[7].genPE[0].P_reg[val_n_0_][19] ),
        .I2(\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_31 ),
        .I3(\genStages[7].genPE[0].P_reg[val_n_0_][18] ),
        .I4(\genStages[7].genPE[0].P_reg[val_n_0_][20] ),
        .I5(\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_29 ),
        .O(\genStages[7].genPE[0].blkSignedFloat.mag_eq_carry__0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \genStages[7].genPE[0].blkSignedFloat.mag_eq_carry__0_i_3 
       (.I0(\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_0 ),
        .I1(\genStages[7].genPE[0].P_reg[val_n_0_][15] ),
        .I2(\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_32 ),
        .I3(\genStages[7].genPE[0].P_reg[val_n_0_][17] ),
        .I4(\genStages[7].genPE[0].P_reg[val_n_0_][16] ),
        .I5(\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_33 ),
        .O(\genStages[7].genPE[0].blkSignedFloat.mag_eq_carry__0_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \genStages[7].genPE[0].blkSignedFloat.mag_eq_carry__0_i_4 
       (.I0(\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_2 ),
        .I1(\genStages[7].genPE[0].P_reg[val_n_0_][13] ),
        .I2(\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_3 ),
        .I3(\genStages[7].genPE[0].P_reg[val_n_0_][12] ),
        .I4(\genStages[7].genPE[0].P_reg[val_n_0_][14] ),
        .I5(\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_1 ),
        .O(\genStages[7].genPE[0].blkSignedFloat.mag_eq_carry__0_i_4_n_0 ));
  CARRY4 \genStages[7].genPE[0].blkSignedFloat.mag_eq_carry__1 
       (.CI(\genStages[7].genPE[0].blkSignedFloat.mag_eq_carry__0_n_0 ),
        .CO({\NLW_genStages[7].genPE[0].blkSignedFloat.mag_eq_carry__1_CO_UNCONNECTED [3],\genStages[7].genPE[0].blkSignedFloat.mag_eq__11 ,\genStages[7].genPE[0].blkSignedFloat.mag_eq_carry__1_n_2 ,\genStages[7].genPE[0].blkSignedFloat.mag_eq_carry__1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_genStages[7].genPE[0].blkSignedFloat.mag_eq_carry__1_O_UNCONNECTED [3:0]),
        .S({1'b0,\genStages[7].genPE[0].blkSignedFloat.mag_eq_carry__1_i_1_n_0 ,\genStages[7].genPE[0].blkSignedFloat.mag_eq_carry__1_i_2_n_0 ,\genStages[7].genPE[0].blkSignedFloat.mag_eq_carry__1_i_3_n_0 }));
  LUT2 #(
    .INIT(4'h9)) 
    \genStages[7].genPE[0].blkSignedFloat.mag_eq_carry__1_i_1 
       (.I0(\genStages[7].genPE[0].P_reg[val_n_0_][30] ),
        .I1(\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_22 ),
        .O(\genStages[7].genPE[0].blkSignedFloat.mag_eq_carry__1_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h8001)) 
    \genStages[7].genPE[0].blkSignedFloat.mag_eq_carry__1_i_2 
       (.I0(\genStages[7].genPE[0].P_reg[val_n_0_][28] ),
        .I1(\genStages[7].genPE[0].P_reg[val_n_0_][29] ),
        .I2(\genStages[7].genPE[0].blkThresh.Thresh_reg0 ),
        .I3(\genStages[7].genPE[0].P_reg[val_n_0_][27] ),
        .O(\genStages[7].genPE[0].blkSignedFloat.mag_eq_carry__1_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \genStages[7].genPE[0].blkSignedFloat.mag_eq_carry__1_i_3 
       (.I0(\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_24 ),
        .I1(\genStages[7].genPE[0].P_reg[val_n_0_][25] ),
        .I2(\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_25 ),
        .I3(\genStages[7].genPE[0].P_reg[val_n_0_][24] ),
        .I4(\genStages[7].genPE[0].P_reg[val_n_0_][26] ),
        .I5(\genStages[7].genPE[0].blkThresh.Thresh_reg0 ),
        .O(\genStages[7].genPE[0].blkSignedFloat.mag_eq_carry__1_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \genStages[7].genPE[0].blkSignedFloat.mag_eq_carry_i_1 
       (.I0(\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_6 ),
        .I1(\genStages[7].genPE[0].P_reg[val_n_0_][9] ),
        .I2(\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_4 ),
        .I3(\genStages[7].genPE[0].P_reg[val_n_0_][11] ),
        .I4(\genStages[7].genPE[0].P_reg[val_n_0_][10] ),
        .I5(\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_5 ),
        .O(\genStages[7].genPE[0].blkSignedFloat.mag_eq_carry_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \genStages[7].genPE[0].blkSignedFloat.mag_eq_carry_i_2 
       (.I0(\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_8 ),
        .I1(\genStages[7].genPE[0].P_reg[val_n_0_][7] ),
        .I2(\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_9 ),
        .I3(\genStages[7].genPE[0].P_reg[val_n_0_][6] ),
        .I4(\genStages[7].genPE[0].P_reg[val_n_0_][8] ),
        .I5(\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_7 ),
        .O(\genStages[7].genPE[0].blkSignedFloat.mag_eq_carry_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \genStages[7].genPE[0].blkSignedFloat.mag_eq_carry_i_3 
       (.I0(\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_12 ),
        .I1(\genStages[7].genPE[0].P_reg[val_n_0_][3] ),
        .I2(\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_10 ),
        .I3(\genStages[7].genPE[0].P_reg[val_n_0_][5] ),
        .I4(\genStages[7].genPE[0].P_reg[val_n_0_][4] ),
        .I5(\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_11 ),
        .O(\genStages[7].genPE[0].blkSignedFloat.mag_eq_carry_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \genStages[7].genPE[0].blkSignedFloat.mag_eq_carry_i_4 
       (.I0(\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_14 ),
        .I1(\genStages[7].genPE[0].P_reg[val_n_0_][1] ),
        .I2(\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_15 ),
        .I3(\genStages[7].genPE[0].P_reg[val_n_0_][0] ),
        .I4(\genStages[7].genPE[0].P_reg[val_n_0_][2] ),
        .I5(\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_13 ),
        .O(\genStages[7].genPE[0].blkSignedFloat.mag_eq_carry_i_4_n_0 ));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \genStages[7].genPE[0].blkSignedFloat.mag_le_carry 
       (.CI(1'b0),
        .CO({\genStages[7].genPE[0].blkSignedFloat.mag_le_carry_n_0 ,\genStages[7].genPE[0].blkSignedFloat.mag_le_carry_n_1 ,\genStages[7].genPE[0].blkSignedFloat.mag_le_carry_n_2 ,\genStages[7].genPE[0].blkSignedFloat.mag_le_carry_n_3 }),
        .CYINIT(1'b1),
        .DI({\genStages[7].genPE[0].blkSignedFloat.mag_le_carry_i_1_n_0 ,\genStages[7].genPE[0].blkSignedFloat.mag_le_carry_i_2_n_0 ,\genStages[7].genPE[0].blkSignedFloat.mag_le_carry_i_3_n_0 ,\genStages[7].genPE[0].blkSignedFloat.mag_le_carry_i_4_n_0 }),
        .O(\NLW_genStages[7].genPE[0].blkSignedFloat.mag_le_carry_O_UNCONNECTED [3:0]),
        .S({\genStages[7].genPE[0].blkSignedFloat.mag_le_carry_i_5_n_0 ,\genStages[7].genPE[0].blkSignedFloat.mag_le_carry_i_6_n_0 ,\genStages[7].genPE[0].blkSignedFloat.mag_le_carry_i_7_n_0 ,\genStages[7].genPE[0].blkSignedFloat.mag_le_carry_i_8_n_0 }));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__0 
       (.CI(\genStages[7].genPE[0].blkSignedFloat.mag_le_carry_n_0 ),
        .CO({\genStages[7].genPE[0].blkSignedFloat.mag_le_carry__0_n_0 ,\genStages[7].genPE[0].blkSignedFloat.mag_le_carry__0_n_1 ,\genStages[7].genPE[0].blkSignedFloat.mag_le_carry__0_n_2 ,\genStages[7].genPE[0].blkSignedFloat.mag_le_carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({\genStages[7].genPE[0].blkSignedFloat.mag_le_carry__0_i_1_n_0 ,\genStages[7].genPE[0].blkSignedFloat.mag_le_carry__0_i_2_n_0 ,\genStages[7].genPE[0].blkSignedFloat.mag_le_carry__0_i_3_n_0 ,\genStages[7].genPE[0].blkSignedFloat.mag_le_carry__0_i_4_n_0 }),
        .O(\NLW_genStages[7].genPE[0].blkSignedFloat.mag_le_carry__0_O_UNCONNECTED [3:0]),
        .S({\genStages[7].genPE[0].blkSignedFloat.mag_le_carry__0_i_5_n_0 ,\genStages[7].genPE[0].blkSignedFloat.mag_le_carry__0_i_6_n_0 ,\genStages[7].genPE[0].blkSignedFloat.mag_le_carry__0_i_7_n_0 ,\genStages[7].genPE[0].blkSignedFloat.mag_le_carry__0_i_8_n_0 }));
  LUT4 #(
    .INIT(16'h22B2)) 
    \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__0_i_1 
       (.I0(\genStages[7].genPE[0].P_reg[val_n_0_][15] ),
        .I1(\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_0 ),
        .I2(\genStages[7].genPE[0].P_reg[val_n_0_][14] ),
        .I3(\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_1 ),
        .O(\genStages[7].genPE[0].blkSignedFloat.mag_le_carry__0_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h22B2)) 
    \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__0_i_2 
       (.I0(\genStages[7].genPE[0].P_reg[val_n_0_][13] ),
        .I1(\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_2 ),
        .I2(\genStages[7].genPE[0].P_reg[val_n_0_][12] ),
        .I3(\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_3 ),
        .O(\genStages[7].genPE[0].blkSignedFloat.mag_le_carry__0_i_2_n_0 ));
  LUT4 #(
    .INIT(16'h22B2)) 
    \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__0_i_3 
       (.I0(\genStages[7].genPE[0].P_reg[val_n_0_][11] ),
        .I1(\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_4 ),
        .I2(\genStages[7].genPE[0].P_reg[val_n_0_][10] ),
        .I3(\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_5 ),
        .O(\genStages[7].genPE[0].blkSignedFloat.mag_le_carry__0_i_3_n_0 ));
  LUT4 #(
    .INIT(16'h22B2)) 
    \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__0_i_4 
       (.I0(\genStages[7].genPE[0].P_reg[val_n_0_][9] ),
        .I1(\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_6 ),
        .I2(\genStages[7].genPE[0].P_reg[val_n_0_][8] ),
        .I3(\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_7 ),
        .O(\genStages[7].genPE[0].blkSignedFloat.mag_le_carry__0_i_4_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__0_i_5 
       (.I0(\genStages[7].genPE[0].P_reg[val_n_0_][15] ),
        .I1(\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_0 ),
        .I2(\genStages[7].genPE[0].P_reg[val_n_0_][14] ),
        .I3(\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_1 ),
        .O(\genStages[7].genPE[0].blkSignedFloat.mag_le_carry__0_i_5_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__0_i_6 
       (.I0(\genStages[7].genPE[0].P_reg[val_n_0_][12] ),
        .I1(\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_3 ),
        .I2(\genStages[7].genPE[0].P_reg[val_n_0_][13] ),
        .I3(\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_2 ),
        .O(\genStages[7].genPE[0].blkSignedFloat.mag_le_carry__0_i_6_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__0_i_7 
       (.I0(\genStages[7].genPE[0].P_reg[val_n_0_][10] ),
        .I1(\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_5 ),
        .I2(\genStages[7].genPE[0].P_reg[val_n_0_][11] ),
        .I3(\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_4 ),
        .O(\genStages[7].genPE[0].blkSignedFloat.mag_le_carry__0_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__0_i_8 
       (.I0(\genStages[7].genPE[0].P_reg[val_n_0_][9] ),
        .I1(\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_6 ),
        .I2(\genStages[7].genPE[0].P_reg[val_n_0_][8] ),
        .I3(\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_7 ),
        .O(\genStages[7].genPE[0].blkSignedFloat.mag_le_carry__0_i_8_n_0 ));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__1 
       (.CI(\genStages[7].genPE[0].blkSignedFloat.mag_le_carry__0_n_0 ),
        .CO({\genStages[7].genPE[0].blkSignedFloat.mag_le_carry__1_n_0 ,\genStages[7].genPE[0].blkSignedFloat.mag_le_carry__1_n_1 ,\genStages[7].genPE[0].blkSignedFloat.mag_le_carry__1_n_2 ,\genStages[7].genPE[0].blkSignedFloat.mag_le_carry__1_n_3 }),
        .CYINIT(1'b0),
        .DI({\genStages[7].genPE[0].blkSignedFloat.mag_le_carry__1_i_1_n_0 ,\genStages[7].genPE[0].blkSignedFloat.mag_le_carry__1_i_2_n_0 ,\genStages[7].genPE[0].blkSignedFloat.mag_le_carry__1_i_3_n_0 ,\genStages[7].genPE[0].blkSignedFloat.mag_le_carry__1_i_4_n_0 }),
        .O(\NLW_genStages[7].genPE[0].blkSignedFloat.mag_le_carry__1_O_UNCONNECTED [3:0]),
        .S({\genStages[7].genPE[0].blkSignedFloat.mag_le_carry__1_i_5_n_0 ,\genStages[7].genPE[0].blkSignedFloat.mag_le_carry__1_i_6_n_0 ,\genStages[7].genPE[0].blkSignedFloat.mag_le_carry__1_i_7_n_0 ,\genStages[7].genPE[0].blkSignedFloat.mag_le_carry__1_i_8_n_0 }));
  LUT4 #(
    .INIT(16'h22B2)) 
    \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__1_i_1 
       (.I0(\genStages[7].genPE[0].P_reg[val_n_0_][23] ),
        .I1(\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_26 ),
        .I2(\genStages[7].genPE[0].P_reg[val_n_0_][22] ),
        .I3(\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_27 ),
        .O(\genStages[7].genPE[0].blkSignedFloat.mag_le_carry__1_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h22B2)) 
    \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__1_i_2 
       (.I0(\genStages[7].genPE[0].P_reg[val_n_0_][21] ),
        .I1(\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_28 ),
        .I2(\genStages[7].genPE[0].P_reg[val_n_0_][20] ),
        .I3(\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_29 ),
        .O(\genStages[7].genPE[0].blkSignedFloat.mag_le_carry__1_i_2_n_0 ));
  LUT4 #(
    .INIT(16'h22B2)) 
    \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__1_i_3 
       (.I0(\genStages[7].genPE[0].P_reg[val_n_0_][19] ),
        .I1(\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_30 ),
        .I2(\genStages[7].genPE[0].P_reg[val_n_0_][18] ),
        .I3(\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_31 ),
        .O(\genStages[7].genPE[0].blkSignedFloat.mag_le_carry__1_i_3_n_0 ));
  LUT4 #(
    .INIT(16'h22B2)) 
    \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__1_i_4 
       (.I0(\genStages[7].genPE[0].P_reg[val_n_0_][17] ),
        .I1(\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_32 ),
        .I2(\genStages[7].genPE[0].P_reg[val_n_0_][16] ),
        .I3(\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_33 ),
        .O(\genStages[7].genPE[0].blkSignedFloat.mag_le_carry__1_i_4_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__1_i_5 
       (.I0(\genStages[7].genPE[0].P_reg[val_n_0_][22] ),
        .I1(\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_27 ),
        .I2(\genStages[7].genPE[0].P_reg[val_n_0_][23] ),
        .I3(\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_26 ),
        .O(\genStages[7].genPE[0].blkSignedFloat.mag_le_carry__1_i_5_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__1_i_6 
       (.I0(\genStages[7].genPE[0].P_reg[val_n_0_][21] ),
        .I1(\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_28 ),
        .I2(\genStages[7].genPE[0].P_reg[val_n_0_][20] ),
        .I3(\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_29 ),
        .O(\genStages[7].genPE[0].blkSignedFloat.mag_le_carry__1_i_6_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__1_i_7 
       (.I0(\genStages[7].genPE[0].P_reg[val_n_0_][18] ),
        .I1(\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_31 ),
        .I2(\genStages[7].genPE[0].P_reg[val_n_0_][19] ),
        .I3(\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_30 ),
        .O(\genStages[7].genPE[0].blkSignedFloat.mag_le_carry__1_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__1_i_8 
       (.I0(\genStages[7].genPE[0].P_reg[val_n_0_][16] ),
        .I1(\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_33 ),
        .I2(\genStages[7].genPE[0].P_reg[val_n_0_][17] ),
        .I3(\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_32 ),
        .O(\genStages[7].genPE[0].blkSignedFloat.mag_le_carry__1_i_8_n_0 ));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__2 
       (.CI(\genStages[7].genPE[0].blkSignedFloat.mag_le_carry__1_n_0 ),
        .CO({\genStages[7].genPE[0].blkSignedFloat.mag_le__16 ,\genStages[7].genPE[0].blkSignedFloat.mag_le_carry__2_n_1 ,\genStages[7].genPE[0].blkSignedFloat.mag_le_carry__2_n_2 ,\genStages[7].genPE[0].blkSignedFloat.mag_le_carry__2_n_3 }),
        .CYINIT(1'b0),
        .DI({\genStages[7].genPE[0].blkSignedFloat.mag_le_carry__2_i_1_n_0 ,\genStages[7].genPE[0].blkSignedFloat.mag_le_carry__2_i_2_n_0 ,\genStages[7].genPE[0].blkSignedFloat.mag_le_carry__2_i_3_n_0 ,\genStages[7].genPE[0].blkSignedFloat.mag_le_carry__2_i_4_n_0 }),
        .O(\NLW_genStages[7].genPE[0].blkSignedFloat.mag_le_carry__2_O_UNCONNECTED [3:0]),
        .S({\genStages[7].genPE[0].blkSignedFloat.mag_le_carry__2_i_5_n_0 ,\genStages[7].genPE[0].blkSignedFloat.mag_le_carry__2_i_6_n_0 ,\genStages[7].genPE[0].blkSignedFloat.mag_le_carry__2_i_7_n_0 ,\genStages[7].genPE[0].blkSignedFloat.mag_le_carry__2_i_8_n_0 }));
  LUT2 #(
    .INIT(4'h2)) 
    \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__2_i_1 
       (.I0(\genStages[7].genPE[0].P_reg[val_n_0_][30] ),
        .I1(\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_22 ),
        .O(\genStages[7].genPE[0].blkSignedFloat.mag_le_carry__2_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h0E)) 
    \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__2_i_2 
       (.I0(\genStages[7].genPE[0].P_reg[val_n_0_][29] ),
        .I1(\genStages[7].genPE[0].P_reg[val_n_0_][28] ),
        .I2(\genStages[7].genPE[0].blkThresh.Thresh_reg0 ),
        .O(\genStages[7].genPE[0].blkSignedFloat.mag_le_carry__2_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h0E)) 
    \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__2_i_3 
       (.I0(\genStages[7].genPE[0].P_reg[val_n_0_][27] ),
        .I1(\genStages[7].genPE[0].P_reg[val_n_0_][26] ),
        .I2(\genStages[7].genPE[0].blkThresh.Thresh_reg0 ),
        .O(\genStages[7].genPE[0].blkSignedFloat.mag_le_carry__2_i_3_n_0 ));
  LUT4 #(
    .INIT(16'h22B2)) 
    \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__2_i_4 
       (.I0(\genStages[7].genPE[0].P_reg[val_n_0_][25] ),
        .I1(\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_24 ),
        .I2(\genStages[7].genPE[0].P_reg[val_n_0_][24] ),
        .I3(\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_25 ),
        .O(\genStages[7].genPE[0].blkSignedFloat.mag_le_carry__2_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__2_i_5 
       (.I0(\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_22 ),
        .I1(\genStages[7].genPE[0].P_reg[val_n_0_][30] ),
        .O(\genStages[7].genPE[0].blkSignedFloat.mag_le_carry__2_i_5_n_0 ));
  LUT3 #(
    .INIT(8'h81)) 
    \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__2_i_6 
       (.I0(\genStages[7].genPE[0].blkThresh.Thresh_reg0 ),
        .I1(\genStages[7].genPE[0].P_reg[val_n_0_][28] ),
        .I2(\genStages[7].genPE[0].P_reg[val_n_0_][29] ),
        .O(\genStages[7].genPE[0].blkSignedFloat.mag_le_carry__2_i_6_n_0 ));
  LUT3 #(
    .INIT(8'h81)) 
    \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__2_i_7 
       (.I0(\genStages[7].genPE[0].blkThresh.Thresh_reg0 ),
        .I1(\genStages[7].genPE[0].P_reg[val_n_0_][26] ),
        .I2(\genStages[7].genPE[0].P_reg[val_n_0_][27] ),
        .O(\genStages[7].genPE[0].blkSignedFloat.mag_le_carry__2_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__2_i_8 
       (.I0(\genStages[7].genPE[0].P_reg[val_n_0_][24] ),
        .I1(\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_25 ),
        .I2(\genStages[7].genPE[0].P_reg[val_n_0_][25] ),
        .I3(\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_24 ),
        .O(\genStages[7].genPE[0].blkSignedFloat.mag_le_carry__2_i_8_n_0 ));
  LUT4 #(
    .INIT(16'h22B2)) 
    \genStages[7].genPE[0].blkSignedFloat.mag_le_carry_i_1 
       (.I0(\genStages[7].genPE[0].P_reg[val_n_0_][7] ),
        .I1(\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_8 ),
        .I2(\genStages[7].genPE[0].P_reg[val_n_0_][6] ),
        .I3(\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_9 ),
        .O(\genStages[7].genPE[0].blkSignedFloat.mag_le_carry_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h22B2)) 
    \genStages[7].genPE[0].blkSignedFloat.mag_le_carry_i_2 
       (.I0(\genStages[7].genPE[0].P_reg[val_n_0_][5] ),
        .I1(\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_10 ),
        .I2(\genStages[7].genPE[0].P_reg[val_n_0_][4] ),
        .I3(\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_11 ),
        .O(\genStages[7].genPE[0].blkSignedFloat.mag_le_carry_i_2_n_0 ));
  LUT4 #(
    .INIT(16'h22B2)) 
    \genStages[7].genPE[0].blkSignedFloat.mag_le_carry_i_3 
       (.I0(\genStages[7].genPE[0].P_reg[val_n_0_][3] ),
        .I1(\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_12 ),
        .I2(\genStages[7].genPE[0].P_reg[val_n_0_][2] ),
        .I3(\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_13 ),
        .O(\genStages[7].genPE[0].blkSignedFloat.mag_le_carry_i_3_n_0 ));
  LUT4 #(
    .INIT(16'h22B2)) 
    \genStages[7].genPE[0].blkSignedFloat.mag_le_carry_i_4 
       (.I0(\genStages[7].genPE[0].P_reg[val_n_0_][1] ),
        .I1(\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_14 ),
        .I2(\genStages[7].genPE[0].P_reg[val_n_0_][0] ),
        .I3(\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_15 ),
        .O(\genStages[7].genPE[0].blkSignedFloat.mag_le_carry_i_4_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \genStages[7].genPE[0].blkSignedFloat.mag_le_carry_i_5 
       (.I0(\genStages[7].genPE[0].P_reg[val_n_0_][6] ),
        .I1(\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_9 ),
        .I2(\genStages[7].genPE[0].P_reg[val_n_0_][7] ),
        .I3(\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_8 ),
        .O(\genStages[7].genPE[0].blkSignedFloat.mag_le_carry_i_5_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \genStages[7].genPE[0].blkSignedFloat.mag_le_carry_i_6 
       (.I0(\genStages[7].genPE[0].P_reg[val_n_0_][4] ),
        .I1(\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_11 ),
        .I2(\genStages[7].genPE[0].P_reg[val_n_0_][5] ),
        .I3(\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_10 ),
        .O(\genStages[7].genPE[0].blkSignedFloat.mag_le_carry_i_6_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \genStages[7].genPE[0].blkSignedFloat.mag_le_carry_i_7 
       (.I0(\genStages[7].genPE[0].P_reg[val_n_0_][3] ),
        .I1(\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_12 ),
        .I2(\genStages[7].genPE[0].P_reg[val_n_0_][2] ),
        .I3(\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_13 ),
        .O(\genStages[7].genPE[0].blkSignedFloat.mag_le_carry_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \genStages[7].genPE[0].blkSignedFloat.mag_le_carry_i_8 
       (.I0(\genStages[7].genPE[0].P_reg[val_n_0_][0] ),
        .I1(\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_15 ),
        .I2(\genStages[7].genPE[0].P_reg[val_n_0_][1] ),
        .I3(\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_14 ),
        .O(\genStages[7].genPE[0].blkSignedFloat.mag_le_carry_i_8_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT1 #(
    .INIT(2'h1)) 
    in0_V_TREADY_INST_0
       (.I0(\blkFeed.GuardSem_reg ),
        .O(in0_V_TREADY));
  LUT1 #(
    .INIT(2'h1)) 
    \out0_V_TDATA[7]_INST_0 
       (.I0(\blkStreamOutput.BDat_reg[0]_0 ),
        .O(out0_V_TDATA[7]));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p2_d16" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d11" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "1856" *) 
  (* RTL_RAM_NAME = "thresholding/p_1_out" *) 
  (* RTL_RAM_STYLE = "NONE" *) 
  (* RTL_RAM_TYPE = "RAM_TDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "63" *) 
  (* ram_ext_slice_begin = "18" *) 
  (* ram_ext_slice_end = "28" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "17" *) 
  RAMB18E1 #(
    .DOA_REG(1),
    .DOB_REG(1),
    .INITP_00(256'h00000000000000000000000000000000DDDDC9403FD40E4A319AFAABFC0889DD),
    .INITP_01(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_02(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_03(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_04(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_05(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_06(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_07(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_00(256'h7093AD3DE9E82692633D4FF46E498C9EAAF3C949E79E05F32448429E60F37F48),
    .INIT_01(256'hBD5214A87CFE6FA86252AA7E23D39D28167D8FD20494413E7DE9BA93F73E33E8),
    .INIT_02(256'h24BDE813AB686EBE3213EAD2717DF8287ED3057E8C2925A832FE80A89B54D7FE),
    .INIT_03(256'hF7B3D95DBB089CB37E5E600841B3235E0509E6B3C85E54121767DABD9E126168),
    .INIT_04(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_05(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_06(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_07(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_08(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_09(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_10(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_11(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_12(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_13(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_14(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_15(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_16(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_17(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_18(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_19(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_20(256'h061206150618061C061F062106220624062506270628062A062B062D062E0630),
    .INIT_21(256'h057D05A705C005CC05D805E205E805EE05F405FA0600060306060609060C060F),
    .INIT_22(256'h020F020B02080205020201FF01F901F301ED01E701E001D501C901BA01A10164),
    .INIT_23(256'h022F022E022C022B0229022802260225022302220220021E021B021802150212),
    .INIT_24(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_25(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_26(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_27(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_28(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_29(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_30(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_31(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_32(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_33(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_34(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_35(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_36(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_37(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_38(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_39(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_A(18'h00000),
    .INIT_B(18'h00000),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(18),
    .READ_WIDTH_B(18),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(18'h00000),
    .SRVAL_B(18'h00000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(18),
    .WRITE_WIDTH_B(18)) 
    p_1_out
       (.ADDRARDADDR({1'b0,1'b0,1'b0,1'b0,\genStages[5].genPE[0].pp[ptr] ,p_2_out,1'b0,1'b0,1'b0,1'b0}),
        .ADDRBWRADDR({1'b1,1'b0,1'b0,1'b0,\genStages[5].genPE[0].pp[ptr] ,p_2_out,1'b0,1'b0,1'b0,1'b0}),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DIADI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b1,1'b1}),
        .DIPBDIP({1'b1,1'b1}),
        .DOADO({p_1_out_n_0,p_1_out_n_1,p_1_out_n_2,p_1_out_n_3,p_1_out_n_4,p_1_out_n_5,p_1_out_n_6,p_1_out_n_7,p_1_out_n_8,p_1_out_n_9,p_1_out_n_10,p_1_out_n_11,p_1_out_n_12,p_1_out_n_13,p_1_out_n_14,p_1_out_n_15}),
        .DOBDO({NLW_p_1_out_DOBDO_UNCONNECTED[15:11],\genStages[6].genPE[0].blkThresh.Thresh_reg ,p_1_out_n_22,\genStages[6].genPE[0].blkThresh.Thresh_reg0 ,p_1_out_n_24,p_1_out_n_25,p_1_out_n_26,p_1_out_n_27,p_1_out_n_28,p_1_out_n_29,p_1_out_n_30,p_1_out_n_31}),
        .DOPADOP({p_1_out_n_32,p_1_out_n_33}),
        .DOPBDOP(NLW_p_1_out_DOPBDOP_UNCONNECTED[1:0]),
        .ENARDEN(1'b1),
        .ENBWREN(1'b1),
        .REGCEAREGCE(1'b1),
        .REGCEB(1'b1),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .WEA({1'b0,1'b0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0}));
endmodule

(* ORIG_REF_NAME = "thresholding_axi" *) 
module finn_design_Thresholding_rtl_0_0_thresholding_axi
   (\blkStreamOutput.BVld_reg ,
    out0_V_TDATA,
    in0_V_TREADY,
    ap_clk,
    out0_V_TREADY,
    in0_V_TVALID,
    in0_V_TDATA,
    ap_rst_n);
  output \blkStreamOutput.BVld_reg ;
  output [7:0]out0_V_TDATA;
  output in0_V_TREADY;
  input ap_clk;
  input out0_V_TREADY;
  input in0_V_TVALID;
  input [31:0]in0_V_TDATA;
  input ap_rst_n;

  wire ap_clk;
  wire ap_rst_n;
  wire \blkStreamOutput.BVld_reg ;
  wire [31:0]in0_V_TDATA;
  wire in0_V_TREADY;
  wire in0_V_TVALID;
  wire [7:0]out0_V_TDATA;
  wire out0_V_TREADY;

  finn_design_Thresholding_rtl_0_0_thresholding impl
       (.ap_clk(ap_clk),
        .ap_rst_n(ap_rst_n),
        .\blkStreamOutput.BVld_reg_0 (\blkStreamOutput.BVld_reg ),
        .in0_V_TDATA(in0_V_TDATA),
        .in0_V_TREADY(in0_V_TREADY),
        .in0_V_TVALID(in0_V_TVALID),
        .out0_V_TDATA(out0_V_TDATA),
        .out0_V_TREADY(out0_V_TREADY));
endmodule
`ifndef GLBL
`define GLBL
`timescale  1 ps / 1 ps

module glbl ();

    parameter ROC_WIDTH = 100000;
    parameter TOC_WIDTH = 0;
    parameter GRES_WIDTH = 10000;
    parameter GRES_START = 10000;

//--------   STARTUP Globals --------------
    wire GSR;
    wire GTS;
    wire GWE;
    wire PRLD;
    wire GRESTORE;
    tri1 p_up_tmp;
    tri (weak1, strong0) PLL_LOCKG = p_up_tmp;

    wire PROGB_GLBL;
    wire CCLKO_GLBL;
    wire FCSBO_GLBL;
    wire [3:0] DO_GLBL;
    wire [3:0] DI_GLBL;
   
    reg GSR_int;
    reg GTS_int;
    reg PRLD_int;
    reg GRESTORE_int;

//--------   JTAG Globals --------------
    wire JTAG_TDO_GLBL;
    wire JTAG_TCK_GLBL;
    wire JTAG_TDI_GLBL;
    wire JTAG_TMS_GLBL;
    wire JTAG_TRST_GLBL;

    reg JTAG_CAPTURE_GLBL;
    reg JTAG_RESET_GLBL;
    reg JTAG_SHIFT_GLBL;
    reg JTAG_UPDATE_GLBL;
    reg JTAG_RUNTEST_GLBL;

    reg JTAG_SEL1_GLBL = 0;
    reg JTAG_SEL2_GLBL = 0 ;
    reg JTAG_SEL3_GLBL = 0;
    reg JTAG_SEL4_GLBL = 0;

    reg JTAG_USER_TDO1_GLBL = 1'bz;
    reg JTAG_USER_TDO2_GLBL = 1'bz;
    reg JTAG_USER_TDO3_GLBL = 1'bz;
    reg JTAG_USER_TDO4_GLBL = 1'bz;

    assign (strong1, weak0) GSR = GSR_int;
    assign (strong1, weak0) GTS = GTS_int;
    assign (weak1, weak0) PRLD = PRLD_int;
    assign (strong1, weak0) GRESTORE = GRESTORE_int;

    initial begin
	GSR_int = 1'b1;
	PRLD_int = 1'b1;
	#(ROC_WIDTH)
	GSR_int = 1'b0;
	PRLD_int = 1'b0;
    end

    initial begin
	GTS_int = 1'b1;
	#(TOC_WIDTH)
	GTS_int = 1'b0;
    end

    initial begin 
	GRESTORE_int = 1'b0;
	#(GRES_START);
	GRESTORE_int = 1'b1;
	#(GRES_WIDTH);
	GRESTORE_int = 1'b0;
    end

endmodule
`endif
