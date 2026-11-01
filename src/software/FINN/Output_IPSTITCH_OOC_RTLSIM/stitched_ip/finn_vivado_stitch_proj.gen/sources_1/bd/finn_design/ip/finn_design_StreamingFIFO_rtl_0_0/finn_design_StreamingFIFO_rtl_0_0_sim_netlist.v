// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2026 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2026.1 (lin64) Build 6511674 Tue Jun 16 11:01:26 MDT 2026
// Date        : Tue Oct 20 18:34:14 2026
// Host        : finn_dev_edu17z running 64-bit Ubuntu 22.04.5 LTS
// Command     : write_verilog -force -mode funcsim
//               /home/edu17z/finn_build_dir/vivado_stitch_proj_82yrdmge/finn_vivado_stitch_proj.gen/sources_1/bd/finn_design/ip/finn_design_StreamingFIFO_rtl_0_0/finn_design_StreamingFIFO_rtl_0_0_sim_netlist.v
// Design      : finn_design_StreamingFIFO_rtl_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z010clg400-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "finn_design_StreamingFIFO_rtl_0_0,StreamingFIFO_rtl_0,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "module_ref" *) 
(* X_CORE_INFO = "StreamingFIFO_rtl_0,Vivado 2026.1" *) 
(* NotValidForBitStream *)
module finn_design_StreamingFIFO_rtl_0_0
   (ap_clk,
    ap_rst_n,
    count,
    maxcount,
    in0_V_TREADY,
    in0_V_TVALID,
    in0_V_TDATA,
    out0_V_TREADY,
    out0_V_TVALID,
    out0_V_TDATA);
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 ap_clk CLK" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME ap_clk, ASSOCIATED_RESET ap_rst_n, ASSOCIATED_BUSIF in0_V:out0_V, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN finn_design_ap_clk_0, INSERT_VIP 0" *) input ap_clk;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 ap_rst_n RST" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME ap_rst_n, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input ap_rst_n;
  output [31:0]count;
  output [31:0]maxcount;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 in0_V TREADY" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME in0_V, TDATA_NUM_BYTES 4, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 0, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN finn_design_ap_clk_0, LAYERED_METADATA undef, INSERT_VIP 0" *) output in0_V_TREADY;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 in0_V TVALID" *) input in0_V_TVALID;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 in0_V TDATA" *) input [31:0]in0_V_TDATA;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 out0_V TREADY" *) (* X_INTERFACE_MODE = "master" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME out0_V, TDATA_NUM_BYTES 4, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 0, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN finn_design_ap_clk_0, LAYERED_METADATA undef, INSERT_VIP 0" *) input out0_V_TREADY;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 out0_V TVALID" *) output out0_V_TVALID;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 out0_V TDATA" *) output [31:0]out0_V_TDATA;

  wire \<const0> ;
  wire ap_clk;
  wire ap_rst_n;
  wire [2:0]\^count ;
  wire [31:0]in0_V_TDATA;
  wire in0_V_TREADY;
  wire in0_V_TVALID;
  wire [2:0]\^maxcount ;
  wire [31:0]out0_V_TDATA;
  wire out0_V_TREADY;
  wire out0_V_TVALID;

  assign count[31] = \<const0> ;
  assign count[30] = \<const0> ;
  assign count[29] = \<const0> ;
  assign count[28] = \<const0> ;
  assign count[27] = \<const0> ;
  assign count[26] = \<const0> ;
  assign count[25] = \<const0> ;
  assign count[24] = \<const0> ;
  assign count[23] = \<const0> ;
  assign count[22] = \<const0> ;
  assign count[21] = \<const0> ;
  assign count[20] = \<const0> ;
  assign count[19] = \<const0> ;
  assign count[18] = \<const0> ;
  assign count[17] = \<const0> ;
  assign count[16] = \<const0> ;
  assign count[15] = \<const0> ;
  assign count[14] = \<const0> ;
  assign count[13] = \<const0> ;
  assign count[12] = \<const0> ;
  assign count[11] = \<const0> ;
  assign count[10] = \<const0> ;
  assign count[9] = \<const0> ;
  assign count[8] = \<const0> ;
  assign count[7] = \<const0> ;
  assign count[6] = \<const0> ;
  assign count[5] = \<const0> ;
  assign count[4] = \<const0> ;
  assign count[3] = \<const0> ;
  assign count[2:0] = \^count [2:0];
  assign maxcount[31] = \<const0> ;
  assign maxcount[30] = \<const0> ;
  assign maxcount[29] = \<const0> ;
  assign maxcount[28] = \<const0> ;
  assign maxcount[27] = \<const0> ;
  assign maxcount[26] = \<const0> ;
  assign maxcount[25] = \<const0> ;
  assign maxcount[24] = \<const0> ;
  assign maxcount[23] = \<const0> ;
  assign maxcount[22] = \<const0> ;
  assign maxcount[21] = \<const0> ;
  assign maxcount[20] = \<const0> ;
  assign maxcount[19] = \<const0> ;
  assign maxcount[18] = \<const0> ;
  assign maxcount[17] = \<const0> ;
  assign maxcount[16] = \<const0> ;
  assign maxcount[15] = \<const0> ;
  assign maxcount[14] = \<const0> ;
  assign maxcount[13] = \<const0> ;
  assign maxcount[12] = \<const0> ;
  assign maxcount[11] = \<const0> ;
  assign maxcount[10] = \<const0> ;
  assign maxcount[9] = \<const0> ;
  assign maxcount[8] = \<const0> ;
  assign maxcount[7] = \<const0> ;
  assign maxcount[6] = \<const0> ;
  assign maxcount[5] = \<const0> ;
  assign maxcount[4] = \<const0> ;
  assign maxcount[3] = \<const0> ;
  assign maxcount[2:0] = \^maxcount [2:0];
  GND GND
       (.G(\<const0> ));
  finn_design_StreamingFIFO_rtl_0_0_StreamingFIFO_rtl_0 inst
       (.\Count_reg[0] (\^count [0]),
        .\Count_reg[1] (\^count [1]),
        .\MaxCount_reg[2] (\^maxcount [2]),
        .ap_clk(ap_clk),
        .ap_rst_n(ap_rst_n),
        .count(\^count [2]),
        .\genSRL.Rdy_reg (in0_V_TREADY),
        .\genSRL.Vld_reg (out0_V_TVALID),
        .in0_V_TDATA(in0_V_TDATA),
        .in0_V_TVALID(in0_V_TVALID),
        .maxcount(\^maxcount [1:0]),
        .out0_V_TDATA(out0_V_TDATA),
        .out0_V_TREADY(out0_V_TREADY));
