-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2026 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2026.1 (lin64) Build 6511674 Tue Jun 16 11:01:26 MDT 2026
-- Date        : Tue Oct 20 18:34:14 2026
-- Host        : finn_dev_edu17z running 64-bit Ubuntu 22.04.5 LTS
-- Command     : write_vhdl -force -mode funcsim
--               /home/edu17z/finn_build_dir/vivado_stitch_proj_82yrdmge/finn_vivado_stitch_proj.gen/sources_1/bd/finn_design/ip/finn_design_MVAU_rtl_0_0/finn_design_MVAU_rtl_0_0_sim_netlist.vhdl
-- Design      : finn_design_MVAU_rtl_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7z010clg400-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity finn_design_MVAU_rtl_0_0_add_multi is
  port (
    Q : out STD_LOGIC_VECTOR ( 20 downto 0 );
    D : in STD_LOGIC_VECTOR ( 20 downto 0 );
    ap_clk : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of finn_design_MVAU_rtl_0_0_add_multi : entity is "add_multi";
end finn_design_MVAU_rtl_0_0_add_multi;

architecture STRUCTURE of finn_design_MVAU_rtl_0_0_add_multi is
begin
\genDelay.SumZ_reg[0][0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => D(0),
      Q => Q(0),
      R => '0'
    );
\genDelay.SumZ_reg[0][10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => D(10),
      Q => Q(10),
      R => '0'
    );
\genDelay.SumZ_reg[0][11]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => D(11),
      Q => Q(11),
      R => '0'
    );
\genDelay.SumZ_reg[0][12]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => D(12),
      Q => Q(12),
      R => '0'
    );
\genDelay.SumZ_reg[0][13]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => D(13),
      Q => Q(13),
      R => '0'
    );
\genDelay.SumZ_reg[0][14]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => D(14),
      Q => Q(14),
      R => '0'
    );
\genDelay.SumZ_reg[0][15]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => D(15),
      Q => Q(15),
      R => '0'
    );
\genDelay.SumZ_reg[0][16]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => D(16),
      Q => Q(16),
      R => '0'
    );
\genDelay.SumZ_reg[0][17]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => D(17),
      Q => Q(17),
      R => '0'
    );
\genDelay.SumZ_reg[0][18]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => D(18),
      Q => Q(18),
      R => '0'
    );
\genDelay.SumZ_reg[0][19]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => D(19),
      Q => Q(19),
      R => '0'
    );
\genDelay.SumZ_reg[0][1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => D(1),
      Q => Q(1),
      R => '0'
    );
\genDelay.SumZ_reg[0][20]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => D(20),
      Q => Q(20),
      R => '0'
    );
\genDelay.SumZ_reg[0][2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => D(2),
      Q => Q(2),
      R => '0'
    );
\genDelay.SumZ_reg[0][3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => D(3),
      Q => Q(3),
      R => '0'
    );
\genDelay.SumZ_reg[0][4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => D(4),
      Q => Q(4),
      R => '0'
    );
\genDelay.SumZ_reg[0][5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => D(5),
      Q => Q(5),
      R => '0'
    );
\genDelay.SumZ_reg[0][6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => D(6),
      Q => Q(6),
      R => '0'
    );
\genDelay.SumZ_reg[0][7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => D(7),
      Q => Q(7),
      R => '0'
    );
\genDelay.SumZ_reg[0][8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => D(8),
      Q => Q(8),
      R => '0'
    );
\genDelay.SumZ_reg[0][9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => D(9),
      Q => Q(9),
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity finn_design_MVAU_rtl_0_0_replay_buffer is
  port (
    SS : out STD_LOGIC_VECTOR ( 0 to 0 );
    D : out STD_LOGIC_VECTOR ( 0 to 0 );
    ap_clk : in STD_LOGIC;
    in0_V_TVALID : in STD_LOGIC;
    \blkOutput.OLock\ : in STD_LOGIC;
    in1_V_TVALID : in STD_LOGIC;
    ap_rst_n : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of finn_design_MVAU_rtl_0_0_replay_buffer : entity is "replay_buffer";
end finn_design_MVAU_rtl_0_0_replay_buffer;

architecture STRUCTURE of finn_design_MVAU_rtl_0_0_replay_buffer is
  signal \Count[6]_i_2_n_0\ : STD_LOGIC;
  signal Count_reg : STD_LOGIC_VECTOR ( 6 downto 1 );
  signal \Count_reg_n_0_[0]\ : STD_LOGIC;
  signal Last0 : STD_LOGIC;
  signal Last10_in : STD_LOGIC;
  signal \^ss\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal alast : STD_LOGIC;
  signal p_0_in : STD_LOGIC_VECTOR ( 6 downto 0 );
  signal shift : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \Count[0]_i_1\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \Count[1]_i_1\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \Count[2]_i_1\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \Count[3]_i_1\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \Count[4]_i_1\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \Count[6]_i_2\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \L[1]_i_1\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of Last_i_2 : label is "soft_lutpair1";
begin
  SS(0) <= \^ss\(0);
\Count[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \Count_reg_n_0_[0]\,
      O => p_0_in(0)
    );
\Count[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \Count_reg_n_0_[0]\,
      I1 => Count_reg(1),
      O => p_0_in(1)
    );
\Count[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => \Count_reg_n_0_[0]\,
      I1 => Count_reg(1),
      I2 => Count_reg(2),
      O => p_0_in(2)
    );
\Count[3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7F80"
    )
        port map (
      I0 => Count_reg(1),
      I1 => \Count_reg_n_0_[0]\,
      I2 => Count_reg(2),
      I3 => Count_reg(3),
      O => p_0_in(3)
    );
\Count[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"7FFF8000"
    )
        port map (
      I0 => Count_reg(2),
      I1 => \Count_reg_n_0_[0]\,
      I2 => Count_reg(1),
      I3 => Count_reg(3),
      I4 => Count_reg(4),
      O => p_0_in(4)
    );
\Count[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFFFFFF80000000"
    )
        port map (
      I0 => Count_reg(3),
      I1 => Count_reg(1),
      I2 => \Count_reg_n_0_[0]\,
      I3 => Count_reg(2),
      I4 => Count_reg(4),
      I5 => Count_reg(5),
      O => p_0_in(5)
    );
\Count[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => \Count[6]_i_2_n_0\,
      I1 => Count_reg(5),
      I2 => Count_reg(6),
      O => p_0_in(6)
    );
\Count[6]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80000000"
    )
        port map (
      I0 => Count_reg(4),
      I1 => Count_reg(2),
      I2 => \Count_reg_n_0_[0]\,
      I3 => Count_reg(1),
      I4 => Count_reg(3),
      O => \Count[6]_i_2_n_0\
    );
\Count_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => shift,
      D => p_0_in(0),
      Q => \Count_reg_n_0_[0]\,
      R => \^ss\(0)
    );
\Count_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => shift,
      D => p_0_in(1),
      Q => Count_reg(1),
      R => \^ss\(0)
    );
\Count_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => shift,
      D => p_0_in(2),
      Q => Count_reg(2),
      R => \^ss\(0)
    );
\Count_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => shift,
      D => p_0_in(3),
      Q => Count_reg(3),
      R => \^ss\(0)
    );
\Count_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => shift,
      D => p_0_in(4),
      Q => Count_reg(4),
      R => \^ss\(0)
    );
\Count_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => shift,
      D => p_0_in(5),
      Q => Count_reg(5),
      R => \^ss\(0)
    );
\Count_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => shift,
      D => p_0_in(6),
      Q => Count_reg(6),
      R => \^ss\(0)
    );
\L[1]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0080"
    )
        port map (
      I0 => alast,
      I1 => in0_V_TVALID,
      I2 => in1_V_TVALID,
      I3 => \blkOutput.OLock\,
      O => D(0)
    );
Last_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"20"
    )
        port map (
      I0 => in0_V_TVALID,
      I1 => \blkOutput.OLock\,
      I2 => in1_V_TVALID,
      O => shift
    );
Last_i_2: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => Last10_in,
      I1 => alast,
      O => Last0
    );
