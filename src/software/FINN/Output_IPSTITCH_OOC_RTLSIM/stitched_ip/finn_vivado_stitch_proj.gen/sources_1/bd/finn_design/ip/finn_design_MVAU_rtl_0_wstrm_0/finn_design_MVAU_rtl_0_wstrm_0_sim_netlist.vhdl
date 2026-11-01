-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2026 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2026.1 (lin64) Build 6511674 Tue Jun 16 11:01:26 MDT 2026
-- Date        : Tue Oct 20 18:34:43 2026
-- Host        : finn_dev_edu17z running 64-bit Ubuntu 22.04.5 LTS
-- Command     : write_vhdl -force -mode funcsim
--               /home/edu17z/finn_build_dir/vivado_stitch_proj_82yrdmge/finn_vivado_stitch_proj.gen/sources_1/bd/finn_design/ip/finn_design_MVAU_rtl_0_wstrm_0/finn_design_MVAU_rtl_0_wstrm_0_sim_netlist.vhdl
-- Design      : finn_design_MVAU_rtl_0_wstrm_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7z010clg400-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity finn_design_MVAU_rtl_0_wstrm_0_axilite is
  port (
    WIssued_reg_0 : out STD_LOGIC;
    config_ce : out STD_LOGIC;
    E : out STD_LOGIC_VECTOR ( 0 to 0 );
    \WAddr_reg[vld]_inv_0\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \RData_reg[vld]_0\ : out STD_LOGIC;
    \RAddr_reg[vld]_inv_0\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    WEA : out STD_LOGIC_VECTOR ( 0 to 0 );
    Rb10 : out STD_LOGIC;
    ADDRARDADDR : out STD_LOGIC_VECTOR ( 6 downto 0 );
    s_axilite_RDATA : out STD_LOGIC_VECTOR ( 7 downto 0 );
    \genNoFold.IpData_reg[7]_0\ : out STD_LOGIC_VECTOR ( 7 downto 0 );
    SR : in STD_LOGIC_VECTOR ( 0 to 0 );
    ap_clk : in STD_LOGIC;
    \RData_reg[vld]_1\ : in STD_LOGIC;
    ap_rst_n : in STD_LOGIC;
    s_axilite_BREADY : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 6 downto 0 );
    s_axilite_ARVALID : in STD_LOGIC;
    s_axilite_AWVALID : in STD_LOGIC;
    s_axilite_WVALID : in STD_LOGIC;
    \RData_reg[val][7]_0\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    \RData_reg[val][7]_1\ : in STD_LOGIC_VECTOR ( 7 downto 0 );
    s_axilite_ARADDR : in STD_LOGIC_VECTOR ( 6 downto 0 );
    s_axilite_AWADDR : in STD_LOGIC_VECTOR ( 6 downto 0 );
    s_axilite_WDATA : in STD_LOGIC_VECTOR ( 7 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of finn_design_MVAU_rtl_0_wstrm_0_axilite : entity is "axilite";
end finn_design_MVAU_rtl_0_wstrm_0_axilite;

architecture STRUCTURE of finn_design_MVAU_rtl_0_wstrm_0_axilite is
  signal \^e\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \RAddr[vld]_inv_i_1_n_0\ : STD_LOGIC;
  signal \RAddr[vld]_inv_i_2_n_0\ : STD_LOGIC;
  signal \RAddr_reg[val_n_0_][0]\ : STD_LOGIC;
  signal \RAddr_reg[val_n_0_][1]\ : STD_LOGIC;
  signal \RAddr_reg[val_n_0_][2]\ : STD_LOGIC;
  signal \RAddr_reg[val_n_0_][3]\ : STD_LOGIC;
  signal \RAddr_reg[val_n_0_][4]\ : STD_LOGIC;
  signal \RAddr_reg[val_n_0_][5]\ : STD_LOGIC;
  signal \RAddr_reg[val_n_0_][6]\ : STD_LOGIC;
  signal \^raddr_reg[vld]_inv_0\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \^rdata_reg[vld]_0\ : STD_LOGIC;
  signal RLock : STD_LOGIC;
  signal RLock_i_1_n_0 : STD_LOGIC;
  signal \WAddr[vld]_inv_i_1_n_0\ : STD_LOGIC;
  signal \WAddr_reg[val_n_0_][0]\ : STD_LOGIC;
  signal \WAddr_reg[val_n_0_][1]\ : STD_LOGIC;
  signal \WAddr_reg[val_n_0_][2]\ : STD_LOGIC;
  signal \WAddr_reg[val_n_0_][3]\ : STD_LOGIC;
  signal \WAddr_reg[val_n_0_][4]\ : STD_LOGIC;
  signal \WAddr_reg[val_n_0_][5]\ : STD_LOGIC;
  signal \WAddr_reg[val_n_0_][6]\ : STD_LOGIC;
  signal \^waddr_reg[vld]_inv_0\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \WData[vld]_inv_i_1_n_0\ : STD_LOGIC;
  signal \WData_reg[val]\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal WIssued0 : STD_LOGIC;
  signal \^wissued_reg_0\ : STD_LOGIC;
  signal config_address : STD_LOGIC_VECTOR ( 6 downto 0 );
  signal \^config_ce\ : STD_LOGIC;
  signal config_we : STD_LOGIC;
  signal \genNoFold.IpEn0\ : STD_LOGIC;
  signal snk_addr : STD_LOGIC_VECTOR ( 6 downto 0 );
  signal snk_we : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \RAddr[vld]_inv_i_2\ : label is "soft_lutpair1";
  attribute inverted : string;
  attribute inverted of \RAddr_reg[vld]_inv\ : label is "yes";
  attribute inverted of \WAddr_reg[vld]_inv\ : label is "yes";
  attribute inverted of \WData_reg[vld]_inv\ : label is "yes";
  attribute SOFT_HLUTNM of \genNoFold.IpAddr[0]_i_1\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \genNoFold.IpAddr[1]_i_1\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \genNoFold.IpWe_i_1\ : label is "soft_lutpair0";
begin
  E(0) <= \^e\(0);
  \RAddr_reg[vld]_inv_0\(0) <= \^raddr_reg[vld]_inv_0\(0);
  \RData_reg[vld]_0\ <= \^rdata_reg[vld]_0\;
  \WAddr_reg[vld]_inv_0\(0) <= \^waddr_reg[vld]_inv_0\(0);
  WIssued_reg_0 <= \^wissued_reg_0\;
  config_ce <= \^config_ce\;
\RAddr[vld]_inv_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7733773F77337733"
    )
        port map (
      I0 => s_axilite_ARVALID,
      I1 => ap_rst_n,
      I2 => \^rdata_reg[vld]_0\,
      I3 => \^raddr_reg[vld]_inv_0\(0),
      I4 => RLock,
      I5 => \RAddr[vld]_inv_i_2_n_0\,
      O => \RAddr[vld]_inv_i_1_n_0\
    );
\RAddr[vld]_inv_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"FE"
    )
        port map (
      I0 => \^waddr_reg[vld]_inv_0\(0),
      I1 => \^e\(0),
      I2 => \^wissued_reg_0\,
      O => \RAddr[vld]_inv_i_2_n_0\
    );
\RAddr_reg[val][0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^raddr_reg[vld]_inv_0\(0),
      D => s_axilite_ARADDR(0),
      Q => \RAddr_reg[val_n_0_][0]\,
      R => '0'
    );
\RAddr_reg[val][1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^raddr_reg[vld]_inv_0\(0),
      D => s_axilite_ARADDR(1),
      Q => \RAddr_reg[val_n_0_][1]\,
      R => '0'
    );
\RAddr_reg[val][2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^raddr_reg[vld]_inv_0\(0),
      D => s_axilite_ARADDR(2),
      Q => \RAddr_reg[val_n_0_][2]\,
      R => '0'
    );
\RAddr_reg[val][3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^raddr_reg[vld]_inv_0\(0),
      D => s_axilite_ARADDR(3),
      Q => \RAddr_reg[val_n_0_][3]\,
      R => '0'
    );
\RAddr_reg[val][4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^raddr_reg[vld]_inv_0\(0),
      D => s_axilite_ARADDR(4),
      Q => \RAddr_reg[val_n_0_][4]\,
      R => '0'
    );
\RAddr_reg[val][5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^raddr_reg[vld]_inv_0\(0),
      D => s_axilite_ARADDR(5),
      Q => \RAddr_reg[val_n_0_][5]\,
      R => '0'
    );
\RAddr_reg[val][6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^raddr_reg[vld]_inv_0\(0),
      D => s_axilite_ARADDR(6),
      Q => \RAddr_reg[val_n_0_][6]\,
      R => '0'
    );
\RAddr_reg[vld]_inv\: unisim.vcomponents.FDRE
    generic map(
      INIT => '1'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \RAddr[vld]_inv_i_1_n_0\,
      Q => \^raddr_reg[vld]_inv_0\(0),
      R => '0'
    );
\RData_reg[val][0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \RData_reg[val][7]_0\(0),
      D => \RData_reg[val][7]_1\(0),
      Q => s_axilite_RDATA(0),
      R => '0'
    );
\RData_reg[val][1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \RData_reg[val][7]_0\(0),
      D => \RData_reg[val][7]_1\(1),
      Q => s_axilite_RDATA(1),
      R => '0'
    );
\RData_reg[val][2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \RData_reg[val][7]_0\(0),
      D => \RData_reg[val][7]_1\(2),
      Q => s_axilite_RDATA(2),
      R => '0'
    );
