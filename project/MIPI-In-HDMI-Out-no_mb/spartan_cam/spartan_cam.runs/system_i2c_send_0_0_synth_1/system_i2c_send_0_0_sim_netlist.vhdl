-- Copyright 1986-2020 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2020.2 (win64) Build 3064766 Wed Nov 18 09:12:45 MST 2020
-- Date        : Fri Jun 26 12:14:50 2026
-- Host        : DESKTOP-5PK1JJ3 running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
--               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ system_i2c_send_0_0_sim_netlist.vhdl
-- Design      : system_i2c_send_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7a35tcsg324-2
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_i2c_send is
  port (
    Q : out STD_LOGIC_VECTOR ( 6 downto 0 );
    sda : out STD_LOGIC;
    scl : out STD_LOGIC;
    clk : in STD_LOGIC;
    rst : in STD_LOGIC
  );
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_i2c_send;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_i2c_send is
  signal \FSM_sequential_current_state[0]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_sequential_current_state[1]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_sequential_current_state[1]_i_2_n_0\ : STD_LOGIC;
  signal \FSM_sequential_current_state[1]_i_3_n_0\ : STD_LOGIC;
  signal \FSM_sequential_current_state[1]_i_4_n_0\ : STD_LOGIC;
  signal \FSM_sequential_current_state[1]_i_5_n_0\ : STD_LOGIC;
  signal \FSM_sequential_current_state[1]_i_6_n_0\ : STD_LOGIC;
  signal \^q\ : STD_LOGIC_VECTOR ( 6 downto 0 );
  signal \counter[0]_i_1_n_0\ : STD_LOGIC;
  signal \counter[1]_i_1_n_0\ : STD_LOGIC;
  signal \counter[2]_i_1_n_0\ : STD_LOGIC;
  signal \counter[3]_i_1_n_0\ : STD_LOGIC;
  signal \counter[4]_i_1_n_0\ : STD_LOGIC;
  signal \counter[5]_i_1_n_0\ : STD_LOGIC;
  signal \counter[5]_i_2_n_0\ : STD_LOGIC;
  signal \counter[6]_i_10_n_0\ : STD_LOGIC;
  signal \counter[6]_i_11_n_0\ : STD_LOGIC;
  signal \counter[6]_i_12_n_0\ : STD_LOGIC;
  signal \counter[6]_i_13_n_0\ : STD_LOGIC;
  signal \counter[6]_i_1_n_0\ : STD_LOGIC;
  signal \counter[6]_i_2_n_0\ : STD_LOGIC;
  signal \counter[6]_i_3_n_0\ : STD_LOGIC;
  signal \counter[6]_i_4_n_0\ : STD_LOGIC;
  signal \counter[6]_i_5_n_0\ : STD_LOGIC;
  signal \counter[6]_i_6_n_0\ : STD_LOGIC;
  signal \counter[6]_i_7_n_0\ : STD_LOGIC;
  signal \counter[6]_i_8_n_0\ : STD_LOGIC;
  signal \counter[6]_i_9_n_0\ : STD_LOGIC;
  signal \counter_reg_rep_n_0_[0]\ : STD_LOGIC;
  signal \counter_reg_rep_n_0_[1]\ : STD_LOGIC;
  signal \counter_reg_rep_n_0_[2]\ : STD_LOGIC;
  signal \counter_reg_rep_n_0_[3]\ : STD_LOGIC;
  signal \counter_reg_rep_n_0_[4]\ : STD_LOGIC;
  signal \counter_reg_rep_n_0_[5]\ : STD_LOGIC;
  signal \counter_reg_rep_n_0_[6]\ : STD_LOGIC;
  signal current_state : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \g0_b0__0_n_0\ : STD_LOGIC;
  signal \g0_b0__1_n_0\ : STD_LOGIC;
  signal g0_b0_n_0 : STD_LOGIC;
  signal \g0_b1__0_n_0\ : STD_LOGIC;
  signal \g0_b1__1_n_0\ : STD_LOGIC;
  signal g0_b1_n_0 : STD_LOGIC;
  signal \g0_b2__0_n_0\ : STD_LOGIC;
  signal \g0_b2__1_n_0\ : STD_LOGIC;
  signal g0_b2_n_0 : STD_LOGIC;
  signal \g0_b3__0_n_0\ : STD_LOGIC;
  signal \g0_b3__1_n_0\ : STD_LOGIC;
  signal g0_b3_n_0 : STD_LOGIC;
  signal \g0_b4__0_n_0\ : STD_LOGIC;
  signal g0_b4_n_0 : STD_LOGIC;
  signal \g0_b5__0_n_0\ : STD_LOGIC;
  signal \g0_b5__1_n_0\ : STD_LOGIC;
  signal g0_b5_n_0 : STD_LOGIC;
  signal g0_b6_n_0 : STD_LOGIC;
  signal g0_b7_n_0 : STD_LOGIC;
  signal \g1_b0__0_n_0\ : STD_LOGIC;
  signal \g1_b0__1_n_0\ : STD_LOGIC;
  signal g1_b0_n_0 : STD_LOGIC;
  signal \g1_b1__0_n_0\ : STD_LOGIC;
  signal \g1_b1__1_n_0\ : STD_LOGIC;
  signal g1_b1_n_0 : STD_LOGIC;
  signal \g1_b2__0_n_0\ : STD_LOGIC;
  signal \g1_b2__1_n_0\ : STD_LOGIC;
  signal g1_b2_n_0 : STD_LOGIC;
  signal \g1_b3__0_n_0\ : STD_LOGIC;
  signal \g1_b3__1_n_0\ : STD_LOGIC;
  signal g1_b3_n_0 : STD_LOGIC;
  signal \g1_b4__0_n_0\ : STD_LOGIC;
  signal \g1_b4__1_n_0\ : STD_LOGIC;
  signal g1_b4_n_0 : STD_LOGIC;
  signal \g1_b5__0_n_0\ : STD_LOGIC;
  signal \g1_b5__1_n_0\ : STD_LOGIC;
  signal g1_b5_n_0 : STD_LOGIC;
  signal \g1_b6__0_n_0\ : STD_LOGIC;
  signal \g1_b6__1_n_0\ : STD_LOGIC;
  signal g1_b6_n_0 : STD_LOGIC;
  signal g1_b7_n_0 : STD_LOGIC;
  signal initialised : STD_LOGIC;
  signal initialised_i_1_n_0 : STD_LOGIC;
  signal initialised_reg_n_0 : STD_LOGIC;
  signal load_shr_i_1_n_0 : STD_LOGIC;
  signal load_shr_reg_n_0 : STD_LOGIC;
  signal p_2_in : STD_LOGIC_VECTOR ( 26 downto 2 );
  signal sda_cnt : STD_LOGIC_VECTOR ( 37 downto 0 );
  signal sda_reg : STD_LOGIC_VECTOR ( 36 downto 0 );
  signal \sda_reg[18]_i_1_n_0\ : STD_LOGIC;
  signal \sda_reg[27]_i_1_n_0\ : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \FSM_sequential_current_state[1]_i_4\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \FSM_sequential_current_state[1]_i_5\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \FSM_sequential_current_state[1]_i_6\ : label is "soft_lutpair1";
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_sequential_current_state_reg[0]\ : label is "start:01,check:10,delay:11,idle:00";
  attribute FSM_ENCODED_STATES of \FSM_sequential_current_state_reg[1]\ : label is "start:01,check:10,delay:11,idle:00";
  attribute SOFT_HLUTNM of \counter[0]_i_1\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \counter[1]_i_1\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \counter[2]_i_1\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \counter[5]_i_2\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \counter[6]_i_3\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \counter[6]_i_4\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \counter[6]_i_6\ : label is "soft_lutpair4";
  attribute equivalent_register_removal : string;
  attribute equivalent_register_removal of \counter_reg_rep[0]\ : label is "no";
  attribute equivalent_register_removal of \counter_reg_rep[1]\ : label is "no";
  attribute equivalent_register_removal of \counter_reg_rep[2]\ : label is "no";
  attribute equivalent_register_removal of \counter_reg_rep[3]\ : label is "no";
  attribute equivalent_register_removal of \counter_reg_rep[4]\ : label is "no";
  attribute equivalent_register_removal of \counter_reg_rep[5]\ : label is "no";
  attribute equivalent_register_removal of \counter_reg_rep[6]\ : label is "no";
  attribute SOFT_HLUTNM of \g0_b5__1\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \g1_b2__1\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \sda_reg[17]_i_1\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \sda_reg[18]_i_1\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \sda_reg[26]_i_1\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \sda_reg[27]_i_1\ : label is "soft_lutpair5";
