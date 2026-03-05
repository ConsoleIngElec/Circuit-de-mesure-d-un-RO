-- Copyright 1986-2018 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2018.3 (win64) Build 2405991 Thu Dec  6 23:38:27 MST 2018
-- Date        : Wed Mar  4 11:35:47 2026
-- Host        : poste-16 running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim
--               C:/Users/cmbouba/Mes_projets_pour_le_stage/Code_de_test/Circuit_de_mesure_d_1_RO/Circuit_de_mesure_d_1_RO.srcs/sources_1/bd/mesure/ip/mesure_Signal_process_0_0/mesure_Signal_process_0_0_sim_netlist.vhdl
-- Design      : mesure_Signal_process_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xczu3eg-sbva484-1-i
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity mesure_Signal_process_0_0_Signal_process is
  port (
    Mode : out STD_LOGIC;
    ce_reg_0 : out STD_LOGIC;
    Reset_Ro : out STD_LOGIC;
    Send : out STD_LOGIC;
    Reset : in STD_LOGIC;
    Clk : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of mesure_Signal_process_0_0_Signal_process : entity is "Signal_process";
end mesure_Signal_process_0_0_Signal_process;

architecture STRUCTURE of mesure_Signal_process_0_0_Signal_process is
  signal Mode_i_1_n_0 : STD_LOGIC;
  signal Reset_Ro_i_1_n_0 : STD_LOGIC;
  signal Send_i_1_n_0 : STD_LOGIC;
  signal ce_i_1_n_0 : STD_LOGIC;
  signal ce_i_2_n_0 : STD_LOGIC;
  signal ce_i_3_n_0 : STD_LOGIC;
  signal ce_i_4_n_0 : STD_LOGIC;
  signal ce_i_5_n_0 : STD_LOGIC;
  signal ce_i_6_n_0 : STD_LOGIC;
  signal ce_i_7_n_0 : STD_LOGIC;
  signal \^ce_reg_0\ : STD_LOGIC;
  signal \count_1hz[0]_i_1_n_0\ : STD_LOGIC;
  signal \count_1hz[0]_i_3_n_0\ : STD_LOGIC;
  signal count_1hz_reg : STD_LOGIC_VECTOR ( 26 downto 0 );
  signal \count_1hz_reg[0]_i_2_n_0\ : STD_LOGIC;
  signal \count_1hz_reg[0]_i_2_n_1\ : STD_LOGIC;
  signal \count_1hz_reg[0]_i_2_n_10\ : STD_LOGIC;
  signal \count_1hz_reg[0]_i_2_n_11\ : STD_LOGIC;
  signal \count_1hz_reg[0]_i_2_n_12\ : STD_LOGIC;
  signal \count_1hz_reg[0]_i_2_n_13\ : STD_LOGIC;
  signal \count_1hz_reg[0]_i_2_n_14\ : STD_LOGIC;
  signal \count_1hz_reg[0]_i_2_n_15\ : STD_LOGIC;
  signal \count_1hz_reg[0]_i_2_n_2\ : STD_LOGIC;
  signal \count_1hz_reg[0]_i_2_n_3\ : STD_LOGIC;
  signal \count_1hz_reg[0]_i_2_n_4\ : STD_LOGIC;
  signal \count_1hz_reg[0]_i_2_n_5\ : STD_LOGIC;
  signal \count_1hz_reg[0]_i_2_n_6\ : STD_LOGIC;
  signal \count_1hz_reg[0]_i_2_n_7\ : STD_LOGIC;
  signal \count_1hz_reg[0]_i_2_n_8\ : STD_LOGIC;
  signal \count_1hz_reg[0]_i_2_n_9\ : STD_LOGIC;
  signal \count_1hz_reg[16]_i_1_n_0\ : STD_LOGIC;
  signal \count_1hz_reg[16]_i_1_n_1\ : STD_LOGIC;
  signal \count_1hz_reg[16]_i_1_n_10\ : STD_LOGIC;
  signal \count_1hz_reg[16]_i_1_n_11\ : STD_LOGIC;
  signal \count_1hz_reg[16]_i_1_n_12\ : STD_LOGIC;
  signal \count_1hz_reg[16]_i_1_n_13\ : STD_LOGIC;
  signal \count_1hz_reg[16]_i_1_n_14\ : STD_LOGIC;
  signal \count_1hz_reg[16]_i_1_n_15\ : STD_LOGIC;
  signal \count_1hz_reg[16]_i_1_n_2\ : STD_LOGIC;
  signal \count_1hz_reg[16]_i_1_n_3\ : STD_LOGIC;
  signal \count_1hz_reg[16]_i_1_n_4\ : STD_LOGIC;
  signal \count_1hz_reg[16]_i_1_n_5\ : STD_LOGIC;
  signal \count_1hz_reg[16]_i_1_n_6\ : STD_LOGIC;
  signal \count_1hz_reg[16]_i_1_n_7\ : STD_LOGIC;
  signal \count_1hz_reg[16]_i_1_n_8\ : STD_LOGIC;
  signal \count_1hz_reg[16]_i_1_n_9\ : STD_LOGIC;
  signal \count_1hz_reg[24]_i_1_n_13\ : STD_LOGIC;
  signal \count_1hz_reg[24]_i_1_n_14\ : STD_LOGIC;
  signal \count_1hz_reg[24]_i_1_n_15\ : STD_LOGIC;
  signal \count_1hz_reg[24]_i_1_n_6\ : STD_LOGIC;
  signal \count_1hz_reg[24]_i_1_n_7\ : STD_LOGIC;
  signal \count_1hz_reg[8]_i_1_n_0\ : STD_LOGIC;
  signal \count_1hz_reg[8]_i_1_n_1\ : STD_LOGIC;
  signal \count_1hz_reg[8]_i_1_n_10\ : STD_LOGIC;
  signal \count_1hz_reg[8]_i_1_n_11\ : STD_LOGIC;
  signal \count_1hz_reg[8]_i_1_n_12\ : STD_LOGIC;
  signal \count_1hz_reg[8]_i_1_n_13\ : STD_LOGIC;
  signal \count_1hz_reg[8]_i_1_n_14\ : STD_LOGIC;
  signal \count_1hz_reg[8]_i_1_n_15\ : STD_LOGIC;
  signal \count_1hz_reg[8]_i_1_n_2\ : STD_LOGIC;
  signal \count_1hz_reg[8]_i_1_n_3\ : STD_LOGIC;
  signal \count_1hz_reg[8]_i_1_n_4\ : STD_LOGIC;
  signal \count_1hz_reg[8]_i_1_n_5\ : STD_LOGIC;
  signal \count_1hz_reg[8]_i_1_n_6\ : STD_LOGIC;
  signal \count_1hz_reg[8]_i_1_n_7\ : STD_LOGIC;
  signal \count_1hz_reg[8]_i_1_n_8\ : STD_LOGIC;
  signal \count_1hz_reg[8]_i_1_n_9\ : STD_LOGIC;
  signal p_0_in : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \timer_sec[0]_i_1_n_0\ : STD_LOGIC;
  signal \timer_sec[3]_i_1_n_0\ : STD_LOGIC;
  signal \timer_sec_reg__0\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_count_1hz_reg[24]_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 7 downto 2 );
  signal \NLW_count_1hz_reg[24]_i_1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 7 downto 3 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of Mode_i_1 : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of Reset_Ro_i_1 : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \timer_sec[0]_i_1\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \timer_sec[1]_i_1\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \timer_sec[2]_i_1\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \timer_sec[3]_i_2\ : label is "soft_lutpair1";
