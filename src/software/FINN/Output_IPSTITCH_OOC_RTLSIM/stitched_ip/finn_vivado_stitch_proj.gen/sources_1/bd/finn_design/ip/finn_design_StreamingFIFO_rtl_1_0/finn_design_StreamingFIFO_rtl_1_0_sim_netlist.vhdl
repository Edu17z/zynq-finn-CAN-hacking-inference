-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2026 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2026.1 (lin64) Build 6511674 Tue Jun 16 11:01:26 MDT 2026
-- Date        : Tue Oct 20 18:33:43 2026
-- Host        : finn_dev_edu17z running 64-bit Ubuntu 22.04.5 LTS
-- Command     : write_vhdl -force -mode funcsim
--               /home/edu17z/finn_build_dir/vivado_stitch_proj_82yrdmge/finn_vivado_stitch_proj.gen/sources_1/bd/finn_design/ip/finn_design_StreamingFIFO_rtl_1_0/finn_design_StreamingFIFO_rtl_1_0_sim_netlist.vhdl
-- Design      : finn_design_StreamingFIFO_rtl_1_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7z010clg400-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity finn_design_StreamingFIFO_rtl_1_0_fifo is
  port (
    out0_V_TDATA : out STD_LOGIC_VECTOR ( 7 downto 0 );
    maxcount : out STD_LOGIC_VECTOR ( 4 downto 0 );
    \genSRL.Rdy_reg_0\ : out STD_LOGIC;
    \genSRL.Vld_reg_0\ : out STD_LOGIC;
    \Count_reg[0]_0\ : out STD_LOGIC;
    \Count_reg[1]_0\ : out STD_LOGIC;
    \Count_reg[2]_0\ : out STD_LOGIC;
    count : out STD_LOGIC_VECTOR ( 1 downto 0 );
    in0_V_TDATA : in STD_LOGIC_VECTOR ( 7 downto 0 );
    ap_clk : in STD_LOGIC;
    ap_rst_n : in STD_LOGIC;
    in0_V_TVALID : in STD_LOGIC;
    out0_V_TREADY : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of finn_design_StreamingFIFO_rtl_1_0_fifo : entity is "fifo";
end finn_design_StreamingFIFO_rtl_1_0_fifo;

architecture STRUCTURE of finn_design_StreamingFIFO_rtl_1_0_fifo is
  signal \Count[4]_i_1_n_0\ : STD_LOGIC;
  signal \Count[4]_i_3_n_0\ : STD_LOGIC;
  signal \Count[4]_i_4_n_0\ : STD_LOGIC;
  signal \^count_reg[0]_0\ : STD_LOGIC;
  signal \^count_reg[1]_0\ : STD_LOGIC;
  signal \^count_reg[2]_0\ : STD_LOGIC;
  signal \MaxCount[4]_i_2_n_0\ : STD_LOGIC;
  signal \MaxCount[4]_i_3_n_0\ : STD_LOGIC;
  signal \MaxCount[4]_i_4_n_0\ : STD_LOGIC;
  signal cnt_push : STD_LOGIC;
  signal \^count\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal count_nxt : STD_LOGIC_VECTOR ( 4 downto 0 );
  signal count_nxt2 : STD_LOGIC;
  signal \genSRL.A_reg[10][0]_srl11_n_0\ : STD_LOGIC;
  signal \genSRL.A_reg[10][1]_srl11_n_0\ : STD_LOGIC;
  signal \genSRL.A_reg[10][2]_srl11_n_0\ : STD_LOGIC;
  signal \genSRL.A_reg[10][3]_srl11_n_0\ : STD_LOGIC;
  signal \genSRL.A_reg[10][4]_srl11_n_0\ : STD_LOGIC;
  signal \genSRL.A_reg[10][5]_srl11_n_0\ : STD_LOGIC;
  signal \genSRL.A_reg[10][6]_srl11_n_0\ : STD_LOGIC;
  signal \genSRL.A_reg[10][7]_srl11_n_0\ : STD_LOGIC;
  signal \genSRL.Ptr[4]_i_2_n_0\ : STD_LOGIC;
  signal \genSRL.Ptr_reg_n_0_[0]\ : STD_LOGIC;
  signal \genSRL.Ptr_reg_n_0_[1]\ : STD_LOGIC;
  signal \genSRL.Ptr_reg_n_0_[2]\ : STD_LOGIC;
  signal \genSRL.Ptr_reg_n_0_[3]\ : STD_LOGIC;
  signal \genSRL.Rdy0\ : STD_LOGIC;
  signal \genSRL.Rdy_i_1_n_0\ : STD_LOGIC;
  signal \^gensrl.rdy_reg_0\ : STD_LOGIC;
  signal \genSRL.Vld_i_1_n_0\ : STD_LOGIC;
  signal \^gensrl.vld_reg_0\ : STD_LOGIC;
  signal \genSRL.bload\ : STD_LOGIC;
  signal \^maxcount\ : STD_LOGIC_VECTOR ( 4 downto 0 );
  signal p_0_in : STD_LOGIC;
  signal p_0_in_0 : STD_LOGIC;
  signal \p_0_in__0\ : STD_LOGIC_VECTOR ( 4 downto 0 );
  signal p_1_in : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \Count[0]_i_1\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \Count[3]_i_2\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \Count[4]_i_4\ : label is "soft_lutpair0";
  attribute srl_bus_name : string;
  attribute srl_bus_name of \genSRL.A_reg[10][0]_srl11\ : label is "\inst/fifo/genSRL.A_reg[10] ";
  attribute srl_name : string;
  attribute srl_name of \genSRL.A_reg[10][0]_srl11\ : label is "\inst/fifo/genSRL.A_reg[10][0]_srl11 ";
  attribute srl_bus_name of \genSRL.A_reg[10][1]_srl11\ : label is "\inst/fifo/genSRL.A_reg[10] ";
  attribute srl_name of \genSRL.A_reg[10][1]_srl11\ : label is "\inst/fifo/genSRL.A_reg[10][1]_srl11 ";
  attribute srl_bus_name of \genSRL.A_reg[10][2]_srl11\ : label is "\inst/fifo/genSRL.A_reg[10] ";
  attribute srl_name of \genSRL.A_reg[10][2]_srl11\ : label is "\inst/fifo/genSRL.A_reg[10][2]_srl11 ";
  attribute srl_bus_name of \genSRL.A_reg[10][3]_srl11\ : label is "\inst/fifo/genSRL.A_reg[10] ";
  attribute srl_name of \genSRL.A_reg[10][3]_srl11\ : label is "\inst/fifo/genSRL.A_reg[10][3]_srl11 ";
  attribute srl_bus_name of \genSRL.A_reg[10][4]_srl11\ : label is "\inst/fifo/genSRL.A_reg[10] ";
  attribute srl_name of \genSRL.A_reg[10][4]_srl11\ : label is "\inst/fifo/genSRL.A_reg[10][4]_srl11 ";
  attribute srl_bus_name of \genSRL.A_reg[10][5]_srl11\ : label is "\inst/fifo/genSRL.A_reg[10] ";
  attribute srl_name of \genSRL.A_reg[10][5]_srl11\ : label is "\inst/fifo/genSRL.A_reg[10][5]_srl11 ";
  attribute srl_bus_name of \genSRL.A_reg[10][6]_srl11\ : label is "\inst/fifo/genSRL.A_reg[10] ";
  attribute srl_name of \genSRL.A_reg[10][6]_srl11\ : label is "\inst/fifo/genSRL.A_reg[10][6]_srl11 ";
  attribute srl_bus_name of \genSRL.A_reg[10][7]_srl11\ : label is "\inst/fifo/genSRL.A_reg[10] ";
  attribute srl_name of \genSRL.A_reg[10][7]_srl11\ : label is "\inst/fifo/genSRL.A_reg[10][7]_srl11 ";
  attribute SOFT_HLUTNM of \genSRL.Ptr[3]_i_2\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \genSRL.Ptr[4]_i_1\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \genSRL.Rdy_i_2\ : label is "soft_lutpair2";
begin
  \Count_reg[0]_0\ <= \^count_reg[0]_0\;
  \Count_reg[1]_0\ <= \^count_reg[1]_0\;
  \Count_reg[2]_0\ <= \^count_reg[2]_0\;
  count(1 downto 0) <= \^count\(1 downto 0);
  \genSRL.Rdy_reg_0\ <= \^gensrl.rdy_reg_0\;
  \genSRL.Vld_reg_0\ <= \^gensrl.vld_reg_0\;
  maxcount(4 downto 0) <= \^maxcount\(4 downto 0);
\Count[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"956A6A6A"
    )
        port map (
      I0 => \^count_reg[0]_0\,
      I1 => \^gensrl.rdy_reg_0\,
      I2 => in0_V_TVALID,
      I3 => \^gensrl.vld_reg_0\,
      I4 => out0_V_TREADY,
      O => count_nxt(0)
    );
\Count[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"D5BFBFBF2A404040"
    )
        port map (
      I0 => \^count_reg[0]_0\,
      I1 => \^gensrl.vld_reg_0\,
      I2 => out0_V_TREADY,
      I3 => in0_V_TVALID,
      I4 => \^gensrl.rdy_reg_0\,
      I5 => \^count_reg[1]_0\,
      O => count_nxt(1)
    );
\Count[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F777EFFF08881000"
    )
        port map (
      I0 => \^count_reg[1]_0\,
      I1 => \^count_reg[0]_0\,
      I2 => \^gensrl.vld_reg_0\,
      I3 => out0_V_TREADY,
      I4 => cnt_push,
      I5 => \^count_reg[2]_0\,
      O => count_nxt(2)
    );
\Count[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF7FFFFE00800001"
    )
        port map (
      I0 => \^count_reg[2]_0\,
      I1 => \^count_reg[0]_0\,
      I2 => \^count_reg[1]_0\,
      I3 => count_nxt2,
      I4 => cnt_push,
      I5 => \^count\(0),
      O => count_nxt(3)
    );
\Count[3]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8777"
    )
        port map (
      I0 => out0_V_TREADY,
      I1 => \^gensrl.vld_reg_0\,
      I2 => in0_V_TVALID,
      I3 => \^gensrl.rdy_reg_0\,
      O => count_nxt2
    );