begin
  Q(6 downto 0) <= \^q\(6 downto 0);
\FSM_sequential_current_state[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7745774544457745"
    )
        port map (
      I0 => initialised,
      I1 => current_state(1),
      I2 => initialised_reg_n_0,
      I3 => current_state(0),
      I4 => \FSM_sequential_current_state[1]_i_3_n_0\,
      I5 => \counter[6]_i_5_n_0\,
      O => \FSM_sequential_current_state[0]_i_1_n_0\
    );
\FSM_sequential_current_state[0]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000400000"
    )
        port map (
      I0 => \FSM_sequential_current_state[1]_i_4_n_0\,
      I1 => \^q\(6),
      I2 => \^q\(4),
      I3 => \^q\(5),
      I4 => current_state(1),
      I5 => current_state(0),
      O => initialised
    );
\FSM_sequential_current_state[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"888A888ABB8A888A"
    )
        port map (
      I0 => \FSM_sequential_current_state[1]_i_2_n_0\,
      I1 => current_state(1),
      I2 => initialised_reg_n_0,
      I3 => current_state(0),
      I4 => \FSM_sequential_current_state[1]_i_3_n_0\,
      I5 => \counter[6]_i_5_n_0\,
      O => \FSM_sequential_current_state[1]_i_1_n_0\
    );
\FSM_sequential_current_state[1]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000FFBF0000"
    )
        port map (
      I0 => \FSM_sequential_current_state[1]_i_4_n_0\,
      I1 => \^q\(6),
      I2 => \^q\(4),
      I3 => \^q\(5),
      I4 => current_state(1),
      I5 => current_state(0),
      O => \FSM_sequential_current_state[1]_i_2_n_0\
    );
\FSM_sequential_current_state[1]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0004"
    )
        port map (
      I0 => \counter[6]_i_7_n_0\,
      I1 => \FSM_sequential_current_state[1]_i_5_n_0\,
      I2 => \counter[6]_i_8_n_0\,
      I3 => \FSM_sequential_current_state[1]_i_6_n_0\,
      O => \FSM_sequential_current_state[1]_i_3_n_0\
    );
\FSM_sequential_current_state[1]_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFEF"
    )
        port map (
      I0 => \^q\(1),
      I1 => \^q\(0),
      I2 => \^q\(3),
      I3 => \^q\(2),
      O => \FSM_sequential_current_state[1]_i_4_n_0\
    );
\FSM_sequential_current_state[1]_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0001"
    )
        port map (
      I0 => sda_cnt(30),
      I1 => sda_cnt(10),
      I2 => sda_cnt(25),
      I3 => sda_cnt(20),
      O => \FSM_sequential_current_state[1]_i_5_n_0\
    );
\FSM_sequential_current_state[1]_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => sda_cnt(16),
      I1 => sda_cnt(3),
      I2 => sda_cnt(33),
      I3 => sda_cnt(35),
      O => \FSM_sequential_current_state[1]_i_6_n_0\
    );
\FSM_sequential_current_state_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => \FSM_sequential_current_state[0]_i_1_n_0\,
      Q => current_state(0)
    );
\FSM_sequential_current_state_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => \FSM_sequential_current_state[1]_i_1_n_0\,
      Q => current_state(1)
    );
\counter[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"3A"
    )
        port map (
      I0 => initialised_reg_n_0,
      I1 => \^q\(0),
      I2 => current_state(0),
      O => \counter[0]_i_1_n_0\
    );
\counter[1]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6F60"
    )
        port map (
      I0 => \^q\(0),
      I1 => \^q\(1),
      I2 => current_state(0),
      I3 => initialised_reg_n_0,
      O => \counter[1]_i_1_n_0\
    );
\counter[2]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"78FF7800"
    )
        port map (
      I0 => \^q\(0),
      I1 => \^q\(1),
      I2 => \^q\(2),
      I3 => current_state(0),
      I4 => initialised_reg_n_0,
      O => \counter[2]_i_1_n_0\
    );
\counter[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6AAAFFFF6AAA0000"
    )
        port map (
      I0 => \^q\(3),
      I1 => \^q\(0),
      I2 => \^q\(1),
      I3 => \^q\(2),
      I4 => current_state(0),
      I5 => initialised_reg_n_0,
      O => \counter[3]_i_1_n_0\
    );
\counter[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6AFF6A00"
    )
        port map (
      I0 => \^q\(4),
      I1 => \counter[5]_i_2_n_0\,
      I2 => \^q\(3),
      I3 => current_state(0),
      I4 => initialised_reg_n_0,
      O => \counter[4]_i_1_n_0\
    );
\counter[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6AAAFFFF6AAA0000"
    )
        port map (
      I0 => \^q\(5),
      I1 => \^q\(3),
      I2 => \counter[5]_i_2_n_0\,
      I3 => \^q\(4),
      I4 => current_state(0),
      I5 => initialised_reg_n_0,
      O => \counter[5]_i_1_n_0\
    );
\counter[5]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => \^q\(2),
      I1 => \^q\(1),
      I2 => \^q\(0),
      O => \counter[5]_i_2_n_0\
    );
\counter[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0101010101015101"
    )
        port map (
      I0 => current_state(1),
      I1 => initialised_reg_n_0,
      I2 => current_state(0),
      I3 => \counter[6]_i_3_n_0\,
      I4 => \counter[6]_i_4_n_0\,
      I5 => \counter[6]_i_5_n_0\,
      O => \counter[6]_i_1_n_0\
    );
\counter[6]_i_10\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => sda_cnt(31),
      I1 => sda_cnt(5),
      I2 => sda_cnt(36),
      I3 => sda_cnt(22),
      O => \counter[6]_i_10_n_0\
    );
\counter[6]_i_11\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => sda_cnt(32),
      I1 => sda_cnt(28),
      I2 => sda_cnt(29),
      I3 => sda_cnt(11),
      O => \counter[6]_i_11_n_0\
    );
