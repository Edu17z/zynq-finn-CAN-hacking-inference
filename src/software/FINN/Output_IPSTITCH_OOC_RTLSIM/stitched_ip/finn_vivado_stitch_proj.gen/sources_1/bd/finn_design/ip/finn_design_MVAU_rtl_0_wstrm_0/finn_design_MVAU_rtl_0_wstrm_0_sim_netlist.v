// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2026 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2026.1 (lin64) Build 6511674 Tue Jun 16 11:01:26 MDT 2026
// Date        : Tue Oct 20 18:34:43 2026
// Host        : finn_dev_edu17z running 64-bit Ubuntu 22.04.5 LTS
// Command     : write_verilog -force -mode funcsim
//               /home/edu17z/finn_build_dir/vivado_stitch_proj_82yrdmge/finn_vivado_stitch_proj.gen/sources_1/bd/finn_design/ip/finn_design_MVAU_rtl_0_wstrm_0/finn_design_MVAU_rtl_0_wstrm_0_sim_netlist.v
// Design      : finn_design_MVAU_rtl_0_wstrm_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z010clg400-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "finn_design_MVAU_rtl_0_wstrm_0,MVAU_rtl_0_memstream_wrapper,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "module_ref" *) 
(* X_CORE_INFO = "MVAU_rtl_0_memstream_wrapper,Vivado 2026.1" *) 
(* NotValidForBitStream *)
module finn_design_MVAU_rtl_0_wstrm_0
   (ap_clk,
    ap_clk2x,
    ap_rst_n,
    s_axilite_AWREADY,
    s_axilite_AWVALID,
    s_axilite_AWPROT,
    s_axilite_AWADDR,
    s_axilite_WREADY,
    s_axilite_WVALID,
    s_axilite_WDATA,
    s_axilite_WSTRB,
    s_axilite_BREADY,
    s_axilite_BVALID,
    s_axilite_BRESP,
    s_axilite_ARREADY,
    s_axilite_ARVALID,
    s_axilite_ARPROT,
    s_axilite_ARADDR,
    s_axilite_RREADY,
    s_axilite_RVALID,
    s_axilite_RRESP,
    s_axilite_RDATA,
    s_axis_0_tready,
    s_axis_0_tvalid,
    s_axis_0_tdata,
    m_axis_0_tready,
    m_axis_0_tvalid,
    m_axis_0_tdata);
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 ap_clk CLK" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME ap_clk, ASSOCIATED_BUSIF s_axilite:s_axis_0:m_axis_0, ASSOCIATED_RESET ap_rst_n, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN finn_design_ap_clk_0, INSERT_VIP 0" *) input ap_clk;
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 ap_clk2x CLK" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME ap_clk2x, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN finn_design_ap_clk_0, INSERT_VIP 0" *) input ap_clk2x;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 ap_rst_n RST" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME ap_rst_n, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input ap_rst_n;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axilite AWREADY" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME s_axilite, DATA_WIDTH 32, PROTOCOL AXI4LITE, FREQ_HZ 100000000, ID_WIDTH 0, ADDR_WIDTH 9, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, READ_WRITE_MODE READ_WRITE, HAS_BURST 0, HAS_LOCK 0, HAS_PROT 1, HAS_CACHE 0, HAS_QOS 0, HAS_REGION 0, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, SUPPORTS_NARROW_BURST 0, NUM_READ_OUTSTANDING 1, NUM_WRITE_OUTSTANDING 1, MAX_BURST_LENGTH 1, PHASE 0.0, CLK_DOMAIN finn_design_ap_clk_0, NUM_READ_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0" *) output s_axilite_AWREADY;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axilite AWVALID" *) input s_axilite_AWVALID;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axilite AWPROT" *) input [2:0]s_axilite_AWPROT;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axilite AWADDR" *) input [8:0]s_axilite_AWADDR;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axilite WREADY" *) output s_axilite_WREADY;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axilite WVALID" *) input s_axilite_WVALID;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axilite WDATA" *) input [31:0]s_axilite_WDATA;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axilite WSTRB" *) input [3:0]s_axilite_WSTRB;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axilite BREADY" *) input s_axilite_BREADY;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axilite BVALID" *) output s_axilite_BVALID;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axilite BRESP" *) output [1:0]s_axilite_BRESP;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axilite ARREADY" *) output s_axilite_ARREADY;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axilite ARVALID" *) input s_axilite_ARVALID;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axilite ARPROT" *) input [2:0]s_axilite_ARPROT;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axilite ARADDR" *) input [8:0]s_axilite_ARADDR;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axilite RREADY" *) input s_axilite_RREADY;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axilite RVALID" *) output s_axilite_RVALID;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axilite RRESP" *) output [1:0]s_axilite_RRESP;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axilite RDATA" *) output [31:0]s_axilite_RDATA;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 s_axis_0 TREADY" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME s_axis_0, TDATA_NUM_BYTES 0, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 0, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN finn_design_ap_clk_0, LAYERED_METADATA undef, INSERT_VIP 0" *) output s_axis_0_tready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 s_axis_0 TVALID" *) input s_axis_0_tvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 s_axis_0 TDATA" *) input [0:0]s_axis_0_tdata;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 m_axis_0 TREADY" *) (* X_INTERFACE_MODE = "master" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME m_axis_0, TDATA_NUM_BYTES 1, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 0, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN finn_design_ap_clk_0, LAYERED_METADATA undef, INSERT_VIP 0" *) input m_axis_0_tready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 m_axis_0 TVALID" *) output m_axis_0_tvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 m_axis_0 TDATA" *) output [7:0]m_axis_0_tdata;

  wire \<const0> ;
  wire ap_clk;
  wire ap_rst_n;
  wire [7:0]m_axis_0_tdata;
  wire m_axis_0_tready;
  wire m_axis_0_tvalid;
  wire [8:0]s_axilite_ARADDR;
  wire s_axilite_ARREADY;
  wire s_axilite_ARVALID;
  wire [8:0]s_axilite_AWADDR;
  wire s_axilite_AWREADY;
  wire s_axilite_AWVALID;
  wire s_axilite_BREADY;
  wire s_axilite_BVALID;
  wire [7:0]\^s_axilite_RDATA ;
  wire s_axilite_RREADY;
  wire s_axilite_RVALID;
  wire [31:0]s_axilite_WDATA;
  wire s_axilite_WREADY;
  wire s_axilite_WVALID;

  assign s_axilite_BRESP[1] = \<const0> ;
  assign s_axilite_BRESP[0] = \<const0> ;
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
  assign s_axilite_RDATA[7:0] = \^s_axilite_RDATA [7:0];
  assign s_axilite_RRESP[1] = \<const0> ;
  assign s_axilite_RRESP[0] = \<const0> ;
  assign s_axis_0_tready = \<const0> ;
  GND GND
       (.G(\<const0> ));
  finn_design_MVAU_rtl_0_wstrm_0_MVAU_rtl_0_memstream_wrapper inst
       (.E(s_axilite_ARREADY),
        .\RData_reg[vld] (s_axilite_RVALID),
        .\WAddr_reg[vld]_inv (s_axilite_AWREADY),
        .\WData_reg[vld]_inv (s_axilite_WREADY),
        .ap_clk(ap_clk),
        .ap_rst_n(ap_rst_n),
        .\blkStreamOut.OVld_reg (m_axis_0_tvalid),
        .m_axis_0_tdata(m_axis_0_tdata),
        .m_axis_0_tready(m_axis_0_tready),
        .s_axilite_ARADDR(s_axilite_ARADDR[8:2]),
        .s_axilite_ARVALID(s_axilite_ARVALID),
        .s_axilite_AWADDR(s_axilite_AWADDR[8:2]),
        .s_axilite_AWVALID(s_axilite_AWVALID),
        .s_axilite_BREADY(s_axilite_BREADY),
        .s_axilite_BVALID(s_axilite_BVALID),
        .s_axilite_RDATA(\^s_axilite_RDATA ),
        .s_axilite_RREADY(s_axilite_RREADY),
        .s_axilite_WDATA(s_axilite_WDATA[7:0]),
        .s_axilite_WVALID(s_axilite_WVALID));
endmodule