\Count[4]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => ap_rst_n,
      O => \Count[4]_i_1_n_0\
    );
\Count[4]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FE7F0180"
    )
        port map (
      I0 => \^count\(0),
      I1 => \Count[4]_i_3_n_0\,
      I2 => \^count_reg[2]_0\,
      I3 => \Count[4]_i_4_n_0\,
      I4 => \^count\(1),
      O => count_nxt(4)
    );
\Count[4]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2AC0C0C000808080"
    )
        port map (
      I0 => \^count_reg[0]_0\,
      I1 => \^gensrl.vld_reg_0\,
      I2 => out0_V_TREADY,
      I3 => in0_V_TVALID,
      I4 => \^gensrl.rdy_reg_0\,
      I5 => \^count_reg[1]_0\,
      O => \Count[4]_i_3_n_0\
    );
\Count[4]_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0888"
    )
        port map (
      I0 => \^gensrl.vld_reg_0\,
      I1 => out0_V_TREADY,
      I2 => in0_V_TVALID,
      I3 => \^gensrl.rdy_reg_0\,
      O => \Count[4]_i_4_n_0\
    );
\Count_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => count_nxt(0),
      Q => \^count_reg[0]_0\,
      R => \Count[4]_i_1_n_0\
    );
\Count_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => count_nxt(1),
      Q => \^count_reg[1]_0\,
      R => \Count[4]_i_1_n_0\
    );