\RData_reg[val][3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \RData_reg[val][7]_0\(0),
      D => \RData_reg[val][7]_1\(3),
      Q => s_axilite_RDATA(3),
      R => '0'
    );
\RData_reg[val][4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \RData_reg[val][7]_0\(0),
      D => \RData_reg[val][7]_1\(4),
      Q => s_axilite_RDATA(4),
      R => '0'
    );
\RData_reg[val][5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \RData_reg[val][7]_0\(0),
      D => \RData_reg[val][7]_1\(5),
      Q => s_axilite_RDATA(5),
      R => '0'
    );
\RData_reg[val][6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \RData_reg[val][7]_0\(0),
      D => \RData_reg[val][7]_1\(6),
      Q => s_axilite_RDATA(6),
      R => '0'
    );
\RData_reg[val][7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \RData_reg[val][7]_0\(0),
      D => \RData_reg[val][7]_1\(7),
      Q => s_axilite_RDATA(7),
      R => '0'
    );
\RData_reg[vld]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \RData_reg[vld]_1\,
      Q => \^rdata_reg[vld]_0\,
      R => SR(0)
    );
RLock_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => ap_rst_n,
      I1 => RLock,
      O => RLock_i_1_n_0
    );
RLock_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => RLock_i_1_n_0,
      Q => RLock,
      R => '0'
    );
\WAddr[vld]_inv_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FF4F4F4F"
    )
        port map (
      I0 => s_axilite_AWVALID,
      I1 => \^waddr_reg[vld]_inv_0\(0),
      I2 => ap_rst_n,
      I3 => s_axilite_BREADY,
      I4 => \^wissued_reg_0\,
      O => \WAddr[vld]_inv_i_1_n_0\
    );
\WAddr_reg[val][0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^waddr_reg[vld]_inv_0\(0),
      D => s_axilite_AWADDR(0),
      Q => \WAddr_reg[val_n_0_][0]\,
      R => '0'
    );
\WAddr_reg[val][1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^waddr_reg[vld]_inv_0\(0),
      D => s_axilite_AWADDR(1),
      Q => \WAddr_reg[val_n_0_][1]\,
      R => '0'
    );
\WAddr_reg[val][2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^waddr_reg[vld]_inv_0\(0),
      D => s_axilite_AWADDR(2),
      Q => \WAddr_reg[val_n_0_][2]\,
      R => '0'
    );
\WAddr_reg[val][3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^waddr_reg[vld]_inv_0\(0),
      D => s_axilite_AWADDR(3),
      Q => \WAddr_reg[val_n_0_][3]\,
      R => '0'
    );
\WAddr_reg[val][4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^waddr_reg[vld]_inv_0\(0),
      D => s_axilite_AWADDR(4),
      Q => \WAddr_reg[val_n_0_][4]\,
      R => '0'
    );
\WAddr_reg[val][5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^waddr_reg[vld]_inv_0\(0),
      D => s_axilite_AWADDR(5),
      Q => \WAddr_reg[val_n_0_][5]\,
      R => '0'
    );
\WAddr_reg[val][6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^waddr_reg[vld]_inv_0\(0),
      D => s_axilite_AWADDR(6),
      Q => \WAddr_reg[val_n_0_][6]\,
      R => '0'
    );
\WAddr_reg[vld]_inv\: unisim.vcomponents.FDRE
    generic map(
      INIT => '1'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \WAddr[vld]_inv_i_1_n_0\,
      Q => \^waddr_reg[vld]_inv_0\(0),
      R => '0'
    );
\WData[vld]_inv_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FF4F4F4F"
    )
        port map (
      I0 => s_axilite_WVALID,
      I1 => \^e\(0),
      I2 => ap_rst_n,
      I3 => s_axilite_BREADY,
      I4 => \^wissued_reg_0\,
      O => \WData[vld]_inv_i_1_n_0\
    );
\WData_reg[val][0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^e\(0),
      D => s_axilite_WDATA(0),
      Q => \WData_reg[val]\(0),
      R => '0'
    );
\WData_reg[val][1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^e\(0),
      D => s_axilite_WDATA(1),
      Q => \WData_reg[val]\(1),
      R => '0'
    );
\WData_reg[val][2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^e\(0),
      D => s_axilite_WDATA(2),
      Q => \WData_reg[val]\(2),
      R => '0'
    );
\WData_reg[val][3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^e\(0),
      D => s_axilite_WDATA(3),
      Q => \WData_reg[val]\(3),
      R => '0'
    );
\WData_reg[val][4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^e\(0),
      D => s_axilite_WDATA(4),
      Q => \WData_reg[val]\(4),
      R => '0'
    );
\WData_reg[val][5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^e\(0),
      D => s_axilite_WDATA(5),
      Q => \WData_reg[val]\(5),
      R => '0'
    );
\WData_reg[val][6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^e\(0),
      D => s_axilite_WDATA(6),
      Q => \WData_reg[val]\(6),
      R => '0'
    );
\WData_reg[val][7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \^e\(0),
      D => s_axilite_WDATA(7),
      Q => \WData_reg[val]\(7),
      R => '0'
    );
\WData_reg[vld]_inv\: unisim.vcomponents.FDRE
    generic map(
      INIT => '1'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \WData[vld]_inv_i_1_n_0\,
      Q => \^e\(0),
      R => '0'
    );
WIssued_i_2: unisim.vcomponents.LUT4
    generic map(
      INIT => X"4447"
    )
        port map (
      I0 => s_axilite_BREADY,
      I1 => \^wissued_reg_0\,
      I2 => \^e\(0),
      I3 => \^waddr_reg[vld]_inv_0\(0),
      O => WIssued0
    );
WIssued_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => WIssued0,
      Q => \^wissued_reg_0\,
      R => SR(0)
    );
\blkFeed.Rb1_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \^config_ce\,
      I1 => config_we,
      O => Rb10
    );
\blkMem.Mem_reg_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => config_address(6),
      I1 => \^config_ce\,
      I2 => Q(6),
      O => ADDRARDADDR(6)
    );
\blkMem.Mem_reg_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => config_address(5),
      I1 => \^config_ce\,
      I2 => Q(5),
      O => ADDRARDADDR(5)
    );
\blkMem.Mem_reg_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => config_address(4),
      I1 => \^config_ce\,
      I2 => Q(4),
      O => ADDRARDADDR(4)
    );
\blkMem.Mem_reg_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => config_address(3),
      I1 => \^config_ce\,
      I2 => Q(3),
      O => ADDRARDADDR(3)
    );
\blkMem.Mem_reg_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => config_address(2),
      I1 => \^config_ce\,
      I2 => Q(2),
      O => ADDRARDADDR(2)
    );
\blkMem.Mem_reg_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => config_address(1),
      I1 => \^config_ce\,
      I2 => Q(1),
      O => ADDRARDADDR(1)
    );
\blkMem.Mem_reg_i_7\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => config_address(0),
      I1 => \^config_ce\,
      I2 => Q(0),
      O => ADDRARDADDR(0)
    );
\blkMem.Mem_reg_i_8\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => ap_rst_n,
      I1 => config_we,
      I2 => \^config_ce\,
      O => WEA(0)
    );
\genNoFold.IpAddr[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAABAAA8"
    )
        port map (
      I0 => \RAddr_reg[val_n_0_][0]\,
      I1 => \^waddr_reg[vld]_inv_0\(0),
      I2 => \^e\(0),
      I3 => \^wissued_reg_0\,
      I4 => \WAddr_reg[val_n_0_][0]\,
      O => snk_addr(0)
    );
\genNoFold.IpAddr[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAABAAA8"
    )
        port map (
      I0 => \RAddr_reg[val_n_0_][1]\,
      I1 => \^waddr_reg[vld]_inv_0\(0),
      I2 => \^e\(0),
      I3 => \^wissued_reg_0\,
      I4 => \WAddr_reg[val_n_0_][1]\,
      O => snk_addr(1)
    );
\genNoFold.IpAddr[2]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAABAAA8"
    )
        port map (
      I0 => \RAddr_reg[val_n_0_][2]\,
      I1 => \^waddr_reg[vld]_inv_0\(0),
      I2 => \^e\(0),
      I3 => \^wissued_reg_0\,
      I4 => \WAddr_reg[val_n_0_][2]\,
      O => snk_addr(2)
    );
\genNoFold.IpAddr[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAABAAA8"
    )
        port map (
      I0 => \RAddr_reg[val_n_0_][3]\,
      I1 => \^waddr_reg[vld]_inv_0\(0),
      I2 => \^e\(0),
      I3 => \^wissued_reg_0\,
      I4 => \WAddr_reg[val_n_0_][3]\,
      O => snk_addr(3)
    );
\genNoFold.IpAddr[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAABAAA8"
    )
        port map (
      I0 => \RAddr_reg[val_n_0_][4]\,
      I1 => \^waddr_reg[vld]_inv_0\(0),
      I2 => \^e\(0),
      I3 => \^wissued_reg_0\,
      I4 => \WAddr_reg[val_n_0_][4]\,
      O => snk_addr(4)
    );
\genNoFold.IpAddr[5]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAABAAA8"
    )
        port map (
      I0 => \RAddr_reg[val_n_0_][5]\,
      I1 => \^waddr_reg[vld]_inv_0\(0),
      I2 => \^e\(0),
      I3 => \^wissued_reg_0\,
      I4 => \WAddr_reg[val_n_0_][5]\,
      O => snk_addr(5)
    );