(* ORIG_REF_NAME = "MVAU_rtl_0_memstream_wrapper" *) 
module finn_design_MVAU_rtl_0_wstrm_0_MVAU_rtl_0_memstream_wrapper
   (m_axis_0_tdata,
    s_axilite_BVALID,
    s_axilite_RDATA,
    E,
    \WAddr_reg[vld]_inv ,
    \WData_reg[vld]_inv ,
    \blkStreamOut.OVld_reg ,
    \RData_reg[vld] ,
    ap_rst_n,
    ap_clk,
    s_axilite_ARADDR,
    s_axilite_AWADDR,
    s_axilite_WDATA,
    m_axis_0_tready,
    s_axilite_BREADY,
    s_axilite_RREADY,
    s_axilite_ARVALID,
    s_axilite_AWVALID,
    s_axilite_WVALID);
  output [7:0]m_axis_0_tdata;
  output s_axilite_BVALID;
  output [7:0]s_axilite_RDATA;
  output [0:0]E;
  output [0:0]\WAddr_reg[vld]_inv ;
  output [0:0]\WData_reg[vld]_inv ;
  output \blkStreamOut.OVld_reg ;
  output \RData_reg[vld] ;
  input ap_rst_n;
  input ap_clk;
  input [6:0]s_axilite_ARADDR;
  input [6:0]s_axilite_AWADDR;
  input [7:0]s_axilite_WDATA;
  input m_axis_0_tready;
  input s_axilite_BREADY;
  input s_axilite_RREADY;
  input s_axilite_ARVALID;
  input s_axilite_AWVALID;
  input s_axilite_WVALID;

  wire [0:0]E;
  wire \RData_reg[vld] ;
  wire [0:0]\WAddr_reg[vld]_inv ;
  wire [0:0]\WData_reg[vld]_inv ;
  wire ap_clk;
  wire ap_rst_n;
  wire \blkStreamOut.OVld_reg ;
  wire [7:0]m_axis_0_tdata;
  wire m_axis_0_tready;
  wire [6:0]s_axilite_ARADDR;
  wire s_axilite_ARVALID;
  wire [6:0]s_axilite_AWADDR;
  wire s_axilite_AWVALID;
  wire s_axilite_BREADY;
  wire s_axilite_BVALID;
  wire [7:0]s_axilite_RDATA;
  wire s_axilite_RREADY;
  wire [7:0]s_axilite_WDATA;
  wire s_axilite_WVALID;

  finn_design_MVAU_rtl_0_wstrm_0_memstream_axi core
       (.E(E),
        .\RData_reg[vld] (\RData_reg[vld] ),
        .\WAddr_reg[vld]_inv (\WAddr_reg[vld]_inv ),
        .\WData_reg[vld]_inv (\WData_reg[vld]_inv ),
        .ap_clk(ap_clk),
        .ap_rst_n(ap_rst_n),
        .\blkStreamOut.OVld_reg (\blkStreamOut.OVld_reg ),
        .m_axis_0_tdata(m_axis_0_tdata),
        .m_axis_0_tready(m_axis_0_tready),
        .s_axilite_ARADDR(s_axilite_ARADDR),
        .s_axilite_ARVALID(s_axilite_ARVALID),
        .s_axilite_AWADDR(s_axilite_AWADDR),
        .s_axilite_AWVALID(s_axilite_AWVALID),
        .s_axilite_BREADY(s_axilite_BREADY),
        .s_axilite_BVALID(s_axilite_BVALID),
        .s_axilite_RDATA(s_axilite_RDATA),
        .s_axilite_RREADY(s_axilite_RREADY),
        .s_axilite_WDATA(s_axilite_WDATA),
        .s_axilite_WVALID(s_axilite_WVALID));
endmodule