\Count_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => count_nxt(2),
      Q => \^count_reg[2]_0\,
      R => \Count[4]_i_1_n_0\
    );
\Count_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => count_nxt(3),
      Q => \^count\(0),
      R => \Count[4]_i_1_n_0\
    );
\Count_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => count_nxt(4),
      Q => \^count\(1),
      R => \Count[4]_i_1_n_0\
    );
\MaxCount[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"DD4D4D44"
    )
        port map (
      I0 => \^maxcount\(4),
      I1 => count_nxt(4),
      I2 => \^maxcount\(3),
      I3 => count_nxt(3),
      I4 => \MaxCount[4]_i_2_n_0\,
      O => p_0_in
    );
\MaxCount[4]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7D147D7D14147D14"
    )
        port map (
      I0 => \^maxcount\(2),
      I1 => \Count[4]_i_3_n_0\,
      I2 => \MaxCount[4]_i_3_n_0\,
      I3 => count_nxt(1),
      I4 => \^maxcount\(1),
      I5 => \MaxCount[4]_i_4_n_0\,
      O => \MaxCount[4]_i_2_n_0\
    );
\MaxCount[4]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"95AAAAAA"
    )
        port map (
      I0 => \^count_reg[2]_0\,
      I1 => \^gensrl.rdy_reg_0\,
      I2 => in0_V_TVALID,
      I3 => out0_V_TREADY,
      I4 => \^gensrl.vld_reg_0\,
      O => \MaxCount[4]_i_3_n_0\
    );