Last_i_3: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => Count_reg(6),
      I1 => Count_reg(5),
      I2 => Count_reg(2),
      I3 => Count_reg(1),
      I4 => Count_reg(4),
      I5 => Count_reg(3),
      O => Last10_in
    );
Last_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => shift,
      D => Last0,
      Q => alast,
      R => \^ss\(0)
    );
\blkOutput.OVld_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => ap_rst_n,
      O => \^ss\(0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity finn_design_MVAU_rtl_0_0_mvu is
  port (
    D : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \L_reg[5]_0\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \genPipes[0].genRes[1].Res5_reg[1][20]_0\ : out STD_LOGIC_VECTOR ( 20 downto 0 );
    ap_clk : in STD_LOGIC;
    SS : in STD_LOGIC_VECTOR ( 0 to 0 );
    in0_V_TDATA : in STD_LOGIC_VECTOR ( 7 downto 0 );
    in1_V_TDATA : in STD_LOGIC_VECTOR ( 7 downto 0 );
    Q : in STD_LOGIC_VECTOR ( 3 downto 0 );
    out0_V_TREADY : in STD_LOGIC;
    \blkOutput.OPtr_reg[1]\ : in STD_LOGIC;
    \blkOutput.OLock\ : in STD_LOGIC;
    in1_V_TVALID : in STD_LOGIC;
    in0_V_TVALID : in STD_LOGIC;
    \L_reg[1]_0\ : in STD_LOGIC_VECTOR ( 0 to 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of finn_design_MVAU_rtl_0_0_mvu : entity is "mvu";
end finn_design_MVAU_rtl_0_0_mvu;

architecture STRUCTURE of finn_design_MVAU_rtl_0_0_mvu is
  signal \^l_reg[5]_0\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \L_reg_n_0_[1]\ : STD_LOGIC;
  signal \L_reg_n_0_[3]\ : STD_LOGIC;
  signal \L_reg_n_0_[4]\ : STD_LOGIC;
  signal \blkDsp.dsp_zero\ : STD_LOGIC;
  signal \blkOutput.OPtr[3]_i_2_n_0\ : STD_LOGIC;
  signal \genDelay.SumZ_reg[0]\ : STD_LOGIC_VECTOR ( 20 downto 0 );
  signal \genPipes[0].genSIMD[0].genDSP.opmode\ : STD_LOGIC_VECTOR ( 5 to 5 );
  signal \genPipes[0].p3[0]_0\ : STD_LOGIC_VECTOR ( 37 downto 17 );
  signal p_0_out : STD_LOGIC_VECTOR ( 5 to 5 );
  signal \NLW_genPipes[0].genSIMD[0].genDSP.genblk1.dsp_CARRYCASCOUT_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_genPipes[0].genSIMD[0].genDSP.genblk1.dsp_MULTSIGNOUT_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_genPipes[0].genSIMD[0].genDSP.genblk1.dsp_OVERFLOW_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_genPipes[0].genSIMD[0].genDSP.genblk1.dsp_PATTERNBDETECT_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_genPipes[0].genSIMD[0].genDSP.genblk1.dsp_PATTERNDETECT_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_genPipes[0].genSIMD[0].genDSP.genblk1.dsp_UNDERFLOW_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_genPipes[0].genSIMD[0].genDSP.genblk1.dsp_ACOUT_UNCONNECTED\ : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal \NLW_genPipes[0].genSIMD[0].genDSP.genblk1.dsp_BCOUT_UNCONNECTED\ : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal \NLW_genPipes[0].genSIMD[0].genDSP.genblk1.dsp_CARRYOUT_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_genPipes[0].genSIMD[0].genDSP.genblk1.dsp_P_UNCONNECTED\ : STD_LOGIC_VECTOR ( 47 downto 0 );
  signal \NLW_genPipes[0].genSIMD[0].genDSP.genblk1.dsp_PCOUT_UNCONNECTED\ : STD_LOGIC_VECTOR ( 47 downto 0 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \blkOutput.OPtr[0]_i_1\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \blkOutput.OPtr[3]_i_2\ : label is "soft_lutpair4";
  attribute BOX_TYPE : string;
  attribute BOX_TYPE of \genPipes[0].genSIMD[0].genDSP.genblk1.dsp\ : label is "PRIMITIVE";
begin
  \L_reg[5]_0\(0) <= \^l_reg[5]_0\(0);
\L_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \L_reg[1]_0\(0),
      Q => \L_reg_n_0_[1]\,
      R => SS(0)
    );
\L_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \L_reg_n_0_[1]\,
      Q => \genPipes[0].genSIMD[0].genDSP.opmode\(5),
      R => SS(0)
    );
\L_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \genPipes[0].genSIMD[0].genDSP.opmode\(5),
      Q => \L_reg_n_0_[3]\,
      R => SS(0)
    );
\L_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \L_reg_n_0_[3]\,
      Q => \L_reg_n_0_[4]\,
      R => SS(0)
    );
\L_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \L_reg_n_0_[4]\,
      Q => \^l_reg[5]_0\(0),
      R => SS(0)
    );
\blkOutput.OPtr[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"66669699"
    )
        port map (
      I0 => Q(0),
      I1 => \^l_reg[5]_0\(0),
      I2 => out0_V_TREADY,
      I3 => \blkOutput.OPtr_reg[1]\,
      I4 => Q(3),
      O => D(0)
    );
\blkOutput.OPtr[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6666C6CCCCCC9C99"
    )
        port map (
      I0 => Q(0),
      I1 => Q(1),
      I2 => out0_V_TREADY,
      I3 => \blkOutput.OPtr_reg[1]\,
      I4 => Q(3),
      I5 => \^l_reg[5]_0\(0),
      O => D(1)
    );
\blkOutput.OPtr[2]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F078F0E1"
    )
        port map (
      I0 => Q(0),
      I1 => Q(1),
      I2 => Q(2),
      I3 => \blkOutput.OPtr[3]_i_2_n_0\,
      I4 => \^l_reg[5]_0\(0),
      O => D(2)
    );
\blkOutput.OPtr[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F7FF0800FFFE0001"
    )
        port map (
      I0 => Q(1),
      I1 => Q(0),
      I2 => \blkOutput.OPtr[3]_i_2_n_0\,
      I3 => \^l_reg[5]_0\(0),
      I4 => Q(3),
      I5 => Q(2),
      O => D(3)
    );
\blkOutput.OPtr[3]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"51AE"
    )
        port map (
      I0 => Q(3),
      I1 => \blkOutput.OPtr_reg[1]\,
      I2 => out0_V_TREADY,
      I3 => \^l_reg[5]_0\(0),
      O => \blkOutput.OPtr[3]_i_2_n_0\
    );
\genPipes[0].genLanes[1].genLo.reduce\: entity work.finn_design_MVAU_rtl_0_0_add_multi
     port map (
      D(20 downto 0) => \genPipes[0].p3[0]_0\(37 downto 17),
      Q(20 downto 0) => \genDelay.SumZ_reg[0]\(20 downto 0),
      ap_clk => ap_clk
    );
\genPipes[0].genRes[1].Res5_reg[1][0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genDelay.SumZ_reg[0]\(0),
      Q => \genPipes[0].genRes[1].Res5_reg[1][20]_0\(0),
      R => '0'
    );
\genPipes[0].genRes[1].Res5_reg[1][10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genDelay.SumZ_reg[0]\(10),
      Q => \genPipes[0].genRes[1].Res5_reg[1][20]_0\(10),
      R => '0'
    );
\genPipes[0].genRes[1].Res5_reg[1][11]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genDelay.SumZ_reg[0]\(11),
      Q => \genPipes[0].genRes[1].Res5_reg[1][20]_0\(11),
      R => '0'
    );
\genPipes[0].genRes[1].Res5_reg[1][12]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genDelay.SumZ_reg[0]\(12),
      Q => \genPipes[0].genRes[1].Res5_reg[1][20]_0\(12),
      R => '0'
    );
\genPipes[0].genRes[1].Res5_reg[1][13]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genDelay.SumZ_reg[0]\(13),
      Q => \genPipes[0].genRes[1].Res5_reg[1][20]_0\(13),
      R => '0'
    );
\genPipes[0].genRes[1].Res5_reg[1][14]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genDelay.SumZ_reg[0]\(14),
      Q => \genPipes[0].genRes[1].Res5_reg[1][20]_0\(14),
      R => '0'
    );