\genNoFold.IpAddr[6]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAABAAA8"
    )
        port map (
      I0 => \RAddr_reg[val_n_0_][6]\,
      I1 => \^waddr_reg[vld]_inv_0\(0),
      I2 => \^e\(0),
      I3 => \^wissued_reg_0\,
      I4 => \WAddr_reg[val_n_0_][6]\,
      O => snk_addr(6)
    );
\genNoFold.IpAddr_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => snk_addr(0),
      Q => config_address(0),
      R => '0'
    );
\genNoFold.IpAddr_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => snk_addr(1),
      Q => config_address(1),
      R => '0'
    );
\genNoFold.IpAddr_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => snk_addr(2),
      Q => config_address(2),
      R => '0'
    );
\genNoFold.IpAddr_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => snk_addr(3),
      Q => config_address(3),
      R => '0'
    );
\genNoFold.IpAddr_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => snk_addr(4),
      Q => config_address(4),
      R => '0'
    );
\genNoFold.IpAddr_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => snk_addr(5),
      Q => config_address(5),
      R => '0'
    );
\genNoFold.IpAddr_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => snk_addr(6),
      Q => config_address(6),
      R => '0'
    );
\genNoFold.IpData_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \WData_reg[val]\(0),
      Q => \genNoFold.IpData_reg[7]_0\(0),
      R => '0'
    );
\genNoFold.IpData_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \WData_reg[val]\(1),
      Q => \genNoFold.IpData_reg[7]_0\(1),
      R => '0'
    );
\genNoFold.IpData_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \WData_reg[val]\(2),
      Q => \genNoFold.IpData_reg[7]_0\(2),
      R => '0'
    );
\genNoFold.IpData_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \WData_reg[val]\(3),
      Q => \genNoFold.IpData_reg[7]_0\(3),
      R => '0'
    );
\genNoFold.IpData_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \WData_reg[val]\(4),
      Q => \genNoFold.IpData_reg[7]_0\(4),
      R => '0'
    );
\genNoFold.IpData_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \WData_reg[val]\(5),
      Q => \genNoFold.IpData_reg[7]_0\(5),
      R => '0'
    );
\genNoFold.IpData_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \WData_reg[val]\(6),
      Q => \genNoFold.IpData_reg[7]_0\(6),
      R => '0'
    );
\genNoFold.IpData_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \WData_reg[val]\(7),
      Q => \genNoFold.IpData_reg[7]_0\(7),
      R => '0'
    );
\genNoFold.IpEn_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"01010101010101FF"
    )
        port map (
      I0 => \^rdata_reg[vld]_0\,
      I1 => \^raddr_reg[vld]_inv_0\(0),
      I2 => RLock,
      I3 => \^wissued_reg_0\,
      I4 => \^e\(0),
      I5 => \^waddr_reg[vld]_inv_0\(0),
      O => \genNoFold.IpEn0\
    );
\genNoFold.IpEn_reg\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \genNoFold.IpEn0\,
      Q => \^config_ce\,
      R => SR(0)
    );
\genNoFold.IpWe_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"01"
    )
        port map (
      I0 => \^wissued_reg_0\,
      I1 => \^e\(0),
      I2 => \^waddr_reg[vld]_inv_0\(0),
      O => snk_we
    );
\genNoFold.IpWe_reg\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => snk_we,
      Q => config_we,
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity finn_design_MVAU_rtl_0_wstrm_0_memstream is
  port (
    SR : out STD_LOGIC_VECTOR ( 0 to 0 );
    \blkMem.Rb3_reg_0\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \blkStreamOut.OVld_reg_0\ : out STD_LOGIC;
    Q : out STD_LOGIC_VECTOR ( 6 downto 0 );
    \blkMem.Rb3_reg_1\ : out STD_LOGIC;
    \blkMem.Dat3_reg[7]_0\ : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axis_0_tdata : out STD_LOGIC_VECTOR ( 7 downto 0 );
    ap_clk : in STD_LOGIC;
    ADDRARDADDR : in STD_LOGIC_VECTOR ( 6 downto 0 );
    \blkMem.Mem_reg_0\ : in STD_LOGIC_VECTOR ( 7 downto 0 );
    WEA : in STD_LOGIC_VECTOR ( 0 to 0 );
    Rb10 : in STD_LOGIC;
    m_axis_0_tready : in STD_LOGIC;
    config_ce : in STD_LOGIC;
    ap_rst_n : in STD_LOGIC;
    s_axilite_RREADY : in STD_LOGIC;
    \RData_reg[vld]\ : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of finn_design_MVAU_rtl_0_wstrm_0_memstream : entity is "memstream";
end finn_design_MVAU_rtl_0_wstrm_0_memstream;

architecture STRUCTURE of finn_design_MVAU_rtl_0_wstrm_0_memstream is
  signal \^q\ : STD_LOGIC_VECTOR ( 6 downto 0 );
  signal Rb1 : STD_LOGIC;
  signal Rs1 : STD_LOGIC;
  signal Rs3 : STD_LOGIC;
  signal \^sr\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \blkFeed.Credit[3]_i_2_n_0\ : STD_LOGIC;
  signal \blkFeed.Credit_reg\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \blkFeed.Credit_reg_n_0_[0]\ : STD_LOGIC;
  signal \blkFeed.Credit_reg_n_0_[1]\ : STD_LOGIC;
  signal \blkFeed.Credit_reg_n_0_[2]\ : STD_LOGIC;
  signal \blkMem.Dat2\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \^blkmem.dat3_reg[7]_0\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \blkMem.Rb2\ : STD_LOGIC;
  signal \^blkmem.rb3_reg_0\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \blkMem.Rs2\ : STD_LOGIC;
  signal \blkStreamOut.OPtr_reg\ : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal \blkStreamOut.OPtr_reg__0\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \blkStreamOut.OSrl_reg[6][0]_srl7_n_0\ : STD_LOGIC;
  signal \blkStreamOut.OSrl_reg[6][1]_srl7_n_0\ : STD_LOGIC;
  signal \blkStreamOut.OSrl_reg[6][2]_srl7_n_0\ : STD_LOGIC;
  signal \blkStreamOut.OSrl_reg[6][3]_srl7_n_0\ : STD_LOGIC;
  signal \blkStreamOut.OSrl_reg[6][4]_srl7_n_0\ : STD_LOGIC;
  signal \blkStreamOut.OSrl_reg[6][5]_srl7_n_0\ : STD_LOGIC;
  signal \blkStreamOut.OSrl_reg[6][6]_srl7_n_0\ : STD_LOGIC;
  signal \blkStreamOut.OSrl_reg[6][7]_srl7_n_0\ : STD_LOGIC;
  signal \blkStreamOut.OVld_i_1_n_0\ : STD_LOGIC;
  signal \^blkstreamout.ovld_reg_0\ : STD_LOGIC;
  signal \blkStreamOut.oload\ : STD_LOGIC;
  signal \genSingleSet.Ptr[6]_i_2_n_0\ : STD_LOGIC;
  signal got0 : STD_LOGIC;
  signal p_0_in : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \p_0_in__0\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \p_0_in__1\ : STD_LOGIC_VECTOR ( 6 downto 0 );
  signal \NLW_blkMem.Mem_reg_DOADO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 15 downto 8 );
  signal \NLW_blkMem.Mem_reg_DOBDO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal \NLW_blkMem.Mem_reg_DOPADOP_UNCONNECTED\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \NLW_blkMem.Mem_reg_DOPBDOP_UNCONNECTED\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \blkFeed.Credit[3]_i_2\ : label is "soft_lutpair2";
  attribute \MEM.PORTA.DATA_BIT_LAYOUT\ : string;
  attribute \MEM.PORTA.DATA_BIT_LAYOUT\ of \blkMem.Mem_reg\ : label is "p0_d8";
  attribute METHODOLOGY_DRC_VIOS : string;
  attribute METHODOLOGY_DRC_VIOS of \blkMem.Mem_reg\ : label is "";
  attribute RTL_RAM_BITS : integer;
  attribute RTL_RAM_BITS of \blkMem.Mem_reg\ : label is 1024;
  attribute RTL_RAM_NAME : string;
  attribute RTL_RAM_NAME of \blkMem.Mem_reg\ : label is "finn_design_MVAU_rtl_0_wstrm_0/inst/core/genUnpumped.mem/blkMem.Mem_reg";
  attribute RTL_RAM_STYLE : string;
  attribute RTL_RAM_STYLE of \blkMem.Mem_reg\ : label is "auto";
  attribute RTL_RAM_TYPE : string;
  attribute RTL_RAM_TYPE of \blkMem.Mem_reg\ : label is "RAM_SP";
  attribute ram_addr_begin : integer;
  attribute ram_addr_begin of \blkMem.Mem_reg\ : label is 0;
  attribute ram_addr_end : integer;
  attribute ram_addr_end of \blkMem.Mem_reg\ : label is 1023;
  attribute ram_offset : integer;
  attribute ram_offset of \blkMem.Mem_reg\ : label is 0;
  attribute ram_slice_begin : integer;
  attribute ram_slice_begin of \blkMem.Mem_reg\ : label is 0;
  attribute ram_slice_end : integer;
  attribute ram_slice_end of \blkMem.Mem_reg\ : label is 7;
  attribute EXTRACT_ENABLE : boolean;
  attribute EXTRACT_ENABLE of \blkStreamOut.ODat_reg[0]\ : label is std.standard.true;
  attribute EXTRACT_ENABLE of \blkStreamOut.ODat_reg[1]\ : label is std.standard.true;
  attribute EXTRACT_ENABLE of \blkStreamOut.ODat_reg[2]\ : label is std.standard.true;
  attribute EXTRACT_ENABLE of \blkStreamOut.ODat_reg[3]\ : label is std.standard.true;
  attribute EXTRACT_ENABLE of \blkStreamOut.ODat_reg[4]\ : label is std.standard.true;
  attribute EXTRACT_ENABLE of \blkStreamOut.ODat_reg[5]\ : label is std.standard.true;
  attribute EXTRACT_ENABLE of \blkStreamOut.ODat_reg[6]\ : label is std.standard.true;
  attribute EXTRACT_ENABLE of \blkStreamOut.ODat_reg[7]\ : label is std.standard.true;
  attribute SOFT_HLUTNM of \blkStreamOut.OPtr[0]_i_1\ : label is "soft_lutpair2";
  attribute srl_bus_name : string;
  attribute srl_bus_name of \blkStreamOut.OSrl_reg[6][0]_srl7\ : label is "\inst/core/genUnpumped.mem/blkStreamOut.OSrl_reg[6] ";
  attribute srl_name : string;
  attribute srl_name of \blkStreamOut.OSrl_reg[6][0]_srl7\ : label is "\inst/core/genUnpumped.mem/blkStreamOut.OSrl_reg[6][0]_srl7 ";
  attribute srl_bus_name of \blkStreamOut.OSrl_reg[6][1]_srl7\ : label is "\inst/core/genUnpumped.mem/blkStreamOut.OSrl_reg[6] ";
  attribute srl_name of \blkStreamOut.OSrl_reg[6][1]_srl7\ : label is "\inst/core/genUnpumped.mem/blkStreamOut.OSrl_reg[6][1]_srl7 ";
  attribute srl_bus_name of \blkStreamOut.OSrl_reg[6][2]_srl7\ : label is "\inst/core/genUnpumped.mem/blkStreamOut.OSrl_reg[6] ";
  attribute srl_name of \blkStreamOut.OSrl_reg[6][2]_srl7\ : label is "\inst/core/genUnpumped.mem/blkStreamOut.OSrl_reg[6][2]_srl7 ";
  attribute srl_bus_name of \blkStreamOut.OSrl_reg[6][3]_srl7\ : label is "\inst/core/genUnpumped.mem/blkStreamOut.OSrl_reg[6] ";
  attribute srl_name of \blkStreamOut.OSrl_reg[6][3]_srl7\ : label is "\inst/core/genUnpumped.mem/blkStreamOut.OSrl_reg[6][3]_srl7 ";
  attribute srl_bus_name of \blkStreamOut.OSrl_reg[6][4]_srl7\ : label is "\inst/core/genUnpumped.mem/blkStreamOut.OSrl_reg[6] ";
  attribute srl_name of \blkStreamOut.OSrl_reg[6][4]_srl7\ : label is "\inst/core/genUnpumped.mem/blkStreamOut.OSrl_reg[6][4]_srl7 ";
  attribute srl_bus_name of \blkStreamOut.OSrl_reg[6][5]_srl7\ : label is "\inst/core/genUnpumped.mem/blkStreamOut.OSrl_reg[6] ";
  attribute srl_name of \blkStreamOut.OSrl_reg[6][5]_srl7\ : label is "\inst/core/genUnpumped.mem/blkStreamOut.OSrl_reg[6][5]_srl7 ";
  attribute srl_bus_name of \blkStreamOut.OSrl_reg[6][6]_srl7\ : label is "\inst/core/genUnpumped.mem/blkStreamOut.OSrl_reg[6] ";
  attribute srl_name of \blkStreamOut.OSrl_reg[6][6]_srl7\ : label is "\inst/core/genUnpumped.mem/blkStreamOut.OSrl_reg[6][6]_srl7 ";
  attribute srl_bus_name of \blkStreamOut.OSrl_reg[6][7]_srl7\ : label is "\inst/core/genUnpumped.mem/blkStreamOut.OSrl_reg[6] ";
  attribute srl_name of \blkStreamOut.OSrl_reg[6][7]_srl7\ : label is "\inst/core/genUnpumped.mem/blkStreamOut.OSrl_reg[6][7]_srl7 ";
  attribute SOFT_HLUTNM of \genSingleSet.Ptr[0]_i_1\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \genSingleSet.Ptr[1]_i_1\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \genSingleSet.Ptr[2]_i_1\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \genSingleSet.Ptr[3]_i_1\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \genSingleSet.Ptr[4]_i_1\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \genSingleSet.Ptr[6]_i_2\ : label is "soft_lutpair3";