\MaxCount[4]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000087777888"
    )
        port map (
      I0 => out0_V_TREADY,
      I1 => \^gensrl.vld_reg_0\,
      I2 => in0_V_TVALID,
      I3 => \^gensrl.rdy_reg_0\,
      I4 => \^count_reg[0]_0\,
      I5 => \^maxcount\(0),
      O => \MaxCount[4]_i_4_n_0\
    );
\MaxCount_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => p_0_in,
      D => count_nxt(0),
      Q => \^maxcount\(0),
      R => \Count[4]_i_1_n_0\
    );
\MaxCount_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => p_0_in,
      D => count_nxt(1),
      Q => \^maxcount\(1),
      R => \Count[4]_i_1_n_0\
    );
\MaxCount_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => p_0_in,
      D => count_nxt(2),
      Q => \^maxcount\(2),
      R => \Count[4]_i_1_n_0\
    );
\MaxCount_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => p_0_in,
      D => count_nxt(3),
      Q => \^maxcount\(3),
      R => \Count[4]_i_1_n_0\
    );
\MaxCount_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => p_0_in,
      D => count_nxt(4),
      Q => \^maxcount\(4),
      R => \Count[4]_i_1_n_0\
    );
\genSRL.A_reg[10][0]_srl11\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => \genSRL.Ptr_reg_n_0_[0]\,
      A1 => \genSRL.Ptr_reg_n_0_[1]\,
      A2 => \genSRL.Ptr_reg_n_0_[2]\,
      A3 => \genSRL.Ptr_reg_n_0_[3]\,
      CE => cnt_push,
      CLK => ap_clk,
      D => in0_V_TDATA(0),
      Q => \genSRL.A_reg[10][0]_srl11_n_0\
    );
\genSRL.A_reg[10][0]_srl11_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \^gensrl.rdy_reg_0\,
      I1 => in0_V_TVALID,
      O => cnt_push
    );
\genSRL.A_reg[10][1]_srl11\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => \genSRL.Ptr_reg_n_0_[0]\,
      A1 => \genSRL.Ptr_reg_n_0_[1]\,
      A2 => \genSRL.Ptr_reg_n_0_[2]\,
      A3 => \genSRL.Ptr_reg_n_0_[3]\,
      CE => cnt_push,
      CLK => ap_clk,
      D => in0_V_TDATA(1),
      Q => \genSRL.A_reg[10][1]_srl11_n_0\
    );
\genSRL.A_reg[10][2]_srl11\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => \genSRL.Ptr_reg_n_0_[0]\,
      A1 => \genSRL.Ptr_reg_n_0_[1]\,
      A2 => \genSRL.Ptr_reg_n_0_[2]\,
      A3 => \genSRL.Ptr_reg_n_0_[3]\,
      CE => cnt_push,
      CLK => ap_clk,
      D => in0_V_TDATA(2),
      Q => \genSRL.A_reg[10][2]_srl11_n_0\
    );
\genSRL.A_reg[10][3]_srl11\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => \genSRL.Ptr_reg_n_0_[0]\,
      A1 => \genSRL.Ptr_reg_n_0_[1]\,
      A2 => \genSRL.Ptr_reg_n_0_[2]\,
      A3 => \genSRL.Ptr_reg_n_0_[3]\,
      CE => cnt_push,
      CLK => ap_clk,
      D => in0_V_TDATA(3),
      Q => \genSRL.A_reg[10][3]_srl11_n_0\
    );
\genSRL.A_reg[10][4]_srl11\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => \genSRL.Ptr_reg_n_0_[0]\,
      A1 => \genSRL.Ptr_reg_n_0_[1]\,
      A2 => \genSRL.Ptr_reg_n_0_[2]\,
      A3 => \genSRL.Ptr_reg_n_0_[3]\,
      CE => cnt_push,
      CLK => ap_clk,
      D => in0_V_TDATA(4),
      Q => \genSRL.A_reg[10][4]_srl11_n_0\
    );
\genSRL.A_reg[10][5]_srl11\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => \genSRL.Ptr_reg_n_0_[0]\,
      A1 => \genSRL.Ptr_reg_n_0_[1]\,
      A2 => \genSRL.Ptr_reg_n_0_[2]\,
      A3 => \genSRL.Ptr_reg_n_0_[3]\,
      CE => cnt_push,
      CLK => ap_clk,
      D => in0_V_TDATA(5),
      Q => \genSRL.A_reg[10][5]_srl11_n_0\
    );
