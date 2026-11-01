// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2026 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2026.1 (lin64) Build 6511674 Tue Jun 16 11:01:26 MDT 2026
// Date        : Tue Oct 20 18:34:14 2026
// Host        : finn_dev_edu17z running 64-bit Ubuntu 22.04.5 LTS
// Command     : write_verilog -force -mode funcsim
//               /home/edu17z/finn_build_dir/vivado_stitch_proj_82yrdmge/finn_vivado_stitch_proj.gen/sources_1/bd/finn_design/ip/finn_design_MVAU_rtl_0_0/finn_design_MVAU_rtl_0_0_sim_netlist.v
// Design      : finn_design_MVAU_rtl_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z010clg400-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "finn_design_MVAU_rtl_0_0,MVAU_rtl_0,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "module_ref" *) 
(* X_CORE_INFO = "MVAU_rtl_0,Vivado 2026.1" *) 
(* NotValidForBitStream *)
module finn_design_MVAU_rtl_0_0
   (ap_clk,
    ap_clk2x,
    ap_rst_n,
    in1_V_TDATA,
    in1_V_TVALID,
    in1_V_TREADY,
    in0_V_TDATA,
    in0_V_TVALID,
    in0_V_TREADY,
    out0_V_TDATA,
    out0_V_TVALID,
    out0_V_TREADY);
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 ap_clk CLK" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME ap_clk, ASSOCIATED_BUSIF in1_V:in0_V:out0_V, ASSOCIATED_RESET ap_rst_n, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN finn_design_ap_clk_0, INSERT_VIP 0" *) input ap_clk;
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 ap_clk2x CLK" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME ap_clk2x, ASSOCIATED_RESET ap_rst_n, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN finn_design_ap_clk_0, INSERT_VIP 0" *) input ap_clk2x;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 ap_rst_n RST" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME ap_rst_n, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input ap_rst_n;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 in1_V TDATA" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME in1_V, TDATA_NUM_BYTES 1, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 0, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN finn_design_ap_clk_0, LAYERED_METADATA undef, INSERT_VIP 0" *) input [7:0]in1_V_TDATA;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 in1_V TVALID" *) input in1_V_TVALID;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 in1_V TREADY" *) output in1_V_TREADY;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 in0_V TDATA" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME in0_V, TDATA_NUM_BYTES 1, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 0, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN finn_design_ap_clk_0, LAYERED_METADATA undef, INSERT_VIP 0" *) input [7:0]in0_V_TDATA;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 in0_V TVALID" *) input in0_V_TVALID;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 in0_V TREADY" *) output in0_V_TREADY;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 out0_V TDATA" *) (* X_INTERFACE_MODE = "master" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME out0_V, TDATA_NUM_BYTES 3, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 0, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN finn_design_ap_clk_0, LAYERED_METADATA undef, INSERT_VIP 0" *) output [23:0]out0_V_TDATA;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 out0_V TVALID" *) output out0_V_TVALID;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 out0_V TREADY" *) input out0_V_TREADY;

  wire ap_clk;
  wire ap_rst_n;
  wire [7:0]in0_V_TDATA;
  wire in0_V_TREADY;
  wire in0_V_TVALID;
  wire [7:0]in1_V_TDATA;
  wire in1_V_TREADY;
  wire in1_V_TVALID;
  wire [20:0]\^out0_V_TDATA ;
  wire out0_V_TREADY;
  wire out0_V_TVALID;

  assign out0_V_TDATA[23] = \^out0_V_TDATA [20];
  assign out0_V_TDATA[22] = \^out0_V_TDATA [20];
  assign out0_V_TDATA[21] = \^out0_V_TDATA [20];
  assign out0_V_TDATA[20:0] = \^out0_V_TDATA [20:0];
  finn_design_MVAU_rtl_0_0_MVAU_rtl_0 inst
       (.ap_clk(ap_clk),
        .ap_rst_n(ap_rst_n),
        .\blkOutput.OVld_reg (out0_V_TVALID),
        .in0_V_TDATA(in0_V_TDATA),
        .in0_V_TREADY(in0_V_TREADY),
        .in0_V_TVALID(in0_V_TVALID),
        .in1_V_TDATA(in1_V_TDATA),
        .in1_V_TREADY(in1_V_TREADY),
        .in1_V_TVALID(in1_V_TVALID),
        .out0_V_TDATA(\^out0_V_TDATA ),
        .out0_V_TREADY(out0_V_TREADY));
endmodule

(* ORIG_REF_NAME = "MVAU_rtl_0" *) 
module finn_design_MVAU_rtl_0_0_MVAU_rtl_0
   (\blkOutput.OVld_reg ,
    in1_V_TREADY,
    in0_V_TREADY,
    out0_V_TDATA,
    out0_V_TREADY,
    in0_V_TVALID,
    in1_V_TVALID,
    ap_clk,
    in0_V_TDATA,
    in1_V_TDATA,
    ap_rst_n);
  output \blkOutput.OVld_reg ;
  output in1_V_TREADY;
  output in0_V_TREADY;
  output [20:0]out0_V_TDATA;
  input out0_V_TREADY;
  input in0_V_TVALID;
  input in1_V_TVALID;
  input ap_clk;
  input [7:0]in0_V_TDATA;
  input [7:0]in1_V_TDATA;
  input ap_rst_n;

  wire ap_clk;
  wire ap_rst_n;
  wire \blkOutput.OVld_reg ;
  wire [7:0]in0_V_TDATA;
  wire in0_V_TREADY;
  wire in0_V_TVALID;
  wire [7:0]in1_V_TDATA;
  wire in1_V_TREADY;
  wire in1_V_TVALID;
  wire [20:0]out0_V_TDATA;
  wire out0_V_TREADY;

  finn_design_MVAU_rtl_0_0_mvu_vvu_axi inst
       (.ap_clk(ap_clk),
        .ap_rst_n(ap_rst_n),
        .\blkOutput.OVld_reg_0 (\blkOutput.OVld_reg ),
        .in0_V_TDATA(in0_V_TDATA),
        .in0_V_TREADY(in0_V_TREADY),
        .in0_V_TVALID(in0_V_TVALID),
        .in1_V_TDATA(in1_V_TDATA),
        .in1_V_TREADY(in1_V_TREADY),
        .in1_V_TVALID(in1_V_TVALID),
        .out0_V_TDATA(out0_V_TDATA),
        .out0_V_TREADY(out0_V_TREADY));
endmodule