\counter[6]_i_12\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => sda_cnt(19),
      I1 => sda_cnt(15),
      I2 => sda_cnt(9),
      I3 => sda_cnt(4),
      O => \counter[6]_i_12_n_0\
    );
\counter[6]_i_13\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => sda_cnt(24),
      I1 => sda_cnt(8),
      I2 => sda_cnt(18),
      I3 => sda_cnt(2),
      O => \counter[6]_i_13_n_0\
    );
\counter[6]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6AFF6A00"
    )
        port map (
      I0 => \^q\(6),
      I1 => \counter[6]_i_6_n_0\,
      I2 => \^q\(5),
      I3 => current_state(0),
      I4 => initialised_reg_n_0,
      O => \counter[6]_i_2_n_0\
    );
\counter[6]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000001"
    )
        port map (
      I0 => sda_cnt(20),
      I1 => sda_cnt(25),
      I2 => sda_cnt(10),
      I3 => sda_cnt(30),
      I4 => \counter[6]_i_7_n_0\,
      O => \counter[6]_i_3_n_0\
    );
\counter[6]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFFE"
    )
        port map (
      I0 => sda_cnt(35),
      I1 => sda_cnt(33),
      I2 => sda_cnt(3),
      I3 => sda_cnt(16),
      I4 => \counter[6]_i_8_n_0\,
      O => \counter[6]_i_4_n_0\
    );
\counter[6]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFFE"
    )
        port map (
      I0 => \counter[6]_i_9_n_0\,
      I1 => \counter[6]_i_10_n_0\,
      I2 => \counter[6]_i_11_n_0\,
      I3 => \counter[6]_i_12_n_0\,
      I4 => \counter[6]_i_13_n_0\,
      O => \counter[6]_i_5_n_0\
    );
\counter[6]_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80000000"
    )
        port map (
      I0 => \^q\(4),
      I1 => \^q\(2),
      I2 => \^q\(1),
      I3 => \^q\(0),
      I4 => \^q\(3),
      O => \counter[6]_i_6_n_0\
    );
\counter[6]_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => sda_cnt(27),
      I1 => sda_cnt(14),
      I2 => sda_cnt(12),
      I3 => sda_cnt(37),
      O => \counter[6]_i_7_n_0\
    );
\counter[6]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => sda_cnt(23),
      I1 => sda_cnt(17),
      I2 => sda_cnt(21),
      I3 => sda_cnt(7),
      O => \counter[6]_i_8_n_0\
    );
\counter[6]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => sda_cnt(34),
      I1 => sda_cnt(6),
      I2 => sda_cnt(0),
      I3 => sda_cnt(13),
      I4 => sda_cnt(1),
      I5 => sda_cnt(26),
      O => \counter[6]_i_9_n_0\
    );
\counter_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \counter[6]_i_1_n_0\,
      CLR => rst,
      D => \counter[0]_i_1_n_0\,
      Q => \^q\(0)
    );
\counter_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \counter[6]_i_1_n_0\,
      CLR => rst,
      D => \counter[1]_i_1_n_0\,
      Q => \^q\(1)
    );
\counter_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \counter[6]_i_1_n_0\,
      CLR => rst,
      D => \counter[2]_i_1_n_0\,
      Q => \^q\(2)
    );
\counter_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \counter[6]_i_1_n_0\,
      CLR => rst,
      D => \counter[3]_i_1_n_0\,
      Q => \^q\(3)
    );
\counter_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \counter[6]_i_1_n_0\,
      CLR => rst,
      D => \counter[4]_i_1_n_0\,
      Q => \^q\(4)
    );
\counter_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \counter[6]_i_1_n_0\,
      CLR => rst,
      D => \counter[5]_i_1_n_0\,
      Q => \^q\(5)
    );
\counter_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \counter[6]_i_1_n_0\,
      CLR => rst,
      D => \counter[6]_i_2_n_0\,
      Q => \^q\(6)
    );
\counter_reg_rep[0]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \counter[6]_i_1_n_0\,
      CLR => rst,
      D => \counter[0]_i_1_n_0\,
      Q => \counter_reg_rep_n_0_[0]\
    );
\counter_reg_rep[1]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \counter[6]_i_1_n_0\,
      CLR => rst,
      D => \counter[1]_i_1_n_0\,
      Q => \counter_reg_rep_n_0_[1]\
    );
\counter_reg_rep[2]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \counter[6]_i_1_n_0\,
      CLR => rst,
      D => \counter[2]_i_1_n_0\,
      Q => \counter_reg_rep_n_0_[2]\
    );
\counter_reg_rep[3]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \counter[6]_i_1_n_0\,
      CLR => rst,
      D => \counter[3]_i_1_n_0\,
      Q => \counter_reg_rep_n_0_[3]\
    );
\counter_reg_rep[4]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \counter[6]_i_1_n_0\,
      CLR => rst,
      D => \counter[4]_i_1_n_0\,
      Q => \counter_reg_rep_n_0_[4]\
    );
\counter_reg_rep[5]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \counter[6]_i_1_n_0\,
      CLR => rst,
      D => \counter[5]_i_1_n_0\,
      Q => \counter_reg_rep_n_0_[5]\
    );
\counter_reg_rep[6]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \counter[6]_i_1_n_0\,
      CLR => rst,
      D => \counter[6]_i_2_n_0\,
      Q => \counter_reg_rep_n_0_[6]\
    );
g0_b0: unisim.vcomponents.LUT6
    generic map(
      INIT => X"46F006828011E802"
    )
        port map (
      I0 => \counter_reg_rep_n_0_[0]\,
      I1 => \counter_reg_rep_n_0_[1]\,
      I2 => \counter_reg_rep_n_0_[2]\,
      I3 => \counter_reg_rep_n_0_[3]\,
      I4 => \counter_reg_rep_n_0_[4]\,
      I5 => \counter_reg_rep_n_0_[5]\,
      O => g0_b0_n_0
    );
\g0_b0__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B56EAAAF6B100A4A"
    )
        port map (
      I0 => \^q\(0),
      I1 => \^q\(1),
      I2 => \^q\(2),
      I3 => \^q\(3),
      I4 => \^q\(4),
      I5 => \^q\(5),
      O => \g0_b0__0_n_0\
    );
\g0_b0__1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000007FE004003"
    )
        port map (
      I0 => \^q\(0),
      I1 => \^q\(1),
      I2 => \^q\(2),
      I3 => \^q\(3),
      I4 => \^q\(4),
      I5 => \^q\(5),
      O => \g0_b0__1_n_0\
    );
g0_b1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"544351E4AA5C8400"
    )
        port map (
      I0 => \counter_reg_rep_n_0_[0]\,
      I1 => \counter_reg_rep_n_0_[1]\,
      I2 => \counter_reg_rep_n_0_[2]\,
      I3 => \counter_reg_rep_n_0_[3]\,
      I4 => \counter_reg_rep_n_0_[4]\,
      I5 => \counter_reg_rep_n_0_[5]\,
      O => g0_b1_n_0
    );
