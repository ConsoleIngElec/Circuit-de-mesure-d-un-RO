// Copyright 1986-2018 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2018.3 (win64) Build 2405991 Thu Dec  6 23:38:27 MST 2018
// Date        : Wed Mar  4 10:17:44 2026
// Host        : poste-16 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode synth_stub
//               C:/Users/cmbouba/Mes_projets_pour_le_stage/Code_de_test/Circuit_de_mesure_d_1_RO/Circuit_de_mesure_d_1_RO.srcs/sources_1/bd/mesure/ip/mesure_All_Ro_Out_0_0/mesure_All_Ro_Out_0_0_stub.v
// Design      : mesure_All_Ro_Out_0_0
// Purpose     : Stub declaration of top-level module interface
// Device      : xczu3eg-sbva484-1-i
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* x_core_info = "All_Ro_Out,Vivado 2018.3" *)
module mesure_All_Ro_Out_0_0(CE_1Hz, Mode, Reset_Ro, Stress, Data)
/* synthesis syn_black_box black_box_pad_pin="CE_1Hz,Mode,Reset_Ro,Stress[3:0],Data[127:0]" */;
  input CE_1Hz;
  input Mode;
  input Reset_Ro;
  input [3:0]Stress;
  output [127:0]Data;
endmodule