(* ORIG_REF_NAME = "add_multi" *) 
module finn_design_MVAU_rtl_0_0_add_multi
   (Q,
    D,
    ap_clk);
  output [20:0]Q;
  input [20:0]D;
  input ap_clk;

  wire [20:0]D;
  wire [20:0]Q;
  wire ap_clk;

  FDRE \genDelay.SumZ_reg[0][0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(D[0]),
        .Q(Q[0]),
        .R(1'b0));
  FDRE \genDelay.SumZ_reg[0][10] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(D[10]),
        .Q(Q[10]),
        .R(1'b0));
  FDRE \genDelay.SumZ_reg[0][11] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(D[11]),
        .Q(Q[11]),
        .R(1'b0));
  FDRE \genDelay.SumZ_reg[0][12] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(D[12]),
        .Q(Q[12]),
        .R(1'b0));
  FDRE \genDelay.SumZ_reg[0][13] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(D[13]),
        .Q(Q[13]),
        .R(1'b0));
  FDRE \genDelay.SumZ_reg[0][14] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(D[14]),
        .Q(Q[14]),
        .R(1'b0));
  FDRE \genDelay.SumZ_reg[0][15] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(D[15]),
        .Q(Q[15]),
        .R(1'b0));
  FDRE \genDelay.SumZ_reg[0][16] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(D[16]),
        .Q(Q[16]),
        .R(1'b0));
  FDRE \genDelay.SumZ_reg[0][17] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(D[17]),
        .Q(Q[17]),
        .R(1'b0));
  FDRE \genDelay.SumZ_reg[0][18] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(D[18]),
        .Q(Q[18]),
        .R(1'b0));
  FDRE \genDelay.SumZ_reg[0][19] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(D[19]),
        .Q(Q[19]),
        .R(1'b0));
  FDRE \genDelay.SumZ_reg[0][1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(D[1]),
        .Q(Q[1]),
        .R(1'b0));
  FDRE \genDelay.SumZ_reg[0][20] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(D[20]),
        .Q(Q[20]),
        .R(1'b0));
  FDRE \genDelay.SumZ_reg[0][2] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(D[2]),
        .Q(Q[2]),
        .R(1'b0));
  FDRE \genDelay.SumZ_reg[0][3] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(D[3]),
        .Q(Q[3]),
        .R(1'b0));
  FDRE \genDelay.SumZ_reg[0][4] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(D[4]),
        .Q(Q[4]),
        .R(1'b0));
  FDRE \genDelay.SumZ_reg[0][5] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(D[5]),
        .Q(Q[5]),
        .R(1'b0));
  FDRE \genDelay.SumZ_reg[0][6] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(D[6]),
        .Q(Q[6]),
        .R(1'b0));
  FDRE \genDelay.SumZ_reg[0][7] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(D[7]),
        .Q(Q[7]),
        .R(1'b0));
  FDRE \genDelay.SumZ_reg[0][8] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(D[8]),
        .Q(Q[8]),
        .R(1'b0));
  FDRE \genDelay.SumZ_reg[0][9] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(D[9]),
        .Q(Q[9]),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "mvu" *) 
module finn_design_MVAU_rtl_0_0_mvu
   (D,
    \L_reg[5]_0 ,
    \genPipes[0].genRes[1].Res5_reg[1][20]_0 ,
    ap_clk,
    SS,
    in0_V_TDATA,
    in1_V_TDATA,
    Q,
    out0_V_TREADY,
    \blkOutput.OPtr_reg[1] ,
    \blkOutput.OLock ,
    in1_V_TVALID,
    in0_V_TVALID,
    \L_reg[1]_0 );
  output [3:0]D;
  output [0:0]\L_reg[5]_0 ;
  output [20:0]\genPipes[0].genRes[1].Res5_reg[1][20]_0 ;
  input ap_clk;
  input [0:0]SS;
  input [7:0]in0_V_TDATA;
  input [7:0]in1_V_TDATA;
  input [3:0]Q;
  input out0_V_TREADY;
  input \blkOutput.OPtr_reg[1] ;
  input \blkOutput.OLock ;
  input in1_V_TVALID;
  input in0_V_TVALID;
  input [0:0]\L_reg[1]_0 ;

  wire [3:0]D;
  wire [0:0]\L_reg[1]_0 ;
  wire [0:0]\L_reg[5]_0 ;
  wire \L_reg_n_0_[1] ;
  wire \L_reg_n_0_[3] ;
  wire \L_reg_n_0_[4] ;
  wire [3:0]Q;
  wire [0:0]SS;
  wire ap_clk;
  wire \blkDsp.dsp_zero ;
  wire \blkOutput.OLock ;
  wire \blkOutput.OPtr[3]_i_2_n_0 ;
  wire \blkOutput.OPtr_reg[1] ;
  wire [20:0]\genDelay.SumZ_reg[0] ;
  wire [20:0]\genPipes[0].genRes[1].Res5_reg[1][20]_0 ;
  wire [5:5]\genPipes[0].genSIMD[0].genDSP.opmode ;
  wire [37:17]\genPipes[0].p3[0]_0 ;
  wire [7:0]in0_V_TDATA;
  wire in0_V_TVALID;
  wire [7:0]in1_V_TDATA;
  wire in1_V_TVALID;
  wire out0_V_TREADY;
  wire [5:5]p_0_out;
  wire \NLW_genPipes[0].genSIMD[0].genDSP.genblk1.dsp_CARRYCASCOUT_UNCONNECTED ;
  wire \NLW_genPipes[0].genSIMD[0].genDSP.genblk1.dsp_MULTSIGNOUT_UNCONNECTED ;
  wire \NLW_genPipes[0].genSIMD[0].genDSP.genblk1.dsp_OVERFLOW_UNCONNECTED ;
  wire \NLW_genPipes[0].genSIMD[0].genDSP.genblk1.dsp_PATTERNBDETECT_UNCONNECTED ;
  wire \NLW_genPipes[0].genSIMD[0].genDSP.genblk1.dsp_PATTERNDETECT_UNCONNECTED ;
  wire \NLW_genPipes[0].genSIMD[0].genDSP.genblk1.dsp_UNDERFLOW_UNCONNECTED ;
  wire [29:0]\NLW_genPipes[0].genSIMD[0].genDSP.genblk1.dsp_ACOUT_UNCONNECTED ;
  wire [17:0]\NLW_genPipes[0].genSIMD[0].genDSP.genblk1.dsp_BCOUT_UNCONNECTED ;
  wire [3:0]\NLW_genPipes[0].genSIMD[0].genDSP.genblk1.dsp_CARRYOUT_UNCONNECTED ;
  wire [47:0]\NLW_genPipes[0].genSIMD[0].genDSP.genblk1.dsp_P_UNCONNECTED ;
  wire [47:0]\NLW_genPipes[0].genSIMD[0].genDSP.genblk1.dsp_PCOUT_UNCONNECTED ;

  FDRE #(
    .INIT(1'b0)) 
    \L_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\L_reg[1]_0 ),
        .Q(\L_reg_n_0_[1] ),
        .R(SS));
  FDRE #(
    .INIT(1'b0)) 
    \L_reg[2] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\L_reg_n_0_[1] ),
        .Q(\genPipes[0].genSIMD[0].genDSP.opmode ),
        .R(SS));
  FDRE #(
    .INIT(1'b0)) 
    \L_reg[3] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genPipes[0].genSIMD[0].genDSP.opmode ),
        .Q(\L_reg_n_0_[3] ),
        .R(SS));
  FDRE #(
    .INIT(1'b0)) 
    \L_reg[4] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\L_reg_n_0_[3] ),
        .Q(\L_reg_n_0_[4] ),
        .R(SS));
  FDRE #(
    .INIT(1'b0)) 
    \L_reg[5] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\L_reg_n_0_[4] ),
        .Q(\L_reg[5]_0 ),
        .R(SS));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT5 #(
    .INIT(32'h66669699)) 
    \blkOutput.OPtr[0]_i_1 
       (.I0(Q[0]),
        .I1(\L_reg[5]_0 ),
        .I2(out0_V_TREADY),
        .I3(\blkOutput.OPtr_reg[1] ),
        .I4(Q[3]),
        .O(D[0]));
  LUT6 #(
    .INIT(64'h6666C6CCCCCC9C99)) 
    \blkOutput.OPtr[1]_i_1 
       (.I0(Q[0]),
        .I1(Q[1]),
        .I2(out0_V_TREADY),
        .I3(\blkOutput.OPtr_reg[1] ),
        .I4(Q[3]),
        .I5(\L_reg[5]_0 ),
        .O(D[1]));
  LUT5 #(
    .INIT(32'hF078F0E1)) 
    \blkOutput.OPtr[2]_i_1 
       (.I0(Q[0]),
        .I1(Q[1]),
        .I2(Q[2]),
        .I3(\blkOutput.OPtr[3]_i_2_n_0 ),
        .I4(\L_reg[5]_0 ),
        .O(D[2]));
  LUT6 #(
    .INIT(64'hF7FF0800FFFE0001)) 
    \blkOutput.OPtr[3]_i_1 
       (.I0(Q[1]),
        .I1(Q[0]),
        .I2(\blkOutput.OPtr[3]_i_2_n_0 ),
        .I3(\L_reg[5]_0 ),
        .I4(Q[3]),
        .I5(Q[2]),
        .O(D[3]));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT4 #(
    .INIT(16'h51AE)) 
    \blkOutput.OPtr[3]_i_2 
       (.I0(Q[3]),
        .I1(\blkOutput.OPtr_reg[1] ),
        .I2(out0_V_TREADY),
        .I3(\L_reg[5]_0 ),
        .O(\blkOutput.OPtr[3]_i_2_n_0 ));
  finn_design_MVAU_rtl_0_0_add_multi \genPipes[0].genLanes[1].genLo.reduce 
       (.D(\genPipes[0].p3[0]_0 ),
        .Q(\genDelay.SumZ_reg[0] ),
        .ap_clk(ap_clk));
  FDRE \genPipes[0].genRes[1].Res5_reg[1][0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genDelay.SumZ_reg[0] [0]),
        .Q(\genPipes[0].genRes[1].Res5_reg[1][20]_0 [0]),
        .R(1'b0));
  FDRE \genPipes[0].genRes[1].Res5_reg[1][10] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genDelay.SumZ_reg[0] [10]),
        .Q(\genPipes[0].genRes[1].Res5_reg[1][20]_0 [10]),
        .R(1'b0));
  FDRE \genPipes[0].genRes[1].Res5_reg[1][11] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genDelay.SumZ_reg[0] [11]),
        .Q(\genPipes[0].genRes[1].Res5_reg[1][20]_0 [11]),
        .R(1'b0));
  FDRE \genPipes[0].genRes[1].Res5_reg[1][12] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genDelay.SumZ_reg[0] [12]),
        .Q(\genPipes[0].genRes[1].Res5_reg[1][20]_0 [12]),
        .R(1'b0));
  FDRE \genPipes[0].genRes[1].Res5_reg[1][13] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genDelay.SumZ_reg[0] [13]),
        .Q(\genPipes[0].genRes[1].Res5_reg[1][20]_0 [13]),
        .R(1'b0));
  FDRE \genPipes[0].genRes[1].Res5_reg[1][14] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genDelay.SumZ_reg[0] [14]),
        .Q(\genPipes[0].genRes[1].Res5_reg[1][20]_0 [14]),
        .R(1'b0));
  FDRE \genPipes[0].genRes[1].Res5_reg[1][15] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genDelay.SumZ_reg[0] [15]),
        .Q(\genPipes[0].genRes[1].Res5_reg[1][20]_0 [15]),
        .R(1'b0));
  FDRE \genPipes[0].genRes[1].Res5_reg[1][16] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genDelay.SumZ_reg[0] [16]),
        .Q(\genPipes[0].genRes[1].Res5_reg[1][20]_0 [16]),
        .R(1'b0));
  FDRE \genPipes[0].genRes[1].Res5_reg[1][17] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genDelay.SumZ_reg[0] [17]),
        .Q(\genPipes[0].genRes[1].Res5_reg[1][20]_0 [17]),
        .R(1'b0));
  FDRE \genPipes[0].genRes[1].Res5_reg[1][18] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genDelay.SumZ_reg[0] [18]),
        .Q(\genPipes[0].genRes[1].Res5_reg[1][20]_0 [18]),
        .R(1'b0));
  FDRE \genPipes[0].genRes[1].Res5_reg[1][19] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genDelay.SumZ_reg[0] [19]),
        .Q(\genPipes[0].genRes[1].Res5_reg[1][20]_0 [19]),
        .R(1'b0));
  FDRE \genPipes[0].genRes[1].Res5_reg[1][1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genDelay.SumZ_reg[0] [1]),
        .Q(\genPipes[0].genRes[1].Res5_reg[1][20]_0 [1]),
        .R(1'b0));
  FDRE \genPipes[0].genRes[1].Res5_reg[1][20] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genDelay.SumZ_reg[0] [20]),
        .Q(\genPipes[0].genRes[1].Res5_reg[1][20]_0 [20]),
        .R(1'b0));
  FDRE \genPipes[0].genRes[1].Res5_reg[1][2] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genDelay.SumZ_reg[0] [2]),
        .Q(\genPipes[0].genRes[1].Res5_reg[1][20]_0 [2]),
        .R(1'b0));
  FDRE \genPipes[0].genRes[1].Res5_reg[1][3] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genDelay.SumZ_reg[0] [3]),
        .Q(\genPipes[0].genRes[1].Res5_reg[1][20]_0 [3]),
        .R(1'b0));
  FDRE \genPipes[0].genRes[1].Res5_reg[1][4] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genDelay.SumZ_reg[0] [4]),
        .Q(\genPipes[0].genRes[1].Res5_reg[1][20]_0 [4]),
        .R(1'b0));
  FDRE \genPipes[0].genRes[1].Res5_reg[1][5] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genDelay.SumZ_reg[0] [5]),
        .Q(\genPipes[0].genRes[1].Res5_reg[1][20]_0 [5]),
        .R(1'b0));
  FDRE \genPipes[0].genRes[1].Res5_reg[1][6] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genDelay.SumZ_reg[0] [6]),
        .Q(\genPipes[0].genRes[1].Res5_reg[1][20]_0 [6]),
        .R(1'b0));
  FDRE \genPipes[0].genRes[1].Res5_reg[1][7] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genDelay.SumZ_reg[0] [7]),
        .Q(\genPipes[0].genRes[1].Res5_reg[1][20]_0 [7]),
        .R(1'b0));
  FDRE \genPipes[0].genRes[1].Res5_reg[1][8] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genDelay.SumZ_reg[0] [8]),
        .Q(\genPipes[0].genRes[1].Res5_reg[1][20]_0 [8]),
        .R(1'b0));
  FDRE \genPipes[0].genRes[1].Res5_reg[1][9] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genDelay.SumZ_reg[0] [9]),
        .Q(\genPipes[0].genRes[1].Res5_reg[1][20]_0 [9]),
        .R(1'b0));
  (* BOX_TYPE = "PRIMITIVE" *) 
  DSP48E1 #(
    .ACASCREG(0),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(0),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(1),
    .BREG(1),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(0),
    .DREG(0),
    .INMODEREG(0),
    .IS_ALUMODE_INVERTED(4'b0000),
    .IS_CARRYIN_INVERTED(1'b0),
    .IS_CLK_INVERTED(1'b0),
    .IS_INMODE_INVERTED(5'b00000),
    .IS_OPMODE_INVERTED(7'b0000000),
    .MASK(48'hFFFFFFFFFFFF),
    .MREG(1),
    .OPMODEREG(1),
    .PATTERN(48'h000000000000),
    .PREG(1),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("TRUE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    \genPipes[0].genSIMD[0].genDSP.genblk1.dsp 
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(\NLW_genPipes[0].genSIMD[0].genDSP.genblk1.dsp_ACOUT_UNCONNECTED [29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,in0_V_TDATA}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(\NLW_genPipes[0].genSIMD[0].genDSP.genblk1.dsp_BCOUT_UNCONNECTED [17:0]),
        .C({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(\NLW_genPipes[0].genSIMD[0].genDSP.genblk1.dsp_CARRYCASCOUT_UNCONNECTED ),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(\NLW_genPipes[0].genSIMD[0].genDSP.genblk1.dsp_CARRYOUT_UNCONNECTED [3:0]),
        .CEA1(1'b0),
        .CEA2(1'b0),
        .CEAD(1'b1),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(1'b1),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b1),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b1),
        .CEP(1'b1),
        .CLK(ap_clk),
        .D({in1_V_TDATA,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b1,1'b1,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(\NLW_genPipes[0].genSIMD[0].genDSP.genblk1.dsp_MULTSIGNOUT_UNCONNECTED ),
        .OPMODE({1'b0,p_0_out,1'b0,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(\NLW_genPipes[0].genSIMD[0].genDSP.genblk1.dsp_OVERFLOW_UNCONNECTED ),
        .P({\NLW_genPipes[0].genSIMD[0].genDSP.genblk1.dsp_P_UNCONNECTED [47:38],\genPipes[0].p3[0]_0 ,\NLW_genPipes[0].genSIMD[0].genDSP.genblk1.dsp_P_UNCONNECTED [16:0]}),
        .PATTERNBDETECT(\NLW_genPipes[0].genSIMD[0].genDSP.genblk1.dsp_PATTERNBDETECT_UNCONNECTED ),
        .PATTERNDETECT(\NLW_genPipes[0].genSIMD[0].genDSP.genblk1.dsp_PATTERNDETECT_UNCONNECTED ),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT(\NLW_genPipes[0].genSIMD[0].genDSP.genblk1.dsp_PCOUT_UNCONNECTED [47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(\blkDsp.dsp_zero ),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(SS),
        .RSTINMODE(1'b0),
        .RSTM(SS),
        .RSTP(SS),
        .UNDERFLOW(\NLW_genPipes[0].genSIMD[0].genDSP.genblk1.dsp_UNDERFLOW_UNCONNECTED ));
  LUT3 #(
    .INIT(8'hBF)) 
    \genPipes[0].genSIMD[0].genDSP.genblk1.dsp_i_1 
       (.I0(\blkOutput.OLock ),
        .I1(in1_V_TVALID),
        .I2(in0_V_TVALID),
        .O(\blkDsp.dsp_zero ));
  LUT1 #(
    .INIT(2'h1)) 
    \genPipes[0].genSIMD[0].genDSP.genblk1.dsp_i_2 
       (.I0(\genPipes[0].genSIMD[0].genDSP.opmode ),
        .O(p_0_out));
endmodule

(* ORIG_REF_NAME = "mvu_vvu_axi" *) 
module finn_design_MVAU_rtl_0_0_mvu_vvu_axi
   (\blkOutput.OVld_reg_0 ,
    in1_V_TREADY,
    in0_V_TREADY,
    out0_V_TDATA,
    out0_V_TREADY,
    in0_V_TVALID,
    in1_V_TVALID,
    ap_clk,
    in0_V_TDATA,
    in1_V_TDATA,
    ap_rst_n);
  output \blkOutput.OVld_reg_0 ;
  output in1_V_TREADY;
  output in0_V_TREADY;
  output [20:0]out0_V_TDATA;
  input out0_V_TREADY;
  input in0_V_TVALID;
  input in1_V_TVALID;
  input ap_clk;
  input [7:0]in0_V_TDATA;
  input [7:0]in1_V_TDATA;
  input ap_rst_n;

  wire ap_clk;
  wire ap_rst_n;
  wire \blkDsp.dsp_last ;
  wire \blkDsp.genSoftVec.core_n_3 ;
  wire \blkOutput.OBuf_reg[5][0][0]_srl6_n_0 ;
  wire \blkOutput.OBuf_reg[5][0][10]_srl6_n_0 ;
  wire \blkOutput.OBuf_reg[5][0][11]_srl6_n_0 ;
  wire \blkOutput.OBuf_reg[5][0][12]_srl6_n_0 ;
  wire \blkOutput.OBuf_reg[5][0][13]_srl6_n_0 ;
  wire \blkOutput.OBuf_reg[5][0][14]_srl6_n_0 ;
  wire \blkOutput.OBuf_reg[5][0][15]_srl6_n_0 ;
  wire \blkOutput.OBuf_reg[5][0][16]_srl6_n_0 ;
  wire \blkOutput.OBuf_reg[5][0][17]_srl6_n_0 ;
  wire \blkOutput.OBuf_reg[5][0][18]_srl6_n_0 ;
  wire \blkOutput.OBuf_reg[5][0][19]_srl6_n_0 ;
  wire \blkOutput.OBuf_reg[5][0][1]_srl6_n_0 ;
  wire \blkOutput.OBuf_reg[5][0][20]_srl6_n_0 ;
  wire \blkOutput.OBuf_reg[5][0][2]_srl6_n_0 ;
  wire \blkOutput.OBuf_reg[5][0][3]_srl6_n_0 ;
  wire \blkOutput.OBuf_reg[5][0][4]_srl6_n_0 ;
  wire \blkOutput.OBuf_reg[5][0][5]_srl6_n_0 ;
  wire \blkOutput.OBuf_reg[5][0][6]_srl6_n_0 ;
  wire \blkOutput.OBuf_reg[5][0][7]_srl6_n_0 ;
  wire \blkOutput.OBuf_reg[5][0][8]_srl6_n_0 ;
  wire \blkOutput.OBuf_reg[5][0][9]_srl6_n_0 ;
  wire \blkOutput.OLock ;
  wire \blkOutput.OLock_i_1_n_0 ;
  wire \blkOutput.OPtr_reg_n_0_[0] ;
  wire \blkOutput.OPtr_reg_n_0_[1] ;
  wire \blkOutput.OPtr_reg_n_0_[2] ;
  wire \blkOutput.OReg[0][20]_i_1_n_0 ;
  wire \blkOutput.OVld_i_2_n_0 ;
  wire \blkOutput.OVld_reg_0 ;
  wire [7:0]in0_V_TDATA;
  wire in0_V_TREADY;
  wire in0_V_TVALID;
  wire [7:0]in1_V_TDATA;
  wire in1_V_TREADY;
  wire in1_V_TVALID;
  wire [20:0]\odat[0]_1 ;
  wire [20:0]out0_V_TDATA;
  wire out0_V_TREADY;
  wire ovld;
  wire p_0_in_0;
  wire [3:1]p_0_in__0;
  wire rst;

  finn_design_MVAU_rtl_0_0_replay_buffer activation_replay
       (.D(\blkDsp.dsp_last ),
        .SS(rst),
        .ap_clk(ap_clk),
        .ap_rst_n(ap_rst_n),
        .\blkOutput.OLock (\blkOutput.OLock ),
        .in0_V_TVALID(in0_V_TVALID),
        .in1_V_TVALID(in1_V_TVALID));
  finn_design_MVAU_rtl_0_0_mvu \blkDsp.genSoftVec.core 
       (.D({p_0_in__0,\blkDsp.genSoftVec.core_n_3 }),
        .\L_reg[1]_0 (\blkDsp.dsp_last ),
        .\L_reg[5]_0 (ovld),
        .Q({p_0_in_0,\blkOutput.OPtr_reg_n_0_[2] ,\blkOutput.OPtr_reg_n_0_[1] ,\blkOutput.OPtr_reg_n_0_[0] }),
        .SS(rst),
        .ap_clk(ap_clk),
        .\blkOutput.OLock (\blkOutput.OLock ),
        .\blkOutput.OPtr_reg[1] (\blkOutput.OVld_reg_0 ),
        .\genPipes[0].genRes[1].Res5_reg[1][20]_0 (\odat[0]_1 ),
        .in0_V_TDATA(in0_V_TDATA),
        .in0_V_TVALID(in0_V_TVALID),
        .in1_V_TDATA(in1_V_TDATA),
        .in1_V_TVALID(in1_V_TVALID),
        .out0_V_TREADY(out0_V_TREADY));
  (* srl_bus_name = "\\inst/inst/blkOutput.OBuf_reg[5][0] " *) 
  (* srl_name = "\\inst/inst/blkOutput.OBuf_reg[5][0][0]_srl6 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \blkOutput.OBuf_reg[5][0][0]_srl6 
       (.A0(\blkOutput.OPtr_reg_n_0_[0] ),
        .A1(\blkOutput.OPtr_reg_n_0_[1] ),
        .A2(\blkOutput.OPtr_reg_n_0_[2] ),
        .A3(1'b0),
        .CE(ovld),
        .CLK(ap_clk),
        .D(\odat[0]_1 [0]),
        .Q(\blkOutput.OBuf_reg[5][0][0]_srl6_n_0 ));
  (* srl_bus_name = "\\inst/inst/blkOutput.OBuf_reg[5][0] " *) 
  (* srl_name = "\\inst/inst/blkOutput.OBuf_reg[5][0][10]_srl6 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \blkOutput.OBuf_reg[5][0][10]_srl6 
       (.A0(\blkOutput.OPtr_reg_n_0_[0] ),
        .A1(\blkOutput.OPtr_reg_n_0_[1] ),
        .A2(\blkOutput.OPtr_reg_n_0_[2] ),
        .A3(1'b0),
        .CE(ovld),
        .CLK(ap_clk),
        .D(\odat[0]_1 [10]),
        .Q(\blkOutput.OBuf_reg[5][0][10]_srl6_n_0 ));
  (* srl_bus_name = "\\inst/inst/blkOutput.OBuf_reg[5][0] " *) 
  (* srl_name = "\\inst/inst/blkOutput.OBuf_reg[5][0][11]_srl6 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \blkOutput.OBuf_reg[5][0][11]_srl6 
       (.A0(\blkOutput.OPtr_reg_n_0_[0] ),
        .A1(\blkOutput.OPtr_reg_n_0_[1] ),
        .A2(\blkOutput.OPtr_reg_n_0_[2] ),
        .A3(1'b0),
        .CE(ovld),
        .CLK(ap_clk),
        .D(\odat[0]_1 [11]),
        .Q(\blkOutput.OBuf_reg[5][0][11]_srl6_n_0 ));
  (* srl_bus_name = "\\inst/inst/blkOutput.OBuf_reg[5][0] " *) 
  (* srl_name = "\\inst/inst/blkOutput.OBuf_reg[5][0][12]_srl6 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \blkOutput.OBuf_reg[5][0][12]_srl6 
       (.A0(\blkOutput.OPtr_reg_n_0_[0] ),
        .A1(\blkOutput.OPtr_reg_n_0_[1] ),
        .A2(\blkOutput.OPtr_reg_n_0_[2] ),
        .A3(1'b0),
        .CE(ovld),
        .CLK(ap_clk),
        .D(\odat[0]_1 [12]),
        .Q(\blkOutput.OBuf_reg[5][0][12]_srl6_n_0 ));
  (* srl_bus_name = "\\inst/inst/blkOutput.OBuf_reg[5][0] " *) 
  (* srl_name = "\\inst/inst/blkOutput.OBuf_reg[5][0][13]_srl6 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \blkOutput.OBuf_reg[5][0][13]_srl6 
       (.A0(\blkOutput.OPtr_reg_n_0_[0] ),
        .A1(\blkOutput.OPtr_reg_n_0_[1] ),
        .A2(\blkOutput.OPtr_reg_n_0_[2] ),
        .A3(1'b0),
        .CE(ovld),
        .CLK(ap_clk),
        .D(\odat[0]_1 [13]),
        .Q(\blkOutput.OBuf_reg[5][0][13]_srl6_n_0 ));
  (* srl_bus_name = "\\inst/inst/blkOutput.OBuf_reg[5][0] " *) 
  (* srl_name = "\\inst/inst/blkOutput.OBuf_reg[5][0][14]_srl6 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \blkOutput.OBuf_reg[5][0][14]_srl6 
       (.A0(\blkOutput.OPtr_reg_n_0_[0] ),
        .A1(\blkOutput.OPtr_reg_n_0_[1] ),
        .A2(\blkOutput.OPtr_reg_n_0_[2] ),
        .A3(1'b0),
        .CE(ovld),
        .CLK(ap_clk),
        .D(\odat[0]_1 [14]),
        .Q(\blkOutput.OBuf_reg[5][0][14]_srl6_n_0 ));
  (* srl_bus_name = "\\inst/inst/blkOutput.OBuf_reg[5][0] " *) 
  (* srl_name = "\\inst/inst/blkOutput.OBuf_reg[5][0][15]_srl6 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \blkOutput.OBuf_reg[5][0][15]_srl6 
       (.A0(\blkOutput.OPtr_reg_n_0_[0] ),
        .A1(\blkOutput.OPtr_reg_n_0_[1] ),
        .A2(\blkOutput.OPtr_reg_n_0_[2] ),
        .A3(1'b0),
        .CE(ovld),
        .CLK(ap_clk),
        .D(\odat[0]_1 [15]),
        .Q(\blkOutput.OBuf_reg[5][0][15]_srl6_n_0 ));
  (* srl_bus_name = "\\inst/inst/blkOutput.OBuf_reg[5][0] " *) 
  (* srl_name = "\\inst/inst/blkOutput.OBuf_reg[5][0][16]_srl6 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \blkOutput.OBuf_reg[5][0][16]_srl6 
       (.A0(\blkOutput.OPtr_reg_n_0_[0] ),
        .A1(\blkOutput.OPtr_reg_n_0_[1] ),
        .A2(\blkOutput.OPtr_reg_n_0_[2] ),
        .A3(1'b0),
        .CE(ovld),
        .CLK(ap_clk),
        .D(\odat[0]_1 [16]),
        .Q(\blkOutput.OBuf_reg[5][0][16]_srl6_n_0 ));
  (* srl_bus_name = "\\inst/inst/blkOutput.OBuf_reg[5][0] " *) 
  (* srl_name = "\\inst/inst/blkOutput.OBuf_reg[5][0][17]_srl6 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \blkOutput.OBuf_reg[5][0][17]_srl6 
       (.A0(\blkOutput.OPtr_reg_n_0_[0] ),
        .A1(\blkOutput.OPtr_reg_n_0_[1] ),
        .A2(\blkOutput.OPtr_reg_n_0_[2] ),
        .A3(1'b0),
        .CE(ovld),
        .CLK(ap_clk),
        .D(\odat[0]_1 [17]),
        .Q(\blkOutput.OBuf_reg[5][0][17]_srl6_n_0 ));
  (* srl_bus_name = "\\inst/inst/blkOutput.OBuf_reg[5][0] " *) 
  (* srl_name = "\\inst/inst/blkOutput.OBuf_reg[5][0][18]_srl6 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \blkOutput.OBuf_reg[5][0][18]_srl6 
       (.A0(\blkOutput.OPtr_reg_n_0_[0] ),
        .A1(\blkOutput.OPtr_reg_n_0_[1] ),
        .A2(\blkOutput.OPtr_reg_n_0_[2] ),
        .A3(1'b0),
        .CE(ovld),
        .CLK(ap_clk),
        .D(\odat[0]_1 [18]),
        .Q(\blkOutput.OBuf_reg[5][0][18]_srl6_n_0 ));
  (* srl_bus_name = "\\inst/inst/blkOutput.OBuf_reg[5][0] " *) 
  (* srl_name = "\\inst/inst/blkOutput.OBuf_reg[5][0][19]_srl6 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \blkOutput.OBuf_reg[5][0][19]_srl6 
       (.A0(\blkOutput.OPtr_reg_n_0_[0] ),
        .A1(\blkOutput.OPtr_reg_n_0_[1] ),
        .A2(\blkOutput.OPtr_reg_n_0_[2] ),
        .A3(1'b0),
        .CE(ovld),
        .CLK(ap_clk),
        .D(\odat[0]_1 [19]),
        .Q(\blkOutput.OBuf_reg[5][0][19]_srl6_n_0 ));
  (* srl_bus_name = "\\inst/inst/blkOutput.OBuf_reg[5][0] " *) 
  (* srl_name = "\\inst/inst/blkOutput.OBuf_reg[5][0][1]_srl6 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \blkOutput.OBuf_reg[5][0][1]_srl6 
       (.A0(\blkOutput.OPtr_reg_n_0_[0] ),
        .A1(\blkOutput.OPtr_reg_n_0_[1] ),
        .A2(\blkOutput.OPtr_reg_n_0_[2] ),
        .A3(1'b0),
        .CE(ovld),
        .CLK(ap_clk),
        .D(\odat[0]_1 [1]),
        .Q(\blkOutput.OBuf_reg[5][0][1]_srl6_n_0 ));
  (* srl_bus_name = "\\inst/inst/blkOutput.OBuf_reg[5][0] " *) 
  (* srl_name = "\\inst/inst/blkOutput.OBuf_reg[5][0][20]_srl6 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \blkOutput.OBuf_reg[5][0][20]_srl6 
       (.A0(\blkOutput.OPtr_reg_n_0_[0] ),
        .A1(\blkOutput.OPtr_reg_n_0_[1] ),
        .A2(\blkOutput.OPtr_reg_n_0_[2] ),
        .A3(1'b0),
        .CE(ovld),
        .CLK(ap_clk),
        .D(\odat[0]_1 [20]),
        .Q(\blkOutput.OBuf_reg[5][0][20]_srl6_n_0 ));
  (* srl_bus_name = "\\inst/inst/blkOutput.OBuf_reg[5][0] " *) 
  (* srl_name = "\\inst/inst/blkOutput.OBuf_reg[5][0][2]_srl6 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \blkOutput.OBuf_reg[5][0][2]_srl6 
       (.A0(\blkOutput.OPtr_reg_n_0_[0] ),
        .A1(\blkOutput.OPtr_reg_n_0_[1] ),
        .A2(\blkOutput.OPtr_reg_n_0_[2] ),
        .A3(1'b0),
        .CE(ovld),
        .CLK(ap_clk),
        .D(\odat[0]_1 [2]),
        .Q(\blkOutput.OBuf_reg[5][0][2]_srl6_n_0 ));
  (* srl_bus_name = "\\inst/inst/blkOutput.OBuf_reg[5][0] " *) 
  (* srl_name = "\\inst/inst/blkOutput.OBuf_reg[5][0][3]_srl6 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \blkOutput.OBuf_reg[5][0][3]_srl6 
       (.A0(\blkOutput.OPtr_reg_n_0_[0] ),
        .A1(\blkOutput.OPtr_reg_n_0_[1] ),
        .A2(\blkOutput.OPtr_reg_n_0_[2] ),
        .A3(1'b0),
        .CE(ovld),
        .CLK(ap_clk),
        .D(\odat[0]_1 [3]),
        .Q(\blkOutput.OBuf_reg[5][0][3]_srl6_n_0 ));
  (* srl_bus_name = "\\inst/inst/blkOutput.OBuf_reg[5][0] " *) 
  (* srl_name = "\\inst/inst/blkOutput.OBuf_reg[5][0][4]_srl6 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \blkOutput.OBuf_reg[5][0][4]_srl6 
       (.A0(\blkOutput.OPtr_reg_n_0_[0] ),
        .A1(\blkOutput.OPtr_reg_n_0_[1] ),
        .A2(\blkOutput.OPtr_reg_n_0_[2] ),
        .A3(1'b0),
        .CE(ovld),
        .CLK(ap_clk),
        .D(\odat[0]_1 [4]),
        .Q(\blkOutput.OBuf_reg[5][0][4]_srl6_n_0 ));
  (* srl_bus_name = "\\inst/inst/blkOutput.OBuf_reg[5][0] " *) 
  (* srl_name = "\\inst/inst/blkOutput.OBuf_reg[5][0][5]_srl6 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \blkOutput.OBuf_reg[5][0][5]_srl6 
       (.A0(\blkOutput.OPtr_reg_n_0_[0] ),
        .A1(\blkOutput.OPtr_reg_n_0_[1] ),
        .A2(\blkOutput.OPtr_reg_n_0_[2] ),
        .A3(1'b0),
        .CE(ovld),
        .CLK(ap_clk),
        .D(\odat[0]_1 [5]),
        .Q(\blkOutput.OBuf_reg[5][0][5]_srl6_n_0 ));
  (* srl_bus_name = "\\inst/inst/blkOutput.OBuf_reg[5][0] " *) 
  (* srl_name = "\\inst/inst/blkOutput.OBuf_reg[5][0][6]_srl6 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \blkOutput.OBuf_reg[5][0][6]_srl6 
       (.A0(\blkOutput.OPtr_reg_n_0_[0] ),
        .A1(\blkOutput.OPtr_reg_n_0_[1] ),
        .A2(\blkOutput.OPtr_reg_n_0_[2] ),
        .A3(1'b0),
        .CE(ovld),
        .CLK(ap_clk),
        .D(\odat[0]_1 [6]),
        .Q(\blkOutput.OBuf_reg[5][0][6]_srl6_n_0 ));
  (* srl_bus_name = "\\inst/inst/blkOutput.OBuf_reg[5][0] " *) 
  (* srl_name = "\\inst/inst/blkOutput.OBuf_reg[5][0][7]_srl6 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \blkOutput.OBuf_reg[5][0][7]_srl6 
       (.A0(\blkOutput.OPtr_reg_n_0_[0] ),
        .A1(\blkOutput.OPtr_reg_n_0_[1] ),
        .A2(\blkOutput.OPtr_reg_n_0_[2] ),
        .A3(1'b0),
        .CE(ovld),
        .CLK(ap_clk),
        .D(\odat[0]_1 [7]),
        .Q(\blkOutput.OBuf_reg[5][0][7]_srl6_n_0 ));
  (* srl_bus_name = "\\inst/inst/blkOutput.OBuf_reg[5][0] " *) 
  (* srl_name = "\\inst/inst/blkOutput.OBuf_reg[5][0][8]_srl6 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \blkOutput.OBuf_reg[5][0][8]_srl6 
       (.A0(\blkOutput.OPtr_reg_n_0_[0] ),
        .A1(\blkOutput.OPtr_reg_n_0_[1] ),
        .A2(\blkOutput.OPtr_reg_n_0_[2] ),
        .A3(1'b0),
        .CE(ovld),
        .CLK(ap_clk),
        .D(\odat[0]_1 [8]),
        .Q(\blkOutput.OBuf_reg[5][0][8]_srl6_n_0 ));
  (* srl_bus_name = "\\inst/inst/blkOutput.OBuf_reg[5][0] " *) 
  (* srl_name = "\\inst/inst/blkOutput.OBuf_reg[5][0][9]_srl6 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \blkOutput.OBuf_reg[5][0][9]_srl6 
       (.A0(\blkOutput.OPtr_reg_n_0_[0] ),
        .A1(\blkOutput.OPtr_reg_n_0_[1] ),
        .A2(\blkOutput.OPtr_reg_n_0_[2] ),
        .A3(1'b0),
        .CE(ovld),
        .CLK(ap_clk),
        .D(\odat[0]_1 [9]),
        .Q(\blkOutput.OBuf_reg[5][0][9]_srl6_n_0 ));
  LUT5 #(
    .INIT(32'h0000AE00)) 
    \blkOutput.OLock_i_1 
       (.I0(\blkOutput.OLock ),
        .I1(\blkOutput.OVld_reg_0 ),
        .I2(out0_V_TREADY),
        .I3(ap_rst_n),
        .I4(p_0_in_0),
        .O(\blkOutput.OLock_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \blkOutput.OLock_reg 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\blkOutput.OLock_i_1_n_0 ),
        .Q(\blkOutput.OLock ),
        .R(1'b0));
  FDSE #(
    .INIT(1'b1)) 
    \blkOutput.OPtr_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\blkDsp.genSoftVec.core_n_3 ),
        .Q(\blkOutput.OPtr_reg_n_0_[0] ),
        .S(rst));
  FDSE #(
    .INIT(1'b1)) 
    \blkOutput.OPtr_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(p_0_in__0[1]),
        .Q(\blkOutput.OPtr_reg_n_0_[1] ),
        .S(rst));
  FDSE #(
    .INIT(1'b1)) 
    \blkOutput.OPtr_reg[2] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(p_0_in__0[2]),
        .Q(\blkOutput.OPtr_reg_n_0_[2] ),
        .S(rst));
  FDSE #(
    .INIT(1'b1)) 
    \blkOutput.OPtr_reg[3] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(p_0_in__0[3]),
        .Q(p_0_in_0),
        .S(rst));
  LUT2 #(
    .INIT(4'hB)) 
    \blkOutput.OReg[0][20]_i_1 
       (.I0(out0_V_TREADY),
        .I1(\blkOutput.OVld_reg_0 ),
        .O(\blkOutput.OReg[0][20]_i_1_n_0 ));
  FDRE \blkOutput.OReg_reg[0][0] 
       (.C(ap_clk),
        .CE(\blkOutput.OReg[0][20]_i_1_n_0 ),
        .D(\blkOutput.OBuf_reg[5][0][0]_srl6_n_0 ),
        .Q(out0_V_TDATA[0]),
        .R(1'b0));
  FDRE \blkOutput.OReg_reg[0][10] 
       (.C(ap_clk),
        .CE(\blkOutput.OReg[0][20]_i_1_n_0 ),
        .D(\blkOutput.OBuf_reg[5][0][10]_srl6_n_0 ),
        .Q(out0_V_TDATA[10]),
        .R(1'b0));
  FDRE \blkOutput.OReg_reg[0][11] 
       (.C(ap_clk),
        .CE(\blkOutput.OReg[0][20]_i_1_n_0 ),
        .D(\blkOutput.OBuf_reg[5][0][11]_srl6_n_0 ),
        .Q(out0_V_TDATA[11]),
        .R(1'b0));
  FDRE \blkOutput.OReg_reg[0][12] 
       (.C(ap_clk),
        .CE(\blkOutput.OReg[0][20]_i_1_n_0 ),
        .D(\blkOutput.OBuf_reg[5][0][12]_srl6_n_0 ),
        .Q(out0_V_TDATA[12]),
        .R(1'b0));
  FDRE \blkOutput.OReg_reg[0][13] 
       (.C(ap_clk),
        .CE(\blkOutput.OReg[0][20]_i_1_n_0 ),
        .D(\blkOutput.OBuf_reg[5][0][13]_srl6_n_0 ),
        .Q(out0_V_TDATA[13]),
        .R(1'b0));
  FDRE \blkOutput.OReg_reg[0][14] 
       (.C(ap_clk),
        .CE(\blkOutput.OReg[0][20]_i_1_n_0 ),
        .D(\blkOutput.OBuf_reg[5][0][14]_srl6_n_0 ),
        .Q(out0_V_TDATA[14]),
        .R(1'b0));
  FDRE \blkOutput.OReg_reg[0][15] 
       (.C(ap_clk),
        .CE(\blkOutput.OReg[0][20]_i_1_n_0 ),
        .D(\blkOutput.OBuf_reg[5][0][15]_srl6_n_0 ),
        .Q(out0_V_TDATA[15]),
        .R(1'b0));
  FDRE \blkOutput.OReg_reg[0][16] 
       (.C(ap_clk),
        .CE(\blkOutput.OReg[0][20]_i_1_n_0 ),
        .D(\blkOutput.OBuf_reg[5][0][16]_srl6_n_0 ),
        .Q(out0_V_TDATA[16]),
        .R(1'b0));
  FDRE \blkOutput.OReg_reg[0][17] 
       (.C(ap_clk),
        .CE(\blkOutput.OReg[0][20]_i_1_n_0 ),
        .D(\blkOutput.OBuf_reg[5][0][17]_srl6_n_0 ),
        .Q(out0_V_TDATA[17]),
        .R(1'b0));
  FDRE \blkOutput.OReg_reg[0][18] 
       (.C(ap_clk),
        .CE(\blkOutput.OReg[0][20]_i_1_n_0 ),
        .D(\blkOutput.OBuf_reg[5][0][18]_srl6_n_0 ),
        .Q(out0_V_TDATA[18]),
        .R(1'b0));
  FDRE \blkOutput.OReg_reg[0][19] 
       (.C(ap_clk),
        .CE(\blkOutput.OReg[0][20]_i_1_n_0 ),
        .D(\blkOutput.OBuf_reg[5][0][19]_srl6_n_0 ),
        .Q(out0_V_TDATA[19]),
        .R(1'b0));
  FDRE \blkOutput.OReg_reg[0][1] 
       (.C(ap_clk),
        .CE(\blkOutput.OReg[0][20]_i_1_n_0 ),
        .D(\blkOutput.OBuf_reg[5][0][1]_srl6_n_0 ),
        .Q(out0_V_TDATA[1]),
        .R(1'b0));
  FDRE \blkOutput.OReg_reg[0][20] 
       (.C(ap_clk),
        .CE(\blkOutput.OReg[0][20]_i_1_n_0 ),
        .D(\blkOutput.OBuf_reg[5][0][20]_srl6_n_0 ),
        .Q(out0_V_TDATA[20]),
        .R(1'b0));
  FDRE \blkOutput.OReg_reg[0][2] 
       (.C(ap_clk),
        .CE(\blkOutput.OReg[0][20]_i_1_n_0 ),
        .D(\blkOutput.OBuf_reg[5][0][2]_srl6_n_0 ),
        .Q(out0_V_TDATA[2]),
        .R(1'b0));
  FDRE \blkOutput.OReg_reg[0][3] 
       (.C(ap_clk),
        .CE(\blkOutput.OReg[0][20]_i_1_n_0 ),
        .D(\blkOutput.OBuf_reg[5][0][3]_srl6_n_0 ),
        .Q(out0_V_TDATA[3]),
        .R(1'b0));
  FDRE \blkOutput.OReg_reg[0][4] 
       (.C(ap_clk),
        .CE(\blkOutput.OReg[0][20]_i_1_n_0 ),
        .D(\blkOutput.OBuf_reg[5][0][4]_srl6_n_0 ),
        .Q(out0_V_TDATA[4]),
        .R(1'b0));
  FDRE \blkOutput.OReg_reg[0][5] 
       (.C(ap_clk),
        .CE(\blkOutput.OReg[0][20]_i_1_n_0 ),
        .D(\blkOutput.OBuf_reg[5][0][5]_srl6_n_0 ),
        .Q(out0_V_TDATA[5]),
        .R(1'b0));
  FDRE \blkOutput.OReg_reg[0][6] 
       (.C(ap_clk),
        .CE(\blkOutput.OReg[0][20]_i_1_n_0 ),
        .D(\blkOutput.OBuf_reg[5][0][6]_srl6_n_0 ),
        .Q(out0_V_TDATA[6]),
        .R(1'b0));
  FDRE \blkOutput.OReg_reg[0][7] 
       (.C(ap_clk),
        .CE(\blkOutput.OReg[0][20]_i_1_n_0 ),
        .D(\blkOutput.OBuf_reg[5][0][7]_srl6_n_0 ),
        .Q(out0_V_TDATA[7]),
        .R(1'b0));
  FDRE \blkOutput.OReg_reg[0][8] 
       (.C(ap_clk),
        .CE(\blkOutput.OReg[0][20]_i_1_n_0 ),
        .D(\blkOutput.OBuf_reg[5][0][8]_srl6_n_0 ),
        .Q(out0_V_TDATA[8]),
        .R(1'b0));
  FDRE \blkOutput.OReg_reg[0][9] 
       (.C(ap_clk),
        .CE(\blkOutput.OReg[0][20]_i_1_n_0 ),
        .D(\blkOutput.OBuf_reg[5][0][9]_srl6_n_0 ),
        .Q(out0_V_TDATA[9]),
        .R(1'b0));
  LUT3 #(
    .INIT(8'h75)) 
    \blkOutput.OVld_i_2 
       (.I0(p_0_in_0),
        .I1(out0_V_TREADY),
        .I2(\blkOutput.OVld_reg_0 ),
        .O(\blkOutput.OVld_i_2_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \blkOutput.OVld_reg 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\blkOutput.OVld_i_2_n_0 ),
        .Q(\blkOutput.OVld_reg_0 ),
        .R(rst));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT2 #(
    .INIT(4'h2)) 
    in0_V_TREADY_INST_0
       (.I0(in1_V_TVALID),
        .I1(\blkOutput.OLock ),
        .O(in0_V_TREADY));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT2 #(
    .INIT(4'h2)) 
    in1_V_TREADY_INST_0
       (.I0(in0_V_TVALID),
        .I1(\blkOutput.OLock ),
        .O(in1_V_TREADY));
endmodule

(* ORIG_REF_NAME = "replay_buffer" *) 
module finn_design_MVAU_rtl_0_0_replay_buffer
   (SS,
    D,
    ap_clk,
    in0_V_TVALID,
    \blkOutput.OLock ,
    in1_V_TVALID,
    ap_rst_n);
  output [0:0]SS;
  output [0:0]D;
  input ap_clk;
  input in0_V_TVALID;
  input \blkOutput.OLock ;
  input in1_V_TVALID;
  input ap_rst_n;

  wire \Count[6]_i_2_n_0 ;
  wire [6:1]Count_reg;
  wire \Count_reg_n_0_[0] ;
  wire [0:0]D;
  wire Last0;
  wire Last10_in;
  wire [0:0]SS;
  wire alast;
  wire ap_clk;
  wire ap_rst_n;
  wire \blkOutput.OLock ;
  wire in0_V_TVALID;
  wire in1_V_TVALID;
  wire [6:0]p_0_in;
  wire shift;

  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \Count[0]_i_1 
       (.I0(\Count_reg_n_0_[0] ),
        .O(p_0_in[0]));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \Count[1]_i_1 
       (.I0(\Count_reg_n_0_[0] ),
        .I1(Count_reg[1]),
        .O(p_0_in[1]));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \Count[2]_i_1 
       (.I0(\Count_reg_n_0_[0] ),
        .I1(Count_reg[1]),
        .I2(Count_reg[2]),
        .O(p_0_in[2]));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT4 #(
    .INIT(16'h7F80)) 
    \Count[3]_i_1 
       (.I0(Count_reg[1]),
        .I1(\Count_reg_n_0_[0] ),
        .I2(Count_reg[2]),
        .I3(Count_reg[3]),
        .O(p_0_in[3]));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'h7FFF8000)) 
    \Count[4]_i_1 
       (.I0(Count_reg[2]),
        .I1(\Count_reg_n_0_[0] ),
        .I2(Count_reg[1]),
        .I3(Count_reg[3]),
        .I4(Count_reg[4]),
        .O(p_0_in[4]));
  LUT6 #(
    .INIT(64'h7FFFFFFF80000000)) 
    \Count[5]_i_1 
       (.I0(Count_reg[3]),
        .I1(Count_reg[1]),
        .I2(\Count_reg_n_0_[0] ),
        .I3(Count_reg[2]),
        .I4(Count_reg[4]),
        .I5(Count_reg[5]),
        .O(p_0_in[5]));
  LUT3 #(
    .INIT(8'h78)) 
    \Count[6]_i_1 
       (.I0(\Count[6]_i_2_n_0 ),
        .I1(Count_reg[5]),
        .I2(Count_reg[6]),
        .O(p_0_in[6]));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'h80000000)) 
    \Count[6]_i_2 
       (.I0(Count_reg[4]),
        .I1(Count_reg[2]),
        .I2(\Count_reg_n_0_[0] ),
        .I3(Count_reg[1]),
        .I4(Count_reg[3]),
        .O(\Count[6]_i_2_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \Count_reg[0] 
       (.C(ap_clk),
        .CE(shift),
        .D(p_0_in[0]),
        .Q(\Count_reg_n_0_[0] ),
        .R(SS));
  FDRE #(
    .INIT(1'b0)) 
    \Count_reg[1] 
       (.C(ap_clk),
        .CE(shift),
        .D(p_0_in[1]),
        .Q(Count_reg[1]),
        .R(SS));
  FDRE #(
    .INIT(1'b0)) 
    \Count_reg[2] 
       (.C(ap_clk),
        .CE(shift),
        .D(p_0_in[2]),
        .Q(Count_reg[2]),
        .R(SS));
  FDRE #(
    .INIT(1'b0)) 
    \Count_reg[3] 
       (.C(ap_clk),
        .CE(shift),
        .D(p_0_in[3]),
        .Q(Count_reg[3]),
        .R(SS));
  FDRE #(
    .INIT(1'b0)) 
    \Count_reg[4] 
       (.C(ap_clk),
        .CE(shift),
        .D(p_0_in[4]),
        .Q(Count_reg[4]),
        .R(SS));
  FDRE #(
    .INIT(1'b0)) 
    \Count_reg[5] 
       (.C(ap_clk),
        .CE(shift),
        .D(p_0_in[5]),
        .Q(Count_reg[5]),
        .R(SS));
  FDRE #(
    .INIT(1'b0)) 
    \Count_reg[6] 
       (.C(ap_clk),
        .CE(shift),
        .D(p_0_in[6]),
        .Q(Count_reg[6]),
        .R(SS));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT4 #(
    .INIT(16'h0080)) 
    \L[1]_i_1 
       (.I0(alast),
        .I1(in0_V_TVALID),
        .I2(in1_V_TVALID),
        .I3(\blkOutput.OLock ),
        .O(D));
  LUT3 #(
    .INIT(8'h20)) 
    Last_i_1
       (.I0(in0_V_TVALID),
        .I1(\blkOutput.OLock ),
        .I2(in1_V_TVALID),
        .O(shift));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT2 #(
    .INIT(4'h2)) 
    Last_i_2
       (.I0(Last10_in),
        .I1(alast),
        .O(Last0));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    Last_i_3
       (.I0(Count_reg[6]),
        .I1(Count_reg[5]),
        .I2(Count_reg[2]),
        .I3(Count_reg[1]),
        .I4(Count_reg[4]),
        .I5(Count_reg[3]),
        .O(Last10_in));
  FDRE #(
    .INIT(1'b0)) 
    Last_reg
       (.C(ap_clk),
        .CE(shift),
        .D(Last0),
        .Q(alast),
        .R(SS));
  LUT1 #(
    .INIT(2'h1)) 
    \blkOutput.OVld_i_1 
       (.I0(ap_rst_n),
        .O(SS));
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