begin
  Q(6 downto 0) <= \^q\(6 downto 0);
  SR(0) <= \^sr\(0);
  \blkMem.Dat3_reg[7]_0\(7 downto 0) <= \^blkmem.dat3_reg[7]_0\(7 downto 0);
  \blkMem.Rb3_reg_0\(0) <= \^blkmem.rb3_reg_0\(0);
  \blkStreamOut.OVld_reg_0\ <= \^blkstreamout.ovld_reg_0\;
\RData[vld]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"BA"
    )
        port map (
      I0 => \^blkmem.rb3_reg_0\(0),
      I1 => s_axilite_RREADY,
      I2 => \RData_reg[vld]\,
      O => \blkMem.Rb3_reg_1\
    );
WIssued_i_1: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => ap_rst_n,
      O => \^sr\(0)
    );
\blkFeed.Credit[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6A6A956A"
    )
        port map (
      I0 => \blkFeed.Credit_reg_n_0_[0]\,
      I1 => m_axis_0_tready,
      I2 => \^blkstreamout.ovld_reg_0\,
      I3 => \blkFeed.Credit_reg\(3),
      I4 => config_ce,
      O => \p_0_in__0\(0)
    );
\blkFeed.Credit[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F40BBF40BF40BF40"
    )
        port map (
      I0 => config_ce,
      I1 => \blkFeed.Credit_reg\(3),
      I2 => \blkFeed.Credit_reg_n_0_[0]\,
      I3 => \blkFeed.Credit_reg_n_0_[1]\,
      I4 => \^blkstreamout.ovld_reg_0\,
      I5 => m_axis_0_tready,
      O => \p_0_in__0\(1)
    );
\blkFeed.Credit[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"DF20FF00FF00BA45"
    )
        port map (
      I0 => \blkFeed.Credit[3]_i_2_n_0\,
      I1 => config_ce,
      I2 => \blkFeed.Credit_reg\(3),
      I3 => \blkFeed.Credit_reg_n_0_[2]\,
      I4 => \blkFeed.Credit_reg_n_0_[1]\,
      I5 => \blkFeed.Credit_reg_n_0_[0]\,
      O => \p_0_in__0\(2)
    );
\blkFeed.Credit[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B0F0F0F0F0F0F0D3"
    )
        port map (
      I0 => config_ce,
      I1 => \blkFeed.Credit_reg_n_0_[2]\,
      I2 => \blkFeed.Credit_reg\(3),
      I3 => \blkFeed.Credit_reg_n_0_[1]\,
      I4 => \blkFeed.Credit_reg_n_0_[0]\,
      I5 => \blkFeed.Credit[3]_i_2_n_0\,
      O => \p_0_in__0\(3)
    );
\blkFeed.Credit[3]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => m_axis_0_tready,
      I1 => \^blkstreamout.ovld_reg_0\,
      O => \blkFeed.Credit[3]_i_2_n_0\
    );
\blkFeed.Credit_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \p_0_in__0\(0),
      Q => \blkFeed.Credit_reg_n_0_[0]\,
      R => \^sr\(0)
    );
\blkFeed.Credit_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \p_0_in__0\(1),
      Q => \blkFeed.Credit_reg_n_0_[1]\,
      R => \^sr\(0)
    );
\blkFeed.Credit_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \p_0_in__0\(2),
      Q => \blkFeed.Credit_reg_n_0_[2]\,
      R => \^sr\(0)
    );
\blkFeed.Credit_reg[3]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \p_0_in__0\(3),
      Q => \blkFeed.Credit_reg\(3),
      S => \^sr\(0)
    );
\blkFeed.Rb1_reg\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => Rb10,
      Q => Rb1,
      R => \^sr\(0)
    );
\blkFeed.Rs1_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \blkFeed.Credit_reg\(3),
      I1 => config_ce,
      O => got0
    );
\blkFeed.Rs1_reg\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => got0,
      Q => Rs1,
      R => \^sr\(0)
    );
\blkMem.Dat3_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \blkMem.Dat2\(0),
      Q => \^blkmem.dat3_reg[7]_0\(0),
      R => '0'
    );
\blkMem.Dat3_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \blkMem.Dat2\(1),
      Q => \^blkmem.dat3_reg[7]_0\(1),
      R => '0'
    );
\blkMem.Dat3_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \blkMem.Dat2\(2),
      Q => \^blkmem.dat3_reg[7]_0\(2),
      R => '0'
    );
\blkMem.Dat3_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \blkMem.Dat2\(3),
      Q => \^blkmem.dat3_reg[7]_0\(3),
      R => '0'
    );
\blkMem.Dat3_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \blkMem.Dat2\(4),
      Q => \^blkmem.dat3_reg[7]_0\(4),
      R => '0'
    );
\blkMem.Dat3_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \blkMem.Dat2\(5),
      Q => \^blkmem.dat3_reg[7]_0\(5),
      R => '0'
    );
\blkMem.Dat3_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \blkMem.Dat2\(6),
      Q => \^blkmem.dat3_reg[7]_0\(6),
      R => '0'
    );
\blkMem.Dat3_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \blkMem.Dat2\(7),
      Q => \^blkmem.dat3_reg[7]_0\(7),
      R => '0'
    );