\genPipes[0].genRes[1].Res5_reg[1][15]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genDelay.SumZ_reg[0]\(15),
      Q => \genPipes[0].genRes[1].Res5_reg[1][20]_0\(15),
      R => '0'
    );
\genPipes[0].genRes[1].Res5_reg[1][16]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genDelay.SumZ_reg[0]\(16),
      Q => \genPipes[0].genRes[1].Res5_reg[1][20]_0\(16),
      R => '0'
    );
\genPipes[0].genRes[1].Res5_reg[1][17]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genDelay.SumZ_reg[0]\(17),
      Q => \genPipes[0].genRes[1].Res5_reg[1][20]_0\(17),
      R => '0'
    );
\genPipes[0].genRes[1].Res5_reg[1][18]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genDelay.SumZ_reg[0]\(18),
      Q => \genPipes[0].genRes[1].Res5_reg[1][20]_0\(18),
      R => '0'
    );
\genPipes[0].genRes[1].Res5_reg[1][19]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genDelay.SumZ_reg[0]\(19),
      Q => \genPipes[0].genRes[1].Res5_reg[1][20]_0\(19),
      R => '0'
    );
\genPipes[0].genRes[1].Res5_reg[1][1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genDelay.SumZ_reg[0]\(1),
      Q => \genPipes[0].genRes[1].Res5_reg[1][20]_0\(1),
      R => '0'
    );
\genPipes[0].genRes[1].Res5_reg[1][20]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genDelay.SumZ_reg[0]\(20),
      Q => \genPipes[0].genRes[1].Res5_reg[1][20]_0\(20),
      R => '0'
    );
\genPipes[0].genRes[1].Res5_reg[1][2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genDelay.SumZ_reg[0]\(2),
      Q => \genPipes[0].genRes[1].Res5_reg[1][20]_0\(2),
      R => '0'
    );
\genPipes[0].genRes[1].Res5_reg[1][3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genDelay.SumZ_reg[0]\(3),
      Q => \genPipes[0].genRes[1].Res5_reg[1][20]_0\(3),
      R => '0'
    );
\genPipes[0].genRes[1].Res5_reg[1][4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genDelay.SumZ_reg[0]\(4),
      Q => \genPipes[0].genRes[1].Res5_reg[1][20]_0\(4),
      R => '0'
    );
\genPipes[0].genRes[1].Res5_reg[1][5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genDelay.SumZ_reg[0]\(5),
      Q => \genPipes[0].genRes[1].Res5_reg[1][20]_0\(5),
      R => '0'
    );
\genPipes[0].genRes[1].Res5_reg[1][6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genDelay.SumZ_reg[0]\(6),
      Q => \genPipes[0].genRes[1].Res5_reg[1][20]_0\(6),
      R => '0'
    );
\genPipes[0].genRes[1].Res5_reg[1][7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genDelay.SumZ_reg[0]\(7),
      Q => \genPipes[0].genRes[1].Res5_reg[1][20]_0\(7),
      R => '0'
    );
\genPipes[0].genRes[1].Res5_reg[1][8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genDelay.SumZ_reg[0]\(8),
      Q => \genPipes[0].genRes[1].Res5_reg[1][20]_0\(8),
      R => '0'
    );
\genPipes[0].genRes[1].Res5_reg[1][9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genDelay.SumZ_reg[0]\(9),
      Q => \genPipes[0].genRes[1].Res5_reg[1][20]_0\(9),
      R => '0'
    );
\genPipes[0].genSIMD[0].genDSP.genblk1.dsp\: unisim.vcomponents.DSP48E1
    generic map(
      ACASCREG => 0,
      ADREG => 1,
      ALUMODEREG => 0,
      AREG => 0,
      AUTORESET_PATDET => "NO_RESET",
      A_INPUT => "DIRECT",
      BCASCREG => 1,
      BREG => 1,
      B_INPUT => "DIRECT",
      CARRYINREG => 0,
      CARRYINSELREG => 0,
      CREG => 0,
      DREG => 0,
      INMODEREG => 0,
      IS_ALUMODE_INVERTED => B"0000",
      IS_CARRYIN_INVERTED => '0',
      IS_CLK_INVERTED => '0',
      IS_INMODE_INVERTED => B"00000",
      IS_OPMODE_INVERTED => B"0000000",
      MASK => X"FFFFFFFFFFFF",
      MREG => 1,
      OPMODEREG => 1,
      PATTERN => X"000000000000",
      PREG => 1,
      SEL_MASK => "MASK",
      SEL_PATTERN => "PATTERN",
      USE_DPORT => true,
      USE_MULT => "MULTIPLY",
      USE_PATTERN_DETECT => "NO_PATDET",
      USE_SIMD => "ONE48"
    )
        port map (
      A(29 downto 0) => B"000000000000000000000000000000",
      ACIN(29 downto 0) => B"000000000000000000000000000000",
      ACOUT(29 downto 0) => \NLW_genPipes[0].genSIMD[0].genDSP.genblk1.dsp_ACOUT_UNCONNECTED\(29 downto 0),
      ALUMODE(3 downto 0) => B"0000",
      B(17 downto 8) => B"0000000000",
      B(7 downto 0) => in0_V_TDATA(7 downto 0),
      BCIN(17 downto 0) => B"000000000000000000",
      BCOUT(17 downto 0) => \NLW_genPipes[0].genSIMD[0].genDSP.genblk1.dsp_BCOUT_UNCONNECTED\(17 downto 0),
      C(47 downto 0) => B"000000000000000000000000000000000000000000000000",
      CARRYCASCIN => '0',
      CARRYCASCOUT => \NLW_genPipes[0].genSIMD[0].genDSP.genblk1.dsp_CARRYCASCOUT_UNCONNECTED\,
      CARRYIN => '0',
      CARRYINSEL(2 downto 0) => B"000",
      CARRYOUT(3 downto 0) => \NLW_genPipes[0].genSIMD[0].genDSP.genblk1.dsp_CARRYOUT_UNCONNECTED\(3 downto 0),
      CEA1 => '0',
      CEA2 => '0',
      CEAD => '1',
      CEALUMODE => '0',
      CEB1 => '0',
      CEB2 => '1',
      CEC => '0',
      CECARRYIN => '0',
      CECTRL => '1',
      CED => '0',
      CEINMODE => '0',
      CEM => '1',
      CEP => '1',
      CLK => ap_clk,
      D(24 downto 17) => in1_V_TDATA(7 downto 0),
      D(16 downto 0) => B"00000000000000000",
      INMODE(4 downto 0) => B"01100",
      MULTSIGNIN => '0',
      MULTSIGNOUT => \NLW_genPipes[0].genSIMD[0].genDSP.genblk1.dsp_MULTSIGNOUT_UNCONNECTED\,
      OPMODE(6) => '0',
      OPMODE(5) => p_0_out(5),
      OPMODE(4 downto 0) => B"00101",
      OVERFLOW => \NLW_genPipes[0].genSIMD[0].genDSP.genblk1.dsp_OVERFLOW_UNCONNECTED\,
      P(47 downto 38) => \NLW_genPipes[0].genSIMD[0].genDSP.genblk1.dsp_P_UNCONNECTED\(47 downto 38),
      P(37 downto 17) => \genPipes[0].p3[0]_0\(37 downto 17),
      P(16 downto 0) => \NLW_genPipes[0].genSIMD[0].genDSP.genblk1.dsp_P_UNCONNECTED\(16 downto 0),
      PATTERNBDETECT => \NLW_genPipes[0].genSIMD[0].genDSP.genblk1.dsp_PATTERNBDETECT_UNCONNECTED\,
      PATTERNDETECT => \NLW_genPipes[0].genSIMD[0].genDSP.genblk1.dsp_PATTERNDETECT_UNCONNECTED\,
      PCIN(47 downto 0) => B"000000000000000000000000000000000000000000000000",
      PCOUT(47 downto 0) => \NLW_genPipes[0].genSIMD[0].genDSP.genblk1.dsp_PCOUT_UNCONNECTED\(47 downto 0),
      RSTA => '0',
      RSTALLCARRYIN => '0',
      RSTALUMODE => '0',
      RSTB => \blkDsp.dsp_zero\,
      RSTC => '0',
      RSTCTRL => '0',
      RSTD => SS(0),
      RSTINMODE => '0',
      RSTM => SS(0),
      RSTP => SS(0),
      UNDERFLOW => \NLW_genPipes[0].genSIMD[0].genDSP.genblk1.dsp_UNDERFLOW_UNCONNECTED\
    );