(* ORIG_REF_NAME = "axilite" *) 
module finn_design_MVAU_rtl_0_wstrm_0_axilite
   (WIssued_reg_0,
    config_ce,
    E,
    \WAddr_reg[vld]_inv_0 ,
    \RData_reg[vld]_0 ,
    \RAddr_reg[vld]_inv_0 ,
    WEA,
    Rb10,
    ADDRARDADDR,
    s_axilite_RDATA,
    \genNoFold.IpData_reg[7]_0 ,
    SR,
    ap_clk,
    \RData_reg[vld]_1 ,
    ap_rst_n,
    s_axilite_BREADY,
    Q,
    s_axilite_ARVALID,
    s_axilite_AWVALID,
    s_axilite_WVALID,
    \RData_reg[val][7]_0 ,
    \RData_reg[val][7]_1 ,
    s_axilite_ARADDR,
    s_axilite_AWADDR,
    s_axilite_WDATA);
  output WIssued_reg_0;
  output config_ce;
  output [0:0]E;
  output [0:0]\WAddr_reg[vld]_inv_0 ;
  output \RData_reg[vld]_0 ;
  output [0:0]\RAddr_reg[vld]_inv_0 ;
  output [0:0]WEA;
  output Rb10;
  output [6:0]ADDRARDADDR;
  output [7:0]s_axilite_RDATA;
  output [7:0]\genNoFold.IpData_reg[7]_0 ;
  input [0:0]SR;
  input ap_clk;
  input \RData_reg[vld]_1 ;
  input ap_rst_n;
  input s_axilite_BREADY;
  input [6:0]Q;
  input s_axilite_ARVALID;
  input s_axilite_AWVALID;
  input s_axilite_WVALID;
  input [0:0]\RData_reg[val][7]_0 ;
  input [7:0]\RData_reg[val][7]_1 ;
  input [6:0]s_axilite_ARADDR;
  input [6:0]s_axilite_AWADDR;
  input [7:0]s_axilite_WDATA;

  wire [6:0]ADDRARDADDR;
  wire [0:0]E;
  wire [6:0]Q;
  wire \RAddr[vld]_inv_i_1_n_0 ;
  wire \RAddr[vld]_inv_i_2_n_0 ;
  wire \RAddr_reg[val_n_0_][0] ;
  wire \RAddr_reg[val_n_0_][1] ;
  wire \RAddr_reg[val_n_0_][2] ;
  wire \RAddr_reg[val_n_0_][3] ;
  wire \RAddr_reg[val_n_0_][4] ;
  wire \RAddr_reg[val_n_0_][5] ;
  wire \RAddr_reg[val_n_0_][6] ;
  wire [0:0]\RAddr_reg[vld]_inv_0 ;
  wire [0:0]\RData_reg[val][7]_0 ;
  wire [7:0]\RData_reg[val][7]_1 ;
  wire \RData_reg[vld]_0 ;
  wire \RData_reg[vld]_1 ;
  wire RLock;
  wire RLock_i_1_n_0;
  wire Rb10;
  wire [0:0]SR;
  wire \WAddr[vld]_inv_i_1_n_0 ;
  wire \WAddr_reg[val_n_0_][0] ;
  wire \WAddr_reg[val_n_0_][1] ;
  wire \WAddr_reg[val_n_0_][2] ;
  wire \WAddr_reg[val_n_0_][3] ;
  wire \WAddr_reg[val_n_0_][4] ;
  wire \WAddr_reg[val_n_0_][5] ;
  wire \WAddr_reg[val_n_0_][6] ;
  wire [0:0]\WAddr_reg[vld]_inv_0 ;
  wire \WData[vld]_inv_i_1_n_0 ;
  wire [7:0]\WData_reg[val] ;
  wire [0:0]WEA;
  wire WIssued0;
  wire WIssued_reg_0;
  wire ap_clk;
  wire ap_rst_n;
  wire [6:0]config_address;
  wire config_ce;
  wire config_we;
  wire [7:0]\genNoFold.IpData_reg[7]_0 ;
  wire \genNoFold.IpEn0 ;
  wire [6:0]s_axilite_ARADDR;
  wire s_axilite_ARVALID;
  wire [6:0]s_axilite_AWADDR;
  wire s_axilite_AWVALID;
  wire s_axilite_BREADY;
  wire [7:0]s_axilite_RDATA;
  wire [7:0]s_axilite_WDATA;
  wire s_axilite_WVALID;
  wire [6:0]snk_addr;
  wire snk_we;

  LUT6 #(
    .INIT(64'h7733773F77337733)) 
    \RAddr[vld]_inv_i_1 
       (.I0(s_axilite_ARVALID),
        .I1(ap_rst_n),
        .I2(\RData_reg[vld]_0 ),
        .I3(\RAddr_reg[vld]_inv_0 ),
        .I4(RLock),
        .I5(\RAddr[vld]_inv_i_2_n_0 ),
        .O(\RAddr[vld]_inv_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT3 #(
    .INIT(8'hFE)) 
    \RAddr[vld]_inv_i_2 
       (.I0(\WAddr_reg[vld]_inv_0 ),
        .I1(E),
        .I2(WIssued_reg_0),
        .O(\RAddr[vld]_inv_i_2_n_0 ));
  FDRE \RAddr_reg[val][0] 
       (.C(ap_clk),
        .CE(\RAddr_reg[vld]_inv_0 ),
        .D(s_axilite_ARADDR[0]),
        .Q(\RAddr_reg[val_n_0_][0] ),
        .R(1'b0));
  FDRE \RAddr_reg[val][1] 
       (.C(ap_clk),
        .CE(\RAddr_reg[vld]_inv_0 ),
        .D(s_axilite_ARADDR[1]),
        .Q(\RAddr_reg[val_n_0_][1] ),
        .R(1'b0));
  FDRE \RAddr_reg[val][2] 
       (.C(ap_clk),
        .CE(\RAddr_reg[vld]_inv_0 ),
        .D(s_axilite_ARADDR[2]),
        .Q(\RAddr_reg[val_n_0_][2] ),
        .R(1'b0));
  FDRE \RAddr_reg[val][3] 
       (.C(ap_clk),
        .CE(\RAddr_reg[vld]_inv_0 ),
        .D(s_axilite_ARADDR[3]),
        .Q(\RAddr_reg[val_n_0_][3] ),
        .R(1'b0));
  FDRE \RAddr_reg[val][4] 
       (.C(ap_clk),
        .CE(\RAddr_reg[vld]_inv_0 ),
        .D(s_axilite_ARADDR[4]),
        .Q(\RAddr_reg[val_n_0_][4] ),
        .R(1'b0));
  FDRE \RAddr_reg[val][5] 
       (.C(ap_clk),
        .CE(\RAddr_reg[vld]_inv_0 ),
        .D(s_axilite_ARADDR[5]),
        .Q(\RAddr_reg[val_n_0_][5] ),
        .R(1'b0));
  FDRE \RAddr_reg[val][6] 
       (.C(ap_clk),
        .CE(\RAddr_reg[vld]_inv_0 ),
        .D(s_axilite_ARADDR[6]),
        .Q(\RAddr_reg[val_n_0_][6] ),
        .R(1'b0));
  (* inverted = "yes" *) 
  FDRE #(
    .INIT(1'b1)) 
    \RAddr_reg[vld]_inv 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\RAddr[vld]_inv_i_1_n_0 ),
        .Q(\RAddr_reg[vld]_inv_0 ),
        .R(1'b0));
  FDRE \RData_reg[val][0] 
       (.C(ap_clk),
        .CE(\RData_reg[val][7]_0 ),
        .D(\RData_reg[val][7]_1 [0]),
        .Q(s_axilite_RDATA[0]),
        .R(1'b0));
  FDRE \RData_reg[val][1] 
       (.C(ap_clk),
        .CE(\RData_reg[val][7]_0 ),
        .D(\RData_reg[val][7]_1 [1]),
        .Q(s_axilite_RDATA[1]),
        .R(1'b0));
  FDRE \RData_reg[val][2] 
       (.C(ap_clk),
        .CE(\RData_reg[val][7]_0 ),
        .D(\RData_reg[val][7]_1 [2]),
        .Q(s_axilite_RDATA[2]),
        .R(1'b0));
  FDRE \RData_reg[val][3] 
       (.C(ap_clk),
        .CE(\RData_reg[val][7]_0 ),
        .D(\RData_reg[val][7]_1 [3]),
        .Q(s_axilite_RDATA[3]),
        .R(1'b0));
  FDRE \RData_reg[val][4] 
       (.C(ap_clk),
        .CE(\RData_reg[val][7]_0 ),
        .D(\RData_reg[val][7]_1 [4]),
        .Q(s_axilite_RDATA[4]),
        .R(1'b0));
  FDRE \RData_reg[val][5] 
       (.C(ap_clk),
        .CE(\RData_reg[val][7]_0 ),
        .D(\RData_reg[val][7]_1 [5]),
        .Q(s_axilite_RDATA[5]),
        .R(1'b0));
  FDRE \RData_reg[val][6] 
       (.C(ap_clk),
        .CE(\RData_reg[val][7]_0 ),
        .D(\RData_reg[val][7]_1 [6]),
        .Q(s_axilite_RDATA[6]),
        .R(1'b0));
  FDRE \RData_reg[val][7] 
       (.C(ap_clk),
        .CE(\RData_reg[val][7]_0 ),
        .D(\RData_reg[val][7]_1 [7]),
        .Q(s_axilite_RDATA[7]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \RData_reg[vld] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\RData_reg[vld]_1 ),
        .Q(\RData_reg[vld]_0 ),
        .R(SR));
  LUT2 #(
    .INIT(4'h8)) 
    RLock_i_1
       (.I0(ap_rst_n),
        .I1(RLock),
        .O(RLock_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    RLock_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(RLock_i_1_n_0),
        .Q(RLock),
        .R(1'b0));
  LUT5 #(
    .INIT(32'hFF4F4F4F)) 
    \WAddr[vld]_inv_i_1 
       (.I0(s_axilite_AWVALID),
        .I1(\WAddr_reg[vld]_inv_0 ),
        .I2(ap_rst_n),
        .I3(s_axilite_BREADY),
        .I4(WIssued_reg_0),
        .O(\WAddr[vld]_inv_i_1_n_0 ));
  FDRE \WAddr_reg[val][0] 
       (.C(ap_clk),
        .CE(\WAddr_reg[vld]_inv_0 ),
        .D(s_axilite_AWADDR[0]),
        .Q(\WAddr_reg[val_n_0_][0] ),
        .R(1'b0));
  FDRE \WAddr_reg[val][1] 
       (.C(ap_clk),
        .CE(\WAddr_reg[vld]_inv_0 ),
        .D(s_axilite_AWADDR[1]),
        .Q(\WAddr_reg[val_n_0_][1] ),
        .R(1'b0));
  FDRE \WAddr_reg[val][2] 
       (.C(ap_clk),
        .CE(\WAddr_reg[vld]_inv_0 ),
        .D(s_axilite_AWADDR[2]),
        .Q(\WAddr_reg[val_n_0_][2] ),
        .R(1'b0));
  FDRE \WAddr_reg[val][3] 
       (.C(ap_clk),
        .CE(\WAddr_reg[vld]_inv_0 ),
        .D(s_axilite_AWADDR[3]),
        .Q(\WAddr_reg[val_n_0_][3] ),
        .R(1'b0));
  FDRE \WAddr_reg[val][4] 
       (.C(ap_clk),
        .CE(\WAddr_reg[vld]_inv_0 ),
        .D(s_axilite_AWADDR[4]),
        .Q(\WAddr_reg[val_n_0_][4] ),
        .R(1'b0));
  FDRE \WAddr_reg[val][5] 
       (.C(ap_clk),
        .CE(\WAddr_reg[vld]_inv_0 ),
        .D(s_axilite_AWADDR[5]),
        .Q(\WAddr_reg[val_n_0_][5] ),
        .R(1'b0));
  FDRE \WAddr_reg[val][6] 
       (.C(ap_clk),
        .CE(\WAddr_reg[vld]_inv_0 ),
        .D(s_axilite_AWADDR[6]),
        .Q(\WAddr_reg[val_n_0_][6] ),
        .R(1'b0));
  (* inverted = "yes" *) 
  FDRE #(
    .INIT(1'b1)) 
    \WAddr_reg[vld]_inv 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\WAddr[vld]_inv_i_1_n_0 ),
        .Q(\WAddr_reg[vld]_inv_0 ),
        .R(1'b0));
  LUT5 #(
    .INIT(32'hFF4F4F4F)) 
    \WData[vld]_inv_i_1 
       (.I0(s_axilite_WVALID),
        .I1(E),
        .I2(ap_rst_n),
        .I3(s_axilite_BREADY),
        .I4(WIssued_reg_0),
        .O(\WData[vld]_inv_i_1_n_0 ));
  FDRE \WData_reg[val][0] 
       (.C(ap_clk),
        .CE(E),
        .D(s_axilite_WDATA[0]),
        .Q(\WData_reg[val] [0]),
        .R(1'b0));
  FDRE \WData_reg[val][1] 
       (.C(ap_clk),
        .CE(E),
        .D(s_axilite_WDATA[1]),
        .Q(\WData_reg[val] [1]),
        .R(1'b0));
  FDRE \WData_reg[val][2] 
       (.C(ap_clk),
        .CE(E),
        .D(s_axilite_WDATA[2]),
        .Q(\WData_reg[val] [2]),
        .R(1'b0));
  FDRE \WData_reg[val][3] 
       (.C(ap_clk),
        .CE(E),
        .D(s_axilite_WDATA[3]),
        .Q(\WData_reg[val] [3]),
        .R(1'b0));
  FDRE \WData_reg[val][4] 
       (.C(ap_clk),
        .CE(E),
        .D(s_axilite_WDATA[4]),
        .Q(\WData_reg[val] [4]),
        .R(1'b0));
  FDRE \WData_reg[val][5] 
       (.C(ap_clk),
        .CE(E),
        .D(s_axilite_WDATA[5]),
        .Q(\WData_reg[val] [5]),
        .R(1'b0));
  FDRE \WData_reg[val][6] 
       (.C(ap_clk),
        .CE(E),
        .D(s_axilite_WDATA[6]),
        .Q(\WData_reg[val] [6]),
        .R(1'b0));
  FDRE \WData_reg[val][7] 
       (.C(ap_clk),
        .CE(E),
        .D(s_axilite_WDATA[7]),
        .Q(\WData_reg[val] [7]),
        .R(1'b0));
  (* inverted = "yes" *) 
  FDRE #(
    .INIT(1'b1)) 
    \WData_reg[vld]_inv 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\WData[vld]_inv_i_1_n_0 ),
        .Q(E),
        .R(1'b0));
  LUT4 #(
    .INIT(16'h4447)) 
    WIssued_i_2
       (.I0(s_axilite_BREADY),
        .I1(WIssued_reg_0),
        .I2(E),
        .I3(\WAddr_reg[vld]_inv_0 ),
        .O(WIssued0));
  FDRE #(
    .INIT(1'b0)) 
    WIssued_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(WIssued0),
        .Q(WIssued_reg_0),
        .R(SR));
  LUT2 #(
    .INIT(4'h2)) 
    \blkFeed.Rb1_i_1 
       (.I0(config_ce),
        .I1(config_we),
        .O(Rb10));
  LUT3 #(
    .INIT(8'hB8)) 
    \blkMem.Mem_reg_i_1 
       (.I0(config_address[6]),
        .I1(config_ce),
        .I2(Q[6]),
        .O(ADDRARDADDR[6]));
  LUT3 #(
    .INIT(8'hB8)) 
    \blkMem.Mem_reg_i_2 
       (.I0(config_address[5]),
        .I1(config_ce),
        .I2(Q[5]),
        .O(ADDRARDADDR[5]));
  LUT3 #(
    .INIT(8'hB8)) 
    \blkMem.Mem_reg_i_3 
       (.I0(config_address[4]),
        .I1(config_ce),
        .I2(Q[4]),
        .O(ADDRARDADDR[4]));
  LUT3 #(
    .INIT(8'hB8)) 
    \blkMem.Mem_reg_i_4 
       (.I0(config_address[3]),
        .I1(config_ce),
        .I2(Q[3]),
        .O(ADDRARDADDR[3]));
  LUT3 #(
    .INIT(8'hB8)) 
    \blkMem.Mem_reg_i_5 
       (.I0(config_address[2]),
        .I1(config_ce),
        .I2(Q[2]),
        .O(ADDRARDADDR[2]));
  LUT3 #(
    .INIT(8'hB8)) 
    \blkMem.Mem_reg_i_6 
       (.I0(config_address[1]),
        .I1(config_ce),
        .I2(Q[1]),
        .O(ADDRARDADDR[1]));
  LUT3 #(
    .INIT(8'hB8)) 
    \blkMem.Mem_reg_i_7 
       (.I0(config_address[0]),
        .I1(config_ce),
        .I2(Q[0]),
        .O(ADDRARDADDR[0]));
  LUT3 #(
    .INIT(8'h80)) 
    \blkMem.Mem_reg_i_8 
       (.I0(ap_rst_n),
        .I1(config_we),
        .I2(config_ce),
        .O(WEA));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'hAAABAAA8)) 
    \genNoFold.IpAddr[0]_i_1 
       (.I0(\RAddr_reg[val_n_0_][0] ),
        .I1(\WAddr_reg[vld]_inv_0 ),
        .I2(E),
        .I3(WIssued_reg_0),
        .I4(\WAddr_reg[val_n_0_][0] ),
        .O(snk_addr[0]));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'hAAABAAA8)) 
    \genNoFold.IpAddr[1]_i_1 
       (.I0(\RAddr_reg[val_n_0_][1] ),
        .I1(\WAddr_reg[vld]_inv_0 ),
        .I2(E),
        .I3(WIssued_reg_0),
        .I4(\WAddr_reg[val_n_0_][1] ),
        .O(snk_addr[1]));
  LUT5 #(
    .INIT(32'hAAABAAA8)) 
    \genNoFold.IpAddr[2]_i_1 
       (.I0(\RAddr_reg[val_n_0_][2] ),
        .I1(\WAddr_reg[vld]_inv_0 ),
        .I2(E),
        .I3(WIssued_reg_0),
        .I4(\WAddr_reg[val_n_0_][2] ),
        .O(snk_addr[2]));
  LUT5 #(
    .INIT(32'hAAABAAA8)) 
    \genNoFold.IpAddr[3]_i_1 
       (.I0(\RAddr_reg[val_n_0_][3] ),
        .I1(\WAddr_reg[vld]_inv_0 ),
        .I2(E),
        .I3(WIssued_reg_0),
        .I4(\WAddr_reg[val_n_0_][3] ),
        .O(snk_addr[3]));
  LUT5 #(
    .INIT(32'hAAABAAA8)) 
    \genNoFold.IpAddr[4]_i_1 
       (.I0(\RAddr_reg[val_n_0_][4] ),
        .I1(\WAddr_reg[vld]_inv_0 ),
        .I2(E),
        .I3(WIssued_reg_0),
        .I4(\WAddr_reg[val_n_0_][4] ),
        .O(snk_addr[4]));
  LUT5 #(
    .INIT(32'hAAABAAA8)) 
    \genNoFold.IpAddr[5]_i_1 
       (.I0(\RAddr_reg[val_n_0_][5] ),
        .I1(\WAddr_reg[vld]_inv_0 ),
        .I2(E),
        .I3(WIssued_reg_0),
        .I4(\WAddr_reg[val_n_0_][5] ),
        .O(snk_addr[5]));
  LUT5 #(
    .INIT(32'hAAABAAA8)) 
    \genNoFold.IpAddr[6]_i_1 
       (.I0(\RAddr_reg[val_n_0_][6] ),
        .I1(\WAddr_reg[vld]_inv_0 ),
        .I2(E),
        .I3(WIssued_reg_0),
        .I4(\WAddr_reg[val_n_0_][6] ),
        .O(snk_addr[6]));
  FDRE \genNoFold.IpAddr_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(snk_addr[0]),
        .Q(config_address[0]),
        .R(1'b0));
  FDRE \genNoFold.IpAddr_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(snk_addr[1]),
        .Q(config_address[1]),
        .R(1'b0));
  FDRE \genNoFold.IpAddr_reg[2] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(snk_addr[2]),
        .Q(config_address[2]),
        .R(1'b0));
  FDRE \genNoFold.IpAddr_reg[3] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(snk_addr[3]),
        .Q(config_address[3]),
        .R(1'b0));
  FDRE \genNoFold.IpAddr_reg[4] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(snk_addr[4]),
        .Q(config_address[4]),
        .R(1'b0));
  FDRE \genNoFold.IpAddr_reg[5] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(snk_addr[5]),
        .Q(config_address[5]),
        .R(1'b0));
  FDRE \genNoFold.IpAddr_reg[6] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(snk_addr[6]),
        .Q(config_address[6]),
        .R(1'b0));
  FDRE \genNoFold.IpData_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\WData_reg[val] [0]),
        .Q(\genNoFold.IpData_reg[7]_0 [0]),
        .R(1'b0));
  FDRE \genNoFold.IpData_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\WData_reg[val] [1]),
        .Q(\genNoFold.IpData_reg[7]_0 [1]),
        .R(1'b0));
  FDRE \genNoFold.IpData_reg[2] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\WData_reg[val] [2]),
        .Q(\genNoFold.IpData_reg[7]_0 [2]),
        .R(1'b0));
  FDRE \genNoFold.IpData_reg[3] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\WData_reg[val] [3]),
        .Q(\genNoFold.IpData_reg[7]_0 [3]),
        .R(1'b0));
  FDRE \genNoFold.IpData_reg[4] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\WData_reg[val] [4]),
        .Q(\genNoFold.IpData_reg[7]_0 [4]),
        .R(1'b0));
  FDRE \genNoFold.IpData_reg[5] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\WData_reg[val] [5]),
        .Q(\genNoFold.IpData_reg[7]_0 [5]),
        .R(1'b0));
  FDRE \genNoFold.IpData_reg[6] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\WData_reg[val] [6]),
        .Q(\genNoFold.IpData_reg[7]_0 [6]),
        .R(1'b0));
  FDRE \genNoFold.IpData_reg[7] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\WData_reg[val] [7]),
        .Q(\genNoFold.IpData_reg[7]_0 [7]),
        .R(1'b0));
  LUT6 #(
    .INIT(64'h01010101010101FF)) 
    \genNoFold.IpEn_i_1 
       (.I0(\RData_reg[vld]_0 ),
        .I1(\RAddr_reg[vld]_inv_0 ),
        .I2(RLock),
        .I3(WIssued_reg_0),
        .I4(E),
        .I5(\WAddr_reg[vld]_inv_0 ),
        .O(\genNoFold.IpEn0 ));
  FDRE #(
    .INIT(1'b0)) 
    \genNoFold.IpEn_reg 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\genNoFold.IpEn0 ),
        .Q(config_ce),
        .R(SR));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT3 #(
    .INIT(8'h01)) 
    \genNoFold.IpWe_i_1 
       (.I0(WIssued_reg_0),
        .I1(E),
        .I2(\WAddr_reg[vld]_inv_0 ),
        .O(snk_we));
  FDRE \genNoFold.IpWe_reg 
       (.C(ap_clk),
        .CE(1'b1),
        .D(snk_we),
        .Q(config_we),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "memstream" *) 
module finn_design_MVAU_rtl_0_wstrm_0_memstream
   (SR,
    \blkMem.Rb3_reg_0 ,
    \blkStreamOut.OVld_reg_0 ,
    Q,
    \blkMem.Rb3_reg_1 ,
    \blkMem.Dat3_reg[7]_0 ,
    m_axis_0_tdata,
    ap_clk,
    ADDRARDADDR,
    \blkMem.Mem_reg_0 ,
    WEA,
    Rb10,
    m_axis_0_tready,
    config_ce,
    ap_rst_n,
    s_axilite_RREADY,
    \RData_reg[vld] );
  output [0:0]SR;
  output [0:0]\blkMem.Rb3_reg_0 ;
  output \blkStreamOut.OVld_reg_0 ;
  output [6:0]Q;
  output \blkMem.Rb3_reg_1 ;
  output [7:0]\blkMem.Dat3_reg[7]_0 ;
  output [7:0]m_axis_0_tdata;
  input ap_clk;
  input [6:0]ADDRARDADDR;
  input [7:0]\blkMem.Mem_reg_0 ;
  input [0:0]WEA;
  input Rb10;
  input m_axis_0_tready;
  input config_ce;
  input ap_rst_n;
  input s_axilite_RREADY;
  input \RData_reg[vld] ;

  wire [6:0]ADDRARDADDR;
  wire [6:0]Q;
  wire \RData_reg[vld] ;
  wire Rb1;
  wire Rb10;
  wire Rs1;
  wire Rs3;
  wire [0:0]SR;
  wire [0:0]WEA;
  wire ap_clk;
  wire ap_rst_n;
  wire \blkFeed.Credit[3]_i_2_n_0 ;
  wire [3:3]\blkFeed.Credit_reg ;
  wire \blkFeed.Credit_reg_n_0_[0] ;
  wire \blkFeed.Credit_reg_n_0_[1] ;
  wire \blkFeed.Credit_reg_n_0_[2] ;
  wire [7:0]\blkMem.Dat2 ;
  wire [7:0]\blkMem.Dat3_reg[7]_0 ;
  wire [7:0]\blkMem.Mem_reg_0 ;
  wire \blkMem.Rb2 ;
  wire [0:0]\blkMem.Rb3_reg_0 ;
  wire \blkMem.Rb3_reg_1 ;
  wire \blkMem.Rs2 ;
  wire [2:0]\blkStreamOut.OPtr_reg ;
  wire [3:3]\blkStreamOut.OPtr_reg__0 ;
  wire \blkStreamOut.OSrl_reg[6][0]_srl7_n_0 ;
  wire \blkStreamOut.OSrl_reg[6][1]_srl7_n_0 ;
  wire \blkStreamOut.OSrl_reg[6][2]_srl7_n_0 ;
  wire \blkStreamOut.OSrl_reg[6][3]_srl7_n_0 ;
  wire \blkStreamOut.OSrl_reg[6][4]_srl7_n_0 ;
  wire \blkStreamOut.OSrl_reg[6][5]_srl7_n_0 ;
  wire \blkStreamOut.OSrl_reg[6][6]_srl7_n_0 ;
  wire \blkStreamOut.OSrl_reg[6][7]_srl7_n_0 ;
  wire \blkStreamOut.OVld_i_1_n_0 ;
  wire \blkStreamOut.OVld_reg_0 ;
  wire \blkStreamOut.oload ;
  wire config_ce;
  wire \genSingleSet.Ptr[6]_i_2_n_0 ;
  wire got0;
  wire [7:0]m_axis_0_tdata;
  wire m_axis_0_tready;
  wire [3:0]p_0_in;
  wire [3:0]p_0_in__0;
  wire [6:0]p_0_in__1;
  wire s_axilite_RREADY;
  wire [15:8]\NLW_blkMem.Mem_reg_DOADO_UNCONNECTED ;
  wire [15:0]\NLW_blkMem.Mem_reg_DOBDO_UNCONNECTED ;
  wire [1:0]\NLW_blkMem.Mem_reg_DOPADOP_UNCONNECTED ;
  wire [1:0]\NLW_blkMem.Mem_reg_DOPBDOP_UNCONNECTED ;

  LUT3 #(
    .INIT(8'hBA)) 
    \RData[vld]_i_1 
       (.I0(\blkMem.Rb3_reg_0 ),
        .I1(s_axilite_RREADY),
        .I2(\RData_reg[vld] ),
        .O(\blkMem.Rb3_reg_1 ));
  LUT1 #(
    .INIT(2'h1)) 
    WIssued_i_1
       (.I0(ap_rst_n),
        .O(SR));
  LUT5 #(
    .INIT(32'h6A6A956A)) 
    \blkFeed.Credit[0]_i_1 
       (.I0(\blkFeed.Credit_reg_n_0_[0] ),
        .I1(m_axis_0_tready),
        .I2(\blkStreamOut.OVld_reg_0 ),
        .I3(\blkFeed.Credit_reg ),
        .I4(config_ce),
        .O(p_0_in__0[0]));
  LUT6 #(
    .INIT(64'hF40BBF40BF40BF40)) 
    \blkFeed.Credit[1]_i_1 
       (.I0(config_ce),
        .I1(\blkFeed.Credit_reg ),
        .I2(\blkFeed.Credit_reg_n_0_[0] ),
        .I3(\blkFeed.Credit_reg_n_0_[1] ),
        .I4(\blkStreamOut.OVld_reg_0 ),
        .I5(m_axis_0_tready),
        .O(p_0_in__0[1]));
  LUT6 #(
    .INIT(64'hDF20FF00FF00BA45)) 
    \blkFeed.Credit[2]_i_1 
       (.I0(\blkFeed.Credit[3]_i_2_n_0 ),
        .I1(config_ce),
        .I2(\blkFeed.Credit_reg ),
        .I3(\blkFeed.Credit_reg_n_0_[2] ),
        .I4(\blkFeed.Credit_reg_n_0_[1] ),
        .I5(\blkFeed.Credit_reg_n_0_[0] ),
        .O(p_0_in__0[2]));
  LUT6 #(
    .INIT(64'hB0F0F0F0F0F0F0D3)) 
    \blkFeed.Credit[3]_i_1 
       (.I0(config_ce),
        .I1(\blkFeed.Credit_reg_n_0_[2] ),
        .I2(\blkFeed.Credit_reg ),
        .I3(\blkFeed.Credit_reg_n_0_[1] ),
        .I4(\blkFeed.Credit_reg_n_0_[0] ),
        .I5(\blkFeed.Credit[3]_i_2_n_0 ),
        .O(p_0_in__0[3]));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT2 #(
    .INIT(4'h7)) 
    \blkFeed.Credit[3]_i_2 
       (.I0(m_axis_0_tready),
        .I1(\blkStreamOut.OVld_reg_0 ),
        .O(\blkFeed.Credit[3]_i_2_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \blkFeed.Credit_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(p_0_in__0[0]),
        .Q(\blkFeed.Credit_reg_n_0_[0] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \blkFeed.Credit_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(p_0_in__0[1]),
        .Q(\blkFeed.Credit_reg_n_0_[1] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \blkFeed.Credit_reg[2] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(p_0_in__0[2]),
        .Q(\blkFeed.Credit_reg_n_0_[2] ),
        .R(SR));
  FDSE #(
    .INIT(1'b1)) 
    \blkFeed.Credit_reg[3] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(p_0_in__0[3]),
        .Q(\blkFeed.Credit_reg ),
        .S(SR));
  FDRE #(
    .INIT(1'b0)) 
    \blkFeed.Rb1_reg 
       (.C(ap_clk),
        .CE(1'b1),
        .D(Rb10),
        .Q(Rb1),
        .R(SR));
  LUT2 #(
    .INIT(4'h2)) 
    \blkFeed.Rs1_i_1 
       (.I0(\blkFeed.Credit_reg ),
        .I1(config_ce),
        .O(got0));
  FDRE #(
    .INIT(1'b0)) 
    \blkFeed.Rs1_reg 
       (.C(ap_clk),
        .CE(1'b1),
        .D(got0),
        .Q(Rs1),
        .R(SR));
  FDRE \blkMem.Dat3_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\blkMem.Dat2 [0]),
        .Q(\blkMem.Dat3_reg[7]_0 [0]),
        .R(1'b0));
  FDRE \blkMem.Dat3_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\blkMem.Dat2 [1]),
        .Q(\blkMem.Dat3_reg[7]_0 [1]),
        .R(1'b0));
  FDRE \blkMem.Dat3_reg[2] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\blkMem.Dat2 [2]),
        .Q(\blkMem.Dat3_reg[7]_0 [2]),
        .R(1'b0));
  FDRE \blkMem.Dat3_reg[3] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\blkMem.Dat2 [3]),
        .Q(\blkMem.Dat3_reg[7]_0 [3]),
        .R(1'b0));
  FDRE \blkMem.Dat3_reg[4] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\blkMem.Dat2 [4]),
        .Q(\blkMem.Dat3_reg[7]_0 [4]),
        .R(1'b0));
  FDRE \blkMem.Dat3_reg[5] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\blkMem.Dat2 [5]),
        .Q(\blkMem.Dat3_reg[7]_0 [5]),
        .R(1'b0));
  FDRE \blkMem.Dat3_reg[6] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\blkMem.Dat2 [6]),
        .Q(\blkMem.Dat3_reg[7]_0 [6]),
        .R(1'b0));
  FDRE \blkMem.Dat3_reg[7] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\blkMem.Dat2 [7]),
        .Q(\blkMem.Dat3_reg[7]_0 [7]),
        .R(1'b0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d8" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "1024" *) 
  (* RTL_RAM_NAME = "finn_design_MVAU_rtl_0_wstrm_0/inst/core/genUnpumped.mem/blkMem.Mem_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "1023" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "7" *) 
  RAMB18E1 #(
    .DOA_REG(1),
    .DOB_REG(0),
    .INITP_00(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_01(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_02(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_03(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_04(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_05(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_06(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_07(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_00(256'h000700E700BB00DB00080017009100B500F40015000B0008000700040008000E),
    .INIT_01(256'h0005000000CB0006000400D500DA00090017000800E000160009001100060006),
    .INIT_02(256'h00E1000500070010000A003300D0001600F2008D000B000900060043000600DF),
    .INIT_03(256'h000700060012000700090009001600ED00050009000700E90031000600120081),
    .INIT_04(256'h00890009008500F50021000A00880019000800E300A6000700A800100088000F),
    .INIT_05(256'h00E1001500D500EF0008009500050013000500FF00FC000700DC0007001A00DC),
    .INIT_06(256'h00F2000500CD00E8000600D90006002800EF0008000800080017001200050007),
    .INIT_07(256'h0011003D000900D9000600E10090000500CF001D00FD00070013000600E4000A),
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
    .INIT_20(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_21(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_22(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_23(256'h0000000000000000000000000000000000000000000000000000000000000000),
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
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(18),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(18'h00000),
    .SRVAL_B(18'h00000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(18),
    .WRITE_WIDTH_B(0)) 
    \blkMem.Mem_reg 
       (.ADDRARDADDR({1'b0,1'b0,1'b0,ADDRARDADDR,1'b0,1'b0,1'b0,1'b0}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,\blkMem.Mem_reg_0 }),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0}),
        .DIPBDIP({1'b1,1'b1}),
        .DOADO({\NLW_blkMem.Mem_reg_DOADO_UNCONNECTED [15:8],\blkMem.Dat2 }),
        .DOBDO(\NLW_blkMem.Mem_reg_DOBDO_UNCONNECTED [15:0]),
        .DOPADOP(\NLW_blkMem.Mem_reg_DOPADOP_UNCONNECTED [1:0]),
        .DOPBDOP(\NLW_blkMem.Mem_reg_DOPBDOP_UNCONNECTED [1:0]),
        .ENARDEN(1'b1),
        .ENBWREN(1'b0),
        .REGCEAREGCE(1'b1),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .WEA({WEA,WEA}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0}));
  FDRE #(
    .INIT(1'b0)) 
    \blkMem.Rb2_reg 
       (.C(ap_clk),
        .CE(1'b1),
        .D(Rb1),
        .Q(\blkMem.Rb2 ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \blkMem.Rb3_reg 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\blkMem.Rb2 ),
        .Q(\blkMem.Rb3_reg_0 ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \blkMem.Rs2_reg 
       (.C(ap_clk),
        .CE(1'b1),
        .D(Rs1),
        .Q(\blkMem.Rs2 ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \blkMem.Rs3_reg 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\blkMem.Rs2 ),
        .Q(Rs3),
        .R(SR));
  LUT2 #(
    .INIT(4'hB)) 
    \blkStreamOut.ODat[7]_i_1 
       (.I0(m_axis_0_tready),
        .I1(\blkStreamOut.OVld_reg_0 ),
        .O(\blkStreamOut.oload ));
  (* EXTRACT_ENABLE *) 
  FDRE \blkStreamOut.ODat_reg[0] 
       (.C(ap_clk),
        .CE(\blkStreamOut.oload ),
        .D(\blkStreamOut.OSrl_reg[6][0]_srl7_n_0 ),
        .Q(m_axis_0_tdata[0]),
        .R(1'b0));
  (* EXTRACT_ENABLE *) 
  FDRE \blkStreamOut.ODat_reg[1] 
       (.C(ap_clk),
        .CE(\blkStreamOut.oload ),
        .D(\blkStreamOut.OSrl_reg[6][1]_srl7_n_0 ),
        .Q(m_axis_0_tdata[1]),
        .R(1'b0));
  (* EXTRACT_ENABLE *) 
  FDRE \blkStreamOut.ODat_reg[2] 
       (.C(ap_clk),
        .CE(\blkStreamOut.oload ),
        .D(\blkStreamOut.OSrl_reg[6][2]_srl7_n_0 ),
        .Q(m_axis_0_tdata[2]),
        .R(1'b0));
  (* EXTRACT_ENABLE *) 
  FDRE \blkStreamOut.ODat_reg[3] 
       (.C(ap_clk),
        .CE(\blkStreamOut.oload ),
        .D(\blkStreamOut.OSrl_reg[6][3]_srl7_n_0 ),
        .Q(m_axis_0_tdata[3]),
        .R(1'b0));
  (* EXTRACT_ENABLE *) 
  FDRE \blkStreamOut.ODat_reg[4] 
       (.C(ap_clk),
        .CE(\blkStreamOut.oload ),
        .D(\blkStreamOut.OSrl_reg[6][4]_srl7_n_0 ),
        .Q(m_axis_0_tdata[4]),
        .R(1'b0));
  (* EXTRACT_ENABLE *) 
  FDRE \blkStreamOut.ODat_reg[5] 
       (.C(ap_clk),
        .CE(\blkStreamOut.oload ),
        .D(\blkStreamOut.OSrl_reg[6][5]_srl7_n_0 ),
        .Q(m_axis_0_tdata[5]),
        .R(1'b0));
  (* EXTRACT_ENABLE *) 
  FDRE \blkStreamOut.ODat_reg[6] 
       (.C(ap_clk),
        .CE(\blkStreamOut.oload ),
        .D(\blkStreamOut.OSrl_reg[6][6]_srl7_n_0 ),
        .Q(m_axis_0_tdata[6]),
        .R(1'b0));
  (* EXTRACT_ENABLE *) 
  FDRE \blkStreamOut.ODat_reg[7] 
       (.C(ap_clk),
        .CE(\blkStreamOut.oload ),
        .D(\blkStreamOut.OSrl_reg[6][7]_srl7_n_0 ),
        .Q(m_axis_0_tdata[7]),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'h66669699)) 
    \blkStreamOut.OPtr[0]_i_1 
       (.I0(Rs3),
        .I1(\blkStreamOut.OPtr_reg [0]),
        .I2(m_axis_0_tready),
        .I3(\blkStreamOut.OVld_reg_0 ),
        .I4(\blkStreamOut.OPtr_reg__0 ),
        .O(p_0_in[0]));
  LUT6 #(
    .INIT(64'h6656AAAAAAAA99A9)) 
    \blkStreamOut.OPtr[1]_i_1 
       (.I0(\blkStreamOut.OPtr_reg [1]),
        .I1(\blkStreamOut.OPtr_reg__0 ),
        .I2(\blkStreamOut.OVld_reg_0 ),
        .I3(m_axis_0_tready),
        .I4(Rs3),
        .I5(\blkStreamOut.OPtr_reg [0]),
        .O(p_0_in[1]));
  LUT6 #(
    .INIT(64'h6C66CCCCCCCCC9CC)) 
    \blkStreamOut.OPtr[2]_i_1 
       (.I0(\blkStreamOut.OPtr_reg [1]),
        .I1(\blkStreamOut.OPtr_reg [2]),
        .I2(\blkStreamOut.OPtr_reg__0 ),
        .I3(\blkStreamOut.oload ),
        .I4(Rs3),
        .I5(\blkStreamOut.OPtr_reg [0]),
        .O(p_0_in[2]));
  LUT6 #(
    .INIT(64'h1CCCCCCCCCCCCCCE)) 
    \blkStreamOut.OPtr[3]_i_1 
       (.I0(\blkStreamOut.oload ),
        .I1(\blkStreamOut.OPtr_reg__0 ),
        .I2(\blkStreamOut.OPtr_reg [2]),
        .I3(\blkStreamOut.OPtr_reg [1]),
        .I4(Rs3),
        .I5(\blkStreamOut.OPtr_reg [0]),
        .O(p_0_in[3]));
  FDSE #(
    .INIT(1'b1)) 
    \blkStreamOut.OPtr_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(p_0_in[0]),
        .Q(\blkStreamOut.OPtr_reg [0]),
        .S(SR));
  FDSE #(
    .INIT(1'b1)) 
    \blkStreamOut.OPtr_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(p_0_in[1]),
        .Q(\blkStreamOut.OPtr_reg [1]),
        .S(SR));
  FDSE #(
    .INIT(1'b1)) 
    \blkStreamOut.OPtr_reg[2] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(p_0_in[2]),
        .Q(\blkStreamOut.OPtr_reg [2]),
        .S(SR));
  FDSE #(
    .INIT(1'b1)) 
    \blkStreamOut.OPtr_reg[3] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(p_0_in[3]),
        .Q(\blkStreamOut.OPtr_reg__0 ),
        .S(SR));
  (* srl_bus_name = "\\inst/core/genUnpumped.mem/blkStreamOut.OSrl_reg[6] " *) 
  (* srl_name = "\\inst/core/genUnpumped.mem/blkStreamOut.OSrl_reg[6][0]_srl7 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \blkStreamOut.OSrl_reg[6][0]_srl7 
       (.A0(\blkStreamOut.OPtr_reg [0]),
        .A1(\blkStreamOut.OPtr_reg [1]),
        .A2(\blkStreamOut.OPtr_reg [2]),
        .A3(1'b0),
        .CE(Rs3),
        .CLK(ap_clk),
        .D(\blkMem.Dat3_reg[7]_0 [0]),
        .Q(\blkStreamOut.OSrl_reg[6][0]_srl7_n_0 ));
  (* srl_bus_name = "\\inst/core/genUnpumped.mem/blkStreamOut.OSrl_reg[6] " *) 
  (* srl_name = "\\inst/core/genUnpumped.mem/blkStreamOut.OSrl_reg[6][1]_srl7 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \blkStreamOut.OSrl_reg[6][1]_srl7 
       (.A0(\blkStreamOut.OPtr_reg [0]),
        .A1(\blkStreamOut.OPtr_reg [1]),
        .A2(\blkStreamOut.OPtr_reg [2]),
        .A3(1'b0),
        .CE(Rs3),
        .CLK(ap_clk),
        .D(\blkMem.Dat3_reg[7]_0 [1]),
        .Q(\blkStreamOut.OSrl_reg[6][1]_srl7_n_0 ));
  (* srl_bus_name = "\\inst/core/genUnpumped.mem/blkStreamOut.OSrl_reg[6] " *) 
  (* srl_name = "\\inst/core/genUnpumped.mem/blkStreamOut.OSrl_reg[6][2]_srl7 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \blkStreamOut.OSrl_reg[6][2]_srl7 
       (.A0(\blkStreamOut.OPtr_reg [0]),
        .A1(\blkStreamOut.OPtr_reg [1]),
        .A2(\blkStreamOut.OPtr_reg [2]),
        .A3(1'b0),
        .CE(Rs3),
        .CLK(ap_clk),
        .D(\blkMem.Dat3_reg[7]_0 [2]),
        .Q(\blkStreamOut.OSrl_reg[6][2]_srl7_n_0 ));
  (* srl_bus_name = "\\inst/core/genUnpumped.mem/blkStreamOut.OSrl_reg[6] " *) 
  (* srl_name = "\\inst/core/genUnpumped.mem/blkStreamOut.OSrl_reg[6][3]_srl7 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \blkStreamOut.OSrl_reg[6][3]_srl7 
       (.A0(\blkStreamOut.OPtr_reg [0]),
        .A1(\blkStreamOut.OPtr_reg [1]),
        .A2(\blkStreamOut.OPtr_reg [2]),
        .A3(1'b0),
        .CE(Rs3),
        .CLK(ap_clk),
        .D(\blkMem.Dat3_reg[7]_0 [3]),
        .Q(\blkStreamOut.OSrl_reg[6][3]_srl7_n_0 ));
  (* srl_bus_name = "\\inst/core/genUnpumped.mem/blkStreamOut.OSrl_reg[6] " *) 
  (* srl_name = "\\inst/core/genUnpumped.mem/blkStreamOut.OSrl_reg[6][4]_srl7 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \blkStreamOut.OSrl_reg[6][4]_srl7 
       (.A0(\blkStreamOut.OPtr_reg [0]),
        .A1(\blkStreamOut.OPtr_reg [1]),
        .A2(\blkStreamOut.OPtr_reg [2]),
        .A3(1'b0),
        .CE(Rs3),
        .CLK(ap_clk),
        .D(\blkMem.Dat3_reg[7]_0 [4]),
        .Q(\blkStreamOut.OSrl_reg[6][4]_srl7_n_0 ));
  (* srl_bus_name = "\\inst/core/genUnpumped.mem/blkStreamOut.OSrl_reg[6] " *) 
  (* srl_name = "\\inst/core/genUnpumped.mem/blkStreamOut.OSrl_reg[6][5]_srl7 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \blkStreamOut.OSrl_reg[6][5]_srl7 
       (.A0(\blkStreamOut.OPtr_reg [0]),
        .A1(\blkStreamOut.OPtr_reg [1]),
        .A2(\blkStreamOut.OPtr_reg [2]),
        .A3(1'b0),
        .CE(Rs3),
        .CLK(ap_clk),
        .D(\blkMem.Dat3_reg[7]_0 [5]),
        .Q(\blkStreamOut.OSrl_reg[6][5]_srl7_n_0 ));
  (* srl_bus_name = "\\inst/core/genUnpumped.mem/blkStreamOut.OSrl_reg[6] " *) 
  (* srl_name = "\\inst/core/genUnpumped.mem/blkStreamOut.OSrl_reg[6][6]_srl7 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \blkStreamOut.OSrl_reg[6][6]_srl7 
       (.A0(\blkStreamOut.OPtr_reg [0]),
        .A1(\blkStreamOut.OPtr_reg [1]),
        .A2(\blkStreamOut.OPtr_reg [2]),
        .A3(1'b0),
        .CE(Rs3),
        .CLK(ap_clk),
        .D(\blkMem.Dat3_reg[7]_0 [6]),
        .Q(\blkStreamOut.OSrl_reg[6][6]_srl7_n_0 ));
  (* srl_bus_name = "\\inst/core/genUnpumped.mem/blkStreamOut.OSrl_reg[6] " *) 
  (* srl_name = "\\inst/core/genUnpumped.mem/blkStreamOut.OSrl_reg[6][7]_srl7 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \blkStreamOut.OSrl_reg[6][7]_srl7 
       (.A0(\blkStreamOut.OPtr_reg [0]),
        .A1(\blkStreamOut.OPtr_reg [1]),
        .A2(\blkStreamOut.OPtr_reg [2]),
        .A3(1'b0),
        .CE(Rs3),
        .CLK(ap_clk),
        .D(\blkMem.Dat3_reg[7]_0 [7]),
        .Q(\blkStreamOut.OSrl_reg[6][7]_srl7_n_0 ));
  LUT3 #(
    .INIT(8'h75)) 
    \blkStreamOut.OVld_i_1 
       (.I0(\blkStreamOut.OPtr_reg__0 ),
        .I1(m_axis_0_tready),
        .I2(\blkStreamOut.OVld_reg_0 ),
        .O(\blkStreamOut.OVld_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \blkStreamOut.OVld_reg 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\blkStreamOut.OVld_i_1_n_0 ),
        .Q(\blkStreamOut.OVld_reg_0 ),
        .R(SR));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \genSingleSet.Ptr[0]_i_1 
       (.I0(Q[0]),
        .O(p_0_in__1[0]));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \genSingleSet.Ptr[1]_i_1 
       (.I0(Q[0]),
        .I1(Q[1]),
        .O(p_0_in__1[1]));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \genSingleSet.Ptr[2]_i_1 
       (.I0(Q[1]),
        .I1(Q[0]),
        .I2(Q[2]),
        .O(p_0_in__1[2]));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT4 #(
    .INIT(16'h7F80)) 
    \genSingleSet.Ptr[3]_i_1 
       (.I0(Q[2]),
        .I1(Q[0]),
        .I2(Q[1]),
        .I3(Q[3]),
        .O(p_0_in__1[3]));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT5 #(
    .INIT(32'h7FFF8000)) 
    \genSingleSet.Ptr[4]_i_1 
       (.I0(Q[3]),
        .I1(Q[1]),
        .I2(Q[0]),
        .I3(Q[2]),
        .I4(Q[4]),
        .O(p_0_in__1[4]));
  LUT6 #(
    .INIT(64'h7FFFFFFF80000000)) 
    \genSingleSet.Ptr[5]_i_1 
       (.I0(Q[4]),
        .I1(Q[2]),
        .I2(Q[0]),
        .I3(Q[1]),
        .I4(Q[3]),
        .I5(Q[5]),
        .O(p_0_in__1[5]));
  LUT3 #(
    .INIT(8'hD2)) 
    \genSingleSet.Ptr[6]_i_1 
       (.I0(Q[5]),
        .I1(\genSingleSet.Ptr[6]_i_2_n_0 ),
        .I2(Q[6]),
        .O(p_0_in__1[6]));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT5 #(
    .INIT(32'h7FFFFFFF)) 
    \genSingleSet.Ptr[6]_i_2 
       (.I0(Q[3]),
        .I1(Q[1]),
        .I2(Q[0]),
        .I3(Q[2]),
        .I4(Q[4]),
        .O(\genSingleSet.Ptr[6]_i_2_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \genSingleSet.Ptr_reg[0] 
       (.C(ap_clk),
        .CE(got0),
        .D(p_0_in__1[0]),
        .Q(Q[0]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \genSingleSet.Ptr_reg[1] 
       (.C(ap_clk),
        .CE(got0),
        .D(p_0_in__1[1]),
        .Q(Q[1]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \genSingleSet.Ptr_reg[2] 
       (.C(ap_clk),
        .CE(got0),
        .D(p_0_in__1[2]),
        .Q(Q[2]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \genSingleSet.Ptr_reg[3] 
       (.C(ap_clk),
        .CE(got0),
        .D(p_0_in__1[3]),
        .Q(Q[3]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \genSingleSet.Ptr_reg[4] 
       (.C(ap_clk),
        .CE(got0),
        .D(p_0_in__1[4]),
        .Q(Q[4]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \genSingleSet.Ptr_reg[5] 
       (.C(ap_clk),
        .CE(got0),
        .D(p_0_in__1[5]),
        .Q(Q[5]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \genSingleSet.Ptr_reg[6] 
       (.C(ap_clk),
        .CE(got0),
        .D(p_0_in__1[6]),
        .Q(Q[6]),
        .R(SR));
endmodule

(* ORIG_REF_NAME = "memstream_axi" *) 
module finn_design_MVAU_rtl_0_wstrm_0_memstream_axi
   (m_axis_0_tdata,
    s_axilite_BVALID,
    s_axilite_RDATA,
    E,
    \WAddr_reg[vld]_inv ,
    \WData_reg[vld]_inv ,
    \blkStreamOut.OVld_reg ,
    \RData_reg[vld] ,
    ap_rst_n,
    ap_clk,
    s_axilite_ARADDR,
    s_axilite_AWADDR,
    s_axilite_WDATA,
    m_axis_0_tready,
    s_axilite_BREADY,
    s_axilite_RREADY,
    s_axilite_ARVALID,
    s_axilite_AWVALID,
    s_axilite_WVALID);
  output [7:0]m_axis_0_tdata;
  output s_axilite_BVALID;
  output [7:0]s_axilite_RDATA;
  output [0:0]E;
  output \WAddr_reg[vld]_inv ;
  output \WData_reg[vld]_inv ;
  output \blkStreamOut.OVld_reg ;
  output \RData_reg[vld] ;
  input ap_rst_n;
  input ap_clk;
  input [6:0]s_axilite_ARADDR;
  input [6:0]s_axilite_AWADDR;
  input [7:0]s_axilite_WDATA;
  input m_axis_0_tready;
  input s_axilite_BREADY;
  input s_axilite_RREADY;
  input s_axilite_ARVALID;
  input s_axilite_AWVALID;
  input s_axilite_WVALID;

  wire [0:0]E;
  wire \RData_reg[vld] ;
  wire Rb10;
  wire \WAddr_reg[vld]_inv ;
  wire \WData_reg[vld]_inv ;
  wire ap_clk;
  wire ap_rst_n;
  wire \blkStreamOut.OVld_reg ;
  wire cfg_n_10;
  wire cfg_n_11;
  wire cfg_n_12;
  wire cfg_n_13;
  wire cfg_n_14;
  wire cfg_n_6;
  wire cfg_n_8;
  wire cfg_n_9;
  wire config_ce;
  wire [7:0]config_d0;
  wire [6:0]\genSingleSet.Ptr_reg ;
  wire \genUnpumped.mem_n_10 ;
  wire [7:0]m_axis_0_tdata;
  wire m_axis_0_tready;
  wire [7:0]mem_q0;
  wire mem_rack;
  wire rst;
  wire [6:0]s_axilite_ARADDR;
  wire s_axilite_ARVALID;
  wire [6:0]s_axilite_AWADDR;
  wire s_axilite_AWVALID;
  wire s_axilite_BREADY;
  wire s_axilite_BVALID;
  wire [7:0]s_axilite_RDATA;
  wire s_axilite_RREADY;
  wire [7:0]s_axilite_WDATA;
  wire s_axilite_WVALID;

  finn_design_MVAU_rtl_0_wstrm_0_axilite cfg
       (.ADDRARDADDR({cfg_n_8,cfg_n_9,cfg_n_10,cfg_n_11,cfg_n_12,cfg_n_13,cfg_n_14}),
        .E(\WData_reg[vld]_inv ),
        .Q(\genSingleSet.Ptr_reg ),
        .\RAddr_reg[vld]_inv_0 (E),
        .\RData_reg[val][7]_0 (mem_rack),
        .\RData_reg[val][7]_1 (mem_q0),
        .\RData_reg[vld]_0 (\RData_reg[vld] ),
        .\RData_reg[vld]_1 (\genUnpumped.mem_n_10 ),
        .Rb10(Rb10),
        .SR(rst),
        .\WAddr_reg[vld]_inv_0 (\WAddr_reg[vld]_inv ),
        .WEA(cfg_n_6),
        .WIssued_reg_0(s_axilite_BVALID),
        .ap_clk(ap_clk),
        .ap_rst_n(ap_rst_n),
        .config_ce(config_ce),
        .\genNoFold.IpData_reg[7]_0 (config_d0),
        .s_axilite_ARADDR(s_axilite_ARADDR),
        .s_axilite_ARVALID(s_axilite_ARVALID),
        .s_axilite_AWADDR(s_axilite_AWADDR),
        .s_axilite_AWVALID(s_axilite_AWVALID),
        .s_axilite_BREADY(s_axilite_BREADY),
        .s_axilite_RDATA(s_axilite_RDATA),
        .s_axilite_WDATA(s_axilite_WDATA),
        .s_axilite_WVALID(s_axilite_WVALID));
  finn_design_MVAU_rtl_0_wstrm_0_memstream \genUnpumped.mem 
       (.ADDRARDADDR({cfg_n_8,cfg_n_9,cfg_n_10,cfg_n_11,cfg_n_12,cfg_n_13,cfg_n_14}),
        .Q(\genSingleSet.Ptr_reg ),
        .\RData_reg[vld] (\RData_reg[vld] ),
        .Rb10(Rb10),
        .SR(rst),
        .WEA(cfg_n_6),
        .ap_clk(ap_clk),
        .ap_rst_n(ap_rst_n),
        .\blkMem.Dat3_reg[7]_0 (mem_q0),
        .\blkMem.Mem_reg_0 (config_d0),
        .\blkMem.Rb3_reg_0 (mem_rack),
        .\blkMem.Rb3_reg_1 (\genUnpumped.mem_n_10 ),
        .\blkStreamOut.OVld_reg_0 (\blkStreamOut.OVld_reg ),
        .config_ce(config_ce),
        .m_axis_0_tdata(m_axis_0_tdata),
        .m_axis_0_tready(m_axis_0_tready),
        .s_axilite_RREADY(s_axilite_RREADY));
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