begin
  ce_reg_0 <= \^ce_reg_0\;
Mode_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"1555"
    )
        port map (
      I0 => \timer_sec_reg__0\(3),
      I1 => \timer_sec_reg__0\(1),
      I2 => \timer_sec_reg__0\(0),
      I3 => \timer_sec_reg__0\(2),
      O => Mode_i_1_n_0
    );
Mode_reg: unisim.vcomponents.FDRE
     port map (
      C => Clk,
      CE => \^ce_reg_0\,
      D => Mode_i_1_n_0,
      Q => Mode,
      R => Reset
    );
Reset_Ro_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0001"
    )
        port map (
      I0 => \timer_sec_reg__0\(3),
      I1 => \timer_sec_reg__0\(1),
      I2 => \timer_sec_reg__0\(2),
      I3 => \timer_sec_reg__0\(0),
      O => Reset_Ro_i_1_n_0
    );
Reset_Ro_reg: unisim.vcomponents.FDRE
     port map (
      C => Clk,
      CE => \^ce_reg_0\,
      D => Reset_Ro_i_1_n_0,
      Q => Reset_Ro,
      R => Reset
    );
Send_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000040000000000"
    )
        port map (
      I0 => \timer_sec_reg__0\(0),
      I1 => \timer_sec_reg__0\(1),
      I2 => \timer_sec_reg__0\(3),
      I3 => \timer_sec_reg__0\(2),
      I4 => Reset,
      I5 => \^ce_reg_0\,
      O => Send_i_1_n_0
    );