\genPipes[0].genSIMD[0].genDSP.genblk1.dsp_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"BF"
    )
        port map (
      I0 => \blkOutput.OLock\,
      I1 => in1_V_TVALID,
      I2 => in0_V_TVALID,
      O => \blkDsp.dsp_zero\
    );
\genPipes[0].genSIMD[0].genDSP.genblk1.dsp_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \genPipes[0].genSIMD[0].genDSP.opmode\(5),
      O => p_0_out(5)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity finn_design_MVAU_rtl_0_0_mvu_vvu_axi is
  port (
    \blkOutput.OVld_reg_0\ : out STD_LOGIC;
    in1_V_TREADY : out STD_LOGIC;
    in0_V_TREADY : out STD_LOGIC;
    out0_V_TDATA : out STD_LOGIC_VECTOR ( 20 downto 0 );
    out0_V_TREADY : in STD_LOGIC;
    in0_V_TVALID : in STD_LOGIC;
    in1_V_TVALID : in STD_LOGIC;
    ap_clk : in STD_LOGIC;
    in0_V_TDATA : in STD_LOGIC_VECTOR ( 7 downto 0 );
    in1_V_TDATA : in STD_LOGIC_VECTOR ( 7 downto 0 );
    ap_rst_n : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of finn_design_MVAU_rtl_0_0_mvu_vvu_axi : entity is "mvu_vvu_axi";
end finn_design_MVAU_rtl_0_0_mvu_vvu_axi;

architecture STRUCTURE of finn_design_MVAU_rtl_0_0_mvu_vvu_axi is
  signal \blkDsp.dsp_last\ : STD_LOGIC;
  signal \blkDsp.genSoftVec.core_n_3\ : STD_LOGIC;
  signal \blkOutput.OBuf_reg[5][0][0]_srl6_n_0\ : STD_LOGIC;
  signal \blkOutput.OBuf_reg[5][0][10]_srl6_n_0\ : STD_LOGIC;
  signal \blkOutput.OBuf_reg[5][0][11]_srl6_n_0\ : STD_LOGIC;
  signal \blkOutput.OBuf_reg[5][0][12]_srl6_n_0\ : STD_LOGIC;
  signal \blkOutput.OBuf_reg[5][0][13]_srl6_n_0\ : STD_LOGIC;
  signal \blkOutput.OBuf_reg[5][0][14]_srl6_n_0\ : STD_LOGIC;
  signal \blkOutput.OBuf_reg[5][0][15]_srl6_n_0\ : STD_LOGIC;
  signal \blkOutput.OBuf_reg[5][0][16]_srl6_n_0\ : STD_LOGIC;
  signal \blkOutput.OBuf_reg[5][0][17]_srl6_n_0\ : STD_LOGIC;
  signal \blkOutput.OBuf_reg[5][0][18]_srl6_n_0\ : STD_LOGIC;
  signal \blkOutput.OBuf_reg[5][0][19]_srl6_n_0\ : STD_LOGIC;
  signal \blkOutput.OBuf_reg[5][0][1]_srl6_n_0\ : STD_LOGIC;
  signal \blkOutput.OBuf_reg[5][0][20]_srl6_n_0\ : STD_LOGIC;
  signal \blkOutput.OBuf_reg[5][0][2]_srl6_n_0\ : STD_LOGIC;
  signal \blkOutput.OBuf_reg[5][0][3]_srl6_n_0\ : STD_LOGIC;
  signal \blkOutput.OBuf_reg[5][0][4]_srl6_n_0\ : STD_LOGIC;
  signal \blkOutput.OBuf_reg[5][0][5]_srl6_n_0\ : STD_LOGIC;
  signal \blkOutput.OBuf_reg[5][0][6]_srl6_n_0\ : STD_LOGIC;
  signal \blkOutput.OBuf_reg[5][0][7]_srl6_n_0\ : STD_LOGIC;
  signal \blkOutput.OBuf_reg[5][0][8]_srl6_n_0\ : STD_LOGIC;
  signal \blkOutput.OBuf_reg[5][0][9]_srl6_n_0\ : STD_LOGIC;
  signal \blkOutput.OLock\ : STD_LOGIC;
  signal \blkOutput.OLock_i_1_n_0\ : STD_LOGIC;
  signal \blkOutput.OPtr_reg_n_0_[0]\ : STD_LOGIC;
  signal \blkOutput.OPtr_reg_n_0_[1]\ : STD_LOGIC;
  signal \blkOutput.OPtr_reg_n_0_[2]\ : STD_LOGIC;
  signal \blkOutput.OReg[0][20]_i_1_n_0\ : STD_LOGIC;
  signal \blkOutput.OVld_i_2_n_0\ : STD_LOGIC;
  signal \^blkoutput.ovld_reg_0\ : STD_LOGIC;
  signal \odat[0]_1\ : STD_LOGIC_VECTOR ( 20 downto 0 );
  signal ovld : STD_LOGIC;
  signal p_0_in_0 : STD_LOGIC;
  signal \p_0_in__0\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal rst : STD_LOGIC;
  attribute srl_bus_name : string;
  attribute srl_bus_name of \blkOutput.OBuf_reg[5][0][0]_srl6\ : label is "\inst/inst/blkOutput.OBuf_reg[5][0] ";
  attribute srl_name : string;
  attribute srl_name of \blkOutput.OBuf_reg[5][0][0]_srl6\ : label is "\inst/inst/blkOutput.OBuf_reg[5][0][0]_srl6 ";
  attribute srl_bus_name of \blkOutput.OBuf_reg[5][0][10]_srl6\ : label is "\inst/inst/blkOutput.OBuf_reg[5][0] ";
  attribute srl_name of \blkOutput.OBuf_reg[5][0][10]_srl6\ : label is "\inst/inst/blkOutput.OBuf_reg[5][0][10]_srl6 ";
  attribute srl_bus_name of \blkOutput.OBuf_reg[5][0][11]_srl6\ : label is "\inst/inst/blkOutput.OBuf_reg[5][0] ";
  attribute srl_name of \blkOutput.OBuf_reg[5][0][11]_srl6\ : label is "\inst/inst/blkOutput.OBuf_reg[5][0][11]_srl6 ";
  attribute srl_bus_name of \blkOutput.OBuf_reg[5][0][12]_srl6\ : label is "\inst/inst/blkOutput.OBuf_reg[5][0] ";
  attribute srl_name of \blkOutput.OBuf_reg[5][0][12]_srl6\ : label is "\inst/inst/blkOutput.OBuf_reg[5][0][12]_srl6 ";
  attribute srl_bus_name of \blkOutput.OBuf_reg[5][0][13]_srl6\ : label is "\inst/inst/blkOutput.OBuf_reg[5][0] ";
  attribute srl_name of \blkOutput.OBuf_reg[5][0][13]_srl6\ : label is "\inst/inst/blkOutput.OBuf_reg[5][0][13]_srl6 ";
  attribute srl_bus_name of \blkOutput.OBuf_reg[5][0][14]_srl6\ : label is "\inst/inst/blkOutput.OBuf_reg[5][0] ";
  attribute srl_name of \blkOutput.OBuf_reg[5][0][14]_srl6\ : label is "\inst/inst/blkOutput.OBuf_reg[5][0][14]_srl6 ";
  attribute srl_bus_name of \blkOutput.OBuf_reg[5][0][15]_srl6\ : label is "\inst/inst/blkOutput.OBuf_reg[5][0] ";
  attribute srl_name of \blkOutput.OBuf_reg[5][0][15]_srl6\ : label is "\inst/inst/blkOutput.OBuf_reg[5][0][15]_srl6 ";
  attribute srl_bus_name of \blkOutput.OBuf_reg[5][0][16]_srl6\ : label is "\inst/inst/blkOutput.OBuf_reg[5][0] ";
  attribute srl_name of \blkOutput.OBuf_reg[5][0][16]_srl6\ : label is "\inst/inst/blkOutput.OBuf_reg[5][0][16]_srl6 ";
  attribute srl_bus_name of \blkOutput.OBuf_reg[5][0][17]_srl6\ : label is "\inst/inst/blkOutput.OBuf_reg[5][0] ";
  attribute srl_name of \blkOutput.OBuf_reg[5][0][17]_srl6\ : label is "\inst/inst/blkOutput.OBuf_reg[5][0][17]_srl6 ";
  attribute srl_bus_name of \blkOutput.OBuf_reg[5][0][18]_srl6\ : label is "\inst/inst/blkOutput.OBuf_reg[5][0] ";
  attribute srl_name of \blkOutput.OBuf_reg[5][0][18]_srl6\ : label is "\inst/inst/blkOutput.OBuf_reg[5][0][18]_srl6 ";
  attribute srl_bus_name of \blkOutput.OBuf_reg[5][0][19]_srl6\ : label is "\inst/inst/blkOutput.OBuf_reg[5][0] ";
  attribute srl_name of \blkOutput.OBuf_reg[5][0][19]_srl6\ : label is "\inst/inst/blkOutput.OBuf_reg[5][0][19]_srl6 ";
  attribute srl_bus_name of \blkOutput.OBuf_reg[5][0][1]_srl6\ : label is "\inst/inst/blkOutput.OBuf_reg[5][0] ";
  attribute srl_name of \blkOutput.OBuf_reg[5][0][1]_srl6\ : label is "\inst/inst/blkOutput.OBuf_reg[5][0][1]_srl6 ";
  attribute srl_bus_name of \blkOutput.OBuf_reg[5][0][20]_srl6\ : label is "\inst/inst/blkOutput.OBuf_reg[5][0] ";
  attribute srl_name of \blkOutput.OBuf_reg[5][0][20]_srl6\ : label is "\inst/inst/blkOutput.OBuf_reg[5][0][20]_srl6 ";
  attribute srl_bus_name of \blkOutput.OBuf_reg[5][0][2]_srl6\ : label is "\inst/inst/blkOutput.OBuf_reg[5][0] ";
  attribute srl_name of \blkOutput.OBuf_reg[5][0][2]_srl6\ : label is "\inst/inst/blkOutput.OBuf_reg[5][0][2]_srl6 ";
  attribute srl_bus_name of \blkOutput.OBuf_reg[5][0][3]_srl6\ : label is "\inst/inst/blkOutput.OBuf_reg[5][0] ";
  attribute srl_name of \blkOutput.OBuf_reg[5][0][3]_srl6\ : label is "\inst/inst/blkOutput.OBuf_reg[5][0][3]_srl6 ";
  attribute srl_bus_name of \blkOutput.OBuf_reg[5][0][4]_srl6\ : label is "\inst/inst/blkOutput.OBuf_reg[5][0] ";
  attribute srl_name of \blkOutput.OBuf_reg[5][0][4]_srl6\ : label is "\inst/inst/blkOutput.OBuf_reg[5][0][4]_srl6 ";
  attribute srl_bus_name of \blkOutput.OBuf_reg[5][0][5]_srl6\ : label is "\inst/inst/blkOutput.OBuf_reg[5][0] ";
  attribute srl_name of \blkOutput.OBuf_reg[5][0][5]_srl6\ : label is "\inst/inst/blkOutput.OBuf_reg[5][0][5]_srl6 ";
  attribute srl_bus_name of \blkOutput.OBuf_reg[5][0][6]_srl6\ : label is "\inst/inst/blkOutput.OBuf_reg[5][0] ";
  attribute srl_name of \blkOutput.OBuf_reg[5][0][6]_srl6\ : label is "\inst/inst/blkOutput.OBuf_reg[5][0][6]_srl6 ";
  attribute srl_bus_name of \blkOutput.OBuf_reg[5][0][7]_srl6\ : label is "\inst/inst/blkOutput.OBuf_reg[5][0] ";
  attribute srl_name of \blkOutput.OBuf_reg[5][0][7]_srl6\ : label is "\inst/inst/blkOutput.OBuf_reg[5][0][7]_srl6 ";
  attribute srl_bus_name of \blkOutput.OBuf_reg[5][0][8]_srl6\ : label is "\inst/inst/blkOutput.OBuf_reg[5][0] ";
  attribute srl_name of \blkOutput.OBuf_reg[5][0][8]_srl6\ : label is "\inst/inst/blkOutput.OBuf_reg[5][0][8]_srl6 ";
  attribute srl_bus_name of \blkOutput.OBuf_reg[5][0][9]_srl6\ : label is "\inst/inst/blkOutput.OBuf_reg[5][0] ";
  attribute srl_name of \blkOutput.OBuf_reg[5][0][9]_srl6\ : label is "\inst/inst/blkOutput.OBuf_reg[5][0][9]_srl6 ";
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of in0_V_TREADY_INST_0 : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of in1_V_TREADY_INST_0 : label is "soft_lutpair5";
begin
  \blkOutput.OVld_reg_0\ <= \^blkoutput.ovld_reg_0\;
activation_replay: entity work.finn_design_MVAU_rtl_0_0_replay_buffer
     port map (
      D(0) => \blkDsp.dsp_last\,
      SS(0) => rst,
      ap_clk => ap_clk,
      ap_rst_n => ap_rst_n,
      \blkOutput.OLock\ => \blkOutput.OLock\,
      in0_V_TVALID => in0_V_TVALID,
      in1_V_TVALID => in1_V_TVALID
    );
\blkDsp.genSoftVec.core\: entity work.finn_design_MVAU_rtl_0_0_mvu
     port map (
      D(3 downto 1) => \p_0_in__0\(3 downto 1),
      D(0) => \blkDsp.genSoftVec.core_n_3\,
      \L_reg[1]_0\(0) => \blkDsp.dsp_last\,
      \L_reg[5]_0\(0) => ovld,
      Q(3) => p_0_in_0,
      Q(2) => \blkOutput.OPtr_reg_n_0_[2]\,
      Q(1) => \blkOutput.OPtr_reg_n_0_[1]\,
      Q(0) => \blkOutput.OPtr_reg_n_0_[0]\,
      SS(0) => rst,
      ap_clk => ap_clk,
      \blkOutput.OLock\ => \blkOutput.OLock\,
      \blkOutput.OPtr_reg[1]\ => \^blkoutput.ovld_reg_0\,
      \genPipes[0].genRes[1].Res5_reg[1][20]_0\(20 downto 0) => \odat[0]_1\(20 downto 0),
      in0_V_TDATA(7 downto 0) => in0_V_TDATA(7 downto 0),
      in0_V_TVALID => in0_V_TVALID,
      in1_V_TDATA(7 downto 0) => in1_V_TDATA(7 downto 0),
      in1_V_TVALID => in1_V_TVALID,
      out0_V_TREADY => out0_V_TREADY
    );
\blkOutput.OBuf_reg[5][0][0]_srl6\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => \blkOutput.OPtr_reg_n_0_[0]\,
      A1 => \blkOutput.OPtr_reg_n_0_[1]\,
      A2 => \blkOutput.OPtr_reg_n_0_[2]\,
      A3 => '0',
      CE => ovld,
      CLK => ap_clk,
      D => \odat[0]_1\(0),
      Q => \blkOutput.OBuf_reg[5][0][0]_srl6_n_0\
    );
