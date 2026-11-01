-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2026 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2026.1 (lin64) Build 6511674 Tue Jun 16 11:01:26 MDT 2026
-- Date        : Tue Oct 20 18:36:16 2026
-- Host        : finn_dev_edu17z running 64-bit Ubuntu 22.04.5 LTS
-- Command     : write_vhdl -force -mode funcsim
--               /home/edu17z/finn_build_dir/vivado_stitch_proj_82yrdmge/finn_vivado_stitch_proj.gen/sources_1/bd/finn_design/ip/finn_design_Thresholding_rtl_0_0/finn_design_Thresholding_rtl_0_0_sim_netlist.vhdl
-- Design      : finn_design_Thresholding_rtl_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7z010clg400-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity finn_design_Thresholding_rtl_0_0_thresholding is
  port (
    \blkStreamOutput.BVld_reg_0\ : out STD_LOGIC;
    out0_V_TDATA : out STD_LOGIC_VECTOR ( 7 downto 0 );
    in0_V_TREADY : out STD_LOGIC;
    ap_clk : in STD_LOGIC;
    out0_V_TREADY : in STD_LOGIC;
    in0_V_TVALID : in STD_LOGIC;
    in0_V_TDATA : in STD_LOGIC_VECTOR ( 31 downto 0 );
    ap_rst_n : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of finn_design_Thresholding_rtl_0_0_thresholding : entity is "thresholding";
end finn_design_Thresholding_rtl_0_0_thresholding;

architecture STRUCTURE of finn_design_Thresholding_rtl_0_0_thresholding is
  signal \blkFeed.GuardSem0_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \blkFeed.GuardSem0_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \blkFeed.GuardSem0_carry__0_n_3\ : STD_LOGIC;
  signal \blkFeed.GuardSem0_carry_i_1_n_0\ : STD_LOGIC;
  signal \blkFeed.GuardSem0_carry_i_2_n_0\ : STD_LOGIC;
  signal \blkFeed.GuardSem0_carry_i_3_n_0\ : STD_LOGIC;
  signal \blkFeed.GuardSem0_carry_i_4_n_0\ : STD_LOGIC;
  signal \blkFeed.GuardSem0_carry_i_5_n_0\ : STD_LOGIC;
  signal \blkFeed.GuardSem0_carry_n_0\ : STD_LOGIC;
  signal \blkFeed.GuardSem0_carry_n_1\ : STD_LOGIC;
  signal \blkFeed.GuardSem0_carry_n_2\ : STD_LOGIC;
  signal \blkFeed.GuardSem0_carry_n_3\ : STD_LOGIC;
  signal \blkFeed.GuardSem_reg\ : STD_LOGIC_VECTOR ( 5 to 5 );
  signal \blkFeed.GuardSem_reg_n_0_[0]\ : STD_LOGIC;
  signal \blkFeed.GuardSem_reg_n_0_[1]\ : STD_LOGIC;
  signal \blkFeed.GuardSem_reg_n_0_[2]\ : STD_LOGIC;
  signal \blkFeed.GuardSem_reg_n_0_[3]\ : STD_LOGIC;
  signal \blkFeed.GuardSem_reg_n_0_[4]\ : STD_LOGIC;
  signal \blkStreamOutput.ADat_reg[17][0][0]_srl18_n_0\ : STD_LOGIC;
  signal \blkStreamOutput.ADat_reg[17][0][1]_srl18_n_0\ : STD_LOGIC;
  signal \blkStreamOutput.ADat_reg[17][0][2]_srl18_n_0\ : STD_LOGIC;
  signal \blkStreamOutput.ADat_reg[17][0][3]_srl18_n_0\ : STD_LOGIC;
  signal \blkStreamOutput.ADat_reg[17][0][4]_srl18_n_0\ : STD_LOGIC;
  signal \blkStreamOutput.ADat_reg[17][0][5]_srl18_n_0\ : STD_LOGIC;
  signal \blkStreamOutput.ADat_reg[17][0][6]_srl18_n_0\ : STD_LOGIC;
  signal \blkStreamOutput.ADat_reg[17][0][7]_srl18_n_0\ : STD_LOGIC;
  signal \blkStreamOutput.APtr0_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \blkStreamOutput.APtr0_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \blkStreamOutput.APtr0_carry__0_n_3\ : STD_LOGIC;
  signal \blkStreamOutput.APtr0_carry_i_1_n_0\ : STD_LOGIC;
  signal \blkStreamOutput.APtr0_carry_i_2_n_0\ : STD_LOGIC;
  signal \blkStreamOutput.APtr0_carry_i_3_n_0\ : STD_LOGIC;
  signal \blkStreamOutput.APtr0_carry_i_4_n_0\ : STD_LOGIC;
  signal \blkStreamOutput.APtr0_carry_i_5_n_0\ : STD_LOGIC;
  signal \blkStreamOutput.APtr0_carry_n_0\ : STD_LOGIC;
  signal \blkStreamOutput.APtr0_carry_n_1\ : STD_LOGIC;
  signal \blkStreamOutput.APtr0_carry_n_2\ : STD_LOGIC;
  signal \blkStreamOutput.APtr0_carry_n_3\ : STD_LOGIC;
  signal \blkStreamOutput.APtr_reg\ : STD_LOGIC_VECTOR ( 4 downto 0 );
  signal \blkStreamOutput.APtr_reg__0\ : STD_LOGIC_VECTOR ( 5 to 5 );
  signal \blkStreamOutput.BDat_reg[0]_0\ : STD_LOGIC_VECTOR ( 7 to 7 );
  signal \blkStreamOutput.BVld_i_1_n_0\ : STD_LOGIC;
  signal \blkStreamOutput.BVld_i_2_n_0\ : STD_LOGIC;
  signal \^blkstreamoutput.bvld_reg_0\ : STD_LOGIC;
  signal \blkStreamOutput.aload\ : STD_LOGIC;
  signal \blkStreamOutput.bload\ : STD_LOGIC;
  signal g0_b0_n_0 : STD_LOGIC;
  signal g0_b10_n_0 : STD_LOGIC;
  signal g0_b11_n_0 : STD_LOGIC;
  signal g0_b12_n_0 : STD_LOGIC;
  signal g0_b13_n_0 : STD_LOGIC;
  signal g0_b14_n_0 : STD_LOGIC;
  signal g0_b15_n_0 : STD_LOGIC;
  signal g0_b16_n_0 : STD_LOGIC;
  signal g0_b17_n_0 : STD_LOGIC;
  signal g0_b18_n_0 : STD_LOGIC;
  signal g0_b19_n_0 : STD_LOGIC;
  signal g0_b1_n_0 : STD_LOGIC;
  signal g0_b20_n_0 : STD_LOGIC;
  signal g0_b21_n_0 : STD_LOGIC;
  signal g0_b22_n_0 : STD_LOGIC;
  signal g0_b23_n_0 : STD_LOGIC;
  signal g0_b24_n_0 : STD_LOGIC;
  signal g0_b25_n_0 : STD_LOGIC;
  signal g0_b26_n_0 : STD_LOGIC;
  signal g0_b27_n_0 : STD_LOGIC;
  signal g0_b2_n_0 : STD_LOGIC;
  signal g0_b3_n_0 : STD_LOGIC;
  signal g0_b4_n_0 : STD_LOGIC;
  signal g0_b5_n_0 : STD_LOGIC;
  signal g0_b6_n_0 : STD_LOGIC;
  signal g0_b7_n_0 : STD_LOGIC;
  signal g0_b8_n_0 : STD_LOGIC;
  signal g0_b9_n_0 : STD_LOGIC;
  signal \genStages[0].genPE[0].P[op][0]_i_1_n_0\ : STD_LOGIC;
  signal \genStages[0].genPE[0].P_reg[op]\ : STD_LOGIC;
  signal \genStages[0].genPE[0].P_reg[val_n_0_][0]\ : STD_LOGIC;
  signal \genStages[0].genPE[0].P_reg[val_n_0_][10]\ : STD_LOGIC;
  signal \genStages[0].genPE[0].P_reg[val_n_0_][11]\ : STD_LOGIC;
  signal \genStages[0].genPE[0].P_reg[val_n_0_][12]\ : STD_LOGIC;
  signal \genStages[0].genPE[0].P_reg[val_n_0_][13]\ : STD_LOGIC;
  signal \genStages[0].genPE[0].P_reg[val_n_0_][14]\ : STD_LOGIC;
  signal \genStages[0].genPE[0].P_reg[val_n_0_][15]\ : STD_LOGIC;
  signal \genStages[0].genPE[0].P_reg[val_n_0_][16]\ : STD_LOGIC;
  signal \genStages[0].genPE[0].P_reg[val_n_0_][17]\ : STD_LOGIC;
  signal \genStages[0].genPE[0].P_reg[val_n_0_][18]\ : STD_LOGIC;
  signal \genStages[0].genPE[0].P_reg[val_n_0_][19]\ : STD_LOGIC;
  signal \genStages[0].genPE[0].P_reg[val_n_0_][1]\ : STD_LOGIC;
  signal \genStages[0].genPE[0].P_reg[val_n_0_][20]\ : STD_LOGIC;
  signal \genStages[0].genPE[0].P_reg[val_n_0_][21]\ : STD_LOGIC;
  signal \genStages[0].genPE[0].P_reg[val_n_0_][22]\ : STD_LOGIC;
  signal \genStages[0].genPE[0].P_reg[val_n_0_][23]\ : STD_LOGIC;
  signal \genStages[0].genPE[0].P_reg[val_n_0_][24]\ : STD_LOGIC;
  signal \genStages[0].genPE[0].P_reg[val_n_0_][25]\ : STD_LOGIC;
  signal \genStages[0].genPE[0].P_reg[val_n_0_][26]\ : STD_LOGIC;
  signal \genStages[0].genPE[0].P_reg[val_n_0_][27]\ : STD_LOGIC;
  signal \genStages[0].genPE[0].P_reg[val_n_0_][28]\ : STD_LOGIC;
  signal \genStages[0].genPE[0].P_reg[val_n_0_][29]\ : STD_LOGIC;
  signal \genStages[0].genPE[0].P_reg[val_n_0_][2]\ : STD_LOGIC;
  signal \genStages[0].genPE[0].P_reg[val_n_0_][30]\ : STD_LOGIC;
  signal \genStages[0].genPE[0].P_reg[val_n_0_][31]\ : STD_LOGIC;
  signal \genStages[0].genPE[0].P_reg[val_n_0_][3]\ : STD_LOGIC;
  signal \genStages[0].genPE[0].P_reg[val_n_0_][4]\ : STD_LOGIC;
  signal \genStages[0].genPE[0].P_reg[val_n_0_][5]\ : STD_LOGIC;
  signal \genStages[0].genPE[0].P_reg[val_n_0_][6]\ : STD_LOGIC;
  signal \genStages[0].genPE[0].P_reg[val_n_0_][7]\ : STD_LOGIC;
  signal \genStages[0].genPE[0].P_reg[val_n_0_][8]\ : STD_LOGIC;
  signal \genStages[0].genPE[0].P_reg[val_n_0_][9]\ : STD_LOGIC;
  signal \genStages[0].genPE[0].Pf[ptr][7]_i_10_n_0\ : STD_LOGIC;
  signal \genStages[0].genPE[0].Pf[ptr][7]_i_11_n_0\ : STD_LOGIC;
  signal \genStages[0].genPE[0].Pf[ptr][7]_i_2_n_0\ : STD_LOGIC;
  signal \genStages[0].genPE[0].Pf[ptr][7]_i_3_n_0\ : STD_LOGIC;
  signal \genStages[0].genPE[0].Pf[ptr][7]_i_4_n_0\ : STD_LOGIC;
  signal \genStages[0].genPE[0].Pf[ptr][7]_i_5_n_0\ : STD_LOGIC;
  signal \genStages[0].genPE[0].Pf[ptr][7]_i_6_n_0\ : STD_LOGIC;
  signal \genStages[0].genPE[0].Pf[ptr][7]_i_7_n_0\ : STD_LOGIC;
  signal \genStages[0].genPE[0].Pf[ptr][7]_i_8_n_0\ : STD_LOGIC;
  signal \genStages[0].genPE[0].Pf[ptr][7]_i_9_n_0\ : STD_LOGIC;
  signal \genStages[0].genPE[0].Pf_reg[op_n_0_][0]\ : STD_LOGIC;
  signal \genStages[0].genPE[0].Pf_reg[ptr_n_0_][7]\ : STD_LOGIC;
  signal \genStages[0].genPE[0].Pf_reg[val]\ : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \genStages[0].genPE[0].Scope\ : STD_LOGIC;
  signal \genStages[1].genPE[0].P_reg[op]\ : STD_LOGIC;
  signal \genStages[1].genPE[0].P_reg[val]\ : STD_LOGIC_VECTOR ( 30 downto 0 );
  signal \genStages[1].genPE[0].P_reg[val_n_0_][31]\ : STD_LOGIC;
  signal \genStages[1].genPE[0].Pf_reg[op_n_0_][0]\ : STD_LOGIC;
  signal \genStages[1].genPE[0].Pf_reg[ptr_n_0_][6]\ : STD_LOGIC;
  signal \genStages[1].genPE[0].Pf_reg[ptr_n_0_][7]\ : STD_LOGIC;
  signal \genStages[1].genPE[0].Pf_reg[val]\ : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \genStages[1].genPE[0].blkSignedFloat.mag_eq__10\ : STD_LOGIC;
  signal \genStages[1].genPE[0].blkSignedFloat.mag_eq_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \genStages[1].genPE[0].blkSignedFloat.mag_eq_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \genStages[1].genPE[0].blkSignedFloat.mag_eq_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \genStages[1].genPE[0].blkSignedFloat.mag_eq_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \genStages[1].genPE[0].blkSignedFloat.mag_eq_carry__0_n_0\ : STD_LOGIC;
  signal \genStages[1].genPE[0].blkSignedFloat.mag_eq_carry__0_n_1\ : STD_LOGIC;
  signal \genStages[1].genPE[0].blkSignedFloat.mag_eq_carry__0_n_2\ : STD_LOGIC;
  signal \genStages[1].genPE[0].blkSignedFloat.mag_eq_carry__0_n_3\ : STD_LOGIC;
  signal \genStages[1].genPE[0].blkSignedFloat.mag_eq_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \genStages[1].genPE[0].blkSignedFloat.mag_eq_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \genStages[1].genPE[0].blkSignedFloat.mag_eq_carry__1_n_2\ : STD_LOGIC;
  signal \genStages[1].genPE[0].blkSignedFloat.mag_eq_carry__1_n_3\ : STD_LOGIC;
  signal \genStages[1].genPE[0].blkSignedFloat.mag_eq_carry_i_1_n_0\ : STD_LOGIC;
  signal \genStages[1].genPE[0].blkSignedFloat.mag_eq_carry_i_2_n_0\ : STD_LOGIC;
  signal \genStages[1].genPE[0].blkSignedFloat.mag_eq_carry_i_3_n_0\ : STD_LOGIC;
  signal \genStages[1].genPE[0].blkSignedFloat.mag_eq_carry_i_4_n_0\ : STD_LOGIC;
  signal \genStages[1].genPE[0].blkSignedFloat.mag_eq_carry_n_0\ : STD_LOGIC;
  signal \genStages[1].genPE[0].blkSignedFloat.mag_eq_carry_n_1\ : STD_LOGIC;
  signal \genStages[1].genPE[0].blkSignedFloat.mag_eq_carry_n_2\ : STD_LOGIC;
  signal \genStages[1].genPE[0].blkSignedFloat.mag_eq_carry_n_3\ : STD_LOGIC;
  signal \genStages[1].genPE[0].blkSignedFloat.mag_le__15\ : STD_LOGIC;
  signal \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__0_i_5_n_0\ : STD_LOGIC;
  signal \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__0_i_6_n_0\ : STD_LOGIC;
  signal \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__0_n_0\ : STD_LOGIC;
  signal \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__0_n_1\ : STD_LOGIC;
  signal \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__0_n_2\ : STD_LOGIC;
  signal \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__0_n_3\ : STD_LOGIC;
  signal \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__1_i_5_n_0\ : STD_LOGIC;
  signal \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__1_i_6_n_0\ : STD_LOGIC;
  signal \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__1_i_7_n_0\ : STD_LOGIC;
  signal \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__1_n_0\ : STD_LOGIC;
  signal \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__1_n_1\ : STD_LOGIC;
  signal \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__1_n_2\ : STD_LOGIC;
  signal \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__1_n_3\ : STD_LOGIC;
  signal \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__2_i_1_n_0\ : STD_LOGIC;
  signal \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__2_i_2_n_0\ : STD_LOGIC;
  signal \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__2_i_3_n_0\ : STD_LOGIC;
  signal \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__2_i_4_n_0\ : STD_LOGIC;
  signal \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__2_n_1\ : STD_LOGIC;
  signal \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__2_n_2\ : STD_LOGIC;
  signal \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__2_n_3\ : STD_LOGIC;
  signal \genStages[1].genPE[0].blkSignedFloat.mag_le_carry_i_1_n_0\ : STD_LOGIC;
  signal \genStages[1].genPE[0].blkSignedFloat.mag_le_carry_i_2_n_0\ : STD_LOGIC;
  signal \genStages[1].genPE[0].blkSignedFloat.mag_le_carry_i_3_n_0\ : STD_LOGIC;
  signal \genStages[1].genPE[0].blkSignedFloat.mag_le_carry_i_4_n_0\ : STD_LOGIC;
  signal \genStages[1].genPE[0].blkSignedFloat.mag_le_carry_i_5_n_0\ : STD_LOGIC;
  signal \genStages[1].genPE[0].blkSignedFloat.mag_le_carry_i_6_n_0\ : STD_LOGIC;
  signal \genStages[1].genPE[0].blkSignedFloat.mag_le_carry_i_7_n_0\ : STD_LOGIC;
  signal \genStages[1].genPE[0].blkSignedFloat.mag_le_carry_n_0\ : STD_LOGIC;
  signal \genStages[1].genPE[0].blkSignedFloat.mag_le_carry_n_1\ : STD_LOGIC;
  signal \genStages[1].genPE[0].blkSignedFloat.mag_le_carry_n_2\ : STD_LOGIC;
  signal \genStages[1].genPE[0].blkSignedFloat.mag_le_carry_n_3\ : STD_LOGIC;
  signal \genStages[1].genPE[0].blkThresh.Thresh_reg\ : STD_LOGIC_VECTOR ( 18 downto 1 );
  signal \genStages[2].genPE[0].P_reg[op]\ : STD_LOGIC;
  signal \genStages[2].genPE[0].P_reg[val]\ : STD_LOGIC_VECTOR ( 30 downto 0 );
  signal \genStages[2].genPE[0].P_reg[val_n_0_][31]\ : STD_LOGIC;
  signal \genStages[2].genPE[0].Pf_reg[op_n_0_][0]\ : STD_LOGIC;
  signal \genStages[2].genPE[0].Pf_reg[ptr_n_0_][5]\ : STD_LOGIC;
  signal \genStages[2].genPE[0].Pf_reg[ptr_n_0_][6]\ : STD_LOGIC;
  signal \genStages[2].genPE[0].Pf_reg[ptr_n_0_][7]\ : STD_LOGIC;
  signal \genStages[2].genPE[0].Pf_reg[val]\ : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \genStages[2].genPE[0].blkSignedFloat.mag_eq__11\ : STD_LOGIC;
  signal \genStages[2].genPE[0].blkSignedFloat.mag_eq_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \genStages[2].genPE[0].blkSignedFloat.mag_eq_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \genStages[2].genPE[0].blkSignedFloat.mag_eq_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \genStages[2].genPE[0].blkSignedFloat.mag_eq_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \genStages[2].genPE[0].blkSignedFloat.mag_eq_carry__0_n_0\ : STD_LOGIC;
  signal \genStages[2].genPE[0].blkSignedFloat.mag_eq_carry__0_n_1\ : STD_LOGIC;
  signal \genStages[2].genPE[0].blkSignedFloat.mag_eq_carry__0_n_2\ : STD_LOGIC;
  signal \genStages[2].genPE[0].blkSignedFloat.mag_eq_carry__0_n_3\ : STD_LOGIC;
  signal \genStages[2].genPE[0].blkSignedFloat.mag_eq_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \genStages[2].genPE[0].blkSignedFloat.mag_eq_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \genStages[2].genPE[0].blkSignedFloat.mag_eq_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \genStages[2].genPE[0].blkSignedFloat.mag_eq_carry__1_n_2\ : STD_LOGIC;
  signal \genStages[2].genPE[0].blkSignedFloat.mag_eq_carry__1_n_3\ : STD_LOGIC;
  signal \genStages[2].genPE[0].blkSignedFloat.mag_eq_carry_i_1_n_0\ : STD_LOGIC;
  signal \genStages[2].genPE[0].blkSignedFloat.mag_eq_carry_i_2_n_0\ : STD_LOGIC;
  signal \genStages[2].genPE[0].blkSignedFloat.mag_eq_carry_i_3_n_0\ : STD_LOGIC;
  signal \genStages[2].genPE[0].blkSignedFloat.mag_eq_carry_i_4_n_0\ : STD_LOGIC;
  signal \genStages[2].genPE[0].blkSignedFloat.mag_eq_carry_n_0\ : STD_LOGIC;
  signal \genStages[2].genPE[0].blkSignedFloat.mag_eq_carry_n_1\ : STD_LOGIC;
  signal \genStages[2].genPE[0].blkSignedFloat.mag_eq_carry_n_2\ : STD_LOGIC;
  signal \genStages[2].genPE[0].blkSignedFloat.mag_eq_carry_n_3\ : STD_LOGIC;
  signal \genStages[2].genPE[0].blkSignedFloat.mag_le__16\ : STD_LOGIC;
  signal \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__0_i_5_n_0\ : STD_LOGIC;
  signal \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__0_i_6_n_0\ : STD_LOGIC;
  signal \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__0_i_7_n_0\ : STD_LOGIC;
  signal \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__0_i_8_n_0\ : STD_LOGIC;
  signal \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__0_n_0\ : STD_LOGIC;
  signal \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__0_n_1\ : STD_LOGIC;
  signal \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__0_n_2\ : STD_LOGIC;
  signal \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__0_n_3\ : STD_LOGIC;
  signal \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__1_i_5_n_0\ : STD_LOGIC;
  signal \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__1_i_6_n_0\ : STD_LOGIC;
  signal \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__1_i_7_n_0\ : STD_LOGIC;
  signal \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__1_i_8_n_0\ : STD_LOGIC;
  signal \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__1_n_0\ : STD_LOGIC;
  signal \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__1_n_1\ : STD_LOGIC;
  signal \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__1_n_2\ : STD_LOGIC;
  signal \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__1_n_3\ : STD_LOGIC;
  signal \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__2_i_1_n_0\ : STD_LOGIC;
  signal \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__2_i_2_n_0\ : STD_LOGIC;
  signal \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__2_i_3_n_0\ : STD_LOGIC;
  signal \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__2_i_4_n_0\ : STD_LOGIC;
  signal \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__2_i_5_n_0\ : STD_LOGIC;
  signal \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__2_i_6_n_0\ : STD_LOGIC;
  signal \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__2_i_7_n_0\ : STD_LOGIC;
  signal \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__2_i_8_n_0\ : STD_LOGIC;
  signal \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__2_n_1\ : STD_LOGIC;
  signal \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__2_n_2\ : STD_LOGIC;
  signal \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__2_n_3\ : STD_LOGIC;
  signal \genStages[2].genPE[0].blkSignedFloat.mag_le_carry_i_1_n_0\ : STD_LOGIC;
  signal \genStages[2].genPE[0].blkSignedFloat.mag_le_carry_i_2_n_0\ : STD_LOGIC;
  signal \genStages[2].genPE[0].blkSignedFloat.mag_le_carry_i_3_n_0\ : STD_LOGIC;
  signal \genStages[2].genPE[0].blkSignedFloat.mag_le_carry_i_4_n_0\ : STD_LOGIC;
  signal \genStages[2].genPE[0].blkSignedFloat.mag_le_carry_i_5_n_0\ : STD_LOGIC;
  signal \genStages[2].genPE[0].blkSignedFloat.mag_le_carry_i_6_n_0\ : STD_LOGIC;
  signal \genStages[2].genPE[0].blkSignedFloat.mag_le_carry_i_7_n_0\ : STD_LOGIC;
  signal \genStages[2].genPE[0].blkSignedFloat.mag_le_carry_i_8_n_0\ : STD_LOGIC;
  signal \genStages[2].genPE[0].blkSignedFloat.mag_le_carry_n_0\ : STD_LOGIC;
  signal \genStages[2].genPE[0].blkSignedFloat.mag_le_carry_n_1\ : STD_LOGIC;
  signal \genStages[2].genPE[0].blkSignedFloat.mag_le_carry_n_2\ : STD_LOGIC;
  signal \genStages[2].genPE[0].blkSignedFloat.mag_le_carry_n_3\ : STD_LOGIC;
  signal \genStages[2].genPE[0].blkThresh.Thresh[10]_i_1_n_0\ : STD_LOGIC;
  signal \genStages[2].genPE[0].blkThresh.Thresh[13]_i_1_n_0\ : STD_LOGIC;
  signal \genStages[2].genPE[0].blkThresh.Thresh[15]_i_1_n_0\ : STD_LOGIC;
  signal \genStages[2].genPE[0].blkThresh.Thresh[16]_i_1_n_0\ : STD_LOGIC;
  signal \genStages[2].genPE[0].blkThresh.Thresh[17]_i_1_n_0\ : STD_LOGIC;
  signal \genStages[2].genPE[0].blkThresh.Thresh[18]_i_1_n_0\ : STD_LOGIC;
  signal \genStages[2].genPE[0].blkThresh.Thresh[29]_i_1_n_0\ : STD_LOGIC;
  signal \genStages[2].genPE[0].blkThresh.Thresh[30]_i_1_n_0\ : STD_LOGIC;
  signal \genStages[2].genPE[0].blkThresh.Thresh[4]_i_1_n_0\ : STD_LOGIC;
  signal \genStages[2].genPE[0].blkThresh.Thresh[7]_i_1_n_0\ : STD_LOGIC;
  signal \genStages[2].genPE[0].blkThresh.Thresh[9]_i_1_n_0\ : STD_LOGIC;
  signal \genStages[2].genPE[0].blkThresh.Thresh_reg\ : STD_LOGIC_VECTOR ( 30 downto 1 );
  signal \genStages[3].genPE[0].P_reg[op]\ : STD_LOGIC;
  signal \genStages[3].genPE[0].P_reg[val]\ : STD_LOGIC_VECTOR ( 30 downto 0 );
  signal \genStages[3].genPE[0].P_reg[val_n_0_][31]\ : STD_LOGIC;
  signal \genStages[3].genPE[0].Pf_reg[op_n_0_][0]\ : STD_LOGIC;
  signal \genStages[3].genPE[0].Pf_reg[val]\ : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \genStages[3].genPE[0].blkSignedFloat.mag_eq__11\ : STD_LOGIC;
  signal \genStages[3].genPE[0].blkSignedFloat.mag_eq_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \genStages[3].genPE[0].blkSignedFloat.mag_eq_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \genStages[3].genPE[0].blkSignedFloat.mag_eq_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \genStages[3].genPE[0].blkSignedFloat.mag_eq_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \genStages[3].genPE[0].blkSignedFloat.mag_eq_carry__0_n_0\ : STD_LOGIC;
  signal \genStages[3].genPE[0].blkSignedFloat.mag_eq_carry__0_n_1\ : STD_LOGIC;
  signal \genStages[3].genPE[0].blkSignedFloat.mag_eq_carry__0_n_2\ : STD_LOGIC;
  signal \genStages[3].genPE[0].blkSignedFloat.mag_eq_carry__0_n_3\ : STD_LOGIC;
  signal \genStages[3].genPE[0].blkSignedFloat.mag_eq_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \genStages[3].genPE[0].blkSignedFloat.mag_eq_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \genStages[3].genPE[0].blkSignedFloat.mag_eq_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \genStages[3].genPE[0].blkSignedFloat.mag_eq_carry__1_n_2\ : STD_LOGIC;
  signal \genStages[3].genPE[0].blkSignedFloat.mag_eq_carry__1_n_3\ : STD_LOGIC;
  signal \genStages[3].genPE[0].blkSignedFloat.mag_eq_carry_i_1_n_0\ : STD_LOGIC;
  signal \genStages[3].genPE[0].blkSignedFloat.mag_eq_carry_i_2_n_0\ : STD_LOGIC;
  signal \genStages[3].genPE[0].blkSignedFloat.mag_eq_carry_i_3_n_0\ : STD_LOGIC;
  signal \genStages[3].genPE[0].blkSignedFloat.mag_eq_carry_i_4_n_0\ : STD_LOGIC;
  signal \genStages[3].genPE[0].blkSignedFloat.mag_eq_carry_n_0\ : STD_LOGIC;
  signal \genStages[3].genPE[0].blkSignedFloat.mag_eq_carry_n_1\ : STD_LOGIC;
  signal \genStages[3].genPE[0].blkSignedFloat.mag_eq_carry_n_2\ : STD_LOGIC;
  signal \genStages[3].genPE[0].blkSignedFloat.mag_eq_carry_n_3\ : STD_LOGIC;
  signal \genStages[3].genPE[0].blkSignedFloat.mag_le__16\ : STD_LOGIC;
  signal \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__0_i_5_n_0\ : STD_LOGIC;
  signal \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__0_i_6_n_0\ : STD_LOGIC;
  signal \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__0_i_7_n_0\ : STD_LOGIC;
  signal \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__0_i_8_n_0\ : STD_LOGIC;
  signal \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__0_n_0\ : STD_LOGIC;
  signal \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__0_n_1\ : STD_LOGIC;
  signal \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__0_n_2\ : STD_LOGIC;
  signal \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__0_n_3\ : STD_LOGIC;
  signal \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__1_i_5_n_0\ : STD_LOGIC;
  signal \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__1_i_6_n_0\ : STD_LOGIC;
  signal \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__1_i_7_n_0\ : STD_LOGIC;
  signal \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__1_i_8_n_0\ : STD_LOGIC;
  signal \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__1_n_0\ : STD_LOGIC;
  signal \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__1_n_1\ : STD_LOGIC;
  signal \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__1_n_2\ : STD_LOGIC;
  signal \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__1_n_3\ : STD_LOGIC;
  signal \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__2_i_1_n_0\ : STD_LOGIC;
  signal \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__2_i_2_n_0\ : STD_LOGIC;
  signal \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__2_i_3_n_0\ : STD_LOGIC;
  signal \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__2_i_4_n_0\ : STD_LOGIC;
  signal \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__2_i_5_n_0\ : STD_LOGIC;
  signal \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__2_i_6_n_0\ : STD_LOGIC;
  signal \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__2_i_7_n_0\ : STD_LOGIC;
  signal \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__2_i_8_n_0\ : STD_LOGIC;
  signal \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__2_n_1\ : STD_LOGIC;
  signal \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__2_n_2\ : STD_LOGIC;
  signal \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__2_n_3\ : STD_LOGIC;
  signal \genStages[3].genPE[0].blkSignedFloat.mag_le_carry_i_1_n_0\ : STD_LOGIC;
  signal \genStages[3].genPE[0].blkSignedFloat.mag_le_carry_i_2_n_0\ : STD_LOGIC;
  signal \genStages[3].genPE[0].blkSignedFloat.mag_le_carry_i_3_n_0\ : STD_LOGIC;
  signal \genStages[3].genPE[0].blkSignedFloat.mag_le_carry_i_4_n_0\ : STD_LOGIC;
  signal \genStages[3].genPE[0].blkSignedFloat.mag_le_carry_i_5_n_0\ : STD_LOGIC;
  signal \genStages[3].genPE[0].blkSignedFloat.mag_le_carry_i_6_n_0\ : STD_LOGIC;
  signal \genStages[3].genPE[0].blkSignedFloat.mag_le_carry_i_7_n_0\ : STD_LOGIC;
  signal \genStages[3].genPE[0].blkSignedFloat.mag_le_carry_i_8_n_0\ : STD_LOGIC;
  signal \genStages[3].genPE[0].blkSignedFloat.mag_le_carry_n_0\ : STD_LOGIC;
  signal \genStages[3].genPE[0].blkSignedFloat.mag_le_carry_n_1\ : STD_LOGIC;
  signal \genStages[3].genPE[0].blkSignedFloat.mag_le_carry_n_2\ : STD_LOGIC;
  signal \genStages[3].genPE[0].blkSignedFloat.mag_le_carry_n_3\ : STD_LOGIC;
  signal \genStages[3].genPE[0].blkThresh.Thresh[0]_i_1_n_0\ : STD_LOGIC;
  signal \genStages[3].genPE[0].blkThresh.Thresh[10]_i_1_n_0\ : STD_LOGIC;
  signal \genStages[3].genPE[0].blkThresh.Thresh[11]_i_1_n_0\ : STD_LOGIC;
  signal \genStages[3].genPE[0].blkThresh.Thresh[12]_i_1_n_0\ : STD_LOGIC;
  signal \genStages[3].genPE[0].blkThresh.Thresh[13]_i_1_n_0\ : STD_LOGIC;
  signal \genStages[3].genPE[0].blkThresh.Thresh[14]_i_1_n_0\ : STD_LOGIC;
  signal \genStages[3].genPE[0].blkThresh.Thresh[15]_i_1_n_0\ : STD_LOGIC;
  signal \genStages[3].genPE[0].blkThresh.Thresh[16]_i_1_n_0\ : STD_LOGIC;
  signal \genStages[3].genPE[0].blkThresh.Thresh[17]_i_1_n_0\ : STD_LOGIC;
  signal \genStages[3].genPE[0].blkThresh.Thresh[18]_i_1_n_0\ : STD_LOGIC;
  signal \genStages[3].genPE[0].blkThresh.Thresh[19]_i_1_n_0\ : STD_LOGIC;
  signal \genStages[3].genPE[0].blkThresh.Thresh[20]_i_1_n_0\ : STD_LOGIC;
  signal \genStages[3].genPE[0].blkThresh.Thresh[21]_i_1_n_0\ : STD_LOGIC;
  signal \genStages[3].genPE[0].blkThresh.Thresh[22]_i_1_n_0\ : STD_LOGIC;
  signal \genStages[3].genPE[0].blkThresh.Thresh[23]_i_1_n_0\ : STD_LOGIC;
  signal \genStages[3].genPE[0].blkThresh.Thresh[29]_i_1_n_0\ : STD_LOGIC;
  signal \genStages[3].genPE[0].blkThresh.Thresh[2]_i_1_n_0\ : STD_LOGIC;
  signal \genStages[3].genPE[0].blkThresh.Thresh[30]_i_1_n_0\ : STD_LOGIC;
  signal \genStages[3].genPE[0].blkThresh.Thresh[31]_i_1_n_0\ : STD_LOGIC;
  signal \genStages[3].genPE[0].blkThresh.Thresh[3]_i_1_n_0\ : STD_LOGIC;
  signal \genStages[3].genPE[0].blkThresh.Thresh[4]_i_1_n_0\ : STD_LOGIC;
  signal \genStages[3].genPE[0].blkThresh.Thresh[5]_i_1_n_0\ : STD_LOGIC;
  signal \genStages[3].genPE[0].blkThresh.Thresh[6]_i_1_n_0\ : STD_LOGIC;
  signal \genStages[3].genPE[0].blkThresh.Thresh[7]_i_1_n_0\ : STD_LOGIC;
  signal \genStages[3].genPE[0].blkThresh.Thresh[8]_i_1_n_0\ : STD_LOGIC;
  signal \genStages[3].genPE[0].blkThresh.Thresh[9]_i_1_n_0\ : STD_LOGIC;
  signal \genStages[3].genPE[0].blkThresh.Thresh_reg\ : STD_LOGIC_VECTOR ( 30 downto 0 );
  signal \genStages[3].genPE[0].blkThresh.Thresh_reg_n_0_[31]\ : STD_LOGIC;
  signal \genStages[3].genPE[0].pp[ptr]\ : STD_LOGIC_VECTOR ( 7 downto 5 );
  signal \genStages[4].genPE[0].P_reg[op]\ : STD_LOGIC;
  signal \genStages[4].genPE[0].P_reg[val]\ : STD_LOGIC_VECTOR ( 30 downto 0 );
  signal \genStages[4].genPE[0].P_reg[val_n_0_][31]\ : STD_LOGIC;
  signal \genStages[4].genPE[0].Pf_reg[op_n_0_][0]\ : STD_LOGIC;
  signal \genStages[4].genPE[0].Pf_reg[val]\ : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \genStages[4].genPE[0].blkSignedFloat.mag_eq__11\ : STD_LOGIC;
  signal \genStages[4].genPE[0].blkSignedFloat.mag_eq_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \genStages[4].genPE[0].blkSignedFloat.mag_eq_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \genStages[4].genPE[0].blkSignedFloat.mag_eq_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \genStages[4].genPE[0].blkSignedFloat.mag_eq_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \genStages[4].genPE[0].blkSignedFloat.mag_eq_carry__0_n_0\ : STD_LOGIC;
  signal \genStages[4].genPE[0].blkSignedFloat.mag_eq_carry__0_n_1\ : STD_LOGIC;
  signal \genStages[4].genPE[0].blkSignedFloat.mag_eq_carry__0_n_2\ : STD_LOGIC;
  signal \genStages[4].genPE[0].blkSignedFloat.mag_eq_carry__0_n_3\ : STD_LOGIC;
  signal \genStages[4].genPE[0].blkSignedFloat.mag_eq_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \genStages[4].genPE[0].blkSignedFloat.mag_eq_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \genStages[4].genPE[0].blkSignedFloat.mag_eq_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \genStages[4].genPE[0].blkSignedFloat.mag_eq_carry__1_n_2\ : STD_LOGIC;
  signal \genStages[4].genPE[0].blkSignedFloat.mag_eq_carry__1_n_3\ : STD_LOGIC;
  signal \genStages[4].genPE[0].blkSignedFloat.mag_eq_carry_i_1_n_0\ : STD_LOGIC;
  signal \genStages[4].genPE[0].blkSignedFloat.mag_eq_carry_i_2_n_0\ : STD_LOGIC;
  signal \genStages[4].genPE[0].blkSignedFloat.mag_eq_carry_i_3_n_0\ : STD_LOGIC;
  signal \genStages[4].genPE[0].blkSignedFloat.mag_eq_carry_i_4_n_0\ : STD_LOGIC;
  signal \genStages[4].genPE[0].blkSignedFloat.mag_eq_carry_n_0\ : STD_LOGIC;
  signal \genStages[4].genPE[0].blkSignedFloat.mag_eq_carry_n_1\ : STD_LOGIC;
  signal \genStages[4].genPE[0].blkSignedFloat.mag_eq_carry_n_2\ : STD_LOGIC;
  signal \genStages[4].genPE[0].blkSignedFloat.mag_eq_carry_n_3\ : STD_LOGIC;
  signal \genStages[4].genPE[0].blkSignedFloat.mag_le__16\ : STD_LOGIC;
  signal \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__0_i_5_n_0\ : STD_LOGIC;
  signal \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__0_i_6_n_0\ : STD_LOGIC;
  signal \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__0_i_7_n_0\ : STD_LOGIC;
  signal \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__0_i_8_n_0\ : STD_LOGIC;
  signal \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__0_n_0\ : STD_LOGIC;
  signal \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__0_n_1\ : STD_LOGIC;
  signal \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__0_n_2\ : STD_LOGIC;
  signal \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__0_n_3\ : STD_LOGIC;
  signal \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__1_i_5_n_0\ : STD_LOGIC;
  signal \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__1_i_6_n_0\ : STD_LOGIC;
  signal \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__1_i_7_n_0\ : STD_LOGIC;
  signal \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__1_i_8_n_0\ : STD_LOGIC;
  signal \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__1_n_0\ : STD_LOGIC;
  signal \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__1_n_1\ : STD_LOGIC;
  signal \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__1_n_2\ : STD_LOGIC;
  signal \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__1_n_3\ : STD_LOGIC;
  signal \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__2_i_1_n_0\ : STD_LOGIC;
  signal \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__2_i_2_n_0\ : STD_LOGIC;
  signal \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__2_i_3_n_0\ : STD_LOGIC;
  signal \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__2_i_4_n_0\ : STD_LOGIC;
  signal \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__2_i_5_n_0\ : STD_LOGIC;
  signal \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__2_i_6_n_0\ : STD_LOGIC;
  signal \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__2_i_7_n_0\ : STD_LOGIC;
  signal \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__2_i_8_n_0\ : STD_LOGIC;
  signal \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__2_n_1\ : STD_LOGIC;
  signal \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__2_n_2\ : STD_LOGIC;
  signal \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__2_n_3\ : STD_LOGIC;
  signal \genStages[4].genPE[0].blkSignedFloat.mag_le_carry_i_1_n_0\ : STD_LOGIC;
  signal \genStages[4].genPE[0].blkSignedFloat.mag_le_carry_i_2_n_0\ : STD_LOGIC;
  signal \genStages[4].genPE[0].blkSignedFloat.mag_le_carry_i_3_n_0\ : STD_LOGIC;
  signal \genStages[4].genPE[0].blkSignedFloat.mag_le_carry_i_4_n_0\ : STD_LOGIC;
  signal \genStages[4].genPE[0].blkSignedFloat.mag_le_carry_i_5_n_0\ : STD_LOGIC;
  signal \genStages[4].genPE[0].blkSignedFloat.mag_le_carry_i_6_n_0\ : STD_LOGIC;
  signal \genStages[4].genPE[0].blkSignedFloat.mag_le_carry_i_7_n_0\ : STD_LOGIC;
  signal \genStages[4].genPE[0].blkSignedFloat.mag_le_carry_i_8_n_0\ : STD_LOGIC;
  signal \genStages[4].genPE[0].blkSignedFloat.mag_le_carry_n_0\ : STD_LOGIC;
  signal \genStages[4].genPE[0].blkSignedFloat.mag_le_carry_n_1\ : STD_LOGIC;
  signal \genStages[4].genPE[0].blkSignedFloat.mag_le_carry_n_2\ : STD_LOGIC;
  signal \genStages[4].genPE[0].blkSignedFloat.mag_le_carry_n_3\ : STD_LOGIC;
  signal \genStages[4].genPE[0].blkThresh.Thresh_reg\ : STD_LOGIC_VECTOR ( 30 downto 0 );
  signal \genStages[4].genPE[0].blkThresh.Thresh_reg_n_0_[31]\ : STD_LOGIC;
  signal \genStages[4].genPE[0].blkThresh.Threshs\ : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \genStages[4].genPE[0].pp[ptr]\ : STD_LOGIC_VECTOR ( 7 downto 4 );
  signal \genStages[5].genPE[0].P_reg[op]\ : STD_LOGIC;
  signal \genStages[5].genPE[0].P_reg[val]\ : STD_LOGIC_VECTOR ( 30 downto 0 );
  signal \genStages[5].genPE[0].P_reg[val_n_0_][31]\ : STD_LOGIC;
  signal \genStages[5].genPE[0].Pf_reg[op_n_0_][0]\ : STD_LOGIC;
  signal \genStages[5].genPE[0].Pf_reg[ptr_n_0_][2]\ : STD_LOGIC;
  signal \genStages[5].genPE[0].Pf_reg[ptr_n_0_][3]\ : STD_LOGIC;
  signal \genStages[5].genPE[0].Pf_reg[ptr_n_0_][4]\ : STD_LOGIC;
  signal \genStages[5].genPE[0].Pf_reg[ptr_n_0_][5]\ : STD_LOGIC;
  signal \genStages[5].genPE[0].Pf_reg[ptr_n_0_][6]\ : STD_LOGIC;
  signal \genStages[5].genPE[0].Pf_reg[ptr_n_0_][7]\ : STD_LOGIC;
  signal \genStages[5].genPE[0].Pf_reg[val]\ : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \genStages[5].genPE[0].blkSignedFloat.mag_eq__11\ : STD_LOGIC;
  signal \genStages[5].genPE[0].blkSignedFloat.mag_eq_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \genStages[5].genPE[0].blkSignedFloat.mag_eq_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \genStages[5].genPE[0].blkSignedFloat.mag_eq_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \genStages[5].genPE[0].blkSignedFloat.mag_eq_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \genStages[5].genPE[0].blkSignedFloat.mag_eq_carry__0_n_0\ : STD_LOGIC;
  signal \genStages[5].genPE[0].blkSignedFloat.mag_eq_carry__0_n_1\ : STD_LOGIC;
  signal \genStages[5].genPE[0].blkSignedFloat.mag_eq_carry__0_n_2\ : STD_LOGIC;
  signal \genStages[5].genPE[0].blkSignedFloat.mag_eq_carry__0_n_3\ : STD_LOGIC;
  signal \genStages[5].genPE[0].blkSignedFloat.mag_eq_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \genStages[5].genPE[0].blkSignedFloat.mag_eq_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \genStages[5].genPE[0].blkSignedFloat.mag_eq_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \genStages[5].genPE[0].blkSignedFloat.mag_eq_carry__1_n_2\ : STD_LOGIC;
  signal \genStages[5].genPE[0].blkSignedFloat.mag_eq_carry__1_n_3\ : STD_LOGIC;
  signal \genStages[5].genPE[0].blkSignedFloat.mag_eq_carry_i_1_n_0\ : STD_LOGIC;
  signal \genStages[5].genPE[0].blkSignedFloat.mag_eq_carry_i_2_n_0\ : STD_LOGIC;
  signal \genStages[5].genPE[0].blkSignedFloat.mag_eq_carry_i_3_n_0\ : STD_LOGIC;
  signal \genStages[5].genPE[0].blkSignedFloat.mag_eq_carry_i_4_n_0\ : STD_LOGIC;
  signal \genStages[5].genPE[0].blkSignedFloat.mag_eq_carry_n_0\ : STD_LOGIC;
  signal \genStages[5].genPE[0].blkSignedFloat.mag_eq_carry_n_1\ : STD_LOGIC;
  signal \genStages[5].genPE[0].blkSignedFloat.mag_eq_carry_n_2\ : STD_LOGIC;
  signal \genStages[5].genPE[0].blkSignedFloat.mag_eq_carry_n_3\ : STD_LOGIC;
  signal \genStages[5].genPE[0].blkSignedFloat.mag_le__16\ : STD_LOGIC;
  signal \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__0_i_5_n_0\ : STD_LOGIC;
  signal \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__0_i_6_n_0\ : STD_LOGIC;
  signal \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__0_i_7_n_0\ : STD_LOGIC;
  signal \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__0_i_8_n_0\ : STD_LOGIC;
  signal \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__0_n_0\ : STD_LOGIC;
  signal \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__0_n_1\ : STD_LOGIC;
  signal \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__0_n_2\ : STD_LOGIC;
  signal \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__0_n_3\ : STD_LOGIC;
  signal \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__1_i_5_n_0\ : STD_LOGIC;
  signal \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__1_i_6_n_0\ : STD_LOGIC;
  signal \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__1_i_7_n_0\ : STD_LOGIC;
  signal \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__1_i_8_n_0\ : STD_LOGIC;
  signal \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__1_n_0\ : STD_LOGIC;
  signal \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__1_n_1\ : STD_LOGIC;
  signal \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__1_n_2\ : STD_LOGIC;
  signal \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__1_n_3\ : STD_LOGIC;
  signal \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__2_i_1_n_0\ : STD_LOGIC;
  signal \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__2_i_2_n_0\ : STD_LOGIC;
  signal \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__2_i_3_n_0\ : STD_LOGIC;
  signal \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__2_i_4_n_0\ : STD_LOGIC;
  signal \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__2_i_5_n_0\ : STD_LOGIC;
  signal \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__2_i_6_n_0\ : STD_LOGIC;
  signal \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__2_i_7_n_0\ : STD_LOGIC;
  signal \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__2_i_8_n_0\ : STD_LOGIC;
  signal \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__2_n_1\ : STD_LOGIC;
  signal \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__2_n_2\ : STD_LOGIC;
  signal \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__2_n_3\ : STD_LOGIC;
  signal \genStages[5].genPE[0].blkSignedFloat.mag_le_carry_i_1_n_0\ : STD_LOGIC;
  signal \genStages[5].genPE[0].blkSignedFloat.mag_le_carry_i_2_n_0\ : STD_LOGIC;
  signal \genStages[5].genPE[0].blkSignedFloat.mag_le_carry_i_3_n_0\ : STD_LOGIC;
  signal \genStages[5].genPE[0].blkSignedFloat.mag_le_carry_i_4_n_0\ : STD_LOGIC;
  signal \genStages[5].genPE[0].blkSignedFloat.mag_le_carry_i_5_n_0\ : STD_LOGIC;
  signal \genStages[5].genPE[0].blkSignedFloat.mag_le_carry_i_6_n_0\ : STD_LOGIC;
  signal \genStages[5].genPE[0].blkSignedFloat.mag_le_carry_i_7_n_0\ : STD_LOGIC;
  signal \genStages[5].genPE[0].blkSignedFloat.mag_le_carry_i_8_n_0\ : STD_LOGIC;
  signal \genStages[5].genPE[0].blkSignedFloat.mag_le_carry_n_0\ : STD_LOGIC;
  signal \genStages[5].genPE[0].blkSignedFloat.mag_le_carry_n_1\ : STD_LOGIC;
  signal \genStages[5].genPE[0].blkSignedFloat.mag_le_carry_n_2\ : STD_LOGIC;
  signal \genStages[5].genPE[0].blkSignedFloat.mag_le_carry_n_3\ : STD_LOGIC;
  signal \genStages[5].genPE[0].blkThresh.Thresh_reg\ : STD_LOGIC_VECTOR ( 27 to 27 );
  signal \genStages[5].genPE[0].blkThresh.Thresh_reg0\ : STD_LOGIC;
  signal \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[0]\ : STD_LOGIC;
  signal \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[10]\ : STD_LOGIC;
  signal \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[11]\ : STD_LOGIC;
  signal \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[12]\ : STD_LOGIC;
  signal \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[13]\ : STD_LOGIC;
  signal \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[14]\ : STD_LOGIC;
  signal \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[15]\ : STD_LOGIC;
  signal \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[16]\ : STD_LOGIC;
  signal \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[17]\ : STD_LOGIC;
  signal \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[18]\ : STD_LOGIC;
  signal \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[19]\ : STD_LOGIC;
  signal \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[1]\ : STD_LOGIC;
  signal \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[20]\ : STD_LOGIC;
  signal \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[21]\ : STD_LOGIC;
  signal \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[22]\ : STD_LOGIC;
  signal \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[23]\ : STD_LOGIC;
  signal \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[24]\ : STD_LOGIC;
  signal \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[26]\ : STD_LOGIC;
  signal \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[2]\ : STD_LOGIC;
  signal \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[3]\ : STD_LOGIC;
  signal \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[4]\ : STD_LOGIC;
  signal \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[5]\ : STD_LOGIC;
  signal \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[6]\ : STD_LOGIC;
  signal \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[7]\ : STD_LOGIC;
  signal \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[8]\ : STD_LOGIC;
  signal \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[9]\ : STD_LOGIC;
  signal \genStages[5].genPE[0].pp[ptr]\ : STD_LOGIC_VECTOR ( 7 downto 3 );
  signal \genStages[6].genPE[0].P_reg[op]\ : STD_LOGIC;
  signal \genStages[6].genPE[0].P_reg[val]\ : STD_LOGIC_VECTOR ( 30 downto 0 );
  signal \genStages[6].genPE[0].P_reg[val_n_0_][31]\ : STD_LOGIC;
  signal \genStages[6].genPE[0].Pf_reg[op_n_0_][0]\ : STD_LOGIC;
  signal \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_0\ : STD_LOGIC;
  signal \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_1\ : STD_LOGIC;
  signal \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_10\ : STD_LOGIC;
  signal \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_11\ : STD_LOGIC;
  signal \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_12\ : STD_LOGIC;
  signal \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_13\ : STD_LOGIC;
  signal \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_14\ : STD_LOGIC;
  signal \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_15\ : STD_LOGIC;
  signal \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_2\ : STD_LOGIC;
  signal \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_22\ : STD_LOGIC;
  signal \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_24\ : STD_LOGIC;
  signal \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_25\ : STD_LOGIC;
  signal \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_26\ : STD_LOGIC;
  signal \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_27\ : STD_LOGIC;
  signal \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_28\ : STD_LOGIC;
  signal \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_29\ : STD_LOGIC;
  signal \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_3\ : STD_LOGIC;
  signal \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_30\ : STD_LOGIC;
  signal \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_31\ : STD_LOGIC;
  signal \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_32\ : STD_LOGIC;
  signal \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_33\ : STD_LOGIC;
  signal \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_4\ : STD_LOGIC;
  signal \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_5\ : STD_LOGIC;
  signal \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_6\ : STD_LOGIC;
  signal \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_7\ : STD_LOGIC;
  signal \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_8\ : STD_LOGIC;
  signal \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_9\ : STD_LOGIC;
  signal \genStages[6].genPE[0].Pf_reg[val]\ : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \genStages[6].genPE[0].blkSignedFloat.mag_eq__11\ : STD_LOGIC;
  signal \genStages[6].genPE[0].blkSignedFloat.mag_eq_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \genStages[6].genPE[0].blkSignedFloat.mag_eq_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \genStages[6].genPE[0].blkSignedFloat.mag_eq_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \genStages[6].genPE[0].blkSignedFloat.mag_eq_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \genStages[6].genPE[0].blkSignedFloat.mag_eq_carry__0_n_0\ : STD_LOGIC;
  signal \genStages[6].genPE[0].blkSignedFloat.mag_eq_carry__0_n_1\ : STD_LOGIC;
  signal \genStages[6].genPE[0].blkSignedFloat.mag_eq_carry__0_n_2\ : STD_LOGIC;
  signal \genStages[6].genPE[0].blkSignedFloat.mag_eq_carry__0_n_3\ : STD_LOGIC;
  signal \genStages[6].genPE[0].blkSignedFloat.mag_eq_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \genStages[6].genPE[0].blkSignedFloat.mag_eq_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \genStages[6].genPE[0].blkSignedFloat.mag_eq_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \genStages[6].genPE[0].blkSignedFloat.mag_eq_carry__1_n_2\ : STD_LOGIC;
  signal \genStages[6].genPE[0].blkSignedFloat.mag_eq_carry__1_n_3\ : STD_LOGIC;
  signal \genStages[6].genPE[0].blkSignedFloat.mag_eq_carry_i_1_n_0\ : STD_LOGIC;
  signal \genStages[6].genPE[0].blkSignedFloat.mag_eq_carry_i_2_n_0\ : STD_LOGIC;
  signal \genStages[6].genPE[0].blkSignedFloat.mag_eq_carry_i_3_n_0\ : STD_LOGIC;
  signal \genStages[6].genPE[0].blkSignedFloat.mag_eq_carry_i_4_n_0\ : STD_LOGIC;
  signal \genStages[6].genPE[0].blkSignedFloat.mag_eq_carry_n_0\ : STD_LOGIC;
  signal \genStages[6].genPE[0].blkSignedFloat.mag_eq_carry_n_1\ : STD_LOGIC;
  signal \genStages[6].genPE[0].blkSignedFloat.mag_eq_carry_n_2\ : STD_LOGIC;
  signal \genStages[6].genPE[0].blkSignedFloat.mag_eq_carry_n_3\ : STD_LOGIC;
  signal \genStages[6].genPE[0].blkSignedFloat.mag_le__16\ : STD_LOGIC;
  signal \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__0_i_5_n_0\ : STD_LOGIC;
  signal \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__0_i_6_n_0\ : STD_LOGIC;
  signal \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__0_i_7_n_0\ : STD_LOGIC;
  signal \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__0_i_8_n_0\ : STD_LOGIC;
  signal \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__0_n_0\ : STD_LOGIC;
  signal \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__0_n_1\ : STD_LOGIC;
  signal \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__0_n_2\ : STD_LOGIC;
  signal \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__0_n_3\ : STD_LOGIC;
  signal \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__1_i_5_n_0\ : STD_LOGIC;
  signal \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__1_i_6_n_0\ : STD_LOGIC;
  signal \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__1_i_7_n_0\ : STD_LOGIC;
  signal \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__1_i_8_n_0\ : STD_LOGIC;
  signal \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__1_n_0\ : STD_LOGIC;
  signal \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__1_n_1\ : STD_LOGIC;
  signal \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__1_n_2\ : STD_LOGIC;
  signal \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__1_n_3\ : STD_LOGIC;
  signal \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__2_i_1_n_0\ : STD_LOGIC;
  signal \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__2_i_2_n_0\ : STD_LOGIC;
  signal \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__2_i_3_n_0\ : STD_LOGIC;
  signal \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__2_i_4_n_0\ : STD_LOGIC;
  signal \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__2_i_5_n_0\ : STD_LOGIC;
  signal \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__2_i_6_n_0\ : STD_LOGIC;
  signal \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__2_i_7_n_0\ : STD_LOGIC;
  signal \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__2_i_8_n_0\ : STD_LOGIC;
  signal \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__2_n_1\ : STD_LOGIC;
  signal \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__2_n_2\ : STD_LOGIC;
  signal \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__2_n_3\ : STD_LOGIC;
  signal \genStages[6].genPE[0].blkSignedFloat.mag_le_carry_i_1_n_0\ : STD_LOGIC;
  signal \genStages[6].genPE[0].blkSignedFloat.mag_le_carry_i_2_n_0\ : STD_LOGIC;
  signal \genStages[6].genPE[0].blkSignedFloat.mag_le_carry_i_3_n_0\ : STD_LOGIC;
  signal \genStages[6].genPE[0].blkSignedFloat.mag_le_carry_i_4_n_0\ : STD_LOGIC;
  signal \genStages[6].genPE[0].blkSignedFloat.mag_le_carry_i_5_n_0\ : STD_LOGIC;
  signal \genStages[6].genPE[0].blkSignedFloat.mag_le_carry_i_6_n_0\ : STD_LOGIC;
  signal \genStages[6].genPE[0].blkSignedFloat.mag_le_carry_i_7_n_0\ : STD_LOGIC;
  signal \genStages[6].genPE[0].blkSignedFloat.mag_le_carry_i_8_n_0\ : STD_LOGIC;
  signal \genStages[6].genPE[0].blkSignedFloat.mag_le_carry_n_0\ : STD_LOGIC;
  signal \genStages[6].genPE[0].blkSignedFloat.mag_le_carry_n_1\ : STD_LOGIC;
  signal \genStages[6].genPE[0].blkSignedFloat.mag_le_carry_n_2\ : STD_LOGIC;
  signal \genStages[6].genPE[0].blkSignedFloat.mag_le_carry_n_3\ : STD_LOGIC;
  signal \genStages[6].genPE[0].blkThresh.Thresh_reg\ : STD_LOGIC_VECTOR ( 28 to 28 );
  signal \genStages[6].genPE[0].blkThresh.Thresh_reg0\ : STD_LOGIC;
  signal \genStages[6].genPE[0].pp[ptr]\ : STD_LOGIC_VECTOR ( 7 downto 2 );
  signal \genStages[7].genPE[0].P_reg[op]\ : STD_LOGIC;
  signal \genStages[7].genPE[0].P_reg[ptr][1]_srl2_n_0\ : STD_LOGIC;
  signal \genStages[7].genPE[0].P_reg[ptr][2]_srl2_n_0\ : STD_LOGIC;
  signal \genStages[7].genPE[0].P_reg[ptr][3]_srl2_n_0\ : STD_LOGIC;
  signal \genStages[7].genPE[0].P_reg[ptr][4]_srl2_n_0\ : STD_LOGIC;
  signal \genStages[7].genPE[0].P_reg[ptr][5]_srl2_n_0\ : STD_LOGIC;
  signal \genStages[7].genPE[0].P_reg[ptr][6]_srl2_n_0\ : STD_LOGIC;
  signal \genStages[7].genPE[0].P_reg[ptr][7]_srl2_n_0\ : STD_LOGIC;
  signal \genStages[7].genPE[0].P_reg[val_n_0_][0]\ : STD_LOGIC;
  signal \genStages[7].genPE[0].P_reg[val_n_0_][10]\ : STD_LOGIC;
  signal \genStages[7].genPE[0].P_reg[val_n_0_][11]\ : STD_LOGIC;
  signal \genStages[7].genPE[0].P_reg[val_n_0_][12]\ : STD_LOGIC;
  signal \genStages[7].genPE[0].P_reg[val_n_0_][13]\ : STD_LOGIC;
  signal \genStages[7].genPE[0].P_reg[val_n_0_][14]\ : STD_LOGIC;
  signal \genStages[7].genPE[0].P_reg[val_n_0_][15]\ : STD_LOGIC;
  signal \genStages[7].genPE[0].P_reg[val_n_0_][16]\ : STD_LOGIC;
  signal \genStages[7].genPE[0].P_reg[val_n_0_][17]\ : STD_LOGIC;
  signal \genStages[7].genPE[0].P_reg[val_n_0_][18]\ : STD_LOGIC;
  signal \genStages[7].genPE[0].P_reg[val_n_0_][19]\ : STD_LOGIC;
  signal \genStages[7].genPE[0].P_reg[val_n_0_][1]\ : STD_LOGIC;
  signal \genStages[7].genPE[0].P_reg[val_n_0_][20]\ : STD_LOGIC;
  signal \genStages[7].genPE[0].P_reg[val_n_0_][21]\ : STD_LOGIC;
  signal \genStages[7].genPE[0].P_reg[val_n_0_][22]\ : STD_LOGIC;
  signal \genStages[7].genPE[0].P_reg[val_n_0_][23]\ : STD_LOGIC;
  signal \genStages[7].genPE[0].P_reg[val_n_0_][24]\ : STD_LOGIC;
  signal \genStages[7].genPE[0].P_reg[val_n_0_][25]\ : STD_LOGIC;
  signal \genStages[7].genPE[0].P_reg[val_n_0_][26]\ : STD_LOGIC;
  signal \genStages[7].genPE[0].P_reg[val_n_0_][27]\ : STD_LOGIC;
  signal \genStages[7].genPE[0].P_reg[val_n_0_][28]\ : STD_LOGIC;
  signal \genStages[7].genPE[0].P_reg[val_n_0_][29]\ : STD_LOGIC;
  signal \genStages[7].genPE[0].P_reg[val_n_0_][2]\ : STD_LOGIC;
  signal \genStages[7].genPE[0].P_reg[val_n_0_][30]\ : STD_LOGIC;
  signal \genStages[7].genPE[0].P_reg[val_n_0_][31]\ : STD_LOGIC;
  signal \genStages[7].genPE[0].P_reg[val_n_0_][3]\ : STD_LOGIC;
  signal \genStages[7].genPE[0].P_reg[val_n_0_][4]\ : STD_LOGIC;
  signal \genStages[7].genPE[0].P_reg[val_n_0_][5]\ : STD_LOGIC;
  signal \genStages[7].genPE[0].P_reg[val_n_0_][6]\ : STD_LOGIC;
  signal \genStages[7].genPE[0].P_reg[val_n_0_][7]\ : STD_LOGIC;
  signal \genStages[7].genPE[0].P_reg[val_n_0_][8]\ : STD_LOGIC;
  signal \genStages[7].genPE[0].P_reg[val_n_0_][9]\ : STD_LOGIC;
  signal \genStages[7].genPE[0].Pf_reg[ptr][1]__0_n_0\ : STD_LOGIC;
  signal \genStages[7].genPE[0].Pf_reg[ptr][2]__0_n_0\ : STD_LOGIC;
  signal \genStages[7].genPE[0].Pf_reg[ptr][3]__0_n_0\ : STD_LOGIC;
  signal \genStages[7].genPE[0].Pf_reg[ptr][4]__0_n_0\ : STD_LOGIC;
  signal \genStages[7].genPE[0].Pf_reg[ptr][5]__0_n_0\ : STD_LOGIC;
  signal \genStages[7].genPE[0].Pf_reg[ptr][6]__0_n_0\ : STD_LOGIC;
  signal \genStages[7].genPE[0].Pf_reg[ptr][7]__0_n_0\ : STD_LOGIC;
  signal \genStages[7].genPE[0].Pf_reg[ptr_n_0_][0]\ : STD_LOGIC;
  signal \genStages[7].genPE[0].blkSignedFloat.mag_eq__11\ : STD_LOGIC;
  signal \genStages[7].genPE[0].blkSignedFloat.mag_eq_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \genStages[7].genPE[0].blkSignedFloat.mag_eq_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \genStages[7].genPE[0].blkSignedFloat.mag_eq_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \genStages[7].genPE[0].blkSignedFloat.mag_eq_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \genStages[7].genPE[0].blkSignedFloat.mag_eq_carry__0_n_0\ : STD_LOGIC;
  signal \genStages[7].genPE[0].blkSignedFloat.mag_eq_carry__0_n_1\ : STD_LOGIC;
  signal \genStages[7].genPE[0].blkSignedFloat.mag_eq_carry__0_n_2\ : STD_LOGIC;
  signal \genStages[7].genPE[0].blkSignedFloat.mag_eq_carry__0_n_3\ : STD_LOGIC;
  signal \genStages[7].genPE[0].blkSignedFloat.mag_eq_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \genStages[7].genPE[0].blkSignedFloat.mag_eq_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \genStages[7].genPE[0].blkSignedFloat.mag_eq_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \genStages[7].genPE[0].blkSignedFloat.mag_eq_carry__1_n_2\ : STD_LOGIC;
  signal \genStages[7].genPE[0].blkSignedFloat.mag_eq_carry__1_n_3\ : STD_LOGIC;
  signal \genStages[7].genPE[0].blkSignedFloat.mag_eq_carry_i_1_n_0\ : STD_LOGIC;
  signal \genStages[7].genPE[0].blkSignedFloat.mag_eq_carry_i_2_n_0\ : STD_LOGIC;
  signal \genStages[7].genPE[0].blkSignedFloat.mag_eq_carry_i_3_n_0\ : STD_LOGIC;
  signal \genStages[7].genPE[0].blkSignedFloat.mag_eq_carry_i_4_n_0\ : STD_LOGIC;
  signal \genStages[7].genPE[0].blkSignedFloat.mag_eq_carry_n_0\ : STD_LOGIC;
  signal \genStages[7].genPE[0].blkSignedFloat.mag_eq_carry_n_1\ : STD_LOGIC;
  signal \genStages[7].genPE[0].blkSignedFloat.mag_eq_carry_n_2\ : STD_LOGIC;
  signal \genStages[7].genPE[0].blkSignedFloat.mag_eq_carry_n_3\ : STD_LOGIC;
  signal \genStages[7].genPE[0].blkSignedFloat.mag_le__16\ : STD_LOGIC;
  signal \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__0_i_5_n_0\ : STD_LOGIC;
  signal \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__0_i_6_n_0\ : STD_LOGIC;
  signal \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__0_i_7_n_0\ : STD_LOGIC;
  signal \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__0_i_8_n_0\ : STD_LOGIC;
  signal \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__0_n_0\ : STD_LOGIC;
  signal \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__0_n_1\ : STD_LOGIC;
  signal \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__0_n_2\ : STD_LOGIC;
  signal \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__0_n_3\ : STD_LOGIC;
  signal \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__1_i_5_n_0\ : STD_LOGIC;
  signal \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__1_i_6_n_0\ : STD_LOGIC;
  signal \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__1_i_7_n_0\ : STD_LOGIC;
  signal \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__1_i_8_n_0\ : STD_LOGIC;
  signal \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__1_n_0\ : STD_LOGIC;
  signal \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__1_n_1\ : STD_LOGIC;
  signal \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__1_n_2\ : STD_LOGIC;
  signal \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__1_n_3\ : STD_LOGIC;
  signal \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__2_i_1_n_0\ : STD_LOGIC;
  signal \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__2_i_2_n_0\ : STD_LOGIC;
  signal \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__2_i_3_n_0\ : STD_LOGIC;
  signal \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__2_i_4_n_0\ : STD_LOGIC;
  signal \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__2_i_5_n_0\ : STD_LOGIC;
  signal \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__2_i_6_n_0\ : STD_LOGIC;
  signal \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__2_i_7_n_0\ : STD_LOGIC;
  signal \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__2_i_8_n_0\ : STD_LOGIC;
  signal \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__2_n_1\ : STD_LOGIC;
  signal \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__2_n_2\ : STD_LOGIC;
  signal \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__2_n_3\ : STD_LOGIC;
  signal \genStages[7].genPE[0].blkSignedFloat.mag_le_carry_i_1_n_0\ : STD_LOGIC;
  signal \genStages[7].genPE[0].blkSignedFloat.mag_le_carry_i_2_n_0\ : STD_LOGIC;
  signal \genStages[7].genPE[0].blkSignedFloat.mag_le_carry_i_3_n_0\ : STD_LOGIC;
  signal \genStages[7].genPE[0].blkSignedFloat.mag_le_carry_i_4_n_0\ : STD_LOGIC;
  signal \genStages[7].genPE[0].blkSignedFloat.mag_le_carry_i_5_n_0\ : STD_LOGIC;
  signal \genStages[7].genPE[0].blkSignedFloat.mag_le_carry_i_6_n_0\ : STD_LOGIC;
  signal \genStages[7].genPE[0].blkSignedFloat.mag_le_carry_i_7_n_0\ : STD_LOGIC;
  signal \genStages[7].genPE[0].blkSignedFloat.mag_le_carry_i_8_n_0\ : STD_LOGIC;
  signal \genStages[7].genPE[0].blkSignedFloat.mag_le_carry_n_0\ : STD_LOGIC;
  signal \genStages[7].genPE[0].blkSignedFloat.mag_le_carry_n_1\ : STD_LOGIC;
  signal \genStages[7].genPE[0].blkSignedFloat.mag_le_carry_n_2\ : STD_LOGIC;
  signal \genStages[7].genPE[0].blkSignedFloat.mag_le_carry_n_3\ : STD_LOGIC;
  signal \genStages[7].genPE[0].blkThresh.Thresh_reg\ : STD_LOGIC_VECTOR ( 28 to 28 );
  signal \genStages[7].genPE[0].blkThresh.Thresh_reg0\ : STD_LOGIC;
  signal p_0_in : STD_LOGIC_VECTOR ( 5 downto 0 );
  signal p_0_in0 : STD_LOGIC;
  signal \p_0_in__0\ : STD_LOGIC_VECTOR ( 5 downto 0 );
  signal p_0_out : STD_LOGIC;
  signal \p_1_out__0\ : STD_LOGIC;
  signal p_1_out_n_0 : STD_LOGIC;
  signal p_1_out_n_1 : STD_LOGIC;
  signal p_1_out_n_10 : STD_LOGIC;
  signal p_1_out_n_11 : STD_LOGIC;
  signal p_1_out_n_12 : STD_LOGIC;
  signal p_1_out_n_13 : STD_LOGIC;
  signal p_1_out_n_14 : STD_LOGIC;
  signal p_1_out_n_15 : STD_LOGIC;
  signal p_1_out_n_2 : STD_LOGIC;
  signal p_1_out_n_22 : STD_LOGIC;
  signal p_1_out_n_24 : STD_LOGIC;
  signal p_1_out_n_25 : STD_LOGIC;
  signal p_1_out_n_26 : STD_LOGIC;
  signal p_1_out_n_27 : STD_LOGIC;
  signal p_1_out_n_28 : STD_LOGIC;
  signal p_1_out_n_29 : STD_LOGIC;
  signal p_1_out_n_3 : STD_LOGIC;
  signal p_1_out_n_30 : STD_LOGIC;
  signal p_1_out_n_31 : STD_LOGIC;
  signal p_1_out_n_32 : STD_LOGIC;
  signal p_1_out_n_33 : STD_LOGIC;
  signal p_1_out_n_4 : STD_LOGIC;
  signal p_1_out_n_5 : STD_LOGIC;
  signal p_1_out_n_6 : STD_LOGIC;
  signal p_1_out_n_7 : STD_LOGIC;
  signal p_1_out_n_8 : STD_LOGIC;
  signal p_1_out_n_9 : STD_LOGIC;
  signal p_2_out : STD_LOGIC;
  signal p_3_out : STD_LOGIC;
  signal p_4_out : STD_LOGIC;
  signal p_5_out : STD_LOGIC;
  signal p_6_out : STD_LOGIC;
  signal p_8_out : STD_LOGIC;
  signal sel : STD_LOGIC_VECTOR ( 4 downto 0 );
  signal sel0 : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_blkFeed.GuardSem0_carry__0_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_blkFeed.GuardSem0_carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_blkStreamOutput.ADat_reg[17][0][0]_srl18_Q31_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_blkStreamOutput.ADat_reg[17][0][1]_srl18_Q31_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_blkStreamOutput.ADat_reg[17][0][2]_srl18_Q31_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_blkStreamOutput.ADat_reg[17][0][3]_srl18_Q31_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_blkStreamOutput.ADat_reg[17][0][4]_srl18_Q31_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_blkStreamOutput.ADat_reg[17][0][5]_srl18_Q31_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_blkStreamOutput.ADat_reg[17][0][6]_srl18_Q31_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_blkStreamOutput.ADat_reg[17][0][7]_srl18_Q31_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_blkStreamOutput.APtr0_carry__0_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_blkStreamOutput.APtr0_carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_genStages[1].genPE[0].blkSignedFloat.mag_eq_carry_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_genStages[1].genPE[0].blkSignedFloat.mag_eq_carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_genStages[1].genPE[0].blkSignedFloat.mag_eq_carry__1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_genStages[1].genPE[0].blkSignedFloat.mag_eq_carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_genStages[1].genPE[0].blkSignedFloat.mag_le_carry_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_genStages[1].genPE[0].blkSignedFloat.mag_le_carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_genStages[1].genPE[0].blkSignedFloat.mag_le_carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_genStages[1].genPE[0].blkSignedFloat.mag_le_carry__2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_genStages[2].genPE[0].blkSignedFloat.mag_eq_carry_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_genStages[2].genPE[0].blkSignedFloat.mag_eq_carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_genStages[2].genPE[0].blkSignedFloat.mag_eq_carry__1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_genStages[2].genPE[0].blkSignedFloat.mag_eq_carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_genStages[2].genPE[0].blkSignedFloat.mag_le_carry_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_genStages[2].genPE[0].blkSignedFloat.mag_le_carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_genStages[2].genPE[0].blkSignedFloat.mag_le_carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_genStages[2].genPE[0].blkSignedFloat.mag_le_carry__2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_genStages[3].genPE[0].blkSignedFloat.mag_eq_carry_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_genStages[3].genPE[0].blkSignedFloat.mag_eq_carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_genStages[3].genPE[0].blkSignedFloat.mag_eq_carry__1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_genStages[3].genPE[0].blkSignedFloat.mag_eq_carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_genStages[3].genPE[0].blkSignedFloat.mag_le_carry_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_genStages[3].genPE[0].blkSignedFloat.mag_le_carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_genStages[3].genPE[0].blkSignedFloat.mag_le_carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_genStages[3].genPE[0].blkSignedFloat.mag_le_carry__2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_genStages[4].genPE[0].blkSignedFloat.mag_eq_carry_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_genStages[4].genPE[0].blkSignedFloat.mag_eq_carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_genStages[4].genPE[0].blkSignedFloat.mag_eq_carry__1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_genStages[4].genPE[0].blkSignedFloat.mag_eq_carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_genStages[4].genPE[0].blkSignedFloat.mag_le_carry_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_genStages[4].genPE[0].blkSignedFloat.mag_le_carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_genStages[4].genPE[0].blkSignedFloat.mag_le_carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_genStages[4].genPE[0].blkSignedFloat.mag_le_carry__2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_genStages[5].genPE[0].blkSignedFloat.mag_eq_carry_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_genStages[5].genPE[0].blkSignedFloat.mag_eq_carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_genStages[5].genPE[0].blkSignedFloat.mag_eq_carry__1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_genStages[5].genPE[0].blkSignedFloat.mag_eq_carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_genStages[5].genPE[0].blkSignedFloat.mag_le_carry_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_genStages[5].genPE[0].blkSignedFloat.mag_le_carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_genStages[5].genPE[0].blkSignedFloat.mag_le_carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_genStages[5].genPE[0].blkSignedFloat.mag_le_carry__2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_DOBDO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 15 downto 11 );
  signal \NLW_genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_DOPBDOP_UNCONNECTED\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \NLW_genStages[6].genPE[0].blkSignedFloat.mag_eq_carry_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_genStages[6].genPE[0].blkSignedFloat.mag_eq_carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_genStages[6].genPE[0].blkSignedFloat.mag_eq_carry__1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_genStages[6].genPE[0].blkSignedFloat.mag_eq_carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_genStages[6].genPE[0].blkSignedFloat.mag_le_carry_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_genStages[6].genPE[0].blkSignedFloat.mag_le_carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_genStages[6].genPE[0].blkSignedFloat.mag_le_carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_genStages[6].genPE[0].blkSignedFloat.mag_le_carry__2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_genStages[7].genPE[0].blkSignedFloat.mag_eq_carry_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_genStages[7].genPE[0].blkSignedFloat.mag_eq_carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_genStages[7].genPE[0].blkSignedFloat.mag_eq_carry__1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_genStages[7].genPE[0].blkSignedFloat.mag_eq_carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_genStages[7].genPE[0].blkSignedFloat.mag_le_carry_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_genStages[7].genPE[0].blkSignedFloat.mag_le_carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_genStages[7].genPE[0].blkSignedFloat.mag_le_carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_genStages[7].genPE[0].blkSignedFloat.mag_le_carry__2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_p_1_out_DOBDO_UNCONNECTED : STD_LOGIC_VECTOR ( 15 downto 11 );
  signal NLW_p_1_out_DOPBDOP_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute ADDER_THRESHOLD : integer;
  attribute ADDER_THRESHOLD of \blkFeed.GuardSem0_carry\ : label is 35;
  attribute ADDER_THRESHOLD of \blkFeed.GuardSem0_carry__0\ : label is 35;
  attribute srl_bus_name : string;
  attribute srl_bus_name of \blkStreamOutput.ADat_reg[17][0][0]_srl18\ : label is "\inst/core/impl/blkStreamOutput.ADat_reg[17][0] ";
  attribute srl_name : string;
  attribute srl_name of \blkStreamOutput.ADat_reg[17][0][0]_srl18\ : label is "\inst/core/impl/blkStreamOutput.ADat_reg[17][0][0]_srl18 ";
  attribute srl_bus_name of \blkStreamOutput.ADat_reg[17][0][1]_srl18\ : label is "\inst/core/impl/blkStreamOutput.ADat_reg[17][0] ";
  attribute srl_name of \blkStreamOutput.ADat_reg[17][0][1]_srl18\ : label is "\inst/core/impl/blkStreamOutput.ADat_reg[17][0][1]_srl18 ";
  attribute srl_bus_name of \blkStreamOutput.ADat_reg[17][0][2]_srl18\ : label is "\inst/core/impl/blkStreamOutput.ADat_reg[17][0] ";
  attribute srl_name of \blkStreamOutput.ADat_reg[17][0][2]_srl18\ : label is "\inst/core/impl/blkStreamOutput.ADat_reg[17][0][2]_srl18 ";
  attribute srl_bus_name of \blkStreamOutput.ADat_reg[17][0][3]_srl18\ : label is "\inst/core/impl/blkStreamOutput.ADat_reg[17][0] ";
  attribute srl_name of \blkStreamOutput.ADat_reg[17][0][3]_srl18\ : label is "\inst/core/impl/blkStreamOutput.ADat_reg[17][0][3]_srl18 ";
  attribute srl_bus_name of \blkStreamOutput.ADat_reg[17][0][4]_srl18\ : label is "\inst/core/impl/blkStreamOutput.ADat_reg[17][0] ";
  attribute srl_name of \blkStreamOutput.ADat_reg[17][0][4]_srl18\ : label is "\inst/core/impl/blkStreamOutput.ADat_reg[17][0][4]_srl18 ";
  attribute srl_bus_name of \blkStreamOutput.ADat_reg[17][0][5]_srl18\ : label is "\inst/core/impl/blkStreamOutput.ADat_reg[17][0] ";
  attribute srl_name of \blkStreamOutput.ADat_reg[17][0][5]_srl18\ : label is "\inst/core/impl/blkStreamOutput.ADat_reg[17][0][5]_srl18 ";
  attribute srl_bus_name of \blkStreamOutput.ADat_reg[17][0][6]_srl18\ : label is "\inst/core/impl/blkStreamOutput.ADat_reg[17][0] ";
  attribute srl_name of \blkStreamOutput.ADat_reg[17][0][6]_srl18\ : label is "\inst/core/impl/blkStreamOutput.ADat_reg[17][0][6]_srl18 ";
  attribute srl_bus_name of \blkStreamOutput.ADat_reg[17][0][7]_srl18\ : label is "\inst/core/impl/blkStreamOutput.ADat_reg[17][0] ";
  attribute srl_name of \blkStreamOutput.ADat_reg[17][0][7]_srl18\ : label is "\inst/core/impl/blkStreamOutput.ADat_reg[17][0][7]_srl18 ";
  attribute ADDER_THRESHOLD of \blkStreamOutput.APtr0_carry\ : label is 35;
  attribute ADDER_THRESHOLD of \blkStreamOutput.APtr0_carry__0\ : label is 35;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of g0_b0 : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of g0_b1 : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of g0_b10 : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of g0_b11 : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of g0_b12 : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of g0_b13 : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of g0_b14 : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of g0_b15 : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of g0_b16 : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of g0_b17 : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of g0_b18 : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of g0_b19 : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of g0_b2 : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of g0_b20 : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of g0_b21 : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of g0_b22 : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of g0_b23 : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of g0_b24 : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of g0_b25 : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of g0_b26 : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of g0_b27 : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of g0_b3 : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of g0_b4 : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of g0_b5 : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of g0_b6 : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of g0_b7 : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of g0_b8 : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of g0_b9 : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \genStages[0].genPE[0].P[op][0]_i_1\ : label is "soft_lutpair40";
  attribute SOFT_HLUTNM of \genStages[0].genPE[0].Pf[ptr][7]_i_4\ : label is "soft_lutpair27";
  attribute SOFT_HLUTNM of \genStages[0].genPE[0].Pf[ptr][7]_i_5\ : label is "soft_lutpair27";
  attribute COMPARATOR_THRESHOLD : integer;
  attribute COMPARATOR_THRESHOLD of \genStages[1].genPE[0].blkSignedFloat.mag_le_carry\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__0\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__1\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__2\ : label is 11;
  attribute RAM_STYLE : string;
  attribute RAM_STYLE of \genStages[1].genPE[0].blkThresh.Thresh_reg[18]\ : label is "auto";
  attribute RAM_STYLE of \genStages[1].genPE[0].blkThresh.Thresh_reg[1]\ : label is "auto";
  attribute COMPARATOR_THRESHOLD of \genStages[2].genPE[0].blkSignedFloat.mag_le_carry\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__0\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__1\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__2\ : label is 11;
  attribute SOFT_HLUTNM of \genStages[2].genPE[0].blkThresh.Thresh[10]_i_1\ : label is "soft_lutpair41";
  attribute SOFT_HLUTNM of \genStages[2].genPE[0].blkThresh.Thresh[13]_i_1\ : label is "soft_lutpair43";
  attribute SOFT_HLUTNM of \genStages[2].genPE[0].blkThresh.Thresh[15]_i_1\ : label is "soft_lutpair41";
  attribute SOFT_HLUTNM of \genStages[2].genPE[0].blkThresh.Thresh[16]_i_1\ : label is "soft_lutpair42";
  attribute SOFT_HLUTNM of \genStages[2].genPE[0].blkThresh.Thresh[17]_i_1\ : label is "soft_lutpair44";
  attribute SOFT_HLUTNM of \genStages[2].genPE[0].blkThresh.Thresh[18]_i_1\ : label is "soft_lutpair43";
  attribute SOFT_HLUTNM of \genStages[2].genPE[0].blkThresh.Thresh[29]_i_1\ : label is "soft_lutpair44";
  attribute SOFT_HLUTNM of \genStages[2].genPE[0].blkThresh.Thresh[30]_i_1\ : label is "soft_lutpair45";
  attribute SOFT_HLUTNM of \genStages[2].genPE[0].blkThresh.Thresh[4]_i_1\ : label is "soft_lutpair42";
  attribute SOFT_HLUTNM of \genStages[2].genPE[0].blkThresh.Thresh[9]_i_1\ : label is "soft_lutpair45";
  attribute RAM_STYLE of \genStages[2].genPE[0].blkThresh.Thresh_reg[10]\ : label is "auto";
  attribute RAM_STYLE of \genStages[2].genPE[0].blkThresh.Thresh_reg[13]\ : label is "auto";
  attribute RAM_STYLE of \genStages[2].genPE[0].blkThresh.Thresh_reg[15]\ : label is "auto";
  attribute RAM_STYLE of \genStages[2].genPE[0].blkThresh.Thresh_reg[16]\ : label is "auto";
  attribute RAM_STYLE of \genStages[2].genPE[0].blkThresh.Thresh_reg[17]\ : label is "auto";
  attribute RAM_STYLE of \genStages[2].genPE[0].blkThresh.Thresh_reg[18]\ : label is "auto";
  attribute RAM_STYLE of \genStages[2].genPE[0].blkThresh.Thresh_reg[1]\ : label is "auto";
  attribute RAM_STYLE of \genStages[2].genPE[0].blkThresh.Thresh_reg[29]\ : label is "auto";
  attribute RAM_STYLE of \genStages[2].genPE[0].blkThresh.Thresh_reg[30]\ : label is "auto";
  attribute RAM_STYLE of \genStages[2].genPE[0].blkThresh.Thresh_reg[4]\ : label is "auto";
  attribute RAM_STYLE of \genStages[2].genPE[0].blkThresh.Thresh_reg[5]\ : label is "auto";
  attribute RAM_STYLE of \genStages[2].genPE[0].blkThresh.Thresh_reg[7]\ : label is "auto";
  attribute RAM_STYLE of \genStages[2].genPE[0].blkThresh.Thresh_reg[9]\ : label is "auto";
  attribute COMPARATOR_THRESHOLD of \genStages[3].genPE[0].blkSignedFloat.mag_le_carry\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__0\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__1\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__2\ : label is 11;
  attribute SOFT_HLUTNM of \genStages[3].genPE[0].blkThresh.Thresh[0]_i_1\ : label is "soft_lutpair28";
  attribute SOFT_HLUTNM of \genStages[3].genPE[0].blkThresh.Thresh[10]_i_1\ : label is "soft_lutpair39";
  attribute SOFT_HLUTNM of \genStages[3].genPE[0].blkThresh.Thresh[11]_i_1\ : label is "soft_lutpair33";
  attribute SOFT_HLUTNM of \genStages[3].genPE[0].blkThresh.Thresh[12]_i_1\ : label is "soft_lutpair28";
  attribute SOFT_HLUTNM of \genStages[3].genPE[0].blkThresh.Thresh[13]_i_1\ : label is "soft_lutpair33";
  attribute SOFT_HLUTNM of \genStages[3].genPE[0].blkThresh.Thresh[14]_i_1\ : label is "soft_lutpair29";
  attribute SOFT_HLUTNM of \genStages[3].genPE[0].blkThresh.Thresh[15]_i_1\ : label is "soft_lutpair34";
  attribute SOFT_HLUTNM of \genStages[3].genPE[0].blkThresh.Thresh[16]_i_1\ : label is "soft_lutpair34";
  attribute SOFT_HLUTNM of \genStages[3].genPE[0].blkThresh.Thresh[17]_i_1\ : label is "soft_lutpair35";
  attribute SOFT_HLUTNM of \genStages[3].genPE[0].blkThresh.Thresh[18]_i_1\ : label is "soft_lutpair35";
  attribute SOFT_HLUTNM of \genStages[3].genPE[0].blkThresh.Thresh[20]_i_1\ : label is "soft_lutpair36";
  attribute SOFT_HLUTNM of \genStages[3].genPE[0].blkThresh.Thresh[21]_i_1\ : label is "soft_lutpair36";
  attribute SOFT_HLUTNM of \genStages[3].genPE[0].blkThresh.Thresh[22]_i_1\ : label is "soft_lutpair30";
  attribute SOFT_HLUTNM of \genStages[3].genPE[0].blkThresh.Thresh[23]_i_1\ : label is "soft_lutpair37";
  attribute SOFT_HLUTNM of \genStages[3].genPE[0].blkThresh.Thresh[29]_i_1\ : label is "soft_lutpair37";
  attribute SOFT_HLUTNM of \genStages[3].genPE[0].blkThresh.Thresh[2]_i_1\ : label is "soft_lutpair29";
  attribute SOFT_HLUTNM of \genStages[3].genPE[0].blkThresh.Thresh[30]_i_1\ : label is "soft_lutpair38";
  attribute SOFT_HLUTNM of \genStages[3].genPE[0].blkThresh.Thresh[3]_i_1\ : label is "soft_lutpair30";
  attribute SOFT_HLUTNM of \genStages[3].genPE[0].blkThresh.Thresh[4]_i_1\ : label is "soft_lutpair38";
  attribute SOFT_HLUTNM of \genStages[3].genPE[0].blkThresh.Thresh[5]_i_1\ : label is "soft_lutpair31";
  attribute SOFT_HLUTNM of \genStages[3].genPE[0].blkThresh.Thresh[6]_i_1\ : label is "soft_lutpair31";
  attribute SOFT_HLUTNM of \genStages[3].genPE[0].blkThresh.Thresh[7]_i_1\ : label is "soft_lutpair39";
  attribute SOFT_HLUTNM of \genStages[3].genPE[0].blkThresh.Thresh[8]_i_1\ : label is "soft_lutpair32";
  attribute SOFT_HLUTNM of \genStages[3].genPE[0].blkThresh.Thresh[9]_i_1\ : label is "soft_lutpair32";
  attribute RAM_STYLE of \genStages[3].genPE[0].blkThresh.Thresh_reg[0]\ : label is "auto";
  attribute RAM_STYLE of \genStages[3].genPE[0].blkThresh.Thresh_reg[10]\ : label is "auto";
  attribute RAM_STYLE of \genStages[3].genPE[0].blkThresh.Thresh_reg[11]\ : label is "auto";
  attribute RAM_STYLE of \genStages[3].genPE[0].blkThresh.Thresh_reg[12]\ : label is "auto";
  attribute RAM_STYLE of \genStages[3].genPE[0].blkThresh.Thresh_reg[13]\ : label is "auto";
  attribute RAM_STYLE of \genStages[3].genPE[0].blkThresh.Thresh_reg[14]\ : label is "auto";
  attribute RAM_STYLE of \genStages[3].genPE[0].blkThresh.Thresh_reg[15]\ : label is "auto";
  attribute RAM_STYLE of \genStages[3].genPE[0].blkThresh.Thresh_reg[16]\ : label is "auto";
  attribute RAM_STYLE of \genStages[3].genPE[0].blkThresh.Thresh_reg[17]\ : label is "auto";
  attribute RAM_STYLE of \genStages[3].genPE[0].blkThresh.Thresh_reg[18]\ : label is "auto";
  attribute RAM_STYLE of \genStages[3].genPE[0].blkThresh.Thresh_reg[19]\ : label is "auto";
  attribute RAM_STYLE of \genStages[3].genPE[0].blkThresh.Thresh_reg[20]\ : label is "auto";
  attribute RAM_STYLE of \genStages[3].genPE[0].blkThresh.Thresh_reg[21]\ : label is "auto";
  attribute RAM_STYLE of \genStages[3].genPE[0].blkThresh.Thresh_reg[22]\ : label is "auto";
  attribute RAM_STYLE of \genStages[3].genPE[0].blkThresh.Thresh_reg[23]\ : label is "auto";
  attribute RAM_STYLE of \genStages[3].genPE[0].blkThresh.Thresh_reg[29]\ : label is "auto";
  attribute RAM_STYLE of \genStages[3].genPE[0].blkThresh.Thresh_reg[2]\ : label is "auto";
  attribute RAM_STYLE of \genStages[3].genPE[0].blkThresh.Thresh_reg[30]\ : label is "auto";
  attribute RAM_STYLE of \genStages[3].genPE[0].blkThresh.Thresh_reg[31]\ : label is "auto";
  attribute RAM_STYLE of \genStages[3].genPE[0].blkThresh.Thresh_reg[3]\ : label is "auto";
  attribute RAM_STYLE of \genStages[3].genPE[0].blkThresh.Thresh_reg[4]\ : label is "auto";
  attribute RAM_STYLE of \genStages[3].genPE[0].blkThresh.Thresh_reg[5]\ : label is "auto";
  attribute RAM_STYLE of \genStages[3].genPE[0].blkThresh.Thresh_reg[6]\ : label is "auto";
  attribute RAM_STYLE of \genStages[3].genPE[0].blkThresh.Thresh_reg[7]\ : label is "auto";
  attribute RAM_STYLE of \genStages[3].genPE[0].blkThresh.Thresh_reg[8]\ : label is "auto";
  attribute RAM_STYLE of \genStages[3].genPE[0].blkThresh.Thresh_reg[9]\ : label is "auto";
  attribute COMPARATOR_THRESHOLD of \genStages[4].genPE[0].blkSignedFloat.mag_le_carry\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__0\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__1\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__2\ : label is 11;
  attribute SOFT_HLUTNM of \genStages[4].genPE[0].blkThresh.Thresh[0]_i_1\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \genStages[4].genPE[0].blkThresh.Thresh[10]_i_1\ : label is "soft_lutpair19";
  attribute SOFT_HLUTNM of \genStages[4].genPE[0].blkThresh.Thresh[11]_i_1\ : label is "soft_lutpair19";
  attribute SOFT_HLUTNM of \genStages[4].genPE[0].blkThresh.Thresh[12]_i_1\ : label is "soft_lutpair20";
  attribute SOFT_HLUTNM of \genStages[4].genPE[0].blkThresh.Thresh[13]_i_1\ : label is "soft_lutpair20";
  attribute SOFT_HLUTNM of \genStages[4].genPE[0].blkThresh.Thresh[14]_i_1\ : label is "soft_lutpair21";
  attribute SOFT_HLUTNM of \genStages[4].genPE[0].blkThresh.Thresh[15]_i_1\ : label is "soft_lutpair21";
  attribute SOFT_HLUTNM of \genStages[4].genPE[0].blkThresh.Thresh[16]_i_1\ : label is "soft_lutpair22";
  attribute SOFT_HLUTNM of \genStages[4].genPE[0].blkThresh.Thresh[17]_i_1\ : label is "soft_lutpair22";
  attribute SOFT_HLUTNM of \genStages[4].genPE[0].blkThresh.Thresh[18]_i_1\ : label is "soft_lutpair23";
  attribute SOFT_HLUTNM of \genStages[4].genPE[0].blkThresh.Thresh[19]_i_1\ : label is "soft_lutpair23";
  attribute SOFT_HLUTNM of \genStages[4].genPE[0].blkThresh.Thresh[1]_i_1\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \genStages[4].genPE[0].blkThresh.Thresh[20]_i_1\ : label is "soft_lutpair24";
  attribute SOFT_HLUTNM of \genStages[4].genPE[0].blkThresh.Thresh[21]_i_1\ : label is "soft_lutpair24";
  attribute SOFT_HLUTNM of \genStages[4].genPE[0].blkThresh.Thresh[22]_i_1\ : label is "soft_lutpair25";
  attribute SOFT_HLUTNM of \genStages[4].genPE[0].blkThresh.Thresh[24]_i_1\ : label is "soft_lutpair25";
  attribute SOFT_HLUTNM of \genStages[4].genPE[0].blkThresh.Thresh[29]_i_1\ : label is "soft_lutpair26";
  attribute SOFT_HLUTNM of \genStages[4].genPE[0].blkThresh.Thresh[2]_i_1\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \genStages[4].genPE[0].blkThresh.Thresh[30]_i_1\ : label is "soft_lutpair26";
  attribute SOFT_HLUTNM of \genStages[4].genPE[0].blkThresh.Thresh[3]_i_1\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \genStages[4].genPE[0].blkThresh.Thresh[4]_i_1\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \genStages[4].genPE[0].blkThresh.Thresh[5]_i_1\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \genStages[4].genPE[0].blkThresh.Thresh[6]_i_1\ : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of \genStages[4].genPE[0].blkThresh.Thresh[7]_i_1\ : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of \genStages[4].genPE[0].blkThresh.Thresh[8]_i_1\ : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of \genStages[4].genPE[0].blkThresh.Thresh[9]_i_1\ : label is "soft_lutpair18";
  attribute RAM_STYLE of \genStages[4].genPE[0].blkThresh.Thresh_reg[0]\ : label is "auto";
  attribute RAM_STYLE of \genStages[4].genPE[0].blkThresh.Thresh_reg[10]\ : label is "auto";
  attribute RAM_STYLE of \genStages[4].genPE[0].blkThresh.Thresh_reg[11]\ : label is "auto";
  attribute RAM_STYLE of \genStages[4].genPE[0].blkThresh.Thresh_reg[12]\ : label is "auto";
  attribute RAM_STYLE of \genStages[4].genPE[0].blkThresh.Thresh_reg[13]\ : label is "auto";
  attribute RAM_STYLE of \genStages[4].genPE[0].blkThresh.Thresh_reg[14]\ : label is "auto";
  attribute RAM_STYLE of \genStages[4].genPE[0].blkThresh.Thresh_reg[15]\ : label is "auto";
  attribute RAM_STYLE of \genStages[4].genPE[0].blkThresh.Thresh_reg[16]\ : label is "auto";
  attribute RAM_STYLE of \genStages[4].genPE[0].blkThresh.Thresh_reg[17]\ : label is "auto";
  attribute RAM_STYLE of \genStages[4].genPE[0].blkThresh.Thresh_reg[18]\ : label is "auto";
  attribute RAM_STYLE of \genStages[4].genPE[0].blkThresh.Thresh_reg[19]\ : label is "auto";
  attribute RAM_STYLE of \genStages[4].genPE[0].blkThresh.Thresh_reg[1]\ : label is "auto";
  attribute RAM_STYLE of \genStages[4].genPE[0].blkThresh.Thresh_reg[20]\ : label is "auto";
  attribute RAM_STYLE of \genStages[4].genPE[0].blkThresh.Thresh_reg[21]\ : label is "auto";
  attribute RAM_STYLE of \genStages[4].genPE[0].blkThresh.Thresh_reg[22]\ : label is "auto";
  attribute RAM_STYLE of \genStages[4].genPE[0].blkThresh.Thresh_reg[23]\ : label is "auto";
  attribute RAM_STYLE of \genStages[4].genPE[0].blkThresh.Thresh_reg[24]\ : label is "auto";
  attribute RAM_STYLE of \genStages[4].genPE[0].blkThresh.Thresh_reg[29]\ : label is "auto";
  attribute RAM_STYLE of \genStages[4].genPE[0].blkThresh.Thresh_reg[2]\ : label is "auto";
  attribute RAM_STYLE of \genStages[4].genPE[0].blkThresh.Thresh_reg[30]\ : label is "auto";
  attribute RAM_STYLE of \genStages[4].genPE[0].blkThresh.Thresh_reg[31]\ : label is "auto";
  attribute RAM_STYLE of \genStages[4].genPE[0].blkThresh.Thresh_reg[3]\ : label is "auto";
  attribute RAM_STYLE of \genStages[4].genPE[0].blkThresh.Thresh_reg[4]\ : label is "auto";
  attribute RAM_STYLE of \genStages[4].genPE[0].blkThresh.Thresh_reg[5]\ : label is "auto";
  attribute RAM_STYLE of \genStages[4].genPE[0].blkThresh.Thresh_reg[6]\ : label is "auto";
  attribute RAM_STYLE of \genStages[4].genPE[0].blkThresh.Thresh_reg[7]\ : label is "auto";
  attribute RAM_STYLE of \genStages[4].genPE[0].blkThresh.Thresh_reg[8]\ : label is "auto";
  attribute RAM_STYLE of \genStages[4].genPE[0].blkThresh.Thresh_reg[9]\ : label is "auto";
  attribute COMPARATOR_THRESHOLD of \genStages[5].genPE[0].blkSignedFloat.mag_le_carry\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__0\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__1\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__2\ : label is 11;
  attribute RAM_STYLE of \genStages[5].genPE[0].blkThresh.Thresh_reg[0]\ : label is "auto";
  attribute RAM_STYLE of \genStages[5].genPE[0].blkThresh.Thresh_reg[10]\ : label is "auto";
  attribute RAM_STYLE of \genStages[5].genPE[0].blkThresh.Thresh_reg[11]\ : label is "auto";
  attribute RAM_STYLE of \genStages[5].genPE[0].blkThresh.Thresh_reg[12]\ : label is "auto";
  attribute RAM_STYLE of \genStages[5].genPE[0].blkThresh.Thresh_reg[13]\ : label is "auto";
  attribute RAM_STYLE of \genStages[5].genPE[0].blkThresh.Thresh_reg[14]\ : label is "auto";
  attribute RAM_STYLE of \genStages[5].genPE[0].blkThresh.Thresh_reg[15]\ : label is "auto";
  attribute RAM_STYLE of \genStages[5].genPE[0].blkThresh.Thresh_reg[16]\ : label is "auto";
  attribute RAM_STYLE of \genStages[5].genPE[0].blkThresh.Thresh_reg[17]\ : label is "auto";
  attribute RAM_STYLE of \genStages[5].genPE[0].blkThresh.Thresh_reg[18]\ : label is "auto";
  attribute RAM_STYLE of \genStages[5].genPE[0].blkThresh.Thresh_reg[19]\ : label is "auto";
  attribute RAM_STYLE of \genStages[5].genPE[0].blkThresh.Thresh_reg[1]\ : label is "auto";
  attribute RAM_STYLE of \genStages[5].genPE[0].blkThresh.Thresh_reg[20]\ : label is "auto";
  attribute RAM_STYLE of \genStages[5].genPE[0].blkThresh.Thresh_reg[21]\ : label is "auto";
  attribute RAM_STYLE of \genStages[5].genPE[0].blkThresh.Thresh_reg[22]\ : label is "auto";
  attribute RAM_STYLE of \genStages[5].genPE[0].blkThresh.Thresh_reg[23]\ : label is "auto";
  attribute RAM_STYLE of \genStages[5].genPE[0].blkThresh.Thresh_reg[24]\ : label is "auto";
  attribute RAM_STYLE of \genStages[5].genPE[0].blkThresh.Thresh_reg[25]\ : label is "auto";
  attribute RAM_STYLE of \genStages[5].genPE[0].blkThresh.Thresh_reg[26]\ : label is "auto";
  attribute RAM_STYLE of \genStages[5].genPE[0].blkThresh.Thresh_reg[27]\ : label is "auto";
  attribute RAM_STYLE of \genStages[5].genPE[0].blkThresh.Thresh_reg[2]\ : label is "auto";
  attribute RAM_STYLE of \genStages[5].genPE[0].blkThresh.Thresh_reg[3]\ : label is "auto";
  attribute RAM_STYLE of \genStages[5].genPE[0].blkThresh.Thresh_reg[4]\ : label is "auto";
  attribute RAM_STYLE of \genStages[5].genPE[0].blkThresh.Thresh_reg[5]\ : label is "auto";
  attribute RAM_STYLE of \genStages[5].genPE[0].blkThresh.Thresh_reg[6]\ : label is "auto";
  attribute RAM_STYLE of \genStages[5].genPE[0].blkThresh.Thresh_reg[7]\ : label is "auto";
  attribute RAM_STYLE of \genStages[5].genPE[0].blkThresh.Thresh_reg[8]\ : label is "auto";
  attribute RAM_STYLE of \genStages[5].genPE[0].blkThresh.Thresh_reg[9]\ : label is "auto";
  attribute \MEM.PORTA.DATA_BIT_LAYOUT\ : string;
  attribute \MEM.PORTA.DATA_BIT_LAYOUT\ of \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel\ : label is "p2_d16";
  attribute \MEM.PORTB.DATA_BIT_LAYOUT\ : string;
  attribute \MEM.PORTB.DATA_BIT_LAYOUT\ of \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel\ : label is "p0_d11";
  attribute METHODOLOGY_DRC_VIOS : string;
  attribute METHODOLOGY_DRC_VIOS of \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel\ : label is "";
  attribute RTL_RAM_BITS : integer;
  attribute RTL_RAM_BITS of \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel\ : label is 3712;
  attribute RTL_RAM_NAME : string;
  attribute RTL_RAM_NAME of \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel\ : label is "thresholding/genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel";
  attribute RTL_RAM_STYLE : string;
  attribute RTL_RAM_STYLE of \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel\ : label is "NONE";
  attribute RTL_RAM_TYPE : string;
  attribute RTL_RAM_TYPE of \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel\ : label is "RAM_TDP";
  attribute ram_addr_begin : integer;
  attribute ram_addr_begin of \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel\ : label is 0;
  attribute ram_addr_end : integer;
  attribute ram_addr_end of \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel\ : label is 127;
  attribute ram_ext_slice_begin : integer;
  attribute ram_ext_slice_begin of \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel\ : label is 18;
  attribute ram_ext_slice_end : integer;
  attribute ram_ext_slice_end of \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel\ : label is 28;
  attribute ram_offset : integer;
  attribute ram_offset of \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel\ : label is 0;
  attribute ram_slice_begin : integer;
  attribute ram_slice_begin of \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel\ : label is 0;
  attribute ram_slice_end : integer;
  attribute ram_slice_end of \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel\ : label is 17;
  attribute COMPARATOR_THRESHOLD of \genStages[6].genPE[0].blkSignedFloat.mag_le_carry\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__0\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__1\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__2\ : label is 11;
  attribute srl_bus_name of \genStages[7].genPE[0].P_reg[ptr][1]_srl2\ : label is "\inst/core/impl/genStages[7].genPE[0].P_reg[ptr] ";
  attribute srl_name of \genStages[7].genPE[0].P_reg[ptr][1]_srl2\ : label is "\inst/core/impl/genStages[7].genPE[0].P_reg[ptr][1]_srl2 ";
  attribute srl_bus_name of \genStages[7].genPE[0].P_reg[ptr][2]_srl2\ : label is "\inst/core/impl/genStages[7].genPE[0].P_reg[ptr] ";
  attribute srl_name of \genStages[7].genPE[0].P_reg[ptr][2]_srl2\ : label is "\inst/core/impl/genStages[7].genPE[0].P_reg[ptr][2]_srl2 ";
  attribute srl_bus_name of \genStages[7].genPE[0].P_reg[ptr][3]_srl2\ : label is "\inst/core/impl/genStages[7].genPE[0].P_reg[ptr] ";
  attribute srl_name of \genStages[7].genPE[0].P_reg[ptr][3]_srl2\ : label is "\inst/core/impl/genStages[7].genPE[0].P_reg[ptr][3]_srl2 ";
  attribute srl_bus_name of \genStages[7].genPE[0].P_reg[ptr][4]_srl2\ : label is "\inst/core/impl/genStages[7].genPE[0].P_reg[ptr] ";
  attribute srl_name of \genStages[7].genPE[0].P_reg[ptr][4]_srl2\ : label is "\inst/core/impl/genStages[7].genPE[0].P_reg[ptr][4]_srl2 ";
  attribute srl_bus_name of \genStages[7].genPE[0].P_reg[ptr][5]_srl2\ : label is "\inst/core/impl/genStages[7].genPE[0].P_reg[ptr] ";
  attribute srl_name of \genStages[7].genPE[0].P_reg[ptr][5]_srl2\ : label is "\inst/core/impl/genStages[7].genPE[0].P_reg[ptr][5]_srl2 ";
  attribute srl_bus_name of \genStages[7].genPE[0].P_reg[ptr][6]_srl2\ : label is "\inst/core/impl/genStages[7].genPE[0].P_reg[ptr] ";
  attribute srl_name of \genStages[7].genPE[0].P_reg[ptr][6]_srl2\ : label is "\inst/core/impl/genStages[7].genPE[0].P_reg[ptr][6]_srl2 ";
  attribute srl_bus_name of \genStages[7].genPE[0].P_reg[ptr][7]_srl2\ : label is "\inst/core/impl/genStages[7].genPE[0].P_reg[ptr] ";
  attribute srl_name of \genStages[7].genPE[0].P_reg[ptr][7]_srl2\ : label is "\inst/core/impl/genStages[7].genPE[0].P_reg[ptr][7]_srl2 ";
  attribute COMPARATOR_THRESHOLD of \genStages[7].genPE[0].blkSignedFloat.mag_le_carry\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__0\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__1\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__2\ : label is 11;
  attribute SOFT_HLUTNM of in0_V_TREADY_INST_0 : label is "soft_lutpair40";
  attribute \MEM.PORTA.DATA_BIT_LAYOUT\ of p_1_out : label is "p2_d16";
  attribute \MEM.PORTB.DATA_BIT_LAYOUT\ of p_1_out : label is "p0_d11";
  attribute METHODOLOGY_DRC_VIOS of p_1_out : label is "";
  attribute RTL_RAM_BITS of p_1_out : label is 1856;
  attribute RTL_RAM_NAME of p_1_out : label is "thresholding/p_1_out";
  attribute RTL_RAM_STYLE of p_1_out : label is "NONE";
  attribute RTL_RAM_TYPE of p_1_out : label is "RAM_TDP";
  attribute ram_addr_begin of p_1_out : label is 0;
  attribute ram_addr_end of p_1_out : label is 63;
  attribute ram_ext_slice_begin of p_1_out : label is 18;
  attribute ram_ext_slice_end of p_1_out : label is 28;
  attribute ram_offset of p_1_out : label is 0;
  attribute ram_slice_begin of p_1_out : label is 0;
  attribute ram_slice_end of p_1_out : label is 17;
begin
  \blkStreamOutput.BVld_reg_0\ <= \^blkstreamoutput.bvld_reg_0\;
\blkFeed.GuardSem0_carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \blkFeed.GuardSem0_carry_n_0\,
      CO(2) => \blkFeed.GuardSem0_carry_n_1\,
      CO(1) => \blkFeed.GuardSem0_carry_n_2\,
      CO(0) => \blkFeed.GuardSem0_carry_n_3\,
      CYINIT => '0',
      DI(3) => \blkFeed.GuardSem_reg_n_0_[2]\,
      DI(2) => \blkFeed.GuardSem0_carry_i_1_n_0\,
      DI(1) => \blkFeed.GuardSem_reg_n_0_[1]\,
      DI(0) => \blkFeed.GuardSem_reg_n_0_[0]\,
      O(3 downto 0) => \p_0_in__0\(3 downto 0),
      S(3) => \blkFeed.GuardSem0_carry_i_2_n_0\,
      S(2) => \blkFeed.GuardSem0_carry_i_3_n_0\,
      S(1) => \blkFeed.GuardSem0_carry_i_4_n_0\,
      S(0) => \blkFeed.GuardSem0_carry_i_5_n_0\
    );
\blkFeed.GuardSem0_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \blkFeed.GuardSem0_carry_n_0\,
      CO(3 downto 1) => \NLW_blkFeed.GuardSem0_carry__0_CO_UNCONNECTED\(3 downto 1),
      CO(0) => \blkFeed.GuardSem0_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 1) => B"000",
      DI(0) => \blkFeed.GuardSem_reg_n_0_[3]\,
      O(3 downto 2) => \NLW_blkFeed.GuardSem0_carry__0_O_UNCONNECTED\(3 downto 2),
      O(1 downto 0) => \p_0_in__0\(5 downto 4),
      S(3 downto 2) => B"00",
      S(1) => \blkFeed.GuardSem0_carry__0_i_1_n_0\,
      S(0) => \blkFeed.GuardSem0_carry__0_i_2_n_0\
    );
\blkFeed.GuardSem0_carry__0_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \blkFeed.GuardSem_reg_n_0_[4]\,
      I1 => \blkFeed.GuardSem_reg\(5),
      O => \blkFeed.GuardSem0_carry__0_i_1_n_0\
    );
\blkFeed.GuardSem0_carry__0_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \blkFeed.GuardSem_reg_n_0_[3]\,
      I1 => \blkFeed.GuardSem_reg_n_0_[4]\,
      O => \blkFeed.GuardSem0_carry__0_i_2_n_0\
    );
\blkFeed.GuardSem0_carry_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F8FF"
    )
        port map (
      I0 => \^blkstreamoutput.bvld_reg_0\,
      I1 => out0_V_TREADY,
      I2 => \blkFeed.GuardSem_reg\(5),
      I3 => in0_V_TVALID,
      O => \blkFeed.GuardSem0_carry_i_1_n_0\
    );
\blkFeed.GuardSem0_carry_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \blkFeed.GuardSem_reg_n_0_[2]\,
      I1 => \blkFeed.GuardSem_reg_n_0_[3]\,
      O => \blkFeed.GuardSem0_carry_i_2_n_0\
    );
\blkFeed.GuardSem0_carry_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F8FF0700"
    )
        port map (
      I0 => \^blkstreamoutput.bvld_reg_0\,
      I1 => out0_V_TREADY,
      I2 => \blkFeed.GuardSem_reg\(5),
      I3 => in0_V_TVALID,
      I4 => \blkFeed.GuardSem_reg_n_0_[2]\,
      O => \blkFeed.GuardSem0_carry_i_3_n_0\
    );
\blkFeed.GuardSem0_carry_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F8FF0700"
    )
        port map (
      I0 => \^blkstreamoutput.bvld_reg_0\,
      I1 => out0_V_TREADY,
      I2 => \blkFeed.GuardSem_reg\(5),
      I3 => in0_V_TVALID,
      I4 => \blkFeed.GuardSem_reg_n_0_[1]\,
      O => \blkFeed.GuardSem0_carry_i_4_n_0\
    );
\blkFeed.GuardSem0_carry_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6A6A956A"
    )
        port map (
      I0 => \blkFeed.GuardSem_reg_n_0_[0]\,
      I1 => \^blkstreamoutput.bvld_reg_0\,
      I2 => out0_V_TREADY,
      I3 => in0_V_TVALID,
      I4 => \blkFeed.GuardSem_reg\(5),
      O => \blkFeed.GuardSem0_carry_i_5_n_0\
    );
\blkFeed.GuardSem_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \p_0_in__0\(0),
      Q => \blkFeed.GuardSem_reg_n_0_[0]\,
      R => \blkStreamOutput.BVld_i_1_n_0\
    );
\blkFeed.GuardSem_reg[1]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \p_0_in__0\(1),
      Q => \blkFeed.GuardSem_reg_n_0_[1]\,
      S => \blkStreamOutput.BVld_i_1_n_0\
    );
\blkFeed.GuardSem_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \p_0_in__0\(2),
      Q => \blkFeed.GuardSem_reg_n_0_[2]\,
      R => \blkStreamOutput.BVld_i_1_n_0\
    );
\blkFeed.GuardSem_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \p_0_in__0\(3),
      Q => \blkFeed.GuardSem_reg_n_0_[3]\,
      R => \blkStreamOutput.BVld_i_1_n_0\
    );
\blkFeed.GuardSem_reg[4]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \p_0_in__0\(4),
      Q => \blkFeed.GuardSem_reg_n_0_[4]\,
      S => \blkStreamOutput.BVld_i_1_n_0\
    );
\blkFeed.GuardSem_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \p_0_in__0\(5),
      Q => \blkFeed.GuardSem_reg\(5),
      R => \blkStreamOutput.BVld_i_1_n_0\
    );
\blkStreamOutput.ADat_reg[17][0][0]_srl18\: unisim.vcomponents.SRLC32E
    generic map(
      INIT => X"00000000"
    )
        port map (
      A(4 downto 0) => \blkStreamOutput.APtr_reg\(4 downto 0),
      CE => \blkStreamOutput.aload\,
      CLK => ap_clk,
      D => \genStages[7].genPE[0].Pf_reg[ptr_n_0_][0]\,
      Q => \blkStreamOutput.ADat_reg[17][0][0]_srl18_n_0\,
      Q31 => \NLW_blkStreamOutput.ADat_reg[17][0][0]_srl18_Q31_UNCONNECTED\
    );
\blkStreamOutput.ADat_reg[17][0][1]_srl18\: unisim.vcomponents.SRLC32E
    generic map(
      INIT => X"00000000"
    )
        port map (
      A(4 downto 0) => \blkStreamOutput.APtr_reg\(4 downto 0),
      CE => \blkStreamOutput.aload\,
      CLK => ap_clk,
      D => \genStages[7].genPE[0].Pf_reg[ptr][1]__0_n_0\,
      Q => \blkStreamOutput.ADat_reg[17][0][1]_srl18_n_0\,
      Q31 => \NLW_blkStreamOutput.ADat_reg[17][0][1]_srl18_Q31_UNCONNECTED\
    );
\blkStreamOutput.ADat_reg[17][0][2]_srl18\: unisim.vcomponents.SRLC32E
    generic map(
      INIT => X"00000000"
    )
        port map (
      A(4 downto 0) => \blkStreamOutput.APtr_reg\(4 downto 0),
      CE => \blkStreamOutput.aload\,
      CLK => ap_clk,
      D => \genStages[7].genPE[0].Pf_reg[ptr][2]__0_n_0\,
      Q => \blkStreamOutput.ADat_reg[17][0][2]_srl18_n_0\,
      Q31 => \NLW_blkStreamOutput.ADat_reg[17][0][2]_srl18_Q31_UNCONNECTED\
    );
\blkStreamOutput.ADat_reg[17][0][3]_srl18\: unisim.vcomponents.SRLC32E
    generic map(
      INIT => X"00000000"
    )
        port map (
      A(4 downto 0) => \blkStreamOutput.APtr_reg\(4 downto 0),
      CE => \blkStreamOutput.aload\,
      CLK => ap_clk,
      D => \genStages[7].genPE[0].Pf_reg[ptr][3]__0_n_0\,
      Q => \blkStreamOutput.ADat_reg[17][0][3]_srl18_n_0\,
      Q31 => \NLW_blkStreamOutput.ADat_reg[17][0][3]_srl18_Q31_UNCONNECTED\
    );
\blkStreamOutput.ADat_reg[17][0][4]_srl18\: unisim.vcomponents.SRLC32E
    generic map(
      INIT => X"00000000"
    )
        port map (
      A(4 downto 0) => \blkStreamOutput.APtr_reg\(4 downto 0),
      CE => \blkStreamOutput.aload\,
      CLK => ap_clk,
      D => \genStages[7].genPE[0].Pf_reg[ptr][4]__0_n_0\,
      Q => \blkStreamOutput.ADat_reg[17][0][4]_srl18_n_0\,
      Q31 => \NLW_blkStreamOutput.ADat_reg[17][0][4]_srl18_Q31_UNCONNECTED\
    );
\blkStreamOutput.ADat_reg[17][0][5]_srl18\: unisim.vcomponents.SRLC32E
    generic map(
      INIT => X"00000000"
    )
        port map (
      A(4 downto 0) => \blkStreamOutput.APtr_reg\(4 downto 0),
      CE => \blkStreamOutput.aload\,
      CLK => ap_clk,
      D => \genStages[7].genPE[0].Pf_reg[ptr][5]__0_n_0\,
      Q => \blkStreamOutput.ADat_reg[17][0][5]_srl18_n_0\,
      Q31 => \NLW_blkStreamOutput.ADat_reg[17][0][5]_srl18_Q31_UNCONNECTED\
    );
\blkStreamOutput.ADat_reg[17][0][6]_srl18\: unisim.vcomponents.SRLC32E
    generic map(
      INIT => X"00000000"
    )
        port map (
      A(4 downto 0) => \blkStreamOutput.APtr_reg\(4 downto 0),
      CE => \blkStreamOutput.aload\,
      CLK => ap_clk,
      D => \genStages[7].genPE[0].Pf_reg[ptr][6]__0_n_0\,
      Q => \blkStreamOutput.ADat_reg[17][0][6]_srl18_n_0\,
      Q31 => \NLW_blkStreamOutput.ADat_reg[17][0][6]_srl18_Q31_UNCONNECTED\
    );
\blkStreamOutput.ADat_reg[17][0][7]_srl18\: unisim.vcomponents.SRLC32E
    generic map(
      INIT => X"00000000"
    )
        port map (
      A(4 downto 0) => \blkStreamOutput.APtr_reg\(4 downto 0),
      CE => \blkStreamOutput.aload\,
      CLK => ap_clk,
      D => \genStages[7].genPE[0].Pf_reg[ptr][7]__0_n_0\,
      Q => \blkStreamOutput.ADat_reg[17][0][7]_srl18_n_0\,
      Q31 => \NLW_blkStreamOutput.ADat_reg[17][0][7]_srl18_Q31_UNCONNECTED\
    );
\blkStreamOutput.APtr0_carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \blkStreamOutput.APtr0_carry_n_0\,
      CO(2) => \blkStreamOutput.APtr0_carry_n_1\,
      CO(1) => \blkStreamOutput.APtr0_carry_n_2\,
      CO(0) => \blkStreamOutput.APtr0_carry_n_3\,
      CYINIT => '0',
      DI(3) => \blkStreamOutput.APtr_reg\(2),
      DI(2) => \blkStreamOutput.APtr0_carry_i_1_n_0\,
      DI(1 downto 0) => \blkStreamOutput.APtr_reg\(1 downto 0),
      O(3 downto 0) => p_0_in(3 downto 0),
      S(3) => \blkStreamOutput.APtr0_carry_i_2_n_0\,
      S(2) => \blkStreamOutput.APtr0_carry_i_3_n_0\,
      S(1) => \blkStreamOutput.APtr0_carry_i_4_n_0\,
      S(0) => \blkStreamOutput.APtr0_carry_i_5_n_0\
    );
\blkStreamOutput.APtr0_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \blkStreamOutput.APtr0_carry_n_0\,
      CO(3 downto 1) => \NLW_blkStreamOutput.APtr0_carry__0_CO_UNCONNECTED\(3 downto 1),
      CO(0) => \blkStreamOutput.APtr0_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 1) => B"000",
      DI(0) => \blkStreamOutput.APtr_reg\(3),
      O(3 downto 2) => \NLW_blkStreamOutput.APtr0_carry__0_O_UNCONNECTED\(3 downto 2),
      O(1 downto 0) => p_0_in(5 downto 4),
      S(3 downto 2) => B"00",
      S(1) => \blkStreamOutput.APtr0_carry__0_i_1_n_0\,
      S(0) => \blkStreamOutput.APtr0_carry__0_i_2_n_0\
    );
\blkStreamOutput.APtr0_carry__0_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \blkStreamOutput.APtr_reg\(4),
      I1 => \blkStreamOutput.APtr_reg__0\(5),
      O => \blkStreamOutput.APtr0_carry__0_i_1_n_0\
    );
\blkStreamOutput.APtr0_carry__0_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \blkStreamOutput.APtr_reg\(3),
      I1 => \blkStreamOutput.APtr_reg\(4),
      O => \blkStreamOutput.APtr0_carry__0_i_2_n_0\
    );
\blkStreamOutput.APtr0_carry_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"EFEE"
    )
        port map (
      I0 => \blkStreamOutput.aload\,
      I1 => \blkStreamOutput.APtr_reg__0\(5),
      I2 => out0_V_TREADY,
      I3 => \^blkstreamoutput.bvld_reg_0\,
      O => \blkStreamOutput.APtr0_carry_i_1_n_0\
    );
\blkStreamOutput.APtr0_carry_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \blkStreamOutput.APtr_reg\(2),
      I1 => \blkStreamOutput.APtr_reg\(3),
      O => \blkStreamOutput.APtr0_carry_i_2_n_0\
    );
\blkStreamOutput.APtr0_carry_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EFEE1011"
    )
        port map (
      I0 => \blkStreamOutput.aload\,
      I1 => \blkStreamOutput.APtr_reg__0\(5),
      I2 => out0_V_TREADY,
      I3 => \^blkstreamoutput.bvld_reg_0\,
      I4 => \blkStreamOutput.APtr_reg\(2),
      O => \blkStreamOutput.APtr0_carry_i_3_n_0\
    );
\blkStreamOutput.APtr0_carry_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EFEE1011"
    )
        port map (
      I0 => \blkStreamOutput.aload\,
      I1 => \blkStreamOutput.APtr_reg__0\(5),
      I2 => out0_V_TREADY,
      I3 => \^blkstreamoutput.bvld_reg_0\,
      I4 => \blkStreamOutput.APtr_reg\(1),
      O => \blkStreamOutput.APtr0_carry_i_4_n_0\
    );
\blkStreamOutput.APtr0_carry_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"66669969"
    )
        port map (
      I0 => \blkStreamOutput.APtr_reg\(0),
      I1 => \blkStreamOutput.aload\,
      I2 => \^blkstreamoutput.bvld_reg_0\,
      I3 => out0_V_TREADY,
      I4 => \blkStreamOutput.APtr_reg__0\(5),
      O => \blkStreamOutput.APtr0_carry_i_5_n_0\
    );
\blkStreamOutput.APtr_reg[0]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => p_0_in(0),
      Q => \blkStreamOutput.APtr_reg\(0),
      S => \blkStreamOutput.BVld_i_1_n_0\
    );
\blkStreamOutput.APtr_reg[1]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => p_0_in(1),
      Q => \blkStreamOutput.APtr_reg\(1),
      S => \blkStreamOutput.BVld_i_1_n_0\
    );
\blkStreamOutput.APtr_reg[2]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => p_0_in(2),
      Q => \blkStreamOutput.APtr_reg\(2),
      S => \blkStreamOutput.BVld_i_1_n_0\
    );
\blkStreamOutput.APtr_reg[3]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => p_0_in(3),
      Q => \blkStreamOutput.APtr_reg\(3),
      S => \blkStreamOutput.BVld_i_1_n_0\
    );
\blkStreamOutput.APtr_reg[4]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => p_0_in(4),
      Q => \blkStreamOutput.APtr_reg\(4),
      S => \blkStreamOutput.BVld_i_1_n_0\
    );
\blkStreamOutput.APtr_reg[5]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => p_0_in(5),
      Q => \blkStreamOutput.APtr_reg__0\(5),
      S => \blkStreamOutput.BVld_i_1_n_0\
    );
\blkStreamOutput.BDat[0][6]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => out0_V_TREADY,
      I1 => \^blkstreamoutput.bvld_reg_0\,
      O => \blkStreamOutput.bload\
    );
\blkStreamOutput.BDat_reg[0][0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \blkStreamOutput.bload\,
      D => \blkStreamOutput.ADat_reg[17][0][0]_srl18_n_0\,
      Q => out0_V_TDATA(0),
      R => '0'
    );
\blkStreamOutput.BDat_reg[0][1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \blkStreamOutput.bload\,
      D => \blkStreamOutput.ADat_reg[17][0][1]_srl18_n_0\,
      Q => out0_V_TDATA(1),
      R => '0'
    );
\blkStreamOutput.BDat_reg[0][2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \blkStreamOutput.bload\,
      D => \blkStreamOutput.ADat_reg[17][0][2]_srl18_n_0\,
      Q => out0_V_TDATA(2),
      R => '0'
    );
\blkStreamOutput.BDat_reg[0][3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \blkStreamOutput.bload\,
      D => \blkStreamOutput.ADat_reg[17][0][3]_srl18_n_0\,
      Q => out0_V_TDATA(3),
      R => '0'
    );
\blkStreamOutput.BDat_reg[0][4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \blkStreamOutput.bload\,
      D => \blkStreamOutput.ADat_reg[17][0][4]_srl18_n_0\,
      Q => out0_V_TDATA(4),
      R => '0'
    );
\blkStreamOutput.BDat_reg[0][5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \blkStreamOutput.bload\,
      D => \blkStreamOutput.ADat_reg[17][0][5]_srl18_n_0\,
      Q => out0_V_TDATA(5),
      R => '0'
    );
\blkStreamOutput.BDat_reg[0][6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \blkStreamOutput.bload\,
      D => \blkStreamOutput.ADat_reg[17][0][6]_srl18_n_0\,
      Q => out0_V_TDATA(6),
      R => '0'
    );
\blkStreamOutput.BDat_reg[0][7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \blkStreamOutput.bload\,
      D => \blkStreamOutput.ADat_reg[17][0][7]_srl18_n_0\,
      Q => \blkStreamOutput.BDat_reg[0]_0\(7),
      R => '0'
    );
\blkStreamOutput.BVld_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => ap_rst_n,
      O => \blkStreamOutput.BVld_i_1_n_0\
    );
\blkStreamOutput.BVld_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"75"
    )
        port map (
      I0 => \blkStreamOutput.APtr_reg__0\(5),
      I1 => out0_V_TREADY,
      I2 => \^blkstreamoutput.bvld_reg_0\,
      O => \blkStreamOutput.BVld_i_2_n_0\
    );
\blkStreamOutput.BVld_reg\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \blkStreamOutput.BVld_i_2_n_0\,
      Q => \^blkstreamoutput.bvld_reg_0\,
      R => \blkStreamOutput.BVld_i_1_n_0\
    );
g0_b0: unisim.vcomponents.LUT5
    generic map(
      INIT => X"3547E573"
    )
        port map (
      I0 => sel(0),
      I1 => sel(1),
      I2 => sel(2),
      I3 => sel(3),
      I4 => sel(4),
      O => g0_b0_n_0
    );
g0_b1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6E71731A"
    )
        port map (
      I0 => sel(0),
      I1 => sel(1),
      I2 => sel(2),
      I3 => sel(3),
      I4 => sel(4),
      O => g0_b1_n_0
    );
g0_b10: unisim.vcomponents.LUT5
    generic map(
      INIT => X"29D44394"
    )
        port map (
      I0 => sel(0),
      I1 => sel(1),
      I2 => sel(2),
      I3 => sel(3),
      I4 => sel(4),
      O => g0_b10_n_0
    );
g0_b11: unisim.vcomponents.LUT5
    generic map(
      INIT => X"E34622D8"
    )
        port map (
      I0 => sel(0),
      I1 => sel(1),
      I2 => sel(2),
      I3 => sel(3),
      I4 => sel(4),
      O => g0_b11_n_0
    );
g0_b12: unisim.vcomponents.LUT5
    generic map(
      INIT => X"1F376B1F"
    )
        port map (
      I0 => sel(0),
      I1 => sel(1),
      I2 => sel(2),
      I3 => sel(3),
      I4 => sel(4),
      O => g0_b12_n_0
    );
g0_b13: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FF12541F"
    )
        port map (
      I0 => sel(0),
      I1 => sel(1),
      I2 => sel(2),
      I3 => sel(3),
      I4 => sel(4),
      O => g0_b13_n_0
    );
g0_b14: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AF09F835"
    )
        port map (
      I0 => sel(0),
      I1 => sel(1),
      I2 => sel(2),
      I3 => sel(3),
      I4 => sel(4),
      O => g0_b14_n_0
    );
g0_b15: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CA46628C"
    )
        port map (
      I0 => sel(0),
      I1 => sel(1),
      I2 => sel(2),
      I3 => sel(3),
      I4 => sel(4),
      O => g0_b15_n_0
    );
g0_b16: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0C7109BC"
    )
        port map (
      I0 => sel(0),
      I1 => sel(1),
      I2 => sel(2),
      I3 => sel(3),
      I4 => sel(4),
      O => g0_b16_n_0
    );
g0_b17: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0F853843"
    )
        port map (
      I0 => sel(0),
      I1 => sel(1),
      I2 => sel(2),
      I3 => sel(3),
      I4 => sel(4),
      O => g0_b17_n_0
    );
g0_b18: unisim.vcomponents.LUT5
    generic map(
      INIT => X"A7E69815"
    )
        port map (
      I0 => sel(0),
      I1 => sel(1),
      I2 => sel(2),
      I3 => sel(3),
      I4 => sel(4),
      O => g0_b18_n_0
    );
g0_b19: unisim.vcomponents.LUT5
    generic map(
      INIT => X"9D5FFD59"
    )
        port map (
      I0 => sel(0),
      I1 => sel(1),
      I2 => sel(2),
      I3 => sel(3),
      I4 => sel(4),
      O => g0_b19_n_0
    );
g0_b2: unisim.vcomponents.LUT5
    generic map(
      INIT => X"4D24B249"
    )
        port map (
      I0 => sel(0),
      I1 => sel(1),
      I2 => sel(2),
      I3 => sel(3),
      I4 => sel(4),
      O => g0_b2_n_0
    );
g0_b20: unisim.vcomponents.LUT5
    generic map(
      INIT => X"D4D0E98B"
    )
        port map (
      I0 => sel(0),
      I1 => sel(1),
      I2 => sel(2),
      I3 => sel(3),
      I4 => sel(4),
      O => g0_b20_n_0
    );
g0_b21: unisim.vcomponents.LUT5
    generic map(
      INIT => X"E68D3347"
    )
        port map (
      I0 => sel(0),
      I1 => sel(1),
      I2 => sel(2),
      I3 => sel(3),
      I4 => sel(4),
      O => g0_b21_n_0
    );
g0_b22: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0714A8C0"
    )
        port map (
      I0 => sel(0),
      I1 => sel(1),
      I2 => sel(2),
      I3 => sel(3),
      I4 => sel(4),
      O => g0_b22_n_0
    );
g0_b23: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F818183F"
    )
        port map (
      I0 => sel(0),
      I1 => sel(1),
      I2 => sel(2),
      I3 => sel(3),
      I4 => sel(4),
      O => g0_b23_n_0
    );
g0_b24: unisim.vcomponents.LUT5
    generic map(
      INIT => X"001E7800"
    )
        port map (
      I0 => sel(0),
      I1 => sel(1),
      I2 => sel(2),
      I3 => sel(3),
      I4 => sel(4),
      O => g0_b24_n_0
    );
g0_b25: unisim.vcomponents.LUT5
    generic map(
      INIT => X"001FF800"
    )
        port map (
      I0 => sel(0),
      I1 => sel(1),
      I2 => sel(2),
      I3 => sel(3),
      I4 => sel(4),
      O => g0_b25_n_0
    );
g0_b26: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFE007FF"
    )
        port map (
      I0 => sel(0),
      I1 => sel(1),
      I2 => sel(2),
      I3 => sel(3),
      I4 => sel(4),
      O => g0_b26_n_0
    );
g0_b27: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => sel(4),
      O => g0_b27_n_0
    );
g0_b3: unisim.vcomponents.LUT5
    generic map(
      INIT => X"D9AE9EED"
    )
        port map (
      I0 => sel(0),
      I1 => sel(1),
      I2 => sel(2),
      I3 => sel(3),
      I4 => sel(4),
      O => g0_b3_n_0
    );
g0_b4: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6B75D35B"
    )
        port map (
      I0 => sel(0),
      I1 => sel(1),
      I2 => sel(2),
      I3 => sel(3),
      I4 => sel(4),
      O => g0_b4_n_0
    );
g0_b5: unisim.vcomponents.LUT5
    generic map(
      INIT => X"25AEBED2"
    )
        port map (
      I0 => sel(0),
      I1 => sel(1),
      I2 => sel(2),
      I3 => sel(3),
      I4 => sel(4),
      O => g0_b5_n_0
    );
g0_b6: unisim.vcomponents.LUT5
    generic map(
      INIT => X"4C95D4B6"
    )
        port map (
      I0 => sel(0),
      I1 => sel(1),
      I2 => sel(2),
      I3 => sel(3),
      I4 => sel(4),
      O => g0_b6_n_0
    );
g0_b7: unisim.vcomponents.LUT5
    generic map(
      INIT => X"D936A5A4"
    )
        port map (
      I0 => sel(0),
      I1 => sel(1),
      I2 => sel(2),
      I3 => sel(3),
      I4 => sel(4),
      O => g0_b7_n_0
    );
g0_b8: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6B63A912"
    )
        port map (
      I0 => sel(0),
      I1 => sel(1),
      I2 => sel(2),
      I3 => sel(3),
      I4 => sel(4),
      O => g0_b8_n_0
    );
g0_b9: unisim.vcomponents.LUT5
    generic map(
      INIT => X"75ACEC8E"
    )
        port map (
      I0 => sel(0),
      I1 => sel(1),
      I2 => sel(2),
      I3 => sel(3),
      I4 => sel(4),
      O => g0_b9_n_0
    );
\genStages[0].genPE[0].P[op][0]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => in0_V_TVALID,
      I1 => \blkFeed.GuardSem_reg\(5),
      O => \genStages[0].genPE[0].P[op][0]_i_1_n_0\
    );
\genStages[0].genPE[0].P_reg[op][0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[0].genPE[0].P[op][0]_i_1_n_0\,
      Q => \genStages[0].genPE[0].P_reg[op]\,
      R => \blkStreamOutput.BVld_i_1_n_0\
    );
\genStages[0].genPE[0].P_reg[val][0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => in0_V_TDATA(0),
      Q => \genStages[0].genPE[0].P_reg[val_n_0_][0]\,
      R => '0'
    );
\genStages[0].genPE[0].P_reg[val][10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => in0_V_TDATA(10),
      Q => \genStages[0].genPE[0].P_reg[val_n_0_][10]\,
      R => '0'
    );
\genStages[0].genPE[0].P_reg[val][11]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => in0_V_TDATA(11),
      Q => \genStages[0].genPE[0].P_reg[val_n_0_][11]\,
      R => '0'
    );
\genStages[0].genPE[0].P_reg[val][12]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => in0_V_TDATA(12),
      Q => \genStages[0].genPE[0].P_reg[val_n_0_][12]\,
      R => '0'
    );
\genStages[0].genPE[0].P_reg[val][13]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => in0_V_TDATA(13),
      Q => \genStages[0].genPE[0].P_reg[val_n_0_][13]\,
      R => '0'
    );
\genStages[0].genPE[0].P_reg[val][14]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => in0_V_TDATA(14),
      Q => \genStages[0].genPE[0].P_reg[val_n_0_][14]\,
      R => '0'
    );
\genStages[0].genPE[0].P_reg[val][15]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => in0_V_TDATA(15),
      Q => \genStages[0].genPE[0].P_reg[val_n_0_][15]\,
      R => '0'
    );
\genStages[0].genPE[0].P_reg[val][16]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => in0_V_TDATA(16),
      Q => \genStages[0].genPE[0].P_reg[val_n_0_][16]\,
      R => '0'
    );
\genStages[0].genPE[0].P_reg[val][17]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => in0_V_TDATA(17),
      Q => \genStages[0].genPE[0].P_reg[val_n_0_][17]\,
      R => '0'
    );
\genStages[0].genPE[0].P_reg[val][18]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => in0_V_TDATA(18),
      Q => \genStages[0].genPE[0].P_reg[val_n_0_][18]\,
      R => '0'
    );
\genStages[0].genPE[0].P_reg[val][19]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => in0_V_TDATA(19),
      Q => \genStages[0].genPE[0].P_reg[val_n_0_][19]\,
      R => '0'
    );
\genStages[0].genPE[0].P_reg[val][1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => in0_V_TDATA(1),
      Q => \genStages[0].genPE[0].P_reg[val_n_0_][1]\,
      R => '0'
    );
\genStages[0].genPE[0].P_reg[val][20]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => in0_V_TDATA(20),
      Q => \genStages[0].genPE[0].P_reg[val_n_0_][20]\,
      R => '0'
    );
\genStages[0].genPE[0].P_reg[val][21]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => in0_V_TDATA(21),
      Q => \genStages[0].genPE[0].P_reg[val_n_0_][21]\,
      R => '0'
    );
\genStages[0].genPE[0].P_reg[val][22]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => in0_V_TDATA(22),
      Q => \genStages[0].genPE[0].P_reg[val_n_0_][22]\,
      R => '0'
    );
\genStages[0].genPE[0].P_reg[val][23]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => in0_V_TDATA(23),
      Q => \genStages[0].genPE[0].P_reg[val_n_0_][23]\,
      R => '0'
    );
\genStages[0].genPE[0].P_reg[val][24]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => in0_V_TDATA(24),
      Q => \genStages[0].genPE[0].P_reg[val_n_0_][24]\,
      R => '0'
    );
\genStages[0].genPE[0].P_reg[val][25]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => in0_V_TDATA(25),
      Q => \genStages[0].genPE[0].P_reg[val_n_0_][25]\,
      R => '0'
    );
\genStages[0].genPE[0].P_reg[val][26]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => in0_V_TDATA(26),
      Q => \genStages[0].genPE[0].P_reg[val_n_0_][26]\,
      R => '0'
    );
\genStages[0].genPE[0].P_reg[val][27]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => in0_V_TDATA(27),
      Q => \genStages[0].genPE[0].P_reg[val_n_0_][27]\,
      R => '0'
    );
\genStages[0].genPE[0].P_reg[val][28]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => in0_V_TDATA(28),
      Q => \genStages[0].genPE[0].P_reg[val_n_0_][28]\,
      R => '0'
    );
\genStages[0].genPE[0].P_reg[val][29]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => in0_V_TDATA(29),
      Q => \genStages[0].genPE[0].P_reg[val_n_0_][29]\,
      R => '0'
    );
\genStages[0].genPE[0].P_reg[val][2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => in0_V_TDATA(2),
      Q => \genStages[0].genPE[0].P_reg[val_n_0_][2]\,
      R => '0'
    );
\genStages[0].genPE[0].P_reg[val][30]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => in0_V_TDATA(30),
      Q => \genStages[0].genPE[0].P_reg[val_n_0_][30]\,
      R => '0'
    );
\genStages[0].genPE[0].P_reg[val][31]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => in0_V_TDATA(31),
      Q => \genStages[0].genPE[0].P_reg[val_n_0_][31]\,
      R => '0'
    );
\genStages[0].genPE[0].P_reg[val][3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => in0_V_TDATA(3),
      Q => \genStages[0].genPE[0].P_reg[val_n_0_][3]\,
      R => '0'
    );
\genStages[0].genPE[0].P_reg[val][4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => in0_V_TDATA(4),
      Q => \genStages[0].genPE[0].P_reg[val_n_0_][4]\,
      R => '0'
    );
\genStages[0].genPE[0].P_reg[val][5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => in0_V_TDATA(5),
      Q => \genStages[0].genPE[0].P_reg[val_n_0_][5]\,
      R => '0'
    );
\genStages[0].genPE[0].P_reg[val][6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => in0_V_TDATA(6),
      Q => \genStages[0].genPE[0].P_reg[val_n_0_][6]\,
      R => '0'
    );
\genStages[0].genPE[0].P_reg[val][7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => in0_V_TDATA(7),
      Q => \genStages[0].genPE[0].P_reg[val_n_0_][7]\,
      R => '0'
    );
\genStages[0].genPE[0].P_reg[val][8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => in0_V_TDATA(8),
      Q => \genStages[0].genPE[0].P_reg[val_n_0_][8]\,
      R => '0'
    );
\genStages[0].genPE[0].P_reg[val][9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => in0_V_TDATA(9),
      Q => \genStages[0].genPE[0].P_reg[val_n_0_][9]\,
      R => '0'
    );
\genStages[0].genPE[0].Pf[ptr][7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFBABABA"
    )
        port map (
      I0 => \genStages[0].genPE[0].Pf[ptr][7]_i_2_n_0\,
      I1 => \genStages[0].genPE[0].P_reg[val_n_0_][31]\,
      I2 => \genStages[0].genPE[0].Scope\,
      I3 => \genStages[0].genPE[0].Pf[ptr][7]_i_3_n_0\,
      I4 => \genStages[0].genPE[0].Pf[ptr][7]_i_4_n_0\,
      I5 => \genStages[0].genPE[0].Pf[ptr][7]_i_5_n_0\,
      O => p_8_out
    );
\genStages[0].genPE[0].Pf[ptr][7]_i_10\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => \genStages[0].genPE[0].P_reg[val_n_0_][22]\,
      I1 => \genStages[0].genPE[0].P_reg[val_n_0_][23]\,
      O => \genStages[0].genPE[0].Pf[ptr][7]_i_10_n_0\
    );
\genStages[0].genPE[0].Pf[ptr][7]_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00015555FFFFFFFF"
    )
        port map (
      I0 => \genStages[0].genPE[0].P_reg[val_n_0_][4]\,
      I1 => \genStages[0].genPE[0].P_reg[val_n_0_][0]\,
      I2 => \genStages[0].genPE[0].P_reg[val_n_0_][1]\,
      I3 => \genStages[0].genPE[0].P_reg[val_n_0_][2]\,
      I4 => \genStages[0].genPE[0].P_reg[val_n_0_][3]\,
      I5 => \genStages[0].genPE[0].P_reg[val_n_0_][5]\,
      O => \genStages[0].genPE[0].Pf[ptr][7]_i_11_n_0\
    );
\genStages[0].genPE[0].Pf[ptr][7]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00007F00"
    )
        port map (
      I0 => \genStages[0].genPE[0].P_reg[val_n_0_][28]\,
      I1 => \genStages[0].genPE[0].P_reg[val_n_0_][27]\,
      I2 => \genStages[0].genPE[0].P_reg[val_n_0_][26]\,
      I3 => \genStages[0].genPE[0].Scope\,
      I4 => \genStages[0].genPE[0].P_reg[val_n_0_][30]\,
      O => \genStages[0].genPE[0].Pf[ptr][7]_i_2_n_0\
    );
\genStages[0].genPE[0].Pf[ptr][7]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFB00000"
    )
        port map (
      I0 => \genStages[0].genPE[0].Pf[ptr][7]_i_6_n_0\,
      I1 => \genStages[0].genPE[0].P_reg[val_n_0_][11]\,
      I2 => \genStages[0].genPE[0].Pf[ptr][7]_i_7_n_0\,
      I3 => \genStages[0].genPE[0].Pf[ptr][7]_i_8_n_0\,
      I4 => \genStages[0].genPE[0].Pf[ptr][7]_i_9_n_0\,
      I5 => \genStages[0].genPE[0].Pf[ptr][7]_i_10_n_0\,
      O => \genStages[0].genPE[0].Pf[ptr][7]_i_3_n_0\
    );
\genStages[0].genPE[0].Pf[ptr][7]_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0100"
    )
        port map (
      I0 => \genStages[0].genPE[0].P_reg[val_n_0_][25]\,
      I1 => \genStages[0].genPE[0].P_reg[val_n_0_][24]\,
      I2 => \genStages[0].genPE[0].P_reg[val_n_0_][30]\,
      I3 => \genStages[0].genPE[0].Scope\,
      O => \genStages[0].genPE[0].Pf[ptr][7]_i_4_n_0\
    );
\genStages[0].genPE[0].Pf[ptr][7]_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"04"
    )
        port map (
      I0 => \genStages[0].genPE[0].P_reg[val_n_0_][30]\,
      I1 => \genStages[0].genPE[0].Scope\,
      I2 => \genStages[0].genPE[0].P_reg[val_n_0_][29]\,
      O => \genStages[0].genPE[0].Pf[ptr][7]_i_5_n_0\
    );
\genStages[0].genPE[0].Pf[ptr][7]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000555577F7"
    )
        port map (
      I0 => \genStages[0].genPE[0].P_reg[val_n_0_][9]\,
      I1 => \genStages[0].genPE[0].P_reg[val_n_0_][7]\,
      I2 => \genStages[0].genPE[0].Pf[ptr][7]_i_11_n_0\,
      I3 => \genStages[0].genPE[0].P_reg[val_n_0_][6]\,
      I4 => \genStages[0].genPE[0].P_reg[val_n_0_][8]\,
      I5 => \genStages[0].genPE[0].P_reg[val_n_0_][10]\,
      O => \genStages[0].genPE[0].Pf[ptr][7]_i_6_n_0\
    );
\genStages[0].genPE[0].Pf[ptr][7]_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \genStages[0].genPE[0].P_reg[val_n_0_][12]\,
      I1 => \genStages[0].genPE[0].P_reg[val_n_0_][13]\,
      O => \genStages[0].genPE[0].Pf[ptr][7]_i_7_n_0\
    );
\genStages[0].genPE[0].Pf[ptr][7]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7FFF"
    )
        port map (
      I0 => \genStages[0].genPE[0].P_reg[val_n_0_][15]\,
      I1 => \genStages[0].genPE[0].P_reg[val_n_0_][14]\,
      I2 => \genStages[0].genPE[0].P_reg[val_n_0_][17]\,
      I3 => \genStages[0].genPE[0].P_reg[val_n_0_][16]\,
      O => \genStages[0].genPE[0].Pf[ptr][7]_i_8_n_0\
    );
\genStages[0].genPE[0].Pf[ptr][7]_i_9\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0001"
    )
        port map (
      I0 => \genStages[0].genPE[0].P_reg[val_n_0_][19]\,
      I1 => \genStages[0].genPE[0].P_reg[val_n_0_][18]\,
      I2 => \genStages[0].genPE[0].P_reg[val_n_0_][21]\,
      I3 => \genStages[0].genPE[0].P_reg[val_n_0_][20]\,
      O => \genStages[0].genPE[0].Pf[ptr][7]_i_9_n_0\
    );
\genStages[0].genPE[0].Pf_reg[op][0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[0].genPE[0].P_reg[op]\,
      Q => \genStages[0].genPE[0].Pf_reg[op_n_0_][0]\,
      R => \blkStreamOutput.BVld_i_1_n_0\
    );
\genStages[0].genPE[0].Pf_reg[ptr][7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => p_8_out,
      Q => \genStages[0].genPE[0].Pf_reg[ptr_n_0_][7]\,
      R => '0'
    );
\genStages[0].genPE[0].Pf_reg[val][0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[0].genPE[0].P_reg[val_n_0_][0]\,
      Q => \genStages[0].genPE[0].Pf_reg[val]\(0),
      R => '0'
    );
\genStages[0].genPE[0].Pf_reg[val][10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[0].genPE[0].P_reg[val_n_0_][10]\,
      Q => \genStages[0].genPE[0].Pf_reg[val]\(10),
      R => '0'
    );
\genStages[0].genPE[0].Pf_reg[val][11]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[0].genPE[0].P_reg[val_n_0_][11]\,
      Q => \genStages[0].genPE[0].Pf_reg[val]\(11),
      R => '0'
    );
\genStages[0].genPE[0].Pf_reg[val][12]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[0].genPE[0].P_reg[val_n_0_][12]\,
      Q => \genStages[0].genPE[0].Pf_reg[val]\(12),
      R => '0'
    );
\genStages[0].genPE[0].Pf_reg[val][13]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[0].genPE[0].P_reg[val_n_0_][13]\,
      Q => \genStages[0].genPE[0].Pf_reg[val]\(13),
      R => '0'
    );
\genStages[0].genPE[0].Pf_reg[val][14]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[0].genPE[0].P_reg[val_n_0_][14]\,
      Q => \genStages[0].genPE[0].Pf_reg[val]\(14),
      R => '0'
    );
\genStages[0].genPE[0].Pf_reg[val][15]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[0].genPE[0].P_reg[val_n_0_][15]\,
      Q => \genStages[0].genPE[0].Pf_reg[val]\(15),
      R => '0'
    );
\genStages[0].genPE[0].Pf_reg[val][16]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[0].genPE[0].P_reg[val_n_0_][16]\,
      Q => \genStages[0].genPE[0].Pf_reg[val]\(16),
      R => '0'
    );
\genStages[0].genPE[0].Pf_reg[val][17]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[0].genPE[0].P_reg[val_n_0_][17]\,
      Q => \genStages[0].genPE[0].Pf_reg[val]\(17),
      R => '0'
    );
\genStages[0].genPE[0].Pf_reg[val][18]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[0].genPE[0].P_reg[val_n_0_][18]\,
      Q => \genStages[0].genPE[0].Pf_reg[val]\(18),
      R => '0'
    );
\genStages[0].genPE[0].Pf_reg[val][19]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[0].genPE[0].P_reg[val_n_0_][19]\,
      Q => \genStages[0].genPE[0].Pf_reg[val]\(19),
      R => '0'
    );
\genStages[0].genPE[0].Pf_reg[val][1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[0].genPE[0].P_reg[val_n_0_][1]\,
      Q => \genStages[0].genPE[0].Pf_reg[val]\(1),
      R => '0'
    );
\genStages[0].genPE[0].Pf_reg[val][20]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[0].genPE[0].P_reg[val_n_0_][20]\,
      Q => \genStages[0].genPE[0].Pf_reg[val]\(20),
      R => '0'
    );
\genStages[0].genPE[0].Pf_reg[val][21]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[0].genPE[0].P_reg[val_n_0_][21]\,
      Q => \genStages[0].genPE[0].Pf_reg[val]\(21),
      R => '0'
    );
\genStages[0].genPE[0].Pf_reg[val][22]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[0].genPE[0].P_reg[val_n_0_][22]\,
      Q => \genStages[0].genPE[0].Pf_reg[val]\(22),
      R => '0'
    );
\genStages[0].genPE[0].Pf_reg[val][23]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[0].genPE[0].P_reg[val_n_0_][23]\,
      Q => \genStages[0].genPE[0].Pf_reg[val]\(23),
      R => '0'
    );
\genStages[0].genPE[0].Pf_reg[val][24]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[0].genPE[0].P_reg[val_n_0_][24]\,
      Q => \genStages[0].genPE[0].Pf_reg[val]\(24),
      R => '0'
    );
\genStages[0].genPE[0].Pf_reg[val][25]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[0].genPE[0].P_reg[val_n_0_][25]\,
      Q => \genStages[0].genPE[0].Pf_reg[val]\(25),
      R => '0'
    );
\genStages[0].genPE[0].Pf_reg[val][26]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[0].genPE[0].P_reg[val_n_0_][26]\,
      Q => \genStages[0].genPE[0].Pf_reg[val]\(26),
      R => '0'
    );
\genStages[0].genPE[0].Pf_reg[val][27]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[0].genPE[0].P_reg[val_n_0_][27]\,
      Q => \genStages[0].genPE[0].Pf_reg[val]\(27),
      R => '0'
    );
\genStages[0].genPE[0].Pf_reg[val][28]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[0].genPE[0].P_reg[val_n_0_][28]\,
      Q => \genStages[0].genPE[0].Pf_reg[val]\(28),
      R => '0'
    );
\genStages[0].genPE[0].Pf_reg[val][29]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[0].genPE[0].P_reg[val_n_0_][29]\,
      Q => \genStages[0].genPE[0].Pf_reg[val]\(29),
      R => '0'
    );
\genStages[0].genPE[0].Pf_reg[val][2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[0].genPE[0].P_reg[val_n_0_][2]\,
      Q => \genStages[0].genPE[0].Pf_reg[val]\(2),
      R => '0'
    );
\genStages[0].genPE[0].Pf_reg[val][30]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[0].genPE[0].P_reg[val_n_0_][30]\,
      Q => \genStages[0].genPE[0].Pf_reg[val]\(30),
      R => '0'
    );
\genStages[0].genPE[0].Pf_reg[val][31]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[0].genPE[0].P_reg[val_n_0_][31]\,
      Q => \genStages[0].genPE[0].Pf_reg[val]\(31),
      R => '0'
    );
\genStages[0].genPE[0].Pf_reg[val][3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[0].genPE[0].P_reg[val_n_0_][3]\,
      Q => \genStages[0].genPE[0].Pf_reg[val]\(3),
      R => '0'
    );
\genStages[0].genPE[0].Pf_reg[val][4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[0].genPE[0].P_reg[val_n_0_][4]\,
      Q => \genStages[0].genPE[0].Pf_reg[val]\(4),
      R => '0'
    );
\genStages[0].genPE[0].Pf_reg[val][5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[0].genPE[0].P_reg[val_n_0_][5]\,
      Q => \genStages[0].genPE[0].Pf_reg[val]\(5),
      R => '0'
    );
\genStages[0].genPE[0].Pf_reg[val][6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[0].genPE[0].P_reg[val_n_0_][6]\,
      Q => \genStages[0].genPE[0].Pf_reg[val]\(6),
      R => '0'
    );
\genStages[0].genPE[0].Pf_reg[val][7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[0].genPE[0].P_reg[val_n_0_][7]\,
      Q => \genStages[0].genPE[0].Pf_reg[val]\(7),
      R => '0'
    );
\genStages[0].genPE[0].Pf_reg[val][8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[0].genPE[0].P_reg[val_n_0_][8]\,
      Q => \genStages[0].genPE[0].Pf_reg[val]\(8),
      R => '0'
    );
\genStages[0].genPE[0].Pf_reg[val][9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[0].genPE[0].P_reg[val_n_0_][9]\,
      Q => \genStages[0].genPE[0].Pf_reg[val]\(9),
      R => '0'
    );
\genStages[0].genPE[0].Scope_reg\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => ap_rst_n,
      Q => \genStages[0].genPE[0].Scope\,
      R => '0'
    );
\genStages[1].genPE[0].P_reg[op][0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[0].genPE[0].Pf_reg[op_n_0_][0]\,
      Q => \genStages[1].genPE[0].P_reg[op]\,
      R => \blkStreamOutput.BVld_i_1_n_0\
    );
\genStages[1].genPE[0].P_reg[val][0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[0].genPE[0].Pf_reg[val]\(0),
      Q => \genStages[1].genPE[0].P_reg[val]\(0),
      R => '0'
    );
\genStages[1].genPE[0].P_reg[val][10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[0].genPE[0].Pf_reg[val]\(10),
      Q => \genStages[1].genPE[0].P_reg[val]\(10),
      R => '0'
    );
\genStages[1].genPE[0].P_reg[val][11]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[0].genPE[0].Pf_reg[val]\(11),
      Q => \genStages[1].genPE[0].P_reg[val]\(11),
      R => '0'
    );
\genStages[1].genPE[0].P_reg[val][12]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[0].genPE[0].Pf_reg[val]\(12),
      Q => \genStages[1].genPE[0].P_reg[val]\(12),
      R => '0'
    );
\genStages[1].genPE[0].P_reg[val][13]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[0].genPE[0].Pf_reg[val]\(13),
      Q => \genStages[1].genPE[0].P_reg[val]\(13),
      R => '0'
    );
\genStages[1].genPE[0].P_reg[val][14]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[0].genPE[0].Pf_reg[val]\(14),
      Q => \genStages[1].genPE[0].P_reg[val]\(14),
      R => '0'
    );
\genStages[1].genPE[0].P_reg[val][15]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[0].genPE[0].Pf_reg[val]\(15),
      Q => \genStages[1].genPE[0].P_reg[val]\(15),
      R => '0'
    );
\genStages[1].genPE[0].P_reg[val][16]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[0].genPE[0].Pf_reg[val]\(16),
      Q => \genStages[1].genPE[0].P_reg[val]\(16),
      R => '0'
    );
\genStages[1].genPE[0].P_reg[val][17]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[0].genPE[0].Pf_reg[val]\(17),
      Q => \genStages[1].genPE[0].P_reg[val]\(17),
      R => '0'
    );
\genStages[1].genPE[0].P_reg[val][18]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[0].genPE[0].Pf_reg[val]\(18),
      Q => \genStages[1].genPE[0].P_reg[val]\(18),
      R => '0'
    );
\genStages[1].genPE[0].P_reg[val][19]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[0].genPE[0].Pf_reg[val]\(19),
      Q => \genStages[1].genPE[0].P_reg[val]\(19),
      R => '0'
    );
\genStages[1].genPE[0].P_reg[val][1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[0].genPE[0].Pf_reg[val]\(1),
      Q => \genStages[1].genPE[0].P_reg[val]\(1),
      R => '0'
    );
\genStages[1].genPE[0].P_reg[val][20]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[0].genPE[0].Pf_reg[val]\(20),
      Q => \genStages[1].genPE[0].P_reg[val]\(20),
      R => '0'
    );
\genStages[1].genPE[0].P_reg[val][21]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[0].genPE[0].Pf_reg[val]\(21),
      Q => \genStages[1].genPE[0].P_reg[val]\(21),
      R => '0'
    );
\genStages[1].genPE[0].P_reg[val][22]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[0].genPE[0].Pf_reg[val]\(22),
      Q => \genStages[1].genPE[0].P_reg[val]\(22),
      R => '0'
    );
\genStages[1].genPE[0].P_reg[val][23]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[0].genPE[0].Pf_reg[val]\(23),
      Q => \genStages[1].genPE[0].P_reg[val]\(23),
      R => '0'
    );
\genStages[1].genPE[0].P_reg[val][24]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[0].genPE[0].Pf_reg[val]\(24),
      Q => \genStages[1].genPE[0].P_reg[val]\(24),
      R => '0'
    );
\genStages[1].genPE[0].P_reg[val][25]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[0].genPE[0].Pf_reg[val]\(25),
      Q => \genStages[1].genPE[0].P_reg[val]\(25),
      R => '0'
    );
\genStages[1].genPE[0].P_reg[val][26]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[0].genPE[0].Pf_reg[val]\(26),
      Q => \genStages[1].genPE[0].P_reg[val]\(26),
      R => '0'
    );
\genStages[1].genPE[0].P_reg[val][27]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[0].genPE[0].Pf_reg[val]\(27),
      Q => \genStages[1].genPE[0].P_reg[val]\(27),
      R => '0'
    );
\genStages[1].genPE[0].P_reg[val][28]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[0].genPE[0].Pf_reg[val]\(28),
      Q => \genStages[1].genPE[0].P_reg[val]\(28),
      R => '0'
    );
\genStages[1].genPE[0].P_reg[val][29]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[0].genPE[0].Pf_reg[val]\(29),
      Q => \genStages[1].genPE[0].P_reg[val]\(29),
      R => '0'
    );
\genStages[1].genPE[0].P_reg[val][2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[0].genPE[0].Pf_reg[val]\(2),
      Q => \genStages[1].genPE[0].P_reg[val]\(2),
      R => '0'
    );
\genStages[1].genPE[0].P_reg[val][30]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[0].genPE[0].Pf_reg[val]\(30),
      Q => \genStages[1].genPE[0].P_reg[val]\(30),
      R => '0'
    );
\genStages[1].genPE[0].P_reg[val][31]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[0].genPE[0].Pf_reg[val]\(31),
      Q => \genStages[1].genPE[0].P_reg[val_n_0_][31]\,
      R => '0'
    );
\genStages[1].genPE[0].P_reg[val][3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[0].genPE[0].Pf_reg[val]\(3),
      Q => \genStages[1].genPE[0].P_reg[val]\(3),
      R => '0'
    );
\genStages[1].genPE[0].P_reg[val][4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[0].genPE[0].Pf_reg[val]\(4),
      Q => \genStages[1].genPE[0].P_reg[val]\(4),
      R => '0'
    );
\genStages[1].genPE[0].P_reg[val][5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[0].genPE[0].Pf_reg[val]\(5),
      Q => \genStages[1].genPE[0].P_reg[val]\(5),
      R => '0'
    );
\genStages[1].genPE[0].P_reg[val][6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[0].genPE[0].Pf_reg[val]\(6),
      Q => \genStages[1].genPE[0].P_reg[val]\(6),
      R => '0'
    );
\genStages[1].genPE[0].P_reg[val][7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[0].genPE[0].Pf_reg[val]\(7),
      Q => \genStages[1].genPE[0].P_reg[val]\(7),
      R => '0'
    );
\genStages[1].genPE[0].P_reg[val][8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[0].genPE[0].Pf_reg[val]\(8),
      Q => \genStages[1].genPE[0].P_reg[val]\(8),
      R => '0'
    );
\genStages[1].genPE[0].P_reg[val][9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[0].genPE[0].Pf_reg[val]\(9),
      Q => \genStages[1].genPE[0].P_reg[val]\(9),
      R => '0'
    );
\genStages[1].genPE[0].Pf[ptr][6]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"DF005000"
    )
        port map (
      I0 => \genStages[1].genPE[0].P_reg[val_n_0_][31]\,
      I1 => \genStages[1].genPE[0].blkSignedFloat.mag_eq__10\,
      I2 => \genStages[1].genPE[0].blkSignedFloat.mag_le__15\,
      I3 => \genStages[0].genPE[0].Scope\,
      I4 => \genStages[1].genPE[0].blkThresh.Thresh_reg\(18),
      O => p_6_out
    );
\genStages[1].genPE[0].Pf_reg[op][0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[1].genPE[0].P_reg[op]\,
      Q => \genStages[1].genPE[0].Pf_reg[op_n_0_][0]\,
      R => \blkStreamOutput.BVld_i_1_n_0\
    );
\genStages[1].genPE[0].Pf_reg[ptr][6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => p_6_out,
      Q => \genStages[1].genPE[0].Pf_reg[ptr_n_0_][6]\,
      R => '0'
    );
\genStages[1].genPE[0].Pf_reg[ptr][7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[1].genPE[0].blkThresh.Thresh_reg\(1),
      Q => \genStages[1].genPE[0].Pf_reg[ptr_n_0_][7]\,
      R => '0'
    );
\genStages[1].genPE[0].Pf_reg[val][0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[1].genPE[0].P_reg[val]\(0),
      Q => \genStages[1].genPE[0].Pf_reg[val]\(0),
      R => '0'
    );
\genStages[1].genPE[0].Pf_reg[val][10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[1].genPE[0].P_reg[val]\(10),
      Q => \genStages[1].genPE[0].Pf_reg[val]\(10),
      R => '0'
    );
\genStages[1].genPE[0].Pf_reg[val][11]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[1].genPE[0].P_reg[val]\(11),
      Q => \genStages[1].genPE[0].Pf_reg[val]\(11),
      R => '0'
    );
\genStages[1].genPE[0].Pf_reg[val][12]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[1].genPE[0].P_reg[val]\(12),
      Q => \genStages[1].genPE[0].Pf_reg[val]\(12),
      R => '0'
    );
\genStages[1].genPE[0].Pf_reg[val][13]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[1].genPE[0].P_reg[val]\(13),
      Q => \genStages[1].genPE[0].Pf_reg[val]\(13),
      R => '0'
    );
\genStages[1].genPE[0].Pf_reg[val][14]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[1].genPE[0].P_reg[val]\(14),
      Q => \genStages[1].genPE[0].Pf_reg[val]\(14),
      R => '0'
    );
\genStages[1].genPE[0].Pf_reg[val][15]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[1].genPE[0].P_reg[val]\(15),
      Q => \genStages[1].genPE[0].Pf_reg[val]\(15),
      R => '0'
    );
\genStages[1].genPE[0].Pf_reg[val][16]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[1].genPE[0].P_reg[val]\(16),
      Q => \genStages[1].genPE[0].Pf_reg[val]\(16),
      R => '0'
    );
\genStages[1].genPE[0].Pf_reg[val][17]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[1].genPE[0].P_reg[val]\(17),
      Q => \genStages[1].genPE[0].Pf_reg[val]\(17),
      R => '0'
    );
\genStages[1].genPE[0].Pf_reg[val][18]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[1].genPE[0].P_reg[val]\(18),
      Q => \genStages[1].genPE[0].Pf_reg[val]\(18),
      R => '0'
    );
\genStages[1].genPE[0].Pf_reg[val][19]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[1].genPE[0].P_reg[val]\(19),
      Q => \genStages[1].genPE[0].Pf_reg[val]\(19),
      R => '0'
    );
\genStages[1].genPE[0].Pf_reg[val][1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[1].genPE[0].P_reg[val]\(1),
      Q => \genStages[1].genPE[0].Pf_reg[val]\(1),
      R => '0'
    );
\genStages[1].genPE[0].Pf_reg[val][20]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[1].genPE[0].P_reg[val]\(20),
      Q => \genStages[1].genPE[0].Pf_reg[val]\(20),
      R => '0'
    );
\genStages[1].genPE[0].Pf_reg[val][21]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[1].genPE[0].P_reg[val]\(21),
      Q => \genStages[1].genPE[0].Pf_reg[val]\(21),
      R => '0'
    );
\genStages[1].genPE[0].Pf_reg[val][22]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[1].genPE[0].P_reg[val]\(22),
      Q => \genStages[1].genPE[0].Pf_reg[val]\(22),
      R => '0'
    );
\genStages[1].genPE[0].Pf_reg[val][23]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[1].genPE[0].P_reg[val]\(23),
      Q => \genStages[1].genPE[0].Pf_reg[val]\(23),
      R => '0'
    );
\genStages[1].genPE[0].Pf_reg[val][24]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[1].genPE[0].P_reg[val]\(24),
      Q => \genStages[1].genPE[0].Pf_reg[val]\(24),
      R => '0'
    );
\genStages[1].genPE[0].Pf_reg[val][25]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[1].genPE[0].P_reg[val]\(25),
      Q => \genStages[1].genPE[0].Pf_reg[val]\(25),
      R => '0'
    );
\genStages[1].genPE[0].Pf_reg[val][26]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[1].genPE[0].P_reg[val]\(26),
      Q => \genStages[1].genPE[0].Pf_reg[val]\(26),
      R => '0'
    );
\genStages[1].genPE[0].Pf_reg[val][27]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[1].genPE[0].P_reg[val]\(27),
      Q => \genStages[1].genPE[0].Pf_reg[val]\(27),
      R => '0'
    );
\genStages[1].genPE[0].Pf_reg[val][28]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[1].genPE[0].P_reg[val]\(28),
      Q => \genStages[1].genPE[0].Pf_reg[val]\(28),
      R => '0'
    );
\genStages[1].genPE[0].Pf_reg[val][29]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[1].genPE[0].P_reg[val]\(29),
      Q => \genStages[1].genPE[0].Pf_reg[val]\(29),
      R => '0'
    );
\genStages[1].genPE[0].Pf_reg[val][2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[1].genPE[0].P_reg[val]\(2),
      Q => \genStages[1].genPE[0].Pf_reg[val]\(2),
      R => '0'
    );
\genStages[1].genPE[0].Pf_reg[val][30]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[1].genPE[0].P_reg[val]\(30),
      Q => \genStages[1].genPE[0].Pf_reg[val]\(30),
      R => '0'
    );
\genStages[1].genPE[0].Pf_reg[val][31]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[1].genPE[0].P_reg[val_n_0_][31]\,
      Q => \genStages[1].genPE[0].Pf_reg[val]\(31),
      R => '0'
    );
\genStages[1].genPE[0].Pf_reg[val][3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[1].genPE[0].P_reg[val]\(3),
      Q => \genStages[1].genPE[0].Pf_reg[val]\(3),
      R => '0'
    );
\genStages[1].genPE[0].Pf_reg[val][4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[1].genPE[0].P_reg[val]\(4),
      Q => \genStages[1].genPE[0].Pf_reg[val]\(4),
      R => '0'
    );
\genStages[1].genPE[0].Pf_reg[val][5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[1].genPE[0].P_reg[val]\(5),
      Q => \genStages[1].genPE[0].Pf_reg[val]\(5),
      R => '0'
    );
\genStages[1].genPE[0].Pf_reg[val][6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[1].genPE[0].P_reg[val]\(6),
      Q => \genStages[1].genPE[0].Pf_reg[val]\(6),
      R => '0'
    );
\genStages[1].genPE[0].Pf_reg[val][7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[1].genPE[0].P_reg[val]\(7),
      Q => \genStages[1].genPE[0].Pf_reg[val]\(7),
      R => '0'
    );
\genStages[1].genPE[0].Pf_reg[val][8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[1].genPE[0].P_reg[val]\(8),
      Q => \genStages[1].genPE[0].Pf_reg[val]\(8),
      R => '0'
    );
\genStages[1].genPE[0].Pf_reg[val][9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[1].genPE[0].P_reg[val]\(9),
      Q => \genStages[1].genPE[0].Pf_reg[val]\(9),
      R => '0'
    );
\genStages[1].genPE[0].blkSignedFloat.mag_eq_carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \genStages[1].genPE[0].blkSignedFloat.mag_eq_carry_n_0\,
      CO(2) => \genStages[1].genPE[0].blkSignedFloat.mag_eq_carry_n_1\,
      CO(1) => \genStages[1].genPE[0].blkSignedFloat.mag_eq_carry_n_2\,
      CO(0) => \genStages[1].genPE[0].blkSignedFloat.mag_eq_carry_n_3\,
      CYINIT => '1',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_genStages[1].genPE[0].blkSignedFloat.mag_eq_carry_O_UNCONNECTED\(3 downto 0),
      S(3) => \genStages[1].genPE[0].blkSignedFloat.mag_eq_carry_i_1_n_0\,
      S(2) => \genStages[1].genPE[0].blkSignedFloat.mag_eq_carry_i_2_n_0\,
      S(1) => \genStages[1].genPE[0].blkSignedFloat.mag_eq_carry_i_3_n_0\,
      S(0) => \genStages[1].genPE[0].blkSignedFloat.mag_eq_carry_i_4_n_0\
    );
\genStages[1].genPE[0].blkSignedFloat.mag_eq_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \genStages[1].genPE[0].blkSignedFloat.mag_eq_carry_n_0\,
      CO(3) => \genStages[1].genPE[0].blkSignedFloat.mag_eq_carry__0_n_0\,
      CO(2) => \genStages[1].genPE[0].blkSignedFloat.mag_eq_carry__0_n_1\,
      CO(1) => \genStages[1].genPE[0].blkSignedFloat.mag_eq_carry__0_n_2\,
      CO(0) => \genStages[1].genPE[0].blkSignedFloat.mag_eq_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_genStages[1].genPE[0].blkSignedFloat.mag_eq_carry__0_O_UNCONNECTED\(3 downto 0),
      S(3) => \genStages[1].genPE[0].blkSignedFloat.mag_eq_carry__0_i_1_n_0\,
      S(2) => \genStages[1].genPE[0].blkSignedFloat.mag_eq_carry__0_i_2_n_0\,
      S(1) => \genStages[1].genPE[0].blkSignedFloat.mag_eq_carry__0_i_3_n_0\,
      S(0) => \genStages[1].genPE[0].blkSignedFloat.mag_eq_carry__0_i_4_n_0\
    );
\genStages[1].genPE[0].blkSignedFloat.mag_eq_carry__0_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"04"
    )
        port map (
      I0 => \genStages[1].genPE[0].P_reg[val]\(23),
      I1 => \genStages[1].genPE[0].P_reg[val]\(22),
      I2 => \genStages[1].genPE[0].P_reg[val]\(21),
      O => \genStages[1].genPE[0].blkSignedFloat.mag_eq_carry__0_i_1_n_0\
    );
\genStages[1].genPE[0].blkSignedFloat.mag_eq_carry__0_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"1001"
    )
        port map (
      I0 => \genStages[1].genPE[0].P_reg[val]\(20),
      I1 => \genStages[1].genPE[0].P_reg[val]\(19),
      I2 => \genStages[1].genPE[0].P_reg[val]\(18),
      I3 => \genStages[1].genPE[0].blkThresh.Thresh_reg\(18),
      O => \genStages[1].genPE[0].blkSignedFloat.mag_eq_carry__0_i_2_n_0\
    );
\genStages[1].genPE[0].blkSignedFloat.mag_eq_carry__0_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"41000041"
    )
        port map (
      I0 => \genStages[1].genPE[0].P_reg[val]\(15),
      I1 => \genStages[1].genPE[0].blkThresh.Thresh_reg\(1),
      I2 => \genStages[1].genPE[0].P_reg[val]\(17),
      I3 => \genStages[1].genPE[0].P_reg[val]\(16),
      I4 => \genStages[1].genPE[0].blkThresh.Thresh_reg\(18),
      O => \genStages[1].genPE[0].blkSignedFloat.mag_eq_carry__0_i_3_n_0\
    );
\genStages[1].genPE[0].blkSignedFloat.mag_eq_carry__0_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"4004"
    )
        port map (
      I0 => \genStages[1].genPE[0].P_reg[val]\(13),
      I1 => \genStages[1].genPE[0].P_reg[val]\(14),
      I2 => \genStages[1].genPE[0].P_reg[val]\(12),
      I3 => \genStages[1].genPE[0].blkThresh.Thresh_reg\(18),
      O => \genStages[1].genPE[0].blkSignedFloat.mag_eq_carry__0_i_4_n_0\
    );
\genStages[1].genPE[0].blkSignedFloat.mag_eq_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \genStages[1].genPE[0].blkSignedFloat.mag_eq_carry__0_n_0\,
      CO(3) => \NLW_genStages[1].genPE[0].blkSignedFloat.mag_eq_carry__1_CO_UNCONNECTED\(3),
      CO(2) => \genStages[1].genPE[0].blkSignedFloat.mag_eq__10\,
      CO(1) => \genStages[1].genPE[0].blkSignedFloat.mag_eq_carry__1_n_2\,
      CO(0) => \genStages[1].genPE[0].blkSignedFloat.mag_eq_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_genStages[1].genPE[0].blkSignedFloat.mag_eq_carry__1_O_UNCONNECTED\(3 downto 0),
      S(3) => '0',
      S(2) => \genStages[1].genPE[0].P_reg[val]\(30),
      S(1) => \genStages[1].genPE[0].blkSignedFloat.mag_eq_carry__1_i_1_n_0\,
      S(0) => \genStages[1].genPE[0].blkSignedFloat.mag_eq_carry__1_i_2_n_0\
    );
\genStages[1].genPE[0].blkSignedFloat.mag_eq_carry__1_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"01"
    )
        port map (
      I0 => \genStages[1].genPE[0].P_reg[val]\(29),
      I1 => \genStages[1].genPE[0].P_reg[val]\(28),
      I2 => \genStages[1].genPE[0].P_reg[val]\(27),
      O => \genStages[1].genPE[0].blkSignedFloat.mag_eq_carry__1_i_1_n_0\
    );
\genStages[1].genPE[0].blkSignedFloat.mag_eq_carry__1_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"01"
    )
        port map (
      I0 => \genStages[1].genPE[0].P_reg[val]\(25),
      I1 => \genStages[1].genPE[0].P_reg[val]\(24),
      I2 => \genStages[1].genPE[0].P_reg[val]\(26),
      O => \genStages[1].genPE[0].blkSignedFloat.mag_eq_carry__1_i_2_n_0\
    );
\genStages[1].genPE[0].blkSignedFloat.mag_eq_carry_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => \genStages[1].genPE[0].P_reg[val]\(9),
      I1 => \genStages[1].genPE[0].P_reg[val]\(11),
      I2 => \genStages[1].genPE[0].P_reg[val]\(10),
      O => \genStages[1].genPE[0].blkSignedFloat.mag_eq_carry_i_1_n_0\
    );
\genStages[1].genPE[0].blkSignedFloat.mag_eq_carry_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0009"
    )
        port map (
      I0 => \genStages[1].genPE[0].P_reg[val]\(8),
      I1 => \genStages[1].genPE[0].blkThresh.Thresh_reg\(1),
      I2 => \genStages[1].genPE[0].P_reg[val]\(7),
      I3 => \genStages[1].genPE[0].P_reg[val]\(6),
      O => \genStages[1].genPE[0].blkSignedFloat.mag_eq_carry_i_2_n_0\
    );
\genStages[1].genPE[0].blkSignedFloat.mag_eq_carry_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8002"
    )
        port map (
      I0 => \genStages[1].genPE[0].P_reg[val]\(4),
      I1 => \genStages[1].genPE[0].P_reg[val]\(5),
      I2 => \genStages[1].genPE[0].blkThresh.Thresh_reg\(18),
      I3 => \genStages[1].genPE[0].P_reg[val]\(3),
      O => \genStages[1].genPE[0].blkSignedFloat.mag_eq_carry_i_3_n_0\
    );
\genStages[1].genPE[0].blkSignedFloat.mag_eq_carry_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"82000082"
    )
        port map (
      I0 => \genStages[1].genPE[0].P_reg[val]\(0),
      I1 => \genStages[1].genPE[0].blkThresh.Thresh_reg\(1),
      I2 => \genStages[1].genPE[0].P_reg[val]\(1),
      I3 => \genStages[1].genPE[0].P_reg[val]\(2),
      I4 => \genStages[1].genPE[0].blkThresh.Thresh_reg\(18),
      O => \genStages[1].genPE[0].blkSignedFloat.mag_eq_carry_i_4_n_0\
    );
\genStages[1].genPE[0].blkSignedFloat.mag_le_carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \genStages[1].genPE[0].blkSignedFloat.mag_le_carry_n_0\,
      CO(2) => \genStages[1].genPE[0].blkSignedFloat.mag_le_carry_n_1\,
      CO(1) => \genStages[1].genPE[0].blkSignedFloat.mag_le_carry_n_2\,
      CO(0) => \genStages[1].genPE[0].blkSignedFloat.mag_le_carry_n_3\,
      CYINIT => '1',
      DI(3) => '1',
      DI(2) => \genStages[1].genPE[0].blkSignedFloat.mag_le_carry_i_1_n_0\,
      DI(1) => \genStages[1].genPE[0].blkSignedFloat.mag_le_carry_i_2_n_0\,
      DI(0) => \genStages[1].genPE[0].blkSignedFloat.mag_le_carry_i_3_n_0\,
      O(3 downto 0) => \NLW_genStages[1].genPE[0].blkSignedFloat.mag_le_carry_O_UNCONNECTED\(3 downto 0),
      S(3) => \genStages[1].genPE[0].blkSignedFloat.mag_le_carry_i_4_n_0\,
      S(2) => \genStages[1].genPE[0].blkSignedFloat.mag_le_carry_i_5_n_0\,
      S(1) => \genStages[1].genPE[0].blkSignedFloat.mag_le_carry_i_6_n_0\,
      S(0) => \genStages[1].genPE[0].blkSignedFloat.mag_le_carry_i_7_n_0\
    );
\genStages[1].genPE[0].blkSignedFloat.mag_le_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \genStages[1].genPE[0].blkSignedFloat.mag_le_carry_n_0\,
      CO(3) => \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__0_n_0\,
      CO(2) => \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__0_n_1\,
      CO(1) => \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__0_n_2\,
      CO(0) => \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__0_n_3\,
      CYINIT => '0',
      DI(3) => \genStages[1].genPE[0].P_reg[val]\(15),
      DI(2) => \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__0_i_1_n_0\,
      DI(1) => '1',
      DI(0) => \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__0_i_2_n_0\,
      O(3 downto 0) => \NLW_genStages[1].genPE[0].blkSignedFloat.mag_le_carry__0_O_UNCONNECTED\(3 downto 0),
      S(3) => \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__0_i_3_n_0\,
      S(2) => \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__0_i_4_n_0\,
      S(1) => \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__0_i_5_n_0\,
      S(0) => \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__0_i_6_n_0\
    );
\genStages[1].genPE[0].blkSignedFloat.mag_le_carry__0_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F4"
    )
        port map (
      I0 => \genStages[1].genPE[0].blkThresh.Thresh_reg\(18),
      I1 => \genStages[1].genPE[0].P_reg[val]\(12),
      I2 => \genStages[1].genPE[0].P_reg[val]\(13),
      O => \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__0_i_1_n_0\
    );
\genStages[1].genPE[0].blkSignedFloat.mag_le_carry__0_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => \genStages[1].genPE[0].P_reg[val]\(9),
      I1 => \genStages[1].genPE[0].P_reg[val]\(8),
      I2 => \genStages[1].genPE[0].blkThresh.Thresh_reg\(1),
      O => \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__0_i_2_n_0\
    );
\genStages[1].genPE[0].blkSignedFloat.mag_le_carry__0_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \genStages[1].genPE[0].P_reg[val]\(14),
      I1 => \genStages[1].genPE[0].P_reg[val]\(15),
      O => \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__0_i_3_n_0\
    );
\genStages[1].genPE[0].blkSignedFloat.mag_le_carry__0_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"09"
    )
        port map (
      I0 => \genStages[1].genPE[0].P_reg[val]\(12),
      I1 => \genStages[1].genPE[0].blkThresh.Thresh_reg\(18),
      I2 => \genStages[1].genPE[0].P_reg[val]\(13),
      O => \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__0_i_4_n_0\
    );
\genStages[1].genPE[0].blkSignedFloat.mag_le_carry__0_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \genStages[1].genPE[0].P_reg[val]\(11),
      I1 => \genStages[1].genPE[0].P_reg[val]\(10),
      O => \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__0_i_5_n_0\
    );
\genStages[1].genPE[0].blkSignedFloat.mag_le_carry__0_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"90"
    )
        port map (
      I0 => \genStages[1].genPE[0].P_reg[val]\(8),
      I1 => \genStages[1].genPE[0].blkThresh.Thresh_reg\(1),
      I2 => \genStages[1].genPE[0].P_reg[val]\(9),
      O => \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__0_i_6_n_0\
    );
\genStages[1].genPE[0].blkSignedFloat.mag_le_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__0_n_0\,
      CO(3) => \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__1_n_0\,
      CO(2) => \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__1_n_1\,
      CO(1) => \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__1_n_2\,
      CO(0) => \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__1_n_3\,
      CYINIT => '0',
      DI(3) => \genStages[1].genPE[0].P_reg[val]\(23),
      DI(2) => \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__1_i_1_n_0\,
      DI(1) => \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__1_i_2_n_0\,
      DI(0) => \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__1_i_3_n_0\,
      O(3 downto 0) => \NLW_genStages[1].genPE[0].blkSignedFloat.mag_le_carry__1_O_UNCONNECTED\(3 downto 0),
      S(3) => \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__1_i_4_n_0\,
      S(2) => \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__1_i_5_n_0\,
      S(1) => \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__1_i_6_n_0\,
      S(0) => \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__1_i_7_n_0\
    );
\genStages[1].genPE[0].blkSignedFloat.mag_le_carry__1_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \genStages[1].genPE[0].P_reg[val]\(20),
      I1 => \genStages[1].genPE[0].P_reg[val]\(21),
      O => \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__1_i_1_n_0\
    );
\genStages[1].genPE[0].blkSignedFloat.mag_le_carry__1_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F4"
    )
        port map (
      I0 => \genStages[1].genPE[0].blkThresh.Thresh_reg\(18),
      I1 => \genStages[1].genPE[0].P_reg[val]\(18),
      I2 => \genStages[1].genPE[0].P_reg[val]\(19),
      O => \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__1_i_2_n_0\
    );
\genStages[1].genPE[0].blkSignedFloat.mag_le_carry__1_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \genStages[1].genPE[0].P_reg[val]\(17),
      I1 => \genStages[1].genPE[0].blkThresh.Thresh_reg\(1),
      I2 => \genStages[1].genPE[0].P_reg[val]\(16),
      I3 => \genStages[1].genPE[0].blkThresh.Thresh_reg\(18),
      O => \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__1_i_3_n_0\
    );
\genStages[1].genPE[0].blkSignedFloat.mag_le_carry__1_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \genStages[1].genPE[0].P_reg[val]\(22),
      I1 => \genStages[1].genPE[0].P_reg[val]\(23),
      O => \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__1_i_4_n_0\
    );
\genStages[1].genPE[0].blkSignedFloat.mag_le_carry__1_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \genStages[1].genPE[0].P_reg[val]\(20),
      I1 => \genStages[1].genPE[0].P_reg[val]\(21),
      O => \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__1_i_5_n_0\
    );
\genStages[1].genPE[0].blkSignedFloat.mag_le_carry__1_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"09"
    )
        port map (
      I0 => \genStages[1].genPE[0].P_reg[val]\(18),
      I1 => \genStages[1].genPE[0].blkThresh.Thresh_reg\(18),
      I2 => \genStages[1].genPE[0].P_reg[val]\(19),
      O => \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__1_i_6_n_0\
    );
\genStages[1].genPE[0].blkSignedFloat.mag_le_carry__1_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \genStages[1].genPE[0].P_reg[val]\(16),
      I1 => \genStages[1].genPE[0].blkThresh.Thresh_reg\(18),
      I2 => \genStages[1].genPE[0].P_reg[val]\(17),
      I3 => \genStages[1].genPE[0].blkThresh.Thresh_reg\(1),
      O => \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__1_i_7_n_0\
    );
\genStages[1].genPE[0].blkSignedFloat.mag_le_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__1_n_0\,
      CO(3) => \genStages[1].genPE[0].blkSignedFloat.mag_le__15\,
      CO(2) => \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__2_n_1\,
      CO(1) => \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__2_n_2\,
      CO(0) => \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__2_n_3\,
      CYINIT => '0',
      DI(3 downto 2) => B"01",
      DI(1) => \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__2_i_1_n_0\,
      DI(0) => '1',
      O(3 downto 0) => \NLW_genStages[1].genPE[0].blkSignedFloat.mag_le_carry__2_O_UNCONNECTED\(3 downto 0),
      S(3) => \genStages[1].genPE[0].P_reg[val]\(30),
      S(2) => \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__2_i_2_n_0\,
      S(1) => \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__2_i_3_n_0\,
      S(0) => \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__2_i_4_n_0\
    );
\genStages[1].genPE[0].blkSignedFloat.mag_le_carry__2_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \genStages[1].genPE[0].P_reg[val]\(26),
      I1 => \genStages[1].genPE[0].P_reg[val]\(27),
      O => \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__2_i_1_n_0\
    );
\genStages[1].genPE[0].blkSignedFloat.mag_le_carry__2_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \genStages[1].genPE[0].P_reg[val]\(29),
      I1 => \genStages[1].genPE[0].P_reg[val]\(28),
      O => \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__2_i_2_n_0\
    );
\genStages[1].genPE[0].blkSignedFloat.mag_le_carry__2_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \genStages[1].genPE[0].P_reg[val]\(26),
      I1 => \genStages[1].genPE[0].P_reg[val]\(27),
      O => \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__2_i_3_n_0\
    );
\genStages[1].genPE[0].blkSignedFloat.mag_le_carry__2_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \genStages[1].genPE[0].P_reg[val]\(25),
      I1 => \genStages[1].genPE[0].P_reg[val]\(24),
      O => \genStages[1].genPE[0].blkSignedFloat.mag_le_carry__2_i_4_n_0\
    );
\genStages[1].genPE[0].blkSignedFloat.mag_le_carry_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \genStages[1].genPE[0].P_reg[val]\(5),
      I1 => \genStages[1].genPE[0].blkThresh.Thresh_reg\(18),
      O => \genStages[1].genPE[0].blkSignedFloat.mag_le_carry_i_1_n_0\
    );
\genStages[1].genPE[0].blkSignedFloat.mag_le_carry_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"0E"
    )
        port map (
      I0 => \genStages[1].genPE[0].P_reg[val]\(3),
      I1 => \genStages[1].genPE[0].P_reg[val]\(2),
      I2 => \genStages[1].genPE[0].blkThresh.Thresh_reg\(18),
      O => \genStages[1].genPE[0].blkSignedFloat.mag_le_carry_i_2_n_0\
    );
\genStages[1].genPE[0].blkSignedFloat.mag_le_carry_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \genStages[1].genPE[0].P_reg[val]\(1),
      I1 => \genStages[1].genPE[0].blkThresh.Thresh_reg\(1),
      O => \genStages[1].genPE[0].blkSignedFloat.mag_le_carry_i_3_n_0\
    );
\genStages[1].genPE[0].blkSignedFloat.mag_le_carry_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \genStages[1].genPE[0].P_reg[val]\(7),
      I1 => \genStages[1].genPE[0].P_reg[val]\(6),
      O => \genStages[1].genPE[0].blkSignedFloat.mag_le_carry_i_4_n_0\
    );
\genStages[1].genPE[0].blkSignedFloat.mag_le_carry_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"84"
    )
        port map (
      I0 => \genStages[1].genPE[0].blkThresh.Thresh_reg\(18),
      I1 => \genStages[1].genPE[0].P_reg[val]\(4),
      I2 => \genStages[1].genPE[0].P_reg[val]\(5),
      O => \genStages[1].genPE[0].blkSignedFloat.mag_le_carry_i_5_n_0\
    );
\genStages[1].genPE[0].blkSignedFloat.mag_le_carry_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"81"
    )
        port map (
      I0 => \genStages[1].genPE[0].blkThresh.Thresh_reg\(18),
      I1 => \genStages[1].genPE[0].P_reg[val]\(2),
      I2 => \genStages[1].genPE[0].P_reg[val]\(3),
      O => \genStages[1].genPE[0].blkSignedFloat.mag_le_carry_i_6_n_0\
    );
\genStages[1].genPE[0].blkSignedFloat.mag_le_carry_i_7\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"90"
    )
        port map (
      I0 => \genStages[1].genPE[0].P_reg[val]\(1),
      I1 => \genStages[1].genPE[0].blkThresh.Thresh_reg\(1),
      I2 => \genStages[1].genPE[0].P_reg[val]\(0),
      O => \genStages[1].genPE[0].blkSignedFloat.mag_le_carry_i_7_n_0\
    );
\genStages[1].genPE[0].blkThresh.Thresh[18]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \genStages[0].genPE[0].Pf_reg[ptr_n_0_][7]\,
      O => p_0_in0
    );
\genStages[1].genPE[0].blkThresh.Thresh_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => p_0_in0,
      Q => \genStages[1].genPE[0].blkThresh.Thresh_reg\(18),
      R => '0'
    );
\genStages[1].genPE[0].blkThresh.Thresh_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[0].genPE[0].Pf_reg[ptr_n_0_][7]\,
      Q => \genStages[1].genPE[0].blkThresh.Thresh_reg\(1),
      R => '0'
    );
\genStages[2].genPE[0].P_reg[op][0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[1].genPE[0].Pf_reg[op_n_0_][0]\,
      Q => \genStages[2].genPE[0].P_reg[op]\,
      R => \blkStreamOutput.BVld_i_1_n_0\
    );
\genStages[2].genPE[0].P_reg[val][0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[1].genPE[0].Pf_reg[val]\(0),
      Q => \genStages[2].genPE[0].P_reg[val]\(0),
      R => '0'
    );
\genStages[2].genPE[0].P_reg[val][10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[1].genPE[0].Pf_reg[val]\(10),
      Q => \genStages[2].genPE[0].P_reg[val]\(10),
      R => '0'
    );
\genStages[2].genPE[0].P_reg[val][11]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[1].genPE[0].Pf_reg[val]\(11),
      Q => \genStages[2].genPE[0].P_reg[val]\(11),
      R => '0'
    );
\genStages[2].genPE[0].P_reg[val][12]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[1].genPE[0].Pf_reg[val]\(12),
      Q => \genStages[2].genPE[0].P_reg[val]\(12),
      R => '0'
    );
\genStages[2].genPE[0].P_reg[val][13]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[1].genPE[0].Pf_reg[val]\(13),
      Q => \genStages[2].genPE[0].P_reg[val]\(13),
      R => '0'
    );
\genStages[2].genPE[0].P_reg[val][14]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[1].genPE[0].Pf_reg[val]\(14),
      Q => \genStages[2].genPE[0].P_reg[val]\(14),
      R => '0'
    );
\genStages[2].genPE[0].P_reg[val][15]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[1].genPE[0].Pf_reg[val]\(15),
      Q => \genStages[2].genPE[0].P_reg[val]\(15),
      R => '0'
    );
\genStages[2].genPE[0].P_reg[val][16]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[1].genPE[0].Pf_reg[val]\(16),
      Q => \genStages[2].genPE[0].P_reg[val]\(16),
      R => '0'
    );
\genStages[2].genPE[0].P_reg[val][17]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[1].genPE[0].Pf_reg[val]\(17),
      Q => \genStages[2].genPE[0].P_reg[val]\(17),
      R => '0'
    );
\genStages[2].genPE[0].P_reg[val][18]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[1].genPE[0].Pf_reg[val]\(18),
      Q => \genStages[2].genPE[0].P_reg[val]\(18),
      R => '0'
    );
\genStages[2].genPE[0].P_reg[val][19]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[1].genPE[0].Pf_reg[val]\(19),
      Q => \genStages[2].genPE[0].P_reg[val]\(19),
      R => '0'
    );
\genStages[2].genPE[0].P_reg[val][1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[1].genPE[0].Pf_reg[val]\(1),
      Q => \genStages[2].genPE[0].P_reg[val]\(1),
      R => '0'
    );
\genStages[2].genPE[0].P_reg[val][20]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[1].genPE[0].Pf_reg[val]\(20),
      Q => \genStages[2].genPE[0].P_reg[val]\(20),
      R => '0'
    );
\genStages[2].genPE[0].P_reg[val][21]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[1].genPE[0].Pf_reg[val]\(21),
      Q => \genStages[2].genPE[0].P_reg[val]\(21),
      R => '0'
    );
\genStages[2].genPE[0].P_reg[val][22]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[1].genPE[0].Pf_reg[val]\(22),
      Q => \genStages[2].genPE[0].P_reg[val]\(22),
      R => '0'
    );
\genStages[2].genPE[0].P_reg[val][23]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[1].genPE[0].Pf_reg[val]\(23),
      Q => \genStages[2].genPE[0].P_reg[val]\(23),
      R => '0'
    );
\genStages[2].genPE[0].P_reg[val][24]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[1].genPE[0].Pf_reg[val]\(24),
      Q => \genStages[2].genPE[0].P_reg[val]\(24),
      R => '0'
    );
\genStages[2].genPE[0].P_reg[val][25]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[1].genPE[0].Pf_reg[val]\(25),
      Q => \genStages[2].genPE[0].P_reg[val]\(25),
      R => '0'
    );
\genStages[2].genPE[0].P_reg[val][26]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[1].genPE[0].Pf_reg[val]\(26),
      Q => \genStages[2].genPE[0].P_reg[val]\(26),
      R => '0'
    );
\genStages[2].genPE[0].P_reg[val][27]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[1].genPE[0].Pf_reg[val]\(27),
      Q => \genStages[2].genPE[0].P_reg[val]\(27),
      R => '0'
    );
\genStages[2].genPE[0].P_reg[val][28]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[1].genPE[0].Pf_reg[val]\(28),
      Q => \genStages[2].genPE[0].P_reg[val]\(28),
      R => '0'
    );
\genStages[2].genPE[0].P_reg[val][29]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[1].genPE[0].Pf_reg[val]\(29),
      Q => \genStages[2].genPE[0].P_reg[val]\(29),
      R => '0'
    );
\genStages[2].genPE[0].P_reg[val][2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[1].genPE[0].Pf_reg[val]\(2),
      Q => \genStages[2].genPE[0].P_reg[val]\(2),
      R => '0'
    );
\genStages[2].genPE[0].P_reg[val][30]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[1].genPE[0].Pf_reg[val]\(30),
      Q => \genStages[2].genPE[0].P_reg[val]\(30),
      R => '0'
    );
\genStages[2].genPE[0].P_reg[val][31]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[1].genPE[0].Pf_reg[val]\(31),
      Q => \genStages[2].genPE[0].P_reg[val_n_0_][31]\,
      R => '0'
    );
\genStages[2].genPE[0].P_reg[val][3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[1].genPE[0].Pf_reg[val]\(3),
      Q => \genStages[2].genPE[0].P_reg[val]\(3),
      R => '0'
    );
\genStages[2].genPE[0].P_reg[val][4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[1].genPE[0].Pf_reg[val]\(4),
      Q => \genStages[2].genPE[0].P_reg[val]\(4),
      R => '0'
    );
\genStages[2].genPE[0].P_reg[val][5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[1].genPE[0].Pf_reg[val]\(5),
      Q => \genStages[2].genPE[0].P_reg[val]\(5),
      R => '0'
    );
\genStages[2].genPE[0].P_reg[val][6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[1].genPE[0].Pf_reg[val]\(6),
      Q => \genStages[2].genPE[0].P_reg[val]\(6),
      R => '0'
    );
\genStages[2].genPE[0].P_reg[val][7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[1].genPE[0].Pf_reg[val]\(7),
      Q => \genStages[2].genPE[0].P_reg[val]\(7),
      R => '0'
    );
\genStages[2].genPE[0].P_reg[val][8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[1].genPE[0].Pf_reg[val]\(8),
      Q => \genStages[2].genPE[0].P_reg[val]\(8),
      R => '0'
    );
\genStages[2].genPE[0].P_reg[val][9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[1].genPE[0].Pf_reg[val]\(9),
      Q => \genStages[2].genPE[0].P_reg[val]\(9),
      R => '0'
    );
\genStages[2].genPE[0].Pf[ptr][5]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80C0F0C0"
    )
        port map (
      I0 => \genStages[2].genPE[0].blkSignedFloat.mag_eq__11\,
      I1 => \genStages[2].genPE[0].blkThresh.Thresh_reg\(7),
      I2 => \genStages[0].genPE[0].Scope\,
      I3 => \genStages[2].genPE[0].blkSignedFloat.mag_le__16\,
      I4 => \genStages[2].genPE[0].P_reg[val_n_0_][31]\,
      O => p_5_out
    );
\genStages[2].genPE[0].Pf_reg[op][0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[2].genPE[0].P_reg[op]\,
      Q => \genStages[2].genPE[0].Pf_reg[op_n_0_][0]\,
      R => \blkStreamOutput.BVld_i_1_n_0\
    );
\genStages[2].genPE[0].Pf_reg[ptr][5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => p_5_out,
      Q => \genStages[2].genPE[0].Pf_reg[ptr_n_0_][5]\,
      R => '0'
    );
\genStages[2].genPE[0].Pf_reg[ptr][6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[2].genPE[0].blkThresh.Thresh_reg\(1),
      Q => \genStages[2].genPE[0].Pf_reg[ptr_n_0_][6]\,
      R => '0'
    );
\genStages[2].genPE[0].Pf_reg[ptr][7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[2].genPE[0].blkThresh.Thresh_reg\(5),
      Q => \genStages[2].genPE[0].Pf_reg[ptr_n_0_][7]\,
      R => '0'
    );
\genStages[2].genPE[0].Pf_reg[val][0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[2].genPE[0].P_reg[val]\(0),
      Q => \genStages[2].genPE[0].Pf_reg[val]\(0),
      R => '0'
    );
\genStages[2].genPE[0].Pf_reg[val][10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[2].genPE[0].P_reg[val]\(10),
      Q => \genStages[2].genPE[0].Pf_reg[val]\(10),
      R => '0'
    );
\genStages[2].genPE[0].Pf_reg[val][11]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[2].genPE[0].P_reg[val]\(11),
      Q => \genStages[2].genPE[0].Pf_reg[val]\(11),
      R => '0'
    );
\genStages[2].genPE[0].Pf_reg[val][12]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[2].genPE[0].P_reg[val]\(12),
      Q => \genStages[2].genPE[0].Pf_reg[val]\(12),
      R => '0'
    );
\genStages[2].genPE[0].Pf_reg[val][13]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[2].genPE[0].P_reg[val]\(13),
      Q => \genStages[2].genPE[0].Pf_reg[val]\(13),
      R => '0'
    );
\genStages[2].genPE[0].Pf_reg[val][14]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[2].genPE[0].P_reg[val]\(14),
      Q => \genStages[2].genPE[0].Pf_reg[val]\(14),
      R => '0'
    );
\genStages[2].genPE[0].Pf_reg[val][15]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[2].genPE[0].P_reg[val]\(15),
      Q => \genStages[2].genPE[0].Pf_reg[val]\(15),
      R => '0'
    );
\genStages[2].genPE[0].Pf_reg[val][16]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[2].genPE[0].P_reg[val]\(16),
      Q => \genStages[2].genPE[0].Pf_reg[val]\(16),
      R => '0'
    );
\genStages[2].genPE[0].Pf_reg[val][17]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[2].genPE[0].P_reg[val]\(17),
      Q => \genStages[2].genPE[0].Pf_reg[val]\(17),
      R => '0'
    );
\genStages[2].genPE[0].Pf_reg[val][18]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[2].genPE[0].P_reg[val]\(18),
      Q => \genStages[2].genPE[0].Pf_reg[val]\(18),
      R => '0'
    );
\genStages[2].genPE[0].Pf_reg[val][19]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[2].genPE[0].P_reg[val]\(19),
      Q => \genStages[2].genPE[0].Pf_reg[val]\(19),
      R => '0'
    );
\genStages[2].genPE[0].Pf_reg[val][1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[2].genPE[0].P_reg[val]\(1),
      Q => \genStages[2].genPE[0].Pf_reg[val]\(1),
      R => '0'
    );
\genStages[2].genPE[0].Pf_reg[val][20]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[2].genPE[0].P_reg[val]\(20),
      Q => \genStages[2].genPE[0].Pf_reg[val]\(20),
      R => '0'
    );
\genStages[2].genPE[0].Pf_reg[val][21]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[2].genPE[0].P_reg[val]\(21),
      Q => \genStages[2].genPE[0].Pf_reg[val]\(21),
      R => '0'
    );
\genStages[2].genPE[0].Pf_reg[val][22]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[2].genPE[0].P_reg[val]\(22),
      Q => \genStages[2].genPE[0].Pf_reg[val]\(22),
      R => '0'
    );
\genStages[2].genPE[0].Pf_reg[val][23]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[2].genPE[0].P_reg[val]\(23),
      Q => \genStages[2].genPE[0].Pf_reg[val]\(23),
      R => '0'
    );
\genStages[2].genPE[0].Pf_reg[val][24]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[2].genPE[0].P_reg[val]\(24),
      Q => \genStages[2].genPE[0].Pf_reg[val]\(24),
      R => '0'
    );
\genStages[2].genPE[0].Pf_reg[val][25]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[2].genPE[0].P_reg[val]\(25),
      Q => \genStages[2].genPE[0].Pf_reg[val]\(25),
      R => '0'
    );
\genStages[2].genPE[0].Pf_reg[val][26]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[2].genPE[0].P_reg[val]\(26),
      Q => \genStages[2].genPE[0].Pf_reg[val]\(26),
      R => '0'
    );
\genStages[2].genPE[0].Pf_reg[val][27]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[2].genPE[0].P_reg[val]\(27),
      Q => \genStages[2].genPE[0].Pf_reg[val]\(27),
      R => '0'
    );
\genStages[2].genPE[0].Pf_reg[val][28]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[2].genPE[0].P_reg[val]\(28),
      Q => \genStages[2].genPE[0].Pf_reg[val]\(28),
      R => '0'
    );
\genStages[2].genPE[0].Pf_reg[val][29]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[2].genPE[0].P_reg[val]\(29),
      Q => \genStages[2].genPE[0].Pf_reg[val]\(29),
      R => '0'
    );
\genStages[2].genPE[0].Pf_reg[val][2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[2].genPE[0].P_reg[val]\(2),
      Q => \genStages[2].genPE[0].Pf_reg[val]\(2),
      R => '0'
    );
\genStages[2].genPE[0].Pf_reg[val][30]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[2].genPE[0].P_reg[val]\(30),
      Q => \genStages[2].genPE[0].Pf_reg[val]\(30),
      R => '0'
    );
\genStages[2].genPE[0].Pf_reg[val][31]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[2].genPE[0].P_reg[val_n_0_][31]\,
      Q => \genStages[2].genPE[0].Pf_reg[val]\(31),
      R => '0'
    );
\genStages[2].genPE[0].Pf_reg[val][3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[2].genPE[0].P_reg[val]\(3),
      Q => \genStages[2].genPE[0].Pf_reg[val]\(3),
      R => '0'
    );
\genStages[2].genPE[0].Pf_reg[val][4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[2].genPE[0].P_reg[val]\(4),
      Q => \genStages[2].genPE[0].Pf_reg[val]\(4),
      R => '0'
    );
\genStages[2].genPE[0].Pf_reg[val][5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[2].genPE[0].P_reg[val]\(5),
      Q => \genStages[2].genPE[0].Pf_reg[val]\(5),
      R => '0'
    );
\genStages[2].genPE[0].Pf_reg[val][6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[2].genPE[0].P_reg[val]\(6),
      Q => \genStages[2].genPE[0].Pf_reg[val]\(6),
      R => '0'
    );
\genStages[2].genPE[0].Pf_reg[val][7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[2].genPE[0].P_reg[val]\(7),
      Q => \genStages[2].genPE[0].Pf_reg[val]\(7),
      R => '0'
    );
\genStages[2].genPE[0].Pf_reg[val][8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[2].genPE[0].P_reg[val]\(8),
      Q => \genStages[2].genPE[0].Pf_reg[val]\(8),
      R => '0'
    );
\genStages[2].genPE[0].Pf_reg[val][9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[2].genPE[0].P_reg[val]\(9),
      Q => \genStages[2].genPE[0].Pf_reg[val]\(9),
      R => '0'
    );
\genStages[2].genPE[0].blkSignedFloat.mag_eq_carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \genStages[2].genPE[0].blkSignedFloat.mag_eq_carry_n_0\,
      CO(2) => \genStages[2].genPE[0].blkSignedFloat.mag_eq_carry_n_1\,
      CO(1) => \genStages[2].genPE[0].blkSignedFloat.mag_eq_carry_n_2\,
      CO(0) => \genStages[2].genPE[0].blkSignedFloat.mag_eq_carry_n_3\,
      CYINIT => '1',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_genStages[2].genPE[0].blkSignedFloat.mag_eq_carry_O_UNCONNECTED\(3 downto 0),
      S(3) => \genStages[2].genPE[0].blkSignedFloat.mag_eq_carry_i_1_n_0\,
      S(2) => \genStages[2].genPE[0].blkSignedFloat.mag_eq_carry_i_2_n_0\,
      S(1) => \genStages[2].genPE[0].blkSignedFloat.mag_eq_carry_i_3_n_0\,
      S(0) => \genStages[2].genPE[0].blkSignedFloat.mag_eq_carry_i_4_n_0\
    );
\genStages[2].genPE[0].blkSignedFloat.mag_eq_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \genStages[2].genPE[0].blkSignedFloat.mag_eq_carry_n_0\,
      CO(3) => \genStages[2].genPE[0].blkSignedFloat.mag_eq_carry__0_n_0\,
      CO(2) => \genStages[2].genPE[0].blkSignedFloat.mag_eq_carry__0_n_1\,
      CO(1) => \genStages[2].genPE[0].blkSignedFloat.mag_eq_carry__0_n_2\,
      CO(0) => \genStages[2].genPE[0].blkSignedFloat.mag_eq_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_genStages[2].genPE[0].blkSignedFloat.mag_eq_carry__0_O_UNCONNECTED\(3 downto 0),
      S(3) => \genStages[2].genPE[0].blkSignedFloat.mag_eq_carry__0_i_1_n_0\,
      S(2) => \genStages[2].genPE[0].blkSignedFloat.mag_eq_carry__0_i_2_n_0\,
      S(1) => \genStages[2].genPE[0].blkSignedFloat.mag_eq_carry__0_i_3_n_0\,
      S(0) => \genStages[2].genPE[0].blkSignedFloat.mag_eq_carry__0_i_4_n_0\
    );
\genStages[2].genPE[0].blkSignedFloat.mag_eq_carry__0_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"4004"
    )
        port map (
      I0 => \genStages[2].genPE[0].P_reg[val]\(21),
      I1 => \genStages[2].genPE[0].P_reg[val]\(23),
      I2 => \genStages[2].genPE[0].P_reg[val]\(22),
      I3 => \genStages[2].genPE[0].blkThresh.Thresh_reg\(29),
      O => \genStages[2].genPE[0].blkSignedFloat.mag_eq_carry__0_i_1_n_0\
    );
\genStages[2].genPE[0].blkSignedFloat.mag_eq_carry__0_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"41000041"
    )
        port map (
      I0 => \genStages[2].genPE[0].P_reg[val]\(19),
      I1 => \genStages[2].genPE[0].blkThresh.Thresh_reg\(18),
      I2 => \genStages[2].genPE[0].P_reg[val]\(18),
      I3 => \genStages[2].genPE[0].P_reg[val]\(20),
      I4 => \genStages[2].genPE[0].blkThresh.Thresh_reg\(30),
      O => \genStages[2].genPE[0].blkSignedFloat.mag_eq_carry__0_i_2_n_0\
    );
\genStages[2].genPE[0].blkSignedFloat.mag_eq_carry__0_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \genStages[2].genPE[0].blkThresh.Thresh_reg\(15),
      I1 => \genStages[2].genPE[0].P_reg[val]\(15),
      I2 => \genStages[2].genPE[0].blkThresh.Thresh_reg\(17),
      I3 => \genStages[2].genPE[0].P_reg[val]\(17),
      I4 => \genStages[2].genPE[0].P_reg[val]\(16),
      I5 => \genStages[2].genPE[0].blkThresh.Thresh_reg\(16),
      O => \genStages[2].genPE[0].blkSignedFloat.mag_eq_carry__0_i_3_n_0\
    );
\genStages[2].genPE[0].blkSignedFloat.mag_eq_carry__0_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"82000082"
    )
        port map (
      I0 => \genStages[2].genPE[0].P_reg[val]\(12),
      I1 => \genStages[2].genPE[0].blkThresh.Thresh_reg\(13),
      I2 => \genStages[2].genPE[0].P_reg[val]\(13),
      I3 => \genStages[2].genPE[0].P_reg[val]\(14),
      I4 => \genStages[2].genPE[0].blkThresh.Thresh_reg\(18),
      O => \genStages[2].genPE[0].blkSignedFloat.mag_eq_carry__0_i_4_n_0\
    );
\genStages[2].genPE[0].blkSignedFloat.mag_eq_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \genStages[2].genPE[0].blkSignedFloat.mag_eq_carry__0_n_0\,
      CO(3) => \NLW_genStages[2].genPE[0].blkSignedFloat.mag_eq_carry__1_CO_UNCONNECTED\(3),
      CO(2) => \genStages[2].genPE[0].blkSignedFloat.mag_eq__11\,
      CO(1) => \genStages[2].genPE[0].blkSignedFloat.mag_eq_carry__1_n_2\,
      CO(0) => \genStages[2].genPE[0].blkSignedFloat.mag_eq_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_genStages[2].genPE[0].blkSignedFloat.mag_eq_carry__1_O_UNCONNECTED\(3 downto 0),
      S(3) => '0',
      S(2) => \genStages[2].genPE[0].blkSignedFloat.mag_eq_carry__1_i_1_n_0\,
      S(1) => \genStages[2].genPE[0].blkSignedFloat.mag_eq_carry__1_i_2_n_0\,
      S(0) => \genStages[2].genPE[0].blkSignedFloat.mag_eq_carry__1_i_3_n_0\
    );
\genStages[2].genPE[0].blkSignedFloat.mag_eq_carry__1_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \genStages[2].genPE[0].P_reg[val]\(30),
      I1 => \genStages[2].genPE[0].blkThresh.Thresh_reg\(30),
      O => \genStages[2].genPE[0].blkSignedFloat.mag_eq_carry__1_i_1_n_0\
    );
\genStages[2].genPE[0].blkSignedFloat.mag_eq_carry__1_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8001"
    )
        port map (
      I0 => \genStages[2].genPE[0].P_reg[val]\(28),
      I1 => \genStages[2].genPE[0].P_reg[val]\(29),
      I2 => \genStages[2].genPE[0].blkThresh.Thresh_reg\(29),
      I3 => \genStages[2].genPE[0].P_reg[val]\(27),
      O => \genStages[2].genPE[0].blkSignedFloat.mag_eq_carry__1_i_2_n_0\
    );
\genStages[2].genPE[0].blkSignedFloat.mag_eq_carry__1_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8001"
    )
        port map (
      I0 => \genStages[2].genPE[0].P_reg[val]\(24),
      I1 => \genStages[2].genPE[0].P_reg[val]\(25),
      I2 => \genStages[2].genPE[0].blkThresh.Thresh_reg\(29),
      I3 => \genStages[2].genPE[0].P_reg[val]\(26),
      O => \genStages[2].genPE[0].blkSignedFloat.mag_eq_carry__1_i_3_n_0\
    );
\genStages[2].genPE[0].blkSignedFloat.mag_eq_carry_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \genStages[2].genPE[0].blkThresh.Thresh_reg\(9),
      I1 => \genStages[2].genPE[0].P_reg[val]\(9),
      I2 => \genStages[2].genPE[0].blkThresh.Thresh_reg\(15),
      I3 => \genStages[2].genPE[0].P_reg[val]\(11),
      I4 => \genStages[2].genPE[0].P_reg[val]\(10),
      I5 => \genStages[2].genPE[0].blkThresh.Thresh_reg\(10),
      O => \genStages[2].genPE[0].blkSignedFloat.mag_eq_carry_i_1_n_0\
    );
\genStages[2].genPE[0].blkSignedFloat.mag_eq_carry_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"90000009"
    )
        port map (
      I0 => \genStages[2].genPE[0].blkThresh.Thresh_reg\(7),
      I1 => \genStages[2].genPE[0].P_reg[val]\(7),
      I2 => \genStages[2].genPE[0].P_reg[val]\(8),
      I3 => \genStages[2].genPE[0].P_reg[val]\(6),
      I4 => \genStages[2].genPE[0].blkThresh.Thresh_reg\(15),
      O => \genStages[2].genPE[0].blkSignedFloat.mag_eq_carry_i_2_n_0\
    );
\genStages[2].genPE[0].blkSignedFloat.mag_eq_carry_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \genStages[2].genPE[0].blkThresh.Thresh_reg\(9),
      I1 => \genStages[2].genPE[0].P_reg[val]\(3),
      I2 => \genStages[2].genPE[0].blkThresh.Thresh_reg\(5),
      I3 => \genStages[2].genPE[0].P_reg[val]\(5),
      I4 => \genStages[2].genPE[0].P_reg[val]\(4),
      I5 => \genStages[2].genPE[0].blkThresh.Thresh_reg\(4),
      O => \genStages[2].genPE[0].blkSignedFloat.mag_eq_carry_i_3_n_0\
    );
\genStages[2].genPE[0].blkSignedFloat.mag_eq_carry_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"82000082"
    )
        port map (
      I0 => \genStages[2].genPE[0].P_reg[val]\(0),
      I1 => \genStages[2].genPE[0].blkThresh.Thresh_reg\(1),
      I2 => \genStages[2].genPE[0].P_reg[val]\(1),
      I3 => \genStages[2].genPE[0].P_reg[val]\(2),
      I4 => \genStages[2].genPE[0].blkThresh.Thresh_reg\(13),
      O => \genStages[2].genPE[0].blkSignedFloat.mag_eq_carry_i_4_n_0\
    );
\genStages[2].genPE[0].blkSignedFloat.mag_le_carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \genStages[2].genPE[0].blkSignedFloat.mag_le_carry_n_0\,
      CO(2) => \genStages[2].genPE[0].blkSignedFloat.mag_le_carry_n_1\,
      CO(1) => \genStages[2].genPE[0].blkSignedFloat.mag_le_carry_n_2\,
      CO(0) => \genStages[2].genPE[0].blkSignedFloat.mag_le_carry_n_3\,
      CYINIT => '1',
      DI(3) => \genStages[2].genPE[0].blkSignedFloat.mag_le_carry_i_1_n_0\,
      DI(2) => \genStages[2].genPE[0].blkSignedFloat.mag_le_carry_i_2_n_0\,
      DI(1) => \genStages[2].genPE[0].blkSignedFloat.mag_le_carry_i_3_n_0\,
      DI(0) => \genStages[2].genPE[0].blkSignedFloat.mag_le_carry_i_4_n_0\,
      O(3 downto 0) => \NLW_genStages[2].genPE[0].blkSignedFloat.mag_le_carry_O_UNCONNECTED\(3 downto 0),
      S(3) => \genStages[2].genPE[0].blkSignedFloat.mag_le_carry_i_5_n_0\,
      S(2) => \genStages[2].genPE[0].blkSignedFloat.mag_le_carry_i_6_n_0\,
      S(1) => \genStages[2].genPE[0].blkSignedFloat.mag_le_carry_i_7_n_0\,
      S(0) => \genStages[2].genPE[0].blkSignedFloat.mag_le_carry_i_8_n_0\
    );
\genStages[2].genPE[0].blkSignedFloat.mag_le_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \genStages[2].genPE[0].blkSignedFloat.mag_le_carry_n_0\,
      CO(3) => \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__0_n_0\,
      CO(2) => \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__0_n_1\,
      CO(1) => \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__0_n_2\,
      CO(0) => \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__0_n_3\,
      CYINIT => '0',
      DI(3) => \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__0_i_1_n_0\,
      DI(2) => \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__0_i_2_n_0\,
      DI(1) => \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__0_i_3_n_0\,
      DI(0) => \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__0_i_4_n_0\,
      O(3 downto 0) => \NLW_genStages[2].genPE[0].blkSignedFloat.mag_le_carry__0_O_UNCONNECTED\(3 downto 0),
      S(3) => \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__0_i_5_n_0\,
      S(2) => \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__0_i_6_n_0\,
      S(1) => \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__0_i_7_n_0\,
      S(0) => \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__0_i_8_n_0\
    );
\genStages[2].genPE[0].blkSignedFloat.mag_le_carry__0_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \genStages[2].genPE[0].P_reg[val]\(15),
      I1 => \genStages[2].genPE[0].blkThresh.Thresh_reg\(15),
      I2 => \genStages[2].genPE[0].P_reg[val]\(14),
      I3 => \genStages[2].genPE[0].blkThresh.Thresh_reg\(18),
      O => \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__0_i_1_n_0\
    );
\genStages[2].genPE[0].blkSignedFloat.mag_le_carry__0_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \genStages[2].genPE[0].P_reg[val]\(13),
      I1 => \genStages[2].genPE[0].blkThresh.Thresh_reg\(13),
      O => \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__0_i_2_n_0\
    );
\genStages[2].genPE[0].blkSignedFloat.mag_le_carry__0_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \genStages[2].genPE[0].P_reg[val]\(11),
      I1 => \genStages[2].genPE[0].blkThresh.Thresh_reg\(15),
      I2 => \genStages[2].genPE[0].P_reg[val]\(10),
      I3 => \genStages[2].genPE[0].blkThresh.Thresh_reg\(10),
      O => \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__0_i_3_n_0\
    );
\genStages[2].genPE[0].blkSignedFloat.mag_le_carry__0_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \genStages[2].genPE[0].P_reg[val]\(9),
      I1 => \genStages[2].genPE[0].blkThresh.Thresh_reg\(9),
      I2 => \genStages[2].genPE[0].P_reg[val]\(8),
      I3 => \genStages[2].genPE[0].blkThresh.Thresh_reg\(15),
      O => \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__0_i_4_n_0\
    );
\genStages[2].genPE[0].blkSignedFloat.mag_le_carry__0_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \genStages[2].genPE[0].P_reg[val]\(14),
      I1 => \genStages[2].genPE[0].blkThresh.Thresh_reg\(18),
      I2 => \genStages[2].genPE[0].P_reg[val]\(15),
      I3 => \genStages[2].genPE[0].blkThresh.Thresh_reg\(15),
      O => \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__0_i_5_n_0\
    );
\genStages[2].genPE[0].blkSignedFloat.mag_le_carry__0_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"90"
    )
        port map (
      I0 => \genStages[2].genPE[0].P_reg[val]\(13),
      I1 => \genStages[2].genPE[0].blkThresh.Thresh_reg\(13),
      I2 => \genStages[2].genPE[0].P_reg[val]\(12),
      O => \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__0_i_6_n_0\
    );
\genStages[2].genPE[0].blkSignedFloat.mag_le_carry__0_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \genStages[2].genPE[0].P_reg[val]\(10),
      I1 => \genStages[2].genPE[0].blkThresh.Thresh_reg\(10),
      I2 => \genStages[2].genPE[0].P_reg[val]\(11),
      I3 => \genStages[2].genPE[0].blkThresh.Thresh_reg\(15),
      O => \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__0_i_7_n_0\
    );
\genStages[2].genPE[0].blkSignedFloat.mag_le_carry__0_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \genStages[2].genPE[0].blkThresh.Thresh_reg\(9),
      I1 => \genStages[2].genPE[0].P_reg[val]\(9),
      I2 => \genStages[2].genPE[0].blkThresh.Thresh_reg\(15),
      I3 => \genStages[2].genPE[0].P_reg[val]\(8),
      O => \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__0_i_8_n_0\
    );
\genStages[2].genPE[0].blkSignedFloat.mag_le_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__0_n_0\,
      CO(3) => \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__1_n_0\,
      CO(2) => \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__1_n_1\,
      CO(1) => \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__1_n_2\,
      CO(0) => \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__1_n_3\,
      CYINIT => '0',
      DI(3) => \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__1_i_1_n_0\,
      DI(2) => \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__1_i_2_n_0\,
      DI(1) => \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__1_i_3_n_0\,
      DI(0) => \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__1_i_4_n_0\,
      O(3 downto 0) => \NLW_genStages[2].genPE[0].blkSignedFloat.mag_le_carry__1_O_UNCONNECTED\(3 downto 0),
      S(3) => \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__1_i_5_n_0\,
      S(2) => \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__1_i_6_n_0\,
      S(1) => \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__1_i_7_n_0\,
      S(0) => \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__1_i_8_n_0\
    );
\genStages[2].genPE[0].blkSignedFloat.mag_le_carry__1_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => \genStages[2].genPE[0].P_reg[val]\(23),
      I1 => \genStages[2].genPE[0].P_reg[val]\(22),
      I2 => \genStages[2].genPE[0].blkThresh.Thresh_reg\(29),
      O => \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__1_i_1_n_0\
    );
\genStages[2].genPE[0].blkSignedFloat.mag_le_carry__1_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F4"
    )
        port map (
      I0 => \genStages[2].genPE[0].blkThresh.Thresh_reg\(30),
      I1 => \genStages[2].genPE[0].P_reg[val]\(20),
      I2 => \genStages[2].genPE[0].P_reg[val]\(21),
      O => \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__1_i_2_n_0\
    );
\genStages[2].genPE[0].blkSignedFloat.mag_le_carry__1_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F4"
    )
        port map (
      I0 => \genStages[2].genPE[0].blkThresh.Thresh_reg\(18),
      I1 => \genStages[2].genPE[0].P_reg[val]\(18),
      I2 => \genStages[2].genPE[0].P_reg[val]\(19),
      O => \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__1_i_3_n_0\
    );
\genStages[2].genPE[0].blkSignedFloat.mag_le_carry__1_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \genStages[2].genPE[0].P_reg[val]\(17),
      I1 => \genStages[2].genPE[0].blkThresh.Thresh_reg\(17),
      I2 => \genStages[2].genPE[0].P_reg[val]\(16),
      I3 => \genStages[2].genPE[0].blkThresh.Thresh_reg\(16),
      O => \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__1_i_4_n_0\
    );
\genStages[2].genPE[0].blkSignedFloat.mag_le_carry__1_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"90"
    )
        port map (
      I0 => \genStages[2].genPE[0].P_reg[val]\(22),
      I1 => \genStages[2].genPE[0].blkThresh.Thresh_reg\(29),
      I2 => \genStages[2].genPE[0].P_reg[val]\(23),
      O => \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__1_i_5_n_0\
    );
\genStages[2].genPE[0].blkSignedFloat.mag_le_carry__1_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"09"
    )
        port map (
      I0 => \genStages[2].genPE[0].P_reg[val]\(20),
      I1 => \genStages[2].genPE[0].blkThresh.Thresh_reg\(30),
      I2 => \genStages[2].genPE[0].P_reg[val]\(21),
      O => \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__1_i_6_n_0\
    );
\genStages[2].genPE[0].blkSignedFloat.mag_le_carry__1_i_7\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"09"
    )
        port map (
      I0 => \genStages[2].genPE[0].P_reg[val]\(18),
      I1 => \genStages[2].genPE[0].blkThresh.Thresh_reg\(18),
      I2 => \genStages[2].genPE[0].P_reg[val]\(19),
      O => \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__1_i_7_n_0\
    );
\genStages[2].genPE[0].blkSignedFloat.mag_le_carry__1_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \genStages[2].genPE[0].P_reg[val]\(16),
      I1 => \genStages[2].genPE[0].blkThresh.Thresh_reg\(16),
      I2 => \genStages[2].genPE[0].P_reg[val]\(17),
      I3 => \genStages[2].genPE[0].blkThresh.Thresh_reg\(17),
      O => \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__1_i_8_n_0\
    );
\genStages[2].genPE[0].blkSignedFloat.mag_le_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__1_n_0\,
      CO(3) => \genStages[2].genPE[0].blkSignedFloat.mag_le__16\,
      CO(2) => \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__2_n_1\,
      CO(1) => \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__2_n_2\,
      CO(0) => \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__2_n_3\,
      CYINIT => '0',
      DI(3) => \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__2_i_1_n_0\,
      DI(2) => \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__2_i_2_n_0\,
      DI(1) => \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__2_i_3_n_0\,
      DI(0) => \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__2_i_4_n_0\,
      O(3 downto 0) => \NLW_genStages[2].genPE[0].blkSignedFloat.mag_le_carry__2_O_UNCONNECTED\(3 downto 0),
      S(3) => \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__2_i_5_n_0\,
      S(2) => \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__2_i_6_n_0\,
      S(1) => \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__2_i_7_n_0\,
      S(0) => \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__2_i_8_n_0\
    );
\genStages[2].genPE[0].blkSignedFloat.mag_le_carry__2_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \genStages[2].genPE[0].P_reg[val]\(30),
      I1 => \genStages[2].genPE[0].blkThresh.Thresh_reg\(30),
      O => \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__2_i_1_n_0\
    );
\genStages[2].genPE[0].blkSignedFloat.mag_le_carry__2_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"0E"
    )
        port map (
      I0 => \genStages[2].genPE[0].P_reg[val]\(29),
      I1 => \genStages[2].genPE[0].P_reg[val]\(28),
      I2 => \genStages[2].genPE[0].blkThresh.Thresh_reg\(29),
      O => \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__2_i_2_n_0\
    );
\genStages[2].genPE[0].blkSignedFloat.mag_le_carry__2_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"0E"
    )
        port map (
      I0 => \genStages[2].genPE[0].P_reg[val]\(27),
      I1 => \genStages[2].genPE[0].P_reg[val]\(26),
      I2 => \genStages[2].genPE[0].blkThresh.Thresh_reg\(29),
      O => \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__2_i_3_n_0\
    );
\genStages[2].genPE[0].blkSignedFloat.mag_le_carry__2_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"0E"
    )
        port map (
      I0 => \genStages[2].genPE[0].P_reg[val]\(25),
      I1 => \genStages[2].genPE[0].P_reg[val]\(24),
      I2 => \genStages[2].genPE[0].blkThresh.Thresh_reg\(29),
      O => \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__2_i_4_n_0\
    );
\genStages[2].genPE[0].blkSignedFloat.mag_le_carry__2_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \genStages[2].genPE[0].blkThresh.Thresh_reg\(30),
      I1 => \genStages[2].genPE[0].P_reg[val]\(30),
      O => \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__2_i_5_n_0\
    );
\genStages[2].genPE[0].blkSignedFloat.mag_le_carry__2_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"81"
    )
        port map (
      I0 => \genStages[2].genPE[0].blkThresh.Thresh_reg\(29),
      I1 => \genStages[2].genPE[0].P_reg[val]\(28),
      I2 => \genStages[2].genPE[0].P_reg[val]\(29),
      O => \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__2_i_6_n_0\
    );
\genStages[2].genPE[0].blkSignedFloat.mag_le_carry__2_i_7\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"81"
    )
        port map (
      I0 => \genStages[2].genPE[0].blkThresh.Thresh_reg\(29),
      I1 => \genStages[2].genPE[0].P_reg[val]\(26),
      I2 => \genStages[2].genPE[0].P_reg[val]\(27),
      O => \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__2_i_7_n_0\
    );
\genStages[2].genPE[0].blkSignedFloat.mag_le_carry__2_i_8\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"81"
    )
        port map (
      I0 => \genStages[2].genPE[0].blkThresh.Thresh_reg\(29),
      I1 => \genStages[2].genPE[0].P_reg[val]\(24),
      I2 => \genStages[2].genPE[0].P_reg[val]\(25),
      O => \genStages[2].genPE[0].blkSignedFloat.mag_le_carry__2_i_8_n_0\
    );
\genStages[2].genPE[0].blkSignedFloat.mag_le_carry_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \genStages[2].genPE[0].P_reg[val]\(7),
      I1 => \genStages[2].genPE[0].blkThresh.Thresh_reg\(7),
      I2 => \genStages[2].genPE[0].P_reg[val]\(6),
      I3 => \genStages[2].genPE[0].blkThresh.Thresh_reg\(15),
      O => \genStages[2].genPE[0].blkSignedFloat.mag_le_carry_i_1_n_0\
    );
\genStages[2].genPE[0].blkSignedFloat.mag_le_carry_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \genStages[2].genPE[0].P_reg[val]\(5),
      I1 => \genStages[2].genPE[0].blkThresh.Thresh_reg\(5),
      I2 => \genStages[2].genPE[0].P_reg[val]\(4),
      I3 => \genStages[2].genPE[0].blkThresh.Thresh_reg\(4),
      O => \genStages[2].genPE[0].blkSignedFloat.mag_le_carry_i_2_n_0\
    );
\genStages[2].genPE[0].blkSignedFloat.mag_le_carry_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \genStages[2].genPE[0].P_reg[val]\(3),
      I1 => \genStages[2].genPE[0].blkThresh.Thresh_reg\(9),
      I2 => \genStages[2].genPE[0].P_reg[val]\(2),
      I3 => \genStages[2].genPE[0].blkThresh.Thresh_reg\(13),
      O => \genStages[2].genPE[0].blkSignedFloat.mag_le_carry_i_3_n_0\
    );
\genStages[2].genPE[0].blkSignedFloat.mag_le_carry_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \genStages[2].genPE[0].P_reg[val]\(1),
      I1 => \genStages[2].genPE[0].blkThresh.Thresh_reg\(1),
      O => \genStages[2].genPE[0].blkSignedFloat.mag_le_carry_i_4_n_0\
    );
\genStages[2].genPE[0].blkSignedFloat.mag_le_carry_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \genStages[2].genPE[0].blkThresh.Thresh_reg\(7),
      I1 => \genStages[2].genPE[0].P_reg[val]\(7),
      I2 => \genStages[2].genPE[0].blkThresh.Thresh_reg\(15),
      I3 => \genStages[2].genPE[0].P_reg[val]\(6),
      O => \genStages[2].genPE[0].blkSignedFloat.mag_le_carry_i_5_n_0\
    );
\genStages[2].genPE[0].blkSignedFloat.mag_le_carry_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \genStages[2].genPE[0].P_reg[val]\(4),
      I1 => \genStages[2].genPE[0].blkThresh.Thresh_reg\(4),
      I2 => \genStages[2].genPE[0].P_reg[val]\(5),
      I3 => \genStages[2].genPE[0].blkThresh.Thresh_reg\(5),
      O => \genStages[2].genPE[0].blkSignedFloat.mag_le_carry_i_6_n_0\
    );
\genStages[2].genPE[0].blkSignedFloat.mag_le_carry_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \genStages[2].genPE[0].P_reg[val]\(2),
      I1 => \genStages[2].genPE[0].blkThresh.Thresh_reg\(13),
      I2 => \genStages[2].genPE[0].P_reg[val]\(3),
      I3 => \genStages[2].genPE[0].blkThresh.Thresh_reg\(9),
      O => \genStages[2].genPE[0].blkSignedFloat.mag_le_carry_i_7_n_0\
    );
\genStages[2].genPE[0].blkSignedFloat.mag_le_carry_i_8\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"90"
    )
        port map (
      I0 => \genStages[2].genPE[0].P_reg[val]\(1),
      I1 => \genStages[2].genPE[0].blkThresh.Thresh_reg\(1),
      I2 => \genStages[2].genPE[0].P_reg[val]\(0),
      O => \genStages[2].genPE[0].blkSignedFloat.mag_le_carry_i_8_n_0\
    );
\genStages[2].genPE[0].blkThresh.Thresh[10]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \genStages[1].genPE[0].Pf_reg[ptr_n_0_][7]\,
      I1 => \genStages[1].genPE[0].Pf_reg[ptr_n_0_][6]\,
      O => \genStages[2].genPE[0].blkThresh.Thresh[10]_i_1_n_0\
    );
\genStages[2].genPE[0].blkThresh.Thresh[13]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \genStages[1].genPE[0].Pf_reg[ptr_n_0_][7]\,
      I1 => \genStages[1].genPE[0].Pf_reg[ptr_n_0_][6]\,
      O => \genStages[2].genPE[0].blkThresh.Thresh[13]_i_1_n_0\
    );
\genStages[2].genPE[0].blkThresh.Thresh[15]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => \genStages[1].genPE[0].Pf_reg[ptr_n_0_][6]\,
      I1 => \genStages[1].genPE[0].Pf_reg[ptr_n_0_][7]\,
      O => \genStages[2].genPE[0].blkThresh.Thresh[15]_i_1_n_0\
    );
\genStages[2].genPE[0].blkThresh.Thresh[16]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \genStages[1].genPE[0].Pf_reg[ptr_n_0_][6]\,
      I1 => \genStages[1].genPE[0].Pf_reg[ptr_n_0_][7]\,
      O => \genStages[2].genPE[0].blkThresh.Thresh[16]_i_1_n_0\
    );
\genStages[2].genPE[0].blkThresh.Thresh[17]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => \genStages[1].genPE[0].Pf_reg[ptr_n_0_][6]\,
      I1 => \genStages[1].genPE[0].Pf_reg[ptr_n_0_][7]\,
      O => \genStages[2].genPE[0].blkThresh.Thresh[17]_i_1_n_0\
    );
\genStages[2].genPE[0].blkThresh.Thresh[18]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \genStages[1].genPE[0].Pf_reg[ptr_n_0_][6]\,
      I1 => \genStages[1].genPE[0].Pf_reg[ptr_n_0_][7]\,
      O => \genStages[2].genPE[0].blkThresh.Thresh[18]_i_1_n_0\
    );
\genStages[2].genPE[0].blkThresh.Thresh[29]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \genStages[1].genPE[0].Pf_reg[ptr_n_0_][7]\,
      I1 => \genStages[1].genPE[0].Pf_reg[ptr_n_0_][6]\,
      O => \genStages[2].genPE[0].blkThresh.Thresh[29]_i_1_n_0\
    );
\genStages[2].genPE[0].blkThresh.Thresh[30]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \genStages[1].genPE[0].Pf_reg[ptr_n_0_][6]\,
      I1 => \genStages[1].genPE[0].Pf_reg[ptr_n_0_][7]\,
      O => \genStages[2].genPE[0].blkThresh.Thresh[30]_i_1_n_0\
    );
\genStages[2].genPE[0].blkThresh.Thresh[4]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \genStages[1].genPE[0].Pf_reg[ptr_n_0_][7]\,
      I1 => \genStages[1].genPE[0].Pf_reg[ptr_n_0_][6]\,
      O => \genStages[2].genPE[0].blkThresh.Thresh[4]_i_1_n_0\
    );
\genStages[2].genPE[0].blkThresh.Thresh[7]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \genStages[1].genPE[0].Pf_reg[ptr_n_0_][7]\,
      O => \genStages[2].genPE[0].blkThresh.Thresh[7]_i_1_n_0\
    );
\genStages[2].genPE[0].blkThresh.Thresh[9]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \genStages[1].genPE[0].Pf_reg[ptr_n_0_][6]\,
      O => \genStages[2].genPE[0].blkThresh.Thresh[9]_i_1_n_0\
    );
\genStages[2].genPE[0].blkThresh.Thresh_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[2].genPE[0].blkThresh.Thresh[10]_i_1_n_0\,
      Q => \genStages[2].genPE[0].blkThresh.Thresh_reg\(10),
      R => '0'
    );
\genStages[2].genPE[0].blkThresh.Thresh_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[2].genPE[0].blkThresh.Thresh[13]_i_1_n_0\,
      Q => \genStages[2].genPE[0].blkThresh.Thresh_reg\(13),
      R => '0'
    );
\genStages[2].genPE[0].blkThresh.Thresh_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[2].genPE[0].blkThresh.Thresh[15]_i_1_n_0\,
      Q => \genStages[2].genPE[0].blkThresh.Thresh_reg\(15),
      R => '0'
    );
\genStages[2].genPE[0].blkThresh.Thresh_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[2].genPE[0].blkThresh.Thresh[16]_i_1_n_0\,
      Q => \genStages[2].genPE[0].blkThresh.Thresh_reg\(16),
      R => '0'
    );
\genStages[2].genPE[0].blkThresh.Thresh_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[2].genPE[0].blkThresh.Thresh[17]_i_1_n_0\,
      Q => \genStages[2].genPE[0].blkThresh.Thresh_reg\(17),
      R => '0'
    );
\genStages[2].genPE[0].blkThresh.Thresh_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[2].genPE[0].blkThresh.Thresh[18]_i_1_n_0\,
      Q => \genStages[2].genPE[0].blkThresh.Thresh_reg\(18),
      R => '0'
    );
\genStages[2].genPE[0].blkThresh.Thresh_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[1].genPE[0].Pf_reg[ptr_n_0_][6]\,
      Q => \genStages[2].genPE[0].blkThresh.Thresh_reg\(1),
      R => '0'
    );
\genStages[2].genPE[0].blkThresh.Thresh_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[2].genPE[0].blkThresh.Thresh[29]_i_1_n_0\,
      Q => \genStages[2].genPE[0].blkThresh.Thresh_reg\(29),
      R => '0'
    );
\genStages[2].genPE[0].blkThresh.Thresh_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[2].genPE[0].blkThresh.Thresh[30]_i_1_n_0\,
      Q => \genStages[2].genPE[0].blkThresh.Thresh_reg\(30),
      R => '0'
    );
\genStages[2].genPE[0].blkThresh.Thresh_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[2].genPE[0].blkThresh.Thresh[4]_i_1_n_0\,
      Q => \genStages[2].genPE[0].blkThresh.Thresh_reg\(4),
      R => '0'
    );
\genStages[2].genPE[0].blkThresh.Thresh_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[1].genPE[0].Pf_reg[ptr_n_0_][7]\,
      Q => \genStages[2].genPE[0].blkThresh.Thresh_reg\(5),
      R => '0'
    );
\genStages[2].genPE[0].blkThresh.Thresh_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[2].genPE[0].blkThresh.Thresh[7]_i_1_n_0\,
      Q => \genStages[2].genPE[0].blkThresh.Thresh_reg\(7),
      R => '0'
    );
\genStages[2].genPE[0].blkThresh.Thresh_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[2].genPE[0].blkThresh.Thresh[9]_i_1_n_0\,
      Q => \genStages[2].genPE[0].blkThresh.Thresh_reg\(9),
      R => '0'
    );
\genStages[3].genPE[0].P_reg[op][0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[2].genPE[0].Pf_reg[op_n_0_][0]\,
      Q => \genStages[3].genPE[0].P_reg[op]\,
      R => \blkStreamOutput.BVld_i_1_n_0\
    );
\genStages[3].genPE[0].P_reg[ptr][5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[2].genPE[0].Pf_reg[ptr_n_0_][5]\,
      Q => \genStages[3].genPE[0].pp[ptr]\(5),
      R => '0'
    );
\genStages[3].genPE[0].P_reg[ptr][6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[2].genPE[0].Pf_reg[ptr_n_0_][6]\,
      Q => \genStages[3].genPE[0].pp[ptr]\(6),
      R => '0'
    );
\genStages[3].genPE[0].P_reg[ptr][7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[2].genPE[0].Pf_reg[ptr_n_0_][7]\,
      Q => \genStages[3].genPE[0].pp[ptr]\(7),
      R => '0'
    );
\genStages[3].genPE[0].P_reg[val][0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[2].genPE[0].Pf_reg[val]\(0),
      Q => \genStages[3].genPE[0].P_reg[val]\(0),
      R => '0'
    );
\genStages[3].genPE[0].P_reg[val][10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[2].genPE[0].Pf_reg[val]\(10),
      Q => \genStages[3].genPE[0].P_reg[val]\(10),
      R => '0'
    );
\genStages[3].genPE[0].P_reg[val][11]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[2].genPE[0].Pf_reg[val]\(11),
      Q => \genStages[3].genPE[0].P_reg[val]\(11),
      R => '0'
    );
\genStages[3].genPE[0].P_reg[val][12]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[2].genPE[0].Pf_reg[val]\(12),
      Q => \genStages[3].genPE[0].P_reg[val]\(12),
      R => '0'
    );
\genStages[3].genPE[0].P_reg[val][13]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[2].genPE[0].Pf_reg[val]\(13),
      Q => \genStages[3].genPE[0].P_reg[val]\(13),
      R => '0'
    );
\genStages[3].genPE[0].P_reg[val][14]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[2].genPE[0].Pf_reg[val]\(14),
      Q => \genStages[3].genPE[0].P_reg[val]\(14),
      R => '0'
    );
\genStages[3].genPE[0].P_reg[val][15]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[2].genPE[0].Pf_reg[val]\(15),
      Q => \genStages[3].genPE[0].P_reg[val]\(15),
      R => '0'
    );
\genStages[3].genPE[0].P_reg[val][16]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[2].genPE[0].Pf_reg[val]\(16),
      Q => \genStages[3].genPE[0].P_reg[val]\(16),
      R => '0'
    );
\genStages[3].genPE[0].P_reg[val][17]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[2].genPE[0].Pf_reg[val]\(17),
      Q => \genStages[3].genPE[0].P_reg[val]\(17),
      R => '0'
    );
\genStages[3].genPE[0].P_reg[val][18]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[2].genPE[0].Pf_reg[val]\(18),
      Q => \genStages[3].genPE[0].P_reg[val]\(18),
      R => '0'
    );
\genStages[3].genPE[0].P_reg[val][19]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[2].genPE[0].Pf_reg[val]\(19),
      Q => \genStages[3].genPE[0].P_reg[val]\(19),
      R => '0'
    );
\genStages[3].genPE[0].P_reg[val][1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[2].genPE[0].Pf_reg[val]\(1),
      Q => \genStages[3].genPE[0].P_reg[val]\(1),
      R => '0'
    );
\genStages[3].genPE[0].P_reg[val][20]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[2].genPE[0].Pf_reg[val]\(20),
      Q => \genStages[3].genPE[0].P_reg[val]\(20),
      R => '0'
    );
\genStages[3].genPE[0].P_reg[val][21]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[2].genPE[0].Pf_reg[val]\(21),
      Q => \genStages[3].genPE[0].P_reg[val]\(21),
      R => '0'
    );
\genStages[3].genPE[0].P_reg[val][22]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[2].genPE[0].Pf_reg[val]\(22),
      Q => \genStages[3].genPE[0].P_reg[val]\(22),
      R => '0'
    );
\genStages[3].genPE[0].P_reg[val][23]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[2].genPE[0].Pf_reg[val]\(23),
      Q => \genStages[3].genPE[0].P_reg[val]\(23),
      R => '0'
    );
\genStages[3].genPE[0].P_reg[val][24]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[2].genPE[0].Pf_reg[val]\(24),
      Q => \genStages[3].genPE[0].P_reg[val]\(24),
      R => '0'
    );
\genStages[3].genPE[0].P_reg[val][25]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[2].genPE[0].Pf_reg[val]\(25),
      Q => \genStages[3].genPE[0].P_reg[val]\(25),
      R => '0'
    );
\genStages[3].genPE[0].P_reg[val][26]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[2].genPE[0].Pf_reg[val]\(26),
      Q => \genStages[3].genPE[0].P_reg[val]\(26),
      R => '0'
    );
\genStages[3].genPE[0].P_reg[val][27]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[2].genPE[0].Pf_reg[val]\(27),
      Q => \genStages[3].genPE[0].P_reg[val]\(27),
      R => '0'
    );
\genStages[3].genPE[0].P_reg[val][28]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[2].genPE[0].Pf_reg[val]\(28),
      Q => \genStages[3].genPE[0].P_reg[val]\(28),
      R => '0'
    );
\genStages[3].genPE[0].P_reg[val][29]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[2].genPE[0].Pf_reg[val]\(29),
      Q => \genStages[3].genPE[0].P_reg[val]\(29),
      R => '0'
    );
\genStages[3].genPE[0].P_reg[val][2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[2].genPE[0].Pf_reg[val]\(2),
      Q => \genStages[3].genPE[0].P_reg[val]\(2),
      R => '0'
    );
\genStages[3].genPE[0].P_reg[val][30]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[2].genPE[0].Pf_reg[val]\(30),
      Q => \genStages[3].genPE[0].P_reg[val]\(30),
      R => '0'
    );
\genStages[3].genPE[0].P_reg[val][31]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[2].genPE[0].Pf_reg[val]\(31),
      Q => \genStages[3].genPE[0].P_reg[val_n_0_][31]\,
      R => '0'
    );
\genStages[3].genPE[0].P_reg[val][3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[2].genPE[0].Pf_reg[val]\(3),
      Q => \genStages[3].genPE[0].P_reg[val]\(3),
      R => '0'
    );
\genStages[3].genPE[0].P_reg[val][4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[2].genPE[0].Pf_reg[val]\(4),
      Q => \genStages[3].genPE[0].P_reg[val]\(4),
      R => '0'
    );
\genStages[3].genPE[0].P_reg[val][5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[2].genPE[0].Pf_reg[val]\(5),
      Q => \genStages[3].genPE[0].P_reg[val]\(5),
      R => '0'
    );
\genStages[3].genPE[0].P_reg[val][6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[2].genPE[0].Pf_reg[val]\(6),
      Q => \genStages[3].genPE[0].P_reg[val]\(6),
      R => '0'
    );
\genStages[3].genPE[0].P_reg[val][7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[2].genPE[0].Pf_reg[val]\(7),
      Q => \genStages[3].genPE[0].P_reg[val]\(7),
      R => '0'
    );
\genStages[3].genPE[0].P_reg[val][8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[2].genPE[0].Pf_reg[val]\(8),
      Q => \genStages[3].genPE[0].P_reg[val]\(8),
      R => '0'
    );
\genStages[3].genPE[0].P_reg[val][9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[2].genPE[0].Pf_reg[val]\(9),
      Q => \genStages[3].genPE[0].P_reg[val]\(9),
      R => '0'
    );
\genStages[3].genPE[0].Pf[ptr][4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80C0F0C0"
    )
        port map (
      I0 => \genStages[3].genPE[0].blkSignedFloat.mag_eq__11\,
      I1 => \genStages[3].genPE[0].blkThresh.Thresh_reg_n_0_[31]\,
      I2 => \genStages[0].genPE[0].Scope\,
      I3 => \genStages[3].genPE[0].blkSignedFloat.mag_le__16\,
      I4 => \genStages[3].genPE[0].P_reg[val_n_0_][31]\,
      O => p_4_out
    );
\genStages[3].genPE[0].Pf_reg[op][0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[3].genPE[0].P_reg[op]\,
      Q => \genStages[3].genPE[0].Pf_reg[op_n_0_][0]\,
      R => \blkStreamOutput.BVld_i_1_n_0\
    );
\genStages[3].genPE[0].Pf_reg[ptr][4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => p_4_out,
      Q => sel0(0),
      R => '0'
    );
\genStages[3].genPE[0].Pf_reg[ptr][5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[3].genPE[0].pp[ptr]\(5),
      Q => sel0(1),
      R => '0'
    );
\genStages[3].genPE[0].Pf_reg[ptr][6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[3].genPE[0].pp[ptr]\(6),
      Q => sel0(2),
      R => '0'
    );
\genStages[3].genPE[0].Pf_reg[ptr][7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[3].genPE[0].pp[ptr]\(7),
      Q => sel0(3),
      R => '0'
    );
\genStages[3].genPE[0].Pf_reg[val][0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[3].genPE[0].P_reg[val]\(0),
      Q => \genStages[3].genPE[0].Pf_reg[val]\(0),
      R => '0'
    );
\genStages[3].genPE[0].Pf_reg[val][10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[3].genPE[0].P_reg[val]\(10),
      Q => \genStages[3].genPE[0].Pf_reg[val]\(10),
      R => '0'
    );
\genStages[3].genPE[0].Pf_reg[val][11]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[3].genPE[0].P_reg[val]\(11),
      Q => \genStages[3].genPE[0].Pf_reg[val]\(11),
      R => '0'
    );
\genStages[3].genPE[0].Pf_reg[val][12]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[3].genPE[0].P_reg[val]\(12),
      Q => \genStages[3].genPE[0].Pf_reg[val]\(12),
      R => '0'
    );
\genStages[3].genPE[0].Pf_reg[val][13]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[3].genPE[0].P_reg[val]\(13),
      Q => \genStages[3].genPE[0].Pf_reg[val]\(13),
      R => '0'
    );
\genStages[3].genPE[0].Pf_reg[val][14]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[3].genPE[0].P_reg[val]\(14),
      Q => \genStages[3].genPE[0].Pf_reg[val]\(14),
      R => '0'
    );
\genStages[3].genPE[0].Pf_reg[val][15]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[3].genPE[0].P_reg[val]\(15),
      Q => \genStages[3].genPE[0].Pf_reg[val]\(15),
      R => '0'
    );
\genStages[3].genPE[0].Pf_reg[val][16]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[3].genPE[0].P_reg[val]\(16),
      Q => \genStages[3].genPE[0].Pf_reg[val]\(16),
      R => '0'
    );
\genStages[3].genPE[0].Pf_reg[val][17]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[3].genPE[0].P_reg[val]\(17),
      Q => \genStages[3].genPE[0].Pf_reg[val]\(17),
      R => '0'
    );
\genStages[3].genPE[0].Pf_reg[val][18]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[3].genPE[0].P_reg[val]\(18),
      Q => \genStages[3].genPE[0].Pf_reg[val]\(18),
      R => '0'
    );
\genStages[3].genPE[0].Pf_reg[val][19]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[3].genPE[0].P_reg[val]\(19),
      Q => \genStages[3].genPE[0].Pf_reg[val]\(19),
      R => '0'
    );
\genStages[3].genPE[0].Pf_reg[val][1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[3].genPE[0].P_reg[val]\(1),
      Q => \genStages[3].genPE[0].Pf_reg[val]\(1),
      R => '0'
    );
\genStages[3].genPE[0].Pf_reg[val][20]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[3].genPE[0].P_reg[val]\(20),
      Q => \genStages[3].genPE[0].Pf_reg[val]\(20),
      R => '0'
    );
\genStages[3].genPE[0].Pf_reg[val][21]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[3].genPE[0].P_reg[val]\(21),
      Q => \genStages[3].genPE[0].Pf_reg[val]\(21),
      R => '0'
    );
\genStages[3].genPE[0].Pf_reg[val][22]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[3].genPE[0].P_reg[val]\(22),
      Q => \genStages[3].genPE[0].Pf_reg[val]\(22),
      R => '0'
    );
\genStages[3].genPE[0].Pf_reg[val][23]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[3].genPE[0].P_reg[val]\(23),
      Q => \genStages[3].genPE[0].Pf_reg[val]\(23),
      R => '0'
    );
\genStages[3].genPE[0].Pf_reg[val][24]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[3].genPE[0].P_reg[val]\(24),
      Q => \genStages[3].genPE[0].Pf_reg[val]\(24),
      R => '0'
    );
\genStages[3].genPE[0].Pf_reg[val][25]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[3].genPE[0].P_reg[val]\(25),
      Q => \genStages[3].genPE[0].Pf_reg[val]\(25),
      R => '0'
    );
\genStages[3].genPE[0].Pf_reg[val][26]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[3].genPE[0].P_reg[val]\(26),
      Q => \genStages[3].genPE[0].Pf_reg[val]\(26),
      R => '0'
    );
\genStages[3].genPE[0].Pf_reg[val][27]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[3].genPE[0].P_reg[val]\(27),
      Q => \genStages[3].genPE[0].Pf_reg[val]\(27),
      R => '0'
    );
\genStages[3].genPE[0].Pf_reg[val][28]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[3].genPE[0].P_reg[val]\(28),
      Q => \genStages[3].genPE[0].Pf_reg[val]\(28),
      R => '0'
    );
\genStages[3].genPE[0].Pf_reg[val][29]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[3].genPE[0].P_reg[val]\(29),
      Q => \genStages[3].genPE[0].Pf_reg[val]\(29),
      R => '0'
    );
\genStages[3].genPE[0].Pf_reg[val][2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[3].genPE[0].P_reg[val]\(2),
      Q => \genStages[3].genPE[0].Pf_reg[val]\(2),
      R => '0'
    );
\genStages[3].genPE[0].Pf_reg[val][30]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[3].genPE[0].P_reg[val]\(30),
      Q => \genStages[3].genPE[0].Pf_reg[val]\(30),
      R => '0'
    );
\genStages[3].genPE[0].Pf_reg[val][31]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[3].genPE[0].P_reg[val_n_0_][31]\,
      Q => \genStages[3].genPE[0].Pf_reg[val]\(31),
      R => '0'
    );
\genStages[3].genPE[0].Pf_reg[val][3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[3].genPE[0].P_reg[val]\(3),
      Q => \genStages[3].genPE[0].Pf_reg[val]\(3),
      R => '0'
    );
\genStages[3].genPE[0].Pf_reg[val][4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[3].genPE[0].P_reg[val]\(4),
      Q => \genStages[3].genPE[0].Pf_reg[val]\(4),
      R => '0'
    );
\genStages[3].genPE[0].Pf_reg[val][5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[3].genPE[0].P_reg[val]\(5),
      Q => \genStages[3].genPE[0].Pf_reg[val]\(5),
      R => '0'
    );
\genStages[3].genPE[0].Pf_reg[val][6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[3].genPE[0].P_reg[val]\(6),
      Q => \genStages[3].genPE[0].Pf_reg[val]\(6),
      R => '0'
    );
\genStages[3].genPE[0].Pf_reg[val][7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[3].genPE[0].P_reg[val]\(7),
      Q => \genStages[3].genPE[0].Pf_reg[val]\(7),
      R => '0'
    );
\genStages[3].genPE[0].Pf_reg[val][8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[3].genPE[0].P_reg[val]\(8),
      Q => \genStages[3].genPE[0].Pf_reg[val]\(8),
      R => '0'
    );
\genStages[3].genPE[0].Pf_reg[val][9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[3].genPE[0].P_reg[val]\(9),
      Q => \genStages[3].genPE[0].Pf_reg[val]\(9),
      R => '0'
    );
\genStages[3].genPE[0].blkSignedFloat.mag_eq_carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \genStages[3].genPE[0].blkSignedFloat.mag_eq_carry_n_0\,
      CO(2) => \genStages[3].genPE[0].blkSignedFloat.mag_eq_carry_n_1\,
      CO(1) => \genStages[3].genPE[0].blkSignedFloat.mag_eq_carry_n_2\,
      CO(0) => \genStages[3].genPE[0].blkSignedFloat.mag_eq_carry_n_3\,
      CYINIT => '1',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_genStages[3].genPE[0].blkSignedFloat.mag_eq_carry_O_UNCONNECTED\(3 downto 0),
      S(3) => \genStages[3].genPE[0].blkSignedFloat.mag_eq_carry_i_1_n_0\,
      S(2) => \genStages[3].genPE[0].blkSignedFloat.mag_eq_carry_i_2_n_0\,
      S(1) => \genStages[3].genPE[0].blkSignedFloat.mag_eq_carry_i_3_n_0\,
      S(0) => \genStages[3].genPE[0].blkSignedFloat.mag_eq_carry_i_4_n_0\
    );
\genStages[3].genPE[0].blkSignedFloat.mag_eq_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \genStages[3].genPE[0].blkSignedFloat.mag_eq_carry_n_0\,
      CO(3) => \genStages[3].genPE[0].blkSignedFloat.mag_eq_carry__0_n_0\,
      CO(2) => \genStages[3].genPE[0].blkSignedFloat.mag_eq_carry__0_n_1\,
      CO(1) => \genStages[3].genPE[0].blkSignedFloat.mag_eq_carry__0_n_2\,
      CO(0) => \genStages[3].genPE[0].blkSignedFloat.mag_eq_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_genStages[3].genPE[0].blkSignedFloat.mag_eq_carry__0_O_UNCONNECTED\(3 downto 0),
      S(3) => \genStages[3].genPE[0].blkSignedFloat.mag_eq_carry__0_i_1_n_0\,
      S(2) => \genStages[3].genPE[0].blkSignedFloat.mag_eq_carry__0_i_2_n_0\,
      S(1) => \genStages[3].genPE[0].blkSignedFloat.mag_eq_carry__0_i_3_n_0\,
      S(0) => \genStages[3].genPE[0].blkSignedFloat.mag_eq_carry__0_i_4_n_0\
    );
\genStages[3].genPE[0].blkSignedFloat.mag_eq_carry__0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \genStages[3].genPE[0].blkThresh.Thresh_reg\(21),
      I1 => \genStages[3].genPE[0].P_reg[val]\(21),
      I2 => \genStages[3].genPE[0].blkThresh.Thresh_reg\(23),
      I3 => \genStages[3].genPE[0].P_reg[val]\(23),
      I4 => \genStages[3].genPE[0].P_reg[val]\(22),
      I5 => \genStages[3].genPE[0].blkThresh.Thresh_reg\(22),
      O => \genStages[3].genPE[0].blkSignedFloat.mag_eq_carry__0_i_1_n_0\
    );
\genStages[3].genPE[0].blkSignedFloat.mag_eq_carry__0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \genStages[3].genPE[0].blkThresh.Thresh_reg\(19),
      I1 => \genStages[3].genPE[0].P_reg[val]\(19),
      I2 => \genStages[3].genPE[0].blkThresh.Thresh_reg\(18),
      I3 => \genStages[3].genPE[0].P_reg[val]\(18),
      I4 => \genStages[3].genPE[0].P_reg[val]\(20),
      I5 => \genStages[3].genPE[0].blkThresh.Thresh_reg\(20),
      O => \genStages[3].genPE[0].blkSignedFloat.mag_eq_carry__0_i_2_n_0\
    );
\genStages[3].genPE[0].blkSignedFloat.mag_eq_carry__0_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \genStages[3].genPE[0].blkThresh.Thresh_reg\(15),
      I1 => \genStages[3].genPE[0].P_reg[val]\(15),
      I2 => \genStages[3].genPE[0].blkThresh.Thresh_reg\(17),
      I3 => \genStages[3].genPE[0].P_reg[val]\(17),
      I4 => \genStages[3].genPE[0].P_reg[val]\(16),
      I5 => \genStages[3].genPE[0].blkThresh.Thresh_reg\(16),
      O => \genStages[3].genPE[0].blkSignedFloat.mag_eq_carry__0_i_3_n_0\
    );
\genStages[3].genPE[0].blkSignedFloat.mag_eq_carry__0_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \genStages[3].genPE[0].blkThresh.Thresh_reg\(13),
      I1 => \genStages[3].genPE[0].P_reg[val]\(13),
      I2 => \genStages[3].genPE[0].blkThresh.Thresh_reg\(12),
      I3 => \genStages[3].genPE[0].P_reg[val]\(12),
      I4 => \genStages[3].genPE[0].P_reg[val]\(14),
      I5 => \genStages[3].genPE[0].blkThresh.Thresh_reg\(14),
      O => \genStages[3].genPE[0].blkSignedFloat.mag_eq_carry__0_i_4_n_0\
    );
\genStages[3].genPE[0].blkSignedFloat.mag_eq_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \genStages[3].genPE[0].blkSignedFloat.mag_eq_carry__0_n_0\,
      CO(3) => \NLW_genStages[3].genPE[0].blkSignedFloat.mag_eq_carry__1_CO_UNCONNECTED\(3),
      CO(2) => \genStages[3].genPE[0].blkSignedFloat.mag_eq__11\,
      CO(1) => \genStages[3].genPE[0].blkSignedFloat.mag_eq_carry__1_n_2\,
      CO(0) => \genStages[3].genPE[0].blkSignedFloat.mag_eq_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_genStages[3].genPE[0].blkSignedFloat.mag_eq_carry__1_O_UNCONNECTED\(3 downto 0),
      S(3) => '0',
      S(2) => \genStages[3].genPE[0].blkSignedFloat.mag_eq_carry__1_i_1_n_0\,
      S(1) => \genStages[3].genPE[0].blkSignedFloat.mag_eq_carry__1_i_2_n_0\,
      S(0) => \genStages[3].genPE[0].blkSignedFloat.mag_eq_carry__1_i_3_n_0\
    );
\genStages[3].genPE[0].blkSignedFloat.mag_eq_carry__1_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \genStages[3].genPE[0].P_reg[val]\(30),
      I1 => \genStages[3].genPE[0].blkThresh.Thresh_reg\(30),
      O => \genStages[3].genPE[0].blkSignedFloat.mag_eq_carry__1_i_1_n_0\
    );
\genStages[3].genPE[0].blkSignedFloat.mag_eq_carry__1_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8001"
    )
        port map (
      I0 => \genStages[3].genPE[0].P_reg[val]\(28),
      I1 => \genStages[3].genPE[0].P_reg[val]\(29),
      I2 => \genStages[3].genPE[0].blkThresh.Thresh_reg\(29),
      I3 => \genStages[3].genPE[0].P_reg[val]\(27),
      O => \genStages[3].genPE[0].blkSignedFloat.mag_eq_carry__1_i_2_n_0\
    );
\genStages[3].genPE[0].blkSignedFloat.mag_eq_carry__1_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8001"
    )
        port map (
      I0 => \genStages[3].genPE[0].P_reg[val]\(24),
      I1 => \genStages[3].genPE[0].P_reg[val]\(25),
      I2 => \genStages[3].genPE[0].blkThresh.Thresh_reg\(29),
      I3 => \genStages[3].genPE[0].P_reg[val]\(26),
      O => \genStages[3].genPE[0].blkSignedFloat.mag_eq_carry__1_i_3_n_0\
    );
\genStages[3].genPE[0].blkSignedFloat.mag_eq_carry_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \genStages[3].genPE[0].blkThresh.Thresh_reg\(9),
      I1 => \genStages[3].genPE[0].P_reg[val]\(9),
      I2 => \genStages[3].genPE[0].blkThresh.Thresh_reg\(11),
      I3 => \genStages[3].genPE[0].P_reg[val]\(11),
      I4 => \genStages[3].genPE[0].P_reg[val]\(10),
      I5 => \genStages[3].genPE[0].blkThresh.Thresh_reg\(10),
      O => \genStages[3].genPE[0].blkSignedFloat.mag_eq_carry_i_1_n_0\
    );
\genStages[3].genPE[0].blkSignedFloat.mag_eq_carry_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \genStages[3].genPE[0].blkThresh.Thresh_reg\(7),
      I1 => \genStages[3].genPE[0].P_reg[val]\(7),
      I2 => \genStages[3].genPE[0].blkThresh.Thresh_reg\(6),
      I3 => \genStages[3].genPE[0].P_reg[val]\(6),
      I4 => \genStages[3].genPE[0].P_reg[val]\(8),
      I5 => \genStages[3].genPE[0].blkThresh.Thresh_reg\(8),
      O => \genStages[3].genPE[0].blkSignedFloat.mag_eq_carry_i_2_n_0\
    );
\genStages[3].genPE[0].blkSignedFloat.mag_eq_carry_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \genStages[3].genPE[0].blkThresh.Thresh_reg\(3),
      I1 => \genStages[3].genPE[0].P_reg[val]\(3),
      I2 => \genStages[3].genPE[0].blkThresh.Thresh_reg\(5),
      I3 => \genStages[3].genPE[0].P_reg[val]\(5),
      I4 => \genStages[3].genPE[0].P_reg[val]\(4),
      I5 => \genStages[3].genPE[0].blkThresh.Thresh_reg\(4),
      O => \genStages[3].genPE[0].blkSignedFloat.mag_eq_carry_i_3_n_0\
    );
\genStages[3].genPE[0].blkSignedFloat.mag_eq_carry_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \genStages[3].genPE[0].blkThresh.Thresh_reg\(18),
      I1 => \genStages[3].genPE[0].P_reg[val]\(1),
      I2 => \genStages[3].genPE[0].blkThresh.Thresh_reg\(0),
      I3 => \genStages[3].genPE[0].P_reg[val]\(0),
      I4 => \genStages[3].genPE[0].P_reg[val]\(2),
      I5 => \genStages[3].genPE[0].blkThresh.Thresh_reg\(2),
      O => \genStages[3].genPE[0].blkSignedFloat.mag_eq_carry_i_4_n_0\
    );
\genStages[3].genPE[0].blkSignedFloat.mag_le_carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \genStages[3].genPE[0].blkSignedFloat.mag_le_carry_n_0\,
      CO(2) => \genStages[3].genPE[0].blkSignedFloat.mag_le_carry_n_1\,
      CO(1) => \genStages[3].genPE[0].blkSignedFloat.mag_le_carry_n_2\,
      CO(0) => \genStages[3].genPE[0].blkSignedFloat.mag_le_carry_n_3\,
      CYINIT => '1',
      DI(3) => \genStages[3].genPE[0].blkSignedFloat.mag_le_carry_i_1_n_0\,
      DI(2) => \genStages[3].genPE[0].blkSignedFloat.mag_le_carry_i_2_n_0\,
      DI(1) => \genStages[3].genPE[0].blkSignedFloat.mag_le_carry_i_3_n_0\,
      DI(0) => \genStages[3].genPE[0].blkSignedFloat.mag_le_carry_i_4_n_0\,
      O(3 downto 0) => \NLW_genStages[3].genPE[0].blkSignedFloat.mag_le_carry_O_UNCONNECTED\(3 downto 0),
      S(3) => \genStages[3].genPE[0].blkSignedFloat.mag_le_carry_i_5_n_0\,
      S(2) => \genStages[3].genPE[0].blkSignedFloat.mag_le_carry_i_6_n_0\,
      S(1) => \genStages[3].genPE[0].blkSignedFloat.mag_le_carry_i_7_n_0\,
      S(0) => \genStages[3].genPE[0].blkSignedFloat.mag_le_carry_i_8_n_0\
    );
\genStages[3].genPE[0].blkSignedFloat.mag_le_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \genStages[3].genPE[0].blkSignedFloat.mag_le_carry_n_0\,
      CO(3) => \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__0_n_0\,
      CO(2) => \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__0_n_1\,
      CO(1) => \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__0_n_2\,
      CO(0) => \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__0_n_3\,
      CYINIT => '0',
      DI(3) => \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__0_i_1_n_0\,
      DI(2) => \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__0_i_2_n_0\,
      DI(1) => \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__0_i_3_n_0\,
      DI(0) => \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__0_i_4_n_0\,
      O(3 downto 0) => \NLW_genStages[3].genPE[0].blkSignedFloat.mag_le_carry__0_O_UNCONNECTED\(3 downto 0),
      S(3) => \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__0_i_5_n_0\,
      S(2) => \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__0_i_6_n_0\,
      S(1) => \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__0_i_7_n_0\,
      S(0) => \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__0_i_8_n_0\
    );
\genStages[3].genPE[0].blkSignedFloat.mag_le_carry__0_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \genStages[3].genPE[0].P_reg[val]\(15),
      I1 => \genStages[3].genPE[0].blkThresh.Thresh_reg\(15),
      I2 => \genStages[3].genPE[0].P_reg[val]\(14),
      I3 => \genStages[3].genPE[0].blkThresh.Thresh_reg\(14),
      O => \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__0_i_1_n_0\
    );
\genStages[3].genPE[0].blkSignedFloat.mag_le_carry__0_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \genStages[3].genPE[0].P_reg[val]\(13),
      I1 => \genStages[3].genPE[0].blkThresh.Thresh_reg\(13),
      I2 => \genStages[3].genPE[0].P_reg[val]\(12),
      I3 => \genStages[3].genPE[0].blkThresh.Thresh_reg\(12),
      O => \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__0_i_2_n_0\
    );
\genStages[3].genPE[0].blkSignedFloat.mag_le_carry__0_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \genStages[3].genPE[0].P_reg[val]\(11),
      I1 => \genStages[3].genPE[0].blkThresh.Thresh_reg\(11),
      I2 => \genStages[3].genPE[0].P_reg[val]\(10),
      I3 => \genStages[3].genPE[0].blkThresh.Thresh_reg\(10),
      O => \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__0_i_3_n_0\
    );
\genStages[3].genPE[0].blkSignedFloat.mag_le_carry__0_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \genStages[3].genPE[0].P_reg[val]\(9),
      I1 => \genStages[3].genPE[0].blkThresh.Thresh_reg\(9),
      I2 => \genStages[3].genPE[0].P_reg[val]\(8),
      I3 => \genStages[3].genPE[0].blkThresh.Thresh_reg\(8),
      O => \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__0_i_4_n_0\
    );
\genStages[3].genPE[0].blkSignedFloat.mag_le_carry__0_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \genStages[3].genPE[0].P_reg[val]\(15),
      I1 => \genStages[3].genPE[0].blkThresh.Thresh_reg\(15),
      I2 => \genStages[3].genPE[0].P_reg[val]\(14),
      I3 => \genStages[3].genPE[0].blkThresh.Thresh_reg\(14),
      O => \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__0_i_5_n_0\
    );
\genStages[3].genPE[0].blkSignedFloat.mag_le_carry__0_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \genStages[3].genPE[0].P_reg[val]\(12),
      I1 => \genStages[3].genPE[0].blkThresh.Thresh_reg\(12),
      I2 => \genStages[3].genPE[0].P_reg[val]\(13),
      I3 => \genStages[3].genPE[0].blkThresh.Thresh_reg\(13),
      O => \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__0_i_6_n_0\
    );
\genStages[3].genPE[0].blkSignedFloat.mag_le_carry__0_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \genStages[3].genPE[0].P_reg[val]\(10),
      I1 => \genStages[3].genPE[0].blkThresh.Thresh_reg\(10),
      I2 => \genStages[3].genPE[0].P_reg[val]\(11),
      I3 => \genStages[3].genPE[0].blkThresh.Thresh_reg\(11),
      O => \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__0_i_7_n_0\
    );
\genStages[3].genPE[0].blkSignedFloat.mag_le_carry__0_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \genStages[3].genPE[0].P_reg[val]\(9),
      I1 => \genStages[3].genPE[0].blkThresh.Thresh_reg\(9),
      I2 => \genStages[3].genPE[0].P_reg[val]\(8),
      I3 => \genStages[3].genPE[0].blkThresh.Thresh_reg\(8),
      O => \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__0_i_8_n_0\
    );
\genStages[3].genPE[0].blkSignedFloat.mag_le_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__0_n_0\,
      CO(3) => \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__1_n_0\,
      CO(2) => \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__1_n_1\,
      CO(1) => \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__1_n_2\,
      CO(0) => \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__1_n_3\,
      CYINIT => '0',
      DI(3) => \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__1_i_1_n_0\,
      DI(2) => \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__1_i_2_n_0\,
      DI(1) => \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__1_i_3_n_0\,
      DI(0) => \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__1_i_4_n_0\,
      O(3 downto 0) => \NLW_genStages[3].genPE[0].blkSignedFloat.mag_le_carry__1_O_UNCONNECTED\(3 downto 0),
      S(3) => \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__1_i_5_n_0\,
      S(2) => \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__1_i_6_n_0\,
      S(1) => \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__1_i_7_n_0\,
      S(0) => \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__1_i_8_n_0\
    );
\genStages[3].genPE[0].blkSignedFloat.mag_le_carry__1_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \genStages[3].genPE[0].P_reg[val]\(23),
      I1 => \genStages[3].genPE[0].blkThresh.Thresh_reg\(23),
      I2 => \genStages[3].genPE[0].P_reg[val]\(22),
      I3 => \genStages[3].genPE[0].blkThresh.Thresh_reg\(22),
      O => \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__1_i_1_n_0\
    );
\genStages[3].genPE[0].blkSignedFloat.mag_le_carry__1_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \genStages[3].genPE[0].P_reg[val]\(21),
      I1 => \genStages[3].genPE[0].blkThresh.Thresh_reg\(21),
      I2 => \genStages[3].genPE[0].P_reg[val]\(20),
      I3 => \genStages[3].genPE[0].blkThresh.Thresh_reg\(20),
      O => \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__1_i_2_n_0\
    );
\genStages[3].genPE[0].blkSignedFloat.mag_le_carry__1_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \genStages[3].genPE[0].P_reg[val]\(19),
      I1 => \genStages[3].genPE[0].blkThresh.Thresh_reg\(19),
      I2 => \genStages[3].genPE[0].P_reg[val]\(18),
      I3 => \genStages[3].genPE[0].blkThresh.Thresh_reg\(18),
      O => \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__1_i_3_n_0\
    );
\genStages[3].genPE[0].blkSignedFloat.mag_le_carry__1_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \genStages[3].genPE[0].P_reg[val]\(17),
      I1 => \genStages[3].genPE[0].blkThresh.Thresh_reg\(17),
      I2 => \genStages[3].genPE[0].P_reg[val]\(16),
      I3 => \genStages[3].genPE[0].blkThresh.Thresh_reg\(16),
      O => \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__1_i_4_n_0\
    );
\genStages[3].genPE[0].blkSignedFloat.mag_le_carry__1_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \genStages[3].genPE[0].P_reg[val]\(22),
      I1 => \genStages[3].genPE[0].blkThresh.Thresh_reg\(22),
      I2 => \genStages[3].genPE[0].P_reg[val]\(23),
      I3 => \genStages[3].genPE[0].blkThresh.Thresh_reg\(23),
      O => \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__1_i_5_n_0\
    );
\genStages[3].genPE[0].blkSignedFloat.mag_le_carry__1_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \genStages[3].genPE[0].P_reg[val]\(21),
      I1 => \genStages[3].genPE[0].blkThresh.Thresh_reg\(21),
      I2 => \genStages[3].genPE[0].P_reg[val]\(20),
      I3 => \genStages[3].genPE[0].blkThresh.Thresh_reg\(20),
      O => \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__1_i_6_n_0\
    );
\genStages[3].genPE[0].blkSignedFloat.mag_le_carry__1_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \genStages[3].genPE[0].P_reg[val]\(18),
      I1 => \genStages[3].genPE[0].blkThresh.Thresh_reg\(18),
      I2 => \genStages[3].genPE[0].P_reg[val]\(19),
      I3 => \genStages[3].genPE[0].blkThresh.Thresh_reg\(19),
      O => \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__1_i_7_n_0\
    );
\genStages[3].genPE[0].blkSignedFloat.mag_le_carry__1_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \genStages[3].genPE[0].P_reg[val]\(16),
      I1 => \genStages[3].genPE[0].blkThresh.Thresh_reg\(16),
      I2 => \genStages[3].genPE[0].P_reg[val]\(17),
      I3 => \genStages[3].genPE[0].blkThresh.Thresh_reg\(17),
      O => \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__1_i_8_n_0\
    );
\genStages[3].genPE[0].blkSignedFloat.mag_le_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__1_n_0\,
      CO(3) => \genStages[3].genPE[0].blkSignedFloat.mag_le__16\,
      CO(2) => \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__2_n_1\,
      CO(1) => \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__2_n_2\,
      CO(0) => \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__2_n_3\,
      CYINIT => '0',
      DI(3) => \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__2_i_1_n_0\,
      DI(2) => \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__2_i_2_n_0\,
      DI(1) => \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__2_i_3_n_0\,
      DI(0) => \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__2_i_4_n_0\,
      O(3 downto 0) => \NLW_genStages[3].genPE[0].blkSignedFloat.mag_le_carry__2_O_UNCONNECTED\(3 downto 0),
      S(3) => \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__2_i_5_n_0\,
      S(2) => \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__2_i_6_n_0\,
      S(1) => \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__2_i_7_n_0\,
      S(0) => \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__2_i_8_n_0\
    );
\genStages[3].genPE[0].blkSignedFloat.mag_le_carry__2_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \genStages[3].genPE[0].P_reg[val]\(30),
      I1 => \genStages[3].genPE[0].blkThresh.Thresh_reg\(30),
      O => \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__2_i_1_n_0\
    );
\genStages[3].genPE[0].blkSignedFloat.mag_le_carry__2_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"0E"
    )
        port map (
      I0 => \genStages[3].genPE[0].P_reg[val]\(29),
      I1 => \genStages[3].genPE[0].P_reg[val]\(28),
      I2 => \genStages[3].genPE[0].blkThresh.Thresh_reg\(29),
      O => \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__2_i_2_n_0\
    );
\genStages[3].genPE[0].blkSignedFloat.mag_le_carry__2_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"0E"
    )
        port map (
      I0 => \genStages[3].genPE[0].P_reg[val]\(27),
      I1 => \genStages[3].genPE[0].P_reg[val]\(26),
      I2 => \genStages[3].genPE[0].blkThresh.Thresh_reg\(29),
      O => \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__2_i_3_n_0\
    );
\genStages[3].genPE[0].blkSignedFloat.mag_le_carry__2_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"0E"
    )
        port map (
      I0 => \genStages[3].genPE[0].P_reg[val]\(25),
      I1 => \genStages[3].genPE[0].P_reg[val]\(24),
      I2 => \genStages[3].genPE[0].blkThresh.Thresh_reg\(29),
      O => \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__2_i_4_n_0\
    );
\genStages[3].genPE[0].blkSignedFloat.mag_le_carry__2_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \genStages[3].genPE[0].blkThresh.Thresh_reg\(30),
      I1 => \genStages[3].genPE[0].P_reg[val]\(30),
      O => \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__2_i_5_n_0\
    );
\genStages[3].genPE[0].blkSignedFloat.mag_le_carry__2_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"81"
    )
        port map (
      I0 => \genStages[3].genPE[0].blkThresh.Thresh_reg\(29),
      I1 => \genStages[3].genPE[0].P_reg[val]\(28),
      I2 => \genStages[3].genPE[0].P_reg[val]\(29),
      O => \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__2_i_6_n_0\
    );
\genStages[3].genPE[0].blkSignedFloat.mag_le_carry__2_i_7\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"81"
    )
        port map (
      I0 => \genStages[3].genPE[0].blkThresh.Thresh_reg\(29),
      I1 => \genStages[3].genPE[0].P_reg[val]\(26),
      I2 => \genStages[3].genPE[0].P_reg[val]\(27),
      O => \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__2_i_7_n_0\
    );
\genStages[3].genPE[0].blkSignedFloat.mag_le_carry__2_i_8\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"81"
    )
        port map (
      I0 => \genStages[3].genPE[0].blkThresh.Thresh_reg\(29),
      I1 => \genStages[3].genPE[0].P_reg[val]\(24),
      I2 => \genStages[3].genPE[0].P_reg[val]\(25),
      O => \genStages[3].genPE[0].blkSignedFloat.mag_le_carry__2_i_8_n_0\
    );
\genStages[3].genPE[0].blkSignedFloat.mag_le_carry_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \genStages[3].genPE[0].P_reg[val]\(7),
      I1 => \genStages[3].genPE[0].blkThresh.Thresh_reg\(7),
      I2 => \genStages[3].genPE[0].P_reg[val]\(6),
      I3 => \genStages[3].genPE[0].blkThresh.Thresh_reg\(6),
      O => \genStages[3].genPE[0].blkSignedFloat.mag_le_carry_i_1_n_0\
    );
\genStages[3].genPE[0].blkSignedFloat.mag_le_carry_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \genStages[3].genPE[0].P_reg[val]\(5),
      I1 => \genStages[3].genPE[0].blkThresh.Thresh_reg\(5),
      I2 => \genStages[3].genPE[0].P_reg[val]\(4),
      I3 => \genStages[3].genPE[0].blkThresh.Thresh_reg\(4),
      O => \genStages[3].genPE[0].blkSignedFloat.mag_le_carry_i_2_n_0\
    );
\genStages[3].genPE[0].blkSignedFloat.mag_le_carry_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \genStages[3].genPE[0].P_reg[val]\(3),
      I1 => \genStages[3].genPE[0].blkThresh.Thresh_reg\(3),
      I2 => \genStages[3].genPE[0].P_reg[val]\(2),
      I3 => \genStages[3].genPE[0].blkThresh.Thresh_reg\(2),
      O => \genStages[3].genPE[0].blkSignedFloat.mag_le_carry_i_3_n_0\
    );
\genStages[3].genPE[0].blkSignedFloat.mag_le_carry_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \genStages[3].genPE[0].P_reg[val]\(1),
      I1 => \genStages[3].genPE[0].blkThresh.Thresh_reg\(18),
      I2 => \genStages[3].genPE[0].P_reg[val]\(0),
      I3 => \genStages[3].genPE[0].blkThresh.Thresh_reg\(0),
      O => \genStages[3].genPE[0].blkSignedFloat.mag_le_carry_i_4_n_0\
    );
\genStages[3].genPE[0].blkSignedFloat.mag_le_carry_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \genStages[3].genPE[0].P_reg[val]\(6),
      I1 => \genStages[3].genPE[0].blkThresh.Thresh_reg\(6),
      I2 => \genStages[3].genPE[0].P_reg[val]\(7),
      I3 => \genStages[3].genPE[0].blkThresh.Thresh_reg\(7),
      O => \genStages[3].genPE[0].blkSignedFloat.mag_le_carry_i_5_n_0\
    );
\genStages[3].genPE[0].blkSignedFloat.mag_le_carry_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \genStages[3].genPE[0].P_reg[val]\(4),
      I1 => \genStages[3].genPE[0].blkThresh.Thresh_reg\(4),
      I2 => \genStages[3].genPE[0].P_reg[val]\(5),
      I3 => \genStages[3].genPE[0].blkThresh.Thresh_reg\(5),
      O => \genStages[3].genPE[0].blkSignedFloat.mag_le_carry_i_6_n_0\
    );
\genStages[3].genPE[0].blkSignedFloat.mag_le_carry_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \genStages[3].genPE[0].P_reg[val]\(3),
      I1 => \genStages[3].genPE[0].blkThresh.Thresh_reg\(3),
      I2 => \genStages[3].genPE[0].P_reg[val]\(2),
      I3 => \genStages[3].genPE[0].blkThresh.Thresh_reg\(2),
      O => \genStages[3].genPE[0].blkSignedFloat.mag_le_carry_i_7_n_0\
    );
\genStages[3].genPE[0].blkSignedFloat.mag_le_carry_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \genStages[3].genPE[0].P_reg[val]\(0),
      I1 => \genStages[3].genPE[0].blkThresh.Thresh_reg\(0),
      I2 => \genStages[3].genPE[0].P_reg[val]\(1),
      I3 => \genStages[3].genPE[0].blkThresh.Thresh_reg\(18),
      O => \genStages[3].genPE[0].blkSignedFloat.mag_le_carry_i_8_n_0\
    );
\genStages[3].genPE[0].blkThresh.Thresh[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"7E"
    )
        port map (
      I0 => \genStages[2].genPE[0].Pf_reg[ptr_n_0_][5]\,
      I1 => \genStages[2].genPE[0].Pf_reg[ptr_n_0_][7]\,
      I2 => \genStages[2].genPE[0].Pf_reg[ptr_n_0_][6]\,
      O => \genStages[3].genPE[0].blkThresh.Thresh[0]_i_1_n_0\
    );
\genStages[3].genPE[0].blkThresh.Thresh[10]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"9F"
    )
        port map (
      I0 => \genStages[2].genPE[0].Pf_reg[ptr_n_0_][6]\,
      I1 => \genStages[2].genPE[0].Pf_reg[ptr_n_0_][7]\,
      I2 => \genStages[2].genPE[0].Pf_reg[ptr_n_0_][5]\,
      O => \genStages[3].genPE[0].blkThresh.Thresh[10]_i_1_n_0\
    );
\genStages[3].genPE[0].blkThresh.Thresh[11]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"9C"
    )
        port map (
      I0 => \genStages[2].genPE[0].Pf_reg[ptr_n_0_][5]\,
      I1 => \genStages[2].genPE[0].Pf_reg[ptr_n_0_][6]\,
      I2 => \genStages[2].genPE[0].Pf_reg[ptr_n_0_][7]\,
      O => \genStages[3].genPE[0].blkThresh.Thresh[11]_i_1_n_0\
    );
\genStages[3].genPE[0].blkThresh.Thresh[12]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"65"
    )
        port map (
      I0 => \genStages[2].genPE[0].Pf_reg[ptr_n_0_][5]\,
      I1 => \genStages[2].genPE[0].Pf_reg[ptr_n_0_][6]\,
      I2 => \genStages[2].genPE[0].Pf_reg[ptr_n_0_][7]\,
      O => \genStages[3].genPE[0].blkThresh.Thresh[12]_i_1_n_0\
    );
\genStages[3].genPE[0].blkThresh.Thresh[13]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"38"
    )
        port map (
      I0 => \genStages[2].genPE[0].Pf_reg[ptr_n_0_][6]\,
      I1 => \genStages[2].genPE[0].Pf_reg[ptr_n_0_][5]\,
      I2 => \genStages[2].genPE[0].Pf_reg[ptr_n_0_][7]\,
      O => \genStages[3].genPE[0].blkThresh.Thresh[13]_i_1_n_0\
    );
\genStages[3].genPE[0].blkThresh.Thresh[14]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"74"
    )
        port map (
      I0 => \genStages[2].genPE[0].Pf_reg[ptr_n_0_][7]\,
      I1 => \genStages[2].genPE[0].Pf_reg[ptr_n_0_][6]\,
      I2 => \genStages[2].genPE[0].Pf_reg[ptr_n_0_][5]\,
      O => \genStages[3].genPE[0].blkThresh.Thresh[14]_i_1_n_0\
    );
\genStages[3].genPE[0].blkThresh.Thresh[15]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A4"
    )
        port map (
      I0 => \genStages[2].genPE[0].Pf_reg[ptr_n_0_][5]\,
      I1 => \genStages[2].genPE[0].Pf_reg[ptr_n_0_][7]\,
      I2 => \genStages[2].genPE[0].Pf_reg[ptr_n_0_][6]\,
      O => \genStages[3].genPE[0].blkThresh.Thresh[15]_i_1_n_0\
    );
\genStages[3].genPE[0].blkThresh.Thresh[16]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => \genStages[2].genPE[0].Pf_reg[ptr_n_0_][6]\,
      I1 => \genStages[2].genPE[0].Pf_reg[ptr_n_0_][5]\,
      I2 => \genStages[2].genPE[0].Pf_reg[ptr_n_0_][7]\,
      O => \genStages[3].genPE[0].blkThresh.Thresh[16]_i_1_n_0\
    );
\genStages[3].genPE[0].blkThresh.Thresh[17]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A4"
    )
        port map (
      I0 => \genStages[2].genPE[0].Pf_reg[ptr_n_0_][6]\,
      I1 => \genStages[2].genPE[0].Pf_reg[ptr_n_0_][5]\,
      I2 => \genStages[2].genPE[0].Pf_reg[ptr_n_0_][7]\,
      O => \genStages[3].genPE[0].blkThresh.Thresh[17]_i_1_n_0\
    );
\genStages[3].genPE[0].blkThresh.Thresh[18]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"17"
    )
        port map (
      I0 => \genStages[2].genPE[0].Pf_reg[ptr_n_0_][6]\,
      I1 => \genStages[2].genPE[0].Pf_reg[ptr_n_0_][7]\,
      I2 => \genStages[2].genPE[0].Pf_reg[ptr_n_0_][5]\,
      O => \genStages[3].genPE[0].blkThresh.Thresh[18]_i_1_n_0\
    );
\genStages[3].genPE[0].blkThresh.Thresh[19]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \genStages[2].genPE[0].Pf_reg[ptr_n_0_][6]\,
      I1 => \genStages[2].genPE[0].Pf_reg[ptr_n_0_][5]\,
      O => \genStages[3].genPE[0].blkThresh.Thresh[19]_i_1_n_0\
    );
\genStages[3].genPE[0].blkThresh.Thresh[20]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"76"
    )
        port map (
      I0 => \genStages[2].genPE[0].Pf_reg[ptr_n_0_][5]\,
      I1 => \genStages[2].genPE[0].Pf_reg[ptr_n_0_][6]\,
      I2 => \genStages[2].genPE[0].Pf_reg[ptr_n_0_][7]\,
      O => \genStages[3].genPE[0].blkThresh.Thresh[20]_i_1_n_0\
    );
\genStages[3].genPE[0].blkThresh.Thresh[21]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B5"
    )
        port map (
      I0 => \genStages[2].genPE[0].Pf_reg[ptr_n_0_][6]\,
      I1 => \genStages[2].genPE[0].Pf_reg[ptr_n_0_][5]\,
      I2 => \genStages[2].genPE[0].Pf_reg[ptr_n_0_][7]\,
      O => \genStages[3].genPE[0].blkThresh.Thresh[21]_i_1_n_0\
    );
\genStages[3].genPE[0].blkThresh.Thresh[22]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"4A"
    )
        port map (
      I0 => \genStages[2].genPE[0].Pf_reg[ptr_n_0_][5]\,
      I1 => \genStages[2].genPE[0].Pf_reg[ptr_n_0_][6]\,
      I2 => \genStages[2].genPE[0].Pf_reg[ptr_n_0_][7]\,
      O => \genStages[3].genPE[0].blkThresh.Thresh[22]_i_1_n_0\
    );
\genStages[3].genPE[0].blkThresh.Thresh[23]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"81"
    )
        port map (
      I0 => \genStages[2].genPE[0].Pf_reg[ptr_n_0_][5]\,
      I1 => \genStages[2].genPE[0].Pf_reg[ptr_n_0_][6]\,
      I2 => \genStages[2].genPE[0].Pf_reg[ptr_n_0_][7]\,
      O => \genStages[3].genPE[0].blkThresh.Thresh[23]_i_1_n_0\
    );
\genStages[3].genPE[0].blkThresh.Thresh[29]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"24"
    )
        port map (
      I0 => \genStages[2].genPE[0].Pf_reg[ptr_n_0_][5]\,
      I1 => \genStages[2].genPE[0].Pf_reg[ptr_n_0_][7]\,
      I2 => \genStages[2].genPE[0].Pf_reg[ptr_n_0_][6]\,
      O => \genStages[3].genPE[0].blkThresh.Thresh[29]_i_1_n_0\
    );
\genStages[3].genPE[0].blkThresh.Thresh[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"63"
    )
        port map (
      I0 => \genStages[2].genPE[0].Pf_reg[ptr_n_0_][5]\,
      I1 => \genStages[2].genPE[0].Pf_reg[ptr_n_0_][7]\,
      I2 => \genStages[2].genPE[0].Pf_reg[ptr_n_0_][6]\,
      O => \genStages[3].genPE[0].blkThresh.Thresh[2]_i_1_n_0\
    );
\genStages[3].genPE[0].blkThresh.Thresh[30]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"DB"
    )
        port map (
      I0 => \genStages[2].genPE[0].Pf_reg[ptr_n_0_][5]\,
      I1 => \genStages[2].genPE[0].Pf_reg[ptr_n_0_][7]\,
      I2 => \genStages[2].genPE[0].Pf_reg[ptr_n_0_][6]\,
      O => \genStages[3].genPE[0].blkThresh.Thresh[30]_i_1_n_0\
    );
\genStages[3].genPE[0].blkThresh.Thresh[31]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \genStages[2].genPE[0].Pf_reg[ptr_n_0_][7]\,
      O => \genStages[3].genPE[0].blkThresh.Thresh[31]_i_1_n_0\
    );
\genStages[3].genPE[0].blkThresh.Thresh[3]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E9"
    )
        port map (
      I0 => \genStages[2].genPE[0].Pf_reg[ptr_n_0_][5]\,
      I1 => \genStages[2].genPE[0].Pf_reg[ptr_n_0_][7]\,
      I2 => \genStages[2].genPE[0].Pf_reg[ptr_n_0_][6]\,
      O => \genStages[3].genPE[0].blkThresh.Thresh[3]_i_1_n_0\
    );
\genStages[3].genPE[0].blkThresh.Thresh[4]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"4F"
    )
        port map (
      I0 => \genStages[2].genPE[0].Pf_reg[ptr_n_0_][7]\,
      I1 => \genStages[2].genPE[0].Pf_reg[ptr_n_0_][6]\,
      I2 => \genStages[2].genPE[0].Pf_reg[ptr_n_0_][5]\,
      O => \genStages[3].genPE[0].blkThresh.Thresh[4]_i_1_n_0\
    );
\genStages[3].genPE[0].blkThresh.Thresh[5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"6A"
    )
        port map (
      I0 => \genStages[2].genPE[0].Pf_reg[ptr_n_0_][5]\,
      I1 => \genStages[2].genPE[0].Pf_reg[ptr_n_0_][7]\,
      I2 => \genStages[2].genPE[0].Pf_reg[ptr_n_0_][6]\,
      O => \genStages[3].genPE[0].blkThresh.Thresh[5]_i_1_n_0\
    );
\genStages[3].genPE[0].blkThresh.Thresh[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"74"
    )
        port map (
      I0 => \genStages[2].genPE[0].Pf_reg[ptr_n_0_][6]\,
      I1 => \genStages[2].genPE[0].Pf_reg[ptr_n_0_][7]\,
      I2 => \genStages[2].genPE[0].Pf_reg[ptr_n_0_][5]\,
      O => \genStages[3].genPE[0].blkThresh.Thresh[6]_i_1_n_0\
    );
\genStages[3].genPE[0].blkThresh.Thresh[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F4"
    )
        port map (
      I0 => \genStages[2].genPE[0].Pf_reg[ptr_n_0_][7]\,
      I1 => \genStages[2].genPE[0].Pf_reg[ptr_n_0_][5]\,
      I2 => \genStages[2].genPE[0].Pf_reg[ptr_n_0_][6]\,
      O => \genStages[3].genPE[0].blkThresh.Thresh[7]_i_1_n_0\
    );
\genStages[3].genPE[0].blkThresh.Thresh[8]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8B"
    )
        port map (
      I0 => \genStages[2].genPE[0].Pf_reg[ptr_n_0_][6]\,
      I1 => \genStages[2].genPE[0].Pf_reg[ptr_n_0_][7]\,
      I2 => \genStages[2].genPE[0].Pf_reg[ptr_n_0_][5]\,
      O => \genStages[3].genPE[0].blkThresh.Thresh[8]_i_1_n_0\
    );
\genStages[3].genPE[0].blkThresh.Thresh[9]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => \genStages[2].genPE[0].Pf_reg[ptr_n_0_][6]\,
      I1 => \genStages[2].genPE[0].Pf_reg[ptr_n_0_][7]\,
      I2 => \genStages[2].genPE[0].Pf_reg[ptr_n_0_][5]\,
      O => \genStages[3].genPE[0].blkThresh.Thresh[9]_i_1_n_0\
    );
\genStages[3].genPE[0].blkThresh.Thresh_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[3].genPE[0].blkThresh.Thresh[0]_i_1_n_0\,
      Q => \genStages[3].genPE[0].blkThresh.Thresh_reg\(0),
      R => '0'
    );
\genStages[3].genPE[0].blkThresh.Thresh_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[3].genPE[0].blkThresh.Thresh[10]_i_1_n_0\,
      Q => \genStages[3].genPE[0].blkThresh.Thresh_reg\(10),
      R => '0'
    );
\genStages[3].genPE[0].blkThresh.Thresh_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[3].genPE[0].blkThresh.Thresh[11]_i_1_n_0\,
      Q => \genStages[3].genPE[0].blkThresh.Thresh_reg\(11),
      R => '0'
    );
\genStages[3].genPE[0].blkThresh.Thresh_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[3].genPE[0].blkThresh.Thresh[12]_i_1_n_0\,
      Q => \genStages[3].genPE[0].blkThresh.Thresh_reg\(12),
      R => '0'
    );
\genStages[3].genPE[0].blkThresh.Thresh_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[3].genPE[0].blkThresh.Thresh[13]_i_1_n_0\,
      Q => \genStages[3].genPE[0].blkThresh.Thresh_reg\(13),
      R => '0'
    );
\genStages[3].genPE[0].blkThresh.Thresh_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[3].genPE[0].blkThresh.Thresh[14]_i_1_n_0\,
      Q => \genStages[3].genPE[0].blkThresh.Thresh_reg\(14),
      R => '0'
    );
\genStages[3].genPE[0].blkThresh.Thresh_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[3].genPE[0].blkThresh.Thresh[15]_i_1_n_0\,
      Q => \genStages[3].genPE[0].blkThresh.Thresh_reg\(15),
      R => '0'
    );
\genStages[3].genPE[0].blkThresh.Thresh_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[3].genPE[0].blkThresh.Thresh[16]_i_1_n_0\,
      Q => \genStages[3].genPE[0].blkThresh.Thresh_reg\(16),
      R => '0'
    );
\genStages[3].genPE[0].blkThresh.Thresh_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[3].genPE[0].blkThresh.Thresh[17]_i_1_n_0\,
      Q => \genStages[3].genPE[0].blkThresh.Thresh_reg\(17),
      R => '0'
    );
\genStages[3].genPE[0].blkThresh.Thresh_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[3].genPE[0].blkThresh.Thresh[18]_i_1_n_0\,
      Q => \genStages[3].genPE[0].blkThresh.Thresh_reg\(18),
      R => '0'
    );
\genStages[3].genPE[0].blkThresh.Thresh_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[3].genPE[0].blkThresh.Thresh[19]_i_1_n_0\,
      Q => \genStages[3].genPE[0].blkThresh.Thresh_reg\(19),
      R => '0'
    );
\genStages[3].genPE[0].blkThresh.Thresh_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[3].genPE[0].blkThresh.Thresh[20]_i_1_n_0\,
      Q => \genStages[3].genPE[0].blkThresh.Thresh_reg\(20),
      R => '0'
    );
\genStages[3].genPE[0].blkThresh.Thresh_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[3].genPE[0].blkThresh.Thresh[21]_i_1_n_0\,
      Q => \genStages[3].genPE[0].blkThresh.Thresh_reg\(21),
      R => '0'
    );
\genStages[3].genPE[0].blkThresh.Thresh_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[3].genPE[0].blkThresh.Thresh[22]_i_1_n_0\,
      Q => \genStages[3].genPE[0].blkThresh.Thresh_reg\(22),
      R => '0'
    );
\genStages[3].genPE[0].blkThresh.Thresh_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[3].genPE[0].blkThresh.Thresh[23]_i_1_n_0\,
      Q => \genStages[3].genPE[0].blkThresh.Thresh_reg\(23),
      R => '0'
    );
\genStages[3].genPE[0].blkThresh.Thresh_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[3].genPE[0].blkThresh.Thresh[29]_i_1_n_0\,
      Q => \genStages[3].genPE[0].blkThresh.Thresh_reg\(29),
      R => '0'
    );
\genStages[3].genPE[0].blkThresh.Thresh_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[3].genPE[0].blkThresh.Thresh[2]_i_1_n_0\,
      Q => \genStages[3].genPE[0].blkThresh.Thresh_reg\(2),
      R => '0'
    );
\genStages[3].genPE[0].blkThresh.Thresh_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[3].genPE[0].blkThresh.Thresh[30]_i_1_n_0\,
      Q => \genStages[3].genPE[0].blkThresh.Thresh_reg\(30),
      R => '0'
    );
\genStages[3].genPE[0].blkThresh.Thresh_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[3].genPE[0].blkThresh.Thresh[31]_i_1_n_0\,
      Q => \genStages[3].genPE[0].blkThresh.Thresh_reg_n_0_[31]\,
      R => '0'
    );
\genStages[3].genPE[0].blkThresh.Thresh_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[3].genPE[0].blkThresh.Thresh[3]_i_1_n_0\,
      Q => \genStages[3].genPE[0].blkThresh.Thresh_reg\(3),
      R => '0'
    );
\genStages[3].genPE[0].blkThresh.Thresh_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[3].genPE[0].blkThresh.Thresh[4]_i_1_n_0\,
      Q => \genStages[3].genPE[0].blkThresh.Thresh_reg\(4),
      R => '0'
    );
\genStages[3].genPE[0].blkThresh.Thresh_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[3].genPE[0].blkThresh.Thresh[5]_i_1_n_0\,
      Q => \genStages[3].genPE[0].blkThresh.Thresh_reg\(5),
      R => '0'
    );
\genStages[3].genPE[0].blkThresh.Thresh_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[3].genPE[0].blkThresh.Thresh[6]_i_1_n_0\,
      Q => \genStages[3].genPE[0].blkThresh.Thresh_reg\(6),
      R => '0'
    );
\genStages[3].genPE[0].blkThresh.Thresh_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[3].genPE[0].blkThresh.Thresh[7]_i_1_n_0\,
      Q => \genStages[3].genPE[0].blkThresh.Thresh_reg\(7),
      R => '0'
    );
\genStages[3].genPE[0].blkThresh.Thresh_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[3].genPE[0].blkThresh.Thresh[8]_i_1_n_0\,
      Q => \genStages[3].genPE[0].blkThresh.Thresh_reg\(8),
      R => '0'
    );
\genStages[3].genPE[0].blkThresh.Thresh_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[3].genPE[0].blkThresh.Thresh[9]_i_1_n_0\,
      Q => \genStages[3].genPE[0].blkThresh.Thresh_reg\(9),
      R => '0'
    );
\genStages[4].genPE[0].P_reg[op][0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[3].genPE[0].Pf_reg[op_n_0_][0]\,
      Q => \genStages[4].genPE[0].P_reg[op]\,
      R => \blkStreamOutput.BVld_i_1_n_0\
    );
\genStages[4].genPE[0].P_reg[ptr][4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => sel0(0),
      Q => \genStages[4].genPE[0].pp[ptr]\(4),
      R => '0'
    );
\genStages[4].genPE[0].P_reg[ptr][5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => sel0(1),
      Q => \genStages[4].genPE[0].pp[ptr]\(5),
      R => '0'
    );
\genStages[4].genPE[0].P_reg[ptr][6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => sel0(2),
      Q => \genStages[4].genPE[0].pp[ptr]\(6),
      R => '0'
    );
\genStages[4].genPE[0].P_reg[ptr][7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => sel0(3),
      Q => \genStages[4].genPE[0].pp[ptr]\(7),
      R => '0'
    );
\genStages[4].genPE[0].P_reg[val][0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[3].genPE[0].Pf_reg[val]\(0),
      Q => \genStages[4].genPE[0].P_reg[val]\(0),
      R => '0'
    );
\genStages[4].genPE[0].P_reg[val][10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[3].genPE[0].Pf_reg[val]\(10),
      Q => \genStages[4].genPE[0].P_reg[val]\(10),
      R => '0'
    );
\genStages[4].genPE[0].P_reg[val][11]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[3].genPE[0].Pf_reg[val]\(11),
      Q => \genStages[4].genPE[0].P_reg[val]\(11),
      R => '0'
    );
\genStages[4].genPE[0].P_reg[val][12]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[3].genPE[0].Pf_reg[val]\(12),
      Q => \genStages[4].genPE[0].P_reg[val]\(12),
      R => '0'
    );
\genStages[4].genPE[0].P_reg[val][13]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[3].genPE[0].Pf_reg[val]\(13),
      Q => \genStages[4].genPE[0].P_reg[val]\(13),
      R => '0'
    );
\genStages[4].genPE[0].P_reg[val][14]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[3].genPE[0].Pf_reg[val]\(14),
      Q => \genStages[4].genPE[0].P_reg[val]\(14),
      R => '0'
    );
\genStages[4].genPE[0].P_reg[val][15]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[3].genPE[0].Pf_reg[val]\(15),
      Q => \genStages[4].genPE[0].P_reg[val]\(15),
      R => '0'
    );
\genStages[4].genPE[0].P_reg[val][16]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[3].genPE[0].Pf_reg[val]\(16),
      Q => \genStages[4].genPE[0].P_reg[val]\(16),
      R => '0'
    );
\genStages[4].genPE[0].P_reg[val][17]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[3].genPE[0].Pf_reg[val]\(17),
      Q => \genStages[4].genPE[0].P_reg[val]\(17),
      R => '0'
    );
\genStages[4].genPE[0].P_reg[val][18]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[3].genPE[0].Pf_reg[val]\(18),
      Q => \genStages[4].genPE[0].P_reg[val]\(18),
      R => '0'
    );
\genStages[4].genPE[0].P_reg[val][19]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[3].genPE[0].Pf_reg[val]\(19),
      Q => \genStages[4].genPE[0].P_reg[val]\(19),
      R => '0'
    );
\genStages[4].genPE[0].P_reg[val][1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[3].genPE[0].Pf_reg[val]\(1),
      Q => \genStages[4].genPE[0].P_reg[val]\(1),
      R => '0'
    );
\genStages[4].genPE[0].P_reg[val][20]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[3].genPE[0].Pf_reg[val]\(20),
      Q => \genStages[4].genPE[0].P_reg[val]\(20),
      R => '0'
    );
\genStages[4].genPE[0].P_reg[val][21]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[3].genPE[0].Pf_reg[val]\(21),
      Q => \genStages[4].genPE[0].P_reg[val]\(21),
      R => '0'
    );
\genStages[4].genPE[0].P_reg[val][22]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[3].genPE[0].Pf_reg[val]\(22),
      Q => \genStages[4].genPE[0].P_reg[val]\(22),
      R => '0'
    );
\genStages[4].genPE[0].P_reg[val][23]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[3].genPE[0].Pf_reg[val]\(23),
      Q => \genStages[4].genPE[0].P_reg[val]\(23),
      R => '0'
    );
\genStages[4].genPE[0].P_reg[val][24]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[3].genPE[0].Pf_reg[val]\(24),
      Q => \genStages[4].genPE[0].P_reg[val]\(24),
      R => '0'
    );
\genStages[4].genPE[0].P_reg[val][25]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[3].genPE[0].Pf_reg[val]\(25),
      Q => \genStages[4].genPE[0].P_reg[val]\(25),
      R => '0'
    );
\genStages[4].genPE[0].P_reg[val][26]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[3].genPE[0].Pf_reg[val]\(26),
      Q => \genStages[4].genPE[0].P_reg[val]\(26),
      R => '0'
    );
\genStages[4].genPE[0].P_reg[val][27]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[3].genPE[0].Pf_reg[val]\(27),
      Q => \genStages[4].genPE[0].P_reg[val]\(27),
      R => '0'
    );
\genStages[4].genPE[0].P_reg[val][28]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[3].genPE[0].Pf_reg[val]\(28),
      Q => \genStages[4].genPE[0].P_reg[val]\(28),
      R => '0'
    );
\genStages[4].genPE[0].P_reg[val][29]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[3].genPE[0].Pf_reg[val]\(29),
      Q => \genStages[4].genPE[0].P_reg[val]\(29),
      R => '0'
    );
\genStages[4].genPE[0].P_reg[val][2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[3].genPE[0].Pf_reg[val]\(2),
      Q => \genStages[4].genPE[0].P_reg[val]\(2),
      R => '0'
    );
\genStages[4].genPE[0].P_reg[val][30]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[3].genPE[0].Pf_reg[val]\(30),
      Q => \genStages[4].genPE[0].P_reg[val]\(30),
      R => '0'
    );
\genStages[4].genPE[0].P_reg[val][31]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[3].genPE[0].Pf_reg[val]\(31),
      Q => \genStages[4].genPE[0].P_reg[val_n_0_][31]\,
      R => '0'
    );
\genStages[4].genPE[0].P_reg[val][3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[3].genPE[0].Pf_reg[val]\(3),
      Q => \genStages[4].genPE[0].P_reg[val]\(3),
      R => '0'
    );
\genStages[4].genPE[0].P_reg[val][4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[3].genPE[0].Pf_reg[val]\(4),
      Q => \genStages[4].genPE[0].P_reg[val]\(4),
      R => '0'
    );
\genStages[4].genPE[0].P_reg[val][5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[3].genPE[0].Pf_reg[val]\(5),
      Q => \genStages[4].genPE[0].P_reg[val]\(5),
      R => '0'
    );
\genStages[4].genPE[0].P_reg[val][6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[3].genPE[0].Pf_reg[val]\(6),
      Q => \genStages[4].genPE[0].P_reg[val]\(6),
      R => '0'
    );
\genStages[4].genPE[0].P_reg[val][7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[3].genPE[0].Pf_reg[val]\(7),
      Q => \genStages[4].genPE[0].P_reg[val]\(7),
      R => '0'
    );
\genStages[4].genPE[0].P_reg[val][8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[3].genPE[0].Pf_reg[val]\(8),
      Q => \genStages[4].genPE[0].P_reg[val]\(8),
      R => '0'
    );
\genStages[4].genPE[0].P_reg[val][9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[3].genPE[0].Pf_reg[val]\(9),
      Q => \genStages[4].genPE[0].P_reg[val]\(9),
      R => '0'
    );
\genStages[4].genPE[0].Pf[ptr][3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80C0F0C0"
    )
        port map (
      I0 => \genStages[4].genPE[0].blkSignedFloat.mag_eq__11\,
      I1 => \genStages[4].genPE[0].blkThresh.Thresh_reg_n_0_[31]\,
      I2 => \genStages[0].genPE[0].Scope\,
      I3 => \genStages[4].genPE[0].blkSignedFloat.mag_le__16\,
      I4 => \genStages[4].genPE[0].P_reg[val_n_0_][31]\,
      O => p_3_out
    );
\genStages[4].genPE[0].Pf_reg[op][0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[4].genPE[0].P_reg[op]\,
      Q => \genStages[4].genPE[0].Pf_reg[op_n_0_][0]\,
      R => \blkStreamOutput.BVld_i_1_n_0\
    );
\genStages[4].genPE[0].Pf_reg[ptr][3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => p_3_out,
      Q => sel(0),
      R => '0'
    );
\genStages[4].genPE[0].Pf_reg[ptr][4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[4].genPE[0].pp[ptr]\(4),
      Q => sel(1),
      R => '0'
    );
\genStages[4].genPE[0].Pf_reg[ptr][5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[4].genPE[0].pp[ptr]\(5),
      Q => sel(2),
      R => '0'
    );
\genStages[4].genPE[0].Pf_reg[ptr][6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[4].genPE[0].pp[ptr]\(6),
      Q => sel(3),
      R => '0'
    );
\genStages[4].genPE[0].Pf_reg[ptr][7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[4].genPE[0].pp[ptr]\(7),
      Q => sel(4),
      R => '0'
    );
\genStages[4].genPE[0].Pf_reg[val][0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[4].genPE[0].P_reg[val]\(0),
      Q => \genStages[4].genPE[0].Pf_reg[val]\(0),
      R => '0'
    );
\genStages[4].genPE[0].Pf_reg[val][10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[4].genPE[0].P_reg[val]\(10),
      Q => \genStages[4].genPE[0].Pf_reg[val]\(10),
      R => '0'
    );
\genStages[4].genPE[0].Pf_reg[val][11]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[4].genPE[0].P_reg[val]\(11),
      Q => \genStages[4].genPE[0].Pf_reg[val]\(11),
      R => '0'
    );
\genStages[4].genPE[0].Pf_reg[val][12]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[4].genPE[0].P_reg[val]\(12),
      Q => \genStages[4].genPE[0].Pf_reg[val]\(12),
      R => '0'
    );
\genStages[4].genPE[0].Pf_reg[val][13]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[4].genPE[0].P_reg[val]\(13),
      Q => \genStages[4].genPE[0].Pf_reg[val]\(13),
      R => '0'
    );
\genStages[4].genPE[0].Pf_reg[val][14]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[4].genPE[0].P_reg[val]\(14),
      Q => \genStages[4].genPE[0].Pf_reg[val]\(14),
      R => '0'
    );
\genStages[4].genPE[0].Pf_reg[val][15]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[4].genPE[0].P_reg[val]\(15),
      Q => \genStages[4].genPE[0].Pf_reg[val]\(15),
      R => '0'
    );
\genStages[4].genPE[0].Pf_reg[val][16]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[4].genPE[0].P_reg[val]\(16),
      Q => \genStages[4].genPE[0].Pf_reg[val]\(16),
      R => '0'
    );
\genStages[4].genPE[0].Pf_reg[val][17]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[4].genPE[0].P_reg[val]\(17),
      Q => \genStages[4].genPE[0].Pf_reg[val]\(17),
      R => '0'
    );
\genStages[4].genPE[0].Pf_reg[val][18]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[4].genPE[0].P_reg[val]\(18),
      Q => \genStages[4].genPE[0].Pf_reg[val]\(18),
      R => '0'
    );
\genStages[4].genPE[0].Pf_reg[val][19]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[4].genPE[0].P_reg[val]\(19),
      Q => \genStages[4].genPE[0].Pf_reg[val]\(19),
      R => '0'
    );
\genStages[4].genPE[0].Pf_reg[val][1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[4].genPE[0].P_reg[val]\(1),
      Q => \genStages[4].genPE[0].Pf_reg[val]\(1),
      R => '0'
    );
\genStages[4].genPE[0].Pf_reg[val][20]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[4].genPE[0].P_reg[val]\(20),
      Q => \genStages[4].genPE[0].Pf_reg[val]\(20),
      R => '0'
    );
\genStages[4].genPE[0].Pf_reg[val][21]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[4].genPE[0].P_reg[val]\(21),
      Q => \genStages[4].genPE[0].Pf_reg[val]\(21),
      R => '0'
    );
\genStages[4].genPE[0].Pf_reg[val][22]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[4].genPE[0].P_reg[val]\(22),
      Q => \genStages[4].genPE[0].Pf_reg[val]\(22),
      R => '0'
    );
\genStages[4].genPE[0].Pf_reg[val][23]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[4].genPE[0].P_reg[val]\(23),
      Q => \genStages[4].genPE[0].Pf_reg[val]\(23),
      R => '0'
    );
\genStages[4].genPE[0].Pf_reg[val][24]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[4].genPE[0].P_reg[val]\(24),
      Q => \genStages[4].genPE[0].Pf_reg[val]\(24),
      R => '0'
    );
\genStages[4].genPE[0].Pf_reg[val][25]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[4].genPE[0].P_reg[val]\(25),
      Q => \genStages[4].genPE[0].Pf_reg[val]\(25),
      R => '0'
    );
\genStages[4].genPE[0].Pf_reg[val][26]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[4].genPE[0].P_reg[val]\(26),
      Q => \genStages[4].genPE[0].Pf_reg[val]\(26),
      R => '0'
    );
\genStages[4].genPE[0].Pf_reg[val][27]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[4].genPE[0].P_reg[val]\(27),
      Q => \genStages[4].genPE[0].Pf_reg[val]\(27),
      R => '0'
    );
\genStages[4].genPE[0].Pf_reg[val][28]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[4].genPE[0].P_reg[val]\(28),
      Q => \genStages[4].genPE[0].Pf_reg[val]\(28),
      R => '0'
    );
\genStages[4].genPE[0].Pf_reg[val][29]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[4].genPE[0].P_reg[val]\(29),
      Q => \genStages[4].genPE[0].Pf_reg[val]\(29),
      R => '0'
    );
\genStages[4].genPE[0].Pf_reg[val][2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[4].genPE[0].P_reg[val]\(2),
      Q => \genStages[4].genPE[0].Pf_reg[val]\(2),
      R => '0'
    );
\genStages[4].genPE[0].Pf_reg[val][30]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[4].genPE[0].P_reg[val]\(30),
      Q => \genStages[4].genPE[0].Pf_reg[val]\(30),
      R => '0'
    );
\genStages[4].genPE[0].Pf_reg[val][31]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[4].genPE[0].P_reg[val_n_0_][31]\,
      Q => \genStages[4].genPE[0].Pf_reg[val]\(31),
      R => '0'
    );
\genStages[4].genPE[0].Pf_reg[val][3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[4].genPE[0].P_reg[val]\(3),
      Q => \genStages[4].genPE[0].Pf_reg[val]\(3),
      R => '0'
    );
\genStages[4].genPE[0].Pf_reg[val][4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[4].genPE[0].P_reg[val]\(4),
      Q => \genStages[4].genPE[0].Pf_reg[val]\(4),
      R => '0'
    );
\genStages[4].genPE[0].Pf_reg[val][5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[4].genPE[0].P_reg[val]\(5),
      Q => \genStages[4].genPE[0].Pf_reg[val]\(5),
      R => '0'
    );
\genStages[4].genPE[0].Pf_reg[val][6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[4].genPE[0].P_reg[val]\(6),
      Q => \genStages[4].genPE[0].Pf_reg[val]\(6),
      R => '0'
    );
\genStages[4].genPE[0].Pf_reg[val][7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[4].genPE[0].P_reg[val]\(7),
      Q => \genStages[4].genPE[0].Pf_reg[val]\(7),
      R => '0'
    );
\genStages[4].genPE[0].Pf_reg[val][8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[4].genPE[0].P_reg[val]\(8),
      Q => \genStages[4].genPE[0].Pf_reg[val]\(8),
      R => '0'
    );
\genStages[4].genPE[0].Pf_reg[val][9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[4].genPE[0].P_reg[val]\(9),
      Q => \genStages[4].genPE[0].Pf_reg[val]\(9),
      R => '0'
    );
\genStages[4].genPE[0].blkSignedFloat.mag_eq_carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \genStages[4].genPE[0].blkSignedFloat.mag_eq_carry_n_0\,
      CO(2) => \genStages[4].genPE[0].blkSignedFloat.mag_eq_carry_n_1\,
      CO(1) => \genStages[4].genPE[0].blkSignedFloat.mag_eq_carry_n_2\,
      CO(0) => \genStages[4].genPE[0].blkSignedFloat.mag_eq_carry_n_3\,
      CYINIT => '1',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_genStages[4].genPE[0].blkSignedFloat.mag_eq_carry_O_UNCONNECTED\(3 downto 0),
      S(3) => \genStages[4].genPE[0].blkSignedFloat.mag_eq_carry_i_1_n_0\,
      S(2) => \genStages[4].genPE[0].blkSignedFloat.mag_eq_carry_i_2_n_0\,
      S(1) => \genStages[4].genPE[0].blkSignedFloat.mag_eq_carry_i_3_n_0\,
      S(0) => \genStages[4].genPE[0].blkSignedFloat.mag_eq_carry_i_4_n_0\
    );
\genStages[4].genPE[0].blkSignedFloat.mag_eq_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \genStages[4].genPE[0].blkSignedFloat.mag_eq_carry_n_0\,
      CO(3) => \genStages[4].genPE[0].blkSignedFloat.mag_eq_carry__0_n_0\,
      CO(2) => \genStages[4].genPE[0].blkSignedFloat.mag_eq_carry__0_n_1\,
      CO(1) => \genStages[4].genPE[0].blkSignedFloat.mag_eq_carry__0_n_2\,
      CO(0) => \genStages[4].genPE[0].blkSignedFloat.mag_eq_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_genStages[4].genPE[0].blkSignedFloat.mag_eq_carry__0_O_UNCONNECTED\(3 downto 0),
      S(3) => \genStages[4].genPE[0].blkSignedFloat.mag_eq_carry__0_i_1_n_0\,
      S(2) => \genStages[4].genPE[0].blkSignedFloat.mag_eq_carry__0_i_2_n_0\,
      S(1) => \genStages[4].genPE[0].blkSignedFloat.mag_eq_carry__0_i_3_n_0\,
      S(0) => \genStages[4].genPE[0].blkSignedFloat.mag_eq_carry__0_i_4_n_0\
    );
\genStages[4].genPE[0].blkSignedFloat.mag_eq_carry__0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \genStages[4].genPE[0].blkThresh.Thresh_reg\(21),
      I1 => \genStages[4].genPE[0].P_reg[val]\(21),
      I2 => \genStages[4].genPE[0].blkThresh.Thresh_reg\(23),
      I3 => \genStages[4].genPE[0].P_reg[val]\(23),
      I4 => \genStages[4].genPE[0].P_reg[val]\(22),
      I5 => \genStages[4].genPE[0].blkThresh.Thresh_reg\(22),
      O => \genStages[4].genPE[0].blkSignedFloat.mag_eq_carry__0_i_1_n_0\
    );
\genStages[4].genPE[0].blkSignedFloat.mag_eq_carry__0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \genStages[4].genPE[0].blkThresh.Thresh_reg\(19),
      I1 => \genStages[4].genPE[0].P_reg[val]\(19),
      I2 => \genStages[4].genPE[0].blkThresh.Thresh_reg\(18),
      I3 => \genStages[4].genPE[0].P_reg[val]\(18),
      I4 => \genStages[4].genPE[0].P_reg[val]\(20),
      I5 => \genStages[4].genPE[0].blkThresh.Thresh_reg\(20),
      O => \genStages[4].genPE[0].blkSignedFloat.mag_eq_carry__0_i_2_n_0\
    );
\genStages[4].genPE[0].blkSignedFloat.mag_eq_carry__0_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \genStages[4].genPE[0].blkThresh.Thresh_reg\(15),
      I1 => \genStages[4].genPE[0].P_reg[val]\(15),
      I2 => \genStages[4].genPE[0].blkThresh.Thresh_reg\(17),
      I3 => \genStages[4].genPE[0].P_reg[val]\(17),
      I4 => \genStages[4].genPE[0].P_reg[val]\(16),
      I5 => \genStages[4].genPE[0].blkThresh.Thresh_reg\(16),
      O => \genStages[4].genPE[0].blkSignedFloat.mag_eq_carry__0_i_3_n_0\
    );
\genStages[4].genPE[0].blkSignedFloat.mag_eq_carry__0_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \genStages[4].genPE[0].blkThresh.Thresh_reg\(13),
      I1 => \genStages[4].genPE[0].P_reg[val]\(13),
      I2 => \genStages[4].genPE[0].blkThresh.Thresh_reg\(12),
      I3 => \genStages[4].genPE[0].P_reg[val]\(12),
      I4 => \genStages[4].genPE[0].P_reg[val]\(14),
      I5 => \genStages[4].genPE[0].blkThresh.Thresh_reg\(14),
      O => \genStages[4].genPE[0].blkSignedFloat.mag_eq_carry__0_i_4_n_0\
    );
\genStages[4].genPE[0].blkSignedFloat.mag_eq_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \genStages[4].genPE[0].blkSignedFloat.mag_eq_carry__0_n_0\,
      CO(3) => \NLW_genStages[4].genPE[0].blkSignedFloat.mag_eq_carry__1_CO_UNCONNECTED\(3),
      CO(2) => \genStages[4].genPE[0].blkSignedFloat.mag_eq__11\,
      CO(1) => \genStages[4].genPE[0].blkSignedFloat.mag_eq_carry__1_n_2\,
      CO(0) => \genStages[4].genPE[0].blkSignedFloat.mag_eq_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_genStages[4].genPE[0].blkSignedFloat.mag_eq_carry__1_O_UNCONNECTED\(3 downto 0),
      S(3) => '0',
      S(2) => \genStages[4].genPE[0].blkSignedFloat.mag_eq_carry__1_i_1_n_0\,
      S(1) => \genStages[4].genPE[0].blkSignedFloat.mag_eq_carry__1_i_2_n_0\,
      S(0) => \genStages[4].genPE[0].blkSignedFloat.mag_eq_carry__1_i_3_n_0\
    );
\genStages[4].genPE[0].blkSignedFloat.mag_eq_carry__1_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \genStages[4].genPE[0].P_reg[val]\(30),
      I1 => \genStages[4].genPE[0].blkThresh.Thresh_reg\(30),
      O => \genStages[4].genPE[0].blkSignedFloat.mag_eq_carry__1_i_1_n_0\
    );
\genStages[4].genPE[0].blkSignedFloat.mag_eq_carry__1_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8001"
    )
        port map (
      I0 => \genStages[4].genPE[0].P_reg[val]\(28),
      I1 => \genStages[4].genPE[0].P_reg[val]\(29),
      I2 => \genStages[4].genPE[0].blkThresh.Thresh_reg\(29),
      I3 => \genStages[4].genPE[0].P_reg[val]\(27),
      O => \genStages[4].genPE[0].blkSignedFloat.mag_eq_carry__1_i_2_n_0\
    );
\genStages[4].genPE[0].blkSignedFloat.mag_eq_carry__1_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"90000009"
    )
        port map (
      I0 => \genStages[4].genPE[0].blkThresh.Thresh_reg\(24),
      I1 => \genStages[4].genPE[0].P_reg[val]\(24),
      I2 => \genStages[4].genPE[0].P_reg[val]\(26),
      I3 => \genStages[4].genPE[0].P_reg[val]\(25),
      I4 => \genStages[4].genPE[0].blkThresh.Thresh_reg\(29),
      O => \genStages[4].genPE[0].blkSignedFloat.mag_eq_carry__1_i_3_n_0\
    );
\genStages[4].genPE[0].blkSignedFloat.mag_eq_carry_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \genStages[4].genPE[0].blkThresh.Thresh_reg\(9),
      I1 => \genStages[4].genPE[0].P_reg[val]\(9),
      I2 => \genStages[4].genPE[0].blkThresh.Thresh_reg\(11),
      I3 => \genStages[4].genPE[0].P_reg[val]\(11),
      I4 => \genStages[4].genPE[0].P_reg[val]\(10),
      I5 => \genStages[4].genPE[0].blkThresh.Thresh_reg\(10),
      O => \genStages[4].genPE[0].blkSignedFloat.mag_eq_carry_i_1_n_0\
    );
\genStages[4].genPE[0].blkSignedFloat.mag_eq_carry_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \genStages[4].genPE[0].blkThresh.Thresh_reg\(7),
      I1 => \genStages[4].genPE[0].P_reg[val]\(7),
      I2 => \genStages[4].genPE[0].blkThresh.Thresh_reg\(6),
      I3 => \genStages[4].genPE[0].P_reg[val]\(6),
      I4 => \genStages[4].genPE[0].P_reg[val]\(8),
      I5 => \genStages[4].genPE[0].blkThresh.Thresh_reg\(8),
      O => \genStages[4].genPE[0].blkSignedFloat.mag_eq_carry_i_2_n_0\
    );
\genStages[4].genPE[0].blkSignedFloat.mag_eq_carry_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \genStages[4].genPE[0].blkThresh.Thresh_reg\(3),
      I1 => \genStages[4].genPE[0].P_reg[val]\(3),
      I2 => \genStages[4].genPE[0].blkThresh.Thresh_reg\(5),
      I3 => \genStages[4].genPE[0].P_reg[val]\(5),
      I4 => \genStages[4].genPE[0].P_reg[val]\(4),
      I5 => \genStages[4].genPE[0].blkThresh.Thresh_reg\(4),
      O => \genStages[4].genPE[0].blkSignedFloat.mag_eq_carry_i_3_n_0\
    );
\genStages[4].genPE[0].blkSignedFloat.mag_eq_carry_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \genStages[4].genPE[0].blkThresh.Thresh_reg\(1),
      I1 => \genStages[4].genPE[0].P_reg[val]\(1),
      I2 => \genStages[4].genPE[0].blkThresh.Thresh_reg\(0),
      I3 => \genStages[4].genPE[0].P_reg[val]\(0),
      I4 => \genStages[4].genPE[0].P_reg[val]\(2),
      I5 => \genStages[4].genPE[0].blkThresh.Thresh_reg\(2),
      O => \genStages[4].genPE[0].blkSignedFloat.mag_eq_carry_i_4_n_0\
    );
\genStages[4].genPE[0].blkSignedFloat.mag_le_carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \genStages[4].genPE[0].blkSignedFloat.mag_le_carry_n_0\,
      CO(2) => \genStages[4].genPE[0].blkSignedFloat.mag_le_carry_n_1\,
      CO(1) => \genStages[4].genPE[0].blkSignedFloat.mag_le_carry_n_2\,
      CO(0) => \genStages[4].genPE[0].blkSignedFloat.mag_le_carry_n_3\,
      CYINIT => '1',
      DI(3) => \genStages[4].genPE[0].blkSignedFloat.mag_le_carry_i_1_n_0\,
      DI(2) => \genStages[4].genPE[0].blkSignedFloat.mag_le_carry_i_2_n_0\,
      DI(1) => \genStages[4].genPE[0].blkSignedFloat.mag_le_carry_i_3_n_0\,
      DI(0) => \genStages[4].genPE[0].blkSignedFloat.mag_le_carry_i_4_n_0\,
      O(3 downto 0) => \NLW_genStages[4].genPE[0].blkSignedFloat.mag_le_carry_O_UNCONNECTED\(3 downto 0),
      S(3) => \genStages[4].genPE[0].blkSignedFloat.mag_le_carry_i_5_n_0\,
      S(2) => \genStages[4].genPE[0].blkSignedFloat.mag_le_carry_i_6_n_0\,
      S(1) => \genStages[4].genPE[0].blkSignedFloat.mag_le_carry_i_7_n_0\,
      S(0) => \genStages[4].genPE[0].blkSignedFloat.mag_le_carry_i_8_n_0\
    );
\genStages[4].genPE[0].blkSignedFloat.mag_le_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \genStages[4].genPE[0].blkSignedFloat.mag_le_carry_n_0\,
      CO(3) => \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__0_n_0\,
      CO(2) => \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__0_n_1\,
      CO(1) => \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__0_n_2\,
      CO(0) => \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__0_n_3\,
      CYINIT => '0',
      DI(3) => \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__0_i_1_n_0\,
      DI(2) => \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__0_i_2_n_0\,
      DI(1) => \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__0_i_3_n_0\,
      DI(0) => \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__0_i_4_n_0\,
      O(3 downto 0) => \NLW_genStages[4].genPE[0].blkSignedFloat.mag_le_carry__0_O_UNCONNECTED\(3 downto 0),
      S(3) => \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__0_i_5_n_0\,
      S(2) => \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__0_i_6_n_0\,
      S(1) => \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__0_i_7_n_0\,
      S(0) => \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__0_i_8_n_0\
    );
\genStages[4].genPE[0].blkSignedFloat.mag_le_carry__0_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \genStages[4].genPE[0].P_reg[val]\(15),
      I1 => \genStages[4].genPE[0].blkThresh.Thresh_reg\(15),
      I2 => \genStages[4].genPE[0].P_reg[val]\(14),
      I3 => \genStages[4].genPE[0].blkThresh.Thresh_reg\(14),
      O => \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__0_i_1_n_0\
    );
\genStages[4].genPE[0].blkSignedFloat.mag_le_carry__0_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \genStages[4].genPE[0].P_reg[val]\(13),
      I1 => \genStages[4].genPE[0].blkThresh.Thresh_reg\(13),
      I2 => \genStages[4].genPE[0].P_reg[val]\(12),
      I3 => \genStages[4].genPE[0].blkThresh.Thresh_reg\(12),
      O => \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__0_i_2_n_0\
    );
\genStages[4].genPE[0].blkSignedFloat.mag_le_carry__0_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \genStages[4].genPE[0].P_reg[val]\(11),
      I1 => \genStages[4].genPE[0].blkThresh.Thresh_reg\(11),
      I2 => \genStages[4].genPE[0].P_reg[val]\(10),
      I3 => \genStages[4].genPE[0].blkThresh.Thresh_reg\(10),
      O => \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__0_i_3_n_0\
    );
\genStages[4].genPE[0].blkSignedFloat.mag_le_carry__0_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \genStages[4].genPE[0].P_reg[val]\(9),
      I1 => \genStages[4].genPE[0].blkThresh.Thresh_reg\(9),
      I2 => \genStages[4].genPE[0].P_reg[val]\(8),
      I3 => \genStages[4].genPE[0].blkThresh.Thresh_reg\(8),
      O => \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__0_i_4_n_0\
    );
\genStages[4].genPE[0].blkSignedFloat.mag_le_carry__0_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \genStages[4].genPE[0].P_reg[val]\(15),
      I1 => \genStages[4].genPE[0].blkThresh.Thresh_reg\(15),
      I2 => \genStages[4].genPE[0].P_reg[val]\(14),
      I3 => \genStages[4].genPE[0].blkThresh.Thresh_reg\(14),
      O => \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__0_i_5_n_0\
    );
\genStages[4].genPE[0].blkSignedFloat.mag_le_carry__0_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \genStages[4].genPE[0].P_reg[val]\(12),
      I1 => \genStages[4].genPE[0].blkThresh.Thresh_reg\(12),
      I2 => \genStages[4].genPE[0].P_reg[val]\(13),
      I3 => \genStages[4].genPE[0].blkThresh.Thresh_reg\(13),
      O => \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__0_i_6_n_0\
    );
\genStages[4].genPE[0].blkSignedFloat.mag_le_carry__0_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \genStages[4].genPE[0].P_reg[val]\(10),
      I1 => \genStages[4].genPE[0].blkThresh.Thresh_reg\(10),
      I2 => \genStages[4].genPE[0].P_reg[val]\(11),
      I3 => \genStages[4].genPE[0].blkThresh.Thresh_reg\(11),
      O => \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__0_i_7_n_0\
    );
\genStages[4].genPE[0].blkSignedFloat.mag_le_carry__0_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \genStages[4].genPE[0].P_reg[val]\(9),
      I1 => \genStages[4].genPE[0].blkThresh.Thresh_reg\(9),
      I2 => \genStages[4].genPE[0].P_reg[val]\(8),
      I3 => \genStages[4].genPE[0].blkThresh.Thresh_reg\(8),
      O => \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__0_i_8_n_0\
    );
\genStages[4].genPE[0].blkSignedFloat.mag_le_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__0_n_0\,
      CO(3) => \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__1_n_0\,
      CO(2) => \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__1_n_1\,
      CO(1) => \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__1_n_2\,
      CO(0) => \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__1_n_3\,
      CYINIT => '0',
      DI(3) => \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__1_i_1_n_0\,
      DI(2) => \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__1_i_2_n_0\,
      DI(1) => \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__1_i_3_n_0\,
      DI(0) => \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__1_i_4_n_0\,
      O(3 downto 0) => \NLW_genStages[4].genPE[0].blkSignedFloat.mag_le_carry__1_O_UNCONNECTED\(3 downto 0),
      S(3) => \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__1_i_5_n_0\,
      S(2) => \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__1_i_6_n_0\,
      S(1) => \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__1_i_7_n_0\,
      S(0) => \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__1_i_8_n_0\
    );
\genStages[4].genPE[0].blkSignedFloat.mag_le_carry__1_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \genStages[4].genPE[0].P_reg[val]\(23),
      I1 => \genStages[4].genPE[0].blkThresh.Thresh_reg\(23),
      I2 => \genStages[4].genPE[0].P_reg[val]\(22),
      I3 => \genStages[4].genPE[0].blkThresh.Thresh_reg\(22),
      O => \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__1_i_1_n_0\
    );
\genStages[4].genPE[0].blkSignedFloat.mag_le_carry__1_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \genStages[4].genPE[0].P_reg[val]\(21),
      I1 => \genStages[4].genPE[0].blkThresh.Thresh_reg\(21),
      I2 => \genStages[4].genPE[0].P_reg[val]\(20),
      I3 => \genStages[4].genPE[0].blkThresh.Thresh_reg\(20),
      O => \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__1_i_2_n_0\
    );
\genStages[4].genPE[0].blkSignedFloat.mag_le_carry__1_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \genStages[4].genPE[0].P_reg[val]\(19),
      I1 => \genStages[4].genPE[0].blkThresh.Thresh_reg\(19),
      I2 => \genStages[4].genPE[0].P_reg[val]\(18),
      I3 => \genStages[4].genPE[0].blkThresh.Thresh_reg\(18),
      O => \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__1_i_3_n_0\
    );
\genStages[4].genPE[0].blkSignedFloat.mag_le_carry__1_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \genStages[4].genPE[0].P_reg[val]\(17),
      I1 => \genStages[4].genPE[0].blkThresh.Thresh_reg\(17),
      I2 => \genStages[4].genPE[0].P_reg[val]\(16),
      I3 => \genStages[4].genPE[0].blkThresh.Thresh_reg\(16),
      O => \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__1_i_4_n_0\
    );
\genStages[4].genPE[0].blkSignedFloat.mag_le_carry__1_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \genStages[4].genPE[0].P_reg[val]\(22),
      I1 => \genStages[4].genPE[0].blkThresh.Thresh_reg\(22),
      I2 => \genStages[4].genPE[0].P_reg[val]\(23),
      I3 => \genStages[4].genPE[0].blkThresh.Thresh_reg\(23),
      O => \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__1_i_5_n_0\
    );
\genStages[4].genPE[0].blkSignedFloat.mag_le_carry__1_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \genStages[4].genPE[0].P_reg[val]\(21),
      I1 => \genStages[4].genPE[0].blkThresh.Thresh_reg\(21),
      I2 => \genStages[4].genPE[0].P_reg[val]\(20),
      I3 => \genStages[4].genPE[0].blkThresh.Thresh_reg\(20),
      O => \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__1_i_6_n_0\
    );
\genStages[4].genPE[0].blkSignedFloat.mag_le_carry__1_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \genStages[4].genPE[0].P_reg[val]\(18),
      I1 => \genStages[4].genPE[0].blkThresh.Thresh_reg\(18),
      I2 => \genStages[4].genPE[0].P_reg[val]\(19),
      I3 => \genStages[4].genPE[0].blkThresh.Thresh_reg\(19),
      O => \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__1_i_7_n_0\
    );
\genStages[4].genPE[0].blkSignedFloat.mag_le_carry__1_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \genStages[4].genPE[0].P_reg[val]\(16),
      I1 => \genStages[4].genPE[0].blkThresh.Thresh_reg\(16),
      I2 => \genStages[4].genPE[0].P_reg[val]\(17),
      I3 => \genStages[4].genPE[0].blkThresh.Thresh_reg\(17),
      O => \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__1_i_8_n_0\
    );
\genStages[4].genPE[0].blkSignedFloat.mag_le_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__1_n_0\,
      CO(3) => \genStages[4].genPE[0].blkSignedFloat.mag_le__16\,
      CO(2) => \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__2_n_1\,
      CO(1) => \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__2_n_2\,
      CO(0) => \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__2_n_3\,
      CYINIT => '0',
      DI(3) => \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__2_i_1_n_0\,
      DI(2) => \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__2_i_2_n_0\,
      DI(1) => \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__2_i_3_n_0\,
      DI(0) => \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__2_i_4_n_0\,
      O(3 downto 0) => \NLW_genStages[4].genPE[0].blkSignedFloat.mag_le_carry__2_O_UNCONNECTED\(3 downto 0),
      S(3) => \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__2_i_5_n_0\,
      S(2) => \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__2_i_6_n_0\,
      S(1) => \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__2_i_7_n_0\,
      S(0) => \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__2_i_8_n_0\
    );
\genStages[4].genPE[0].blkSignedFloat.mag_le_carry__2_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \genStages[4].genPE[0].P_reg[val]\(30),
      I1 => \genStages[4].genPE[0].blkThresh.Thresh_reg\(30),
      O => \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__2_i_1_n_0\
    );
\genStages[4].genPE[0].blkSignedFloat.mag_le_carry__2_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"0E"
    )
        port map (
      I0 => \genStages[4].genPE[0].P_reg[val]\(29),
      I1 => \genStages[4].genPE[0].P_reg[val]\(28),
      I2 => \genStages[4].genPE[0].blkThresh.Thresh_reg\(29),
      O => \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__2_i_2_n_0\
    );
\genStages[4].genPE[0].blkSignedFloat.mag_le_carry__2_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"0E"
    )
        port map (
      I0 => \genStages[4].genPE[0].P_reg[val]\(27),
      I1 => \genStages[4].genPE[0].P_reg[val]\(26),
      I2 => \genStages[4].genPE[0].blkThresh.Thresh_reg\(29),
      O => \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__2_i_3_n_0\
    );
\genStages[4].genPE[0].blkSignedFloat.mag_le_carry__2_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \genStages[4].genPE[0].P_reg[val]\(25),
      I1 => \genStages[4].genPE[0].blkThresh.Thresh_reg\(29),
      I2 => \genStages[4].genPE[0].P_reg[val]\(24),
      I3 => \genStages[4].genPE[0].blkThresh.Thresh_reg\(24),
      O => \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__2_i_4_n_0\
    );
\genStages[4].genPE[0].blkSignedFloat.mag_le_carry__2_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \genStages[4].genPE[0].blkThresh.Thresh_reg\(30),
      I1 => \genStages[4].genPE[0].P_reg[val]\(30),
      O => \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__2_i_5_n_0\
    );
\genStages[4].genPE[0].blkSignedFloat.mag_le_carry__2_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"81"
    )
        port map (
      I0 => \genStages[4].genPE[0].blkThresh.Thresh_reg\(29),
      I1 => \genStages[4].genPE[0].P_reg[val]\(28),
      I2 => \genStages[4].genPE[0].P_reg[val]\(29),
      O => \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__2_i_6_n_0\
    );
\genStages[4].genPE[0].blkSignedFloat.mag_le_carry__2_i_7\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"81"
    )
        port map (
      I0 => \genStages[4].genPE[0].blkThresh.Thresh_reg\(29),
      I1 => \genStages[4].genPE[0].P_reg[val]\(26),
      I2 => \genStages[4].genPE[0].P_reg[val]\(27),
      O => \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__2_i_7_n_0\
    );
\genStages[4].genPE[0].blkSignedFloat.mag_le_carry__2_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \genStages[4].genPE[0].blkThresh.Thresh_reg\(24),
      I1 => \genStages[4].genPE[0].P_reg[val]\(24),
      I2 => \genStages[4].genPE[0].blkThresh.Thresh_reg\(29),
      I3 => \genStages[4].genPE[0].P_reg[val]\(25),
      O => \genStages[4].genPE[0].blkSignedFloat.mag_le_carry__2_i_8_n_0\
    );
\genStages[4].genPE[0].blkSignedFloat.mag_le_carry_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \genStages[4].genPE[0].P_reg[val]\(7),
      I1 => \genStages[4].genPE[0].blkThresh.Thresh_reg\(7),
      I2 => \genStages[4].genPE[0].P_reg[val]\(6),
      I3 => \genStages[4].genPE[0].blkThresh.Thresh_reg\(6),
      O => \genStages[4].genPE[0].blkSignedFloat.mag_le_carry_i_1_n_0\
    );
\genStages[4].genPE[0].blkSignedFloat.mag_le_carry_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \genStages[4].genPE[0].P_reg[val]\(5),
      I1 => \genStages[4].genPE[0].blkThresh.Thresh_reg\(5),
      I2 => \genStages[4].genPE[0].P_reg[val]\(4),
      I3 => \genStages[4].genPE[0].blkThresh.Thresh_reg\(4),
      O => \genStages[4].genPE[0].blkSignedFloat.mag_le_carry_i_2_n_0\
    );
\genStages[4].genPE[0].blkSignedFloat.mag_le_carry_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \genStages[4].genPE[0].P_reg[val]\(3),
      I1 => \genStages[4].genPE[0].blkThresh.Thresh_reg\(3),
      I2 => \genStages[4].genPE[0].P_reg[val]\(2),
      I3 => \genStages[4].genPE[0].blkThresh.Thresh_reg\(2),
      O => \genStages[4].genPE[0].blkSignedFloat.mag_le_carry_i_3_n_0\
    );
\genStages[4].genPE[0].blkSignedFloat.mag_le_carry_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \genStages[4].genPE[0].P_reg[val]\(1),
      I1 => \genStages[4].genPE[0].blkThresh.Thresh_reg\(1),
      I2 => \genStages[4].genPE[0].P_reg[val]\(0),
      I3 => \genStages[4].genPE[0].blkThresh.Thresh_reg\(0),
      O => \genStages[4].genPE[0].blkSignedFloat.mag_le_carry_i_4_n_0\
    );
\genStages[4].genPE[0].blkSignedFloat.mag_le_carry_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \genStages[4].genPE[0].P_reg[val]\(6),
      I1 => \genStages[4].genPE[0].blkThresh.Thresh_reg\(6),
      I2 => \genStages[4].genPE[0].P_reg[val]\(7),
      I3 => \genStages[4].genPE[0].blkThresh.Thresh_reg\(7),
      O => \genStages[4].genPE[0].blkSignedFloat.mag_le_carry_i_5_n_0\
    );
\genStages[4].genPE[0].blkSignedFloat.mag_le_carry_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \genStages[4].genPE[0].P_reg[val]\(4),
      I1 => \genStages[4].genPE[0].blkThresh.Thresh_reg\(4),
      I2 => \genStages[4].genPE[0].P_reg[val]\(5),
      I3 => \genStages[4].genPE[0].blkThresh.Thresh_reg\(5),
      O => \genStages[4].genPE[0].blkSignedFloat.mag_le_carry_i_6_n_0\
    );
\genStages[4].genPE[0].blkSignedFloat.mag_le_carry_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \genStages[4].genPE[0].P_reg[val]\(3),
      I1 => \genStages[4].genPE[0].blkThresh.Thresh_reg\(3),
      I2 => \genStages[4].genPE[0].P_reg[val]\(2),
      I3 => \genStages[4].genPE[0].blkThresh.Thresh_reg\(2),
      O => \genStages[4].genPE[0].blkSignedFloat.mag_le_carry_i_7_n_0\
    );
\genStages[4].genPE[0].blkSignedFloat.mag_le_carry_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \genStages[4].genPE[0].P_reg[val]\(0),
      I1 => \genStages[4].genPE[0].blkThresh.Thresh_reg\(0),
      I2 => \genStages[4].genPE[0].P_reg[val]\(1),
      I3 => \genStages[4].genPE[0].blkThresh.Thresh_reg\(1),
      O => \genStages[4].genPE[0].blkSignedFloat.mag_le_carry_i_8_n_0\
    );
\genStages[4].genPE[0].blkThresh.Thresh[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"86F0"
    )
        port map (
      I0 => sel0(3),
      I1 => sel0(2),
      I2 => sel0(0),
      I3 => sel0(1),
      O => \genStages[4].genPE[0].blkThresh.Threshs\(0)
    );
\genStages[4].genPE[0].blkThresh.Thresh[10]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"4C7A"
    )
        port map (
      I0 => sel0(3),
      I1 => sel0(2),
      I2 => sel0(1),
      I3 => sel0(0),
      O => \genStages[4].genPE[0].blkThresh.Threshs\(10)
    );
\genStages[4].genPE[0].blkThresh.Thresh[11]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B37E"
    )
        port map (
      I0 => sel0(3),
      I1 => sel0(2),
      I2 => sel0(0),
      I3 => sel0(1),
      O => \genStages[4].genPE[0].blkThresh.Threshs\(11)
    );
\genStages[4].genPE[0].blkThresh.Thresh[12]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"099D"
    )
        port map (
      I0 => sel0(3),
      I1 => sel0(2),
      I2 => sel0(0),
      I3 => sel0(1),
      O => \genStages[4].genPE[0].blkThresh.Threshs\(12)
    );
\genStages[4].genPE[0].blkThresh.Thresh[13]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0608"
    )
        port map (
      I0 => sel0(3),
      I1 => sel0(2),
      I2 => sel0(0),
      I3 => sel0(1),
      O => \genStages[4].genPE[0].blkThresh.Threshs\(13)
    );
\genStages[4].genPE[0].blkThresh.Thresh[14]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BDF5"
    )
        port map (
      I0 => sel0(3),
      I1 => sel0(1),
      I2 => sel0(0),
      I3 => sel0(2),
      O => \genStages[4].genPE[0].blkThresh.Threshs\(14)
    );
\genStages[4].genPE[0].blkThresh.Thresh[15]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BF7A"
    )
        port map (
      I0 => sel0(3),
      I1 => sel0(1),
      I2 => sel0(2),
      I3 => sel0(0),
      O => \genStages[4].genPE[0].blkThresh.Threshs\(15)
    );
\genStages[4].genPE[0].blkThresh.Thresh[16]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"37F2"
    )
        port map (
      I0 => sel0(3),
      I1 => sel0(2),
      I2 => sel0(0),
      I3 => sel0(1),
      O => \genStages[4].genPE[0].blkThresh.Threshs\(16)
    );
\genStages[4].genPE[0].blkThresh.Thresh[17]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"879A"
    )
        port map (
      I0 => sel0(3),
      I1 => sel0(2),
      I2 => sel0(1),
      I3 => sel0(0),
      O => \genStages[4].genPE[0].blkThresh.Threshs\(17)
    );
\genStages[4].genPE[0].blkThresh.Thresh[18]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9DF6"
    )
        port map (
      I0 => sel0(3),
      I1 => sel0(2),
      I2 => sel0(0),
      I3 => sel0(1),
      O => \genStages[4].genPE[0].blkThresh.Threshs\(18)
    );
\genStages[4].genPE[0].blkThresh.Thresh[19]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"383D"
    )
        port map (
      I0 => sel0(3),
      I1 => sel0(2),
      I2 => sel0(0),
      I3 => sel0(1),
      O => \genStages[4].genPE[0].blkThresh.Threshs\(19)
    );
\genStages[4].genPE[0].blkThresh.Thresh[1]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB32"
    )
        port map (
      I0 => sel0(3),
      I1 => sel0(2),
      I2 => sel0(0),
      I3 => sel0(1),
      O => \genStages[4].genPE[0].blkThresh.Threshs\(1)
    );
\genStages[4].genPE[0].blkThresh.Thresh[20]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"DE5B"
    )
        port map (
      I0 => sel0(3),
      I1 => sel0(2),
      I2 => sel0(0),
      I3 => sel0(1),
      O => \genStages[4].genPE[0].blkThresh.Threshs\(20)
    );
\genStages[4].genPE[0].blkThresh.Thresh[21]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"A427"
    )
        port map (
      I0 => sel0(3),
      I1 => sel0(2),
      I2 => sel0(1),
      I3 => sel0(0),
      O => \genStages[4].genPE[0].blkThresh.Threshs\(21)
    );
\genStages[4].genPE[0].blkThresh.Thresh[22]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"5428"
    )
        port map (
      I0 => sel0(3),
      I1 => sel0(2),
      I2 => sel0(1),
      I3 => sel0(0),
      O => \genStages[4].genPE[0].blkThresh.Threshs\(22)
    );
\genStages[4].genPE[0].blkThresh.Thresh[23]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"BD"
    )
        port map (
      I0 => sel0(2),
      I1 => sel0(0),
      I2 => sel0(1),
      O => \genStages[4].genPE[0].blkThresh.Threshs\(23)
    );
\genStages[4].genPE[0].blkThresh.Thresh[24]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0660"
    )
        port map (
      I0 => sel0(3),
      I1 => sel0(2),
      I2 => sel0(0),
      I3 => sel0(1),
      O => \genStages[4].genPE[0].blkThresh.Threshs\(24)
    );
\genStages[4].genPE[0].blkThresh.Thresh[29]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"4662"
    )
        port map (
      I0 => sel0(3),
      I1 => sel0(2),
      I2 => sel0(1),
      I3 => sel0(0),
      O => \genStages[4].genPE[0].blkThresh.Threshs\(29)
    );
\genStages[4].genPE[0].blkThresh.Thresh[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"24B2"
    )
        port map (
      I0 => sel0(3),
      I1 => sel0(2),
      I2 => sel0(1),
      I3 => sel0(0),
      O => \genStages[4].genPE[0].blkThresh.Threshs\(2)
    );
\genStages[4].genPE[0].blkThresh.Thresh[30]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"ABD5"
    )
        port map (
      I0 => sel0(3),
      I1 => sel0(0),
      I2 => sel0(1),
      I3 => sel0(2),
      O => \genStages[4].genPE[0].blkThresh.Threshs\(30)
    );
\genStages[4].genPE[0].blkThresh.Thresh[31]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => sel0(3),
      O => \genStages[4].genPE[0].blkThresh.Threshs\(31)
    );
\genStages[4].genPE[0].blkThresh.Thresh[3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"38F7"
    )
        port map (
      I0 => sel0(3),
      I1 => sel0(1),
      I2 => sel0(2),
      I3 => sel0(0),
      O => \genStages[4].genPE[0].blkThresh.Threshs\(3)
    );
\genStages[4].genPE[0].blkThresh.Thresh[4]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F972"
    )
        port map (
      I0 => sel0(3),
      I1 => sel0(2),
      I2 => sel0(0),
      I3 => sel0(1),
      O => \genStages[4].genPE[0].blkThresh.Threshs\(4)
    );
\genStages[4].genPE[0].blkThresh.Thresh[5]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"A65E"
    )
        port map (
      I0 => sel0(3),
      I1 => sel0(2),
      I2 => sel0(0),
      I3 => sel0(1),
      O => \genStages[4].genPE[0].blkThresh.Threshs\(5)
    );
\genStages[4].genPE[0].blkThresh.Thresh[6]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"607F"
    )
        port map (
      I0 => sel0(3),
      I1 => sel0(0),
      I2 => sel0(2),
      I3 => sel0(1),
      O => \genStages[4].genPE[0].blkThresh.Threshs\(6)
    );
\genStages[4].genPE[0].blkThresh.Thresh[7]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"38A7"
    )
        port map (
      I0 => sel0(3),
      I1 => sel0(2),
      I2 => sel0(0),
      I3 => sel0(1),
      O => \genStages[4].genPE[0].blkThresh.Threshs\(7)
    );
\genStages[4].genPE[0].blkThresh.Thresh[8]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7853"
    )
        port map (
      I0 => sel0(3),
      I1 => sel0(2),
      I2 => sel0(1),
      I3 => sel0(0),
      O => \genStages[4].genPE[0].blkThresh.Threshs\(8)
    );
\genStages[4].genPE[0].blkThresh.Thresh[9]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9F80"
    )
        port map (
      I0 => sel0(2),
      I1 => sel0(0),
      I2 => sel0(3),
      I3 => sel0(1),
      O => \genStages[4].genPE[0].blkThresh.Threshs\(9)
    );
\genStages[4].genPE[0].blkThresh.Thresh_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[4].genPE[0].blkThresh.Threshs\(0),
      Q => \genStages[4].genPE[0].blkThresh.Thresh_reg\(0),
      R => '0'
    );
\genStages[4].genPE[0].blkThresh.Thresh_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[4].genPE[0].blkThresh.Threshs\(10),
      Q => \genStages[4].genPE[0].blkThresh.Thresh_reg\(10),
      R => '0'
    );
\genStages[4].genPE[0].blkThresh.Thresh_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[4].genPE[0].blkThresh.Threshs\(11),
      Q => \genStages[4].genPE[0].blkThresh.Thresh_reg\(11),
      R => '0'
    );
\genStages[4].genPE[0].blkThresh.Thresh_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[4].genPE[0].blkThresh.Threshs\(12),
      Q => \genStages[4].genPE[0].blkThresh.Thresh_reg\(12),
      R => '0'
    );
\genStages[4].genPE[0].blkThresh.Thresh_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[4].genPE[0].blkThresh.Threshs\(13),
      Q => \genStages[4].genPE[0].blkThresh.Thresh_reg\(13),
      R => '0'
    );
\genStages[4].genPE[0].blkThresh.Thresh_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[4].genPE[0].blkThresh.Threshs\(14),
      Q => \genStages[4].genPE[0].blkThresh.Thresh_reg\(14),
      R => '0'
    );
\genStages[4].genPE[0].blkThresh.Thresh_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[4].genPE[0].blkThresh.Threshs\(15),
      Q => \genStages[4].genPE[0].blkThresh.Thresh_reg\(15),
      R => '0'
    );
\genStages[4].genPE[0].blkThresh.Thresh_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[4].genPE[0].blkThresh.Threshs\(16),
      Q => \genStages[4].genPE[0].blkThresh.Thresh_reg\(16),
      R => '0'
    );
\genStages[4].genPE[0].blkThresh.Thresh_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[4].genPE[0].blkThresh.Threshs\(17),
      Q => \genStages[4].genPE[0].blkThresh.Thresh_reg\(17),
      R => '0'
    );
\genStages[4].genPE[0].blkThresh.Thresh_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[4].genPE[0].blkThresh.Threshs\(18),
      Q => \genStages[4].genPE[0].blkThresh.Thresh_reg\(18),
      R => '0'
    );
\genStages[4].genPE[0].blkThresh.Thresh_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[4].genPE[0].blkThresh.Threshs\(19),
      Q => \genStages[4].genPE[0].blkThresh.Thresh_reg\(19),
      R => '0'
    );
\genStages[4].genPE[0].blkThresh.Thresh_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[4].genPE[0].blkThresh.Threshs\(1),
      Q => \genStages[4].genPE[0].blkThresh.Thresh_reg\(1),
      R => '0'
    );
\genStages[4].genPE[0].blkThresh.Thresh_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[4].genPE[0].blkThresh.Threshs\(20),
      Q => \genStages[4].genPE[0].blkThresh.Thresh_reg\(20),
      R => '0'
    );
\genStages[4].genPE[0].blkThresh.Thresh_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[4].genPE[0].blkThresh.Threshs\(21),
      Q => \genStages[4].genPE[0].blkThresh.Thresh_reg\(21),
      R => '0'
    );
\genStages[4].genPE[0].blkThresh.Thresh_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[4].genPE[0].blkThresh.Threshs\(22),
      Q => \genStages[4].genPE[0].blkThresh.Thresh_reg\(22),
      R => '0'
    );
\genStages[4].genPE[0].blkThresh.Thresh_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[4].genPE[0].blkThresh.Threshs\(23),
      Q => \genStages[4].genPE[0].blkThresh.Thresh_reg\(23),
      R => '0'
    );
\genStages[4].genPE[0].blkThresh.Thresh_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[4].genPE[0].blkThresh.Threshs\(24),
      Q => \genStages[4].genPE[0].blkThresh.Thresh_reg\(24),
      R => '0'
    );
\genStages[4].genPE[0].blkThresh.Thresh_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[4].genPE[0].blkThresh.Threshs\(29),
      Q => \genStages[4].genPE[0].blkThresh.Thresh_reg\(29),
      R => '0'
    );
\genStages[4].genPE[0].blkThresh.Thresh_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[4].genPE[0].blkThresh.Threshs\(2),
      Q => \genStages[4].genPE[0].blkThresh.Thresh_reg\(2),
      R => '0'
    );
\genStages[4].genPE[0].blkThresh.Thresh_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[4].genPE[0].blkThresh.Threshs\(30),
      Q => \genStages[4].genPE[0].blkThresh.Thresh_reg\(30),
      R => '0'
    );
\genStages[4].genPE[0].blkThresh.Thresh_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[4].genPE[0].blkThresh.Threshs\(31),
      Q => \genStages[4].genPE[0].blkThresh.Thresh_reg_n_0_[31]\,
      R => '0'
    );
\genStages[4].genPE[0].blkThresh.Thresh_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[4].genPE[0].blkThresh.Threshs\(3),
      Q => \genStages[4].genPE[0].blkThresh.Thresh_reg\(3),
      R => '0'
    );
\genStages[4].genPE[0].blkThresh.Thresh_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[4].genPE[0].blkThresh.Threshs\(4),
      Q => \genStages[4].genPE[0].blkThresh.Thresh_reg\(4),
      R => '0'
    );
\genStages[4].genPE[0].blkThresh.Thresh_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[4].genPE[0].blkThresh.Threshs\(5),
      Q => \genStages[4].genPE[0].blkThresh.Thresh_reg\(5),
      R => '0'
    );
\genStages[4].genPE[0].blkThresh.Thresh_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[4].genPE[0].blkThresh.Threshs\(6),
      Q => \genStages[4].genPE[0].blkThresh.Thresh_reg\(6),
      R => '0'
    );
\genStages[4].genPE[0].blkThresh.Thresh_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[4].genPE[0].blkThresh.Threshs\(7),
      Q => \genStages[4].genPE[0].blkThresh.Thresh_reg\(7),
      R => '0'
    );
\genStages[4].genPE[0].blkThresh.Thresh_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[4].genPE[0].blkThresh.Threshs\(8),
      Q => \genStages[4].genPE[0].blkThresh.Thresh_reg\(8),
      R => '0'
    );
\genStages[4].genPE[0].blkThresh.Thresh_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[4].genPE[0].blkThresh.Threshs\(9),
      Q => \genStages[4].genPE[0].blkThresh.Thresh_reg\(9),
      R => '0'
    );
\genStages[5].genPE[0].P_reg[op][0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[4].genPE[0].Pf_reg[op_n_0_][0]\,
      Q => \genStages[5].genPE[0].P_reg[op]\,
      R => \blkStreamOutput.BVld_i_1_n_0\
    );
\genStages[5].genPE[0].P_reg[ptr][3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => sel(0),
      Q => \genStages[5].genPE[0].pp[ptr]\(3),
      R => '0'
    );
\genStages[5].genPE[0].P_reg[ptr][4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => sel(1),
      Q => \genStages[5].genPE[0].pp[ptr]\(4),
      R => '0'
    );
\genStages[5].genPE[0].P_reg[ptr][5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => sel(2),
      Q => \genStages[5].genPE[0].pp[ptr]\(5),
      R => '0'
    );
\genStages[5].genPE[0].P_reg[ptr][6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => sel(3),
      Q => \genStages[5].genPE[0].pp[ptr]\(6),
      R => '0'
    );
\genStages[5].genPE[0].P_reg[ptr][7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => sel(4),
      Q => \genStages[5].genPE[0].pp[ptr]\(7),
      R => '0'
    );
\genStages[5].genPE[0].P_reg[val][0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[4].genPE[0].Pf_reg[val]\(0),
      Q => \genStages[5].genPE[0].P_reg[val]\(0),
      R => '0'
    );
\genStages[5].genPE[0].P_reg[val][10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[4].genPE[0].Pf_reg[val]\(10),
      Q => \genStages[5].genPE[0].P_reg[val]\(10),
      R => '0'
    );
\genStages[5].genPE[0].P_reg[val][11]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[4].genPE[0].Pf_reg[val]\(11),
      Q => \genStages[5].genPE[0].P_reg[val]\(11),
      R => '0'
    );
\genStages[5].genPE[0].P_reg[val][12]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[4].genPE[0].Pf_reg[val]\(12),
      Q => \genStages[5].genPE[0].P_reg[val]\(12),
      R => '0'
    );
\genStages[5].genPE[0].P_reg[val][13]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[4].genPE[0].Pf_reg[val]\(13),
      Q => \genStages[5].genPE[0].P_reg[val]\(13),
      R => '0'
    );
\genStages[5].genPE[0].P_reg[val][14]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[4].genPE[0].Pf_reg[val]\(14),
      Q => \genStages[5].genPE[0].P_reg[val]\(14),
      R => '0'
    );
\genStages[5].genPE[0].P_reg[val][15]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[4].genPE[0].Pf_reg[val]\(15),
      Q => \genStages[5].genPE[0].P_reg[val]\(15),
      R => '0'
    );
\genStages[5].genPE[0].P_reg[val][16]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[4].genPE[0].Pf_reg[val]\(16),
      Q => \genStages[5].genPE[0].P_reg[val]\(16),
      R => '0'
    );
\genStages[5].genPE[0].P_reg[val][17]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[4].genPE[0].Pf_reg[val]\(17),
      Q => \genStages[5].genPE[0].P_reg[val]\(17),
      R => '0'
    );
\genStages[5].genPE[0].P_reg[val][18]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[4].genPE[0].Pf_reg[val]\(18),
      Q => \genStages[5].genPE[0].P_reg[val]\(18),
      R => '0'
    );
\genStages[5].genPE[0].P_reg[val][19]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[4].genPE[0].Pf_reg[val]\(19),
      Q => \genStages[5].genPE[0].P_reg[val]\(19),
      R => '0'
    );
\genStages[5].genPE[0].P_reg[val][1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[4].genPE[0].Pf_reg[val]\(1),
      Q => \genStages[5].genPE[0].P_reg[val]\(1),
      R => '0'
    );
\genStages[5].genPE[0].P_reg[val][20]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[4].genPE[0].Pf_reg[val]\(20),
      Q => \genStages[5].genPE[0].P_reg[val]\(20),
      R => '0'
    );
\genStages[5].genPE[0].P_reg[val][21]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[4].genPE[0].Pf_reg[val]\(21),
      Q => \genStages[5].genPE[0].P_reg[val]\(21),
      R => '0'
    );
\genStages[5].genPE[0].P_reg[val][22]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[4].genPE[0].Pf_reg[val]\(22),
      Q => \genStages[5].genPE[0].P_reg[val]\(22),
      R => '0'
    );
\genStages[5].genPE[0].P_reg[val][23]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[4].genPE[0].Pf_reg[val]\(23),
      Q => \genStages[5].genPE[0].P_reg[val]\(23),
      R => '0'
    );
\genStages[5].genPE[0].P_reg[val][24]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[4].genPE[0].Pf_reg[val]\(24),
      Q => \genStages[5].genPE[0].P_reg[val]\(24),
      R => '0'
    );
\genStages[5].genPE[0].P_reg[val][25]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[4].genPE[0].Pf_reg[val]\(25),
      Q => \genStages[5].genPE[0].P_reg[val]\(25),
      R => '0'
    );
\genStages[5].genPE[0].P_reg[val][26]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[4].genPE[0].Pf_reg[val]\(26),
      Q => \genStages[5].genPE[0].P_reg[val]\(26),
      R => '0'
    );
\genStages[5].genPE[0].P_reg[val][27]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[4].genPE[0].Pf_reg[val]\(27),
      Q => \genStages[5].genPE[0].P_reg[val]\(27),
      R => '0'
    );
\genStages[5].genPE[0].P_reg[val][28]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[4].genPE[0].Pf_reg[val]\(28),
      Q => \genStages[5].genPE[0].P_reg[val]\(28),
      R => '0'
    );
\genStages[5].genPE[0].P_reg[val][29]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[4].genPE[0].Pf_reg[val]\(29),
      Q => \genStages[5].genPE[0].P_reg[val]\(29),
      R => '0'
    );
\genStages[5].genPE[0].P_reg[val][2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[4].genPE[0].Pf_reg[val]\(2),
      Q => \genStages[5].genPE[0].P_reg[val]\(2),
      R => '0'
    );
\genStages[5].genPE[0].P_reg[val][30]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[4].genPE[0].Pf_reg[val]\(30),
      Q => \genStages[5].genPE[0].P_reg[val]\(30),
      R => '0'
    );
\genStages[5].genPE[0].P_reg[val][31]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[4].genPE[0].Pf_reg[val]\(31),
      Q => \genStages[5].genPE[0].P_reg[val_n_0_][31]\,
      R => '0'
    );
\genStages[5].genPE[0].P_reg[val][3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[4].genPE[0].Pf_reg[val]\(3),
      Q => \genStages[5].genPE[0].P_reg[val]\(3),
      R => '0'
    );
\genStages[5].genPE[0].P_reg[val][4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[4].genPE[0].Pf_reg[val]\(4),
      Q => \genStages[5].genPE[0].P_reg[val]\(4),
      R => '0'
    );
\genStages[5].genPE[0].P_reg[val][5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[4].genPE[0].Pf_reg[val]\(5),
      Q => \genStages[5].genPE[0].P_reg[val]\(5),
      R => '0'
    );
\genStages[5].genPE[0].P_reg[val][6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[4].genPE[0].Pf_reg[val]\(6),
      Q => \genStages[5].genPE[0].P_reg[val]\(6),
      R => '0'
    );
\genStages[5].genPE[0].P_reg[val][7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[4].genPE[0].Pf_reg[val]\(7),
      Q => \genStages[5].genPE[0].P_reg[val]\(7),
      R => '0'
    );
\genStages[5].genPE[0].P_reg[val][8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[4].genPE[0].Pf_reg[val]\(8),
      Q => \genStages[5].genPE[0].P_reg[val]\(8),
      R => '0'
    );
\genStages[5].genPE[0].P_reg[val][9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[4].genPE[0].Pf_reg[val]\(9),
      Q => \genStages[5].genPE[0].P_reg[val]\(9),
      R => '0'
    );
\genStages[5].genPE[0].Pf[ptr][2]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80C0F0C0"
    )
        port map (
      I0 => \genStages[5].genPE[0].blkSignedFloat.mag_eq__11\,
      I1 => \genStages[5].genPE[0].blkThresh.Thresh_reg\(27),
      I2 => \genStages[0].genPE[0].Scope\,
      I3 => \genStages[5].genPE[0].blkSignedFloat.mag_le__16\,
      I4 => \genStages[5].genPE[0].P_reg[val_n_0_][31]\,
      O => p_2_out
    );
\genStages[5].genPE[0].Pf_reg[op][0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[5].genPE[0].P_reg[op]\,
      Q => \genStages[5].genPE[0].Pf_reg[op_n_0_][0]\,
      R => \blkStreamOutput.BVld_i_1_n_0\
    );
\genStages[5].genPE[0].Pf_reg[ptr][2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => p_2_out,
      Q => \genStages[5].genPE[0].Pf_reg[ptr_n_0_][2]\,
      R => '0'
    );
\genStages[5].genPE[0].Pf_reg[ptr][3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[5].genPE[0].pp[ptr]\(3),
      Q => \genStages[5].genPE[0].Pf_reg[ptr_n_0_][3]\,
      R => '0'
    );
\genStages[5].genPE[0].Pf_reg[ptr][4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[5].genPE[0].pp[ptr]\(4),
      Q => \genStages[5].genPE[0].Pf_reg[ptr_n_0_][4]\,
      R => '0'
    );
\genStages[5].genPE[0].Pf_reg[ptr][5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[5].genPE[0].pp[ptr]\(5),
      Q => \genStages[5].genPE[0].Pf_reg[ptr_n_0_][5]\,
      R => '0'
    );
\genStages[5].genPE[0].Pf_reg[ptr][6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[5].genPE[0].pp[ptr]\(6),
      Q => \genStages[5].genPE[0].Pf_reg[ptr_n_0_][6]\,
      R => '0'
    );
\genStages[5].genPE[0].Pf_reg[ptr][7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[5].genPE[0].pp[ptr]\(7),
      Q => \genStages[5].genPE[0].Pf_reg[ptr_n_0_][7]\,
      R => '0'
    );
\genStages[5].genPE[0].Pf_reg[val][0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[5].genPE[0].P_reg[val]\(0),
      Q => \genStages[5].genPE[0].Pf_reg[val]\(0),
      R => '0'
    );
\genStages[5].genPE[0].Pf_reg[val][10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[5].genPE[0].P_reg[val]\(10),
      Q => \genStages[5].genPE[0].Pf_reg[val]\(10),
      R => '0'
    );
\genStages[5].genPE[0].Pf_reg[val][11]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[5].genPE[0].P_reg[val]\(11),
      Q => \genStages[5].genPE[0].Pf_reg[val]\(11),
      R => '0'
    );
\genStages[5].genPE[0].Pf_reg[val][12]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[5].genPE[0].P_reg[val]\(12),
      Q => \genStages[5].genPE[0].Pf_reg[val]\(12),
      R => '0'
    );
\genStages[5].genPE[0].Pf_reg[val][13]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[5].genPE[0].P_reg[val]\(13),
      Q => \genStages[5].genPE[0].Pf_reg[val]\(13),
      R => '0'
    );
\genStages[5].genPE[0].Pf_reg[val][14]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[5].genPE[0].P_reg[val]\(14),
      Q => \genStages[5].genPE[0].Pf_reg[val]\(14),
      R => '0'
    );
\genStages[5].genPE[0].Pf_reg[val][15]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[5].genPE[0].P_reg[val]\(15),
      Q => \genStages[5].genPE[0].Pf_reg[val]\(15),
      R => '0'
    );
\genStages[5].genPE[0].Pf_reg[val][16]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[5].genPE[0].P_reg[val]\(16),
      Q => \genStages[5].genPE[0].Pf_reg[val]\(16),
      R => '0'
    );
\genStages[5].genPE[0].Pf_reg[val][17]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[5].genPE[0].P_reg[val]\(17),
      Q => \genStages[5].genPE[0].Pf_reg[val]\(17),
      R => '0'
    );
\genStages[5].genPE[0].Pf_reg[val][18]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[5].genPE[0].P_reg[val]\(18),
      Q => \genStages[5].genPE[0].Pf_reg[val]\(18),
      R => '0'
    );
\genStages[5].genPE[0].Pf_reg[val][19]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[5].genPE[0].P_reg[val]\(19),
      Q => \genStages[5].genPE[0].Pf_reg[val]\(19),
      R => '0'
    );
\genStages[5].genPE[0].Pf_reg[val][1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[5].genPE[0].P_reg[val]\(1),
      Q => \genStages[5].genPE[0].Pf_reg[val]\(1),
      R => '0'
    );
\genStages[5].genPE[0].Pf_reg[val][20]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[5].genPE[0].P_reg[val]\(20),
      Q => \genStages[5].genPE[0].Pf_reg[val]\(20),
      R => '0'
    );
\genStages[5].genPE[0].Pf_reg[val][21]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[5].genPE[0].P_reg[val]\(21),
      Q => \genStages[5].genPE[0].Pf_reg[val]\(21),
      R => '0'
    );
\genStages[5].genPE[0].Pf_reg[val][22]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[5].genPE[0].P_reg[val]\(22),
      Q => \genStages[5].genPE[0].Pf_reg[val]\(22),
      R => '0'
    );
\genStages[5].genPE[0].Pf_reg[val][23]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[5].genPE[0].P_reg[val]\(23),
      Q => \genStages[5].genPE[0].Pf_reg[val]\(23),
      R => '0'
    );
\genStages[5].genPE[0].Pf_reg[val][24]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[5].genPE[0].P_reg[val]\(24),
      Q => \genStages[5].genPE[0].Pf_reg[val]\(24),
      R => '0'
    );
\genStages[5].genPE[0].Pf_reg[val][25]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[5].genPE[0].P_reg[val]\(25),
      Q => \genStages[5].genPE[0].Pf_reg[val]\(25),
      R => '0'
    );
\genStages[5].genPE[0].Pf_reg[val][26]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[5].genPE[0].P_reg[val]\(26),
      Q => \genStages[5].genPE[0].Pf_reg[val]\(26),
      R => '0'
    );
\genStages[5].genPE[0].Pf_reg[val][27]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[5].genPE[0].P_reg[val]\(27),
      Q => \genStages[5].genPE[0].Pf_reg[val]\(27),
      R => '0'
    );
\genStages[5].genPE[0].Pf_reg[val][28]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[5].genPE[0].P_reg[val]\(28),
      Q => \genStages[5].genPE[0].Pf_reg[val]\(28),
      R => '0'
    );
\genStages[5].genPE[0].Pf_reg[val][29]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[5].genPE[0].P_reg[val]\(29),
      Q => \genStages[5].genPE[0].Pf_reg[val]\(29),
      R => '0'
    );
\genStages[5].genPE[0].Pf_reg[val][2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[5].genPE[0].P_reg[val]\(2),
      Q => \genStages[5].genPE[0].Pf_reg[val]\(2),
      R => '0'
    );
\genStages[5].genPE[0].Pf_reg[val][30]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[5].genPE[0].P_reg[val]\(30),
      Q => \genStages[5].genPE[0].Pf_reg[val]\(30),
      R => '0'
    );
\genStages[5].genPE[0].Pf_reg[val][31]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[5].genPE[0].P_reg[val_n_0_][31]\,
      Q => \genStages[5].genPE[0].Pf_reg[val]\(31),
      R => '0'
    );
\genStages[5].genPE[0].Pf_reg[val][3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[5].genPE[0].P_reg[val]\(3),
      Q => \genStages[5].genPE[0].Pf_reg[val]\(3),
      R => '0'
    );
\genStages[5].genPE[0].Pf_reg[val][4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[5].genPE[0].P_reg[val]\(4),
      Q => \genStages[5].genPE[0].Pf_reg[val]\(4),
      R => '0'
    );
\genStages[5].genPE[0].Pf_reg[val][5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[5].genPE[0].P_reg[val]\(5),
      Q => \genStages[5].genPE[0].Pf_reg[val]\(5),
      R => '0'
    );
\genStages[5].genPE[0].Pf_reg[val][6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[5].genPE[0].P_reg[val]\(6),
      Q => \genStages[5].genPE[0].Pf_reg[val]\(6),
      R => '0'
    );
\genStages[5].genPE[0].Pf_reg[val][7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[5].genPE[0].P_reg[val]\(7),
      Q => \genStages[5].genPE[0].Pf_reg[val]\(7),
      R => '0'
    );
\genStages[5].genPE[0].Pf_reg[val][8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[5].genPE[0].P_reg[val]\(8),
      Q => \genStages[5].genPE[0].Pf_reg[val]\(8),
      R => '0'
    );
\genStages[5].genPE[0].Pf_reg[val][9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[5].genPE[0].P_reg[val]\(9),
      Q => \genStages[5].genPE[0].Pf_reg[val]\(9),
      R => '0'
    );
\genStages[5].genPE[0].blkSignedFloat.mag_eq_carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \genStages[5].genPE[0].blkSignedFloat.mag_eq_carry_n_0\,
      CO(2) => \genStages[5].genPE[0].blkSignedFloat.mag_eq_carry_n_1\,
      CO(1) => \genStages[5].genPE[0].blkSignedFloat.mag_eq_carry_n_2\,
      CO(0) => \genStages[5].genPE[0].blkSignedFloat.mag_eq_carry_n_3\,
      CYINIT => '1',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_genStages[5].genPE[0].blkSignedFloat.mag_eq_carry_O_UNCONNECTED\(3 downto 0),
      S(3) => \genStages[5].genPE[0].blkSignedFloat.mag_eq_carry_i_1_n_0\,
      S(2) => \genStages[5].genPE[0].blkSignedFloat.mag_eq_carry_i_2_n_0\,
      S(1) => \genStages[5].genPE[0].blkSignedFloat.mag_eq_carry_i_3_n_0\,
      S(0) => \genStages[5].genPE[0].blkSignedFloat.mag_eq_carry_i_4_n_0\
    );
\genStages[5].genPE[0].blkSignedFloat.mag_eq_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \genStages[5].genPE[0].blkSignedFloat.mag_eq_carry_n_0\,
      CO(3) => \genStages[5].genPE[0].blkSignedFloat.mag_eq_carry__0_n_0\,
      CO(2) => \genStages[5].genPE[0].blkSignedFloat.mag_eq_carry__0_n_1\,
      CO(1) => \genStages[5].genPE[0].blkSignedFloat.mag_eq_carry__0_n_2\,
      CO(0) => \genStages[5].genPE[0].blkSignedFloat.mag_eq_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_genStages[5].genPE[0].blkSignedFloat.mag_eq_carry__0_O_UNCONNECTED\(3 downto 0),
      S(3) => \genStages[5].genPE[0].blkSignedFloat.mag_eq_carry__0_i_1_n_0\,
      S(2) => \genStages[5].genPE[0].blkSignedFloat.mag_eq_carry__0_i_2_n_0\,
      S(1) => \genStages[5].genPE[0].blkSignedFloat.mag_eq_carry__0_i_3_n_0\,
      S(0) => \genStages[5].genPE[0].blkSignedFloat.mag_eq_carry__0_i_4_n_0\
    );
\genStages[5].genPE[0].blkSignedFloat.mag_eq_carry__0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[21]\,
      I1 => \genStages[5].genPE[0].P_reg[val]\(21),
      I2 => \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[23]\,
      I3 => \genStages[5].genPE[0].P_reg[val]\(23),
      I4 => \genStages[5].genPE[0].P_reg[val]\(22),
      I5 => \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[22]\,
      O => \genStages[5].genPE[0].blkSignedFloat.mag_eq_carry__0_i_1_n_0\
    );
\genStages[5].genPE[0].blkSignedFloat.mag_eq_carry__0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[19]\,
      I1 => \genStages[5].genPE[0].P_reg[val]\(19),
      I2 => \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[18]\,
      I3 => \genStages[5].genPE[0].P_reg[val]\(18),
      I4 => \genStages[5].genPE[0].P_reg[val]\(20),
      I5 => \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[20]\,
      O => \genStages[5].genPE[0].blkSignedFloat.mag_eq_carry__0_i_2_n_0\
    );
\genStages[5].genPE[0].blkSignedFloat.mag_eq_carry__0_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[15]\,
      I1 => \genStages[5].genPE[0].P_reg[val]\(15),
      I2 => \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[17]\,
      I3 => \genStages[5].genPE[0].P_reg[val]\(17),
      I4 => \genStages[5].genPE[0].P_reg[val]\(16),
      I5 => \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[16]\,
      O => \genStages[5].genPE[0].blkSignedFloat.mag_eq_carry__0_i_3_n_0\
    );
\genStages[5].genPE[0].blkSignedFloat.mag_eq_carry__0_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[13]\,
      I1 => \genStages[5].genPE[0].P_reg[val]\(13),
      I2 => \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[12]\,
      I3 => \genStages[5].genPE[0].P_reg[val]\(12),
      I4 => \genStages[5].genPE[0].P_reg[val]\(14),
      I5 => \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[14]\,
      O => \genStages[5].genPE[0].blkSignedFloat.mag_eq_carry__0_i_4_n_0\
    );
\genStages[5].genPE[0].blkSignedFloat.mag_eq_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \genStages[5].genPE[0].blkSignedFloat.mag_eq_carry__0_n_0\,
      CO(3) => \NLW_genStages[5].genPE[0].blkSignedFloat.mag_eq_carry__1_CO_UNCONNECTED\(3),
      CO(2) => \genStages[5].genPE[0].blkSignedFloat.mag_eq__11\,
      CO(1) => \genStages[5].genPE[0].blkSignedFloat.mag_eq_carry__1_n_2\,
      CO(0) => \genStages[5].genPE[0].blkSignedFloat.mag_eq_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_genStages[5].genPE[0].blkSignedFloat.mag_eq_carry__1_O_UNCONNECTED\(3 downto 0),
      S(3) => '0',
      S(2) => \genStages[5].genPE[0].blkSignedFloat.mag_eq_carry__1_i_1_n_0\,
      S(1) => \genStages[5].genPE[0].blkSignedFloat.mag_eq_carry__1_i_2_n_0\,
      S(0) => \genStages[5].genPE[0].blkSignedFloat.mag_eq_carry__1_i_3_n_0\
    );
\genStages[5].genPE[0].blkSignedFloat.mag_eq_carry__1_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \genStages[5].genPE[0].P_reg[val]\(30),
      I1 => \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[26]\,
      O => \genStages[5].genPE[0].blkSignedFloat.mag_eq_carry__1_i_1_n_0\
    );
\genStages[5].genPE[0].blkSignedFloat.mag_eq_carry__1_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8001"
    )
        port map (
      I0 => \genStages[5].genPE[0].P_reg[val]\(28),
      I1 => \genStages[5].genPE[0].P_reg[val]\(29),
      I2 => \genStages[5].genPE[0].blkThresh.Thresh_reg0\,
      I3 => \genStages[5].genPE[0].P_reg[val]\(27),
      O => \genStages[5].genPE[0].blkSignedFloat.mag_eq_carry__1_i_2_n_0\
    );
\genStages[5].genPE[0].blkSignedFloat.mag_eq_carry__1_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"90000009"
    )
        port map (
      I0 => \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[24]\,
      I1 => \genStages[5].genPE[0].P_reg[val]\(24),
      I2 => \genStages[5].genPE[0].P_reg[val]\(26),
      I3 => \genStages[5].genPE[0].P_reg[val]\(25),
      I4 => \genStages[5].genPE[0].blkThresh.Thresh_reg0\,
      O => \genStages[5].genPE[0].blkSignedFloat.mag_eq_carry__1_i_3_n_0\
    );
\genStages[5].genPE[0].blkSignedFloat.mag_eq_carry_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[9]\,
      I1 => \genStages[5].genPE[0].P_reg[val]\(9),
      I2 => \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[11]\,
      I3 => \genStages[5].genPE[0].P_reg[val]\(11),
      I4 => \genStages[5].genPE[0].P_reg[val]\(10),
      I5 => \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[10]\,
      O => \genStages[5].genPE[0].blkSignedFloat.mag_eq_carry_i_1_n_0\
    );
\genStages[5].genPE[0].blkSignedFloat.mag_eq_carry_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[7]\,
      I1 => \genStages[5].genPE[0].P_reg[val]\(7),
      I2 => \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[6]\,
      I3 => \genStages[5].genPE[0].P_reg[val]\(6),
      I4 => \genStages[5].genPE[0].P_reg[val]\(8),
      I5 => \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[8]\,
      O => \genStages[5].genPE[0].blkSignedFloat.mag_eq_carry_i_2_n_0\
    );
\genStages[5].genPE[0].blkSignedFloat.mag_eq_carry_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[3]\,
      I1 => \genStages[5].genPE[0].P_reg[val]\(3),
      I2 => \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[5]\,
      I3 => \genStages[5].genPE[0].P_reg[val]\(5),
      I4 => \genStages[5].genPE[0].P_reg[val]\(4),
      I5 => \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[4]\,
      O => \genStages[5].genPE[0].blkSignedFloat.mag_eq_carry_i_3_n_0\
    );
\genStages[5].genPE[0].blkSignedFloat.mag_eq_carry_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[1]\,
      I1 => \genStages[5].genPE[0].P_reg[val]\(1),
      I2 => \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[0]\,
      I3 => \genStages[5].genPE[0].P_reg[val]\(0),
      I4 => \genStages[5].genPE[0].P_reg[val]\(2),
      I5 => \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[2]\,
      O => \genStages[5].genPE[0].blkSignedFloat.mag_eq_carry_i_4_n_0\
    );
\genStages[5].genPE[0].blkSignedFloat.mag_le_carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \genStages[5].genPE[0].blkSignedFloat.mag_le_carry_n_0\,
      CO(2) => \genStages[5].genPE[0].blkSignedFloat.mag_le_carry_n_1\,
      CO(1) => \genStages[5].genPE[0].blkSignedFloat.mag_le_carry_n_2\,
      CO(0) => \genStages[5].genPE[0].blkSignedFloat.mag_le_carry_n_3\,
      CYINIT => '1',
      DI(3) => \genStages[5].genPE[0].blkSignedFloat.mag_le_carry_i_1_n_0\,
      DI(2) => \genStages[5].genPE[0].blkSignedFloat.mag_le_carry_i_2_n_0\,
      DI(1) => \genStages[5].genPE[0].blkSignedFloat.mag_le_carry_i_3_n_0\,
      DI(0) => \genStages[5].genPE[0].blkSignedFloat.mag_le_carry_i_4_n_0\,
      O(3 downto 0) => \NLW_genStages[5].genPE[0].blkSignedFloat.mag_le_carry_O_UNCONNECTED\(3 downto 0),
      S(3) => \genStages[5].genPE[0].blkSignedFloat.mag_le_carry_i_5_n_0\,
      S(2) => \genStages[5].genPE[0].blkSignedFloat.mag_le_carry_i_6_n_0\,
      S(1) => \genStages[5].genPE[0].blkSignedFloat.mag_le_carry_i_7_n_0\,
      S(0) => \genStages[5].genPE[0].blkSignedFloat.mag_le_carry_i_8_n_0\
    );
\genStages[5].genPE[0].blkSignedFloat.mag_le_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \genStages[5].genPE[0].blkSignedFloat.mag_le_carry_n_0\,
      CO(3) => \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__0_n_0\,
      CO(2) => \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__0_n_1\,
      CO(1) => \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__0_n_2\,
      CO(0) => \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__0_n_3\,
      CYINIT => '0',
      DI(3) => \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__0_i_1_n_0\,
      DI(2) => \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__0_i_2_n_0\,
      DI(1) => \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__0_i_3_n_0\,
      DI(0) => \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__0_i_4_n_0\,
      O(3 downto 0) => \NLW_genStages[5].genPE[0].blkSignedFloat.mag_le_carry__0_O_UNCONNECTED\(3 downto 0),
      S(3) => \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__0_i_5_n_0\,
      S(2) => \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__0_i_6_n_0\,
      S(1) => \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__0_i_7_n_0\,
      S(0) => \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__0_i_8_n_0\
    );
\genStages[5].genPE[0].blkSignedFloat.mag_le_carry__0_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \genStages[5].genPE[0].P_reg[val]\(15),
      I1 => \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[15]\,
      I2 => \genStages[5].genPE[0].P_reg[val]\(14),
      I3 => \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[14]\,
      O => \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__0_i_1_n_0\
    );
\genStages[5].genPE[0].blkSignedFloat.mag_le_carry__0_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \genStages[5].genPE[0].P_reg[val]\(13),
      I1 => \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[13]\,
      I2 => \genStages[5].genPE[0].P_reg[val]\(12),
      I3 => \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[12]\,
      O => \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__0_i_2_n_0\
    );
\genStages[5].genPE[0].blkSignedFloat.mag_le_carry__0_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \genStages[5].genPE[0].P_reg[val]\(11),
      I1 => \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[11]\,
      I2 => \genStages[5].genPE[0].P_reg[val]\(10),
      I3 => \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[10]\,
      O => \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__0_i_3_n_0\
    );
\genStages[5].genPE[0].blkSignedFloat.mag_le_carry__0_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \genStages[5].genPE[0].P_reg[val]\(9),
      I1 => \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[9]\,
      I2 => \genStages[5].genPE[0].P_reg[val]\(8),
      I3 => \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[8]\,
      O => \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__0_i_4_n_0\
    );
\genStages[5].genPE[0].blkSignedFloat.mag_le_carry__0_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \genStages[5].genPE[0].P_reg[val]\(15),
      I1 => \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[15]\,
      I2 => \genStages[5].genPE[0].P_reg[val]\(14),
      I3 => \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[14]\,
      O => \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__0_i_5_n_0\
    );
\genStages[5].genPE[0].blkSignedFloat.mag_le_carry__0_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \genStages[5].genPE[0].P_reg[val]\(12),
      I1 => \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[12]\,
      I2 => \genStages[5].genPE[0].P_reg[val]\(13),
      I3 => \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[13]\,
      O => \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__0_i_6_n_0\
    );
\genStages[5].genPE[0].blkSignedFloat.mag_le_carry__0_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \genStages[5].genPE[0].P_reg[val]\(10),
      I1 => \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[10]\,
      I2 => \genStages[5].genPE[0].P_reg[val]\(11),
      I3 => \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[11]\,
      O => \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__0_i_7_n_0\
    );
\genStages[5].genPE[0].blkSignedFloat.mag_le_carry__0_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \genStages[5].genPE[0].P_reg[val]\(9),
      I1 => \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[9]\,
      I2 => \genStages[5].genPE[0].P_reg[val]\(8),
      I3 => \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[8]\,
      O => \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__0_i_8_n_0\
    );
\genStages[5].genPE[0].blkSignedFloat.mag_le_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__0_n_0\,
      CO(3) => \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__1_n_0\,
      CO(2) => \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__1_n_1\,
      CO(1) => \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__1_n_2\,
      CO(0) => \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__1_n_3\,
      CYINIT => '0',
      DI(3) => \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__1_i_1_n_0\,
      DI(2) => \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__1_i_2_n_0\,
      DI(1) => \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__1_i_3_n_0\,
      DI(0) => \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__1_i_4_n_0\,
      O(3 downto 0) => \NLW_genStages[5].genPE[0].blkSignedFloat.mag_le_carry__1_O_UNCONNECTED\(3 downto 0),
      S(3) => \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__1_i_5_n_0\,
      S(2) => \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__1_i_6_n_0\,
      S(1) => \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__1_i_7_n_0\,
      S(0) => \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__1_i_8_n_0\
    );
\genStages[5].genPE[0].blkSignedFloat.mag_le_carry__1_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \genStages[5].genPE[0].P_reg[val]\(23),
      I1 => \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[23]\,
      I2 => \genStages[5].genPE[0].P_reg[val]\(22),
      I3 => \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[22]\,
      O => \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__1_i_1_n_0\
    );
\genStages[5].genPE[0].blkSignedFloat.mag_le_carry__1_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \genStages[5].genPE[0].P_reg[val]\(21),
      I1 => \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[21]\,
      I2 => \genStages[5].genPE[0].P_reg[val]\(20),
      I3 => \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[20]\,
      O => \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__1_i_2_n_0\
    );
\genStages[5].genPE[0].blkSignedFloat.mag_le_carry__1_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \genStages[5].genPE[0].P_reg[val]\(19),
      I1 => \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[19]\,
      I2 => \genStages[5].genPE[0].P_reg[val]\(18),
      I3 => \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[18]\,
      O => \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__1_i_3_n_0\
    );
\genStages[5].genPE[0].blkSignedFloat.mag_le_carry__1_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \genStages[5].genPE[0].P_reg[val]\(17),
      I1 => \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[17]\,
      I2 => \genStages[5].genPE[0].P_reg[val]\(16),
      I3 => \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[16]\,
      O => \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__1_i_4_n_0\
    );
\genStages[5].genPE[0].blkSignedFloat.mag_le_carry__1_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \genStages[5].genPE[0].P_reg[val]\(22),
      I1 => \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[22]\,
      I2 => \genStages[5].genPE[0].P_reg[val]\(23),
      I3 => \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[23]\,
      O => \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__1_i_5_n_0\
    );
\genStages[5].genPE[0].blkSignedFloat.mag_le_carry__1_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \genStages[5].genPE[0].P_reg[val]\(21),
      I1 => \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[21]\,
      I2 => \genStages[5].genPE[0].P_reg[val]\(20),
      I3 => \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[20]\,
      O => \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__1_i_6_n_0\
    );
\genStages[5].genPE[0].blkSignedFloat.mag_le_carry__1_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \genStages[5].genPE[0].P_reg[val]\(18),
      I1 => \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[18]\,
      I2 => \genStages[5].genPE[0].P_reg[val]\(19),
      I3 => \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[19]\,
      O => \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__1_i_7_n_0\
    );
\genStages[5].genPE[0].blkSignedFloat.mag_le_carry__1_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \genStages[5].genPE[0].P_reg[val]\(16),
      I1 => \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[16]\,
      I2 => \genStages[5].genPE[0].P_reg[val]\(17),
      I3 => \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[17]\,
      O => \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__1_i_8_n_0\
    );
\genStages[5].genPE[0].blkSignedFloat.mag_le_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__1_n_0\,
      CO(3) => \genStages[5].genPE[0].blkSignedFloat.mag_le__16\,
      CO(2) => \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__2_n_1\,
      CO(1) => \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__2_n_2\,
      CO(0) => \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__2_n_3\,
      CYINIT => '0',
      DI(3) => \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__2_i_1_n_0\,
      DI(2) => \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__2_i_2_n_0\,
      DI(1) => \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__2_i_3_n_0\,
      DI(0) => \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__2_i_4_n_0\,
      O(3 downto 0) => \NLW_genStages[5].genPE[0].blkSignedFloat.mag_le_carry__2_O_UNCONNECTED\(3 downto 0),
      S(3) => \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__2_i_5_n_0\,
      S(2) => \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__2_i_6_n_0\,
      S(1) => \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__2_i_7_n_0\,
      S(0) => \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__2_i_8_n_0\
    );
\genStages[5].genPE[0].blkSignedFloat.mag_le_carry__2_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \genStages[5].genPE[0].P_reg[val]\(30),
      I1 => \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[26]\,
      O => \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__2_i_1_n_0\
    );
\genStages[5].genPE[0].blkSignedFloat.mag_le_carry__2_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"0E"
    )
        port map (
      I0 => \genStages[5].genPE[0].P_reg[val]\(29),
      I1 => \genStages[5].genPE[0].P_reg[val]\(28),
      I2 => \genStages[5].genPE[0].blkThresh.Thresh_reg0\,
      O => \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__2_i_2_n_0\
    );
\genStages[5].genPE[0].blkSignedFloat.mag_le_carry__2_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"0E"
    )
        port map (
      I0 => \genStages[5].genPE[0].P_reg[val]\(27),
      I1 => \genStages[5].genPE[0].P_reg[val]\(26),
      I2 => \genStages[5].genPE[0].blkThresh.Thresh_reg0\,
      O => \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__2_i_3_n_0\
    );
\genStages[5].genPE[0].blkSignedFloat.mag_le_carry__2_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \genStages[5].genPE[0].P_reg[val]\(25),
      I1 => \genStages[5].genPE[0].blkThresh.Thresh_reg0\,
      I2 => \genStages[5].genPE[0].P_reg[val]\(24),
      I3 => \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[24]\,
      O => \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__2_i_4_n_0\
    );
\genStages[5].genPE[0].blkSignedFloat.mag_le_carry__2_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[26]\,
      I1 => \genStages[5].genPE[0].P_reg[val]\(30),
      O => \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__2_i_5_n_0\
    );
\genStages[5].genPE[0].blkSignedFloat.mag_le_carry__2_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"81"
    )
        port map (
      I0 => \genStages[5].genPE[0].blkThresh.Thresh_reg0\,
      I1 => \genStages[5].genPE[0].P_reg[val]\(28),
      I2 => \genStages[5].genPE[0].P_reg[val]\(29),
      O => \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__2_i_6_n_0\
    );
\genStages[5].genPE[0].blkSignedFloat.mag_le_carry__2_i_7\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"81"
    )
        port map (
      I0 => \genStages[5].genPE[0].blkThresh.Thresh_reg0\,
      I1 => \genStages[5].genPE[0].P_reg[val]\(26),
      I2 => \genStages[5].genPE[0].P_reg[val]\(27),
      O => \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__2_i_7_n_0\
    );
\genStages[5].genPE[0].blkSignedFloat.mag_le_carry__2_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[24]\,
      I1 => \genStages[5].genPE[0].P_reg[val]\(24),
      I2 => \genStages[5].genPE[0].blkThresh.Thresh_reg0\,
      I3 => \genStages[5].genPE[0].P_reg[val]\(25),
      O => \genStages[5].genPE[0].blkSignedFloat.mag_le_carry__2_i_8_n_0\
    );
\genStages[5].genPE[0].blkSignedFloat.mag_le_carry_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \genStages[5].genPE[0].P_reg[val]\(7),
      I1 => \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[7]\,
      I2 => \genStages[5].genPE[0].P_reg[val]\(6),
      I3 => \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[6]\,
      O => \genStages[5].genPE[0].blkSignedFloat.mag_le_carry_i_1_n_0\
    );
\genStages[5].genPE[0].blkSignedFloat.mag_le_carry_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \genStages[5].genPE[0].P_reg[val]\(5),
      I1 => \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[5]\,
      I2 => \genStages[5].genPE[0].P_reg[val]\(4),
      I3 => \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[4]\,
      O => \genStages[5].genPE[0].blkSignedFloat.mag_le_carry_i_2_n_0\
    );
\genStages[5].genPE[0].blkSignedFloat.mag_le_carry_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \genStages[5].genPE[0].P_reg[val]\(3),
      I1 => \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[3]\,
      I2 => \genStages[5].genPE[0].P_reg[val]\(2),
      I3 => \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[2]\,
      O => \genStages[5].genPE[0].blkSignedFloat.mag_le_carry_i_3_n_0\
    );
\genStages[5].genPE[0].blkSignedFloat.mag_le_carry_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \genStages[5].genPE[0].P_reg[val]\(1),
      I1 => \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[1]\,
      I2 => \genStages[5].genPE[0].P_reg[val]\(0),
      I3 => \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[0]\,
      O => \genStages[5].genPE[0].blkSignedFloat.mag_le_carry_i_4_n_0\
    );
\genStages[5].genPE[0].blkSignedFloat.mag_le_carry_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \genStages[5].genPE[0].P_reg[val]\(6),
      I1 => \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[6]\,
      I2 => \genStages[5].genPE[0].P_reg[val]\(7),
      I3 => \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[7]\,
      O => \genStages[5].genPE[0].blkSignedFloat.mag_le_carry_i_5_n_0\
    );
\genStages[5].genPE[0].blkSignedFloat.mag_le_carry_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \genStages[5].genPE[0].P_reg[val]\(4),
      I1 => \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[4]\,
      I2 => \genStages[5].genPE[0].P_reg[val]\(5),
      I3 => \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[5]\,
      O => \genStages[5].genPE[0].blkSignedFloat.mag_le_carry_i_6_n_0\
    );
\genStages[5].genPE[0].blkSignedFloat.mag_le_carry_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \genStages[5].genPE[0].P_reg[val]\(3),
      I1 => \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[3]\,
      I2 => \genStages[5].genPE[0].P_reg[val]\(2),
      I3 => \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[2]\,
      O => \genStages[5].genPE[0].blkSignedFloat.mag_le_carry_i_7_n_0\
    );
\genStages[5].genPE[0].blkSignedFloat.mag_le_carry_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \genStages[5].genPE[0].P_reg[val]\(0),
      I1 => \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[0]\,
      I2 => \genStages[5].genPE[0].P_reg[val]\(1),
      I3 => \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[1]\,
      O => \genStages[5].genPE[0].blkSignedFloat.mag_le_carry_i_8_n_0\
    );
\genStages[5].genPE[0].blkThresh.Thresh_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => g0_b0_n_0,
      Q => \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[0]\,
      R => '0'
    );
\genStages[5].genPE[0].blkThresh.Thresh_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => g0_b10_n_0,
      Q => \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[10]\,
      R => '0'
    );
\genStages[5].genPE[0].blkThresh.Thresh_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => g0_b11_n_0,
      Q => \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[11]\,
      R => '0'
    );
\genStages[5].genPE[0].blkThresh.Thresh_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => g0_b12_n_0,
      Q => \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[12]\,
      R => '0'
    );
\genStages[5].genPE[0].blkThresh.Thresh_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => g0_b13_n_0,
      Q => \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[13]\,
      R => '0'
    );
\genStages[5].genPE[0].blkThresh.Thresh_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => g0_b14_n_0,
      Q => \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[14]\,
      R => '0'
    );
\genStages[5].genPE[0].blkThresh.Thresh_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => g0_b15_n_0,
      Q => \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[15]\,
      R => '0'
    );
\genStages[5].genPE[0].blkThresh.Thresh_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => g0_b16_n_0,
      Q => \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[16]\,
      R => '0'
    );
\genStages[5].genPE[0].blkThresh.Thresh_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => g0_b17_n_0,
      Q => \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[17]\,
      R => '0'
    );
\genStages[5].genPE[0].blkThresh.Thresh_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => g0_b18_n_0,
      Q => \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[18]\,
      R => '0'
    );
\genStages[5].genPE[0].blkThresh.Thresh_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => g0_b19_n_0,
      Q => \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[19]\,
      R => '0'
    );
\genStages[5].genPE[0].blkThresh.Thresh_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => g0_b1_n_0,
      Q => \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[1]\,
      R => '0'
    );
\genStages[5].genPE[0].blkThresh.Thresh_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => g0_b20_n_0,
      Q => \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[20]\,
      R => '0'
    );
\genStages[5].genPE[0].blkThresh.Thresh_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => g0_b21_n_0,
      Q => \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[21]\,
      R => '0'
    );
\genStages[5].genPE[0].blkThresh.Thresh_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => g0_b22_n_0,
      Q => \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[22]\,
      R => '0'
    );
\genStages[5].genPE[0].blkThresh.Thresh_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => g0_b23_n_0,
      Q => \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[23]\,
      R => '0'
    );
\genStages[5].genPE[0].blkThresh.Thresh_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => g0_b24_n_0,
      Q => \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[24]\,
      R => '0'
    );
\genStages[5].genPE[0].blkThresh.Thresh_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => g0_b25_n_0,
      Q => \genStages[5].genPE[0].blkThresh.Thresh_reg0\,
      R => '0'
    );
\genStages[5].genPE[0].blkThresh.Thresh_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => g0_b26_n_0,
      Q => \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[26]\,
      R => '0'
    );
\genStages[5].genPE[0].blkThresh.Thresh_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => g0_b27_n_0,
      Q => \genStages[5].genPE[0].blkThresh.Thresh_reg\(27),
      R => '0'
    );
\genStages[5].genPE[0].blkThresh.Thresh_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => g0_b2_n_0,
      Q => \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[2]\,
      R => '0'
    );
\genStages[5].genPE[0].blkThresh.Thresh_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => g0_b3_n_0,
      Q => \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[3]\,
      R => '0'
    );
\genStages[5].genPE[0].blkThresh.Thresh_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => g0_b4_n_0,
      Q => \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[4]\,
      R => '0'
    );
\genStages[5].genPE[0].blkThresh.Thresh_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => g0_b5_n_0,
      Q => \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[5]\,
      R => '0'
    );
\genStages[5].genPE[0].blkThresh.Thresh_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => g0_b6_n_0,
      Q => \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[6]\,
      R => '0'
    );
\genStages[5].genPE[0].blkThresh.Thresh_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => g0_b7_n_0,
      Q => \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[7]\,
      R => '0'
    );
\genStages[5].genPE[0].blkThresh.Thresh_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => g0_b8_n_0,
      Q => \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[8]\,
      R => '0'
    );
\genStages[5].genPE[0].blkThresh.Thresh_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => g0_b9_n_0,
      Q => \genStages[5].genPE[0].blkThresh.Thresh_reg_n_0_[9]\,
      R => '0'
    );
\genStages[6].genPE[0].P_reg[op][0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[5].genPE[0].Pf_reg[op_n_0_][0]\,
      Q => \genStages[6].genPE[0].P_reg[op]\,
      R => \blkStreamOutput.BVld_i_1_n_0\
    );
\genStages[6].genPE[0].P_reg[ptr][2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[5].genPE[0].Pf_reg[ptr_n_0_][2]\,
      Q => \genStages[6].genPE[0].pp[ptr]\(2),
      R => '0'
    );
\genStages[6].genPE[0].P_reg[ptr][3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[5].genPE[0].Pf_reg[ptr_n_0_][3]\,
      Q => \genStages[6].genPE[0].pp[ptr]\(3),
      R => '0'
    );
\genStages[6].genPE[0].P_reg[ptr][4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[5].genPE[0].Pf_reg[ptr_n_0_][4]\,
      Q => \genStages[6].genPE[0].pp[ptr]\(4),
      R => '0'
    );
\genStages[6].genPE[0].P_reg[ptr][5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[5].genPE[0].Pf_reg[ptr_n_0_][5]\,
      Q => \genStages[6].genPE[0].pp[ptr]\(5),
      R => '0'
    );
\genStages[6].genPE[0].P_reg[ptr][6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[5].genPE[0].Pf_reg[ptr_n_0_][6]\,
      Q => \genStages[6].genPE[0].pp[ptr]\(6),
      R => '0'
    );
\genStages[6].genPE[0].P_reg[ptr][7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[5].genPE[0].Pf_reg[ptr_n_0_][7]\,
      Q => \genStages[6].genPE[0].pp[ptr]\(7),
      R => '0'
    );
\genStages[6].genPE[0].P_reg[val][0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[5].genPE[0].Pf_reg[val]\(0),
      Q => \genStages[6].genPE[0].P_reg[val]\(0),
      R => '0'
    );
\genStages[6].genPE[0].P_reg[val][10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[5].genPE[0].Pf_reg[val]\(10),
      Q => \genStages[6].genPE[0].P_reg[val]\(10),
      R => '0'
    );
\genStages[6].genPE[0].P_reg[val][11]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[5].genPE[0].Pf_reg[val]\(11),
      Q => \genStages[6].genPE[0].P_reg[val]\(11),
      R => '0'
    );
\genStages[6].genPE[0].P_reg[val][12]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[5].genPE[0].Pf_reg[val]\(12),
      Q => \genStages[6].genPE[0].P_reg[val]\(12),
      R => '0'
    );
\genStages[6].genPE[0].P_reg[val][13]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[5].genPE[0].Pf_reg[val]\(13),
      Q => \genStages[6].genPE[0].P_reg[val]\(13),
      R => '0'
    );
\genStages[6].genPE[0].P_reg[val][14]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[5].genPE[0].Pf_reg[val]\(14),
      Q => \genStages[6].genPE[0].P_reg[val]\(14),
      R => '0'
    );
\genStages[6].genPE[0].P_reg[val][15]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[5].genPE[0].Pf_reg[val]\(15),
      Q => \genStages[6].genPE[0].P_reg[val]\(15),
      R => '0'
    );
\genStages[6].genPE[0].P_reg[val][16]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[5].genPE[0].Pf_reg[val]\(16),
      Q => \genStages[6].genPE[0].P_reg[val]\(16),
      R => '0'
    );
\genStages[6].genPE[0].P_reg[val][17]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[5].genPE[0].Pf_reg[val]\(17),
      Q => \genStages[6].genPE[0].P_reg[val]\(17),
      R => '0'
    );
\genStages[6].genPE[0].P_reg[val][18]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[5].genPE[0].Pf_reg[val]\(18),
      Q => \genStages[6].genPE[0].P_reg[val]\(18),
      R => '0'
    );
\genStages[6].genPE[0].P_reg[val][19]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[5].genPE[0].Pf_reg[val]\(19),
      Q => \genStages[6].genPE[0].P_reg[val]\(19),
      R => '0'
    );
\genStages[6].genPE[0].P_reg[val][1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[5].genPE[0].Pf_reg[val]\(1),
      Q => \genStages[6].genPE[0].P_reg[val]\(1),
      R => '0'
    );
\genStages[6].genPE[0].P_reg[val][20]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[5].genPE[0].Pf_reg[val]\(20),
      Q => \genStages[6].genPE[0].P_reg[val]\(20),
      R => '0'
    );
\genStages[6].genPE[0].P_reg[val][21]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[5].genPE[0].Pf_reg[val]\(21),
      Q => \genStages[6].genPE[0].P_reg[val]\(21),
      R => '0'
    );
\genStages[6].genPE[0].P_reg[val][22]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[5].genPE[0].Pf_reg[val]\(22),
      Q => \genStages[6].genPE[0].P_reg[val]\(22),
      R => '0'
    );
\genStages[6].genPE[0].P_reg[val][23]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[5].genPE[0].Pf_reg[val]\(23),
      Q => \genStages[6].genPE[0].P_reg[val]\(23),
      R => '0'
    );
\genStages[6].genPE[0].P_reg[val][24]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[5].genPE[0].Pf_reg[val]\(24),
      Q => \genStages[6].genPE[0].P_reg[val]\(24),
      R => '0'
    );
\genStages[6].genPE[0].P_reg[val][25]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[5].genPE[0].Pf_reg[val]\(25),
      Q => \genStages[6].genPE[0].P_reg[val]\(25),
      R => '0'
    );
\genStages[6].genPE[0].P_reg[val][26]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[5].genPE[0].Pf_reg[val]\(26),
      Q => \genStages[6].genPE[0].P_reg[val]\(26),
      R => '0'
    );
\genStages[6].genPE[0].P_reg[val][27]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[5].genPE[0].Pf_reg[val]\(27),
      Q => \genStages[6].genPE[0].P_reg[val]\(27),
      R => '0'
    );
\genStages[6].genPE[0].P_reg[val][28]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[5].genPE[0].Pf_reg[val]\(28),
      Q => \genStages[6].genPE[0].P_reg[val]\(28),
      R => '0'
    );
\genStages[6].genPE[0].P_reg[val][29]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[5].genPE[0].Pf_reg[val]\(29),
      Q => \genStages[6].genPE[0].P_reg[val]\(29),
      R => '0'
    );
\genStages[6].genPE[0].P_reg[val][2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[5].genPE[0].Pf_reg[val]\(2),
      Q => \genStages[6].genPE[0].P_reg[val]\(2),
      R => '0'
    );
\genStages[6].genPE[0].P_reg[val][30]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[5].genPE[0].Pf_reg[val]\(30),
      Q => \genStages[6].genPE[0].P_reg[val]\(30),
      R => '0'
    );
\genStages[6].genPE[0].P_reg[val][31]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[5].genPE[0].Pf_reg[val]\(31),
      Q => \genStages[6].genPE[0].P_reg[val_n_0_][31]\,
      R => '0'
    );
\genStages[6].genPE[0].P_reg[val][3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[5].genPE[0].Pf_reg[val]\(3),
      Q => \genStages[6].genPE[0].P_reg[val]\(3),
      R => '0'
    );
\genStages[6].genPE[0].P_reg[val][4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[5].genPE[0].Pf_reg[val]\(4),
      Q => \genStages[6].genPE[0].P_reg[val]\(4),
      R => '0'
    );
\genStages[6].genPE[0].P_reg[val][5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[5].genPE[0].Pf_reg[val]\(5),
      Q => \genStages[6].genPE[0].P_reg[val]\(5),
      R => '0'
    );
\genStages[6].genPE[0].P_reg[val][6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[5].genPE[0].Pf_reg[val]\(6),
      Q => \genStages[6].genPE[0].P_reg[val]\(6),
      R => '0'
    );
\genStages[6].genPE[0].P_reg[val][7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[5].genPE[0].Pf_reg[val]\(7),
      Q => \genStages[6].genPE[0].P_reg[val]\(7),
      R => '0'
    );
\genStages[6].genPE[0].P_reg[val][8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[5].genPE[0].Pf_reg[val]\(8),
      Q => \genStages[6].genPE[0].P_reg[val]\(8),
      R => '0'
    );
\genStages[6].genPE[0].P_reg[val][9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[5].genPE[0].Pf_reg[val]\(9),
      Q => \genStages[6].genPE[0].P_reg[val]\(9),
      R => '0'
    );
\genStages[6].genPE[0].Pf_reg[op][0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[6].genPE[0].P_reg[op]\,
      Q => \genStages[6].genPE[0].Pf_reg[op_n_0_][0]\,
      R => \blkStreamOutput.BVld_i_1_n_0\
    );
\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel\: unisim.vcomponents.RAMB18E1
    generic map(
      DOA_REG => 1,
      DOB_REG => 1,
      INITP_00 => X"6C6C5B1B1B122DDDD8888BFEA96940C3BB05AF00155DDDE22227793E4E4E4E4F",
      INITP_01 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_02 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_03 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_04 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_05 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_06 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_07 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_00 => X"235E328941B350DE60086F337E5E8D889CB3ABDEBB08CA33D95DE888F7B306DD",
      INIT_01 => X"61687FBD9E12BC68DABDF912176735BD54127267C85ED789E6B3F5DE05091433",
      INIT_02 => X"F82834D2717DAE27EAD213BE321350696EBE8D13AB68C9BEE813066824BD4313",
      INIT_03 => X"D7FE51539B548DFE80A8B9A932FEAC5325A89EFD8C29C8D3057E42287ED3BB7D",
      INIT_04 => X"9D28607E23D3E729AA7EDBA76252E8FD6FA8F6537CFE075214A843FDBD52CAA8",
      INIT_05 => X"33E81593F73ED8E8BA939C3E7DE95F93413E22E90494CC7D8FD25328167DD9D3",
      INIT_06 => X"8C9E7D736E495F1E4FF440C9633D44E72692083DE9E8CB92AD3D8EE87093523D",
      INIT_07 => X"7F48701D60F351C8429E33732448151E05F3F6C8E79ED873C949BA1EAAF39BC9",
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
      INIT_20 => X"0625062606260627062806290629062A062B062C062C062D062E062F062F0630",
      INIT_21 => X"061206130615061606180619061B061C061E061F062006210622062206230624",
      INIT_22 => X"05F305F605F905FC05FF060106020604060506070608060A060B060D060F0610",
      INIT_23 => X"0564058A05A105AD05BA05C305C905CF05D505DB05E005E305E705EA05ED05F0",
      INIT_24 => X"01EE01EB01E801E501E201DE01D801D201CC01C601C001B401A70197017D0130",
      INIT_25 => X"020F020E020C020B020902080206020502030202020001FD01FA01F701F401F1",
      INIT_26 => X"022402230222022102210220021F021D021C021A021802170215021402120211",
      INIT_27 => X"0230022F022E022E022D022C022B022B022A0229022802270227022602250224",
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
      RDADDR_COLLISION_HWCONFIG => "DELAYED_WRITE",
      READ_WIDTH_A => 18,
      READ_WIDTH_B => 18,
      RSTREG_PRIORITY_A => "RSTREG",
      RSTREG_PRIORITY_B => "RSTREG",
      SIM_COLLISION_CHECK => "ALL",
      SIM_DEVICE => "7SERIES",
      SRVAL_A => X"00000",
      SRVAL_B => X"00000",
      WRITE_MODE_A => "WRITE_FIRST",
      WRITE_MODE_B => "WRITE_FIRST",
      WRITE_WIDTH_A => 18,
      WRITE_WIDTH_B => 18
    )
        port map (
      ADDRARDADDR(13 downto 11) => B"000",
      ADDRARDADDR(10 downto 5) => \genStages[6].genPE[0].pp[ptr]\(7 downto 2),
      ADDRARDADDR(4) => \p_1_out__0\,
      ADDRARDADDR(3 downto 0) => B"0000",
      ADDRBWRADDR(13 downto 11) => B"100",
      ADDRBWRADDR(10 downto 5) => \genStages[6].genPE[0].pp[ptr]\(7 downto 2),
      ADDRBWRADDR(4) => \p_1_out__0\,
      ADDRBWRADDR(3 downto 0) => B"0000",
      CLKARDCLK => ap_clk,
      CLKBWRCLK => ap_clk,
      DIADI(15 downto 0) => B"1111111111111111",
      DIBDI(15 downto 0) => B"1111111111111111",
      DIPADIP(1 downto 0) => B"11",
      DIPBDIP(1 downto 0) => B"11",
      DOADO(15) => \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_0\,
      DOADO(14) => \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_1\,
      DOADO(13) => \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_2\,
      DOADO(12) => \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_3\,
      DOADO(11) => \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_4\,
      DOADO(10) => \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_5\,
      DOADO(9) => \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_6\,
      DOADO(8) => \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_7\,
      DOADO(7) => \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_8\,
      DOADO(6) => \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_9\,
      DOADO(5) => \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_10\,
      DOADO(4) => \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_11\,
      DOADO(3) => \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_12\,
      DOADO(2) => \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_13\,
      DOADO(1) => \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_14\,
      DOADO(0) => \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_15\,
      DOBDO(15 downto 11) => \NLW_genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_DOBDO_UNCONNECTED\(15 downto 11),
      DOBDO(10) => \genStages[7].genPE[0].blkThresh.Thresh_reg\(28),
      DOBDO(9) => \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_22\,
      DOBDO(8) => \genStages[7].genPE[0].blkThresh.Thresh_reg0\,
      DOBDO(7) => \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_24\,
      DOBDO(6) => \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_25\,
      DOBDO(5) => \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_26\,
      DOBDO(4) => \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_27\,
      DOBDO(3) => \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_28\,
      DOBDO(2) => \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_29\,
      DOBDO(1) => \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_30\,
      DOBDO(0) => \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_31\,
      DOPADOP(1) => \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_32\,
      DOPADOP(0) => \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_33\,
      DOPBDOP(1 downto 0) => \NLW_genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_DOPBDOP_UNCONNECTED\(1 downto 0),
      ENARDEN => '1',
      ENBWREN => '1',
      REGCEAREGCE => '1',
      REGCEB => '1',
      RSTRAMARSTRAM => '0',
      RSTRAMB => '0',
      RSTREGARSTREG => '0',
      RSTREGB => '0',
      WEA(1 downto 0) => B"00",
      WEBWE(3 downto 0) => B"0000"
    );
\genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80C0F0C0"
    )
        port map (
      I0 => \genStages[6].genPE[0].blkSignedFloat.mag_eq__11\,
      I1 => \genStages[6].genPE[0].blkThresh.Thresh_reg\(28),
      I2 => \genStages[0].genPE[0].Scope\,
      I3 => \genStages[6].genPE[0].blkSignedFloat.mag_le__16\,
      I4 => \genStages[6].genPE[0].P_reg[val_n_0_][31]\,
      O => \p_1_out__0\
    );
\genStages[6].genPE[0].Pf_reg[val][0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[6].genPE[0].P_reg[val]\(0),
      Q => \genStages[6].genPE[0].Pf_reg[val]\(0),
      R => '0'
    );
\genStages[6].genPE[0].Pf_reg[val][10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[6].genPE[0].P_reg[val]\(10),
      Q => \genStages[6].genPE[0].Pf_reg[val]\(10),
      R => '0'
    );
\genStages[6].genPE[0].Pf_reg[val][11]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[6].genPE[0].P_reg[val]\(11),
      Q => \genStages[6].genPE[0].Pf_reg[val]\(11),
      R => '0'
    );
\genStages[6].genPE[0].Pf_reg[val][12]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[6].genPE[0].P_reg[val]\(12),
      Q => \genStages[6].genPE[0].Pf_reg[val]\(12),
      R => '0'
    );
\genStages[6].genPE[0].Pf_reg[val][13]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[6].genPE[0].P_reg[val]\(13),
      Q => \genStages[6].genPE[0].Pf_reg[val]\(13),
      R => '0'
    );
\genStages[6].genPE[0].Pf_reg[val][14]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[6].genPE[0].P_reg[val]\(14),
      Q => \genStages[6].genPE[0].Pf_reg[val]\(14),
      R => '0'
    );
\genStages[6].genPE[0].Pf_reg[val][15]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[6].genPE[0].P_reg[val]\(15),
      Q => \genStages[6].genPE[0].Pf_reg[val]\(15),
      R => '0'
    );
\genStages[6].genPE[0].Pf_reg[val][16]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[6].genPE[0].P_reg[val]\(16),
      Q => \genStages[6].genPE[0].Pf_reg[val]\(16),
      R => '0'
    );
\genStages[6].genPE[0].Pf_reg[val][17]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[6].genPE[0].P_reg[val]\(17),
      Q => \genStages[6].genPE[0].Pf_reg[val]\(17),
      R => '0'
    );
\genStages[6].genPE[0].Pf_reg[val][18]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[6].genPE[0].P_reg[val]\(18),
      Q => \genStages[6].genPE[0].Pf_reg[val]\(18),
      R => '0'
    );
\genStages[6].genPE[0].Pf_reg[val][19]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[6].genPE[0].P_reg[val]\(19),
      Q => \genStages[6].genPE[0].Pf_reg[val]\(19),
      R => '0'
    );
\genStages[6].genPE[0].Pf_reg[val][1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[6].genPE[0].P_reg[val]\(1),
      Q => \genStages[6].genPE[0].Pf_reg[val]\(1),
      R => '0'
    );
\genStages[6].genPE[0].Pf_reg[val][20]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[6].genPE[0].P_reg[val]\(20),
      Q => \genStages[6].genPE[0].Pf_reg[val]\(20),
      R => '0'
    );
\genStages[6].genPE[0].Pf_reg[val][21]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[6].genPE[0].P_reg[val]\(21),
      Q => \genStages[6].genPE[0].Pf_reg[val]\(21),
      R => '0'
    );
\genStages[6].genPE[0].Pf_reg[val][22]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[6].genPE[0].P_reg[val]\(22),
      Q => \genStages[6].genPE[0].Pf_reg[val]\(22),
      R => '0'
    );
\genStages[6].genPE[0].Pf_reg[val][23]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[6].genPE[0].P_reg[val]\(23),
      Q => \genStages[6].genPE[0].Pf_reg[val]\(23),
      R => '0'
    );
\genStages[6].genPE[0].Pf_reg[val][24]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[6].genPE[0].P_reg[val]\(24),
      Q => \genStages[6].genPE[0].Pf_reg[val]\(24),
      R => '0'
    );
\genStages[6].genPE[0].Pf_reg[val][25]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[6].genPE[0].P_reg[val]\(25),
      Q => \genStages[6].genPE[0].Pf_reg[val]\(25),
      R => '0'
    );
\genStages[6].genPE[0].Pf_reg[val][26]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[6].genPE[0].P_reg[val]\(26),
      Q => \genStages[6].genPE[0].Pf_reg[val]\(26),
      R => '0'
    );
\genStages[6].genPE[0].Pf_reg[val][27]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[6].genPE[0].P_reg[val]\(27),
      Q => \genStages[6].genPE[0].Pf_reg[val]\(27),
      R => '0'
    );
\genStages[6].genPE[0].Pf_reg[val][28]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[6].genPE[0].P_reg[val]\(28),
      Q => \genStages[6].genPE[0].Pf_reg[val]\(28),
      R => '0'
    );
\genStages[6].genPE[0].Pf_reg[val][29]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[6].genPE[0].P_reg[val]\(29),
      Q => \genStages[6].genPE[0].Pf_reg[val]\(29),
      R => '0'
    );
\genStages[6].genPE[0].Pf_reg[val][2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[6].genPE[0].P_reg[val]\(2),
      Q => \genStages[6].genPE[0].Pf_reg[val]\(2),
      R => '0'
    );
\genStages[6].genPE[0].Pf_reg[val][30]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[6].genPE[0].P_reg[val]\(30),
      Q => \genStages[6].genPE[0].Pf_reg[val]\(30),
      R => '0'
    );
\genStages[6].genPE[0].Pf_reg[val][31]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[6].genPE[0].P_reg[val_n_0_][31]\,
      Q => \genStages[6].genPE[0].Pf_reg[val]\(31),
      R => '0'
    );
\genStages[6].genPE[0].Pf_reg[val][3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[6].genPE[0].P_reg[val]\(3),
      Q => \genStages[6].genPE[0].Pf_reg[val]\(3),
      R => '0'
    );
\genStages[6].genPE[0].Pf_reg[val][4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[6].genPE[0].P_reg[val]\(4),
      Q => \genStages[6].genPE[0].Pf_reg[val]\(4),
      R => '0'
    );
\genStages[6].genPE[0].Pf_reg[val][5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[6].genPE[0].P_reg[val]\(5),
      Q => \genStages[6].genPE[0].Pf_reg[val]\(5),
      R => '0'
    );
\genStages[6].genPE[0].Pf_reg[val][6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[6].genPE[0].P_reg[val]\(6),
      Q => \genStages[6].genPE[0].Pf_reg[val]\(6),
      R => '0'
    );
\genStages[6].genPE[0].Pf_reg[val][7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[6].genPE[0].P_reg[val]\(7),
      Q => \genStages[6].genPE[0].Pf_reg[val]\(7),
      R => '0'
    );
\genStages[6].genPE[0].Pf_reg[val][8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[6].genPE[0].P_reg[val]\(8),
      Q => \genStages[6].genPE[0].Pf_reg[val]\(8),
      R => '0'
    );
\genStages[6].genPE[0].Pf_reg[val][9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[6].genPE[0].P_reg[val]\(9),
      Q => \genStages[6].genPE[0].Pf_reg[val]\(9),
      R => '0'
    );
\genStages[6].genPE[0].blkSignedFloat.mag_eq_carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \genStages[6].genPE[0].blkSignedFloat.mag_eq_carry_n_0\,
      CO(2) => \genStages[6].genPE[0].blkSignedFloat.mag_eq_carry_n_1\,
      CO(1) => \genStages[6].genPE[0].blkSignedFloat.mag_eq_carry_n_2\,
      CO(0) => \genStages[6].genPE[0].blkSignedFloat.mag_eq_carry_n_3\,
      CYINIT => '1',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_genStages[6].genPE[0].blkSignedFloat.mag_eq_carry_O_UNCONNECTED\(3 downto 0),
      S(3) => \genStages[6].genPE[0].blkSignedFloat.mag_eq_carry_i_1_n_0\,
      S(2) => \genStages[6].genPE[0].blkSignedFloat.mag_eq_carry_i_2_n_0\,
      S(1) => \genStages[6].genPE[0].blkSignedFloat.mag_eq_carry_i_3_n_0\,
      S(0) => \genStages[6].genPE[0].blkSignedFloat.mag_eq_carry_i_4_n_0\
    );
\genStages[6].genPE[0].blkSignedFloat.mag_eq_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \genStages[6].genPE[0].blkSignedFloat.mag_eq_carry_n_0\,
      CO(3) => \genStages[6].genPE[0].blkSignedFloat.mag_eq_carry__0_n_0\,
      CO(2) => \genStages[6].genPE[0].blkSignedFloat.mag_eq_carry__0_n_1\,
      CO(1) => \genStages[6].genPE[0].blkSignedFloat.mag_eq_carry__0_n_2\,
      CO(0) => \genStages[6].genPE[0].blkSignedFloat.mag_eq_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_genStages[6].genPE[0].blkSignedFloat.mag_eq_carry__0_O_UNCONNECTED\(3 downto 0),
      S(3) => \genStages[6].genPE[0].blkSignedFloat.mag_eq_carry__0_i_1_n_0\,
      S(2) => \genStages[6].genPE[0].blkSignedFloat.mag_eq_carry__0_i_2_n_0\,
      S(1) => \genStages[6].genPE[0].blkSignedFloat.mag_eq_carry__0_i_3_n_0\,
      S(0) => \genStages[6].genPE[0].blkSignedFloat.mag_eq_carry__0_i_4_n_0\
    );
\genStages[6].genPE[0].blkSignedFloat.mag_eq_carry__0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => p_1_out_n_28,
      I1 => \genStages[6].genPE[0].P_reg[val]\(21),
      I2 => p_1_out_n_26,
      I3 => \genStages[6].genPE[0].P_reg[val]\(23),
      I4 => \genStages[6].genPE[0].P_reg[val]\(22),
      I5 => p_1_out_n_27,
      O => \genStages[6].genPE[0].blkSignedFloat.mag_eq_carry__0_i_1_n_0\
    );
\genStages[6].genPE[0].blkSignedFloat.mag_eq_carry__0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => p_1_out_n_30,
      I1 => \genStages[6].genPE[0].P_reg[val]\(19),
      I2 => p_1_out_n_31,
      I3 => \genStages[6].genPE[0].P_reg[val]\(18),
      I4 => \genStages[6].genPE[0].P_reg[val]\(20),
      I5 => p_1_out_n_29,
      O => \genStages[6].genPE[0].blkSignedFloat.mag_eq_carry__0_i_2_n_0\
    );
\genStages[6].genPE[0].blkSignedFloat.mag_eq_carry__0_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => p_1_out_n_0,
      I1 => \genStages[6].genPE[0].P_reg[val]\(15),
      I2 => p_1_out_n_32,
      I3 => \genStages[6].genPE[0].P_reg[val]\(17),
      I4 => \genStages[6].genPE[0].P_reg[val]\(16),
      I5 => p_1_out_n_33,
      O => \genStages[6].genPE[0].blkSignedFloat.mag_eq_carry__0_i_3_n_0\
    );
\genStages[6].genPE[0].blkSignedFloat.mag_eq_carry__0_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => p_1_out_n_2,
      I1 => \genStages[6].genPE[0].P_reg[val]\(13),
      I2 => p_1_out_n_3,
      I3 => \genStages[6].genPE[0].P_reg[val]\(12),
      I4 => \genStages[6].genPE[0].P_reg[val]\(14),
      I5 => p_1_out_n_1,
      O => \genStages[6].genPE[0].blkSignedFloat.mag_eq_carry__0_i_4_n_0\
    );
\genStages[6].genPE[0].blkSignedFloat.mag_eq_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \genStages[6].genPE[0].blkSignedFloat.mag_eq_carry__0_n_0\,
      CO(3) => \NLW_genStages[6].genPE[0].blkSignedFloat.mag_eq_carry__1_CO_UNCONNECTED\(3),
      CO(2) => \genStages[6].genPE[0].blkSignedFloat.mag_eq__11\,
      CO(1) => \genStages[6].genPE[0].blkSignedFloat.mag_eq_carry__1_n_2\,
      CO(0) => \genStages[6].genPE[0].blkSignedFloat.mag_eq_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_genStages[6].genPE[0].blkSignedFloat.mag_eq_carry__1_O_UNCONNECTED\(3 downto 0),
      S(3) => '0',
      S(2) => \genStages[6].genPE[0].blkSignedFloat.mag_eq_carry__1_i_1_n_0\,
      S(1) => \genStages[6].genPE[0].blkSignedFloat.mag_eq_carry__1_i_2_n_0\,
      S(0) => \genStages[6].genPE[0].blkSignedFloat.mag_eq_carry__1_i_3_n_0\
    );
\genStages[6].genPE[0].blkSignedFloat.mag_eq_carry__1_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \genStages[6].genPE[0].P_reg[val]\(30),
      I1 => p_1_out_n_22,
      O => \genStages[6].genPE[0].blkSignedFloat.mag_eq_carry__1_i_1_n_0\
    );
\genStages[6].genPE[0].blkSignedFloat.mag_eq_carry__1_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8001"
    )
        port map (
      I0 => \genStages[6].genPE[0].P_reg[val]\(28),
      I1 => \genStages[6].genPE[0].P_reg[val]\(29),
      I2 => \genStages[6].genPE[0].blkThresh.Thresh_reg0\,
      I3 => \genStages[6].genPE[0].P_reg[val]\(27),
      O => \genStages[6].genPE[0].blkSignedFloat.mag_eq_carry__1_i_2_n_0\
    );
\genStages[6].genPE[0].blkSignedFloat.mag_eq_carry__1_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => p_1_out_n_24,
      I1 => \genStages[6].genPE[0].P_reg[val]\(25),
      I2 => p_1_out_n_25,
      I3 => \genStages[6].genPE[0].P_reg[val]\(24),
      I4 => \genStages[6].genPE[0].P_reg[val]\(26),
      I5 => \genStages[6].genPE[0].blkThresh.Thresh_reg0\,
      O => \genStages[6].genPE[0].blkSignedFloat.mag_eq_carry__1_i_3_n_0\
    );
\genStages[6].genPE[0].blkSignedFloat.mag_eq_carry_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => p_1_out_n_6,
      I1 => \genStages[6].genPE[0].P_reg[val]\(9),
      I2 => p_1_out_n_4,
      I3 => \genStages[6].genPE[0].P_reg[val]\(11),
      I4 => \genStages[6].genPE[0].P_reg[val]\(10),
      I5 => p_1_out_n_5,
      O => \genStages[6].genPE[0].blkSignedFloat.mag_eq_carry_i_1_n_0\
    );
\genStages[6].genPE[0].blkSignedFloat.mag_eq_carry_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => p_1_out_n_8,
      I1 => \genStages[6].genPE[0].P_reg[val]\(7),
      I2 => p_1_out_n_9,
      I3 => \genStages[6].genPE[0].P_reg[val]\(6),
      I4 => \genStages[6].genPE[0].P_reg[val]\(8),
      I5 => p_1_out_n_7,
      O => \genStages[6].genPE[0].blkSignedFloat.mag_eq_carry_i_2_n_0\
    );
\genStages[6].genPE[0].blkSignedFloat.mag_eq_carry_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => p_1_out_n_12,
      I1 => \genStages[6].genPE[0].P_reg[val]\(3),
      I2 => p_1_out_n_10,
      I3 => \genStages[6].genPE[0].P_reg[val]\(5),
      I4 => \genStages[6].genPE[0].P_reg[val]\(4),
      I5 => p_1_out_n_11,
      O => \genStages[6].genPE[0].blkSignedFloat.mag_eq_carry_i_3_n_0\
    );
\genStages[6].genPE[0].blkSignedFloat.mag_eq_carry_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => p_1_out_n_14,
      I1 => \genStages[6].genPE[0].P_reg[val]\(1),
      I2 => p_1_out_n_15,
      I3 => \genStages[6].genPE[0].P_reg[val]\(0),
      I4 => \genStages[6].genPE[0].P_reg[val]\(2),
      I5 => p_1_out_n_13,
      O => \genStages[6].genPE[0].blkSignedFloat.mag_eq_carry_i_4_n_0\
    );
\genStages[6].genPE[0].blkSignedFloat.mag_le_carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \genStages[6].genPE[0].blkSignedFloat.mag_le_carry_n_0\,
      CO(2) => \genStages[6].genPE[0].blkSignedFloat.mag_le_carry_n_1\,
      CO(1) => \genStages[6].genPE[0].blkSignedFloat.mag_le_carry_n_2\,
      CO(0) => \genStages[6].genPE[0].blkSignedFloat.mag_le_carry_n_3\,
      CYINIT => '1',
      DI(3) => \genStages[6].genPE[0].blkSignedFloat.mag_le_carry_i_1_n_0\,
      DI(2) => \genStages[6].genPE[0].blkSignedFloat.mag_le_carry_i_2_n_0\,
      DI(1) => \genStages[6].genPE[0].blkSignedFloat.mag_le_carry_i_3_n_0\,
      DI(0) => \genStages[6].genPE[0].blkSignedFloat.mag_le_carry_i_4_n_0\,
      O(3 downto 0) => \NLW_genStages[6].genPE[0].blkSignedFloat.mag_le_carry_O_UNCONNECTED\(3 downto 0),
      S(3) => \genStages[6].genPE[0].blkSignedFloat.mag_le_carry_i_5_n_0\,
      S(2) => \genStages[6].genPE[0].blkSignedFloat.mag_le_carry_i_6_n_0\,
      S(1) => \genStages[6].genPE[0].blkSignedFloat.mag_le_carry_i_7_n_0\,
      S(0) => \genStages[6].genPE[0].blkSignedFloat.mag_le_carry_i_8_n_0\
    );
\genStages[6].genPE[0].blkSignedFloat.mag_le_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \genStages[6].genPE[0].blkSignedFloat.mag_le_carry_n_0\,
      CO(3) => \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__0_n_0\,
      CO(2) => \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__0_n_1\,
      CO(1) => \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__0_n_2\,
      CO(0) => \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__0_n_3\,
      CYINIT => '0',
      DI(3) => \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__0_i_1_n_0\,
      DI(2) => \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__0_i_2_n_0\,
      DI(1) => \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__0_i_3_n_0\,
      DI(0) => \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__0_i_4_n_0\,
      O(3 downto 0) => \NLW_genStages[6].genPE[0].blkSignedFloat.mag_le_carry__0_O_UNCONNECTED\(3 downto 0),
      S(3) => \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__0_i_5_n_0\,
      S(2) => \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__0_i_6_n_0\,
      S(1) => \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__0_i_7_n_0\,
      S(0) => \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__0_i_8_n_0\
    );
\genStages[6].genPE[0].blkSignedFloat.mag_le_carry__0_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \genStages[6].genPE[0].P_reg[val]\(15),
      I1 => p_1_out_n_0,
      I2 => \genStages[6].genPE[0].P_reg[val]\(14),
      I3 => p_1_out_n_1,
      O => \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__0_i_1_n_0\
    );
\genStages[6].genPE[0].blkSignedFloat.mag_le_carry__0_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \genStages[6].genPE[0].P_reg[val]\(13),
      I1 => p_1_out_n_2,
      I2 => \genStages[6].genPE[0].P_reg[val]\(12),
      I3 => p_1_out_n_3,
      O => \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__0_i_2_n_0\
    );
\genStages[6].genPE[0].blkSignedFloat.mag_le_carry__0_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \genStages[6].genPE[0].P_reg[val]\(11),
      I1 => p_1_out_n_4,
      I2 => \genStages[6].genPE[0].P_reg[val]\(10),
      I3 => p_1_out_n_5,
      O => \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__0_i_3_n_0\
    );
\genStages[6].genPE[0].blkSignedFloat.mag_le_carry__0_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \genStages[6].genPE[0].P_reg[val]\(9),
      I1 => p_1_out_n_6,
      I2 => \genStages[6].genPE[0].P_reg[val]\(8),
      I3 => p_1_out_n_7,
      O => \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__0_i_4_n_0\
    );
\genStages[6].genPE[0].blkSignedFloat.mag_le_carry__0_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \genStages[6].genPE[0].P_reg[val]\(15),
      I1 => p_1_out_n_0,
      I2 => \genStages[6].genPE[0].P_reg[val]\(14),
      I3 => p_1_out_n_1,
      O => \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__0_i_5_n_0\
    );
\genStages[6].genPE[0].blkSignedFloat.mag_le_carry__0_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \genStages[6].genPE[0].P_reg[val]\(12),
      I1 => p_1_out_n_3,
      I2 => \genStages[6].genPE[0].P_reg[val]\(13),
      I3 => p_1_out_n_2,
      O => \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__0_i_6_n_0\
    );
\genStages[6].genPE[0].blkSignedFloat.mag_le_carry__0_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \genStages[6].genPE[0].P_reg[val]\(10),
      I1 => p_1_out_n_5,
      I2 => \genStages[6].genPE[0].P_reg[val]\(11),
      I3 => p_1_out_n_4,
      O => \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__0_i_7_n_0\
    );
\genStages[6].genPE[0].blkSignedFloat.mag_le_carry__0_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \genStages[6].genPE[0].P_reg[val]\(9),
      I1 => p_1_out_n_6,
      I2 => \genStages[6].genPE[0].P_reg[val]\(8),
      I3 => p_1_out_n_7,
      O => \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__0_i_8_n_0\
    );
\genStages[6].genPE[0].blkSignedFloat.mag_le_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__0_n_0\,
      CO(3) => \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__1_n_0\,
      CO(2) => \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__1_n_1\,
      CO(1) => \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__1_n_2\,
      CO(0) => \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__1_n_3\,
      CYINIT => '0',
      DI(3) => \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__1_i_1_n_0\,
      DI(2) => \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__1_i_2_n_0\,
      DI(1) => \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__1_i_3_n_0\,
      DI(0) => \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__1_i_4_n_0\,
      O(3 downto 0) => \NLW_genStages[6].genPE[0].blkSignedFloat.mag_le_carry__1_O_UNCONNECTED\(3 downto 0),
      S(3) => \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__1_i_5_n_0\,
      S(2) => \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__1_i_6_n_0\,
      S(1) => \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__1_i_7_n_0\,
      S(0) => \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__1_i_8_n_0\
    );
\genStages[6].genPE[0].blkSignedFloat.mag_le_carry__1_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \genStages[6].genPE[0].P_reg[val]\(23),
      I1 => p_1_out_n_26,
      I2 => \genStages[6].genPE[0].P_reg[val]\(22),
      I3 => p_1_out_n_27,
      O => \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__1_i_1_n_0\
    );
\genStages[6].genPE[0].blkSignedFloat.mag_le_carry__1_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \genStages[6].genPE[0].P_reg[val]\(21),
      I1 => p_1_out_n_28,
      I2 => \genStages[6].genPE[0].P_reg[val]\(20),
      I3 => p_1_out_n_29,
      O => \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__1_i_2_n_0\
    );
\genStages[6].genPE[0].blkSignedFloat.mag_le_carry__1_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \genStages[6].genPE[0].P_reg[val]\(19),
      I1 => p_1_out_n_30,
      I2 => \genStages[6].genPE[0].P_reg[val]\(18),
      I3 => p_1_out_n_31,
      O => \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__1_i_3_n_0\
    );
\genStages[6].genPE[0].blkSignedFloat.mag_le_carry__1_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \genStages[6].genPE[0].P_reg[val]\(17),
      I1 => p_1_out_n_32,
      I2 => \genStages[6].genPE[0].P_reg[val]\(16),
      I3 => p_1_out_n_33,
      O => \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__1_i_4_n_0\
    );
\genStages[6].genPE[0].blkSignedFloat.mag_le_carry__1_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \genStages[6].genPE[0].P_reg[val]\(22),
      I1 => p_1_out_n_27,
      I2 => \genStages[6].genPE[0].P_reg[val]\(23),
      I3 => p_1_out_n_26,
      O => \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__1_i_5_n_0\
    );
\genStages[6].genPE[0].blkSignedFloat.mag_le_carry__1_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \genStages[6].genPE[0].P_reg[val]\(21),
      I1 => p_1_out_n_28,
      I2 => \genStages[6].genPE[0].P_reg[val]\(20),
      I3 => p_1_out_n_29,
      O => \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__1_i_6_n_0\
    );
\genStages[6].genPE[0].blkSignedFloat.mag_le_carry__1_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \genStages[6].genPE[0].P_reg[val]\(18),
      I1 => p_1_out_n_31,
      I2 => \genStages[6].genPE[0].P_reg[val]\(19),
      I3 => p_1_out_n_30,
      O => \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__1_i_7_n_0\
    );
\genStages[6].genPE[0].blkSignedFloat.mag_le_carry__1_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \genStages[6].genPE[0].P_reg[val]\(16),
      I1 => p_1_out_n_33,
      I2 => \genStages[6].genPE[0].P_reg[val]\(17),
      I3 => p_1_out_n_32,
      O => \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__1_i_8_n_0\
    );
\genStages[6].genPE[0].blkSignedFloat.mag_le_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__1_n_0\,
      CO(3) => \genStages[6].genPE[0].blkSignedFloat.mag_le__16\,
      CO(2) => \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__2_n_1\,
      CO(1) => \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__2_n_2\,
      CO(0) => \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__2_n_3\,
      CYINIT => '0',
      DI(3) => \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__2_i_1_n_0\,
      DI(2) => \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__2_i_2_n_0\,
      DI(1) => \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__2_i_3_n_0\,
      DI(0) => \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__2_i_4_n_0\,
      O(3 downto 0) => \NLW_genStages[6].genPE[0].blkSignedFloat.mag_le_carry__2_O_UNCONNECTED\(3 downto 0),
      S(3) => \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__2_i_5_n_0\,
      S(2) => \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__2_i_6_n_0\,
      S(1) => \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__2_i_7_n_0\,
      S(0) => \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__2_i_8_n_0\
    );
\genStages[6].genPE[0].blkSignedFloat.mag_le_carry__2_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \genStages[6].genPE[0].P_reg[val]\(30),
      I1 => p_1_out_n_22,
      O => \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__2_i_1_n_0\
    );
\genStages[6].genPE[0].blkSignedFloat.mag_le_carry__2_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"0E"
    )
        port map (
      I0 => \genStages[6].genPE[0].P_reg[val]\(29),
      I1 => \genStages[6].genPE[0].P_reg[val]\(28),
      I2 => \genStages[6].genPE[0].blkThresh.Thresh_reg0\,
      O => \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__2_i_2_n_0\
    );
\genStages[6].genPE[0].blkSignedFloat.mag_le_carry__2_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"0E"
    )
        port map (
      I0 => \genStages[6].genPE[0].P_reg[val]\(27),
      I1 => \genStages[6].genPE[0].P_reg[val]\(26),
      I2 => \genStages[6].genPE[0].blkThresh.Thresh_reg0\,
      O => \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__2_i_3_n_0\
    );
\genStages[6].genPE[0].blkSignedFloat.mag_le_carry__2_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \genStages[6].genPE[0].P_reg[val]\(25),
      I1 => p_1_out_n_24,
      I2 => \genStages[6].genPE[0].P_reg[val]\(24),
      I3 => p_1_out_n_25,
      O => \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__2_i_4_n_0\
    );
\genStages[6].genPE[0].blkSignedFloat.mag_le_carry__2_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => p_1_out_n_22,
      I1 => \genStages[6].genPE[0].P_reg[val]\(30),
      O => \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__2_i_5_n_0\
    );
\genStages[6].genPE[0].blkSignedFloat.mag_le_carry__2_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"81"
    )
        port map (
      I0 => \genStages[6].genPE[0].blkThresh.Thresh_reg0\,
      I1 => \genStages[6].genPE[0].P_reg[val]\(28),
      I2 => \genStages[6].genPE[0].P_reg[val]\(29),
      O => \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__2_i_6_n_0\
    );
\genStages[6].genPE[0].blkSignedFloat.mag_le_carry__2_i_7\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"81"
    )
        port map (
      I0 => \genStages[6].genPE[0].blkThresh.Thresh_reg0\,
      I1 => \genStages[6].genPE[0].P_reg[val]\(26),
      I2 => \genStages[6].genPE[0].P_reg[val]\(27),
      O => \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__2_i_7_n_0\
    );
\genStages[6].genPE[0].blkSignedFloat.mag_le_carry__2_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \genStages[6].genPE[0].P_reg[val]\(24),
      I1 => p_1_out_n_25,
      I2 => \genStages[6].genPE[0].P_reg[val]\(25),
      I3 => p_1_out_n_24,
      O => \genStages[6].genPE[0].blkSignedFloat.mag_le_carry__2_i_8_n_0\
    );
\genStages[6].genPE[0].blkSignedFloat.mag_le_carry_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \genStages[6].genPE[0].P_reg[val]\(7),
      I1 => p_1_out_n_8,
      I2 => \genStages[6].genPE[0].P_reg[val]\(6),
      I3 => p_1_out_n_9,
      O => \genStages[6].genPE[0].blkSignedFloat.mag_le_carry_i_1_n_0\
    );
\genStages[6].genPE[0].blkSignedFloat.mag_le_carry_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \genStages[6].genPE[0].P_reg[val]\(5),
      I1 => p_1_out_n_10,
      I2 => \genStages[6].genPE[0].P_reg[val]\(4),
      I3 => p_1_out_n_11,
      O => \genStages[6].genPE[0].blkSignedFloat.mag_le_carry_i_2_n_0\
    );
\genStages[6].genPE[0].blkSignedFloat.mag_le_carry_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \genStages[6].genPE[0].P_reg[val]\(3),
      I1 => p_1_out_n_12,
      I2 => \genStages[6].genPE[0].P_reg[val]\(2),
      I3 => p_1_out_n_13,
      O => \genStages[6].genPE[0].blkSignedFloat.mag_le_carry_i_3_n_0\
    );
\genStages[6].genPE[0].blkSignedFloat.mag_le_carry_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \genStages[6].genPE[0].P_reg[val]\(1),
      I1 => p_1_out_n_14,
      I2 => \genStages[6].genPE[0].P_reg[val]\(0),
      I3 => p_1_out_n_15,
      O => \genStages[6].genPE[0].blkSignedFloat.mag_le_carry_i_4_n_0\
    );
\genStages[6].genPE[0].blkSignedFloat.mag_le_carry_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \genStages[6].genPE[0].P_reg[val]\(6),
      I1 => p_1_out_n_9,
      I2 => \genStages[6].genPE[0].P_reg[val]\(7),
      I3 => p_1_out_n_8,
      O => \genStages[6].genPE[0].blkSignedFloat.mag_le_carry_i_5_n_0\
    );
\genStages[6].genPE[0].blkSignedFloat.mag_le_carry_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \genStages[6].genPE[0].P_reg[val]\(4),
      I1 => p_1_out_n_11,
      I2 => \genStages[6].genPE[0].P_reg[val]\(5),
      I3 => p_1_out_n_10,
      O => \genStages[6].genPE[0].blkSignedFloat.mag_le_carry_i_6_n_0\
    );
\genStages[6].genPE[0].blkSignedFloat.mag_le_carry_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \genStages[6].genPE[0].P_reg[val]\(3),
      I1 => p_1_out_n_12,
      I2 => \genStages[6].genPE[0].P_reg[val]\(2),
      I3 => p_1_out_n_13,
      O => \genStages[6].genPE[0].blkSignedFloat.mag_le_carry_i_7_n_0\
    );
\genStages[6].genPE[0].blkSignedFloat.mag_le_carry_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \genStages[6].genPE[0].P_reg[val]\(0),
      I1 => p_1_out_n_15,
      I2 => \genStages[6].genPE[0].P_reg[val]\(1),
      I3 => p_1_out_n_14,
      O => \genStages[6].genPE[0].blkSignedFloat.mag_le_carry_i_8_n_0\
    );
\genStages[7].genPE[0].P_reg[op][0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[6].genPE[0].Pf_reg[op_n_0_][0]\,
      Q => \genStages[7].genPE[0].P_reg[op]\,
      R => \blkStreamOutput.BVld_i_1_n_0\
    );
\genStages[7].genPE[0].P_reg[ptr][1]_srl2\: unisim.vcomponents.SRL16E
     port map (
      A0 => '1',
      A1 => '0',
      A2 => '0',
      A3 => '0',
      CE => '1',
      CLK => ap_clk,
      D => \p_1_out__0\,
      Q => \genStages[7].genPE[0].P_reg[ptr][1]_srl2_n_0\
    );
\genStages[7].genPE[0].P_reg[ptr][2]_srl2\: unisim.vcomponents.SRL16E
     port map (
      A0 => '1',
      A1 => '0',
      A2 => '0',
      A3 => '0',
      CE => '1',
      CLK => ap_clk,
      D => \genStages[6].genPE[0].pp[ptr]\(2),
      Q => \genStages[7].genPE[0].P_reg[ptr][2]_srl2_n_0\
    );
\genStages[7].genPE[0].P_reg[ptr][3]_srl2\: unisim.vcomponents.SRL16E
     port map (
      A0 => '1',
      A1 => '0',
      A2 => '0',
      A3 => '0',
      CE => '1',
      CLK => ap_clk,
      D => \genStages[6].genPE[0].pp[ptr]\(3),
      Q => \genStages[7].genPE[0].P_reg[ptr][3]_srl2_n_0\
    );
\genStages[7].genPE[0].P_reg[ptr][4]_srl2\: unisim.vcomponents.SRL16E
     port map (
      A0 => '1',
      A1 => '0',
      A2 => '0',
      A3 => '0',
      CE => '1',
      CLK => ap_clk,
      D => \genStages[6].genPE[0].pp[ptr]\(4),
      Q => \genStages[7].genPE[0].P_reg[ptr][4]_srl2_n_0\
    );
\genStages[7].genPE[0].P_reg[ptr][5]_srl2\: unisim.vcomponents.SRL16E
     port map (
      A0 => '1',
      A1 => '0',
      A2 => '0',
      A3 => '0',
      CE => '1',
      CLK => ap_clk,
      D => \genStages[6].genPE[0].pp[ptr]\(5),
      Q => \genStages[7].genPE[0].P_reg[ptr][5]_srl2_n_0\
    );
\genStages[7].genPE[0].P_reg[ptr][6]_srl2\: unisim.vcomponents.SRL16E
     port map (
      A0 => '1',
      A1 => '0',
      A2 => '0',
      A3 => '0',
      CE => '1',
      CLK => ap_clk,
      D => \genStages[6].genPE[0].pp[ptr]\(6),
      Q => \genStages[7].genPE[0].P_reg[ptr][6]_srl2_n_0\
    );
\genStages[7].genPE[0].P_reg[ptr][7]_srl2\: unisim.vcomponents.SRL16E
     port map (
      A0 => '1',
      A1 => '0',
      A2 => '0',
      A3 => '0',
      CE => '1',
      CLK => ap_clk,
      D => \genStages[6].genPE[0].pp[ptr]\(7),
      Q => \genStages[7].genPE[0].P_reg[ptr][7]_srl2_n_0\
    );
\genStages[7].genPE[0].P_reg[val][0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[6].genPE[0].Pf_reg[val]\(0),
      Q => \genStages[7].genPE[0].P_reg[val_n_0_][0]\,
      R => '0'
    );
\genStages[7].genPE[0].P_reg[val][10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[6].genPE[0].Pf_reg[val]\(10),
      Q => \genStages[7].genPE[0].P_reg[val_n_0_][10]\,
      R => '0'
    );
\genStages[7].genPE[0].P_reg[val][11]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[6].genPE[0].Pf_reg[val]\(11),
      Q => \genStages[7].genPE[0].P_reg[val_n_0_][11]\,
      R => '0'
    );
\genStages[7].genPE[0].P_reg[val][12]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[6].genPE[0].Pf_reg[val]\(12),
      Q => \genStages[7].genPE[0].P_reg[val_n_0_][12]\,
      R => '0'
    );
\genStages[7].genPE[0].P_reg[val][13]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[6].genPE[0].Pf_reg[val]\(13),
      Q => \genStages[7].genPE[0].P_reg[val_n_0_][13]\,
      R => '0'
    );
\genStages[7].genPE[0].P_reg[val][14]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[6].genPE[0].Pf_reg[val]\(14),
      Q => \genStages[7].genPE[0].P_reg[val_n_0_][14]\,
      R => '0'
    );
\genStages[7].genPE[0].P_reg[val][15]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[6].genPE[0].Pf_reg[val]\(15),
      Q => \genStages[7].genPE[0].P_reg[val_n_0_][15]\,
      R => '0'
    );
\genStages[7].genPE[0].P_reg[val][16]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[6].genPE[0].Pf_reg[val]\(16),
      Q => \genStages[7].genPE[0].P_reg[val_n_0_][16]\,
      R => '0'
    );
\genStages[7].genPE[0].P_reg[val][17]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[6].genPE[0].Pf_reg[val]\(17),
      Q => \genStages[7].genPE[0].P_reg[val_n_0_][17]\,
      R => '0'
    );
\genStages[7].genPE[0].P_reg[val][18]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[6].genPE[0].Pf_reg[val]\(18),
      Q => \genStages[7].genPE[0].P_reg[val_n_0_][18]\,
      R => '0'
    );
\genStages[7].genPE[0].P_reg[val][19]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[6].genPE[0].Pf_reg[val]\(19),
      Q => \genStages[7].genPE[0].P_reg[val_n_0_][19]\,
      R => '0'
    );
\genStages[7].genPE[0].P_reg[val][1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[6].genPE[0].Pf_reg[val]\(1),
      Q => \genStages[7].genPE[0].P_reg[val_n_0_][1]\,
      R => '0'
    );
\genStages[7].genPE[0].P_reg[val][20]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[6].genPE[0].Pf_reg[val]\(20),
      Q => \genStages[7].genPE[0].P_reg[val_n_0_][20]\,
      R => '0'
    );
\genStages[7].genPE[0].P_reg[val][21]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[6].genPE[0].Pf_reg[val]\(21),
      Q => \genStages[7].genPE[0].P_reg[val_n_0_][21]\,
      R => '0'
    );
\genStages[7].genPE[0].P_reg[val][22]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[6].genPE[0].Pf_reg[val]\(22),
      Q => \genStages[7].genPE[0].P_reg[val_n_0_][22]\,
      R => '0'
    );
\genStages[7].genPE[0].P_reg[val][23]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[6].genPE[0].Pf_reg[val]\(23),
      Q => \genStages[7].genPE[0].P_reg[val_n_0_][23]\,
      R => '0'
    );
\genStages[7].genPE[0].P_reg[val][24]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[6].genPE[0].Pf_reg[val]\(24),
      Q => \genStages[7].genPE[0].P_reg[val_n_0_][24]\,
      R => '0'
    );
\genStages[7].genPE[0].P_reg[val][25]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[6].genPE[0].Pf_reg[val]\(25),
      Q => \genStages[7].genPE[0].P_reg[val_n_0_][25]\,
      R => '0'
    );
\genStages[7].genPE[0].P_reg[val][26]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[6].genPE[0].Pf_reg[val]\(26),
      Q => \genStages[7].genPE[0].P_reg[val_n_0_][26]\,
      R => '0'
    );
\genStages[7].genPE[0].P_reg[val][27]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[6].genPE[0].Pf_reg[val]\(27),
      Q => \genStages[7].genPE[0].P_reg[val_n_0_][27]\,
      R => '0'
    );
\genStages[7].genPE[0].P_reg[val][28]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[6].genPE[0].Pf_reg[val]\(28),
      Q => \genStages[7].genPE[0].P_reg[val_n_0_][28]\,
      R => '0'
    );
\genStages[7].genPE[0].P_reg[val][29]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[6].genPE[0].Pf_reg[val]\(29),
      Q => \genStages[7].genPE[0].P_reg[val_n_0_][29]\,
      R => '0'
    );
\genStages[7].genPE[0].P_reg[val][2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[6].genPE[0].Pf_reg[val]\(2),
      Q => \genStages[7].genPE[0].P_reg[val_n_0_][2]\,
      R => '0'
    );
\genStages[7].genPE[0].P_reg[val][30]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[6].genPE[0].Pf_reg[val]\(30),
      Q => \genStages[7].genPE[0].P_reg[val_n_0_][30]\,
      R => '0'
    );
\genStages[7].genPE[0].P_reg[val][31]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[6].genPE[0].Pf_reg[val]\(31),
      Q => \genStages[7].genPE[0].P_reg[val_n_0_][31]\,
      R => '0'
    );
\genStages[7].genPE[0].P_reg[val][3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[6].genPE[0].Pf_reg[val]\(3),
      Q => \genStages[7].genPE[0].P_reg[val_n_0_][3]\,
      R => '0'
    );
\genStages[7].genPE[0].P_reg[val][4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[6].genPE[0].Pf_reg[val]\(4),
      Q => \genStages[7].genPE[0].P_reg[val_n_0_][4]\,
      R => '0'
    );
\genStages[7].genPE[0].P_reg[val][5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[6].genPE[0].Pf_reg[val]\(5),
      Q => \genStages[7].genPE[0].P_reg[val_n_0_][5]\,
      R => '0'
    );
\genStages[7].genPE[0].P_reg[val][6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[6].genPE[0].Pf_reg[val]\(6),
      Q => \genStages[7].genPE[0].P_reg[val_n_0_][6]\,
      R => '0'
    );
\genStages[7].genPE[0].P_reg[val][7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[6].genPE[0].Pf_reg[val]\(7),
      Q => \genStages[7].genPE[0].P_reg[val_n_0_][7]\,
      R => '0'
    );
\genStages[7].genPE[0].P_reg[val][8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[6].genPE[0].Pf_reg[val]\(8),
      Q => \genStages[7].genPE[0].P_reg[val_n_0_][8]\,
      R => '0'
    );
\genStages[7].genPE[0].P_reg[val][9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[6].genPE[0].Pf_reg[val]\(9),
      Q => \genStages[7].genPE[0].P_reg[val_n_0_][9]\,
      R => '0'
    );
\genStages[7].genPE[0].Pf[ptr][0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80C0F0C0"
    )
        port map (
      I0 => \genStages[7].genPE[0].blkSignedFloat.mag_eq__11\,
      I1 => \genStages[7].genPE[0].blkThresh.Thresh_reg\(28),
      I2 => \genStages[0].genPE[0].Scope\,
      I3 => \genStages[7].genPE[0].blkSignedFloat.mag_le__16\,
      I4 => \genStages[7].genPE[0].P_reg[val_n_0_][31]\,
      O => p_0_out
    );
\genStages[7].genPE[0].Pf_reg[op][0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[7].genPE[0].P_reg[op]\,
      Q => \blkStreamOutput.aload\,
      R => \blkStreamOutput.BVld_i_1_n_0\
    );
\genStages[7].genPE[0].Pf_reg[ptr][0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => p_0_out,
      Q => \genStages[7].genPE[0].Pf_reg[ptr_n_0_][0]\,
      R => '0'
    );
\genStages[7].genPE[0].Pf_reg[ptr][1]__0\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[7].genPE[0].P_reg[ptr][1]_srl2_n_0\,
      Q => \genStages[7].genPE[0].Pf_reg[ptr][1]__0_n_0\,
      R => '0'
    );
\genStages[7].genPE[0].Pf_reg[ptr][2]__0\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[7].genPE[0].P_reg[ptr][2]_srl2_n_0\,
      Q => \genStages[7].genPE[0].Pf_reg[ptr][2]__0_n_0\,
      R => '0'
    );
\genStages[7].genPE[0].Pf_reg[ptr][3]__0\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[7].genPE[0].P_reg[ptr][3]_srl2_n_0\,
      Q => \genStages[7].genPE[0].Pf_reg[ptr][3]__0_n_0\,
      R => '0'
    );
\genStages[7].genPE[0].Pf_reg[ptr][4]__0\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[7].genPE[0].P_reg[ptr][4]_srl2_n_0\,
      Q => \genStages[7].genPE[0].Pf_reg[ptr][4]__0_n_0\,
      R => '0'
    );
\genStages[7].genPE[0].Pf_reg[ptr][5]__0\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[7].genPE[0].P_reg[ptr][5]_srl2_n_0\,
      Q => \genStages[7].genPE[0].Pf_reg[ptr][5]__0_n_0\,
      R => '0'
    );
\genStages[7].genPE[0].Pf_reg[ptr][6]__0\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[7].genPE[0].P_reg[ptr][6]_srl2_n_0\,
      Q => \genStages[7].genPE[0].Pf_reg[ptr][6]__0_n_0\,
      R => '0'
    );
\genStages[7].genPE[0].Pf_reg[ptr][7]__0\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \genStages[7].genPE[0].P_reg[ptr][7]_srl2_n_0\,
      Q => \genStages[7].genPE[0].Pf_reg[ptr][7]__0_n_0\,
      R => '0'
    );
\genStages[7].genPE[0].blkSignedFloat.mag_eq_carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \genStages[7].genPE[0].blkSignedFloat.mag_eq_carry_n_0\,
      CO(2) => \genStages[7].genPE[0].blkSignedFloat.mag_eq_carry_n_1\,
      CO(1) => \genStages[7].genPE[0].blkSignedFloat.mag_eq_carry_n_2\,
      CO(0) => \genStages[7].genPE[0].blkSignedFloat.mag_eq_carry_n_3\,
      CYINIT => '1',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_genStages[7].genPE[0].blkSignedFloat.mag_eq_carry_O_UNCONNECTED\(3 downto 0),
      S(3) => \genStages[7].genPE[0].blkSignedFloat.mag_eq_carry_i_1_n_0\,
      S(2) => \genStages[7].genPE[0].blkSignedFloat.mag_eq_carry_i_2_n_0\,
      S(1) => \genStages[7].genPE[0].blkSignedFloat.mag_eq_carry_i_3_n_0\,
      S(0) => \genStages[7].genPE[0].blkSignedFloat.mag_eq_carry_i_4_n_0\
    );
\genStages[7].genPE[0].blkSignedFloat.mag_eq_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \genStages[7].genPE[0].blkSignedFloat.mag_eq_carry_n_0\,
      CO(3) => \genStages[7].genPE[0].blkSignedFloat.mag_eq_carry__0_n_0\,
      CO(2) => \genStages[7].genPE[0].blkSignedFloat.mag_eq_carry__0_n_1\,
      CO(1) => \genStages[7].genPE[0].blkSignedFloat.mag_eq_carry__0_n_2\,
      CO(0) => \genStages[7].genPE[0].blkSignedFloat.mag_eq_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_genStages[7].genPE[0].blkSignedFloat.mag_eq_carry__0_O_UNCONNECTED\(3 downto 0),
      S(3) => \genStages[7].genPE[0].blkSignedFloat.mag_eq_carry__0_i_1_n_0\,
      S(2) => \genStages[7].genPE[0].blkSignedFloat.mag_eq_carry__0_i_2_n_0\,
      S(1) => \genStages[7].genPE[0].blkSignedFloat.mag_eq_carry__0_i_3_n_0\,
      S(0) => \genStages[7].genPE[0].blkSignedFloat.mag_eq_carry__0_i_4_n_0\
    );
\genStages[7].genPE[0].blkSignedFloat.mag_eq_carry__0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_28\,
      I1 => \genStages[7].genPE[0].P_reg[val_n_0_][21]\,
      I2 => \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_26\,
      I3 => \genStages[7].genPE[0].P_reg[val_n_0_][23]\,
      I4 => \genStages[7].genPE[0].P_reg[val_n_0_][22]\,
      I5 => \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_27\,
      O => \genStages[7].genPE[0].blkSignedFloat.mag_eq_carry__0_i_1_n_0\
    );
\genStages[7].genPE[0].blkSignedFloat.mag_eq_carry__0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_30\,
      I1 => \genStages[7].genPE[0].P_reg[val_n_0_][19]\,
      I2 => \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_31\,
      I3 => \genStages[7].genPE[0].P_reg[val_n_0_][18]\,
      I4 => \genStages[7].genPE[0].P_reg[val_n_0_][20]\,
      I5 => \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_29\,
      O => \genStages[7].genPE[0].blkSignedFloat.mag_eq_carry__0_i_2_n_0\
    );
\genStages[7].genPE[0].blkSignedFloat.mag_eq_carry__0_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_0\,
      I1 => \genStages[7].genPE[0].P_reg[val_n_0_][15]\,
      I2 => \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_32\,
      I3 => \genStages[7].genPE[0].P_reg[val_n_0_][17]\,
      I4 => \genStages[7].genPE[0].P_reg[val_n_0_][16]\,
      I5 => \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_33\,
      O => \genStages[7].genPE[0].blkSignedFloat.mag_eq_carry__0_i_3_n_0\
    );
\genStages[7].genPE[0].blkSignedFloat.mag_eq_carry__0_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_2\,
      I1 => \genStages[7].genPE[0].P_reg[val_n_0_][13]\,
      I2 => \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_3\,
      I3 => \genStages[7].genPE[0].P_reg[val_n_0_][12]\,
      I4 => \genStages[7].genPE[0].P_reg[val_n_0_][14]\,
      I5 => \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_1\,
      O => \genStages[7].genPE[0].blkSignedFloat.mag_eq_carry__0_i_4_n_0\
    );
\genStages[7].genPE[0].blkSignedFloat.mag_eq_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \genStages[7].genPE[0].blkSignedFloat.mag_eq_carry__0_n_0\,
      CO(3) => \NLW_genStages[7].genPE[0].blkSignedFloat.mag_eq_carry__1_CO_UNCONNECTED\(3),
      CO(2) => \genStages[7].genPE[0].blkSignedFloat.mag_eq__11\,
      CO(1) => \genStages[7].genPE[0].blkSignedFloat.mag_eq_carry__1_n_2\,
      CO(0) => \genStages[7].genPE[0].blkSignedFloat.mag_eq_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_genStages[7].genPE[0].blkSignedFloat.mag_eq_carry__1_O_UNCONNECTED\(3 downto 0),
      S(3) => '0',
      S(2) => \genStages[7].genPE[0].blkSignedFloat.mag_eq_carry__1_i_1_n_0\,
      S(1) => \genStages[7].genPE[0].blkSignedFloat.mag_eq_carry__1_i_2_n_0\,
      S(0) => \genStages[7].genPE[0].blkSignedFloat.mag_eq_carry__1_i_3_n_0\
    );
\genStages[7].genPE[0].blkSignedFloat.mag_eq_carry__1_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \genStages[7].genPE[0].P_reg[val_n_0_][30]\,
      I1 => \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_22\,
      O => \genStages[7].genPE[0].blkSignedFloat.mag_eq_carry__1_i_1_n_0\
    );
\genStages[7].genPE[0].blkSignedFloat.mag_eq_carry__1_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8001"
    )
        port map (
      I0 => \genStages[7].genPE[0].P_reg[val_n_0_][28]\,
      I1 => \genStages[7].genPE[0].P_reg[val_n_0_][29]\,
      I2 => \genStages[7].genPE[0].blkThresh.Thresh_reg0\,
      I3 => \genStages[7].genPE[0].P_reg[val_n_0_][27]\,
      O => \genStages[7].genPE[0].blkSignedFloat.mag_eq_carry__1_i_2_n_0\
    );
\genStages[7].genPE[0].blkSignedFloat.mag_eq_carry__1_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_24\,
      I1 => \genStages[7].genPE[0].P_reg[val_n_0_][25]\,
      I2 => \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_25\,
      I3 => \genStages[7].genPE[0].P_reg[val_n_0_][24]\,
      I4 => \genStages[7].genPE[0].P_reg[val_n_0_][26]\,
      I5 => \genStages[7].genPE[0].blkThresh.Thresh_reg0\,
      O => \genStages[7].genPE[0].blkSignedFloat.mag_eq_carry__1_i_3_n_0\
    );
\genStages[7].genPE[0].blkSignedFloat.mag_eq_carry_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_6\,
      I1 => \genStages[7].genPE[0].P_reg[val_n_0_][9]\,
      I2 => \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_4\,
      I3 => \genStages[7].genPE[0].P_reg[val_n_0_][11]\,
      I4 => \genStages[7].genPE[0].P_reg[val_n_0_][10]\,
      I5 => \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_5\,
      O => \genStages[7].genPE[0].blkSignedFloat.mag_eq_carry_i_1_n_0\
    );
\genStages[7].genPE[0].blkSignedFloat.mag_eq_carry_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_8\,
      I1 => \genStages[7].genPE[0].P_reg[val_n_0_][7]\,
      I2 => \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_9\,
      I3 => \genStages[7].genPE[0].P_reg[val_n_0_][6]\,
      I4 => \genStages[7].genPE[0].P_reg[val_n_0_][8]\,
      I5 => \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_7\,
      O => \genStages[7].genPE[0].blkSignedFloat.mag_eq_carry_i_2_n_0\
    );
\genStages[7].genPE[0].blkSignedFloat.mag_eq_carry_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_12\,
      I1 => \genStages[7].genPE[0].P_reg[val_n_0_][3]\,
      I2 => \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_10\,
      I3 => \genStages[7].genPE[0].P_reg[val_n_0_][5]\,
      I4 => \genStages[7].genPE[0].P_reg[val_n_0_][4]\,
      I5 => \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_11\,
      O => \genStages[7].genPE[0].blkSignedFloat.mag_eq_carry_i_3_n_0\
    );
\genStages[7].genPE[0].blkSignedFloat.mag_eq_carry_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_14\,
      I1 => \genStages[7].genPE[0].P_reg[val_n_0_][1]\,
      I2 => \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_15\,
      I3 => \genStages[7].genPE[0].P_reg[val_n_0_][0]\,
      I4 => \genStages[7].genPE[0].P_reg[val_n_0_][2]\,
      I5 => \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_13\,
      O => \genStages[7].genPE[0].blkSignedFloat.mag_eq_carry_i_4_n_0\
    );
\genStages[7].genPE[0].blkSignedFloat.mag_le_carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \genStages[7].genPE[0].blkSignedFloat.mag_le_carry_n_0\,
      CO(2) => \genStages[7].genPE[0].blkSignedFloat.mag_le_carry_n_1\,
      CO(1) => \genStages[7].genPE[0].blkSignedFloat.mag_le_carry_n_2\,
      CO(0) => \genStages[7].genPE[0].blkSignedFloat.mag_le_carry_n_3\,
      CYINIT => '1',
      DI(3) => \genStages[7].genPE[0].blkSignedFloat.mag_le_carry_i_1_n_0\,
      DI(2) => \genStages[7].genPE[0].blkSignedFloat.mag_le_carry_i_2_n_0\,
      DI(1) => \genStages[7].genPE[0].blkSignedFloat.mag_le_carry_i_3_n_0\,
      DI(0) => \genStages[7].genPE[0].blkSignedFloat.mag_le_carry_i_4_n_0\,
      O(3 downto 0) => \NLW_genStages[7].genPE[0].blkSignedFloat.mag_le_carry_O_UNCONNECTED\(3 downto 0),
      S(3) => \genStages[7].genPE[0].blkSignedFloat.mag_le_carry_i_5_n_0\,
      S(2) => \genStages[7].genPE[0].blkSignedFloat.mag_le_carry_i_6_n_0\,
      S(1) => \genStages[7].genPE[0].blkSignedFloat.mag_le_carry_i_7_n_0\,
      S(0) => \genStages[7].genPE[0].blkSignedFloat.mag_le_carry_i_8_n_0\
    );
\genStages[7].genPE[0].blkSignedFloat.mag_le_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \genStages[7].genPE[0].blkSignedFloat.mag_le_carry_n_0\,
      CO(3) => \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__0_n_0\,
      CO(2) => \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__0_n_1\,
      CO(1) => \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__0_n_2\,
      CO(0) => \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__0_n_3\,
      CYINIT => '0',
      DI(3) => \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__0_i_1_n_0\,
      DI(2) => \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__0_i_2_n_0\,
      DI(1) => \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__0_i_3_n_0\,
      DI(0) => \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__0_i_4_n_0\,
      O(3 downto 0) => \NLW_genStages[7].genPE[0].blkSignedFloat.mag_le_carry__0_O_UNCONNECTED\(3 downto 0),
      S(3) => \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__0_i_5_n_0\,
      S(2) => \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__0_i_6_n_0\,
      S(1) => \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__0_i_7_n_0\,
      S(0) => \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__0_i_8_n_0\
    );
\genStages[7].genPE[0].blkSignedFloat.mag_le_carry__0_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \genStages[7].genPE[0].P_reg[val_n_0_][15]\,
      I1 => \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_0\,
      I2 => \genStages[7].genPE[0].P_reg[val_n_0_][14]\,
      I3 => \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_1\,
      O => \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__0_i_1_n_0\
    );
\genStages[7].genPE[0].blkSignedFloat.mag_le_carry__0_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \genStages[7].genPE[0].P_reg[val_n_0_][13]\,
      I1 => \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_2\,
      I2 => \genStages[7].genPE[0].P_reg[val_n_0_][12]\,
      I3 => \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_3\,
      O => \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__0_i_2_n_0\
    );
\genStages[7].genPE[0].blkSignedFloat.mag_le_carry__0_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \genStages[7].genPE[0].P_reg[val_n_0_][11]\,
      I1 => \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_4\,
      I2 => \genStages[7].genPE[0].P_reg[val_n_0_][10]\,
      I3 => \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_5\,
      O => \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__0_i_3_n_0\
    );
\genStages[7].genPE[0].blkSignedFloat.mag_le_carry__0_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \genStages[7].genPE[0].P_reg[val_n_0_][9]\,
      I1 => \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_6\,
      I2 => \genStages[7].genPE[0].P_reg[val_n_0_][8]\,
      I3 => \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_7\,
      O => \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__0_i_4_n_0\
    );
\genStages[7].genPE[0].blkSignedFloat.mag_le_carry__0_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \genStages[7].genPE[0].P_reg[val_n_0_][15]\,
      I1 => \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_0\,
      I2 => \genStages[7].genPE[0].P_reg[val_n_0_][14]\,
      I3 => \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_1\,
      O => \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__0_i_5_n_0\
    );
\genStages[7].genPE[0].blkSignedFloat.mag_le_carry__0_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \genStages[7].genPE[0].P_reg[val_n_0_][12]\,
      I1 => \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_3\,
      I2 => \genStages[7].genPE[0].P_reg[val_n_0_][13]\,
      I3 => \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_2\,
      O => \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__0_i_6_n_0\
    );
\genStages[7].genPE[0].blkSignedFloat.mag_le_carry__0_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \genStages[7].genPE[0].P_reg[val_n_0_][10]\,
      I1 => \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_5\,
      I2 => \genStages[7].genPE[0].P_reg[val_n_0_][11]\,
      I3 => \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_4\,
      O => \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__0_i_7_n_0\
    );
\genStages[7].genPE[0].blkSignedFloat.mag_le_carry__0_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \genStages[7].genPE[0].P_reg[val_n_0_][9]\,
      I1 => \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_6\,
      I2 => \genStages[7].genPE[0].P_reg[val_n_0_][8]\,
      I3 => \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_7\,
      O => \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__0_i_8_n_0\
    );
\genStages[7].genPE[0].blkSignedFloat.mag_le_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__0_n_0\,
      CO(3) => \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__1_n_0\,
      CO(2) => \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__1_n_1\,
      CO(1) => \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__1_n_2\,
      CO(0) => \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__1_n_3\,
      CYINIT => '0',
      DI(3) => \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__1_i_1_n_0\,
      DI(2) => \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__1_i_2_n_0\,
      DI(1) => \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__1_i_3_n_0\,
      DI(0) => \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__1_i_4_n_0\,
      O(3 downto 0) => \NLW_genStages[7].genPE[0].blkSignedFloat.mag_le_carry__1_O_UNCONNECTED\(3 downto 0),
      S(3) => \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__1_i_5_n_0\,
      S(2) => \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__1_i_6_n_0\,
      S(1) => \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__1_i_7_n_0\,
      S(0) => \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__1_i_8_n_0\
    );
\genStages[7].genPE[0].blkSignedFloat.mag_le_carry__1_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \genStages[7].genPE[0].P_reg[val_n_0_][23]\,
      I1 => \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_26\,
      I2 => \genStages[7].genPE[0].P_reg[val_n_0_][22]\,
      I3 => \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_27\,
      O => \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__1_i_1_n_0\
    );
\genStages[7].genPE[0].blkSignedFloat.mag_le_carry__1_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \genStages[7].genPE[0].P_reg[val_n_0_][21]\,
      I1 => \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_28\,
      I2 => \genStages[7].genPE[0].P_reg[val_n_0_][20]\,
      I3 => \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_29\,
      O => \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__1_i_2_n_0\
    );
\genStages[7].genPE[0].blkSignedFloat.mag_le_carry__1_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \genStages[7].genPE[0].P_reg[val_n_0_][19]\,
      I1 => \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_30\,
      I2 => \genStages[7].genPE[0].P_reg[val_n_0_][18]\,
      I3 => \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_31\,
      O => \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__1_i_3_n_0\
    );
\genStages[7].genPE[0].blkSignedFloat.mag_le_carry__1_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \genStages[7].genPE[0].P_reg[val_n_0_][17]\,
      I1 => \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_32\,
      I2 => \genStages[7].genPE[0].P_reg[val_n_0_][16]\,
      I3 => \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_33\,
      O => \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__1_i_4_n_0\
    );
\genStages[7].genPE[0].blkSignedFloat.mag_le_carry__1_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \genStages[7].genPE[0].P_reg[val_n_0_][22]\,
      I1 => \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_27\,
      I2 => \genStages[7].genPE[0].P_reg[val_n_0_][23]\,
      I3 => \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_26\,
      O => \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__1_i_5_n_0\
    );
\genStages[7].genPE[0].blkSignedFloat.mag_le_carry__1_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \genStages[7].genPE[0].P_reg[val_n_0_][21]\,
      I1 => \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_28\,
      I2 => \genStages[7].genPE[0].P_reg[val_n_0_][20]\,
      I3 => \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_29\,
      O => \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__1_i_6_n_0\
    );
\genStages[7].genPE[0].blkSignedFloat.mag_le_carry__1_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \genStages[7].genPE[0].P_reg[val_n_0_][18]\,
      I1 => \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_31\,
      I2 => \genStages[7].genPE[0].P_reg[val_n_0_][19]\,
      I3 => \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_30\,
      O => \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__1_i_7_n_0\
    );
\genStages[7].genPE[0].blkSignedFloat.mag_le_carry__1_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \genStages[7].genPE[0].P_reg[val_n_0_][16]\,
      I1 => \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_33\,
      I2 => \genStages[7].genPE[0].P_reg[val_n_0_][17]\,
      I3 => \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_32\,
      O => \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__1_i_8_n_0\
    );
\genStages[7].genPE[0].blkSignedFloat.mag_le_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__1_n_0\,
      CO(3) => \genStages[7].genPE[0].blkSignedFloat.mag_le__16\,
      CO(2) => \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__2_n_1\,
      CO(1) => \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__2_n_2\,
      CO(0) => \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__2_n_3\,
      CYINIT => '0',
      DI(3) => \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__2_i_1_n_0\,
      DI(2) => \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__2_i_2_n_0\,
      DI(1) => \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__2_i_3_n_0\,
      DI(0) => \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__2_i_4_n_0\,
      O(3 downto 0) => \NLW_genStages[7].genPE[0].blkSignedFloat.mag_le_carry__2_O_UNCONNECTED\(3 downto 0),
      S(3) => \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__2_i_5_n_0\,
      S(2) => \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__2_i_6_n_0\,
      S(1) => \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__2_i_7_n_0\,
      S(0) => \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__2_i_8_n_0\
    );
\genStages[7].genPE[0].blkSignedFloat.mag_le_carry__2_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \genStages[7].genPE[0].P_reg[val_n_0_][30]\,
      I1 => \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_22\,
      O => \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__2_i_1_n_0\
    );
\genStages[7].genPE[0].blkSignedFloat.mag_le_carry__2_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"0E"
    )
        port map (
      I0 => \genStages[7].genPE[0].P_reg[val_n_0_][29]\,
      I1 => \genStages[7].genPE[0].P_reg[val_n_0_][28]\,
      I2 => \genStages[7].genPE[0].blkThresh.Thresh_reg0\,
      O => \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__2_i_2_n_0\
    );
\genStages[7].genPE[0].blkSignedFloat.mag_le_carry__2_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"0E"
    )
        port map (
      I0 => \genStages[7].genPE[0].P_reg[val_n_0_][27]\,
      I1 => \genStages[7].genPE[0].P_reg[val_n_0_][26]\,
      I2 => \genStages[7].genPE[0].blkThresh.Thresh_reg0\,
      O => \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__2_i_3_n_0\
    );
\genStages[7].genPE[0].blkSignedFloat.mag_le_carry__2_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \genStages[7].genPE[0].P_reg[val_n_0_][25]\,
      I1 => \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_24\,
      I2 => \genStages[7].genPE[0].P_reg[val_n_0_][24]\,
      I3 => \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_25\,
      O => \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__2_i_4_n_0\
    );
\genStages[7].genPE[0].blkSignedFloat.mag_le_carry__2_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_22\,
      I1 => \genStages[7].genPE[0].P_reg[val_n_0_][30]\,
      O => \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__2_i_5_n_0\
    );
\genStages[7].genPE[0].blkSignedFloat.mag_le_carry__2_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"81"
    )
        port map (
      I0 => \genStages[7].genPE[0].blkThresh.Thresh_reg0\,
      I1 => \genStages[7].genPE[0].P_reg[val_n_0_][28]\,
      I2 => \genStages[7].genPE[0].P_reg[val_n_0_][29]\,
      O => \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__2_i_6_n_0\
    );
\genStages[7].genPE[0].blkSignedFloat.mag_le_carry__2_i_7\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"81"
    )
        port map (
      I0 => \genStages[7].genPE[0].blkThresh.Thresh_reg0\,
      I1 => \genStages[7].genPE[0].P_reg[val_n_0_][26]\,
      I2 => \genStages[7].genPE[0].P_reg[val_n_0_][27]\,
      O => \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__2_i_7_n_0\
    );
\genStages[7].genPE[0].blkSignedFloat.mag_le_carry__2_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \genStages[7].genPE[0].P_reg[val_n_0_][24]\,
      I1 => \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_25\,
      I2 => \genStages[7].genPE[0].P_reg[val_n_0_][25]\,
      I3 => \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_24\,
      O => \genStages[7].genPE[0].blkSignedFloat.mag_le_carry__2_i_8_n_0\
    );
\genStages[7].genPE[0].blkSignedFloat.mag_le_carry_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \genStages[7].genPE[0].P_reg[val_n_0_][7]\,
      I1 => \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_8\,
      I2 => \genStages[7].genPE[0].P_reg[val_n_0_][6]\,
      I3 => \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_9\,
      O => \genStages[7].genPE[0].blkSignedFloat.mag_le_carry_i_1_n_0\
    );
\genStages[7].genPE[0].blkSignedFloat.mag_le_carry_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \genStages[7].genPE[0].P_reg[val_n_0_][5]\,
      I1 => \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_10\,
      I2 => \genStages[7].genPE[0].P_reg[val_n_0_][4]\,
      I3 => \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_11\,
      O => \genStages[7].genPE[0].blkSignedFloat.mag_le_carry_i_2_n_0\
    );
\genStages[7].genPE[0].blkSignedFloat.mag_le_carry_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \genStages[7].genPE[0].P_reg[val_n_0_][3]\,
      I1 => \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_12\,
      I2 => \genStages[7].genPE[0].P_reg[val_n_0_][2]\,
      I3 => \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_13\,
      O => \genStages[7].genPE[0].blkSignedFloat.mag_le_carry_i_3_n_0\
    );
\genStages[7].genPE[0].blkSignedFloat.mag_le_carry_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \genStages[7].genPE[0].P_reg[val_n_0_][1]\,
      I1 => \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_14\,
      I2 => \genStages[7].genPE[0].P_reg[val_n_0_][0]\,
      I3 => \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_15\,
      O => \genStages[7].genPE[0].blkSignedFloat.mag_le_carry_i_4_n_0\
    );
\genStages[7].genPE[0].blkSignedFloat.mag_le_carry_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \genStages[7].genPE[0].P_reg[val_n_0_][6]\,
      I1 => \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_9\,
      I2 => \genStages[7].genPE[0].P_reg[val_n_0_][7]\,
      I3 => \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_8\,
      O => \genStages[7].genPE[0].blkSignedFloat.mag_le_carry_i_5_n_0\
    );
\genStages[7].genPE[0].blkSignedFloat.mag_le_carry_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \genStages[7].genPE[0].P_reg[val_n_0_][4]\,
      I1 => \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_11\,
      I2 => \genStages[7].genPE[0].P_reg[val_n_0_][5]\,
      I3 => \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_10\,
      O => \genStages[7].genPE[0].blkSignedFloat.mag_le_carry_i_6_n_0\
    );
\genStages[7].genPE[0].blkSignedFloat.mag_le_carry_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \genStages[7].genPE[0].P_reg[val_n_0_][3]\,
      I1 => \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_12\,
      I2 => \genStages[7].genPE[0].P_reg[val_n_0_][2]\,
      I3 => \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_13\,
      O => \genStages[7].genPE[0].blkSignedFloat.mag_le_carry_i_7_n_0\
    );
\genStages[7].genPE[0].blkSignedFloat.mag_le_carry_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \genStages[7].genPE[0].P_reg[val_n_0_][0]\,
      I1 => \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_15\,
      I2 => \genStages[7].genPE[0].P_reg[val_n_0_][1]\,
      I3 => \genStages[6].genPE[0].Pf_reg[ptr]_rep_bsel_n_14\,
      O => \genStages[7].genPE[0].blkSignedFloat.mag_le_carry_i_8_n_0\
    );
in0_V_TREADY_INST_0: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \blkFeed.GuardSem_reg\(5),
      O => in0_V_TREADY
    );
\out0_V_TDATA[7]_INST_0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \blkStreamOutput.BDat_reg[0]_0\(7),
      O => out0_V_TDATA(7)
    );
p_1_out: unisim.vcomponents.RAMB18E1
    generic map(
      DOA_REG => 1,
      DOB_REG => 1,
      INITP_00 => X"00000000000000000000000000000000DDDDC9403FD40E4A319AFAABFC0889DD",
      INITP_01 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_02 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_03 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_04 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_05 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_06 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_07 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_00 => X"7093AD3DE9E82692633D4FF46E498C9EAAF3C949E79E05F32448429E60F37F48",
      INIT_01 => X"BD5214A87CFE6FA86252AA7E23D39D28167D8FD20494413E7DE9BA93F73E33E8",
      INIT_02 => X"24BDE813AB686EBE3213EAD2717DF8287ED3057E8C2925A832FE80A89B54D7FE",
      INIT_03 => X"F7B3D95DBB089CB37E5E600841B3235E0509E6B3C85E54121767DABD9E126168",
      INIT_04 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_05 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_06 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_07 => X"0000000000000000000000000000000000000000000000000000000000000000",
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
      INIT_20 => X"061206150618061C061F062106220624062506270628062A062B062D062E0630",
      INIT_21 => X"057D05A705C005CC05D805E205E805EE05F405FA0600060306060609060C060F",
      INIT_22 => X"020F020B02080205020201FF01F901F301ED01E701E001D501C901BA01A10164",
      INIT_23 => X"022F022E022C022B0229022802260225022302220220021E021B021802150212",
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
      RDADDR_COLLISION_HWCONFIG => "DELAYED_WRITE",
      READ_WIDTH_A => 18,
      READ_WIDTH_B => 18,
      RSTREG_PRIORITY_A => "RSTREG",
      RSTREG_PRIORITY_B => "RSTREG",
      SIM_COLLISION_CHECK => "ALL",
      SIM_DEVICE => "7SERIES",
      SRVAL_A => X"00000",
      SRVAL_B => X"00000",
      WRITE_MODE_A => "WRITE_FIRST",
      WRITE_MODE_B => "WRITE_FIRST",
      WRITE_WIDTH_A => 18,
      WRITE_WIDTH_B => 18
    )
        port map (
      ADDRARDADDR(13 downto 10) => B"0000",
      ADDRARDADDR(9 downto 5) => \genStages[5].genPE[0].pp[ptr]\(7 downto 3),
      ADDRARDADDR(4) => p_2_out,
      ADDRARDADDR(3 downto 0) => B"0000",
      ADDRBWRADDR(13 downto 10) => B"1000",
      ADDRBWRADDR(9 downto 5) => \genStages[5].genPE[0].pp[ptr]\(7 downto 3),
      ADDRBWRADDR(4) => p_2_out,
      ADDRBWRADDR(3 downto 0) => B"0000",
      CLKARDCLK => ap_clk,
      CLKBWRCLK => ap_clk,
      DIADI(15 downto 0) => B"1111111111111111",
      DIBDI(15 downto 0) => B"1111111111111111",
      DIPADIP(1 downto 0) => B"11",
      DIPBDIP(1 downto 0) => B"11",
      DOADO(15) => p_1_out_n_0,
      DOADO(14) => p_1_out_n_1,
      DOADO(13) => p_1_out_n_2,
      DOADO(12) => p_1_out_n_3,
      DOADO(11) => p_1_out_n_4,
      DOADO(10) => p_1_out_n_5,
      DOADO(9) => p_1_out_n_6,
      DOADO(8) => p_1_out_n_7,
      DOADO(7) => p_1_out_n_8,
      DOADO(6) => p_1_out_n_9,
      DOADO(5) => p_1_out_n_10,
      DOADO(4) => p_1_out_n_11,
      DOADO(3) => p_1_out_n_12,
      DOADO(2) => p_1_out_n_13,
      DOADO(1) => p_1_out_n_14,
      DOADO(0) => p_1_out_n_15,
      DOBDO(15 downto 11) => NLW_p_1_out_DOBDO_UNCONNECTED(15 downto 11),
      DOBDO(10) => \genStages[6].genPE[0].blkThresh.Thresh_reg\(28),
      DOBDO(9) => p_1_out_n_22,
      DOBDO(8) => \genStages[6].genPE[0].blkThresh.Thresh_reg0\,
      DOBDO(7) => p_1_out_n_24,
      DOBDO(6) => p_1_out_n_25,
      DOBDO(5) => p_1_out_n_26,
      DOBDO(4) => p_1_out_n_27,
      DOBDO(3) => p_1_out_n_28,
      DOBDO(2) => p_1_out_n_29,
      DOBDO(1) => p_1_out_n_30,
      DOBDO(0) => p_1_out_n_31,
      DOPADOP(1) => p_1_out_n_32,
      DOPADOP(0) => p_1_out_n_33,
      DOPBDOP(1 downto 0) => NLW_p_1_out_DOPBDOP_UNCONNECTED(1 downto 0),
      ENARDEN => '1',
      ENBWREN => '1',
      REGCEAREGCE => '1',
      REGCEB => '1',
      RSTRAMARSTRAM => '0',
      RSTRAMB => '0',
      RSTREGARSTREG => '0',
      RSTREGB => '0',
      WEA(1 downto 0) => B"00",
      WEBWE(3 downto 0) => B"0000"
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity finn_design_Thresholding_rtl_0_0_thresholding_axi is
  port (
    \blkStreamOutput.BVld_reg\ : out STD_LOGIC;
    out0_V_TDATA : out STD_LOGIC_VECTOR ( 7 downto 0 );
    in0_V_TREADY : out STD_LOGIC;
    ap_clk : in STD_LOGIC;
    out0_V_TREADY : in STD_LOGIC;
    in0_V_TVALID : in STD_LOGIC;
    in0_V_TDATA : in STD_LOGIC_VECTOR ( 31 downto 0 );
    ap_rst_n : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of finn_design_Thresholding_rtl_0_0_thresholding_axi : entity is "thresholding_axi";
end finn_design_Thresholding_rtl_0_0_thresholding_axi;

architecture STRUCTURE of finn_design_Thresholding_rtl_0_0_thresholding_axi is
begin
impl: entity work.finn_design_Thresholding_rtl_0_0_thresholding
     port map (
      ap_clk => ap_clk,
      ap_rst_n => ap_rst_n,
      \blkStreamOutput.BVld_reg_0\ => \blkStreamOutput.BVld_reg\,
      in0_V_TDATA(31 downto 0) => in0_V_TDATA(31 downto 0),
      in0_V_TREADY => in0_V_TREADY,
      in0_V_TVALID => in0_V_TVALID,
      out0_V_TDATA(7 downto 0) => out0_V_TDATA(7 downto 0),
      out0_V_TREADY => out0_V_TREADY
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity finn_design_Thresholding_rtl_0_0_Thresholding_rtl_0 is
  port (
    \blkStreamOutput.BVld_reg\ : out STD_LOGIC;
    out0_V_TDATA : out STD_LOGIC_VECTOR ( 7 downto 0 );
    in0_V_TREADY : out STD_LOGIC;
    ap_clk : in STD_LOGIC;
    out0_V_TREADY : in STD_LOGIC;
    in0_V_TVALID : in STD_LOGIC;
    in0_V_TDATA : in STD_LOGIC_VECTOR ( 31 downto 0 );
    ap_rst_n : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of finn_design_Thresholding_rtl_0_0_Thresholding_rtl_0 : entity is "Thresholding_rtl_0";
end finn_design_Thresholding_rtl_0_0_Thresholding_rtl_0;

architecture STRUCTURE of finn_design_Thresholding_rtl_0_0_Thresholding_rtl_0 is
begin
core: entity work.finn_design_Thresholding_rtl_0_0_thresholding_axi
     port map (
      ap_clk => ap_clk,
      ap_rst_n => ap_rst_n,
      \blkStreamOutput.BVld_reg\ => \blkStreamOutput.BVld_reg\,
      in0_V_TDATA(31 downto 0) => in0_V_TDATA(31 downto 0),
      in0_V_TREADY => in0_V_TREADY,
      in0_V_TVALID => in0_V_TVALID,
      out0_V_TDATA(7 downto 0) => out0_V_TDATA(7 downto 0),
      out0_V_TREADY => out0_V_TREADY
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity finn_design_Thresholding_rtl_0_0 is
  port (
    ap_clk : in STD_LOGIC;
    ap_rst_n : in STD_LOGIC;
    s_axilite_AWVALID : in STD_LOGIC;
    s_axilite_AWREADY : out STD_LOGIC;
    s_axilite_AWADDR : in STD_LOGIC_VECTOR ( 9 downto 0 );
    s_axilite_WVALID : in STD_LOGIC;
    s_axilite_WREADY : out STD_LOGIC;
    s_axilite_WDATA : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axilite_WSTRB : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axilite_BVALID : out STD_LOGIC;
    s_axilite_BREADY : in STD_LOGIC;
    s_axilite_BRESP : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axilite_ARVALID : in STD_LOGIC;
    s_axilite_ARREADY : out STD_LOGIC;
    s_axilite_ARADDR : in STD_LOGIC_VECTOR ( 9 downto 0 );
    s_axilite_RVALID : out STD_LOGIC;
    s_axilite_RREADY : in STD_LOGIC;
    s_axilite_RDATA : out STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axilite_RRESP : out STD_LOGIC_VECTOR ( 1 downto 0 );
    in1_V_TREADY : out STD_LOGIC;
    in1_V_TVALID : in STD_LOGIC;
    in1_V_TDATA : in STD_LOGIC_VECTOR ( 7 downto 0 );
    in0_V_TREADY : out STD_LOGIC;
    in0_V_TVALID : in STD_LOGIC;
    in0_V_TDATA : in STD_LOGIC_VECTOR ( 31 downto 0 );
    out0_V_TREADY : in STD_LOGIC;
    out0_V_TVALID : out STD_LOGIC;
    out0_V_TDATA : out STD_LOGIC_VECTOR ( 7 downto 0 )
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of finn_design_Thresholding_rtl_0_0 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of finn_design_Thresholding_rtl_0_0 : entity is "finn_design_Thresholding_rtl_0_0,Thresholding_rtl_0,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of finn_design_Thresholding_rtl_0_0 : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of finn_design_Thresholding_rtl_0_0 : entity is "module_ref";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of finn_design_Thresholding_rtl_0_0 : entity is "Thresholding_rtl_0,Vivado 2026.1";
end finn_design_Thresholding_rtl_0_0;

architecture STRUCTURE of finn_design_Thresholding_rtl_0_0 is
  signal \<const0>\ : STD_LOGIC;
  attribute X_INTERFACE_INFO : string;
  attribute X_INTERFACE_INFO of ap_clk : signal is "xilinx.com:signal:clock:1.0 ap_clk CLK";
  attribute X_INTERFACE_MODE : string;
  attribute X_INTERFACE_MODE of ap_clk : signal is "slave";
  attribute X_INTERFACE_PARAMETER : string;
  attribute X_INTERFACE_PARAMETER of ap_clk : signal is "XIL_INTERFACENAME ap_clk, ASSOCIATED_RESET ap_rst_n, ASSOCIATED_BUSIF s_axilite:in0_V:in1_V:out0_V, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN finn_design_ap_clk_0, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of ap_rst_n : signal is "xilinx.com:signal:reset:1.0 ap_rst_n RST";
  attribute X_INTERFACE_MODE of ap_rst_n : signal is "slave";
  attribute X_INTERFACE_PARAMETER of ap_rst_n : signal is "XIL_INTERFACENAME ap_rst_n, POLARITY ACTIVE_LOW, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of in0_V_TREADY : signal is "xilinx.com:interface:axis:1.0 in0_V TREADY";
  attribute X_INTERFACE_MODE of in0_V_TREADY : signal is "slave";
  attribute X_INTERFACE_PARAMETER of in0_V_TREADY : signal is "XIL_INTERFACENAME in0_V, TDATA_NUM_BYTES 4, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 0, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN finn_design_ap_clk_0, LAYERED_METADATA undef, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of in0_V_TVALID : signal is "xilinx.com:interface:axis:1.0 in0_V TVALID";
  attribute X_INTERFACE_INFO of in1_V_TREADY : signal is "xilinx.com:interface:axis:1.0 in1_V TREADY";
  attribute X_INTERFACE_MODE of in1_V_TREADY : signal is "slave";
  attribute X_INTERFACE_PARAMETER of in1_V_TREADY : signal is "XIL_INTERFACENAME in1_V, TDATA_NUM_BYTES 1, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 0, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN finn_design_ap_clk_0, LAYERED_METADATA undef, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of in1_V_TVALID : signal is "xilinx.com:interface:axis:1.0 in1_V TVALID";
  attribute X_INTERFACE_INFO of out0_V_TREADY : signal is "xilinx.com:interface:axis:1.0 out0_V TREADY";
  attribute X_INTERFACE_MODE of out0_V_TREADY : signal is "master";
  attribute X_INTERFACE_PARAMETER of out0_V_TREADY : signal is "XIL_INTERFACENAME out0_V, TDATA_NUM_BYTES 1, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 0, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN finn_design_ap_clk_0, LAYERED_METADATA undef, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of out0_V_TVALID : signal is "xilinx.com:interface:axis:1.0 out0_V TVALID";
  attribute X_INTERFACE_INFO of s_axilite_ARREADY : signal is "xilinx.com:interface:aximm:1.0 s_axilite ARREADY";
  attribute X_INTERFACE_INFO of s_axilite_ARVALID : signal is "xilinx.com:interface:aximm:1.0 s_axilite ARVALID";
  attribute X_INTERFACE_INFO of s_axilite_AWREADY : signal is "xilinx.com:interface:aximm:1.0 s_axilite AWREADY";
  attribute X_INTERFACE_INFO of s_axilite_AWVALID : signal is "xilinx.com:interface:aximm:1.0 s_axilite AWVALID";
  attribute X_INTERFACE_MODE of s_axilite_AWVALID : signal is "slave";
  attribute X_INTERFACE_PARAMETER of s_axilite_AWVALID : signal is "XIL_INTERFACENAME s_axilite, DATA_WIDTH 32, PROTOCOL AXI4LITE, FREQ_HZ 100000000, ID_WIDTH 0, ADDR_WIDTH 10, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, READ_WRITE_MODE READ_WRITE, HAS_BURST 0, HAS_LOCK 0, HAS_PROT 0, HAS_CACHE 0, HAS_QOS 0, HAS_REGION 0, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, SUPPORTS_NARROW_BURST 0, NUM_READ_OUTSTANDING 1, NUM_WRITE_OUTSTANDING 1, MAX_BURST_LENGTH 1, PHASE 0.0, CLK_DOMAIN finn_design_ap_clk_0, NUM_READ_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of s_axilite_BREADY : signal is "xilinx.com:interface:aximm:1.0 s_axilite BREADY";
  attribute X_INTERFACE_INFO of s_axilite_BVALID : signal is "xilinx.com:interface:aximm:1.0 s_axilite BVALID";
  attribute X_INTERFACE_INFO of s_axilite_RREADY : signal is "xilinx.com:interface:aximm:1.0 s_axilite RREADY";
  attribute X_INTERFACE_INFO of s_axilite_RVALID : signal is "xilinx.com:interface:aximm:1.0 s_axilite RVALID";
  attribute X_INTERFACE_INFO of s_axilite_WREADY : signal is "xilinx.com:interface:aximm:1.0 s_axilite WREADY";
  attribute X_INTERFACE_INFO of s_axilite_WVALID : signal is "xilinx.com:interface:aximm:1.0 s_axilite WVALID";
  attribute X_INTERFACE_INFO of in0_V_TDATA : signal is "xilinx.com:interface:axis:1.0 in0_V TDATA";
  attribute X_INTERFACE_INFO of in1_V_TDATA : signal is "xilinx.com:interface:axis:1.0 in1_V TDATA";
  attribute X_INTERFACE_INFO of out0_V_TDATA : signal is "xilinx.com:interface:axis:1.0 out0_V TDATA";
  attribute X_INTERFACE_INFO of s_axilite_ARADDR : signal is "xilinx.com:interface:aximm:1.0 s_axilite ARADDR";
  attribute X_INTERFACE_INFO of s_axilite_AWADDR : signal is "xilinx.com:interface:aximm:1.0 s_axilite AWADDR";
  attribute X_INTERFACE_INFO of s_axilite_BRESP : signal is "xilinx.com:interface:aximm:1.0 s_axilite BRESP";
  attribute X_INTERFACE_INFO of s_axilite_RDATA : signal is "xilinx.com:interface:aximm:1.0 s_axilite RDATA";
  attribute X_INTERFACE_INFO of s_axilite_RRESP : signal is "xilinx.com:interface:aximm:1.0 s_axilite RRESP";
  attribute X_INTERFACE_INFO of s_axilite_WDATA : signal is "xilinx.com:interface:aximm:1.0 s_axilite WDATA";
  attribute X_INTERFACE_INFO of s_axilite_WSTRB : signal is "xilinx.com:interface:aximm:1.0 s_axilite WSTRB";
begin
  in1_V_TREADY <= \<const0>\;
  s_axilite_ARREADY <= \<const0>\;
  s_axilite_AWREADY <= \<const0>\;
  s_axilite_BRESP(1) <= \<const0>\;
  s_axilite_BRESP(0) <= \<const0>\;
  s_axilite_BVALID <= \<const0>\;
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
  s_axilite_RDATA(7) <= \<const0>\;
  s_axilite_RDATA(6) <= \<const0>\;
  s_axilite_RDATA(5) <= \<const0>\;
  s_axilite_RDATA(4) <= \<const0>\;
  s_axilite_RDATA(3) <= \<const0>\;
  s_axilite_RDATA(2) <= \<const0>\;
  s_axilite_RDATA(1) <= \<const0>\;
  s_axilite_RDATA(0) <= \<const0>\;
  s_axilite_RRESP(1) <= \<const0>\;
  s_axilite_RRESP(0) <= \<const0>\;
  s_axilite_RVALID <= \<const0>\;
  s_axilite_WREADY <= \<const0>\;
GND: unisim.vcomponents.GND
     port map (
      G => \<const0>\
    );
inst: entity work.finn_design_Thresholding_rtl_0_0_Thresholding_rtl_0
     port map (
      ap_clk => ap_clk,
      ap_rst_n => ap_rst_n,
      \blkStreamOutput.BVld_reg\ => out0_V_TVALID,
      in0_V_TDATA(31 downto 0) => in0_V_TDATA(31 downto 0),
      in0_V_TREADY => in0_V_TREADY,
      in0_V_TVALID => in0_V_TVALID,
      out0_V_TDATA(7 downto 0) => out0_V_TDATA(7 downto 0),
      out0_V_TREADY => out0_V_TREADY
    );
end STRUCTURE;