\g0_b1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"D90B333242595072"
    )
        port map (
      I0 => \^q\(0),
      I1 => \^q\(1),
      I2 => \^q\(2),
      I3 => \^q\(3),
      I4 => \^q\(4),
      I5 => \^q\(5),
      O => \g0_b1__0_n_0\
    );
\g0_b1__1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FE000007FFFF8000"
    )
        port map (
      I0 => \^q\(0),
      I1 => \^q\(1),
      I2 => \^q\(2),
      I3 => \^q\(3),
      I4 => \^q\(4),
      I5 => \^q\(5),
      O => \g0_b1__1_n_0\
    );
g0_b2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"354A058090E4C080"
    )
        port map (
      I0 => \counter_reg_rep_n_0_[0]\,
      I1 => \counter_reg_rep_n_0_[1]\,
      I2 => \counter_reg_rep_n_0_[2]\,
      I3 => \counter_reg_rep_n_0_[3]\,
      I4 => \counter_reg_rep_n_0_[4]\,
      I5 => \counter_reg_rep_n_0_[5]\,
      O => g0_b2_n_0
    );
\g0_b2__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E133C3C38C607F60"
    )
        port map (
      I0 => \^q\(0),
      I1 => \^q\(1),
      I2 => \^q\(2),
      I3 => \^q\(3),
      I4 => \^q\(4),
      I5 => \^q\(5),
      O => \g0_b2__0_n_0\
    );
\g0_b2__1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000007FFFF8000"
    )
        port map (
      I0 => \^q\(0),
      I1 => \^q\(1),
      I2 => \^q\(2),
      I3 => \^q\(3),
      I4 => \^q\(4),
      I5 => \^q\(5),
      O => \g0_b2__1_n_0\
    );
g0_b3: unisim.vcomponents.LUT6
    generic map(
      INIT => X"810242E18A051520"
    )
        port map (
      I0 => \counter_reg_rep_n_0_[0]\,
      I1 => \counter_reg_rep_n_0_[1]\,
      I2 => \counter_reg_rep_n_0_[2]\,
      I3 => \counter_reg_rep_n_0_[3]\,
      I4 => \counter_reg_rep_n_0_[4]\,
      I5 => \counter_reg_rep_n_0_[5]\,
      O => g0_b3_n_0
    );
\g0_b3__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FE03FC00F0022380"
    )
        port map (
      I0 => \^q\(0),
      I1 => \^q\(1),
      I2 => \^q\(2),
      I3 => \^q\(3),
      I4 => \^q\(4),
      I5 => \^q\(5),
      O => \g0_b3__0_n_0\
    );
\g0_b3__1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFF800000000"
    )
        port map (
      I0 => \^q\(0),
      I1 => \^q\(1),
      I2 => \^q\(2),
      I3 => \^q\(3),
      I4 => \^q\(4),
      I5 => \^q\(5),
      O => \g0_b3__1_n_0\
    );
g0_b4: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9034A0A12A01E300"
    )
        port map (
      I0 => \counter_reg_rep_n_0_[0]\,
      I1 => \counter_reg_rep_n_0_[1]\,
      I2 => \counter_reg_rep_n_0_[2]\,
      I3 => \counter_reg_rep_n_0_[3]\,
      I4 => \counter_reg_rep_n_0_[4]\,
      I5 => \counter_reg_rep_n_0_[5]\,
      O => g0_b4_n_0
    );
\g0_b4__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"003C0007007F3FE0"
    )
        port map (
      I0 => \^q\(0),
      I1 => \^q\(1),
      I2 => \^q\(2),
      I3 => \^q\(3),
      I4 => \^q\(4),
      I5 => \^q\(5),
      O => \g0_b4__0_n_0\
    );
g0_b5: unisim.vcomponents.LUT6
    generic map(
      INIT => X"153202A1559CDB40"
    )
        port map (
      I0 => \counter_reg_rep_n_0_[0]\,
      I1 => \counter_reg_rep_n_0_[1]\,
      I2 => \counter_reg_rep_n_0_[2]\,
      I3 => \counter_reg_rep_n_0_[3]\,
      I4 => \counter_reg_rep_n_0_[4]\,
      I5 => \counter_reg_rep_n_0_[5]\,
      O => g0_b5_n_0
    );
\g0_b5__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"01C0000401FC3C00"
    )
        port map (
      I0 => \^q\(0),
      I1 => \^q\(1),
      I2 => \^q\(2),
      I3 => \^q\(3),
      I4 => \^q\(4),
      I5 => \^q\(5),
      O => \g0_b5__0_n_0\
    );
\g0_b5__1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFFE"
    )
        port map (
      I0 => \^q\(1),
      I1 => \^q\(2),
      I2 => \^q\(3),
      I3 => \^q\(4),
      I4 => \^q\(5),
      O => \g0_b5__1_n_0\
    );
g0_b6: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9182A02173A943C0"
    )
        port map (
      I0 => \counter_reg_rep_n_0_[0]\,
      I1 => \counter_reg_rep_n_0_[1]\,
      I2 => \counter_reg_rep_n_0_[2]\,
      I3 => \counter_reg_rep_n_0_[3]\,
      I4 => \counter_reg_rep_n_0_[4]\,
      I5 => \counter_reg_rep_n_0_[5]\,
      O => g0_b6_n_0
    );
g0_b7: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1102222005085340"
    )
        port map (
      I0 => \counter_reg_rep_n_0_[0]\,
      I1 => \counter_reg_rep_n_0_[1]\,
      I2 => \counter_reg_rep_n_0_[2]\,
      I3 => \counter_reg_rep_n_0_[3]\,
      I4 => \counter_reg_rep_n_0_[4]\,
      I5 => \counter_reg_rep_n_0_[5]\,
      O => g0_b7_n_0
    );
g1_b0: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000994000"
    )
        port map (
      I0 => \counter_reg_rep_n_0_[0]\,
      I1 => \counter_reg_rep_n_0_[1]\,
      I2 => \counter_reg_rep_n_0_[2]\,
      I3 => \counter_reg_rep_n_0_[3]\,
      I4 => \counter_reg_rep_n_0_[4]\,
      I5 => \counter_reg_rep_n_0_[5]\,
      O => g1_b0_n_0
    );
\g1_b0__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000002B1BDA"
    )
        port map (
      I0 => \^q\(0),
      I1 => \^q\(1),
      I2 => \^q\(2),
      I3 => \^q\(3),
      I4 => \^q\(4),
      I5 => \^q\(5),
      O => \g1_b0__0_n_0\
    );
\g1_b0__1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000800E80"
    )
        port map (
      I0 => \^q\(0),
      I1 => \^q\(1),
      I2 => \^q\(2),
      I3 => \^q\(3),
      I4 => \^q\(4),
      I5 => \^q\(5),
      O => \g1_b0__1_n_0\
    );
g1_b1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000000005BA00"
    )
        port map (
      I0 => \counter_reg_rep_n_0_[0]\,
      I1 => \counter_reg_rep_n_0_[1]\,
      I2 => \counter_reg_rep_n_0_[2]\,
      I3 => \counter_reg_rep_n_0_[3]\,
      I4 => \counter_reg_rep_n_0_[4]\,
      I5 => \counter_reg_rep_n_0_[5]\,
      O => g1_b1_n_0
    );