\blkOutput.OBuf_reg[5][0][10]_srl6\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => \blkOutput.OPtr_reg_n_0_[0]\,
      A1 => \blkOutput.OPtr_reg_n_0_[1]\,
      A2 => \blkOutput.OPtr_reg_n_0_[2]\,
      A3 => '0',
      CE => ovld,
      CLK => ap_clk,
      D => \odat[0]_1\(10),
      Q => \blkOutput.OBuf_reg[5][0][10]_srl6_n_0\
    );
\blkOutput.OBuf_reg[5][0][11]_srl6\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => \blkOutput.OPtr_reg_n_0_[0]\,
      A1 => \blkOutput.OPtr_reg_n_0_[1]\,
      A2 => \blkOutput.OPtr_reg_n_0_[2]\,
      A3 => '0',
      CE => ovld,
      CLK => ap_clk,
      D => \odat[0]_1\(11),
      Q => \blkOutput.OBuf_reg[5][0][11]_srl6_n_0\
    );
\blkOutput.OBuf_reg[5][0][12]_srl6\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => \blkOutput.OPtr_reg_n_0_[0]\,
      A1 => \blkOutput.OPtr_reg_n_0_[1]\,
      A2 => \blkOutput.OPtr_reg_n_0_[2]\,
      A3 => '0',
      CE => ovld,
      CLK => ap_clk,
      D => \odat[0]_1\(12),
      Q => \blkOutput.OBuf_reg[5][0][12]_srl6_n_0\
    );