Send_reg: unisim.vcomponents.FDRE
     port map (
      C => Clk,
      CE => '1',
      D => Send_i_1_n_0,
      Q => Send,
      R => '0'
    );
ce_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4444444400004440"
    )
        port map (
      I0 => Reset,
      I1 => count_1hz_reg(26),
      I2 => count_1hz_reg(19),
      I3 => ce_i_2_n_0,
      I4 => ce_i_3_n_0,
      I5 => count_1hz_reg(25),
      O => ce_i_1_n_0
    );
ce_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8A888A888A8A8A88"
    )
        port map (
      I0 => count_1hz_reg(18),
      I1 => count_1hz_reg(17),
      I2 => ce_i_4_n_0,
      I3 => ce_i_5_n_0,
      I4 => ce_i_6_n_0,
      I5 => ce_i_7_n_0,
      O => ce_i_2_n_0
    );
ce_i_3: unisim.vcomponents.LUT5
    generic map(
      INIT => X"7FFFFFFF"
    )
        port map (
      I0 => count_1hz_reg(22),
      I1 => count_1hz_reg(23),
      I2 => count_1hz_reg(24),
      I3 => count_1hz_reg(21),
      I4 => count_1hz_reg(20),
      O => ce_i_3_n_0
    );
ce_i_4: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7FFF"
    )
        port map (
      I0 => count_1hz_reg(13),
      I1 => count_1hz_reg(16),
      I2 => count_1hz_reg(14),
      I3 => count_1hz_reg(15),
      O => ce_i_4_n_0
    );
ce_i_5: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFFE"
    )
        port map (
      I0 => count_1hz_reg(11),
      I1 => count_1hz_reg(12),
      I2 => count_1hz_reg(9),
      I3 => count_1hz_reg(8),
      I4 => count_1hz_reg(10),
      O => ce_i_5_n_0
    );
ce_i_6: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => count_1hz_reg(2),
      I1 => count_1hz_reg(3),
      I2 => count_1hz_reg(6),
      I3 => count_1hz_reg(0),
      O => ce_i_6_n_0
    );
ce_i_7: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7FFF"
    )
        port map (
      I0 => count_1hz_reg(5),
      I1 => count_1hz_reg(7),
      I2 => count_1hz_reg(1),
      I3 => count_1hz_reg(4),
      O => ce_i_7_n_0
    );
ce_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => Clk,
      CE => '1',
      D => ce_i_1_n_0,
      Q => \^ce_reg_0\,
      R => '0'
    );
\count_1hz[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EEEEEEEEAAAAEEEA"
    )
        port map (
      I0 => Reset,
      I1 => count_1hz_reg(26),
      I2 => count_1hz_reg(19),
      I3 => ce_i_2_n_0,
      I4 => ce_i_3_n_0,
      I5 => count_1hz_reg(25),
      O => \count_1hz[0]_i_1_n_0\
    );
\count_1hz[0]_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => count_1hz_reg(0),
      O => \count_1hz[0]_i_3_n_0\
    );