\blkMem.Mem_reg\: unisim.vcomponents.RAMB18E1
    generic map(
      DOA_REG => 1,
      DOB_REG => 0,
      INITP_00 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_01 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_02 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_03 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_04 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_05 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_06 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_07 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_00 => X"000700E700BB00DB00080017009100B500F40015000B0008000700040008000E",
      INIT_01 => X"0005000000CB0006000400D500DA00090017000800E000160009001100060006",
      INIT_02 => X"00E1000500070010000A003300D0001600F2008D000B000900060043000600DF",
      INIT_03 => X"000700060012000700090009001600ED00050009000700E90031000600120081",
      INIT_04 => X"00890009008500F50021000A00880019000800E300A6000700A800100088000F",
      INIT_05 => X"00E1001500D500EF0008009500050013000500FF00FC000700DC0007001A00DC",
      INIT_06 => X"00F2000500CD00E8000600D90006002800EF0008000800080017001200050007",
      INIT_07 => X"0011003D000900D9000600E10090000500CF001D00FD00070013000600E4000A",
      INIT_08 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_09 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_10 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_11 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_12 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_13 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_14 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_15 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_16 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_17 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_18 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_19 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_20 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_21 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_22 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_23 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_24 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_25 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_26 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_27 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_28 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_29 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_30 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_31 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_32 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_33 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_34 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_35 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_36 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_37 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_38 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_39 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_A => X"00000",
      INIT_B => X"00000",
      RAM_MODE => "TDP",
      RDADDR_COLLISION_HWCONFIG => "PERFORMANCE",
      READ_WIDTH_A => 18,
      READ_WIDTH_B => 0,
      RSTREG_PRIORITY_A => "RSTREG",
      RSTREG_PRIORITY_B => "RSTREG",
      SIM_COLLISION_CHECK => "ALL",
      SIM_DEVICE => "7SERIES",
      SRVAL_A => X"00000",
      SRVAL_B => X"00000",
      WRITE_MODE_A => "READ_FIRST",
      WRITE_MODE_B => "WRITE_FIRST",
      WRITE_WIDTH_A => 18,
      WRITE_WIDTH_B => 0
    )
        port map (
      ADDRARDADDR(13 downto 11) => B"000",
      ADDRARDADDR(10 downto 4) => ADDRARDADDR(6 downto 0),
      ADDRARDADDR(3 downto 0) => B"0000",
      ADDRBWRADDR(13 downto 0) => B"11111111111111",
      CLKARDCLK => ap_clk,
      CLKBWRCLK => '0',
      DIADI(15 downto 8) => B"00000000",
      DIADI(7 downto 0) => \blkMem.Mem_reg_0\(7 downto 0),
      DIBDI(15 downto 0) => B"1111111111111111",
      DIPADIP(1 downto 0) => B"00",
      DIPBDIP(1 downto 0) => B"11",
      DOADO(15 downto 8) => \NLW_blkMem.Mem_reg_DOADO_UNCONNECTED\(15 downto 8),
      DOADO(7 downto 0) => \blkMem.Dat2\(7 downto 0),
      DOBDO(15 downto 0) => \NLW_blkMem.Mem_reg_DOBDO_UNCONNECTED\(15 downto 0),
      DOPADOP(1 downto 0) => \NLW_blkMem.Mem_reg_DOPADOP_UNCONNECTED\(1 downto 0),
      DOPBDOP(1 downto 0) => \NLW_blkMem.Mem_reg_DOPBDOP_UNCONNECTED\(1 downto 0),
      ENARDEN => '1',
      ENBWREN => '0',
      REGCEAREGCE => '1',
      REGCEB => '0',
      RSTRAMARSTRAM => '0',
      RSTRAMB => '0',
      RSTREGARSTREG => '0',
      RSTREGB => '0',
      WEA(1) => WEA(0),
      WEA(0) => WEA(0),
      WEBWE(3 downto 0) => B"0000"
    );
\blkMem.Rb2_reg\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => Rb1,
      Q => \blkMem.Rb2\,
      R => \^sr\(0)
    );
\blkMem.Rb3_reg\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \blkMem.Rb2\,
      Q => \^blkmem.rb3_reg_0\(0),
      R => \^sr\(0)
    );
\blkMem.Rs2_reg\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => Rs1,
      Q => \blkMem.Rs2\,
      R => \^sr\(0)
    );
\blkMem.Rs3_reg\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \blkMem.Rs2\,
      Q => Rs3,
      R => \^sr\(0)
    );
\blkStreamOut.ODat[7]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => m_axis_0_tready,
      I1 => \^blkstreamout.ovld_reg_0\,
      O => \blkStreamOut.oload\
    );
\blkStreamOut.ODat_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \blkStreamOut.oload\,
      D => \blkStreamOut.OSrl_reg[6][0]_srl7_n_0\,
      Q => m_axis_0_tdata(0),
      R => '0'
    );
\blkStreamOut.ODat_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \blkStreamOut.oload\,
      D => \blkStreamOut.OSrl_reg[6][1]_srl7_n_0\,
      Q => m_axis_0_tdata(1),
      R => '0'
    );
\blkStreamOut.ODat_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \blkStreamOut.oload\,
      D => \blkStreamOut.OSrl_reg[6][2]_srl7_n_0\,
      Q => m_axis_0_tdata(2),
      R => '0'
    );
\blkStreamOut.ODat_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \blkStreamOut.oload\,
      D => \blkStreamOut.OSrl_reg[6][3]_srl7_n_0\,
      Q => m_axis_0_tdata(3),
      R => '0'
    );
\blkStreamOut.ODat_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \blkStreamOut.oload\,
      D => \blkStreamOut.OSrl_reg[6][4]_srl7_n_0\,
      Q => m_axis_0_tdata(4),
      R => '0'
    );
\blkStreamOut.ODat_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \blkStreamOut.oload\,
      D => \blkStreamOut.OSrl_reg[6][5]_srl7_n_0\,
      Q => m_axis_0_tdata(5),
      R => '0'
    );
\blkStreamOut.ODat_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \blkStreamOut.oload\,
      D => \blkStreamOut.OSrl_reg[6][6]_srl7_n_0\,
      Q => m_axis_0_tdata(6),
      R => '0'
    );
\blkStreamOut.ODat_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \blkStreamOut.oload\,
      D => \blkStreamOut.OSrl_reg[6][7]_srl7_n_0\,
      Q => m_axis_0_tdata(7),
      R => '0'
    );
\blkStreamOut.OPtr[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"66669699"
    )
        port map (
      I0 => Rs3,
      I1 => \blkStreamOut.OPtr_reg\(0),
      I2 => m_axis_0_tready,
      I3 => \^blkstreamout.ovld_reg_0\,
      I4 => \blkStreamOut.OPtr_reg__0\(3),
      O => p_0_in(0)
    );
\blkStreamOut.OPtr[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6656AAAAAAAA99A9"
    )
        port map (
      I0 => \blkStreamOut.OPtr_reg\(1),
      I1 => \blkStreamOut.OPtr_reg__0\(3),
      I2 => \^blkstreamout.ovld_reg_0\,
      I3 => m_axis_0_tready,
      I4 => Rs3,
      I5 => \blkStreamOut.OPtr_reg\(0),
      O => p_0_in(1)
    );
\blkStreamOut.OPtr[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6C66CCCCCCCCC9CC"
    )
        port map (
      I0 => \blkStreamOut.OPtr_reg\(1),
      I1 => \blkStreamOut.OPtr_reg\(2),
      I2 => \blkStreamOut.OPtr_reg__0\(3),
      I3 => \blkStreamOut.oload\,
      I4 => Rs3,
      I5 => \blkStreamOut.OPtr_reg\(0),
      O => p_0_in(2)
    );
\blkStreamOut.OPtr[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1CCCCCCCCCCCCCCE"
    )
        port map (
      I0 => \blkStreamOut.oload\,
      I1 => \blkStreamOut.OPtr_reg__0\(3),
      I2 => \blkStreamOut.OPtr_reg\(2),
      I3 => \blkStreamOut.OPtr_reg\(1),
      I4 => Rs3,
      I5 => \blkStreamOut.OPtr_reg\(0),
      O => p_0_in(3)
    );
\blkStreamOut.OPtr_reg[0]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => p_0_in(0),
      Q => \blkStreamOut.OPtr_reg\(0),
      S => \^sr\(0)
    );
\blkStreamOut.OPtr_reg[1]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => p_0_in(1),
      Q => \blkStreamOut.OPtr_reg\(1),
      S => \^sr\(0)
    );
\blkStreamOut.OPtr_reg[2]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => p_0_in(2),
      Q => \blkStreamOut.OPtr_reg\(2),
      S => \^sr\(0)
    );
\blkStreamOut.OPtr_reg[3]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => p_0_in(3),
      Q => \blkStreamOut.OPtr_reg__0\(3),
      S => \^sr\(0)
    );
\blkStreamOut.OSrl_reg[6][0]_srl7\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => \blkStreamOut.OPtr_reg\(0),
      A1 => \blkStreamOut.OPtr_reg\(1),
      A2 => \blkStreamOut.OPtr_reg\(2),
      A3 => '0',
      CE => Rs3,
      CLK => ap_clk,
      D => \^blkmem.dat3_reg[7]_0\(0),
      Q => \blkStreamOut.OSrl_reg[6][0]_srl7_n_0\
    );