\blkOutput.OBuf_reg[5][0][13]_srl6\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => \blkOutput.OPtr_reg_n_0_[0]\,
      A1 => \blkOutput.OPtr_reg_n_0_[1]\,
      A2 => \blkOutput.OPtr_reg_n_0_[2]\,
      A3 => '0',
      CE => ovld,
      CLK => ap_clk,
      D => \odat[0]_1\(13),
      Q => \blkOutput.OBuf_reg[5][0][13]_srl6_n_0\
    );
\blkOutput.OBuf_reg[5][0][14]_srl6\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => \blkOutput.OPtr_reg_n_0_[0]\,
      A1 => \blkOutput.OPtr_reg_n_0_[1]\,
      A2 => \blkOutput.OPtr_reg_n_0_[2]\,
      A3 => '0',
      CE => ovld,
      CLK => ap_clk,
      D => \odat[0]_1\(14),
      Q => \blkOutput.OBuf_reg[5][0][14]_srl6_n_0\
    );
\blkOutput.OBuf_reg[5][0][15]_srl6\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => \blkOutput.OPtr_reg_n_0_[0]\,
      A1 => \blkOutput.OPtr_reg_n_0_[1]\,
      A2 => \blkOutput.OPtr_reg_n_0_[2]\,
      A3 => '0',
      CE => ovld,
      CLK => ap_clk,
      D => \odat[0]_1\(15),
      Q => \blkOutput.OBuf_reg[5][0][15]_srl6_n_0\
    );
\blkOutput.OBuf_reg[5][0][16]_srl6\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => \blkOutput.OPtr_reg_n_0_[0]\,
      A1 => \blkOutput.OPtr_reg_n_0_[1]\,
      A2 => \blkOutput.OPtr_reg_n_0_[2]\,
      A3 => '0',
      CE => ovld,
      CLK => ap_clk,
      D => \odat[0]_1\(16),
      Q => \blkOutput.OBuf_reg[5][0][16]_srl6_n_0\
    );
\blkOutput.OBuf_reg[5][0][17]_srl6\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => \blkOutput.OPtr_reg_n_0_[0]\,
      A1 => \blkOutput.OPtr_reg_n_0_[1]\,
      A2 => \blkOutput.OPtr_reg_n_0_[2]\,
      A3 => '0',
      CE => ovld,
      CLK => ap_clk,
      D => \odat[0]_1\(17),
      Q => \blkOutput.OBuf_reg[5][0][17]_srl6_n_0\
    );
\blkOutput.OBuf_reg[5][0][18]_srl6\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => \blkOutput.OPtr_reg_n_0_[0]\,
      A1 => \blkOutput.OPtr_reg_n_0_[1]\,
      A2 => \blkOutput.OPtr_reg_n_0_[2]\,
      A3 => '0',
      CE => ovld,
      CLK => ap_clk,
      D => \odat[0]_1\(18),
      Q => \blkOutput.OBuf_reg[5][0][18]_srl6_n_0\
    );
\blkOutput.OBuf_reg[5][0][19]_srl6\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => \blkOutput.OPtr_reg_n_0_[0]\,
      A1 => \blkOutput.OPtr_reg_n_0_[1]\,
      A2 => \blkOutput.OPtr_reg_n_0_[2]\,
      A3 => '0',
      CE => ovld,
      CLK => ap_clk,
      D => \odat[0]_1\(19),
      Q => \blkOutput.OBuf_reg[5][0][19]_srl6_n_0\
    );
\blkOutput.OBuf_reg[5][0][1]_srl6\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => \blkOutput.OPtr_reg_n_0_[0]\,
      A1 => \blkOutput.OPtr_reg_n_0_[1]\,
      A2 => \blkOutput.OPtr_reg_n_0_[2]\,
      A3 => '0',
      CE => ovld,
      CLK => ap_clk,
      D => \odat[0]_1\(1),
      Q => \blkOutput.OBuf_reg[5][0][1]_srl6_n_0\
    );
\blkOutput.OBuf_reg[5][0][20]_srl6\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => \blkOutput.OPtr_reg_n_0_[0]\,
      A1 => \blkOutput.OPtr_reg_n_0_[1]\,
      A2 => \blkOutput.OPtr_reg_n_0_[2]\,
      A3 => '0',
      CE => ovld,
      CLK => ap_clk,
      D => \odat[0]_1\(20),
      Q => \blkOutput.OBuf_reg[5][0][20]_srl6_n_0\
    );
\blkOutput.OBuf_reg[5][0][2]_srl6\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => \blkOutput.OPtr_reg_n_0_[0]\,
      A1 => \blkOutput.OPtr_reg_n_0_[1]\,
      A2 => \blkOutput.OPtr_reg_n_0_[2]\,
      A3 => '0',
      CE => ovld,
      CLK => ap_clk,
      D => \odat[0]_1\(2),
      Q => \blkOutput.OBuf_reg[5][0][2]_srl6_n_0\
    );
\blkOutput.OBuf_reg[5][0][3]_srl6\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => \blkOutput.OPtr_reg_n_0_[0]\,
      A1 => \blkOutput.OPtr_reg_n_0_[1]\,
      A2 => \blkOutput.OPtr_reg_n_0_[2]\,
      A3 => '0',
      CE => ovld,
      CLK => ap_clk,
      D => \odat[0]_1\(3),
      Q => \blkOutput.OBuf_reg[5][0][3]_srl6_n_0\
    );
\blkOutput.OBuf_reg[5][0][4]_srl6\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => \blkOutput.OPtr_reg_n_0_[0]\,
      A1 => \blkOutput.OPtr_reg_n_0_[1]\,
      A2 => \blkOutput.OPtr_reg_n_0_[2]\,
      A3 => '0',
      CE => ovld,
      CLK => ap_clk,
      D => \odat[0]_1\(4),
      Q => \blkOutput.OBuf_reg[5][0][4]_srl6_n_0\
    );
\blkOutput.OBuf_reg[5][0][5]_srl6\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => \blkOutput.OPtr_reg_n_0_[0]\,
      A1 => \blkOutput.OPtr_reg_n_0_[1]\,
      A2 => \blkOutput.OPtr_reg_n_0_[2]\,
      A3 => '0',
      CE => ovld,
      CLK => ap_clk,
      D => \odat[0]_1\(5),
      Q => \blkOutput.OBuf_reg[5][0][5]_srl6_n_0\
    );
\blkOutput.OBuf_reg[5][0][6]_srl6\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => \blkOutput.OPtr_reg_n_0_[0]\,
      A1 => \blkOutput.OPtr_reg_n_0_[1]\,
      A2 => \blkOutput.OPtr_reg_n_0_[2]\,
      A3 => '0',
      CE => ovld,
      CLK => ap_clk,
      D => \odat[0]_1\(6),
      Q => \blkOutput.OBuf_reg[5][0][6]_srl6_n_0\
    );
\blkOutput.OBuf_reg[5][0][7]_srl6\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => \blkOutput.OPtr_reg_n_0_[0]\,
      A1 => \blkOutput.OPtr_reg_n_0_[1]\,
      A2 => \blkOutput.OPtr_reg_n_0_[2]\,
      A3 => '0',
      CE => ovld,
      CLK => ap_clk,
      D => \odat[0]_1\(7),
      Q => \blkOutput.OBuf_reg[5][0][7]_srl6_n_0\
    );
\blkOutput.OBuf_reg[5][0][8]_srl6\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => \blkOutput.OPtr_reg_n_0_[0]\,
      A1 => \blkOutput.OPtr_reg_n_0_[1]\,
      A2 => \blkOutput.OPtr_reg_n_0_[2]\,
      A3 => '0',
      CE => ovld,
      CLK => ap_clk,
      D => \odat[0]_1\(8),
      Q => \blkOutput.OBuf_reg[5][0][8]_srl6_n_0\
    );