endmodule

(* ORIG_REF_NAME = "StreamingFIFO_rtl_0" *) 
module finn_design_StreamingFIFO_rtl_0_0_StreamingFIFO_rtl_0
   (out0_V_TDATA,
    \MaxCount_reg[2] ,
    maxcount,
    \genSRL.Rdy_reg ,
    \genSRL.Vld_reg ,
    \Count_reg[0] ,
    \Count_reg[1] ,
    count,
    in0_V_TDATA,
    ap_clk,
    ap_rst_n,
    in0_V_TVALID,
    out0_V_TREADY);
  output [31:0]out0_V_TDATA;
  output \MaxCount_reg[2] ;
  output [1:0]maxcount;
  output \genSRL.Rdy_reg ;
  output \genSRL.Vld_reg ;
  output \Count_reg[0] ;
  output \Count_reg[1] ;
  output [0:0]count;
  input [31:0]in0_V_TDATA;
  input ap_clk;
  input ap_rst_n;
  input in0_V_TVALID;
  input out0_V_TREADY;

  wire \Count_reg[0] ;
  wire \Count_reg[1] ;
  wire \MaxCount_reg[2] ;
  wire ap_clk;
  wire ap_rst_n;
  wire [0:0]count;
  wire \genSRL.Rdy_reg ;
  wire \genSRL.Vld_reg ;
  wire [31:0]in0_V_TDATA;
  wire in0_V_TVALID;
  wire [1:0]maxcount;
  wire [31:0]out0_V_TDATA;
  wire out0_V_TREADY;

  finn_design_StreamingFIFO_rtl_0_0_fifo fifo
       (.\Count_reg[0]_0 (\Count_reg[0] ),
        .\Count_reg[1]_0 (\Count_reg[1] ),
        .\MaxCount_reg[2]_0 (\MaxCount_reg[2] ),
        .ap_clk(ap_clk),
        .ap_rst_n(ap_rst_n),
        .count(count),
        .\genSRL.Rdy_reg_0 (\genSRL.Rdy_reg ),
        .\genSRL.Vld_reg_0 (\genSRL.Vld_reg ),
        .in0_V_TDATA(in0_V_TDATA),
        .in0_V_TVALID(in0_V_TVALID),
        .maxcount(maxcount),
        .out0_V_TDATA(out0_V_TDATA),
        .out0_V_TREADY(out0_V_TREADY));
endmodule