\count_1hz_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => Clk,
      CE => '1',
      D => \count_1hz_reg[0]_i_2_n_15\,
      Q => count_1hz_reg(0),
      R => \count_1hz[0]_i_1_n_0\
    );
\count_1hz_reg[0]_i_2\: unisim.vcomponents.CARRY8
     port map (
      CI => '0',
      CI_TOP => '0',
      CO(7) => \count_1hz_reg[0]_i_2_n_0\,
      CO(6) => \count_1hz_reg[0]_i_2_n_1\,
      CO(5) => \count_1hz_reg[0]_i_2_n_2\,
      CO(4) => \count_1hz_reg[0]_i_2_n_3\,
      CO(3) => \count_1hz_reg[0]_i_2_n_4\,
      CO(2) => \count_1hz_reg[0]_i_2_n_5\,
      CO(1) => \count_1hz_reg[0]_i_2_n_6\,
      CO(0) => \count_1hz_reg[0]_i_2_n_7\,
      DI(7 downto 0) => B"00000001",
      O(7) => \count_1hz_reg[0]_i_2_n_8\,
      O(6) => \count_1hz_reg[0]_i_2_n_9\,
      O(5) => \count_1hz_reg[0]_i_2_n_10\,
      O(4) => \count_1hz_reg[0]_i_2_n_11\,
      O(3) => \count_1hz_reg[0]_i_2_n_12\,
      O(2) => \count_1hz_reg[0]_i_2_n_13\,
      O(1) => \count_1hz_reg[0]_i_2_n_14\,
      O(0) => \count_1hz_reg[0]_i_2_n_15\,
      S(7 downto 1) => count_1hz_reg(7 downto 1),
      S(0) => \count_1hz[0]_i_3_n_0\
    );
\count_1hz_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => Clk,
      CE => '1',
      D => \count_1hz_reg[8]_i_1_n_13\,
      Q => count_1hz_reg(10),
      R => \count_1hz[0]_i_1_n_0\
    );
\count_1hz_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => Clk,
      CE => '1',
      D => \count_1hz_reg[8]_i_1_n_12\,
      Q => count_1hz_reg(11),
      R => \count_1hz[0]_i_1_n_0\
    );
\count_1hz_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => Clk,
      CE => '1',
      D => \count_1hz_reg[8]_i_1_n_11\,
      Q => count_1hz_reg(12),
      R => \count_1hz[0]_i_1_n_0\
    );
\count_1hz_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => Clk,
      CE => '1',
      D => \count_1hz_reg[8]_i_1_n_10\,
      Q => count_1hz_reg(13),
      R => \count_1hz[0]_i_1_n_0\
    );
\count_1hz_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => Clk,
      CE => '1',
      D => \count_1hz_reg[8]_i_1_n_9\,
      Q => count_1hz_reg(14),
      R => \count_1hz[0]_i_1_n_0\
    );
\count_1hz_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => Clk,
      CE => '1',
      D => \count_1hz_reg[8]_i_1_n_8\,
      Q => count_1hz_reg(15),
      R => \count_1hz[0]_i_1_n_0\
    );
\count_1hz_reg[16]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => Clk,
      CE => '1',
      D => \count_1hz_reg[16]_i_1_n_15\,
      Q => count_1hz_reg(16),
      R => \count_1hz[0]_i_1_n_0\
    );
\count_1hz_reg[16]_i_1\: unisim.vcomponents.CARRY8
     port map (
      CI => \count_1hz_reg[8]_i_1_n_0\,
      CI_TOP => '0',
      CO(7) => \count_1hz_reg[16]_i_1_n_0\,
      CO(6) => \count_1hz_reg[16]_i_1_n_1\,
      CO(5) => \count_1hz_reg[16]_i_1_n_2\,
      CO(4) => \count_1hz_reg[16]_i_1_n_3\,
      CO(3) => \count_1hz_reg[16]_i_1_n_4\,
      CO(2) => \count_1hz_reg[16]_i_1_n_5\,
      CO(1) => \count_1hz_reg[16]_i_1_n_6\,
      CO(0) => \count_1hz_reg[16]_i_1_n_7\,
      DI(7 downto 0) => B"00000000",
      O(7) => \count_1hz_reg[16]_i_1_n_8\,
      O(6) => \count_1hz_reg[16]_i_1_n_9\,
      O(5) => \count_1hz_reg[16]_i_1_n_10\,
      O(4) => \count_1hz_reg[16]_i_1_n_11\,
      O(3) => \count_1hz_reg[16]_i_1_n_12\,
      O(2) => \count_1hz_reg[16]_i_1_n_13\,
      O(1) => \count_1hz_reg[16]_i_1_n_14\,
      O(0) => \count_1hz_reg[16]_i_1_n_15\,
      S(7 downto 0) => count_1hz_reg(23 downto 16)
    );
