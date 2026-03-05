// Copyright 1986-2018 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2018.3 (win64) Build 2405991 Thu Dec  6 23:38:27 MST 2018
// Date        : Wed Mar  4 10:19:02 2026
// Host        : poste-16 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               C:/Users/cmbouba/Mes_projets_pour_le_stage/Code_de_test/Circuit_de_mesure_d_1_RO/Circuit_de_mesure_d_1_RO.srcs/sources_1/bd/mesure/ip/mesure_Mux_Data_0_0/mesure_Mux_Data_0_0_sim_netlist.v
// Design      : mesure_Mux_Data_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xczu3eg-sbva484-1-i
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "mesure_Mux_Data_0_0,Mux_Data,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* ip_definition_source = "module_ref" *) 
(* x_core_info = "Mux_Data,Vivado 2018.3" *) 
(* NotValidForBitStream *)
module mesure_Mux_Data_0_0
   (Data_In,
    Sel,
    Data_Out);
  input [127:0]Data_In;
  input [4:0]Sel;
  output [7:0]Data_Out;

  wire [127:0]Data_In;
  wire [7:0]Data_Out;
  wire \Data_Out[0]_INST_0_i_1_n_0 ;
  wire \Data_Out[0]_INST_0_i_2_n_0 ;
  wire \Data_Out[0]_INST_0_i_3_n_0 ;
  wire \Data_Out[0]_INST_0_i_4_n_0 ;
  wire \Data_Out[0]_INST_0_i_5_n_0 ;
  wire \Data_Out[1]_INST_0_i_1_n_0 ;
  wire \Data_Out[1]_INST_0_i_2_n_0 ;
  wire \Data_Out[1]_INST_0_i_3_n_0 ;
  wire \Data_Out[1]_INST_0_i_4_n_0 ;
  wire \Data_Out[1]_INST_0_i_5_n_0 ;
  wire \Data_Out[2]_INST_0_i_1_n_0 ;
  wire \Data_Out[2]_INST_0_i_2_n_0 ;
  wire \Data_Out[2]_INST_0_i_3_n_0 ;
  wire \Data_Out[2]_INST_0_i_4_n_0 ;
  wire \Data_Out[2]_INST_0_i_5_n_0 ;
  wire \Data_Out[3]_INST_0_i_1_n_0 ;
  wire \Data_Out[3]_INST_0_i_2_n_0 ;
  wire \Data_Out[3]_INST_0_i_3_n_0 ;
  wire \Data_Out[3]_INST_0_i_4_n_0 ;
  wire \Data_Out[3]_INST_0_i_5_n_0 ;
  wire \Data_Out[4]_INST_0_i_1_n_0 ;
  wire \Data_Out[4]_INST_0_i_2_n_0 ;
  wire \Data_Out[4]_INST_0_i_3_n_0 ;
  wire \Data_Out[4]_INST_0_i_4_n_0 ;
  wire \Data_Out[4]_INST_0_i_5_n_0 ;
  wire \Data_Out[5]_INST_0_i_1_n_0 ;
  wire \Data_Out[5]_INST_0_i_2_n_0 ;
  wire \Data_Out[5]_INST_0_i_3_n_0 ;
  wire \Data_Out[5]_INST_0_i_4_n_0 ;
  wire \Data_Out[5]_INST_0_i_5_n_0 ;
  wire \Data_Out[6]_INST_0_i_1_n_0 ;
  wire \Data_Out[6]_INST_0_i_2_n_0 ;
  wire \Data_Out[6]_INST_0_i_3_n_0 ;
  wire \Data_Out[6]_INST_0_i_4_n_0 ;
  wire \Data_Out[6]_INST_0_i_5_n_0 ;
  wire \Data_Out[7]_INST_0_i_1_n_0 ;
  wire \Data_Out[7]_INST_0_i_2_n_0 ;
  wire \Data_Out[7]_INST_0_i_3_n_0 ;
  wire \Data_Out[7]_INST_0_i_4_n_0 ;
  wire \Data_Out[7]_INST_0_i_5_n_0 ;
  wire [4:0]Sel;

  LUT6 #(
    .INIT(64'h00000000B8FFB800)) 
    \Data_Out[0]_INST_0 
       (.I0(\Data_Out[0]_INST_0_i_1_n_0 ),
        .I1(Sel[2]),
        .I2(\Data_Out[0]_INST_0_i_2_n_0 ),
        .I3(Sel[3]),
        .I4(\Data_Out[0]_INST_0_i_3_n_0 ),
        .I5(Sel[4]),
        .O(Data_Out[0]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \Data_Out[0]_INST_0_i_1 
       (.I0(Data_In[120]),
        .I1(Data_In[112]),
        .I2(Sel[1]),
        .I3(Data_In[104]),
        .I4(Sel[0]),
        .I5(Data_In[96]),
        .O(\Data_Out[0]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \Data_Out[0]_INST_0_i_2 
       (.I0(Data_In[88]),
        .I1(Data_In[80]),
        .I2(Sel[1]),
        .I3(Data_In[72]),
        .I4(Sel[0]),
        .I5(Data_In[64]),
        .O(\Data_Out[0]_INST_0_i_2_n_0 ));
  MUXF7 \Data_Out[0]_INST_0_i_3 
       (.I0(\Data_Out[0]_INST_0_i_4_n_0 ),
        .I1(\Data_Out[0]_INST_0_i_5_n_0 ),
        .O(\Data_Out[0]_INST_0_i_3_n_0 ),
        .S(Sel[2]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \Data_Out[0]_INST_0_i_4 
       (.I0(Data_In[24]),
        .I1(Data_In[16]),
        .I2(Sel[1]),
        .I3(Data_In[8]),
        .I4(Sel[0]),
        .I5(Data_In[0]),
        .O(\Data_Out[0]_INST_0_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \Data_Out[0]_INST_0_i_5 
       (.I0(Data_In[56]),
        .I1(Data_In[48]),
        .I2(Sel[1]),
        .I3(Data_In[40]),
        .I4(Sel[0]),
        .I5(Data_In[32]),
        .O(\Data_Out[0]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h00000000B8FFB800)) 
    \Data_Out[1]_INST_0 
       (.I0(\Data_Out[1]_INST_0_i_1_n_0 ),
        .I1(Sel[2]),
        .I2(\Data_Out[1]_INST_0_i_2_n_0 ),
        .I3(Sel[3]),
        .I4(\Data_Out[1]_INST_0_i_3_n_0 ),
        .I5(Sel[4]),
        .O(Data_Out[1]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \Data_Out[1]_INST_0_i_1 
       (.I0(Data_In[121]),
        .I1(Data_In[113]),
        .I2(Sel[1]),
        .I3(Data_In[105]),
        .I4(Sel[0]),
        .I5(Data_In[97]),
        .O(\Data_Out[1]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \Data_Out[1]_INST_0_i_2 
       (.I0(Data_In[89]),
        .I1(Data_In[81]),
        .I2(Sel[1]),
        .I3(Data_In[73]),
        .I4(Sel[0]),
        .I5(Data_In[65]),
        .O(\Data_Out[1]_INST_0_i_2_n_0 ));
  MUXF7 \Data_Out[1]_INST_0_i_3 
       (.I0(\Data_Out[1]_INST_0_i_4_n_0 ),
        .I1(\Data_Out[1]_INST_0_i_5_n_0 ),
        .O(\Data_Out[1]_INST_0_i_3_n_0 ),
        .S(Sel[2]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \Data_Out[1]_INST_0_i_4 
       (.I0(Data_In[25]),
        .I1(Data_In[17]),
        .I2(Sel[1]),
        .I3(Data_In[9]),
        .I4(Sel[0]),
        .I5(Data_In[1]),
        .O(\Data_Out[1]_INST_0_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \Data_Out[1]_INST_0_i_5 
       (.I0(Data_In[57]),
        .I1(Data_In[49]),
        .I2(Sel[1]),
        .I3(Data_In[41]),
        .I4(Sel[0]),
        .I5(Data_In[33]),
        .O(\Data_Out[1]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h00000000B8FFB800)) 
    \Data_Out[2]_INST_0 
       (.I0(\Data_Out[2]_INST_0_i_1_n_0 ),
        .I1(Sel[2]),
        .I2(\Data_Out[2]_INST_0_i_2_n_0 ),
        .I3(Sel[3]),
        .I4(\Data_Out[2]_INST_0_i_3_n_0 ),
        .I5(Sel[4]),
        .O(Data_Out[2]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \Data_Out[2]_INST_0_i_1 
       (.I0(Data_In[122]),
        .I1(Data_In[114]),
        .I2(Sel[1]),
        .I3(Data_In[106]),
        .I4(Sel[0]),
        .I5(Data_In[98]),
        .O(\Data_Out[2]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \Data_Out[2]_INST_0_i_2 
       (.I0(Data_In[90]),
        .I1(Data_In[82]),
        .I2(Sel[1]),
        .I3(Data_In[74]),
        .I4(Sel[0]),
        .I5(Data_In[66]),
        .O(\Data_Out[2]_INST_0_i_2_n_0 ));
  MUXF7 \Data_Out[2]_INST_0_i_3 
       (.I0(\Data_Out[2]_INST_0_i_4_n_0 ),
        .I1(\Data_Out[2]_INST_0_i_5_n_0 ),
        .O(\Data_Out[2]_INST_0_i_3_n_0 ),
        .S(Sel[2]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \Data_Out[2]_INST_0_i_4 
       (.I0(Data_In[26]),
        .I1(Data_In[18]),
        .I2(Sel[1]),
        .I3(Data_In[10]),
        .I4(Sel[0]),
        .I5(Data_In[2]),
        .O(\Data_Out[2]_INST_0_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \Data_Out[2]_INST_0_i_5 
       (.I0(Data_In[58]),
        .I1(Data_In[50]),
        .I2(Sel[1]),
        .I3(Data_In[42]),
        .I4(Sel[0]),
        .I5(Data_In[34]),
        .O(\Data_Out[2]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h00000000B8FFB800)) 
    \Data_Out[3]_INST_0 
       (.I0(\Data_Out[3]_INST_0_i_1_n_0 ),
        .I1(Sel[2]),
        .I2(\Data_Out[3]_INST_0_i_2_n_0 ),
        .I3(Sel[3]),
        .I4(\Data_Out[3]_INST_0_i_3_n_0 ),
        .I5(Sel[4]),
        .O(Data_Out[3]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \Data_Out[3]_INST_0_i_1 
       (.I0(Data_In[123]),
        .I1(Data_In[115]),
        .I2(Sel[1]),
        .I3(Data_In[107]),
        .I4(Sel[0]),
        .I5(Data_In[99]),
        .O(\Data_Out[3]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \Data_Out[3]_INST_0_i_2 
       (.I0(Data_In[91]),
        .I1(Data_In[83]),
        .I2(Sel[1]),
        .I3(Data_In[75]),
        .I4(Sel[0]),
        .I5(Data_In[67]),
        .O(\Data_Out[3]_INST_0_i_2_n_0 ));
  MUXF7 \Data_Out[3]_INST_0_i_3 
       (.I0(\Data_Out[3]_INST_0_i_4_n_0 ),
        .I1(\Data_Out[3]_INST_0_i_5_n_0 ),
        .O(\Data_Out[3]_INST_0_i_3_n_0 ),
        .S(Sel[2]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \Data_Out[3]_INST_0_i_4 
       (.I0(Data_In[27]),
        .I1(Data_In[19]),
        .I2(Sel[1]),
        .I3(Data_In[11]),
        .I4(Sel[0]),
        .I5(Data_In[3]),
        .O(\Data_Out[3]_INST_0_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \Data_Out[3]_INST_0_i_5 
       (.I0(Data_In[59]),
        .I1(Data_In[51]),
        .I2(Sel[1]),
        .I3(Data_In[43]),
        .I4(Sel[0]),
        .I5(Data_In[35]),
        .O(\Data_Out[3]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h00000000B8FFB800)) 
    \Data_Out[4]_INST_0 
       (.I0(\Data_Out[4]_INST_0_i_1_n_0 ),
        .I1(Sel[2]),
        .I2(\Data_Out[4]_INST_0_i_2_n_0 ),
        .I3(Sel[3]),
        .I4(\Data_Out[4]_INST_0_i_3_n_0 ),
        .I5(Sel[4]),
        .O(Data_Out[4]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \Data_Out[4]_INST_0_i_1 
       (.I0(Data_In[124]),
        .I1(Data_In[116]),
        .I2(Sel[1]),
        .I3(Data_In[108]),
        .I4(Sel[0]),
        .I5(Data_In[100]),
        .O(\Data_Out[4]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \Data_Out[4]_INST_0_i_2 
       (.I0(Data_In[92]),
        .I1(Data_In[84]),
        .I2(Sel[1]),
        .I3(Data_In[76]),
        .I4(Sel[0]),
        .I5(Data_In[68]),
        .O(\Data_Out[4]_INST_0_i_2_n_0 ));
  MUXF7 \Data_Out[4]_INST_0_i_3 
       (.I0(\Data_Out[4]_INST_0_i_4_n_0 ),
        .I1(\Data_Out[4]_INST_0_i_5_n_0 ),
        .O(\Data_Out[4]_INST_0_i_3_n_0 ),
        .S(Sel[2]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \Data_Out[4]_INST_0_i_4 
       (.I0(Data_In[28]),
        .I1(Data_In[20]),
        .I2(Sel[1]),
        .I3(Data_In[12]),
        .I4(Sel[0]),
        .I5(Data_In[4]),
        .O(\Data_Out[4]_INST_0_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \Data_Out[4]_INST_0_i_5 
       (.I0(Data_In[60]),
        .I1(Data_In[52]),
        .I2(Sel[1]),
        .I3(Data_In[44]),
        .I4(Sel[0]),
        .I5(Data_In[36]),
        .O(\Data_Out[4]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h00000000B8FFB800)) 
    \Data_Out[5]_INST_0 
       (.I0(\Data_Out[5]_INST_0_i_1_n_0 ),
        .I1(Sel[2]),
        .I2(\Data_Out[5]_INST_0_i_2_n_0 ),
        .I3(Sel[3]),
        .I4(\Data_Out[5]_INST_0_i_3_n_0 ),
        .I5(Sel[4]),
        .O(Data_Out[5]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \Data_Out[5]_INST_0_i_1 
       (.I0(Data_In[125]),
        .I1(Data_In[117]),
        .I2(Sel[1]),
        .I3(Data_In[109]),
        .I4(Sel[0]),
        .I5(Data_In[101]),
        .O(\Data_Out[5]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \Data_Out[5]_INST_0_i_2 
       (.I0(Data_In[93]),
        .I1(Data_In[85]),
        .I2(Sel[1]),
        .I3(Data_In[77]),
        .I4(Sel[0]),
        .I5(Data_In[69]),
        .O(\Data_Out[5]_INST_0_i_2_n_0 ));
  MUXF7 \Data_Out[5]_INST_0_i_3 
       (.I0(\Data_Out[5]_INST_0_i_4_n_0 ),
        .I1(\Data_Out[5]_INST_0_i_5_n_0 ),
        .O(\Data_Out[5]_INST_0_i_3_n_0 ),
        .S(Sel[2]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \Data_Out[5]_INST_0_i_4 
       (.I0(Data_In[29]),
        .I1(Data_In[21]),
        .I2(Sel[1]),
        .I3(Data_In[13]),
        .I4(Sel[0]),
        .I5(Data_In[5]),
        .O(\Data_Out[5]_INST_0_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \Data_Out[5]_INST_0_i_5 
       (.I0(Data_In[61]),
        .I1(Data_In[53]),
        .I2(Sel[1]),
        .I3(Data_In[45]),
        .I4(Sel[0]),
        .I5(Data_In[37]),
        .O(\Data_Out[5]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h00000000B8FFB800)) 
    \Data_Out[6]_INST_0 
       (.I0(\Data_Out[6]_INST_0_i_1_n_0 ),
        .I1(Sel[2]),
        .I2(\Data_Out[6]_INST_0_i_2_n_0 ),
        .I3(Sel[3]),
        .I4(\Data_Out[6]_INST_0_i_3_n_0 ),
        .I5(Sel[4]),
        .O(Data_Out[6]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \Data_Out[6]_INST_0_i_1 
       (.I0(Data_In[126]),
        .I1(Data_In[118]),
        .I2(Sel[1]),
        .I3(Data_In[110]),
        .I4(Sel[0]),
        .I5(Data_In[102]),
        .O(\Data_Out[6]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \Data_Out[6]_INST_0_i_2 
       (.I0(Data_In[94]),
        .I1(Data_In[86]),
        .I2(Sel[1]),
        .I3(Data_In[78]),
        .I4(Sel[0]),
        .I5(Data_In[70]),
        .O(\Data_Out[6]_INST_0_i_2_n_0 ));
  MUXF7 \Data_Out[6]_INST_0_i_3 
       (.I0(\Data_Out[6]_INST_0_i_4_n_0 ),
        .I1(\Data_Out[6]_INST_0_i_5_n_0 ),
        .O(\Data_Out[6]_INST_0_i_3_n_0 ),
        .S(Sel[2]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \Data_Out[6]_INST_0_i_4 
       (.I0(Data_In[30]),
        .I1(Data_In[22]),
        .I2(Sel[1]),
        .I3(Data_In[14]),
        .I4(Sel[0]),
        .I5(Data_In[6]),
        .O(\Data_Out[6]_INST_0_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \Data_Out[6]_INST_0_i_5 
       (.I0(Data_In[62]),
        .I1(Data_In[54]),
        .I2(Sel[1]),
        .I3(Data_In[46]),
        .I4(Sel[0]),
        .I5(Data_In[38]),
        .O(\Data_Out[6]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h00000000B8FFB800)) 
    \Data_Out[7]_INST_0 
       (.I0(\Data_Out[7]_INST_0_i_1_n_0 ),
        .I1(Sel[2]),
        .I2(\Data_Out[7]_INST_0_i_2_n_0 ),
        .I3(Sel[3]),
        .I4(\Data_Out[7]_INST_0_i_3_n_0 ),
        .I5(Sel[4]),
        .O(Data_Out[7]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \Data_Out[7]_INST_0_i_1 
       (.I0(Data_In[127]),
        .I1(Data_In[119]),
        .I2(Sel[1]),
        .I3(Data_In[111]),
        .I4(Sel[0]),
        .I5(Data_In[103]),
        .O(\Data_Out[7]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \Data_Out[7]_INST_0_i_2 
       (.I0(Data_In[95]),
        .I1(Data_In[87]),
        .I2(Sel[1]),
        .I3(Data_In[79]),
        .I4(Sel[0]),
        .I5(Data_In[71]),
        .O(\Data_Out[7]_INST_0_i_2_n_0 ));
  MUXF7 \Data_Out[7]_INST_0_i_3 
       (.I0(\Data_Out[7]_INST_0_i_4_n_0 ),
        .I1(\Data_Out[7]_INST_0_i_5_n_0 ),
        .O(\Data_Out[7]_INST_0_i_3_n_0 ),
        .S(Sel[2]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \Data_Out[7]_INST_0_i_4 
       (.I0(Data_In[31]),
        .I1(Data_In[23]),
        .I2(Sel[1]),
        .I3(Data_In[15]),
        .I4(Sel[0]),
        .I5(Data_In[7]),
        .O(\Data_Out[7]_INST_0_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \Data_Out[7]_INST_0_i_5 
       (.I0(Data_In[63]),
        .I1(Data_In[55]),
        .I2(Sel[1]),
        .I3(Data_In[47]),
        .I4(Sel[0]),
        .I5(Data_In[39]),
        .O(\Data_Out[7]_INST_0_i_5_n_0 ));
endmodule
`ifndef GLBL
`define GLBL
`timescale  1 ps / 1 ps

module glbl ();

    parameter ROC_WIDTH = 100000;
    parameter TOC_WIDTH = 0;

//--------   STARTUP Globals --------------
    wire GSR;
    wire GTS;
    wire GWE;
    wire PRLD;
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

endmodule
`endif