\g1_b1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000320496"
    )
        port map (
      I0 => \^q\(0),
      I1 => \^q\(1),
      I2 => \^q\(2),
      I3 => \^q\(3),
      I4 => \^q\(4),
      I5 => \^q\(5),
      O => \g1_b1__0_n_0\
    );
\g1_b1__1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000400EFF"
    )
        port map (
      I0 => \^q\(0),
      I1 => \^q\(1),
      I2 => \^q\(2),
      I3 => \^q\(3),
      I4 => \^q\(4),
      I5 => \^q\(5),
      O => \g1_b1__1_n_0\
    );
g1_b2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000078080"
    )
        port map (
      I0 => \counter_reg_rep_n_0_[0]\,
      I1 => \counter_reg_rep_n_0_[1]\,
      I2 => \counter_reg_rep_n_0_[2]\,
      I3 => \counter_reg_rep_n_0_[3]\,
      I4 => \counter_reg_rep_n_0_[4]\,
      I5 => \counter_reg_rep_n_0_[5]\,
      O => g1_b2_n_0
    );
\g1_b2__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000022694"
    )
        port map (
      I0 => \^q\(0),
      I1 => \^q\(1),
      I2 => \^q\(2),
      I3 => \^q\(3),
      I4 => \^q\(4),
      I5 => \^q\(5),
      O => \g1_b2__0_n_0\
    );
\g1_b2__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0004"
    )
        port map (
      I0 => \^q\(2),
      I1 => \^q\(3),
      I2 => \^q\(4),
      I3 => \^q\(5),
      O => \g1_b2__1_n_0\
    );
g1_b3: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000000061C8D2"
    )
        port map (
      I0 => \counter_reg_rep_n_0_[0]\,
      I1 => \counter_reg_rep_n_0_[1]\,
      I2 => \counter_reg_rep_n_0_[2]\,
      I3 => \counter_reg_rep_n_0_[3]\,
      I4 => \counter_reg_rep_n_0_[4]\,
      I5 => \counter_reg_rep_n_0_[5]\,
      O => g1_b3_n_0
    );
\g1_b3__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000076"
    )
        port map (
      I0 => \^q\(0),
      I1 => \^q\(1),
      I2 => \^q\(2),
      I3 => \^q\(3),
      I4 => \^q\(4),
      I5 => \^q\(5),
      O => \g1_b3__0_n_0\
    );
\g1_b3__1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000420FFF"
    )
        port map (
      I0 => \^q\(0),
      I1 => \^q\(1),
      I2 => \^q\(2),
      I3 => \^q\(3),
      I4 => \^q\(4),
      I5 => \^q\(5),
      O => \g1_b3__1_n_0\
    );
g1_b4: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000447"
    )
        port map (
      I0 => \counter_reg_rep_n_0_[0]\,
      I1 => \counter_reg_rep_n_0_[1]\,
      I2 => \counter_reg_rep_n_0_[2]\,
      I3 => \counter_reg_rep_n_0_[3]\,
      I4 => \counter_reg_rep_n_0_[4]\,
      I5 => \counter_reg_rep_n_0_[5]\,
      O => g1_b4_n_0
    );
\g1_b4__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000000003807F"
    )
        port map (
      I0 => \^q\(0),
      I1 => \^q\(1),
      I2 => \^q\(2),
      I3 => \^q\(3),
      I4 => \^q\(4),
      I5 => \^q\(5),
      O => \g1_b4__0_n_0\
    );
\g1_b4__1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000007C0FFF"
    )
        port map (
      I0 => \^q\(0),
      I1 => \^q\(1),
      I2 => \^q\(2),
      I3 => \^q\(3),
      I4 => \^q\(4),
      I5 => \^q\(5),
      O => \g1_b4__1_n_0\
    );
g1_b5: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000028058"
    )
        port map (
      I0 => \counter_reg_rep_n_0_[0]\,
      I1 => \counter_reg_rep_n_0_[1]\,
      I2 => \counter_reg_rep_n_0_[2]\,
      I3 => \counter_reg_rep_n_0_[3]\,
      I4 => \counter_reg_rep_n_0_[4]\,
      I5 => \counter_reg_rep_n_0_[5]\,
      O => g1_b5_n_0
    );
\g1_b5__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000020000"
    )
        port map (
      I0 => \^q\(0),
      I1 => \^q\(1),
      I2 => \^q\(2),
      I3 => \^q\(3),
      I4 => \^q\(4),
      I5 => \^q\(5),
      O => \g1_b5__0_n_0\
    );
\g1_b5__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0007"
    )
        port map (
      I0 => \^q\(2),
      I1 => \^q\(3),
      I2 => \^q\(4),
      I3 => \^q\(5),
      O => \g1_b5__1_n_0\
    );
g1_b6: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000000010804F"
    )
        port map (
      I0 => \counter_reg_rep_n_0_[0]\,
      I1 => \counter_reg_rep_n_0_[1]\,
      I2 => \counter_reg_rep_n_0_[2]\,
      I3 => \counter_reg_rep_n_0_[3]\,
      I4 => \counter_reg_rep_n_0_[4]\,
      I5 => \counter_reg_rep_n_0_[5]\,
      O => g1_b6_n_0
    );
\g1_b6__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000018000"
    )
        port map (
      I0 => \^q\(0),
      I1 => \^q\(1),
      I2 => \^q\(2),
      I3 => \^q\(3),
      I4 => \^q\(4),
      I5 => \^q\(5),
      O => \g1_b6__0_n_0\
    );
\g1_b6__1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000007FF000"
    )
        port map (
      I0 => \^q\(0),
      I1 => \^q\(1),
      I2 => \^q\(2),
      I3 => \^q\(3),
      I4 => \^q\(4),
      I5 => \^q\(5),
      O => \g1_b6__1_n_0\
    );
g1_b7: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000010140"
    )
        port map (
      I0 => \counter_reg_rep_n_0_[0]\,
      I1 => \counter_reg_rep_n_0_[1]\,
      I2 => \counter_reg_rep_n_0_[2]\,
      I3 => \counter_reg_rep_n_0_[3]\,
      I4 => \counter_reg_rep_n_0_[4]\,
      I5 => \counter_reg_rep_n_0_[5]\,
      O => g1_b7_n_0
    );
initialised_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => initialised,
      I1 => initialised_reg_n_0,
      O => initialised_i_1_n_0
    );
initialised_reg: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => initialised_i_1_n_0,
      Q => initialised_reg_n_0
    );
load_shr_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8B8B8B8B8B8B8BB"
    )
        port map (
      I0 => load_shr_reg_n_0,
      I1 => rst,
      I2 => \FSM_sequential_current_state[1]_i_2_n_0\,
      I3 => initialised_reg_n_0,
      I4 => current_state(0),
      I5 => current_state(1),
      O => load_shr_i_1_n_0
    );
load_shr_reg: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => load_shr_i_1_n_0,
      Q => load_shr_reg_n_0,
      R => '0'
    );
scl_INST_0: unisim.vcomponents.LUT3
    generic map(
      INIT => X"DF"
    )
        port map (
      I0 => clk,
      I1 => sda_cnt(0),
      I2 => sda_cnt(37),
      O => scl
    );