\count_1hz_reg[17]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => Clk,
      CE => '1',
      D => \count_1hz_reg[16]_i_1_n_14\,
      Q => count_1hz_reg(17),
      R => \count_1hz[0]_i_1_n_0\
    );
\count_1hz_reg[18]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => Clk,
      CE => '1',
      D => \count_1hz_reg[16]_i_1_n_13\,
      Q => count_1hz_reg(18),
      R => \count_1hz[0]_i_1_n_0\
    );
\count_1hz_reg[19]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => Clk,
      CE => '1',
      D => \count_1hz_reg[16]_i_1_n_12\,
      Q => count_1hz_reg(19),
      R => \count_1hz[0]_i_1_n_0\
    );
\count_1hz_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => Clk,
      CE => '1',
      D => \count_1hz_reg[0]_i_2_n_14\,
      Q => count_1hz_reg(1),
      R => \count_1hz[0]_i_1_n_0\
    );
\count_1hz_reg[20]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => Clk,
      CE => '1',
      D => \count_1hz_reg[16]_i_1_n_11\,
      Q => count_1hz_reg(20),
      R => \count_1hz[0]_i_1_n_0\
    );
\count_1hz_reg[21]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => Clk,
      CE => '1',
      D => \count_1hz_reg[16]_i_1_n_10\,
      Q => count_1hz_reg(21),
      R => \count_1hz[0]_i_1_n_0\
    );
\count_1hz_reg[22]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => Clk,
      CE => '1',
      D => \count_1hz_reg[16]_i_1_n_9\,
      Q => count_1hz_reg(22),
      R => \count_1hz[0]_i_1_n_0\
    );
\count_1hz_reg[23]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => Clk,
      CE => '1',
      D => \count_1hz_reg[16]_i_1_n_8\,
      Q => count_1hz_reg(23),
      R => \count_1hz[0]_i_1_n_0\
    );
\count_1hz_reg[24]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => Clk,
      CE => '1',
      D => \count_1hz_reg[24]_i_1_n_15\,
      Q => count_1hz_reg(24),
      R => \count_1hz[0]_i_1_n_0\
    );
\count_1hz_reg[24]_i_1\: unisim.vcomponents.CARRY8
     port map (
      CI => \count_1hz_reg[16]_i_1_n_0\,
      CI_TOP => '0',
      CO(7 downto 2) => \NLW_count_1hz_reg[24]_i_1_CO_UNCONNECTED\(7 downto 2),
      CO(1) => \count_1hz_reg[24]_i_1_n_6\,
      CO(0) => \count_1hz_reg[24]_i_1_n_7\,
      DI(7 downto 0) => B"00000000",
      O(7 downto 3) => \NLW_count_1hz_reg[24]_i_1_O_UNCONNECTED\(7 downto 3),
      O(2) => \count_1hz_reg[24]_i_1_n_13\,
      O(1) => \count_1hz_reg[24]_i_1_n_14\,
      O(0) => \count_1hz_reg[24]_i_1_n_15\,
      S(7 downto 3) => B"00000",
      S(2 downto 0) => count_1hz_reg(26 downto 24)
    );
\count_1hz_reg[25]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => Clk,
      CE => '1',
      D => \count_1hz_reg[24]_i_1_n_14\,
      Q => count_1hz_reg(25),
      R => \count_1hz[0]_i_1_n_0\
    );