\genSRL.A_reg[10][6]_srl11\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => \genSRL.Ptr_reg_n_0_[0]\,
      A1 => \genSRL.Ptr_reg_n_0_[1]\,
      A2 => \genSRL.Ptr_reg_n_0_[2]\,
      A3 => \genSRL.Ptr_reg_n_0_[3]\,
      CE => cnt_push,
      CLK => ap_clk,
      D => in0_V_TDATA(6),
      Q => \genSRL.A_reg[10][6]_srl11_n_0\
    );
\genSRL.A_reg[10][7]_srl11\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => \genSRL.Ptr_reg_n_0_[0]\,
      A1 => \genSRL.Ptr_reg_n_0_[1]\,
      A2 => \genSRL.Ptr_reg_n_0_[2]\,
      A3 => \genSRL.Ptr_reg_n_0_[3]\,
      CE => cnt_push,
      CLK => ap_clk,
      D => in0_V_TDATA(7),
      Q => \genSRL.A_reg[10][7]_srl11_n_0\
    );
\genSRL.B[7]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => out0_V_TREADY,
      I1 => \^gensrl.vld_reg_0\,
      O => \genSRL.bload\
    );
\genSRL.B_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \genSRL.bload\,
      D => \genSRL.A_reg[10][0]_srl11_n_0\,
      Q => out0_V_TDATA(0),
      R => '0'
    );
\genSRL.B_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \genSRL.bload\,
      D => \genSRL.A_reg[10][1]_srl11_n_0\,
      Q => out0_V_TDATA(1),
      R => '0'
    );
\genSRL.B_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \genSRL.bload\,
      D => \genSRL.A_reg[10][2]_srl11_n_0\,
      Q => out0_V_TDATA(2),
      R => '0'
    );
\genSRL.B_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \genSRL.bload\,
      D => \genSRL.A_reg[10][3]_srl11_n_0\,
      Q => out0_V_TDATA(3),
      R => '0'
    );
\genSRL.B_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \genSRL.bload\,
      D => \genSRL.A_reg[10][4]_srl11_n_0\,
      Q => out0_V_TDATA(4),
      R => '0'
    );
\genSRL.B_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \genSRL.bload\,
      D => \genSRL.A_reg[10][5]_srl11_n_0\,
      Q => out0_V_TDATA(5),
      R => '0'
    );
\genSRL.B_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \genSRL.bload\,
      D => \genSRL.A_reg[10][6]_srl11_n_0\,
      Q => out0_V_TDATA(6),
      R => '0'
    );
\genSRL.B_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \genSRL.bload\,
      D => \genSRL.A_reg[10][7]_srl11_n_0\,
      Q => out0_V_TDATA(7),
      R => '0'
    );
\genSRL.Ptr[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6A6A6A6A95956A95"
    )
        port map (
      I0 => \genSRL.Ptr_reg_n_0_[0]\,
      I1 => \^gensrl.rdy_reg_0\,
      I2 => in0_V_TVALID,
      I3 => \^gensrl.vld_reg_0\,
      I4 => out0_V_TREADY,
      I5 => p_0_in_0,
      O => \p_0_in__0\(0)
    );
\genSRL.Ptr[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6666CC6CCCCC99C9"
    )
        port map (
      I0 => \genSRL.Ptr_reg_n_0_[0]\,
      I1 => \genSRL.Ptr_reg_n_0_[1]\,
      I2 => \^gensrl.vld_reg_0\,
      I3 => out0_V_TREADY,
      I4 => p_0_in_0,
      I5 => cnt_push,
      O => \p_0_in__0\(1)
    );
\genSRL.Ptr[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7878F078F0F0E1F0"
    )
        port map (
      I0 => \genSRL.Ptr_reg_n_0_[1]\,
      I1 => \genSRL.Ptr_reg_n_0_[0]\,
      I2 => \genSRL.Ptr_reg_n_0_[2]\,
      I3 => \genSRL.bload\,
      I4 => p_0_in_0,
      I5 => cnt_push,
      O => \p_0_in__0\(2)
    );
\genSRL.Ptr[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFF8000FEFF0100"
    )
        port map (
      I0 => \genSRL.Ptr_reg_n_0_[1]\,
      I1 => \genSRL.Ptr_reg_n_0_[0]\,
      I2 => cnt_push,
      I3 => p_1_in,
      I4 => \genSRL.Ptr_reg_n_0_[3]\,
      I5 => \genSRL.Ptr_reg_n_0_[2]\,
      O => \p_0_in__0\(3)
    );