\blkOutput.OBuf_reg[5][0][9]_srl6\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => \blkOutput.OPtr_reg_n_0_[0]\,
      A1 => \blkOutput.OPtr_reg_n_0_[1]\,
      A2 => \blkOutput.OPtr_reg_n_0_[2]\,
      A3 => '0',
      CE => ovld,
      CLK => ap_clk,
      D => \odat[0]_1\(9),
      Q => \blkOutput.OBuf_reg[5][0][9]_srl6_n_0\
    );
\blkOutput.OLock_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000AE00"
    )
        port map (
      I0 => \blkOutput.OLock\,
      I1 => \^blkoutput.ovld_reg_0\,
      I2 => out0_V_TREADY,
      I3 => ap_rst_n,
      I4 => p_0_in_0,
      O => \blkOutput.OLock_i_1_n_0\
    );
\blkOutput.OLock_reg\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \blkOutput.OLock_i_1_n_0\,
      Q => \blkOutput.OLock\,
      R => '0'
    );
\blkOutput.OPtr_reg[0]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \blkDsp.genSoftVec.core_n_3\,
      Q => \blkOutput.OPtr_reg_n_0_[0]\,
      S => rst
    );
\blkOutput.OPtr_reg[1]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \p_0_in__0\(1),
      Q => \blkOutput.OPtr_reg_n_0_[1]\,
      S => rst
    );
\blkOutput.OPtr_reg[2]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \p_0_in__0\(2),
      Q => \blkOutput.OPtr_reg_n_0_[2]\,
      S => rst
    );
\blkOutput.OPtr_reg[3]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \p_0_in__0\(3),
      Q => p_0_in_0,
      S => rst
    );
\blkOutput.OReg[0][20]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => out0_V_TREADY,
      I1 => \^blkoutput.ovld_reg_0\,
      O => \blkOutput.OReg[0][20]_i_1_n_0\
    );
\blkOutput.OReg_reg[0][0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \blkOutput.OReg[0][20]_i_1_n_0\,
      D => \blkOutput.OBuf_reg[5][0][0]_srl6_n_0\,
      Q => out0_V_TDATA(0),
      R => '0'
    );
\blkOutput.OReg_reg[0][10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \blkOutput.OReg[0][20]_i_1_n_0\,
      D => \blkOutput.OBuf_reg[5][0][10]_srl6_n_0\,
      Q => out0_V_TDATA(10),
      R => '0'
    );
\blkOutput.OReg_reg[0][11]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \blkOutput.OReg[0][20]_i_1_n_0\,
      D => \blkOutput.OBuf_reg[5][0][11]_srl6_n_0\,
      Q => out0_V_TDATA(11),
      R => '0'
    );
\blkOutput.OReg_reg[0][12]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \blkOutput.OReg[0][20]_i_1_n_0\,
      D => \blkOutput.OBuf_reg[5][0][12]_srl6_n_0\,
      Q => out0_V_TDATA(12),
      R => '0'
    );
\blkOutput.OReg_reg[0][13]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \blkOutput.OReg[0][20]_i_1_n_0\,
      D => \blkOutput.OBuf_reg[5][0][13]_srl6_n_0\,
      Q => out0_V_TDATA(13),
      R => '0'
    );
\blkOutput.OReg_reg[0][14]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \blkOutput.OReg[0][20]_i_1_n_0\,
      D => \blkOutput.OBuf_reg[5][0][14]_srl6_n_0\,
      Q => out0_V_TDATA(14),
      R => '0'
    );
\blkOutput.OReg_reg[0][15]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \blkOutput.OReg[0][20]_i_1_n_0\,
      D => \blkOutput.OBuf_reg[5][0][15]_srl6_n_0\,
      Q => out0_V_TDATA(15),
      R => '0'
    );
\blkOutput.OReg_reg[0][16]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \blkOutput.OReg[0][20]_i_1_n_0\,
      D => \blkOutput.OBuf_reg[5][0][16]_srl6_n_0\,
      Q => out0_V_TDATA(16),
      R => '0'
    );
\blkOutput.OReg_reg[0][17]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \blkOutput.OReg[0][20]_i_1_n_0\,
      D => \blkOutput.OBuf_reg[5][0][17]_srl6_n_0\,
      Q => out0_V_TDATA(17),
      R => '0'
    );
\blkOutput.OReg_reg[0][18]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \blkOutput.OReg[0][20]_i_1_n_0\,
      D => \blkOutput.OBuf_reg[5][0][18]_srl6_n_0\,
      Q => out0_V_TDATA(18),
      R => '0'
    );
\blkOutput.OReg_reg[0][19]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \blkOutput.OReg[0][20]_i_1_n_0\,
      D => \blkOutput.OBuf_reg[5][0][19]_srl6_n_0\,
      Q => out0_V_TDATA(19),
      R => '0'
    );
\blkOutput.OReg_reg[0][1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \blkOutput.OReg[0][20]_i_1_n_0\,
      D => \blkOutput.OBuf_reg[5][0][1]_srl6_n_0\,
      Q => out0_V_TDATA(1),
      R => '0'
    );
\blkOutput.OReg_reg[0][20]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \blkOutput.OReg[0][20]_i_1_n_0\,
      D => \blkOutput.OBuf_reg[5][0][20]_srl6_n_0\,
      Q => out0_V_TDATA(20),
      R => '0'
    );
\blkOutput.OReg_reg[0][2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \blkOutput.OReg[0][20]_i_1_n_0\,
      D => \blkOutput.OBuf_reg[5][0][2]_srl6_n_0\,
      Q => out0_V_TDATA(2),
      R => '0'
    );
\blkOutput.OReg_reg[0][3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \blkOutput.OReg[0][20]_i_1_n_0\,
      D => \blkOutput.OBuf_reg[5][0][3]_srl6_n_0\,
      Q => out0_V_TDATA(3),
      R => '0'
    );
\blkOutput.OReg_reg[0][4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \blkOutput.OReg[0][20]_i_1_n_0\,
      D => \blkOutput.OBuf_reg[5][0][4]_srl6_n_0\,
      Q => out0_V_TDATA(4),
      R => '0'
    );
\blkOutput.OReg_reg[0][5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \blkOutput.OReg[0][20]_i_1_n_0\,
      D => \blkOutput.OBuf_reg[5][0][5]_srl6_n_0\,
      Q => out0_V_TDATA(5),
      R => '0'
    );
\blkOutput.OReg_reg[0][6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \blkOutput.OReg[0][20]_i_1_n_0\,
      D => \blkOutput.OBuf_reg[5][0][6]_srl6_n_0\,
      Q => out0_V_TDATA(6),
      R => '0'
    );
\blkOutput.OReg_reg[0][7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \blkOutput.OReg[0][20]_i_1_n_0\,
      D => \blkOutput.OBuf_reg[5][0][7]_srl6_n_0\,
      Q => out0_V_TDATA(7),
      R => '0'
    );
\blkOutput.OReg_reg[0][8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \blkOutput.OReg[0][20]_i_1_n_0\,
      D => \blkOutput.OBuf_reg[5][0][8]_srl6_n_0\,
      Q => out0_V_TDATA(8),
      R => '0'
    );
\blkOutput.OReg_reg[0][9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \blkOutput.OReg[0][20]_i_1_n_0\,
      D => \blkOutput.OBuf_reg[5][0][9]_srl6_n_0\,
      Q => out0_V_TDATA(9),
      R => '0'
    );
\blkOutput.OVld_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"75"
    )
        port map (
      I0 => p_0_in_0,
      I1 => out0_V_TREADY,
      I2 => \^blkoutput.ovld_reg_0\,
      O => \blkOutput.OVld_i_2_n_0\
    );
\blkOutput.OVld_reg\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \blkOutput.OVld_i_2_n_0\,
      Q => \^blkoutput.ovld_reg_0\,
      R => rst
    );
in0_V_TREADY_INST_0: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => in1_V_TVALID,
      I1 => \blkOutput.OLock\,
      O => in0_V_TREADY
    );