\count_1hz_reg[26]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => Clk,
      CE => '1',
      D => \count_1hz_reg[24]_i_1_n_13\,
      Q => count_1hz_reg(26),
      R => \count_1hz[0]_i_1_n_0\
    );
\count_1hz_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => Clk,
      CE => '1',
      D => \count_1hz_reg[0]_i_2_n_13\,
      Q => count_1hz_reg(2),
      R => \count_1hz[0]_i_1_n_0\
    );
\count_1hz_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => Clk,
      CE => '1',
      D => \count_1hz_reg[0]_i_2_n_12\,
      Q => count_1hz_reg(3),
      R => \count_1hz[0]_i_1_n_0\
    );
\count_1hz_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => Clk,
      CE => '1',
      D => \count_1hz_reg[0]_i_2_n_11\,
      Q => count_1hz_reg(4),
      R => \count_1hz[0]_i_1_n_0\
    );
\count_1hz_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => Clk,
      CE => '1',
      D => \count_1hz_reg[0]_i_2_n_10\,
      Q => count_1hz_reg(5),
      R => \count_1hz[0]_i_1_n_0\
    );
\count_1hz_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => Clk,
      CE => '1',
      D => \count_1hz_reg[0]_i_2_n_9\,
      Q => count_1hz_reg(6),
      R => \count_1hz[0]_i_1_n_0\
    );
\count_1hz_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => Clk,
      CE => '1',
      D => \count_1hz_reg[0]_i_2_n_8\,
      Q => count_1hz_reg(7),
      R => \count_1hz[0]_i_1_n_0\
    );
\count_1hz_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => Clk,
      CE => '1',
      D => \count_1hz_reg[8]_i_1_n_15\,
      Q => count_1hz_reg(8),
      R => \count_1hz[0]_i_1_n_0\
    );
\count_1hz_reg[8]_i_1\: unisim.vcomponents.CARRY8
     port map (
      CI => \count_1hz_reg[0]_i_2_n_0\,
      CI_TOP => '0',
      CO(7) => \count_1hz_reg[8]_i_1_n_0\,
      CO(6) => \count_1hz_reg[8]_i_1_n_1\,
      CO(5) => \count_1hz_reg[8]_i_1_n_2\,
      CO(4) => \count_1hz_reg[8]_i_1_n_3\,
      CO(3) => \count_1hz_reg[8]_i_1_n_4\,
      CO(2) => \count_1hz_reg[8]_i_1_n_5\,
      CO(1) => \count_1hz_reg[8]_i_1_n_6\,
      CO(0) => \count_1hz_reg[8]_i_1_n_7\,
      DI(7 downto 0) => B"00000000",
      O(7) => \count_1hz_reg[8]_i_1_n_8\,
      O(6) => \count_1hz_reg[8]_i_1_n_9\,
      O(5) => \count_1hz_reg[8]_i_1_n_10\,
      O(4) => \count_1hz_reg[8]_i_1_n_11\,
      O(3) => \count_1hz_reg[8]_i_1_n_12\,
      O(2) => \count_1hz_reg[8]_i_1_n_13\,
      O(1) => \count_1hz_reg[8]_i_1_n_14\,
      O(0) => \count_1hz_reg[8]_i_1_n_15\,
      S(7 downto 0) => count_1hz_reg(15 downto 8)
    );
\count_1hz_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => Clk,
      CE => '1',
      D => \count_1hz_reg[8]_i_1_n_14\,
      Q => count_1hz_reg(9),
      R => \count_1hz[0]_i_1_n_0\
    );
\timer_sec[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \timer_sec_reg__0\(0),
      O => \timer_sec[0]_i_1_n_0\
    );
\timer_sec[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \timer_sec_reg__0\(1),
      I1 => \timer_sec_reg__0\(0),
      O => p_0_in(1)
    );
\timer_sec[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"6A"
    )
        port map (
      I0 => \timer_sec_reg__0\(2),
      I1 => \timer_sec_reg__0\(0),
      I2 => \timer_sec_reg__0\(1),
      O => p_0_in(2)
    );