(* ORIG_REF_NAME = "fifo" *) 
module finn_design_StreamingFIFO_rtl_0_0_fifo
   (out0_V_TDATA,
    \MaxCount_reg[2]_0 ,
    maxcount,
    \genSRL.Rdy_reg_0 ,
    \genSRL.Vld_reg_0 ,
    \Count_reg[0]_0 ,
    \Count_reg[1]_0 ,
    count,
    in0_V_TDATA,
    ap_clk,
    ap_rst_n,
    in0_V_TVALID,
    out0_V_TREADY);
  output [31:0]out0_V_TDATA;
  output \MaxCount_reg[2]_0 ;
  output [1:0]maxcount;
  output \genSRL.Rdy_reg_0 ;
  output \genSRL.Vld_reg_0 ;
  output \Count_reg[0]_0 ;
  output \Count_reg[1]_0 ;
  output [0:0]count;
  input [31:0]in0_V_TDATA;
  input ap_clk;
  input ap_rst_n;
  input in0_V_TVALID;
  input out0_V_TREADY;

  wire \Count[0]_i_1_n_0 ;
  wire \Count[1]_i_1_n_0 ;
  wire \Count[2]_i_1_n_0 ;
  wire \Count_reg[0]_0 ;
  wire \Count_reg[1]_0 ;
  wire \MaxCount[0]_i_1_n_0 ;
  wire \MaxCount[1]_i_1_n_0 ;
  wire \MaxCount[2]_i_1_n_0 ;
  wire \MaxCount[2]_i_2_n_0 ;
  wire \MaxCount_reg[2]_0 ;
  wire ap_clk;
  wire ap_rst_n;
  wire cnt_push;
  wire [0:0]count;
  wire [2:0]count_nxt;
  wire \genSRL.A_reg[3][0]_srl4_n_0 ;
  wire \genSRL.A_reg[3][10]_srl4_n_0 ;
  wire \genSRL.A_reg[3][11]_srl4_n_0 ;
  wire \genSRL.A_reg[3][12]_srl4_n_0 ;
  wire \genSRL.A_reg[3][13]_srl4_n_0 ;
  wire \genSRL.A_reg[3][14]_srl4_n_0 ;
  wire \genSRL.A_reg[3][15]_srl4_n_0 ;
  wire \genSRL.A_reg[3][16]_srl4_n_0 ;
  wire \genSRL.A_reg[3][17]_srl4_n_0 ;
  wire \genSRL.A_reg[3][18]_srl4_n_0 ;
  wire \genSRL.A_reg[3][19]_srl4_n_0 ;
  wire \genSRL.A_reg[3][1]_srl4_n_0 ;
  wire \genSRL.A_reg[3][20]_srl4_n_0 ;
  wire \genSRL.A_reg[3][21]_srl4_n_0 ;
  wire \genSRL.A_reg[3][22]_srl4_n_0 ;
  wire \genSRL.A_reg[3][23]_srl4_n_0 ;
  wire \genSRL.A_reg[3][24]_srl4_n_0 ;
  wire \genSRL.A_reg[3][25]_srl4_n_0 ;
  wire \genSRL.A_reg[3][26]_srl4_n_0 ;
  wire \genSRL.A_reg[3][27]_srl4_n_0 ;
  wire \genSRL.A_reg[3][28]_srl4_n_0 ;
  wire \genSRL.A_reg[3][29]_srl4_n_0 ;
  wire \genSRL.A_reg[3][2]_srl4_n_0 ;
  wire \genSRL.A_reg[3][30]_srl4_n_0 ;
  wire \genSRL.A_reg[3][31]_srl4_n_0 ;
  wire \genSRL.A_reg[3][3]_srl4_n_0 ;
  wire \genSRL.A_reg[3][4]_srl4_n_0 ;
  wire \genSRL.A_reg[3][5]_srl4_n_0 ;
  wire \genSRL.A_reg[3][6]_srl4_n_0 ;
  wire \genSRL.A_reg[3][7]_srl4_n_0 ;
  wire \genSRL.A_reg[3][8]_srl4_n_0 ;
  wire \genSRL.A_reg[3][9]_srl4_n_0 ;
  wire \genSRL.Ptr_reg_n_0_[0] ;
  wire \genSRL.Ptr_reg_n_0_[1] ;
  wire \genSRL.Rdy_i_1_n_0 ;
  wire \genSRL.Rdy_reg_0 ;
  wire \genSRL.Vld_i_1_n_0 ;
  wire \genSRL.Vld_reg_0 ;
  wire \genSRL.bload ;
  wire [31:0]in0_V_TDATA;
  wire in0_V_TVALID;
  wire [1:0]maxcount;
  wire [31:0]out0_V_TDATA;
  wire out0_V_TREADY;
  wire [2:0]p_0_in;
  wire p_0_in_0;

  LUT6 #(
    .INIT(64'h8777788800000000)) 
    \Count[0]_i_1 
       (.I0(out0_V_TREADY),
        .I1(\genSRL.Vld_reg_0 ),
        .I2(in0_V_TVALID),
        .I3(\genSRL.Rdy_reg_0 ),
        .I4(\Count_reg[0]_0 ),
        .I5(ap_rst_n),
        .O(\Count[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hA6669AAA00000000)) 
    \Count[1]_i_1 
       (.I0(\Count_reg[1]_0 ),
        .I1(cnt_push),
        .I2(out0_V_TREADY),
        .I3(\genSRL.Vld_reg_0 ),
        .I4(\Count_reg[0]_0 ),
        .I5(ap_rst_n),
        .O(\Count[1]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \Count[2]_i_1 
       (.I0(count_nxt[2]),
        .I1(ap_rst_n),
        .O(\Count[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAA6A6A6AA9AAAAAA)) 
    \Count[2]_i_2 
       (.I0(count),
        .I1(\Count_reg[1]_0 ),
        .I2(\Count_reg[0]_0 ),
        .I3(out0_V_TREADY),
        .I4(\genSRL.Vld_reg_0 ),
        .I5(cnt_push),
        .O(count_nxt[2]));
  FDRE #(
    .INIT(1'b0)) 
    \Count_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\Count[0]_i_1_n_0 ),
        .Q(\Count_reg[0]_0 ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \Count_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\Count[1]_i_1_n_0 ),
        .Q(\Count_reg[1]_0 ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \Count_reg[2] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\Count[2]_i_1_n_0 ),
        .Q(count),
        .R(1'b0));
  LUT6 #(
    .INIT(64'hFBD0FB40F2D0FBD0)) 
    \MaxCount[0]_i_1 
       (.I0(count_nxt[2]),
        .I1(\MaxCount_reg[2]_0 ),
        .I2(maxcount[0]),
        .I3(count_nxt[0]),
        .I4(maxcount[1]),
        .I5(count_nxt[1]),
        .O(\MaxCount[0]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h956A6A6A)) 
    \MaxCount[0]_i_2 
       (.I0(\Count_reg[0]_0 ),
        .I1(\genSRL.Rdy_reg_0 ),
        .I2(in0_V_TVALID),
        .I3(\genSRL.Vld_reg_0 ),
        .I4(out0_V_TREADY),
        .O(count_nxt[0]));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT4 #(
    .INIT(16'hFBD0)) 
    \MaxCount[1]_i_1 
       (.I0(count_nxt[2]),
        .I1(\MaxCount_reg[2]_0 ),
        .I2(maxcount[1]),
        .I3(count_nxt[1]),
        .O(\MaxCount[1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hD5BFBFBF2A404040)) 
    \MaxCount[1]_i_2 
       (.I0(\Count_reg[0]_0 ),
        .I1(\genSRL.Vld_reg_0 ),
        .I2(out0_V_TREADY),
        .I3(in0_V_TVALID),
        .I4(\genSRL.Rdy_reg_0 ),
        .I5(\Count_reg[1]_0 ),
        .O(count_nxt[1]));
  LUT1 #(
    .INIT(2'h1)) 
    \MaxCount[2]_i_1 
       (.I0(ap_rst_n),
        .O(\MaxCount[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \MaxCount[2]_i_2 
       (.I0(count_nxt[2]),
        .I1(\MaxCount_reg[2]_0 ),
        .O(\MaxCount[2]_i_2_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \MaxCount_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\MaxCount[0]_i_1_n_0 ),
        .Q(maxcount[0]),
        .R(\MaxCount[2]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \MaxCount_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\MaxCount[1]_i_1_n_0 ),
        .Q(maxcount[1]),
        .R(\MaxCount[2]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \MaxCount_reg[2] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\MaxCount[2]_i_2_n_0 ),
        .Q(\MaxCount_reg[2]_0 ),
        .R(\MaxCount[2]_i_1_n_0 ));
  (* srl_bus_name = "\\inst/fifo/genSRL.A_reg[3] " *) 
  (* srl_name = "\\inst/fifo/genSRL.A_reg[3][0]_srl4 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \genSRL.A_reg[3][0]_srl4 
       (.A0(\genSRL.Ptr_reg_n_0_[0] ),
        .A1(\genSRL.Ptr_reg_n_0_[1] ),
        .A2(1'b0),
        .A3(1'b0),
        .CE(cnt_push),
        .CLK(ap_clk),
        .D(in0_V_TDATA[0]),
        .Q(\genSRL.A_reg[3][0]_srl4_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \genSRL.A_reg[3][0]_srl4_i_1 
       (.I0(\genSRL.Rdy_reg_0 ),
        .I1(in0_V_TVALID),
        .O(cnt_push));
  (* srl_bus_name = "\\inst/fifo/genSRL.A_reg[3] " *) 
  (* srl_name = "\\inst/fifo/genSRL.A_reg[3][10]_srl4 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \genSRL.A_reg[3][10]_srl4 
       (.A0(\genSRL.Ptr_reg_n_0_[0] ),
        .A1(\genSRL.Ptr_reg_n_0_[1] ),
        .A2(1'b0),
        .A3(1'b0),
        .CE(cnt_push),
        .CLK(ap_clk),
        .D(in0_V_TDATA[10]),
        .Q(\genSRL.A_reg[3][10]_srl4_n_0 ));
  (* srl_bus_name = "\\inst/fifo/genSRL.A_reg[3] " *) 
  (* srl_name = "\\inst/fifo/genSRL.A_reg[3][11]_srl4 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \genSRL.A_reg[3][11]_srl4 
       (.A0(\genSRL.Ptr_reg_n_0_[0] ),
        .A1(\genSRL.Ptr_reg_n_0_[1] ),
        .A2(1'b0),
        .A3(1'b0),
        .CE(cnt_push),
        .CLK(ap_clk),
        .D(in0_V_TDATA[11]),
        .Q(\genSRL.A_reg[3][11]_srl4_n_0 ));
  (* srl_bus_name = "\\inst/fifo/genSRL.A_reg[3] " *) 
  (* srl_name = "\\inst/fifo/genSRL.A_reg[3][12]_srl4 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \genSRL.A_reg[3][12]_srl4 
       (.A0(\genSRL.Ptr_reg_n_0_[0] ),
        .A1(\genSRL.Ptr_reg_n_0_[1] ),
        .A2(1'b0),
        .A3(1'b0),
        .CE(cnt_push),
        .CLK(ap_clk),
        .D(in0_V_TDATA[12]),
        .Q(\genSRL.A_reg[3][12]_srl4_n_0 ));
  (* srl_bus_name = "\\inst/fifo/genSRL.A_reg[3] " *) 
  (* srl_name = "\\inst/fifo/genSRL.A_reg[3][13]_srl4 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \genSRL.A_reg[3][13]_srl4 
       (.A0(\genSRL.Ptr_reg_n_0_[0] ),
        .A1(\genSRL.Ptr_reg_n_0_[1] ),
        .A2(1'b0),
        .A3(1'b0),
        .CE(cnt_push),
        .CLK(ap_clk),
        .D(in0_V_TDATA[13]),
        .Q(\genSRL.A_reg[3][13]_srl4_n_0 ));
  (* srl_bus_name = "\\inst/fifo/genSRL.A_reg[3] " *) 
  (* srl_name = "\\inst/fifo/genSRL.A_reg[3][14]_srl4 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \genSRL.A_reg[3][14]_srl4 
       (.A0(\genSRL.Ptr_reg_n_0_[0] ),
        .A1(\genSRL.Ptr_reg_n_0_[1] ),
        .A2(1'b0),
        .A3(1'b0),
        .CE(cnt_push),
        .CLK(ap_clk),
        .D(in0_V_TDATA[14]),
        .Q(\genSRL.A_reg[3][14]_srl4_n_0 ));
  (* srl_bus_name = "\\inst/fifo/genSRL.A_reg[3] " *) 
  (* srl_name = "\\inst/fifo/genSRL.A_reg[3][15]_srl4 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \genSRL.A_reg[3][15]_srl4 
       (.A0(\genSRL.Ptr_reg_n_0_[0] ),
        .A1(\genSRL.Ptr_reg_n_0_[1] ),
        .A2(1'b0),
        .A3(1'b0),
        .CE(cnt_push),
        .CLK(ap_clk),
        .D(in0_V_TDATA[15]),
        .Q(\genSRL.A_reg[3][15]_srl4_n_0 ));
  (* srl_bus_name = "\\inst/fifo/genSRL.A_reg[3] " *) 
  (* srl_name = "\\inst/fifo/genSRL.A_reg[3][16]_srl4 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \genSRL.A_reg[3][16]_srl4 
       (.A0(\genSRL.Ptr_reg_n_0_[0] ),
        .A1(\genSRL.Ptr_reg_n_0_[1] ),
        .A2(1'b0),
        .A3(1'b0),
        .CE(cnt_push),
        .CLK(ap_clk),
        .D(in0_V_TDATA[16]),
        .Q(\genSRL.A_reg[3][16]_srl4_n_0 ));
  (* srl_bus_name = "\\inst/fifo/genSRL.A_reg[3] " *) 
  (* srl_name = "\\inst/fifo/genSRL.A_reg[3][17]_srl4 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \genSRL.A_reg[3][17]_srl4 
       (.A0(\genSRL.Ptr_reg_n_0_[0] ),
        .A1(\genSRL.Ptr_reg_n_0_[1] ),
        .A2(1'b0),
        .A3(1'b0),
        .CE(cnt_push),
        .CLK(ap_clk),
        .D(in0_V_TDATA[17]),
        .Q(\genSRL.A_reg[3][17]_srl4_n_0 ));
  (* srl_bus_name = "\\inst/fifo/genSRL.A_reg[3] " *) 
  (* srl_name = "\\inst/fifo/genSRL.A_reg[3][18]_srl4 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \genSRL.A_reg[3][18]_srl4 
       (.A0(\genSRL.Ptr_reg_n_0_[0] ),
        .A1(\genSRL.Ptr_reg_n_0_[1] ),
        .A2(1'b0),
        .A3(1'b0),
        .CE(cnt_push),
        .CLK(ap_clk),
        .D(in0_V_TDATA[18]),
        .Q(\genSRL.A_reg[3][18]_srl4_n_0 ));
  (* srl_bus_name = "\\inst/fifo/genSRL.A_reg[3] " *) 
  (* srl_name = "\\inst/fifo/genSRL.A_reg[3][19]_srl4 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \genSRL.A_reg[3][19]_srl4 
       (.A0(\genSRL.Ptr_reg_n_0_[0] ),
        .A1(\genSRL.Ptr_reg_n_0_[1] ),
        .A2(1'b0),
        .A3(1'b0),
        .CE(cnt_push),
        .CLK(ap_clk),
        .D(in0_V_TDATA[19]),
        .Q(\genSRL.A_reg[3][19]_srl4_n_0 ));
  (* srl_bus_name = "\\inst/fifo/genSRL.A_reg[3] " *) 
  (* srl_name = "\\inst/fifo/genSRL.A_reg[3][1]_srl4 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \genSRL.A_reg[3][1]_srl4 
       (.A0(\genSRL.Ptr_reg_n_0_[0] ),
        .A1(\genSRL.Ptr_reg_n_0_[1] ),
        .A2(1'b0),
        .A3(1'b0),
        .CE(cnt_push),
        .CLK(ap_clk),
        .D(in0_V_TDATA[1]),
        .Q(\genSRL.A_reg[3][1]_srl4_n_0 ));
  (* srl_bus_name = "\\inst/fifo/genSRL.A_reg[3] " *) 
  (* srl_name = "\\inst/fifo/genSRL.A_reg[3][20]_srl4 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \genSRL.A_reg[3][20]_srl4 
       (.A0(\genSRL.Ptr_reg_n_0_[0] ),
        .A1(\genSRL.Ptr_reg_n_0_[1] ),
        .A2(1'b0),
        .A3(1'b0),
        .CE(cnt_push),
        .CLK(ap_clk),
        .D(in0_V_TDATA[20]),
        .Q(\genSRL.A_reg[3][20]_srl4_n_0 ));
  (* srl_bus_name = "\\inst/fifo/genSRL.A_reg[3] " *) 
  (* srl_name = "\\inst/fifo/genSRL.A_reg[3][21]_srl4 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \genSRL.A_reg[3][21]_srl4 
       (.A0(\genSRL.Ptr_reg_n_0_[0] ),
        .A1(\genSRL.Ptr_reg_n_0_[1] ),
        .A2(1'b0),
        .A3(1'b0),
        .CE(cnt_push),
        .CLK(ap_clk),
        .D(in0_V_TDATA[21]),
        .Q(\genSRL.A_reg[3][21]_srl4_n_0 ));
  (* srl_bus_name = "\\inst/fifo/genSRL.A_reg[3] " *) 
  (* srl_name = "\\inst/fifo/genSRL.A_reg[3][22]_srl4 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \genSRL.A_reg[3][22]_srl4 
       (.A0(\genSRL.Ptr_reg_n_0_[0] ),
        .A1(\genSRL.Ptr_reg_n_0_[1] ),
        .A2(1'b0),
        .A3(1'b0),
        .CE(cnt_push),
        .CLK(ap_clk),
        .D(in0_V_TDATA[22]),
        .Q(\genSRL.A_reg[3][22]_srl4_n_0 ));
  (* srl_bus_name = "\\inst/fifo/genSRL.A_reg[3] " *) 
  (* srl_name = "\\inst/fifo/genSRL.A_reg[3][23]_srl4 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \genSRL.A_reg[3][23]_srl4 
       (.A0(\genSRL.Ptr_reg_n_0_[0] ),
        .A1(\genSRL.Ptr_reg_n_0_[1] ),
        .A2(1'b0),
        .A3(1'b0),
        .CE(cnt_push),
        .CLK(ap_clk),
        .D(in0_V_TDATA[23]),
        .Q(\genSRL.A_reg[3][23]_srl4_n_0 ));
  (* srl_bus_name = "\\inst/fifo/genSRL.A_reg[3] " *) 
  (* srl_name = "\\inst/fifo/genSRL.A_reg[3][24]_srl4 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \genSRL.A_reg[3][24]_srl4 
       (.A0(\genSRL.Ptr_reg_n_0_[0] ),
        .A1(\genSRL.Ptr_reg_n_0_[1] ),
        .A2(1'b0),
        .A3(1'b0),
        .CE(cnt_push),
        .CLK(ap_clk),
        .D(in0_V_TDATA[24]),
        .Q(\genSRL.A_reg[3][24]_srl4_n_0 ));
  (* srl_bus_name = "\\inst/fifo/genSRL.A_reg[3] " *) 
  (* srl_name = "\\inst/fifo/genSRL.A_reg[3][25]_srl4 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \genSRL.A_reg[3][25]_srl4 
       (.A0(\genSRL.Ptr_reg_n_0_[0] ),
        .A1(\genSRL.Ptr_reg_n_0_[1] ),
        .A2(1'b0),
        .A3(1'b0),
        .CE(cnt_push),
        .CLK(ap_clk),
        .D(in0_V_TDATA[25]),
        .Q(\genSRL.A_reg[3][25]_srl4_n_0 ));
  (* srl_bus_name = "\\inst/fifo/genSRL.A_reg[3] " *) 
  (* srl_name = "\\inst/fifo/genSRL.A_reg[3][26]_srl4 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \genSRL.A_reg[3][26]_srl4 
       (.A0(\genSRL.Ptr_reg_n_0_[0] ),
        .A1(\genSRL.Ptr_reg_n_0_[1] ),
        .A2(1'b0),
        .A3(1'b0),
        .CE(cnt_push),
        .CLK(ap_clk),
        .D(in0_V_TDATA[26]),
        .Q(\genSRL.A_reg[3][26]_srl4_n_0 ));
  (* srl_bus_name = "\\inst/fifo/genSRL.A_reg[3] " *) 
  (* srl_name = "\\inst/fifo/genSRL.A_reg[3][27]_srl4 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \genSRL.A_reg[3][27]_srl4 
       (.A0(\genSRL.Ptr_reg_n_0_[0] ),
        .A1(\genSRL.Ptr_reg_n_0_[1] ),
        .A2(1'b0),
        .A3(1'b0),
        .CE(cnt_push),
        .CLK(ap_clk),
        .D(in0_V_TDATA[27]),
        .Q(\genSRL.A_reg[3][27]_srl4_n_0 ));
  (* srl_bus_name = "\\inst/fifo/genSRL.A_reg[3] " *) 
  (* srl_name = "\\inst/fifo/genSRL.A_reg[3][28]_srl4 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \genSRL.A_reg[3][28]_srl4 
       (.A0(\genSRL.Ptr_reg_n_0_[0] ),
        .A1(\genSRL.Ptr_reg_n_0_[1] ),
        .A2(1'b0),
        .A3(1'b0),
        .CE(cnt_push),
        .CLK(ap_clk),
        .D(in0_V_TDATA[28]),
        .Q(\genSRL.A_reg[3][28]_srl4_n_0 ));
  (* srl_bus_name = "\\inst/fifo/genSRL.A_reg[3] " *) 
  (* srl_name = "\\inst/fifo/genSRL.A_reg[3][29]_srl4 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \genSRL.A_reg[3][29]_srl4 
       (.A0(\genSRL.Ptr_reg_n_0_[0] ),
        .A1(\genSRL.Ptr_reg_n_0_[1] ),
        .A2(1'b0),
        .A3(1'b0),
        .CE(cnt_push),
        .CLK(ap_clk),
        .D(in0_V_TDATA[29]),
        .Q(\genSRL.A_reg[3][29]_srl4_n_0 ));
  (* srl_bus_name = "\\inst/fifo/genSRL.A_reg[3] " *) 
  (* srl_name = "\\inst/fifo/genSRL.A_reg[3][2]_srl4 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \genSRL.A_reg[3][2]_srl4 
       (.A0(\genSRL.Ptr_reg_n_0_[0] ),
        .A1(\genSRL.Ptr_reg_n_0_[1] ),
        .A2(1'b0),
        .A3(1'b0),
        .CE(cnt_push),
        .CLK(ap_clk),
        .D(in0_V_TDATA[2]),
        .Q(\genSRL.A_reg[3][2]_srl4_n_0 ));
  (* srl_bus_name = "\\inst/fifo/genSRL.A_reg[3] " *) 
  (* srl_name = "\\inst/fifo/genSRL.A_reg[3][30]_srl4 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \genSRL.A_reg[3][30]_srl4 
       (.A0(\genSRL.Ptr_reg_n_0_[0] ),
        .A1(\genSRL.Ptr_reg_n_0_[1] ),
        .A2(1'b0),
        .A3(1'b0),
        .CE(cnt_push),
        .CLK(ap_clk),
        .D(in0_V_TDATA[30]),
        .Q(\genSRL.A_reg[3][30]_srl4_n_0 ));
  (* srl_bus_name = "\\inst/fifo/genSRL.A_reg[3] " *) 
  (* srl_name = "\\inst/fifo/genSRL.A_reg[3][31]_srl4 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \genSRL.A_reg[3][31]_srl4 
       (.A0(\genSRL.Ptr_reg_n_0_[0] ),
        .A1(\genSRL.Ptr_reg_n_0_[1] ),
        .A2(1'b0),
        .A3(1'b0),
        .CE(cnt_push),
        .CLK(ap_clk),
        .D(in0_V_TDATA[31]),
        .Q(\genSRL.A_reg[3][31]_srl4_n_0 ));
  (* srl_bus_name = "\\inst/fifo/genSRL.A_reg[3] " *) 
  (* srl_name = "\\inst/fifo/genSRL.A_reg[3][3]_srl4 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \genSRL.A_reg[3][3]_srl4 
       (.A0(\genSRL.Ptr_reg_n_0_[0] ),
        .A1(\genSRL.Ptr_reg_n_0_[1] ),
        .A2(1'b0),
        .A3(1'b0),
        .CE(cnt_push),
        .CLK(ap_clk),
        .D(in0_V_TDATA[3]),
        .Q(\genSRL.A_reg[3][3]_srl4_n_0 ));
  (* srl_bus_name = "\\inst/fifo/genSRL.A_reg[3] " *) 
  (* srl_name = "\\inst/fifo/genSRL.A_reg[3][4]_srl4 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \genSRL.A_reg[3][4]_srl4 
       (.A0(\genSRL.Ptr_reg_n_0_[0] ),
        .A1(\genSRL.Ptr_reg_n_0_[1] ),
        .A2(1'b0),
        .A3(1'b0),
        .CE(cnt_push),
        .CLK(ap_clk),
        .D(in0_V_TDATA[4]),
        .Q(\genSRL.A_reg[3][4]_srl4_n_0 ));
  (* srl_bus_name = "\\inst/fifo/genSRL.A_reg[3] " *) 
  (* srl_name = "\\inst/fifo/genSRL.A_reg[3][5]_srl4 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \genSRL.A_reg[3][5]_srl4 
       (.A0(\genSRL.Ptr_reg_n_0_[0] ),
        .A1(\genSRL.Ptr_reg_n_0_[1] ),
        .A2(1'b0),
        .A3(1'b0),
        .CE(cnt_push),
        .CLK(ap_clk),
        .D(in0_V_TDATA[5]),
        .Q(\genSRL.A_reg[3][5]_srl4_n_0 ));
  (* srl_bus_name = "\\inst/fifo/genSRL.A_reg[3] " *) 
  (* srl_name = "\\inst/fifo/genSRL.A_reg[3][6]_srl4 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \genSRL.A_reg[3][6]_srl4 
       (.A0(\genSRL.Ptr_reg_n_0_[0] ),
        .A1(\genSRL.Ptr_reg_n_0_[1] ),
        .A2(1'b0),
        .A3(1'b0),
        .CE(cnt_push),
        .CLK(ap_clk),
        .D(in0_V_TDATA[6]),
        .Q(\genSRL.A_reg[3][6]_srl4_n_0 ));
  (* srl_bus_name = "\\inst/fifo/genSRL.A_reg[3] " *) 
  (* srl_name = "\\inst/fifo/genSRL.A_reg[3][7]_srl4 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \genSRL.A_reg[3][7]_srl4 
       (.A0(\genSRL.Ptr_reg_n_0_[0] ),
        .A1(\genSRL.Ptr_reg_n_0_[1] ),
        .A2(1'b0),
        .A3(1'b0),
        .CE(cnt_push),
        .CLK(ap_clk),
        .D(in0_V_TDATA[7]),
        .Q(\genSRL.A_reg[3][7]_srl4_n_0 ));
  (* srl_bus_name = "\\inst/fifo/genSRL.A_reg[3] " *) 
  (* srl_name = "\\inst/fifo/genSRL.A_reg[3][8]_srl4 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \genSRL.A_reg[3][8]_srl4 
       (.A0(\genSRL.Ptr_reg_n_0_[0] ),
        .A1(\genSRL.Ptr_reg_n_0_[1] ),
        .A2(1'b0),
        .A3(1'b0),
        .CE(cnt_push),
        .CLK(ap_clk),
        .D(in0_V_TDATA[8]),
        .Q(\genSRL.A_reg[3][8]_srl4_n_0 ));
  (* srl_bus_name = "\\inst/fifo/genSRL.A_reg[3] " *) 
  (* srl_name = "\\inst/fifo/genSRL.A_reg[3][9]_srl4 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \genSRL.A_reg[3][9]_srl4 
       (.A0(\genSRL.Ptr_reg_n_0_[0] ),
        .A1(\genSRL.Ptr_reg_n_0_[1] ),
        .A2(1'b0),
        .A3(1'b0),
        .CE(cnt_push),
        .CLK(ap_clk),
        .D(in0_V_TDATA[9]),
        .Q(\genSRL.A_reg[3][9]_srl4_n_0 ));
  LUT2 #(
    .INIT(4'hB)) 
    \genSRL.B[31]_i_1 
       (.I0(out0_V_TREADY),
        .I1(\genSRL.Vld_reg_0 ),
        .O(\genSRL.bload ));
  FDRE \genSRL.B_reg[0] 
       (.C(ap_clk),
        .CE(\genSRL.bload ),
        .D(\genSRL.A_reg[3][0]_srl4_n_0 ),
        .Q(out0_V_TDATA[0]),
        .R(1'b0));
  FDRE \genSRL.B_reg[10] 
       (.C(ap_clk),
        .CE(\genSRL.bload ),
        .D(\genSRL.A_reg[3][10]_srl4_n_0 ),
        .Q(out0_V_TDATA[10]),
        .R(1'b0));
  FDRE \genSRL.B_reg[11] 
       (.C(ap_clk),
        .CE(\genSRL.bload ),
        .D(\genSRL.A_reg[3][11]_srl4_n_0 ),
        .Q(out0_V_TDATA[11]),
        .R(1'b0));
  FDRE \genSRL.B_reg[12] 
       (.C(ap_clk),
        .CE(\genSRL.bload ),
        .D(\genSRL.A_reg[3][12]_srl4_n_0 ),
        .Q(out0_V_TDATA[12]),
        .R(1'b0));
  FDRE \genSRL.B_reg[13] 
       (.C(ap_clk),
        .CE(\genSRL.bload ),
        .D(\genSRL.A_reg[3][13]_srl4_n_0 ),
        .Q(out0_V_TDATA[13]),
        .R(1'b0));
  FDRE \genSRL.B_reg[14] 
       (.C(ap_clk),
        .CE(\genSRL.bload ),
        .D(\genSRL.A_reg[3][14]_srl4_n_0 ),
        .Q(out0_V_TDATA[14]),
        .R(1'b0));
  FDRE \genSRL.B_reg[15] 
       (.C(ap_clk),
        .CE(\genSRL.bload ),
        .D(\genSRL.A_reg[3][15]_srl4_n_0 ),
        .Q(out0_V_TDATA[15]),
        .R(1'b0));
  FDRE \genSRL.B_reg[16] 
       (.C(ap_clk),
        .CE(\genSRL.bload ),
        .D(\genSRL.A_reg[3][16]_srl4_n_0 ),
        .Q(out0_V_TDATA[16]),
        .R(1'b0));
  FDRE \genSRL.B_reg[17] 
       (.C(ap_clk),
        .CE(\genSRL.bload ),
        .D(\genSRL.A_reg[3][17]_srl4_n_0 ),
        .Q(out0_V_TDATA[17]),
        .R(1'b0));
  FDRE \genSRL.B_reg[18] 
       (.C(ap_clk),
        .CE(\genSRL.bload ),
        .D(\genSRL.A_reg[3][18]_srl4_n_0 ),
        .Q(out0_V_TDATA[18]),
        .R(1'b0));
  FDRE \genSRL.B_reg[19] 
       (.C(ap_clk),
        .CE(\genSRL.bload ),
        .D(\genSRL.A_reg[3][19]_srl4_n_0 ),
        .Q(out0_V_TDATA[19]),
        .R(1'b0));
  FDRE \genSRL.B_reg[1] 
       (.C(ap_clk),
        .CE(\genSRL.bload ),
        .D(\genSRL.A_reg[3][1]_srl4_n_0 ),
        .Q(out0_V_TDATA[1]),
        .R(1'b0));
  FDRE \genSRL.B_reg[20] 
       (.C(ap_clk),
        .CE(\genSRL.bload ),
        .D(\genSRL.A_reg[3][20]_srl4_n_0 ),
        .Q(out0_V_TDATA[20]),
        .R(1'b0));
  FDRE \genSRL.B_reg[21] 
       (.C(ap_clk),
        .CE(\genSRL.bload ),
        .D(\genSRL.A_reg[3][21]_srl4_n_0 ),
        .Q(out0_V_TDATA[21]),
        .R(1'b0));
  FDRE \genSRL.B_reg[22] 
       (.C(ap_clk),
        .CE(\genSRL.bload ),
        .D(\genSRL.A_reg[3][22]_srl4_n_0 ),
        .Q(out0_V_TDATA[22]),
        .R(1'b0));
  FDRE \genSRL.B_reg[23] 
       (.C(ap_clk),
        .CE(\genSRL.bload ),
        .D(\genSRL.A_reg[3][23]_srl4_n_0 ),
        .Q(out0_V_TDATA[23]),
        .R(1'b0));
  FDRE \genSRL.B_reg[24] 
       (.C(ap_clk),
        .CE(\genSRL.bload ),
        .D(\genSRL.A_reg[3][24]_srl4_n_0 ),
        .Q(out0_V_TDATA[24]),
        .R(1'b0));
  FDRE \genSRL.B_reg[25] 
       (.C(ap_clk),
        .CE(\genSRL.bload ),
        .D(\genSRL.A_reg[3][25]_srl4_n_0 ),
        .Q(out0_V_TDATA[25]),
        .R(1'b0));
  FDRE \genSRL.B_reg[26] 
       (.C(ap_clk),
        .CE(\genSRL.bload ),
        .D(\genSRL.A_reg[3][26]_srl4_n_0 ),
        .Q(out0_V_TDATA[26]),
        .R(1'b0));
  FDRE \genSRL.B_reg[27] 
       (.C(ap_clk),
        .CE(\genSRL.bload ),
        .D(\genSRL.A_reg[3][27]_srl4_n_0 ),
        .Q(out0_V_TDATA[27]),
        .R(1'b0));
  FDRE \genSRL.B_reg[28] 
       (.C(ap_clk),
        .CE(\genSRL.bload ),
        .D(\genSRL.A_reg[3][28]_srl4_n_0 ),
        .Q(out0_V_TDATA[28]),
        .R(1'b0));
  FDRE \genSRL.B_reg[29] 
       (.C(ap_clk),
        .CE(\genSRL.bload ),
        .D(\genSRL.A_reg[3][29]_srl4_n_0 ),
        .Q(out0_V_TDATA[29]),
        .R(1'b0));
  FDRE \genSRL.B_reg[2] 
       (.C(ap_clk),
        .CE(\genSRL.bload ),
        .D(\genSRL.A_reg[3][2]_srl4_n_0 ),
        .Q(out0_V_TDATA[2]),
        .R(1'b0));
  FDRE \genSRL.B_reg[30] 
       (.C(ap_clk),
        .CE(\genSRL.bload ),
        .D(\genSRL.A_reg[3][30]_srl4_n_0 ),
        .Q(out0_V_TDATA[30]),
        .R(1'b0));
  FDRE \genSRL.B_reg[31] 
       (.C(ap_clk),
        .CE(\genSRL.bload ),
        .D(\genSRL.A_reg[3][31]_srl4_n_0 ),
        .Q(out0_V_TDATA[31]),
        .R(1'b0));
  FDRE \genSRL.B_reg[3] 
       (.C(ap_clk),
        .CE(\genSRL.bload ),
        .D(\genSRL.A_reg[3][3]_srl4_n_0 ),
        .Q(out0_V_TDATA[3]),
        .R(1'b0));
  FDRE \genSRL.B_reg[4] 
       (.C(ap_clk),
        .CE(\genSRL.bload ),
        .D(\genSRL.A_reg[3][4]_srl4_n_0 ),
        .Q(out0_V_TDATA[4]),
        .R(1'b0));
  FDRE \genSRL.B_reg[5] 
       (.C(ap_clk),
        .CE(\genSRL.bload ),
        .D(\genSRL.A_reg[3][5]_srl4_n_0 ),
        .Q(out0_V_TDATA[5]),
        .R(1'b0));
  FDRE \genSRL.B_reg[6] 
       (.C(ap_clk),
        .CE(\genSRL.bload ),
        .D(\genSRL.A_reg[3][6]_srl4_n_0 ),
        .Q(out0_V_TDATA[6]),
        .R(1'b0));
  FDRE \genSRL.B_reg[7] 
       (.C(ap_clk),
        .CE(\genSRL.bload ),
        .D(\genSRL.A_reg[3][7]_srl4_n_0 ),
        .Q(out0_V_TDATA[7]),
        .R(1'b0));
  FDRE \genSRL.B_reg[8] 
       (.C(ap_clk),
        .CE(\genSRL.bload ),
        .D(\genSRL.A_reg[3][8]_srl4_n_0 ),
        .Q(out0_V_TDATA[8]),
        .R(1'b0));
  FDRE \genSRL.B_reg[9] 
       (.C(ap_clk),
        .CE(\genSRL.bload ),
        .D(\genSRL.A_reg[3][9]_srl4_n_0 ),
        .Q(out0_V_TDATA[9]),
        .R(1'b0));
  LUT6 #(
    .INIT(64'h6A956A956A6A6A95)) 
    \genSRL.Ptr[0]_i_1 
       (.I0(\genSRL.Ptr_reg_n_0_[0] ),
        .I1(\genSRL.Rdy_reg_0 ),
        .I2(in0_V_TVALID),
        .I3(p_0_in_0),
        .I4(\genSRL.Vld_reg_0 ),
        .I5(out0_V_TREADY),
        .O(p_0_in[0]));
  LUT6 #(
    .INIT(64'h6C6C666CC9C9CCC9)) 
    \genSRL.Ptr[1]_i_1 
       (.I0(\genSRL.Ptr_reg_n_0_[0] ),
        .I1(\genSRL.Ptr_reg_n_0_[1] ),
        .I2(p_0_in_0),
        .I3(\genSRL.Vld_reg_0 ),
        .I4(out0_V_TREADY),
        .I5(cnt_push),
        .O(p_0_in[1]));
  LUT6 #(
    .INIT(64'h04F0F0F0F0F0F0FB)) 
    \genSRL.Ptr[2]_i_1 
       (.I0(out0_V_TREADY),
        .I1(\genSRL.Vld_reg_0 ),
        .I2(p_0_in_0),
        .I3(cnt_push),
        .I4(\genSRL.Ptr_reg_n_0_[0] ),
        .I5(\genSRL.Ptr_reg_n_0_[1] ),
        .O(p_0_in[2]));
  FDSE #(
    .INIT(1'b1)) 
    \genSRL.Ptr_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(p_0_in[0]),
        .Q(\genSRL.Ptr_reg_n_0_[0] ),
        .S(\MaxCount[2]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b1)) 
    \genSRL.Ptr_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(p_0_in[1]),
        .Q(\genSRL.Ptr_reg_n_0_[1] ),
        .S(\MaxCount[2]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b1)) 
    \genSRL.Ptr_reg[2] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(p_0_in[2]),
        .Q(p_0_in_0),
        .S(\MaxCount[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFF7FFFF5F555F55)) 
    \genSRL.Rdy_i_1 
       (.I0(ap_rst_n),
        .I1(\genSRL.Ptr_reg_n_0_[1] ),
        .I2(p_0_in_0),
        .I3(\genSRL.bload ),
        .I4(in0_V_TVALID),
        .I5(\genSRL.Rdy_reg_0 ),
        .O(\genSRL.Rdy_i_1_n_0 ));
  FDRE #(
    .INIT(1'b1)) 
    \genSRL.Rdy_reg 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genSRL.Rdy_i_1_n_0 ),
        .Q(\genSRL.Rdy_reg_0 ),
        .R(1'b0));
  LUT3 #(
    .INIT(8'h75)) 
    \genSRL.Vld_i_1 
       (.I0(p_0_in_0),
        .I1(out0_V_TREADY),
        .I2(\genSRL.Vld_reg_0 ),
        .O(\genSRL.Vld_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \genSRL.Vld_reg 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genSRL.Vld_i_1_n_0 ),
        .Q(\genSRL.Vld_reg_0 ),
        .R(\MaxCount[2]_i_1_n_0 ));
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