in1_V_TREADY_INST_0: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => in0_V_TVALID,
      I1 => \blkOutput.OLock\,
      O => in1_V_TREADY
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity finn_design_MVAU_rtl_0_0_MVAU_rtl_0 is
  port (
    \blkOutput.OVld_reg\ : out STD_LOGIC;
    in1_V_TREADY : out STD_LOGIC;
    in0_V_TREADY : out STD_LOGIC;
    out0_V_TDATA : out STD_LOGIC_VECTOR ( 20 downto 0 );
    out0_V_TREADY : in STD_LOGIC;
    in0_V_TVALID : in STD_LOGIC;
    in1_V_TVALID : in STD_LOGIC;
    ap_clk : in STD_LOGIC;
    in0_V_TDATA : in STD_LOGIC_VECTOR ( 7 downto 0 );
    in1_V_TDATA : in STD_LOGIC_VECTOR ( 7 downto 0 );
    ap_rst_n : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of finn_design_MVAU_rtl_0_0_MVAU_rtl_0 : entity is "MVAU_rtl_0";
end finn_design_MVAU_rtl_0_0_MVAU_rtl_0;

architecture STRUCTURE of finn_design_MVAU_rtl_0_0_MVAU_rtl_0 is
begin
inst: entity work.finn_design_MVAU_rtl_0_0_mvu_vvu_axi
     port map (
      ap_clk => ap_clk,
      ap_rst_n => ap_rst_n,
      \blkOutput.OVld_reg_0\ => \blkOutput.OVld_reg\,
      in0_V_TDATA(7 downto 0) => in0_V_TDATA(7 downto 0),
      in0_V_TREADY => in0_V_TREADY,
      in0_V_TVALID => in0_V_TVALID,
      in1_V_TDATA(7 downto 0) => in1_V_TDATA(7 downto 0),
      in1_V_TREADY => in1_V_TREADY,
      in1_V_TVALID => in1_V_TVALID,
      out0_V_TDATA(20 downto 0) => out0_V_TDATA(20 downto 0),
      out0_V_TREADY => out0_V_TREADY
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity finn_design_MVAU_rtl_0_0 is
  port (
    ap_clk : in STD_LOGIC;
    ap_clk2x : in STD_LOGIC;
    ap_rst_n : in STD_LOGIC;
    in1_V_TDATA : in STD_LOGIC_VECTOR ( 7 downto 0 );
    in1_V_TVALID : in STD_LOGIC;
    in1_V_TREADY : out STD_LOGIC;
    in0_V_TDATA : in STD_LOGIC_VECTOR ( 7 downto 0 );
    in0_V_TVALID : in STD_LOGIC;
    in0_V_TREADY : out STD_LOGIC;
    out0_V_TDATA : out STD_LOGIC_VECTOR ( 23 downto 0 );
    out0_V_TVALID : out STD_LOGIC;
    out0_V_TREADY : in STD_LOGIC
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of finn_design_MVAU_rtl_0_0 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of finn_design_MVAU_rtl_0_0 : entity is "finn_design_MVAU_rtl_0_0,MVAU_rtl_0,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of finn_design_MVAU_rtl_0_0 : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of finn_design_MVAU_rtl_0_0 : entity is "module_ref";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of finn_design_MVAU_rtl_0_0 : entity is "MVAU_rtl_0,Vivado 2026.1";
end finn_design_MVAU_rtl_0_0;

architecture STRUCTURE of finn_design_MVAU_rtl_0_0 is
  signal \^out0_v_tdata\ : STD_LOGIC_VECTOR ( 20 downto 0 );
  attribute X_INTERFACE_INFO : string;
  attribute X_INTERFACE_INFO of ap_clk : signal is "xilinx.com:signal:clock:1.0 ap_clk CLK";
  attribute X_INTERFACE_MODE : string;
  attribute X_INTERFACE_MODE of ap_clk : signal is "slave";
  attribute X_INTERFACE_PARAMETER : string;
  attribute X_INTERFACE_PARAMETER of ap_clk : signal is "XIL_INTERFACENAME ap_clk, ASSOCIATED_BUSIF in1_V:in0_V:out0_V, ASSOCIATED_RESET ap_rst_n, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN finn_design_ap_clk_0, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of ap_clk2x : signal is "xilinx.com:signal:clock:1.0 ap_clk2x CLK";
  attribute X_INTERFACE_MODE of ap_clk2x : signal is "slave";
  attribute X_INTERFACE_PARAMETER of ap_clk2x : signal is "XIL_INTERFACENAME ap_clk2x, ASSOCIATED_RESET ap_rst_n, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN finn_design_ap_clk_0, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of ap_rst_n : signal is "xilinx.com:signal:reset:1.0 ap_rst_n RST";
  attribute X_INTERFACE_MODE of ap_rst_n : signal is "slave";
  attribute X_INTERFACE_PARAMETER of ap_rst_n : signal is "XIL_INTERFACENAME ap_rst_n, POLARITY ACTIVE_LOW, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of in0_V_TREADY : signal is "xilinx.com:interface:axis:1.0 in0_V TREADY";
  attribute X_INTERFACE_INFO of in0_V_TVALID : signal is "xilinx.com:interface:axis:1.0 in0_V TVALID";
  attribute X_INTERFACE_INFO of in1_V_TREADY : signal is "xilinx.com:interface:axis:1.0 in1_V TREADY";
  attribute X_INTERFACE_INFO of in1_V_TVALID : signal is "xilinx.com:interface:axis:1.0 in1_V TVALID";
  attribute X_INTERFACE_INFO of out0_V_TREADY : signal is "xilinx.com:interface:axis:1.0 out0_V TREADY";
  attribute X_INTERFACE_INFO of out0_V_TVALID : signal is "xilinx.com:interface:axis:1.0 out0_V TVALID";
  attribute X_INTERFACE_INFO of in0_V_TDATA : signal is "xilinx.com:interface:axis:1.0 in0_V TDATA";
  attribute X_INTERFACE_MODE of in0_V_TDATA : signal is "slave";
  attribute X_INTERFACE_PARAMETER of in0_V_TDATA : signal is "XIL_INTERFACENAME in0_V, TDATA_NUM_BYTES 1, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 0, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN finn_design_ap_clk_0, LAYERED_METADATA undef, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of in1_V_TDATA : signal is "xilinx.com:interface:axis:1.0 in1_V TDATA";
  attribute X_INTERFACE_MODE of in1_V_TDATA : signal is "slave";
  attribute X_INTERFACE_PARAMETER of in1_V_TDATA : signal is "XIL_INTERFACENAME in1_V, TDATA_NUM_BYTES 1, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 0, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN finn_design_ap_clk_0, LAYERED_METADATA undef, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of out0_V_TDATA : signal is "xilinx.com:interface:axis:1.0 out0_V TDATA";
  attribute X_INTERFACE_MODE of out0_V_TDATA : signal is "master";
  attribute X_INTERFACE_PARAMETER of out0_V_TDATA : signal is "XIL_INTERFACENAME out0_V, TDATA_NUM_BYTES 3, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 0, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN finn_design_ap_clk_0, LAYERED_METADATA undef, INSERT_VIP 0";
begin
  out0_V_TDATA(23) <= \^out0_v_tdata\(20);
  out0_V_TDATA(22) <= \^out0_v_tdata\(20);
  out0_V_TDATA(21) <= \^out0_v_tdata\(20);
  out0_V_TDATA(20 downto 0) <= \^out0_v_tdata\(20 downto 0);
inst: entity work.finn_design_MVAU_rtl_0_0_MVAU_rtl_0
     port map (
      ap_clk => ap_clk,
      ap_rst_n => ap_rst_n,
      \blkOutput.OVld_reg\ => out0_V_TVALID,
      in0_V_TDATA(7 downto 0) => in0_V_TDATA(7 downto 0),
      in0_V_TREADY => in0_V_TREADY,
      in0_V_TVALID => in0_V_TVALID,
      in1_V_TDATA(7 downto 0) => in1_V_TDATA(7 downto 0),
      in1_V_TREADY => in1_V_TREADY,
      in1_V_TVALID => in1_V_TVALID,
      out0_V_TDATA(20 downto 0) => \^out0_v_tdata\(20 downto 0),
      out0_V_TREADY => out0_V_TREADY
    );
end STRUCTURE;