\sda_cnt_reg[0]\: unisim.vcomponents.FDSE
     port map (
      C => clk,
      CE => '1',
      D => '0',
      Q => sda_cnt(0),
      S => load_shr_reg_n_0
    );
\sda_cnt_reg[10]\: unisim.vcomponents.FDSE
     port map (
      C => clk,
      CE => '1',
      D => sda_cnt(9),
      Q => sda_cnt(10),
      S => load_shr_reg_n_0
    );
\sda_cnt_reg[11]\: unisim.vcomponents.FDSE
     port map (
      C => clk,
      CE => '1',
      D => sda_cnt(10),
      Q => sda_cnt(11),
      S => load_shr_reg_n_0
    );
\sda_cnt_reg[12]\: unisim.vcomponents.FDSE
     port map (
      C => clk,
      CE => '1',
      D => sda_cnt(11),
      Q => sda_cnt(12),
      S => load_shr_reg_n_0
    );
\sda_cnt_reg[13]\: unisim.vcomponents.FDSE
     port map (
      C => clk,
      CE => '1',
      D => sda_cnt(12),
      Q => sda_cnt(13),
      S => load_shr_reg_n_0
    );
\sda_cnt_reg[14]\: unisim.vcomponents.FDSE
     port map (
      C => clk,
      CE => '1',
      D => sda_cnt(13),
      Q => sda_cnt(14),
      S => load_shr_reg_n_0
    );
\sda_cnt_reg[15]\: unisim.vcomponents.FDSE
     port map (
      C => clk,
      CE => '1',
      D => sda_cnt(14),
      Q => sda_cnt(15),
      S => load_shr_reg_n_0
    );
\sda_cnt_reg[16]\: unisim.vcomponents.FDSE
     port map (
      C => clk,
      CE => '1',
      D => sda_cnt(15),
      Q => sda_cnt(16),
      S => load_shr_reg_n_0
    );
\sda_cnt_reg[17]\: unisim.vcomponents.FDSE
     port map (
      C => clk,
      CE => '1',
      D => sda_cnt(16),
      Q => sda_cnt(17),
      S => load_shr_reg_n_0
    );
\sda_cnt_reg[18]\: unisim.vcomponents.FDSE
     port map (
      C => clk,
      CE => '1',
      D => sda_cnt(17),
      Q => sda_cnt(18),
      S => load_shr_reg_n_0
    );
\sda_cnt_reg[19]\: unisim.vcomponents.FDSE
     port map (
      C => clk,
      CE => '1',
      D => sda_cnt(18),
      Q => sda_cnt(19),
      S => load_shr_reg_n_0
    );
\sda_cnt_reg[1]\: unisim.vcomponents.FDSE
     port map (
      C => clk,
      CE => '1',
      D => sda_cnt(0),
      Q => sda_cnt(1),
      S => load_shr_reg_n_0
    );
\sda_cnt_reg[20]\: unisim.vcomponents.FDSE
     port map (
      C => clk,
      CE => '1',
      D => sda_cnt(19),
      Q => sda_cnt(20),
      S => load_shr_reg_n_0
    );
\sda_cnt_reg[21]\: unisim.vcomponents.FDSE
     port map (
      C => clk,
      CE => '1',
      D => sda_cnt(20),
      Q => sda_cnt(21),
      S => load_shr_reg_n_0
    );
\sda_cnt_reg[22]\: unisim.vcomponents.FDSE
     port map (
      C => clk,
      CE => '1',
      D => sda_cnt(21),
      Q => sda_cnt(22),
      S => load_shr_reg_n_0
    );
\sda_cnt_reg[23]\: unisim.vcomponents.FDSE
     port map (
      C => clk,
      CE => '1',
      D => sda_cnt(22),
      Q => sda_cnt(23),
      S => load_shr_reg_n_0
    );
\sda_cnt_reg[24]\: unisim.vcomponents.FDSE
     port map (
      C => clk,
      CE => '1',
      D => sda_cnt(23),
      Q => sda_cnt(24),
      S => load_shr_reg_n_0
    );
\sda_cnt_reg[25]\: unisim.vcomponents.FDSE
     port map (
      C => clk,
      CE => '1',
      D => sda_cnt(24),
      Q => sda_cnt(25),
      S => load_shr_reg_n_0
    );
\sda_cnt_reg[26]\: unisim.vcomponents.FDSE
     port map (
      C => clk,
      CE => '1',
      D => sda_cnt(25),
      Q => sda_cnt(26),
      S => load_shr_reg_n_0
    );
\sda_cnt_reg[27]\: unisim.vcomponents.FDSE
     port map (
      C => clk,
      CE => '1',
      D => sda_cnt(26),
      Q => sda_cnt(27),
      S => load_shr_reg_n_0
    );
\sda_cnt_reg[28]\: unisim.vcomponents.FDSE
     port map (
      C => clk,
      CE => '1',
      D => sda_cnt(27),
      Q => sda_cnt(28),
      S => load_shr_reg_n_0
    );
\sda_cnt_reg[29]\: unisim.vcomponents.FDSE
     port map (
      C => clk,
      CE => '1',
      D => sda_cnt(28),
      Q => sda_cnt(29),
      S => load_shr_reg_n_0
    );
\sda_cnt_reg[2]\: unisim.vcomponents.FDSE
     port map (
      C => clk,
      CE => '1',
      D => sda_cnt(1),
      Q => sda_cnt(2),
      S => load_shr_reg_n_0
    );
\sda_cnt_reg[30]\: unisim.vcomponents.FDSE
     port map (
      C => clk,
      CE => '1',
      D => sda_cnt(29),
      Q => sda_cnt(30),
      S => load_shr_reg_n_0
    );
\sda_cnt_reg[31]\: unisim.vcomponents.FDSE
     port map (
      C => clk,
      CE => '1',
      D => sda_cnt(30),
      Q => sda_cnt(31),
      S => load_shr_reg_n_0
    );
\sda_cnt_reg[32]\: unisim.vcomponents.FDSE
     port map (
      C => clk,
      CE => '1',
      D => sda_cnt(31),
      Q => sda_cnt(32),
      S => load_shr_reg_n_0
    );
\sda_cnt_reg[33]\: unisim.vcomponents.FDSE
     port map (
      C => clk,
      CE => '1',
      D => sda_cnt(32),
      Q => sda_cnt(33),
      S => load_shr_reg_n_0
    );
\sda_cnt_reg[34]\: unisim.vcomponents.FDSE
     port map (
      C => clk,
      CE => '1',
      D => sda_cnt(33),
      Q => sda_cnt(34),
      S => load_shr_reg_n_0
    );
\sda_cnt_reg[35]\: unisim.vcomponents.FDSE
     port map (
      C => clk,
      CE => '1',
      D => sda_cnt(34),
      Q => sda_cnt(35),
      S => load_shr_reg_n_0
    );
\sda_cnt_reg[36]\: unisim.vcomponents.FDSE
     port map (
      C => clk,
      CE => '1',
      D => sda_cnt(35),
      Q => sda_cnt(36),
      S => load_shr_reg_n_0
    );
\sda_cnt_reg[37]\: unisim.vcomponents.FDSE
     port map (
      C => clk,
      CE => '1',
      D => sda_cnt(36),
      Q => sda_cnt(37),
      S => load_shr_reg_n_0
    );