\genSRL.Ptr[3]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BA454545"
    )
        port map (
      I0 => p_0_in_0,
      I1 => out0_V_TREADY,
      I2 => \^gensrl.vld_reg_0\,
      I3 => in0_V_TVALID,
      I4 => \^gensrl.rdy_reg_0\,
      O => p_1_in
    );
\genSRL.Ptr[4]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"78E1"
    )
        port map (
      I0 => \genSRL.Ptr_reg_n_0_[2]\,
      I1 => \genSRL.Ptr[4]_i_2_n_0\,
      I2 => p_0_in_0,
      I3 => \genSRL.Ptr_reg_n_0_[3]\,
      O => \p_0_in__0\(4)
    );
\genSRL.Ptr[4]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F755555555555551"
    )
        port map (
      I0 => \genSRL.Ptr_reg_n_0_[2]\,
      I1 => \genSRL.bload\,
      I2 => p_0_in_0,
      I3 => cnt_push,
      I4 => \genSRL.Ptr_reg_n_0_[0]\,
      I5 => \genSRL.Ptr_reg_n_0_[1]\,
      O => \genSRL.Ptr[4]_i_2_n_0\
    );
\genSRL.Ptr_reg[0]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \p_0_in__0\(0),
      Q => \genSRL.Ptr_reg_n_0_[0]\,
      S => \Count[4]_i_1_n_0\
    );
\genSRL.Ptr_reg[1]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \p_0_in__0\(1),
      Q => \genSRL.Ptr_reg_n_0_[1]\,
      S => \Count[4]_i_1_n_0\
    );
\genSRL.Ptr_reg[2]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \p_0_in__0\(2),
      Q => \genSRL.Ptr_reg_n_0_[2]\,
      S => \Count[4]_i_1_n_0\
    );
\genSRL.Ptr_reg[3]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \p_0_in__0\(3),
      Q => \genSRL.Ptr_reg_n_0_[3]\,
      S => \Count[4]_i_1_n_0\
    );
\genSRL.Ptr_reg[4]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \p_0_in__0\(4),
      Q => p_0_in_0,
      S => \Count[4]_i_1_n_0\
    );
\genSRL.Rdy_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"DDFDFFFF55F555F5"
    )
        port map (
      I0 => ap_rst_n,
      I1 => \genSRL.Rdy0\,
      I2 => \genSRL.bload\,
      I3 => p_0_in_0,
      I4 => in0_V_TVALID,
      I5 => \^gensrl.rdy_reg_0\,
      O => \genSRL.Rdy_i_1_n_0\
    );
\genSRL.Rdy_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F7"
    )
        port map (
      I0 => \genSRL.Ptr_reg_n_0_[0]\,
      I1 => \genSRL.Ptr_reg_n_0_[3]\,
      I2 => p_0_in_0,
      O => \genSRL.Rdy0\
    );
\genSRL.Rdy_reg\: unisim.vcomponents.FDRE
    generic map(
      INIT => '1'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \genSRL.Rdy_i_1_n_0\,
      Q => \^gensrl.rdy_reg_0\,
      R => '0'
    );
\genSRL.Vld_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"75"
    )
        port map (
      I0 => p_0_in_0,
      I1 => out0_V_TREADY,
      I2 => \^gensrl.vld_reg_0\,
      O => \genSRL.Vld_i_1_n_0\
    );