\blkStreamOut.OSrl_reg[6][1]_srl7\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => \blkStreamOut.OPtr_reg\(0),
      A1 => \blkStreamOut.OPtr_reg\(1),
      A2 => \blkStreamOut.OPtr_reg\(2),
      A3 => '0',
      CE => Rs3,
      CLK => ap_clk,
      D => \^blkmem.dat3_reg[7]_0\(1),
      Q => \blkStreamOut.OSrl_reg[6][1]_srl7_n_0\
    );
\blkStreamOut.OSrl_reg[6][2]_srl7\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => \blkStreamOut.OPtr_reg\(0),
      A1 => \blkStreamOut.OPtr_reg\(1),
      A2 => \blkStreamOut.OPtr_reg\(2),
      A3 => '0',
      CE => Rs3,
      CLK => ap_clk,
      D => \^blkmem.dat3_reg[7]_0\(2),
      Q => \blkStreamOut.OSrl_reg[6][2]_srl7_n_0\
    );
\blkStreamOut.OSrl_reg[6][3]_srl7\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => \blkStreamOut.OPtr_reg\(0),
      A1 => \blkStreamOut.OPtr_reg\(1),
      A2 => \blkStreamOut.OPtr_reg\(2),
      A3 => '0',
      CE => Rs3,
      CLK => ap_clk,
      D => \^blkmem.dat3_reg[7]_0\(3),
      Q => \blkStreamOut.OSrl_reg[6][3]_srl7_n_0\
    );
\blkStreamOut.OSrl_reg[6][4]_srl7\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => \blkStreamOut.OPtr_reg\(0),
      A1 => \blkStreamOut.OPtr_reg\(1),
      A2 => \blkStreamOut.OPtr_reg\(2),
      A3 => '0',
      CE => Rs3,
      CLK => ap_clk,
      D => \^blkmem.dat3_reg[7]_0\(4),
      Q => \blkStreamOut.OSrl_reg[6][4]_srl7_n_0\
    );
\blkStreamOut.OSrl_reg[6][5]_srl7\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => \blkStreamOut.OPtr_reg\(0),
      A1 => \blkStreamOut.OPtr_reg\(1),
      A2 => \blkStreamOut.OPtr_reg\(2),
      A3 => '0',
      CE => Rs3,
      CLK => ap_clk,
      D => \^blkmem.dat3_reg[7]_0\(5),
      Q => \blkStreamOut.OSrl_reg[6][5]_srl7_n_0\
    );
\blkStreamOut.OSrl_reg[6][6]_srl7\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => \blkStreamOut.OPtr_reg\(0),
      A1 => \blkStreamOut.OPtr_reg\(1),
      A2 => \blkStreamOut.OPtr_reg\(2),
      A3 => '0',
      CE => Rs3,
      CLK => ap_clk,
      D => \^blkmem.dat3_reg[7]_0\(6),
      Q => \blkStreamOut.OSrl_reg[6][6]_srl7_n_0\
    );
\blkStreamOut.OSrl_reg[6][7]_srl7\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => \blkStreamOut.OPtr_reg\(0),
      A1 => \blkStreamOut.OPtr_reg\(1),
      A2 => \blkStreamOut.OPtr_reg\(2),
      A3 => '0',
      CE => Rs3,
      CLK => ap_clk,
      D => \^blkmem.dat3_reg[7]_0\(7),
      Q => \blkStreamOut.OSrl_reg[6][7]_srl7_n_0\
    );
\blkStreamOut.OVld_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"75"
    )
        port map (
      I0 => \blkStreamOut.OPtr_reg__0\(3),
      I1 => m_axis_0_tready,
      I2 => \^blkstreamout.ovld_reg_0\,
      O => \blkStreamOut.OVld_i_1_n_0\
    );
\blkStreamOut.OVld_reg\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \blkStreamOut.OVld_i_1_n_0\,
      Q => \^blkstreamout.ovld_reg_0\,
      R => \^sr\(0)
    );
\genSingleSet.Ptr[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^q\(0),
      O => \p_0_in__1\(0)
    );
\genSingleSet.Ptr[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \^q\(0),
      I1 => \^q\(1),
      O => \p_0_in__1\(1)
    );
\genSingleSet.Ptr[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => \^q\(1),
      I1 => \^q\(0),
      I2 => \^q\(2),
      O => \p_0_in__1\(2)
    );
\genSingleSet.Ptr[3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7F80"
    )
        port map (
      I0 => \^q\(2),
      I1 => \^q\(0),
      I2 => \^q\(1),
      I3 => \^q\(3),
      O => \p_0_in__1\(3)
    );
\genSingleSet.Ptr[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"7FFF8000"
    )
        port map (
      I0 => \^q\(3),
      I1 => \^q\(1),
      I2 => \^q\(0),
      I3 => \^q\(2),
      I4 => \^q\(4),
      O => \p_0_in__1\(4)
    );
\genSingleSet.Ptr[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFFFFFF80000000"
    )
        port map (
      I0 => \^q\(4),
      I1 => \^q\(2),
      I2 => \^q\(0),
      I3 => \^q\(1),
      I4 => \^q\(3),
      I5 => \^q\(5),
      O => \p_0_in__1\(5)
    );
\genSingleSet.Ptr[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"D2"
    )
        port map (
      I0 => \^q\(5),
      I1 => \genSingleSet.Ptr[6]_i_2_n_0\,
      I2 => \^q\(6),
      O => \p_0_in__1\(6)
    );
\genSingleSet.Ptr[6]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"7FFFFFFF"
    )
        port map (
      I0 => \^q\(3),
      I1 => \^q\(1),
      I2 => \^q\(0),
      I3 => \^q\(2),
      I4 => \^q\(4),
      O => \genSingleSet.Ptr[6]_i_2_n_0\
    );
\genSingleSet.Ptr_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => got0,
      D => \p_0_in__1\(0),
      Q => \^q\(0),
      R => \^sr\(0)
    );
\genSingleSet.Ptr_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => got0,
      D => \p_0_in__1\(1),
      Q => \^q\(1),
      R => \^sr\(0)
    );
\genSingleSet.Ptr_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => got0,
      D => \p_0_in__1\(2),
      Q => \^q\(2),
      R => \^sr\(0)
    );
\genSingleSet.Ptr_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => got0,
      D => \p_0_in__1\(3),
      Q => \^q\(3),
      R => \^sr\(0)
    );
\genSingleSet.Ptr_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => got0,
      D => \p_0_in__1\(4),
      Q => \^q\(4),
      R => \^sr\(0)
    );
\genSingleSet.Ptr_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => got0,
      D => \p_0_in__1\(5),
      Q => \^q\(5),
      R => \^sr\(0)
    );
