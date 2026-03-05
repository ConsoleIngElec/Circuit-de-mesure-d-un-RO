-- Copyright 1986-2018 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2018.3 (win64) Build 2405991 Thu Dec  6 23:38:27 MST 2018
-- Date        : Wed Mar  4 11:35:47 2026
-- Host        : poste-16 running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode synth_stub
--               C:/Users/cmbouba/Mes_projets_pour_le_stage/Code_de_test/Circuit_de_mesure_d_1_RO/Circuit_de_mesure_d_1_RO.srcs/sources_1/bd/mesure/ip/mesure_Signal_process_0_0/mesure_Signal_process_0_0_stub.vhdl
-- Design      : mesure_Signal_process_0_0
-- Purpose     : Stub declaration of top-level module interface
-- Device      : xczu3eg-sbva484-1-i
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity mesure_Signal_process_0_0 is
  Port ( 
    Clk : in STD_LOGIC;
    Reset : in STD_LOGIC;
    Mode : out STD_LOGIC;
    Reset_Ro : out STD_LOGIC;
    Send : out STD_LOGIC;
    CE_1HZ : out STD_LOGIC
  );

end mesure_Signal_process_0_0;

architecture stub of mesure_Signal_process_0_0 is
attribute syn_black_box : boolean;
attribute black_box_pad_pin : string;
attribute syn_black_box of stub : architecture is true;
attribute black_box_pad_pin of stub : architecture is "Clk,Reset,Mode,Reset_Ro,Send,CE_1HZ";
attribute x_core_info : string;
attribute x_core_info of stub : architecture is "Signal_process,Vivado 2018.3";
begin
end;