\sda_cnt_reg[3]\: unisim.vcomponents.FDSE
     port map (
      C => clk,
      CE => '1',
      D => sda_cnt(2),
      Q => sda_cnt(3),
      S => load_shr_reg_n_0
    );
\sda_cnt_reg[4]\: unisim.vcomponents.FDSE
     port map (
      C => clk,
      CE => '1',
      D => sda_cnt(3),
      Q => sda_cnt(4),
      S => load_shr_reg_n_0
    );
\sda_cnt_reg[5]\: unisim.vcomponents.FDSE
     port map (
      C => clk,
      CE => '1',
      D => sda_cnt(4),
      Q => sda_cnt(5),
      S => load_shr_reg_n_0
    );
\sda_cnt_reg[6]\: unisim.vcomponents.FDSE
     port map (
      C => clk,
      CE => '1',
      D => sda_cnt(5),
      Q => sda_cnt(6),
      S => load_shr_reg_n_0
    );
\sda_cnt_reg[7]\: unisim.vcomponents.FDSE
     port map (
      C => clk,
      CE => '1',
      D => sda_cnt(6),
      Q => sda_cnt(7),
      S => load_shr_reg_n_0
    );
\sda_cnt_reg[8]\: unisim.vcomponents.FDSE
     port map (
      C => clk,
      CE => '1',
      D => sda_cnt(7),
      Q => sda_cnt(8),
      S => load_shr_reg_n_0
    );
\sda_cnt_reg[9]\: unisim.vcomponents.FDSE
     port map (
      C => clk,
      CE => '1',
      D => sda_cnt(8),
      Q => sda_cnt(9),
      S => load_shr_reg_n_0
    );
\sda_reg[11]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => \g1_b0__0_n_0\,
      I1 => \^q\(6),
      I2 => \g0_b0__0_n_0\,
      I3 => load_shr_reg_n_0,
      I4 => sda_reg(10),
      O => p_2_in(11)
    );
\sda_reg[12]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => \g1_b1__0_n_0\,
      I1 => \^q\(6),
      I2 => \g0_b1__0_n_0\,
      I3 => load_shr_reg_n_0,
      I4 => sda_reg(11),
      O => p_2_in(12)
    );
\sda_reg[13]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => \g1_b2__0_n_0\,
      I1 => \^q\(6),
      I2 => \g0_b2__0_n_0\,
      I3 => load_shr_reg_n_0,
      I4 => sda_reg(12),
      O => p_2_in(13)
    );
\sda_reg[14]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => \g1_b3__0_n_0\,
      I1 => \^q\(6),
      I2 => \g0_b3__0_n_0\,
      I3 => load_shr_reg_n_0,
      I4 => sda_reg(13),
      O => p_2_in(14)
    );
\sda_reg[15]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => \g1_b4__0_n_0\,
      I1 => \^q\(6),
      I2 => \g0_b4__0_n_0\,
      I3 => load_shr_reg_n_0,
      I4 => sda_reg(14),
      O => p_2_in(15)
    );
\sda_reg[16]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => \g1_b5__0_n_0\,
      I1 => \^q\(6),
      I2 => \g0_b5__0_n_0\,
      I3 => load_shr_reg_n_0,
      I4 => sda_reg(15),
      O => p_2_in(16)
    );
\sda_reg[17]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8F80"
    )
        port map (
      I0 => \^q\(6),
      I1 => \g1_b6__0_n_0\,
      I2 => load_shr_reg_n_0,
      I3 => sda_reg(16),
      O => p_2_in(17)
    );
\sda_reg[18]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => sda_reg(17),
      I1 => load_shr_reg_n_0,
      O => \sda_reg[18]_i_1_n_0\
    );
\sda_reg[20]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => \g1_b0__1_n_0\,
      I1 => \^q\(6),
      I2 => \g0_b0__1_n_0\,
      I3 => load_shr_reg_n_0,
      I4 => sda_reg(19),
      O => p_2_in(20)
    );
\sda_reg[21]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => \g1_b1__1_n_0\,
      I1 => \^q\(6),
      I2 => \g0_b1__1_n_0\,
      I3 => load_shr_reg_n_0,
      I4 => sda_reg(20),
      O => p_2_in(21)
    );
\sda_reg[22]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => \g1_b2__1_n_0\,
      I1 => \^q\(6),
      I2 => \g0_b2__1_n_0\,
      I3 => load_shr_reg_n_0,
      I4 => sda_reg(21),
      O => p_2_in(22)
    );
\sda_reg[23]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => \g1_b3__1_n_0\,
      I1 => \^q\(6),
      I2 => \g0_b3__1_n_0\,
      I3 => load_shr_reg_n_0,
      I4 => sda_reg(22),
      O => p_2_in(23)
    );
\sda_reg[24]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => \g1_b4__1_n_0\,
      I1 => \^q\(6),
      I2 => \g0_b5__1_n_0\,
      I3 => load_shr_reg_n_0,
      I4 => sda_reg(23),
      O => p_2_in(24)
    );
\sda_reg[25]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => \g1_b5__1_n_0\,
      I1 => \^q\(6),
      I2 => \g0_b5__1_n_0\,
      I3 => load_shr_reg_n_0,
      I4 => sda_reg(24),
      O => p_2_in(25)
    );
\sda_reg[26]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8F80"
    )
        port map (
      I0 => \^q\(6),
      I1 => \g1_b6__1_n_0\,
      I2 => load_shr_reg_n_0,
      I3 => sda_reg(25),
      O => p_2_in(26)
    );
\sda_reg[27]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => sda_reg(26),
      I1 => load_shr_reg_n_0,
      O => \sda_reg[27]_i_1_n_0\
    );
\sda_reg[2]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => g1_b0_n_0,
      I1 => \counter_reg_rep_n_0_[6]\,
      I2 => g0_b0_n_0,
      I3 => load_shr_reg_n_0,
      I4 => sda_reg(1),
      O => p_2_in(2)
    );
\sda_reg[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => g1_b1_n_0,
      I1 => \counter_reg_rep_n_0_[6]\,
      I2 => g0_b1_n_0,
      I3 => load_shr_reg_n_0,
      I4 => sda_reg(2),
      O => p_2_in(3)
    );
\sda_reg[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => g1_b2_n_0,
      I1 => \counter_reg_rep_n_0_[6]\,
      I2 => g0_b2_n_0,
      I3 => load_shr_reg_n_0,
      I4 => sda_reg(3),
      O => p_2_in(4)
    );
\sda_reg[5]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => g1_b3_n_0,
      I1 => \counter_reg_rep_n_0_[6]\,
      I2 => g0_b3_n_0,
      I3 => load_shr_reg_n_0,
      I4 => sda_reg(4),
      O => p_2_in(5)
    );
\sda_reg[6]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => g1_b4_n_0,
      I1 => \counter_reg_rep_n_0_[6]\,
      I2 => g0_b4_n_0,
      I3 => load_shr_reg_n_0,
      I4 => sda_reg(5),
      O => p_2_in(6)
    );
\sda_reg[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => g1_b5_n_0,
      I1 => \counter_reg_rep_n_0_[6]\,
      I2 => g0_b5_n_0,
      I3 => load_shr_reg_n_0,
      I4 => sda_reg(6),
      O => p_2_in(7)
    );