\genSingleSet.Ptr_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => got0,
      D => \p_0_in__1\(6),
      Q => \^q\(6),
      R => \^sr\(0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity finn_design_MVAU_rtl_0_wstrm_0_memstream_axi is
  port (
    m_axis_0_tdata : out STD_LOGIC_VECTOR ( 7 downto 0 );
    s_axilite_BVALID : out STD_LOGIC;
    s_axilite_RDATA : out STD_LOGIC_VECTOR ( 7 downto 0 );
    E : out STD_LOGIC_VECTOR ( 0 to 0 );
    \WAddr_reg[vld]_inv\ : out STD_LOGIC;
    \WData_reg[vld]_inv\ : out STD_LOGIC;
    \blkStreamOut.OVld_reg\ : out STD_LOGIC;
    \RData_reg[vld]\ : out STD_LOGIC;
    ap_rst_n : in STD_LOGIC;
    ap_clk : in STD_LOGIC;
    s_axilite_ARADDR : in STD_LOGIC_VECTOR ( 6 downto 0 );
    s_axilite_AWADDR : in STD_LOGIC_VECTOR ( 6 downto 0 );
    s_axilite_WDATA : in STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axis_0_tready : in STD_LOGIC;
    s_axilite_BREADY : in STD_LOGIC;
    s_axilite_RREADY : in STD_LOGIC;
    s_axilite_ARVALID : in STD_LOGIC;
    s_axilite_AWVALID : in STD_LOGIC;
    s_axilite_WVALID : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of finn_design_MVAU_rtl_0_wstrm_0_memstream_axi : entity is "memstream_axi";
end finn_design_MVAU_rtl_0_wstrm_0_memstream_axi;

architecture STRUCTURE of finn_design_MVAU_rtl_0_wstrm_0_memstream_axi is
  signal \^rdata_reg[vld]\ : STD_LOGIC;
  signal Rb10 : STD_LOGIC;
  signal cfg_n_10 : STD_LOGIC;
  signal cfg_n_11 : STD_LOGIC;
  signal cfg_n_12 : STD_LOGIC;
  signal cfg_n_13 : STD_LOGIC;
  signal cfg_n_14 : STD_LOGIC;
  signal cfg_n_6 : STD_LOGIC;
  signal cfg_n_8 : STD_LOGIC;
  signal cfg_n_9 : STD_LOGIC;
  signal config_ce : STD_LOGIC;
  signal config_d0 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \genSingleSet.Ptr_reg\ : STD_LOGIC_VECTOR ( 6 downto 0 );
  signal \genUnpumped.mem_n_10\ : STD_LOGIC;
  signal mem_q0 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal mem_rack : STD_LOGIC;
  signal rst : STD_LOGIC;
begin
  \RData_reg[vld]\ <= \^rdata_reg[vld]\;
cfg: entity work.finn_design_MVAU_rtl_0_wstrm_0_axilite
     port map (
      ADDRARDADDR(6) => cfg_n_8,
      ADDRARDADDR(5) => cfg_n_9,
      ADDRARDADDR(4) => cfg_n_10,
      ADDRARDADDR(3) => cfg_n_11,
      ADDRARDADDR(2) => cfg_n_12,
      ADDRARDADDR(1) => cfg_n_13,
      ADDRARDADDR(0) => cfg_n_14,
      E(0) => \WData_reg[vld]_inv\,
      Q(6 downto 0) => \genSingleSet.Ptr_reg\(6 downto 0),
      \RAddr_reg[vld]_inv_0\(0) => E(0),
      \RData_reg[val][7]_0\(0) => mem_rack,
      \RData_reg[val][7]_1\(7 downto 0) => mem_q0(7 downto 0),
      \RData_reg[vld]_0\ => \^rdata_reg[vld]\,
      \RData_reg[vld]_1\ => \genUnpumped.mem_n_10\,
      Rb10 => Rb10,
      SR(0) => rst,
      \WAddr_reg[vld]_inv_0\(0) => \WAddr_reg[vld]_inv\,
      WEA(0) => cfg_n_6,
      WIssued_reg_0 => s_axilite_BVALID,
      ap_clk => ap_clk,
      ap_rst_n => ap_rst_n,
      config_ce => config_ce,
      \genNoFold.IpData_reg[7]_0\(7 downto 0) => config_d0(7 downto 0),
      s_axilite_ARADDR(6 downto 0) => s_axilite_ARADDR(6 downto 0),
      s_axilite_ARVALID => s_axilite_ARVALID,
      s_axilite_AWADDR(6 downto 0) => s_axilite_AWADDR(6 downto 0),
      s_axilite_AWVALID => s_axilite_AWVALID,
      s_axilite_BREADY => s_axilite_BREADY,
      s_axilite_RDATA(7 downto 0) => s_axilite_RDATA(7 downto 0),
      s_axilite_WDATA(7 downto 0) => s_axilite_WDATA(7 downto 0),
      s_axilite_WVALID => s_axilite_WVALID
    );
\genUnpumped.mem\: entity work.finn_design_MVAU_rtl_0_wstrm_0_memstream
     port map (
      ADDRARDADDR(6) => cfg_n_8,
      ADDRARDADDR(5) => cfg_n_9,
      ADDRARDADDR(4) => cfg_n_10,
      ADDRARDADDR(3) => cfg_n_11,
      ADDRARDADDR(2) => cfg_n_12,
      ADDRARDADDR(1) => cfg_n_13,
      ADDRARDADDR(0) => cfg_n_14,
      Q(6 downto 0) => \genSingleSet.Ptr_reg\(6 downto 0),
      \RData_reg[vld]\ => \^rdata_reg[vld]\,
      Rb10 => Rb10,
      SR(0) => rst,
      WEA(0) => cfg_n_6,
      ap_clk => ap_clk,
      ap_rst_n => ap_rst_n,
      \blkMem.Dat3_reg[7]_0\(7 downto 0) => mem_q0(7 downto 0),
      \blkMem.Mem_reg_0\(7 downto 0) => config_d0(7 downto 0),
      \blkMem.Rb3_reg_0\(0) => mem_rack,
      \blkMem.Rb3_reg_1\ => \genUnpumped.mem_n_10\,
      \blkStreamOut.OVld_reg_0\ => \blkStreamOut.OVld_reg\,
      config_ce => config_ce,
      m_axis_0_tdata(7 downto 0) => m_axis_0_tdata(7 downto 0),
      m_axis_0_tready => m_axis_0_tready,
      s_axilite_RREADY => s_axilite_RREADY
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity finn_design_MVAU_rtl_0_wstrm_0_MVAU_rtl_0_memstream_wrapper is
  port (
    m_axis_0_tdata : out STD_LOGIC_VECTOR ( 7 downto 0 );
    s_axilite_BVALID : out STD_LOGIC;
    s_axilite_RDATA : out STD_LOGIC_VECTOR ( 7 downto 0 );
    E : out STD_LOGIC_VECTOR ( 0 to 0 );
    \WAddr_reg[vld]_inv\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \WData_reg[vld]_inv\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \blkStreamOut.OVld_reg\ : out STD_LOGIC;
    \RData_reg[vld]\ : out STD_LOGIC;
    ap_rst_n : in STD_LOGIC;
    ap_clk : in STD_LOGIC;
    s_axilite_ARADDR : in STD_LOGIC_VECTOR ( 6 downto 0 );
    s_axilite_AWADDR : in STD_LOGIC_VECTOR ( 6 downto 0 );
    s_axilite_WDATA : in STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axis_0_tready : in STD_LOGIC;
    s_axilite_BREADY : in STD_LOGIC;
    s_axilite_RREADY : in STD_LOGIC;
    s_axilite_ARVALID : in STD_LOGIC;
    s_axilite_AWVALID : in STD_LOGIC;
    s_axilite_WVALID : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of finn_design_MVAU_rtl_0_wstrm_0_MVAU_rtl_0_memstream_wrapper : entity is "MVAU_rtl_0_memstream_wrapper";
end finn_design_MVAU_rtl_0_wstrm_0_MVAU_rtl_0_memstream_wrapper;

architecture STRUCTURE of finn_design_MVAU_rtl_0_wstrm_0_MVAU_rtl_0_memstream_wrapper is
begin
core: entity work.finn_design_MVAU_rtl_0_wstrm_0_memstream_axi
     port map (
      E(0) => E(0),
      \RData_reg[vld]\ => \RData_reg[vld]\,
      \WAddr_reg[vld]_inv\ => \WAddr_reg[vld]_inv\(0),
      \WData_reg[vld]_inv\ => \WData_reg[vld]_inv\(0),
      ap_clk => ap_clk,
      ap_rst_n => ap_rst_n,
      \blkStreamOut.OVld_reg\ => \blkStreamOut.OVld_reg\,
      m_axis_0_tdata(7 downto 0) => m_axis_0_tdata(7 downto 0),
      m_axis_0_tready => m_axis_0_tready,
      s_axilite_ARADDR(6 downto 0) => s_axilite_ARADDR(6 downto 0),
      s_axilite_ARVALID => s_axilite_ARVALID,
      s_axilite_AWADDR(6 downto 0) => s_axilite_AWADDR(6 downto 0),
      s_axilite_AWVALID => s_axilite_AWVALID,
      s_axilite_BREADY => s_axilite_BREADY,
      s_axilite_BVALID => s_axilite_BVALID,
      s_axilite_RDATA(7 downto 0) => s_axilite_RDATA(7 downto 0),
      s_axilite_RREADY => s_axilite_RREADY,
      s_axilite_WDATA(7 downto 0) => s_axilite_WDATA(7 downto 0),
      s_axilite_WVALID => s_axilite_WVALID
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity finn_design_MVAU_rtl_0_wstrm_0 is
  port (
    ap_clk : in STD_LOGIC;
    ap_clk2x : in STD_LOGIC;
    ap_rst_n : in STD_LOGIC;
    s_axilite_AWREADY : out STD_LOGIC;
    s_axilite_AWVALID : in STD_LOGIC;
    s_axilite_AWPROT : in STD_LOGIC_VECTOR ( 2 downto 0 );
    s_axilite_AWADDR : in STD_LOGIC_VECTOR ( 8 downto 0 );
    s_axilite_WREADY : out STD_LOGIC;
    s_axilite_WVALID : in STD_LOGIC;
    s_axilite_WDATA : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axilite_WSTRB : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axilite_BREADY : in STD_LOGIC;
    s_axilite_BVALID : out STD_LOGIC;
    s_axilite_BRESP : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axilite_ARREADY : out STD_LOGIC;
    s_axilite_ARVALID : in STD_LOGIC;
    s_axilite_ARPROT : in STD_LOGIC_VECTOR ( 2 downto 0 );
    s_axilite_ARADDR : in STD_LOGIC_VECTOR ( 8 downto 0 );
    s_axilite_RREADY : in STD_LOGIC;
    s_axilite_RVALID : out STD_LOGIC;
    s_axilite_RRESP : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axilite_RDATA : out STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axis_0_tready : out STD_LOGIC;
    s_axis_0_tvalid : in STD_LOGIC;
    s_axis_0_tdata : in STD_LOGIC_VECTOR ( 0 to 0 );
    m_axis_0_tready : in STD_LOGIC;
    m_axis_0_tvalid : out STD_LOGIC;
    m_axis_0_tdata : out STD_LOGIC_VECTOR ( 7 downto 0 )
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of finn_design_MVAU_rtl_0_wstrm_0 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of finn_design_MVAU_rtl_0_wstrm_0 : entity is "finn_design_MVAU_rtl_0_wstrm_0,MVAU_rtl_0_memstream_wrapper,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of finn_design_MVAU_rtl_0_wstrm_0 : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of finn_design_MVAU_rtl_0_wstrm_0 : entity is "module_ref";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of finn_design_MVAU_rtl_0_wstrm_0 : entity is "MVAU_rtl_0_memstream_wrapper,Vivado 2026.1";
end finn_design_MVAU_rtl_0_wstrm_0;

architecture STRUCTURE of finn_design_MVAU_rtl_0_wstrm_0 is
  signal \<const0>\ : STD_LOGIC;
  signal \^s_axilite_rdata\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  attribute X_INTERFACE_INFO : string;
  attribute X_INTERFACE_INFO of ap_clk : signal is "xilinx.com:signal:clock:1.0 ap_clk CLK";
  attribute X_INTERFACE_MODE : string;
  attribute X_INTERFACE_MODE of ap_clk : signal is "slave";
  attribute X_INTERFACE_PARAMETER : string;
  attribute X_INTERFACE_PARAMETER of ap_clk : signal is "XIL_INTERFACENAME ap_clk, ASSOCIATED_BUSIF s_axilite:s_axis_0:m_axis_0, ASSOCIATED_RESET ap_rst_n, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN finn_design_ap_clk_0, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of ap_clk2x : signal is "xilinx.com:signal:clock:1.0 ap_clk2x CLK";
  attribute X_INTERFACE_MODE of ap_clk2x : signal is "slave";
  attribute X_INTERFACE_PARAMETER of ap_clk2x : signal is "XIL_INTERFACENAME ap_clk2x, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN finn_design_ap_clk_0, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of ap_rst_n : signal is "xilinx.com:signal:reset:1.0 ap_rst_n RST";
  attribute X_INTERFACE_MODE of ap_rst_n : signal is "slave";
  attribute X_INTERFACE_PARAMETER of ap_rst_n : signal is "XIL_INTERFACENAME ap_rst_n, POLARITY ACTIVE_LOW, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of m_axis_0_tready : signal is "xilinx.com:interface:axis:1.0 m_axis_0 TREADY";
  attribute X_INTERFACE_MODE of m_axis_0_tready : signal is "master";
  attribute X_INTERFACE_PARAMETER of m_axis_0_tready : signal is "XIL_INTERFACENAME m_axis_0, TDATA_NUM_BYTES 1, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 0, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN finn_design_ap_clk_0, LAYERED_METADATA undef, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of m_axis_0_tvalid : signal is "xilinx.com:interface:axis:1.0 m_axis_0 TVALID";
  attribute X_INTERFACE_INFO of s_axilite_ARREADY : signal is "xilinx.com:interface:aximm:1.0 s_axilite ARREADY";
  attribute X_INTERFACE_INFO of s_axilite_ARVALID : signal is "xilinx.com:interface:aximm:1.0 s_axilite ARVALID";
  attribute X_INTERFACE_INFO of s_axilite_AWREADY : signal is "xilinx.com:interface:aximm:1.0 s_axilite AWREADY";
  attribute X_INTERFACE_MODE of s_axilite_AWREADY : signal is "slave";
  attribute X_INTERFACE_PARAMETER of s_axilite_AWREADY : signal is "XIL_INTERFACENAME s_axilite, DATA_WIDTH 32, PROTOCOL AXI4LITE, FREQ_HZ 100000000, ID_WIDTH 0, ADDR_WIDTH 9, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, READ_WRITE_MODE READ_WRITE, HAS_BURST 0, HAS_LOCK 0, HAS_PROT 1, HAS_CACHE 0, HAS_QOS 0, HAS_REGION 0, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, SUPPORTS_NARROW_BURST 0, NUM_READ_OUTSTANDING 1, NUM_WRITE_OUTSTANDING 1, MAX_BURST_LENGTH 1, PHASE 0.0, CLK_DOMAIN finn_design_ap_clk_0, NUM_READ_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of s_axilite_AWVALID : signal is "xilinx.com:interface:aximm:1.0 s_axilite AWVALID";
  attribute X_INTERFACE_INFO of s_axilite_BREADY : signal is "xilinx.com:interface:aximm:1.0 s_axilite BREADY";
  attribute X_INTERFACE_INFO of s_axilite_BVALID : signal is "xilinx.com:interface:aximm:1.0 s_axilite BVALID";
  attribute X_INTERFACE_INFO of s_axilite_RREADY : signal is "xilinx.com:interface:aximm:1.0 s_axilite RREADY";
  attribute X_INTERFACE_INFO of s_axilite_RVALID : signal is "xilinx.com:interface:aximm:1.0 s_axilite RVALID";
  attribute X_INTERFACE_INFO of s_axilite_WREADY : signal is "xilinx.com:interface:aximm:1.0 s_axilite WREADY";
  attribute X_INTERFACE_INFO of s_axilite_WVALID : signal is "xilinx.com:interface:aximm:1.0 s_axilite WVALID";
  attribute X_INTERFACE_INFO of s_axis_0_tready : signal is "xilinx.com:interface:axis:1.0 s_axis_0 TREADY";
  attribute X_INTERFACE_MODE of s_axis_0_tready : signal is "slave";
  attribute X_INTERFACE_PARAMETER of s_axis_0_tready : signal is "XIL_INTERFACENAME s_axis_0, TDATA_NUM_BYTES 0, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 0, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN finn_design_ap_clk_0, LAYERED_METADATA undef, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of s_axis_0_tvalid : signal is "xilinx.com:interface:axis:1.0 s_axis_0 TVALID";
  attribute X_INTERFACE_INFO of m_axis_0_tdata : signal is "xilinx.com:interface:axis:1.0 m_axis_0 TDATA";
  attribute X_INTERFACE_INFO of s_axilite_ARADDR : signal is "xilinx.com:interface:aximm:1.0 s_axilite ARADDR";
  attribute X_INTERFACE_INFO of s_axilite_ARPROT : signal is "xilinx.com:interface:aximm:1.0 s_axilite ARPROT";
  attribute X_INTERFACE_INFO of s_axilite_AWADDR : signal is "xilinx.com:interface:aximm:1.0 s_axilite AWADDR";
  attribute X_INTERFACE_INFO of s_axilite_AWPROT : signal is "xilinx.com:interface:aximm:1.0 s_axilite AWPROT";
  attribute X_INTERFACE_INFO of s_axilite_BRESP : signal is "xilinx.com:interface:aximm:1.0 s_axilite BRESP";
  attribute X_INTERFACE_INFO of s_axilite_RDATA : signal is "xilinx.com:interface:aximm:1.0 s_axilite RDATA";
  attribute X_INTERFACE_INFO of s_axilite_RRESP : signal is "xilinx.com:interface:aximm:1.0 s_axilite RRESP";
  attribute X_INTERFACE_INFO of s_axilite_WDATA : signal is "xilinx.com:interface:aximm:1.0 s_axilite WDATA";
  attribute X_INTERFACE_INFO of s_axilite_WSTRB : signal is "xilinx.com:interface:aximm:1.0 s_axilite WSTRB";
  attribute X_INTERFACE_INFO of s_axis_0_tdata : signal is "xilinx.com:interface:axis:1.0 s_axis_0 TDATA";
begin
  s_axilite_BRESP(1) <= \<const0>\;
  s_axilite_BRESP(0) <= \<const0>\;
  s_axilite_RDATA(31) <= \<const0>\;
  s_axilite_RDATA(30) <= \<const0>\;
  s_axilite_RDATA(29) <= \<const0>\;
  s_axilite_RDATA(28) <= \<const0>\;
  s_axilite_RDATA(27) <= \<const0>\;
  s_axilite_RDATA(26) <= \<const0>\;
  s_axilite_RDATA(25) <= \<const0>\;
  s_axilite_RDATA(24) <= \<const0>\;
  s_axilite_RDATA(23) <= \<const0>\;
  s_axilite_RDATA(22) <= \<const0>\;
  s_axilite_RDATA(21) <= \<const0>\;
  s_axilite_RDATA(20) <= \<const0>\;
  s_axilite_RDATA(19) <= \<const0>\;
  s_axilite_RDATA(18) <= \<const0>\;
  s_axilite_RDATA(17) <= \<const0>\;
  s_axilite_RDATA(16) <= \<const0>\;
  s_axilite_RDATA(15) <= \<const0>\;
  s_axilite_RDATA(14) <= \<const0>\;
  s_axilite_RDATA(13) <= \<const0>\;
  s_axilite_RDATA(12) <= \<const0>\;
  s_axilite_RDATA(11) <= \<const0>\;
  s_axilite_RDATA(10) <= \<const0>\;
  s_axilite_RDATA(9) <= \<const0>\;
  s_axilite_RDATA(8) <= \<const0>\;
  s_axilite_RDATA(7 downto 0) <= \^s_axilite_rdata\(7 downto 0);
  s_axilite_RRESP(1) <= \<const0>\;
  s_axilite_RRESP(0) <= \<const0>\;
  s_axis_0_tready <= \<const0>\;
GND: unisim.vcomponents.GND
     port map (
      G => \<const0>\
    );
inst: entity work.finn_design_MVAU_rtl_0_wstrm_0_MVAU_rtl_0_memstream_wrapper
     port map (
      E(0) => s_axilite_ARREADY,
      \RData_reg[vld]\ => s_axilite_RVALID,
      \WAddr_reg[vld]_inv\(0) => s_axilite_AWREADY,
      \WData_reg[vld]_inv\(0) => s_axilite_WREADY,
      ap_clk => ap_clk,
      ap_rst_n => ap_rst_n,
      \blkStreamOut.OVld_reg\ => m_axis_0_tvalid,
      m_axis_0_tdata(7 downto 0) => m_axis_0_tdata(7 downto 0),
      m_axis_0_tready => m_axis_0_tready,
      s_axilite_ARADDR(6 downto 0) => s_axilite_ARADDR(8 downto 2),
      s_axilite_ARVALID => s_axilite_ARVALID,
      s_axilite_AWADDR(6 downto 0) => s_axilite_AWADDR(8 downto 2),
      s_axilite_AWVALID => s_axilite_AWVALID,
      s_axilite_BREADY => s_axilite_BREADY,
      s_axilite_BVALID => s_axilite_BVALID,
      s_axilite_RDATA(7 downto 0) => \^s_axilite_rdata\(7 downto 0),
      s_axilite_RREADY => s_axilite_RREADY,
      s_axilite_WDATA(7 downto 0) => s_axilite_WDATA(7 downto 0),
      s_axilite_WVALID => s_axilite_WVALID
    );
end STRUCTURE;