\genSRL.Vld_reg\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \genSRL.Vld_i_1_n_0\,
      Q => \^gensrl.vld_reg_0\,
      R => \Count[4]_i_1_n_0\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity finn_design_StreamingFIFO_rtl_1_0_StreamingFIFO_rtl_1 is
  port (
    out0_V_TDATA : out STD_LOGIC_VECTOR ( 7 downto 0 );
    maxcount : out STD_LOGIC_VECTOR ( 4 downto 0 );
    \genSRL.Rdy_reg\ : out STD_LOGIC;
    \genSRL.Vld_reg\ : out STD_LOGIC;
    \Count_reg[0]\ : out STD_LOGIC;
    \Count_reg[1]\ : out STD_LOGIC;
    \Count_reg[2]\ : out STD_LOGIC;
    count : out STD_LOGIC_VECTOR ( 1 downto 0 );
    in0_V_TDATA : in STD_LOGIC_VECTOR ( 7 downto 0 );
    ap_clk : in STD_LOGIC;
    ap_rst_n : in STD_LOGIC;
    in0_V_TVALID : in STD_LOGIC;
    out0_V_TREADY : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of finn_design_StreamingFIFO_rtl_1_0_StreamingFIFO_rtl_1 : entity is "StreamingFIFO_rtl_1";
end finn_design_StreamingFIFO_rtl_1_0_StreamingFIFO_rtl_1;

architecture STRUCTURE of finn_design_StreamingFIFO_rtl_1_0_StreamingFIFO_rtl_1 is
begin
fifo: entity work.finn_design_StreamingFIFO_rtl_1_0_fifo
     port map (
      \Count_reg[0]_0\ => \Count_reg[0]\,
      \Count_reg[1]_0\ => \Count_reg[1]\,
      \Count_reg[2]_0\ => \Count_reg[2]\,
      ap_clk => ap_clk,
      ap_rst_n => ap_rst_n,
      count(1 downto 0) => count(1 downto 0),
      \genSRL.Rdy_reg_0\ => \genSRL.Rdy_reg\,
      \genSRL.Vld_reg_0\ => \genSRL.Vld_reg\,
      in0_V_TDATA(7 downto 0) => in0_V_TDATA(7 downto 0),
      in0_V_TVALID => in0_V_TVALID,
      maxcount(4 downto 0) => maxcount(4 downto 0),
      out0_V_TDATA(7 downto 0) => out0_V_TDATA(7 downto 0),
      out0_V_TREADY => out0_V_TREADY
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity finn_design_StreamingFIFO_rtl_1_0 is
  port (
    ap_clk : in STD_LOGIC;
    ap_rst_n : in STD_LOGIC;
    count : out STD_LOGIC_VECTOR ( 31 downto 0 );
    maxcount : out STD_LOGIC_VECTOR ( 31 downto 0 );
    in0_V_TREADY : out STD_LOGIC;
    in0_V_TVALID : in STD_LOGIC;
    in0_V_TDATA : in STD_LOGIC_VECTOR ( 7 downto 0 );
    out0_V_TREADY : in STD_LOGIC;
    out0_V_TVALID : out STD_LOGIC;
    out0_V_TDATA : out STD_LOGIC_VECTOR ( 7 downto 0 )
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of finn_design_StreamingFIFO_rtl_1_0 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of finn_design_StreamingFIFO_rtl_1_0 : entity is "finn_design_StreamingFIFO_rtl_1_0,StreamingFIFO_rtl_1,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of finn_design_StreamingFIFO_rtl_1_0 : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of finn_design_StreamingFIFO_rtl_1_0 : entity is "module_ref";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of finn_design_StreamingFIFO_rtl_1_0 : entity is "StreamingFIFO_rtl_1,Vivado 2026.1";
end finn_design_StreamingFIFO_rtl_1_0;

architecture STRUCTURE of finn_design_StreamingFIFO_rtl_1_0 is
  signal \<const0>\ : STD_LOGIC;
  signal \^count\ : STD_LOGIC_VECTOR ( 4 downto 0 );
  signal \^maxcount\ : STD_LOGIC_VECTOR ( 4 downto 0 );
  attribute X_INTERFACE_INFO : string;
  attribute X_INTERFACE_INFO of ap_clk : signal is "xilinx.com:signal:clock:1.0 ap_clk CLK";
  attribute X_INTERFACE_MODE : string;
  attribute X_INTERFACE_MODE of ap_clk : signal is "slave";
  attribute X_INTERFACE_PARAMETER : string;
  attribute X_INTERFACE_PARAMETER of ap_clk : signal is "XIL_INTERFACENAME ap_clk, ASSOCIATED_RESET ap_rst_n, ASSOCIATED_BUSIF in0_V:out0_V, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN finn_design_ap_clk_0, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of ap_rst_n : signal is "xilinx.com:signal:reset:1.0 ap_rst_n RST";
  attribute X_INTERFACE_MODE of ap_rst_n : signal is "slave";
  attribute X_INTERFACE_PARAMETER of ap_rst_n : signal is "XIL_INTERFACENAME ap_rst_n, POLARITY ACTIVE_LOW, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of in0_V_TREADY : signal is "xilinx.com:interface:axis:1.0 in0_V TREADY";
  attribute X_INTERFACE_MODE of in0_V_TREADY : signal is "slave";
  attribute X_INTERFACE_PARAMETER of in0_V_TREADY : signal is "XIL_INTERFACENAME in0_V, TDATA_NUM_BYTES 1, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 0, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN finn_design_ap_clk_0, LAYERED_METADATA undef, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of in0_V_TVALID : signal is "xilinx.com:interface:axis:1.0 in0_V TVALID";
  attribute X_INTERFACE_INFO of out0_V_TREADY : signal is "xilinx.com:interface:axis:1.0 out0_V TREADY";
  attribute X_INTERFACE_MODE of out0_V_TREADY : signal is "master";
  attribute X_INTERFACE_PARAMETER of out0_V_TREADY : signal is "XIL_INTERFACENAME out0_V, TDATA_NUM_BYTES 1, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 0, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN finn_design_ap_clk_0, LAYERED_METADATA undef, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of out0_V_TVALID : signal is "xilinx.com:interface:axis:1.0 out0_V TVALID";
  attribute X_INTERFACE_INFO of in0_V_TDATA : signal is "xilinx.com:interface:axis:1.0 in0_V TDATA";
  attribute X_INTERFACE_INFO of out0_V_TDATA : signal is "xilinx.com:interface:axis:1.0 out0_V TDATA";
begin
  count(31) <= \<const0>\;
  count(30) <= \<const0>\;
  count(29) <= \<const0>\;
  count(28) <= \<const0>\;
  count(27) <= \<const0>\;
  count(26) <= \<const0>\;
  count(25) <= \<const0>\;
  count(24) <= \<const0>\;
  count(23) <= \<const0>\;
  count(22) <= \<const0>\;
  count(21) <= \<const0>\;
  count(20) <= \<const0>\;
  count(19) <= \<const0>\;
  count(18) <= \<const0>\;
  count(17) <= \<const0>\;
  count(16) <= \<const0>\;
  count(15) <= \<const0>\;
  count(14) <= \<const0>\;
  count(13) <= \<const0>\;
  count(12) <= \<const0>\;
  count(11) <= \<const0>\;
  count(10) <= \<const0>\;
  count(9) <= \<const0>\;
  count(8) <= \<const0>\;
  count(7) <= \<const0>\;
  count(6) <= \<const0>\;
  count(5) <= \<const0>\;
  count(4 downto 0) <= \^count\(4 downto 0);
  maxcount(31) <= \<const0>\;
  maxcount(30) <= \<const0>\;
  maxcount(29) <= \<const0>\;
  maxcount(28) <= \<const0>\;
  maxcount(27) <= \<const0>\;
  maxcount(26) <= \<const0>\;
  maxcount(25) <= \<const0>\;
  maxcount(24) <= \<const0>\;
  maxcount(23) <= \<const0>\;
  maxcount(22) <= \<const0>\;
  maxcount(21) <= \<const0>\;
  maxcount(20) <= \<const0>\;
  maxcount(19) <= \<const0>\;
  maxcount(18) <= \<const0>\;
  maxcount(17) <= \<const0>\;
  maxcount(16) <= \<const0>\;
  maxcount(15) <= \<const0>\;
  maxcount(14) <= \<const0>\;
  maxcount(13) <= \<const0>\;
  maxcount(12) <= \<const0>\;
  maxcount(11) <= \<const0>\;
  maxcount(10) <= \<const0>\;
  maxcount(9) <= \<const0>\;
  maxcount(8) <= \<const0>\;
  maxcount(7) <= \<const0>\;
  maxcount(6) <= \<const0>\;
  maxcount(5) <= \<const0>\;
  maxcount(4 downto 0) <= \^maxcount\(4 downto 0);
GND: unisim.vcomponents.GND
     port map (
      G => \<const0>\
    );
inst: entity work.finn_design_StreamingFIFO_rtl_1_0_StreamingFIFO_rtl_1
     port map (
      \Count_reg[0]\ => \^count\(0),
      \Count_reg[1]\ => \^count\(1),
      \Count_reg[2]\ => \^count\(2),
      ap_clk => ap_clk,
      ap_rst_n => ap_rst_n,
      count(1 downto 0) => \^count\(4 downto 3),
      \genSRL.Rdy_reg\ => in0_V_TREADY,
      \genSRL.Vld_reg\ => out0_V_TVALID,
      in0_V_TDATA(7 downto 0) => in0_V_TDATA(7 downto 0),
      in0_V_TVALID => in0_V_TVALID,
      maxcount(4 downto 0) => \^maxcount\(4 downto 0),
      out0_V_TDATA(7 downto 0) => out0_V_TDATA(7 downto 0),
      out0_V_TREADY => out0_V_TREADY
    );
end STRUCTURE;