\sda_reg[8]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => g1_b6_n_0,
      I1 => \counter_reg_rep_n_0_[6]\,
      I2 => g0_b6_n_0,
      I3 => load_shr_reg_n_0,
      I4 => sda_reg(7),
      O => p_2_in(8)
    );
\sda_reg[9]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => g1_b7_n_0,
      I1 => \counter_reg_rep_n_0_[6]\,
      I2 => g0_b7_n_0,
      I3 => load_shr_reg_n_0,
      I4 => sda_reg(8),
      O => p_2_in(9)
    );
\sda_reg_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => '1',
      Q => sda_reg(0),
      R => load_shr_reg_n_0
    );
\sda_reg_reg[10]\: unisim.vcomponents.FDSE
     port map (
      C => clk,
      CE => '1',
      D => sda_reg(9),
      Q => sda_reg(10),
      S => load_shr_reg_n_0
    );
\sda_reg_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => p_2_in(11),
      Q => sda_reg(11),
      R => '0'
    );
\sda_reg_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => p_2_in(12),
      Q => sda_reg(12),
      R => '0'
    );
\sda_reg_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => p_2_in(13),
      Q => sda_reg(13),
      R => '0'
    );
\sda_reg_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => p_2_in(14),
      Q => sda_reg(14),
      R => '0'
    );
\sda_reg_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => p_2_in(15),
      Q => sda_reg(15),
      R => '0'
    );
\sda_reg_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => p_2_in(16),
      Q => sda_reg(16),
      R => '0'
    );
\sda_reg_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => p_2_in(17),
      Q => sda_reg(17),
      R => '0'
    );
\sda_reg_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => \sda_reg[18]_i_1_n_0\,
      Q => sda_reg(18),
      R => '0'
    );
\sda_reg_reg[19]\: unisim.vcomponents.FDSE
     port map (
      C => clk,
      CE => '1',
      D => sda_reg(18),
      Q => sda_reg(19),
      S => load_shr_reg_n_0
    );
\sda_reg_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => sda_reg(0),
      Q => sda_reg(1),
      R => load_shr_reg_n_0
    );
\sda_reg_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => p_2_in(20),
      Q => sda_reg(20),
      R => '0'
    );
\sda_reg_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => p_2_in(21),
      Q => sda_reg(21),
      R => '0'
    );
\sda_reg_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => p_2_in(22),
      Q => sda_reg(22),
      R => '0'
    );
\sda_reg_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => p_2_in(23),
      Q => sda_reg(23),
      R => '0'
    );
\sda_reg_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => p_2_in(24),
      Q => sda_reg(24),
      R => '0'
    );
\sda_reg_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => p_2_in(25),
      Q => sda_reg(25),
      R => '0'
    );
\sda_reg_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => p_2_in(26),
      Q => sda_reg(26),
      R => '0'
    );
\sda_reg_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => \sda_reg[27]_i_1_n_0\,
      Q => sda_reg(27),
      R => '0'
    );
\sda_reg_reg[28]\: unisim.vcomponents.FDSE
     port map (
      C => clk,
      CE => '1',
      D => sda_reg(27),
      Q => sda_reg(28),
      S => load_shr_reg_n_0
    );
\sda_reg_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => sda_reg(28),
      Q => sda_reg(29),
      R => load_shr_reg_n_0
    );
\sda_reg_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => p_2_in(2),
      Q => sda_reg(2),
      R => '0'
    );
\sda_reg_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => sda_reg(29),
      Q => sda_reg(30),
      R => load_shr_reg_n_0
    );
\sda_reg_reg[31]\: unisim.vcomponents.FDSE
     port map (
      C => clk,
      CE => '1',
      D => sda_reg(30),
      Q => sda_reg(31),
      S => load_shr_reg_n_0
    );
\sda_reg_reg[32]\: unisim.vcomponents.FDSE
     port map (
      C => clk,
      CE => '1',
      D => sda_reg(31),
      Q => sda_reg(32),
      S => load_shr_reg_n_0
    );
\sda_reg_reg[33]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => sda_reg(32),
      Q => sda_reg(33),
      R => load_shr_reg_n_0
    );
\sda_reg_reg[34]\: unisim.vcomponents.FDSE
     port map (
      C => clk,
      CE => '1',
      D => sda_reg(33),
      Q => sda_reg(34),
      S => load_shr_reg_n_0
    );
\sda_reg_reg[35]\: unisim.vcomponents.FDSE
     port map (
      C => clk,
      CE => '1',
      D => sda_reg(34),
      Q => sda_reg(35),
      S => load_shr_reg_n_0
    );
\sda_reg_reg[36]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => sda_reg(35),
      Q => sda_reg(36),
      R => load_shr_reg_n_0
    );
\sda_reg_reg[37]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => sda_reg(36),
      Q => sda,
      R => load_shr_reg_n_0
    );
\sda_reg_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => p_2_in(3),
      Q => sda_reg(3),
      R => '0'
    );
\sda_reg_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => p_2_in(4),
      Q => sda_reg(4),
      R => '0'
    );
\sda_reg_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => p_2_in(5),
      Q => sda_reg(5),
      R => '0'
    );
\sda_reg_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => p_2_in(6),
      Q => sda_reg(6),
      R => '0'
    );
\sda_reg_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => p_2_in(7),
      Q => sda_reg(7),
      R => '0'
    );
\sda_reg_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => p_2_in(8),
      Q => sda_reg(8),
      R => '0'
    );
\sda_reg_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => p_2_in(9),
      Q => sda_reg(9),
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
  port (
    rst : in STD_LOGIC;
    clk : in STD_LOGIC;
    scl : out STD_LOGIC;
    cnt : out STD_LOGIC_VECTOR ( 7 downto 0 );
    sda : inout STD_LOGIC
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "system_i2c_send_0_0,i2c_send,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "module_ref";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "i2c_send,Vivado 2020.2";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
  signal \<const0>\ : STD_LOGIC;
  signal \^cnt\ : STD_LOGIC_VECTOR ( 6 downto 0 );
  attribute X_INTERFACE_INFO : string;
  attribute X_INTERFACE_INFO of clk : signal is "xilinx.com:signal:clock:1.0 clk CLK";
  attribute X_INTERFACE_PARAMETER : string;
  attribute X_INTERFACE_PARAMETER of clk : signal is "XIL_INTERFACENAME clk, ASSOCIATED_RESET rst, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.000, CLK_DOMAIN system_clk_in1_0, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of rst : signal is "xilinx.com:signal:reset:1.0 rst RST";
  attribute X_INTERFACE_PARAMETER of rst : signal is "XIL_INTERFACENAME rst, POLARITY ACTIVE_LOW, INSERT_VIP 0";
begin
  cnt(7) <= \<const0>\;
  cnt(6 downto 0) <= \^cnt\(6 downto 0);
GND: unisim.vcomponents.GND
     port map (
      G => \<const0>\
    );
inst: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_i2c_send
     port map (
      Q(6 downto 0) => \^cnt\(6 downto 0),
      clk => clk,
      rst => rst,
      scl => scl,
      sda => sda
    );
end STRUCTURE;