\timer_sec[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EAAAAAAAAAAAAAAA"
    )
        port map (
      I0 => Reset,
      I1 => \timer_sec_reg__0\(3),
      I2 => \timer_sec_reg__0\(1),
      I3 => \timer_sec_reg__0\(0),
      I4 => \timer_sec_reg__0\(2),
      I5 => \^ce_reg_0\,
      O => \timer_sec[3]_i_1_n_0\
    );
\timer_sec[3]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6AAA"
    )
        port map (
      I0 => \timer_sec_reg__0\(3),
      I1 => \timer_sec_reg__0\(1),
      I2 => \timer_sec_reg__0\(0),
      I3 => \timer_sec_reg__0\(2),
      O => p_0_in(3)
    );
\timer_sec_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => Clk,
      CE => \^ce_reg_0\,
      D => \timer_sec[0]_i_1_n_0\,
      Q => \timer_sec_reg__0\(0),
      R => \timer_sec[3]_i_1_n_0\
    );
\timer_sec_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => Clk,
      CE => \^ce_reg_0\,
      D => p_0_in(1),
      Q => \timer_sec_reg__0\(1),
      R => \timer_sec[3]_i_1_n_0\
    );
\timer_sec_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => Clk,
      CE => \^ce_reg_0\,
      D => p_0_in(2),
      Q => \timer_sec_reg__0\(2),
      R => \timer_sec[3]_i_1_n_0\
    );
\timer_sec_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => Clk,
      CE => \^ce_reg_0\,
      D => p_0_in(3),
      Q => \timer_sec_reg__0\(3),
      R => \timer_sec[3]_i_1_n_0\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity mesure_Signal_process_0_0 is
  port (
    Clk : in STD_LOGIC;
    Reset : in STD_LOGIC;
    Mode : out STD_LOGIC;
    Reset_Ro : out STD_LOGIC;
    Send : out STD_LOGIC;
    CE_1HZ : out STD_LOGIC
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of mesure_Signal_process_0_0 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of mesure_Signal_process_0_0 : entity is "mesure_Signal_process_0_0,Signal_process,{}";
  attribute downgradeipidentifiedwarnings : string;
  attribute downgradeipidentifiedwarnings of mesure_Signal_process_0_0 : entity is "yes";
  attribute ip_definition_source : string;
  attribute ip_definition_source of mesure_Signal_process_0_0 : entity is "module_ref";
  attribute x_core_info : string;
  attribute x_core_info of mesure_Signal_process_0_0 : entity is "Signal_process,Vivado 2018.3";
end mesure_Signal_process_0_0;

architecture STRUCTURE of mesure_Signal_process_0_0 is
  attribute x_interface_info : string;
  attribute x_interface_info of Clk : signal is "xilinx.com:signal:clock:1.0 Clk CLK";
  attribute x_interface_parameter : string;
  attribute x_interface_parameter of Clk : signal is "XIL_INTERFACENAME Clk, ASSOCIATED_RESET Reset, FREQ_HZ 100000000, PHASE 0.000, CLK_DOMAIN mesure_zynq_ultra_ps_e_0_0_pl_clk0, INSERT_VIP 0";
  attribute x_interface_info of Reset : signal is "xilinx.com:signal:reset:1.0 Reset RST";
  attribute x_interface_parameter of Reset : signal is "XIL_INTERFACENAME Reset, POLARITY ACTIVE_LOW, INSERT_VIP 0";
  attribute x_interface_info of Reset_Ro : signal is "xilinx.com:signal:reset:1.0 Reset_Ro RST";
  attribute x_interface_parameter of Reset_Ro : signal is "XIL_INTERFACENAME Reset_Ro, POLARITY ACTIVE_LOW, INSERT_VIP 0";
begin
U0: entity work.mesure_Signal_process_0_0_Signal_process
     port map (
      Clk => Clk,
      Mode => Mode,
      Reset => Reset,
      Reset_Ro => Reset_Ro,
      Send => Send,
      ce_reg_0 => CE_1HZ
    );
end STRUCTURE;
