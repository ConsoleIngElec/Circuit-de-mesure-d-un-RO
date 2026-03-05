// Copyright 1986-2018 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2018.3 (win64) Build 2405991 Thu Dec  6 23:38:27 MST 2018
// Date        : Wed Mar  4 11:35:47 2026
// Host        : poste-16 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               C:/Users/cmbouba/Mes_projets_pour_le_stage/Code_de_test/Circuit_de_mesure_d_1_RO/Circuit_de_mesure_d_1_RO.srcs/sources_1/bd/mesure/ip/mesure_Signal_process_0_0/mesure_Signal_process_0_0_sim_netlist.v
// Design      : mesure_Signal_process_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xczu3eg-sbva484-1-i
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "mesure_Signal_process_0_0,Signal_process,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* ip_definition_source = "module_ref" *) 
(* x_core_info = "Signal_process,Vivado 2018.3" *) 
(* NotValidForBitStream *)
module mesure_Signal_process_0_0
   (Clk,
    Reset,
    Mode,
    Reset_Ro,
    Send,
    CE_1HZ);
  (* x_interface_info = "xilinx.com:signal:clock:1.0 Clk CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME Clk, ASSOCIATED_RESET Reset, FREQ_HZ 100000000, PHASE 0.000, CLK_DOMAIN mesure_zynq_ultra_ps_e_0_0_pl_clk0, INSERT_VIP 0" *) input Clk;
  (* x_interface_info = "xilinx.com:signal:reset:1.0 Reset RST" *) (* x_interface_parameter = "XIL_INTERFACENAME Reset, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input Reset;
  output Mode;
  (* x_interface_info = "xilinx.com:signal:reset:1.0 Reset_Ro RST" *) (* x_interface_parameter = "XIL_INTERFACENAME Reset_Ro, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) output Reset_Ro;
  output Send;
  output CE_1HZ;

  wire CE_1HZ;
  wire Clk;
  wire Mode;
  wire Reset;
  wire Reset_Ro;
  wire Send;

  mesure_Signal_process_0_0_Signal_process U0
       (.Clk(Clk),
        .Mode(Mode),
        .Reset(Reset),
        .Reset_Ro(Reset_Ro),
        .Send(Send),
        .ce_reg_0(CE_1HZ));
endmodule

(* ORIG_REF_NAME = "Signal_process" *) 
module mesure_Signal_process_0_0_Signal_process
   (Mode,
    ce_reg_0,
    Reset_Ro,
    Send,
    Reset,
    Clk);
  output Mode;
  output ce_reg_0;
  output Reset_Ro;
  output Send;
  input Reset;
  input Clk;

  wire Clk;
  wire Mode;
  wire Mode_i_1_n_0;
  wire Reset;
  wire Reset_Ro;
  wire Reset_Ro_i_1_n_0;
  wire Send;
  wire Send_i_1_n_0;
  wire ce_i_1_n_0;
  wire ce_i_2_n_0;
  wire ce_i_3_n_0;
  wire ce_i_4_n_0;
  wire ce_i_5_n_0;
  wire ce_i_6_n_0;
  wire ce_i_7_n_0;
  wire ce_reg_0;
  wire \count_1hz[0]_i_1_n_0 ;
  wire \count_1hz[0]_i_3_n_0 ;
  wire [26:0]count_1hz_reg;
  wire \count_1hz_reg[0]_i_2_n_0 ;
  wire \count_1hz_reg[0]_i_2_n_1 ;
  wire \count_1hz_reg[0]_i_2_n_10 ;
  wire \count_1hz_reg[0]_i_2_n_11 ;
  wire \count_1hz_reg[0]_i_2_n_12 ;
  wire \count_1hz_reg[0]_i_2_n_13 ;
  wire \count_1hz_reg[0]_i_2_n_14 ;
  wire \count_1hz_reg[0]_i_2_n_15 ;
  wire \count_1hz_reg[0]_i_2_n_2 ;
  wire \count_1hz_reg[0]_i_2_n_3 ;
  wire \count_1hz_reg[0]_i_2_n_4 ;
  wire \count_1hz_reg[0]_i_2_n_5 ;
  wire \count_1hz_reg[0]_i_2_n_6 ;
  wire \count_1hz_reg[0]_i_2_n_7 ;
  wire \count_1hz_reg[0]_i_2_n_8 ;
  wire \count_1hz_reg[0]_i_2_n_9 ;
  wire \count_1hz_reg[16]_i_1_n_0 ;
  wire \count_1hz_reg[16]_i_1_n_1 ;
  wire \count_1hz_reg[16]_i_1_n_10 ;
  wire \count_1hz_reg[16]_i_1_n_11 ;
  wire \count_1hz_reg[16]_i_1_n_12 ;
  wire \count_1hz_reg[16]_i_1_n_13 ;
  wire \count_1hz_reg[16]_i_1_n_14 ;
  wire \count_1hz_reg[16]_i_1_n_15 ;
  wire \count_1hz_reg[16]_i_1_n_2 ;
  wire \count_1hz_reg[16]_i_1_n_3 ;
  wire \count_1hz_reg[16]_i_1_n_4 ;
  wire \count_1hz_reg[16]_i_1_n_5 ;
  wire \count_1hz_reg[16]_i_1_n_6 ;
  wire \count_1hz_reg[16]_i_1_n_7 ;
  wire \count_1hz_reg[16]_i_1_n_8 ;
  wire \count_1hz_reg[16]_i_1_n_9 ;
  wire \count_1hz_reg[24]_i_1_n_13 ;
  wire \count_1hz_reg[24]_i_1_n_14 ;
  wire \count_1hz_reg[24]_i_1_n_15 ;
  wire \count_1hz_reg[24]_i_1_n_6 ;
  wire \count_1hz_reg[24]_i_1_n_7 ;
  wire \count_1hz_reg[8]_i_1_n_0 ;
  wire \count_1hz_reg[8]_i_1_n_1 ;
  wire \count_1hz_reg[8]_i_1_n_10 ;
  wire \count_1hz_reg[8]_i_1_n_11 ;
  wire \count_1hz_reg[8]_i_1_n_12 ;
  wire \count_1hz_reg[8]_i_1_n_13 ;
  wire \count_1hz_reg[8]_i_1_n_14 ;
  wire \count_1hz_reg[8]_i_1_n_15 ;
  wire \count_1hz_reg[8]_i_1_n_2 ;
  wire \count_1hz_reg[8]_i_1_n_3 ;
  wire \count_1hz_reg[8]_i_1_n_4 ;
  wire \count_1hz_reg[8]_i_1_n_5 ;
  wire \count_1hz_reg[8]_i_1_n_6 ;
  wire \count_1hz_reg[8]_i_1_n_7 ;
  wire \count_1hz_reg[8]_i_1_n_8 ;
  wire \count_1hz_reg[8]_i_1_n_9 ;
  wire [3:1]p_0_in;
  wire \timer_sec[0]_i_1_n_0 ;
  wire \timer_sec[3]_i_1_n_0 ;
  wire [3:0]timer_sec_reg__0;
  wire [7:2]\NLW_count_1hz_reg[24]_i_1_CO_UNCONNECTED ;
  wire [7:3]\NLW_count_1hz_reg[24]_i_1_O_UNCONNECTED ;

  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT4 #(
    .INIT(16'h1555)) 
    Mode_i_1
       (.I0(timer_sec_reg__0[3]),
        .I1(timer_sec_reg__0[1]),
        .I2(timer_sec_reg__0[0]),
        .I3(timer_sec_reg__0[2]),
        .O(Mode_i_1_n_0));
  FDRE Mode_reg
       (.C(Clk),
        .CE(ce_reg_0),
        .D(Mode_i_1_n_0),
        .Q(Mode),
        .R(Reset));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT4 #(
    .INIT(16'h0001)) 
    Reset_Ro_i_1
       (.I0(timer_sec_reg__0[3]),
        .I1(timer_sec_reg__0[1]),
        .I2(timer_sec_reg__0[2]),
        .I3(timer_sec_reg__0[0]),
        .O(Reset_Ro_i_1_n_0));
  FDRE Reset_Ro_reg
       (.C(Clk),
        .CE(ce_reg_0),
        .D(Reset_Ro_i_1_n_0),
        .Q(Reset_Ro),
        .R(Reset));
  LUT6 #(
    .INIT(64'h0000040000000000)) 
    Send_i_1
       (.I0(timer_sec_reg__0[0]),
        .I1(timer_sec_reg__0[1]),
        .I2(timer_sec_reg__0[3]),
        .I3(timer_sec_reg__0[2]),
        .I4(Reset),
        .I5(ce_reg_0),
        .O(Send_i_1_n_0));
  FDRE Send_reg
       (.C(Clk),
        .CE(1'b1),
        .D(Send_i_1_n_0),
        .Q(Send),
        .R(1'b0));
  LUT6 #(
    .INIT(64'h4444444400004440)) 
    ce_i_1
       (.I0(Reset),
        .I1(count_1hz_reg[26]),
        .I2(count_1hz_reg[19]),
        .I3(ce_i_2_n_0),
        .I4(ce_i_3_n_0),
        .I5(count_1hz_reg[25]),
        .O(ce_i_1_n_0));
  LUT6 #(
    .INIT(64'h8A888A888A8A8A88)) 
    ce_i_2
       (.I0(count_1hz_reg[18]),
        .I1(count_1hz_reg[17]),
        .I2(ce_i_4_n_0),
        .I3(ce_i_5_n_0),
        .I4(ce_i_6_n_0),
        .I5(ce_i_7_n_0),
        .O(ce_i_2_n_0));
  LUT5 #(
    .INIT(32'h7FFFFFFF)) 
    ce_i_3
       (.I0(count_1hz_reg[22]),
        .I1(count_1hz_reg[23]),
        .I2(count_1hz_reg[24]),
        .I3(count_1hz_reg[21]),
        .I4(count_1hz_reg[20]),
        .O(ce_i_3_n_0));
  LUT4 #(
    .INIT(16'h7FFF)) 
    ce_i_4
       (.I0(count_1hz_reg[13]),
        .I1(count_1hz_reg[16]),
        .I2(count_1hz_reg[14]),
        .I3(count_1hz_reg[15]),
        .O(ce_i_4_n_0));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    ce_i_5
       (.I0(count_1hz_reg[11]),
        .I1(count_1hz_reg[12]),
        .I2(count_1hz_reg[9]),
        .I3(count_1hz_reg[8]),
        .I4(count_1hz_reg[10]),
        .O(ce_i_5_n_0));
  LUT4 #(
    .INIT(16'h8000)) 
    ce_i_6
       (.I0(count_1hz_reg[2]),
        .I1(count_1hz_reg[3]),
        .I2(count_1hz_reg[6]),
        .I3(count_1hz_reg[0]),
        .O(ce_i_6_n_0));
  LUT4 #(
    .INIT(16'h7FFF)) 
    ce_i_7
       (.I0(count_1hz_reg[5]),
        .I1(count_1hz_reg[7]),
        .I2(count_1hz_reg[1]),
        .I3(count_1hz_reg[4]),
        .O(ce_i_7_n_0));
  FDRE #(
    .INIT(1'b0)) 
    ce_reg
       (.C(Clk),
        .CE(1'b1),
        .D(ce_i_1_n_0),
        .Q(ce_reg_0),
        .R(1'b0));
  LUT6 #(
    .INIT(64'hEEEEEEEEAAAAEEEA)) 
    \count_1hz[0]_i_1 
       (.I0(Reset),
        .I1(count_1hz_reg[26]),
        .I2(count_1hz_reg[19]),
        .I3(ce_i_2_n_0),
        .I4(ce_i_3_n_0),
        .I5(count_1hz_reg[25]),
        .O(\count_1hz[0]_i_1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \count_1hz[0]_i_3 
       (.I0(count_1hz_reg[0]),
        .O(\count_1hz[0]_i_3_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_1hz_reg[0] 
       (.C(Clk),
        .CE(1'b1),
        .D(\count_1hz_reg[0]_i_2_n_15 ),
        .Q(count_1hz_reg[0]),
        .R(\count_1hz[0]_i_1_n_0 ));
  CARRY8 \count_1hz_reg[0]_i_2 
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({\count_1hz_reg[0]_i_2_n_0 ,\count_1hz_reg[0]_i_2_n_1 ,\count_1hz_reg[0]_i_2_n_2 ,\count_1hz_reg[0]_i_2_n_3 ,\count_1hz_reg[0]_i_2_n_4 ,\count_1hz_reg[0]_i_2_n_5 ,\count_1hz_reg[0]_i_2_n_6 ,\count_1hz_reg[0]_i_2_n_7 }),
        .DI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .O({\count_1hz_reg[0]_i_2_n_8 ,\count_1hz_reg[0]_i_2_n_9 ,\count_1hz_reg[0]_i_2_n_10 ,\count_1hz_reg[0]_i_2_n_11 ,\count_1hz_reg[0]_i_2_n_12 ,\count_1hz_reg[0]_i_2_n_13 ,\count_1hz_reg[0]_i_2_n_14 ,\count_1hz_reg[0]_i_2_n_15 }),
        .S({count_1hz_reg[7:1],\count_1hz[0]_i_3_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \count_1hz_reg[10] 
       (.C(Clk),
        .CE(1'b1),
        .D(\count_1hz_reg[8]_i_1_n_13 ),
        .Q(count_1hz_reg[10]),
        .R(\count_1hz[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_1hz_reg[11] 
       (.C(Clk),
        .CE(1'b1),
        .D(\count_1hz_reg[8]_i_1_n_12 ),
        .Q(count_1hz_reg[11]),
        .R(\count_1hz[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_1hz_reg[12] 
       (.C(Clk),
        .CE(1'b1),
        .D(\count_1hz_reg[8]_i_1_n_11 ),
        .Q(count_1hz_reg[12]),
        .R(\count_1hz[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_1hz_reg[13] 
       (.C(Clk),
        .CE(1'b1),
        .D(\count_1hz_reg[8]_i_1_n_10 ),
        .Q(count_1hz_reg[13]),
        .R(\count_1hz[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_1hz_reg[14] 
       (.C(Clk),
        .CE(1'b1),
        .D(\count_1hz_reg[8]_i_1_n_9 ),
        .Q(count_1hz_reg[14]),
        .R(\count_1hz[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_1hz_reg[15] 
       (.C(Clk),
        .CE(1'b1),
        .D(\count_1hz_reg[8]_i_1_n_8 ),
        .Q(count_1hz_reg[15]),
        .R(\count_1hz[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_1hz_reg[16] 
       (.C(Clk),
        .CE(1'b1),
        .D(\count_1hz_reg[16]_i_1_n_15 ),
        .Q(count_1hz_reg[16]),
        .R(\count_1hz[0]_i_1_n_0 ));
  CARRY8 \count_1hz_reg[16]_i_1 
       (.CI(\count_1hz_reg[8]_i_1_n_0 ),
        .CI_TOP(1'b0),
        .CO({\count_1hz_reg[16]_i_1_n_0 ,\count_1hz_reg[16]_i_1_n_1 ,\count_1hz_reg[16]_i_1_n_2 ,\count_1hz_reg[16]_i_1_n_3 ,\count_1hz_reg[16]_i_1_n_4 ,\count_1hz_reg[16]_i_1_n_5 ,\count_1hz_reg[16]_i_1_n_6 ,\count_1hz_reg[16]_i_1_n_7 }),
        .DI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .O({\count_1hz_reg[16]_i_1_n_8 ,\count_1hz_reg[16]_i_1_n_9 ,\count_1hz_reg[16]_i_1_n_10 ,\count_1hz_reg[16]_i_1_n_11 ,\count_1hz_reg[16]_i_1_n_12 ,\count_1hz_reg[16]_i_1_n_13 ,\count_1hz_reg[16]_i_1_n_14 ,\count_1hz_reg[16]_i_1_n_15 }),
        .S(count_1hz_reg[23:16]));
  FDRE #(
    .INIT(1'b0)) 
    \count_1hz_reg[17] 
       (.C(Clk),
        .CE(1'b1),
        .D(\count_1hz_reg[16]_i_1_n_14 ),
        .Q(count_1hz_reg[17]),
        .R(\count_1hz[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_1hz_reg[18] 
       (.C(Clk),
        .CE(1'b1),
        .D(\count_1hz_reg[16]_i_1_n_13 ),
        .Q(count_1hz_reg[18]),
        .R(\count_1hz[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_1hz_reg[19] 
       (.C(Clk),
        .CE(1'b1),
        .D(\count_1hz_reg[16]_i_1_n_12 ),
        .Q(count_1hz_reg[19]),
        .R(\count_1hz[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_1hz_reg[1] 
       (.C(Clk),
        .CE(1'b1),
        .D(\count_1hz_reg[0]_i_2_n_14 ),
        .Q(count_1hz_reg[1]),
        .R(\count_1hz[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_1hz_reg[20] 
       (.C(Clk),
        .CE(1'b1),
        .D(\count_1hz_reg[16]_i_1_n_11 ),
        .Q(count_1hz_reg[20]),
        .R(\count_1hz[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_1hz_reg[21] 
       (.C(Clk),
        .CE(1'b1),
        .D(\count_1hz_reg[16]_i_1_n_10 ),
        .Q(count_1hz_reg[21]),
        .R(\count_1hz[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_1hz_reg[22] 
       (.C(Clk),
        .CE(1'b1),
        .D(\count_1hz_reg[16]_i_1_n_9 ),
        .Q(count_1hz_reg[22]),
        .R(\count_1hz[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_1hz_reg[23] 
       (.C(Clk),
        .CE(1'b1),
        .D(\count_1hz_reg[16]_i_1_n_8 ),
        .Q(count_1hz_reg[23]),
        .R(\count_1hz[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_1hz_reg[24] 
       (.C(Clk),
        .CE(1'b1),
        .D(\count_1hz_reg[24]_i_1_n_15 ),
        .Q(count_1hz_reg[24]),
        .R(\count_1hz[0]_i_1_n_0 ));
  CARRY8 \count_1hz_reg[24]_i_1 
       (.CI(\count_1hz_reg[16]_i_1_n_0 ),
        .CI_TOP(1'b0),
        .CO({\NLW_count_1hz_reg[24]_i_1_CO_UNCONNECTED [7:2],\count_1hz_reg[24]_i_1_n_6 ,\count_1hz_reg[24]_i_1_n_7 }),
        .DI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_count_1hz_reg[24]_i_1_O_UNCONNECTED [7:3],\count_1hz_reg[24]_i_1_n_13 ,\count_1hz_reg[24]_i_1_n_14 ,\count_1hz_reg[24]_i_1_n_15 }),
        .S({1'b0,1'b0,1'b0,1'b0,1'b0,count_1hz_reg[26:24]}));
  FDRE #(
    .INIT(1'b0)) 
    \count_1hz_reg[25] 
       (.C(Clk),
        .CE(1'b1),
        .D(\count_1hz_reg[24]_i_1_n_14 ),
        .Q(count_1hz_reg[25]),
        .R(\count_1hz[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_1hz_reg[26] 
       (.C(Clk),
        .CE(1'b1),
        .D(\count_1hz_reg[24]_i_1_n_13 ),
        .Q(count_1hz_reg[26]),
        .R(\count_1hz[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_1hz_reg[2] 
       (.C(Clk),
        .CE(1'b1),
        .D(\count_1hz_reg[0]_i_2_n_13 ),
        .Q(count_1hz_reg[2]),
        .R(\count_1hz[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_1hz_reg[3] 
       (.C(Clk),
        .CE(1'b1),
        .D(\count_1hz_reg[0]_i_2_n_12 ),
        .Q(count_1hz_reg[3]),
        .R(\count_1hz[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_1hz_reg[4] 
       (.C(Clk),
        .CE(1'b1),
        .D(\count_1hz_reg[0]_i_2_n_11 ),
        .Q(count_1hz_reg[4]),
        .R(\count_1hz[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_1hz_reg[5] 
       (.C(Clk),
        .CE(1'b1),
        .D(\count_1hz_reg[0]_i_2_n_10 ),
        .Q(count_1hz_reg[5]),
        .R(\count_1hz[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_1hz_reg[6] 
       (.C(Clk),
        .CE(1'b1),
        .D(\count_1hz_reg[0]_i_2_n_9 ),
        .Q(count_1hz_reg[6]),
        .R(\count_1hz[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_1hz_reg[7] 
       (.C(Clk),
        .CE(1'b1),
        .D(\count_1hz_reg[0]_i_2_n_8 ),
        .Q(count_1hz_reg[7]),
        .R(\count_1hz[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_1hz_reg[8] 
       (.C(Clk),
        .CE(1'b1),
        .D(\count_1hz_reg[8]_i_1_n_15 ),
        .Q(count_1hz_reg[8]),
        .R(\count_1hz[0]_i_1_n_0 ));
  CARRY8 \count_1hz_reg[8]_i_1 
       (.CI(\count_1hz_reg[0]_i_2_n_0 ),
        .CI_TOP(1'b0),
        .CO({\count_1hz_reg[8]_i_1_n_0 ,\count_1hz_reg[8]_i_1_n_1 ,\count_1hz_reg[8]_i_1_n_2 ,\count_1hz_reg[8]_i_1_n_3 ,\count_1hz_reg[8]_i_1_n_4 ,\count_1hz_reg[8]_i_1_n_5 ,\count_1hz_reg[8]_i_1_n_6 ,\count_1hz_reg[8]_i_1_n_7 }),
        .DI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .O({\count_1hz_reg[8]_i_1_n_8 ,\count_1hz_reg[8]_i_1_n_9 ,\count_1hz_reg[8]_i_1_n_10 ,\count_1hz_reg[8]_i_1_n_11 ,\count_1hz_reg[8]_i_1_n_12 ,\count_1hz_reg[8]_i_1_n_13 ,\count_1hz_reg[8]_i_1_n_14 ,\count_1hz_reg[8]_i_1_n_15 }),
        .S(count_1hz_reg[15:8]));
  FDRE #(
    .INIT(1'b0)) 
    \count_1hz_reg[9] 
       (.C(Clk),
        .CE(1'b1),
        .D(\count_1hz_reg[8]_i_1_n_14 ),
        .Q(count_1hz_reg[9]),
        .R(\count_1hz[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \timer_sec[0]_i_1 
       (.I0(timer_sec_reg__0[0]),
        .O(\timer_sec[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \timer_sec[1]_i_1 
       (.I0(timer_sec_reg__0[1]),
        .I1(timer_sec_reg__0[0]),
        .O(p_0_in[1]));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT3 #(
    .INIT(8'h6A)) 
    \timer_sec[2]_i_1 
       (.I0(timer_sec_reg__0[2]),
        .I1(timer_sec_reg__0[0]),
        .I2(timer_sec_reg__0[1]),
        .O(p_0_in[2]));
  LUT6 #(
    .INIT(64'hEAAAAAAAAAAAAAAA)) 
    \timer_sec[3]_i_1 
       (.I0(Reset),
        .I1(timer_sec_reg__0[3]),
        .I2(timer_sec_reg__0[1]),
        .I3(timer_sec_reg__0[0]),
        .I4(timer_sec_reg__0[2]),
        .I5(ce_reg_0),
        .O(\timer_sec[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT4 #(
    .INIT(16'h6AAA)) 
    \timer_sec[3]_i_2 
       (.I0(timer_sec_reg__0[3]),
        .I1(timer_sec_reg__0[1]),
        .I2(timer_sec_reg__0[0]),
        .I3(timer_sec_reg__0[2]),
        .O(p_0_in[3]));
  FDRE #(
    .INIT(1'b0)) 
    \timer_sec_reg[0] 
       (.C(Clk),
        .CE(ce_reg_0),
        .D(\timer_sec[0]_i_1_n_0 ),
        .Q(timer_sec_reg__0[0]),
        .R(\timer_sec[3]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \timer_sec_reg[1] 
       (.C(Clk),
        .CE(ce_reg_0),
        .D(p_0_in[1]),
        .Q(timer_sec_reg__0[1]),
        .R(\timer_sec[3]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \timer_sec_reg[2] 
       (.C(Clk),
        .CE(ce_reg_0),
        .D(p_0_in[2]),
        .Q(timer_sec_reg__0[2]),
        .R(\timer_sec[3]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \timer_sec_reg[3] 
       (.C(Clk),
        .CE(ce_reg_0),
        .D(p_0_in[3]),
        .Q(timer_sec_reg__0[3]),
        .R(\timer_sec[3]_i_1_n_0 ));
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
