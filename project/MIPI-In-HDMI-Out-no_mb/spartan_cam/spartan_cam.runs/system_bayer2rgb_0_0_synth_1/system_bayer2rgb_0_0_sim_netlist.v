// Copyright 1986-2020 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2020.2 (win64) Build 3064766 Wed Nov 18 09:12:45 MST 2020
// Date        : Sun Nov 17 20:59:35 2024
// Host        : DESKTOP-HR1ETUB running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ system_bayer2rgb_0_0_sim_netlist.v
// Design      : system_bayer2rgb_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a35tcsg324-2
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* DELAY_LINE = "2" *) (* HFP = "1390" *) (* HMAX = "1650" *) 
(* HSIZE = "1280" *) (* HSP = "1430" *) (* HSPP = "0" *) 
(* IDLE = "0" *) (* IDLE_BG = "1" *) (* IDLE_GR = "4" *) 
(* PATTERN0 = "2" *) (* PATTERN1 = "3" *) (* PATTERN2 = "5" *) 
(* PATTERN3 = "6" *) (* VFP = "725" *) (* VMAX = "750" *) 
(* VSIZE = "720" *) (* VSP = "730" *) (* VSPP = "0" *) 
(* WIDTH = "12" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bayer2rgb
   (clk,
    data_in,
    hsync_in,
    vsync_in,
    de_in,
    hdata,
    vdata,
    hsync_out,
    vsync_out,
    de_out,
    data_out);
  input clk;
  input [7:0]data_in;
  input hsync_in;
  input vsync_in;
  input de_in;
  input [10:0]hdata;
  input [9:0]vdata;
  output hsync_out;
  output vsync_out;
  output de_out;
  output [23:0]data_out;

  wire \FSM_sequential_read_state[0]_i_1_n_0 ;
  wire \FSM_sequential_read_state[1]_i_1_n_0 ;
  wire \FSM_sequential_read_state[2]_i_1_n_0 ;
  wire \addra[10]_i_1_n_0 ;
  wire \addra[10]_i_2_n_0 ;
  wire \addra[10]_i_4_n_0 ;
  wire \addra[10]_i_5_n_0 ;
  wire \addra[10]_i_6_n_0 ;
  wire \addra[10]_i_7_n_0 ;
  wire [10:0]addra_reg;
  wire [7:0]bram0_doutb;
  wire [7:0]bram1_doutb;
  wire [7:0]bram2_doutb;
  wire clk;
  wire \color_b[2]_i_1_n_0 ;
  wire \color_b[3]_i_1_n_0 ;
  wire \color_b[4]_i_1_n_0 ;
  wire \color_b[5]_i_1_n_0 ;
  wire \color_b[6]_i_1_n_0 ;
  wire \color_b[7]_i_1_n_0 ;
  wire \color_b[8]_i_1_n_0 ;
  wire \color_b[9]_i_1_n_0 ;
  wire [9:2]color_g;
  wire \color_g[3]_i_10_n_0 ;
  wire \color_g[3]_i_3_n_0 ;
  wire \color_g[3]_i_4_n_0 ;
  wire \color_g[3]_i_5_n_0 ;
  wire \color_g[3]_i_6_n_0 ;
  wire \color_g[3]_i_7_n_0 ;
  wire \color_g[3]_i_8_n_0 ;
  wire \color_g[3]_i_9_n_0 ;
  wire \color_g[7]_i_10_n_0 ;
  wire \color_g[7]_i_11_n_0 ;
  wire \color_g[7]_i_12_n_0 ;
  wire \color_g[7]_i_13_n_0 ;
  wire \color_g[7]_i_14_n_0 ;
  wire \color_g[7]_i_3_n_0 ;
  wire \color_g[7]_i_4_n_0 ;
  wire \color_g[7]_i_5_n_0 ;
  wire \color_g[7]_i_6_n_0 ;
  wire \color_g[7]_i_7_n_0 ;
  wire \color_g[7]_i_8_n_0 ;
  wire \color_g[7]_i_9_n_0 ;
  wire \color_g[9]_i_3_n_0 ;
  wire \color_g[9]_i_4_n_0 ;
  wire \color_g[9]_i_5_n_0 ;
  wire \color_g[9]_i_6_n_0 ;
  wire \color_g_reg[3]_i_2_n_0 ;
  wire \color_g_reg[3]_i_2_n_1 ;
  wire \color_g_reg[3]_i_2_n_2 ;
  wire \color_g_reg[3]_i_2_n_3 ;
  wire \color_g_reg[7]_i_2_n_0 ;
  wire \color_g_reg[7]_i_2_n_1 ;
  wire \color_g_reg[7]_i_2_n_2 ;
  wire \color_g_reg[7]_i_2_n_3 ;
  wire \color_r[2]_i_1_n_0 ;
  wire \color_r[3]_i_10_n_0 ;
  wire \color_r[3]_i_11_n_0 ;
  wire \color_r[3]_i_12_n_0 ;
  wire \color_r[3]_i_13_n_0 ;
  wire \color_r[3]_i_14_n_0 ;
  wire \color_r[3]_i_15_n_0 ;
  wire \color_r[3]_i_16_n_0 ;
  wire \color_r[3]_i_17_n_0 ;
  wire \color_r[3]_i_18_n_0 ;
  wire \color_r[3]_i_1_n_0 ;
  wire \color_r[3]_i_5_n_0 ;
  wire \color_r[3]_i_6_n_0 ;
  wire \color_r[3]_i_7_n_0 ;
  wire \color_r[3]_i_8_n_0 ;
  wire \color_r[3]_i_9_n_0 ;
  wire \color_r[4]_i_1_n_0 ;
  wire \color_r[5]_i_1_n_0 ;
  wire \color_r[6]_i_1_n_0 ;
  wire \color_r[7]_i_10_n_0 ;
  wire \color_r[7]_i_11_n_0 ;
  wire \color_r[7]_i_12_n_0 ;
  wire \color_r[7]_i_13_n_0 ;
  wire \color_r[7]_i_14_n_0 ;
  wire \color_r[7]_i_15_n_0 ;
  wire \color_r[7]_i_16_n_0 ;
  wire \color_r[7]_i_17_n_0 ;
  wire \color_r[7]_i_18_n_0 ;
  wire \color_r[7]_i_19_n_0 ;
  wire \color_r[7]_i_1_n_0 ;
  wire \color_r[7]_i_20_n_0 ;
  wire \color_r[7]_i_21_n_0 ;
  wire \color_r[7]_i_22_n_0 ;
  wire \color_r[7]_i_23_n_0 ;
  wire \color_r[7]_i_24_n_0 ;
  wire \color_r[7]_i_5_n_0 ;
  wire \color_r[7]_i_6_n_0 ;
  wire \color_r[7]_i_7_n_0 ;
  wire \color_r[7]_i_8_n_0 ;
  wire \color_r[7]_i_9_n_0 ;
  wire \color_r[8]_i_1_n_0 ;
  wire \color_r[9]_i_10_n_0 ;
  wire \color_r[9]_i_11_n_0 ;
  wire \color_r[9]_i_12_n_0 ;
  wire \color_r[9]_i_1_n_0 ;
  wire \color_r[9]_i_2_n_0 ;
  wire \color_r[9]_i_5_n_0 ;
  wire \color_r[9]_i_7_n_0 ;
  wire \color_r[9]_i_8_n_0 ;
  wire \color_r[9]_i_9_n_0 ;
  wire \color_r_reg[3]_i_2_n_0 ;
  wire \color_r_reg[3]_i_2_n_1 ;
  wire \color_r_reg[3]_i_2_n_2 ;
  wire \color_r_reg[3]_i_2_n_3 ;
  wire \color_r_reg[3]_i_3_n_0 ;
  wire \color_r_reg[3]_i_3_n_1 ;
  wire \color_r_reg[3]_i_3_n_2 ;
  wire \color_r_reg[3]_i_3_n_3 ;
  wire \color_r_reg[3]_i_4_n_0 ;
  wire \color_r_reg[3]_i_4_n_1 ;
  wire \color_r_reg[3]_i_4_n_2 ;
  wire \color_r_reg[3]_i_4_n_3 ;
  wire \color_r_reg[7]_i_2_n_0 ;
  wire \color_r_reg[7]_i_2_n_1 ;
  wire \color_r_reg[7]_i_2_n_2 ;
  wire \color_r_reg[7]_i_2_n_3 ;
  wire \color_r_reg[7]_i_3_n_0 ;
  wire \color_r_reg[7]_i_3_n_1 ;
  wire \color_r_reg[7]_i_3_n_2 ;
  wire \color_r_reg[7]_i_3_n_3 ;
  wire \color_r_reg[7]_i_4_n_0 ;
  wire \color_r_reg[7]_i_4_n_1 ;
  wire \color_r_reg[7]_i_4_n_2 ;
  wire \color_r_reg[7]_i_4_n_3 ;
  wire [7:0]data_in;
  wire \data_in_r2_reg[0]_srl2_n_0 ;
  wire \data_in_r2_reg[1]_srl2_n_0 ;
  wire \data_in_r2_reg[2]_srl2_n_0 ;
  wire \data_in_r2_reg[3]_srl2_n_0 ;
  wire \data_in_r2_reg[4]_srl2_n_0 ;
  wire \data_in_r2_reg[5]_srl2_n_0 ;
  wire \data_in_r2_reg[6]_srl2_n_0 ;
  wire \data_in_r2_reg[7]_srl2_n_0 ;
  wire [23:0]data_out;
  wire de_delay;
  wire \de_delay_r_reg[4]_srl5_i_2_n_0 ;
  wire \de_delay_r_reg[4]_srl5_i_3_n_0 ;
  wire \de_delay_r_reg[4]_srl5_i_4_n_0 ;
  wire \de_delay_r_reg[4]_srl5_n_0 ;
  wire de_in;
  wire de_neg;
  wire de_neg0;
  wire de_neg_r1;
  wire de_neg_r2;
  wire de_out;
  wire de_pos0;
  wire de_pos_r1_reg_srl2_n_0;
  wire de_pos_r2;
  wire de_r1;
  wire de_r2;
  wire de_r3;
  wire [10:0]hdata;
  wire \hsync_delay_r_reg[4]_srl5_i_1_n_0 ;
  wire \hsync_delay_r_reg[4]_srl5_i_2_n_0 ;
  wire \hsync_delay_r_reg[4]_srl5_i_3_n_0 ;
  wire \hsync_delay_r_reg[4]_srl5_n_0 ;
  wire hsync_out;
  wire [9:2]in5;
  wire [9:2]in6;
  wire [9:2]in7;
  wire [9:2]in8;
  wire [9:2]in9;
  wire \line0[0][0]_i_1_n_0 ;
  wire \line0[0][1]_i_1_n_0 ;
  wire \line0[0][2]_i_1_n_0 ;
  wire \line0[0][3]_i_1_n_0 ;
  wire \line0[0][4]_i_1_n_0 ;
  wire \line0[0][5]_i_1_n_0 ;
  wire \line0[0][6]_i_1_n_0 ;
  wire \line0[0][7]_i_1_n_0 ;
  wire [7:0]\line0_reg[0] ;
  wire [7:0]\line0_reg[2] ;
  wire \line1[0][0]_i_1_n_0 ;
  wire \line1[0][1]_i_1_n_0 ;
  wire \line1[0][2]_i_1_n_0 ;
  wire \line1[0][3]_i_1_n_0 ;
  wire \line1[0][4]_i_1_n_0 ;
  wire \line1[0][5]_i_1_n_0 ;
  wire \line1[0][6]_i_1_n_0 ;
  wire \line1[0][7]_i_1_n_0 ;
  wire [7:0]\line1_reg[2] ;
  wire [7:0]\line2_reg[0] ;
  wire [7:0]\line2_reg[2] ;
  wire p_0_in;
  wire [8:1]p_0_in0_in;
  wire p_0_in3_in;
  wire [10:0]p_0_in__0;
  wire [8:1]p_1_in;
  wire [8:1]p_1_in1_in;
  wire [2:0]read_state__0;
  wire [9:0]vdata;
  wire \vsync_delay_r_reg[4]_srl5_i_1_n_0 ;
  wire \vsync_delay_r_reg[4]_srl5_i_2_n_0 ;
  wire \vsync_delay_r_reg[4]_srl5_i_3_n_0 ;
  wire \vsync_delay_r_reg[4]_srl5_n_0 ;
  wire vsync_in;
  wire vsync_out;
  wire vsync_pos;
  wire vsync_pos0;
  wire vsync_r1;
  wire vsync_r2;
  wire wea0;
  wire wea1;
  wire wea2;
  wire \wea[0]_i_1_n_0 ;
  wire \wea[1]_i_1_n_0 ;
  wire \wea[2]_i_1_n_0 ;
  wire \wea_reg_n_0_[0] ;
  wire [1:0]\NLW_color_g_reg[3]_i_2_O_UNCONNECTED ;
  wire [3:0]\NLW_color_g_reg[9]_i_2_CO_UNCONNECTED ;
  wire [3:1]\NLW_color_g_reg[9]_i_2_O_UNCONNECTED ;
  wire [1:0]\NLW_color_r_reg[3]_i_2_O_UNCONNECTED ;
  wire [1:0]\NLW_color_r_reg[3]_i_3_O_UNCONNECTED ;
  wire [1:0]\NLW_color_r_reg[3]_i_4_O_UNCONNECTED ;
  wire [3:0]\NLW_color_r_reg[9]_i_3_CO_UNCONNECTED ;
  wire [3:1]\NLW_color_r_reg[9]_i_3_O_UNCONNECTED ;
  wire [3:0]\NLW_color_r_reg[9]_i_4_CO_UNCONNECTED ;
  wire [3:1]\NLW_color_r_reg[9]_i_4_O_UNCONNECTED ;
  wire [3:0]\NLW_color_r_reg[9]_i_6_CO_UNCONNECTED ;
  wire [3:1]\NLW_color_r_reg[9]_i_6_O_UNCONNECTED ;

  LUT5 #(
    .INIT(32'hF0A1554C)) 
    \FSM_sequential_read_state[0]_i_1 
       (.I0(vsync_pos),
        .I1(de_pos_r2),
        .I2(read_state__0[2]),
        .I3(read_state__0[1]),
        .I4(read_state__0[0]),
        .O(\FSM_sequential_read_state[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFF11333000330000)) 
    \FSM_sequential_read_state[1]_i_1 
       (.I0(de_neg_r2),
        .I1(vsync_pos),
        .I2(de_pos_r2),
        .I3(read_state__0[2]),
        .I4(read_state__0[1]),
        .I5(read_state__0[0]),
        .O(\FSM_sequential_read_state[1]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hF2301030)) 
    \FSM_sequential_read_state[2]_i_1 
       (.I0(de_neg_r2),
        .I1(vsync_pos),
        .I2(read_state__0[2]),
        .I3(read_state__0[1]),
        .I4(read_state__0[0]),
        .O(\FSM_sequential_read_state[2]_i_1_n_0 ));
  (* FSM_ENCODED_STATES = "PATTERN1:011,PATTERN0:010,IDLE_GR:100,PATTERN3:110,IDLE:000,PATTERN2:101,IDLE_BG:001" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_read_state_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(\FSM_sequential_read_state[0]_i_1_n_0 ),
        .Q(read_state__0[0]),
        .R(1'b0));
  (* FSM_ENCODED_STATES = "PATTERN1:011,PATTERN0:010,IDLE_GR:100,PATTERN3:110,IDLE:000,PATTERN2:101,IDLE_BG:001" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_read_state_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(\FSM_sequential_read_state[1]_i_1_n_0 ),
        .Q(read_state__0[1]),
        .R(1'b0));
  (* FSM_ENCODED_STATES = "PATTERN1:011,PATTERN0:010,IDLE_GR:100,PATTERN3:110,IDLE:000,PATTERN2:101,IDLE_BG:001" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_read_state_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .D(\FSM_sequential_read_state[2]_i_1_n_0 ),
        .Q(read_state__0[2]),
        .R(1'b0));
  LUT1 #(
    .INIT(2'h1)) 
    \addra[0]_i_1 
       (.I0(addra_reg[0]),
        .O(p_0_in__0[0]));
  LUT2 #(
    .INIT(4'hE)) 
    \addra[10]_i_1 
       (.I0(de_neg),
        .I1(vsync_pos),
        .O(\addra[10]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAABFFAAAAAAAA)) 
    \addra[10]_i_2 
       (.I0(de_in),
        .I1(hdata[9]),
        .I2(hdata[8]),
        .I3(hdata[10]),
        .I4(\addra[10]_i_4_n_0 ),
        .I5(\addra[10]_i_5_n_0 ),
        .O(\addra[10]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h6AAAAAAAAAAAAAAA)) 
    \addra[10]_i_3 
       (.I0(addra_reg[10]),
        .I1(addra_reg[8]),
        .I2(addra_reg[6]),
        .I3(\addra[10]_i_6_n_0 ),
        .I4(addra_reg[7]),
        .I5(addra_reg[9]),
        .O(p_0_in__0[10]));
  LUT6 #(
    .INIT(64'h0000000000000002)) 
    \addra[10]_i_4 
       (.I0(\addra[10]_i_7_n_0 ),
        .I1(vdata[9]),
        .I2(vdata[7]),
        .I3(vdata[6]),
        .I4(vdata[4]),
        .I5(\vsync_delay_r_reg[4]_srl5_i_2_n_0 ),
        .O(\addra[10]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hABBBFFFF)) 
    \addra[10]_i_5 
       (.I0(\de_delay_r_reg[4]_srl5_i_2_n_0 ),
        .I1(vdata[8]),
        .I2(vdata[7]),
        .I3(vdata[6]),
        .I4(vdata[9]),
        .O(\addra[10]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    \addra[10]_i_6 
       (.I0(addra_reg[5]),
        .I1(addra_reg[4]),
        .I2(addra_reg[2]),
        .I3(addra_reg[1]),
        .I4(addra_reg[0]),
        .I5(addra_reg[3]),
        .O(\addra[10]_i_6_n_0 ));
  LUT3 #(
    .INIT(8'h01)) 
    \addra[10]_i_7 
       (.I0(vdata[1]),
        .I1(vdata[3]),
        .I2(vdata[2]),
        .O(\addra[10]_i_7_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \addra[1]_i_1 
       (.I0(addra_reg[1]),
        .I1(addra_reg[0]),
        .O(p_0_in__0[1]));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT3 #(
    .INIT(8'h6A)) 
    \addra[2]_i_1 
       (.I0(addra_reg[2]),
        .I1(addra_reg[1]),
        .I2(addra_reg[0]),
        .O(p_0_in__0[2]));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT4 #(
    .INIT(16'h6AAA)) 
    \addra[3]_i_1 
       (.I0(addra_reg[3]),
        .I1(addra_reg[0]),
        .I2(addra_reg[1]),
        .I3(addra_reg[2]),
        .O(p_0_in__0[3]));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT5 #(
    .INIT(32'h6AAAAAAA)) 
    \addra[4]_i_1 
       (.I0(addra_reg[4]),
        .I1(addra_reg[2]),
        .I2(addra_reg[1]),
        .I3(addra_reg[0]),
        .I4(addra_reg[3]),
        .O(p_0_in__0[4]));
  LUT6 #(
    .INIT(64'h7FFFFFFF80000000)) 
    \addra[5]_i_1 
       (.I0(addra_reg[3]),
        .I1(addra_reg[0]),
        .I2(addra_reg[1]),
        .I3(addra_reg[2]),
        .I4(addra_reg[4]),
        .I5(addra_reg[5]),
        .O(p_0_in__0[5]));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \addra[6]_i_1 
       (.I0(addra_reg[6]),
        .I1(\addra[10]_i_6_n_0 ),
        .O(p_0_in__0[6]));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT3 #(
    .INIT(8'h6A)) 
    \addra[7]_i_1 
       (.I0(addra_reg[7]),
        .I1(\addra[10]_i_6_n_0 ),
        .I2(addra_reg[6]),
        .O(p_0_in__0[7]));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT4 #(
    .INIT(16'h6AAA)) 
    \addra[8]_i_1 
       (.I0(addra_reg[8]),
        .I1(addra_reg[6]),
        .I2(\addra[10]_i_6_n_0 ),
        .I3(addra_reg[7]),
        .O(p_0_in__0[8]));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT5 #(
    .INIT(32'h6AAAAAAA)) 
    \addra[9]_i_1 
       (.I0(addra_reg[9]),
        .I1(addra_reg[7]),
        .I2(\addra[10]_i_6_n_0 ),
        .I3(addra_reg[6]),
        .I4(addra_reg[8]),
        .O(p_0_in__0[9]));
  FDRE \addra_reg[0] 
       (.C(clk),
        .CE(\addra[10]_i_2_n_0 ),
        .D(p_0_in__0[0]),
        .Q(addra_reg[0]),
        .R(\addra[10]_i_1_n_0 ));
  FDRE \addra_reg[10] 
       (.C(clk),
        .CE(\addra[10]_i_2_n_0 ),
        .D(p_0_in__0[10]),
        .Q(addra_reg[10]),
        .R(\addra[10]_i_1_n_0 ));
  FDRE \addra_reg[1] 
       (.C(clk),
        .CE(\addra[10]_i_2_n_0 ),
        .D(p_0_in__0[1]),
        .Q(addra_reg[1]),
        .R(\addra[10]_i_1_n_0 ));
  FDRE \addra_reg[2] 
       (.C(clk),
        .CE(\addra[10]_i_2_n_0 ),
        .D(p_0_in__0[2]),
        .Q(addra_reg[2]),
        .R(\addra[10]_i_1_n_0 ));
  FDRE \addra_reg[3] 
       (.C(clk),
        .CE(\addra[10]_i_2_n_0 ),
        .D(p_0_in__0[3]),
        .Q(addra_reg[3]),
        .R(\addra[10]_i_1_n_0 ));
  FDRE \addra_reg[4] 
       (.C(clk),
        .CE(\addra[10]_i_2_n_0 ),
        .D(p_0_in__0[4]),
        .Q(addra_reg[4]),
        .R(\addra[10]_i_1_n_0 ));
  FDRE \addra_reg[5] 
       (.C(clk),
        .CE(\addra[10]_i_2_n_0 ),
        .D(p_0_in__0[5]),
        .Q(addra_reg[5]),
        .R(\addra[10]_i_1_n_0 ));
  FDRE \addra_reg[6] 
       (.C(clk),
        .CE(\addra[10]_i_2_n_0 ),
        .D(p_0_in__0[6]),
        .Q(addra_reg[6]),
        .R(\addra[10]_i_1_n_0 ));
  FDRE \addra_reg[7] 
       (.C(clk),
        .CE(\addra[10]_i_2_n_0 ),
        .D(p_0_in__0[7]),
        .Q(addra_reg[7]),
        .R(\addra[10]_i_1_n_0 ));
  FDRE \addra_reg[8] 
       (.C(clk),
        .CE(\addra[10]_i_2_n_0 ),
        .D(p_0_in__0[8]),
        .Q(addra_reg[8]),
        .R(\addra[10]_i_1_n_0 ));
  FDRE \addra_reg[9] 
       (.C(clk),
        .CE(\addra[10]_i_2_n_0 ),
        .D(p_0_in__0[9]),
        .Q(addra_reg[9]),
        .R(\addra[10]_i_1_n_0 ));
  (* CHECK_LICENSE_TYPE = "blk_mem_gen_1,blk_mem_gen_v8_4_4,{}" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* x_core_info = "blk_mem_gen_v8_4_4,Vivado 2020.2" *) 
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_blk_mem_gen_1__1 bram0
       (.addra(addra_reg),
        .addrb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .clka(clk),
        .clkb(1'b0),
        .dina(data_in),
        .doutb(bram0_doutb),
        .wea(wea0));
  LUT2 #(
    .INIT(4'h8)) 
    bram0_i_1
       (.I0(\wea_reg_n_0_[0] ),
        .I1(de_in),
        .O(wea0));
  (* CHECK_LICENSE_TYPE = "blk_mem_gen_1,blk_mem_gen_v8_4_4,{}" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* x_core_info = "blk_mem_gen_v8_4_4,Vivado 2020.2" *) 
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_blk_mem_gen_1__2 bram1
       (.addra(addra_reg),
        .addrb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .clka(clk),
        .clkb(1'b0),
        .dina(data_in),
        .doutb(bram1_doutb),
        .wea(wea1));
  LUT2 #(
    .INIT(4'h8)) 
    bram1_i_1
       (.I0(de_in),
        .I1(p_0_in3_in),
        .O(wea1));
  (* CHECK_LICENSE_TYPE = "blk_mem_gen_1,blk_mem_gen_v8_4_4,{}" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* x_core_info = "blk_mem_gen_v8_4_4,Vivado 2020.2" *) 
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_blk_mem_gen_1 bram2
       (.addra(addra_reg),
        .addrb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .clka(clk),
        .clkb(1'b0),
        .dina(data_in),
        .doutb(bram2_doutb),
        .wea(wea2));
  LUT2 #(
    .INIT(4'h8)) 
    bram2_i_1
       (.I0(de_in),
        .I1(p_0_in),
        .O(wea2));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \color_b[2]_i_1 
       (.I0(in6[2]),
        .I1(in5[2]),
        .I2(read_state__0[2]),
        .I3(in8[2]),
        .I4(\color_r[9]_i_5_n_0 ),
        .I5(in7[2]),
        .O(\color_b[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \color_b[3]_i_1 
       (.I0(in6[3]),
        .I1(in5[3]),
        .I2(read_state__0[2]),
        .I3(in8[3]),
        .I4(\color_r[9]_i_5_n_0 ),
        .I5(in7[3]),
        .O(\color_b[3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \color_b[4]_i_1 
       (.I0(in6[4]),
        .I1(in5[4]),
        .I2(read_state__0[2]),
        .I3(in8[4]),
        .I4(\color_r[9]_i_5_n_0 ),
        .I5(in7[4]),
        .O(\color_b[4]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \color_b[5]_i_1 
       (.I0(in6[5]),
        .I1(in5[5]),
        .I2(read_state__0[2]),
        .I3(in8[5]),
        .I4(\color_r[9]_i_5_n_0 ),
        .I5(in7[5]),
        .O(\color_b[5]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \color_b[6]_i_1 
       (.I0(in6[6]),
        .I1(in5[6]),
        .I2(read_state__0[2]),
        .I3(in8[6]),
        .I4(\color_r[9]_i_5_n_0 ),
        .I5(in7[6]),
        .O(\color_b[6]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \color_b[7]_i_1 
       (.I0(in6[7]),
        .I1(in5[7]),
        .I2(read_state__0[2]),
        .I3(in8[7]),
        .I4(\color_r[9]_i_5_n_0 ),
        .I5(in7[7]),
        .O(\color_b[7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \color_b[8]_i_1 
       (.I0(in6[8]),
        .I1(in5[8]),
        .I2(read_state__0[2]),
        .I3(in8[8]),
        .I4(\color_r[9]_i_5_n_0 ),
        .I5(in7[8]),
        .O(\color_b[8]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \color_b[9]_i_1 
       (.I0(in6[9]),
        .I1(in5[9]),
        .I2(read_state__0[2]),
        .I3(in8[9]),
        .I4(\color_r[9]_i_5_n_0 ),
        .I5(in7[9]),
        .O(\color_b[9]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \color_b_reg[2] 
       (.C(clk),
        .CE(\color_r[9]_i_1_n_0 ),
        .D(\color_b[2]_i_1_n_0 ),
        .Q(data_out[8]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \color_b_reg[3] 
       (.C(clk),
        .CE(\color_r[9]_i_1_n_0 ),
        .D(\color_b[3]_i_1_n_0 ),
        .Q(data_out[9]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \color_b_reg[4] 
       (.C(clk),
        .CE(\color_r[9]_i_1_n_0 ),
        .D(\color_b[4]_i_1_n_0 ),
        .Q(data_out[10]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \color_b_reg[5] 
       (.C(clk),
        .CE(\color_r[9]_i_1_n_0 ),
        .D(\color_b[5]_i_1_n_0 ),
        .Q(data_out[11]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \color_b_reg[6] 
       (.C(clk),
        .CE(\color_r[9]_i_1_n_0 ),
        .D(\color_b[6]_i_1_n_0 ),
        .Q(data_out[12]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \color_b_reg[7] 
       (.C(clk),
        .CE(\color_r[9]_i_1_n_0 ),
        .D(\color_b[7]_i_1_n_0 ),
        .Q(data_out[13]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \color_b_reg[8] 
       (.C(clk),
        .CE(\color_r[9]_i_1_n_0 ),
        .D(\color_b[8]_i_1_n_0 ),
        .Q(data_out[14]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \color_b_reg[9] 
       (.C(clk),
        .CE(\color_r[9]_i_1_n_0 ),
        .D(\color_b[9]_i_1_n_0 ),
        .Q(data_out[15]),
        .R(1'b0));
  LUT5 #(
    .INIT(32'h70FF7000)) 
    \color_g[2]_i_1 
       (.I0(read_state__0[2]),
        .I1(read_state__0[1]),
        .I2(in8[2]),
        .I3(read_state__0[0]),
        .I4(in9[2]),
        .O(color_g[2]));
  LUT5 #(
    .INIT(32'h70FF7000)) 
    \color_g[3]_i_1 
       (.I0(read_state__0[2]),
        .I1(read_state__0[1]),
        .I2(in8[3]),
        .I3(read_state__0[0]),
        .I4(in9[3]),
        .O(color_g[3]));
  LUT3 #(
    .INIT(8'h96)) 
    \color_g[3]_i_10 
       (.I0(\line1_reg[2] [2]),
        .I1(p_1_in[3]),
        .I2(p_0_in0_in[3]),
        .O(\color_g[3]_i_10_n_0 ));
  LUT5 #(
    .INIT(32'hFFE8E800)) 
    \color_g[3]_i_3 
       (.I0(\line1_reg[2] [1]),
        .I1(p_0_in0_in[2]),
        .I2(p_1_in[2]),
        .I3(p_1_in1_in[3]),
        .I4(\color_g[3]_i_10_n_0 ),
        .O(\color_g[3]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hE81717E8)) 
    \color_g[3]_i_4 
       (.I0(p_1_in[2]),
        .I1(p_0_in0_in[2]),
        .I2(\line1_reg[2] [1]),
        .I3(\color_g[3]_i_10_n_0 ),
        .I4(p_1_in1_in[3]),
        .O(\color_g[3]_i_4_n_0 ));
  LUT4 #(
    .INIT(16'h6996)) 
    \color_g[3]_i_5 
       (.I0(p_0_in0_in[2]),
        .I1(p_1_in[2]),
        .I2(\line1_reg[2] [1]),
        .I3(p_1_in1_in[2]),
        .O(\color_g[3]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h6969699669969696)) 
    \color_g[3]_i_6 
       (.I0(\color_g[3]_i_3_n_0 ),
        .I1(p_1_in1_in[4]),
        .I2(\color_g[7]_i_14_n_0 ),
        .I3(\line1_reg[2] [2]),
        .I4(p_0_in0_in[3]),
        .I5(p_1_in[3]),
        .O(\color_g[3]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h6999999699969666)) 
    \color_g[3]_i_7 
       (.I0(p_1_in1_in[3]),
        .I1(\color_g[3]_i_10_n_0 ),
        .I2(\line1_reg[2] [1]),
        .I3(p_1_in[2]),
        .I4(p_0_in0_in[2]),
        .I5(p_1_in1_in[2]),
        .O(\color_g[3]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h566A)) 
    \color_g[3]_i_8 
       (.I0(\color_g[3]_i_5_n_0 ),
        .I1(p_1_in[1]),
        .I2(\line1_reg[2] [0]),
        .I3(p_0_in0_in[1]),
        .O(\color_g[3]_i_8_n_0 ));
  LUT4 #(
    .INIT(16'h6996)) 
    \color_g[3]_i_9 
       (.I0(p_0_in0_in[1]),
        .I1(p_1_in[1]),
        .I2(\line1_reg[2] [0]),
        .I3(p_1_in1_in[1]),
        .O(\color_g[3]_i_9_n_0 ));
  LUT5 #(
    .INIT(32'h70FF7000)) 
    \color_g[4]_i_1 
       (.I0(read_state__0[2]),
        .I1(read_state__0[1]),
        .I2(in8[4]),
        .I3(read_state__0[0]),
        .I4(in9[4]),
        .O(color_g[4]));
  LUT5 #(
    .INIT(32'h70FF7000)) 
    \color_g[5]_i_1 
       (.I0(read_state__0[2]),
        .I1(read_state__0[1]),
        .I2(in8[5]),
        .I3(read_state__0[0]),
        .I4(in9[5]),
        .O(color_g[5]));
  LUT5 #(
    .INIT(32'h70FF7000)) 
    \color_g[6]_i_1 
       (.I0(read_state__0[2]),
        .I1(read_state__0[1]),
        .I2(in8[6]),
        .I3(read_state__0[0]),
        .I4(in9[6]),
        .O(color_g[6]));
  LUT5 #(
    .INIT(32'h70FF7000)) 
    \color_g[7]_i_1 
       (.I0(read_state__0[2]),
        .I1(read_state__0[1]),
        .I2(in8[7]),
        .I3(read_state__0[0]),
        .I4(in9[7]),
        .O(color_g[7]));
  LUT6 #(
    .INIT(64'h6969699669969696)) 
    \color_g[7]_i_10 
       (.I0(\color_g[7]_i_6_n_0 ),
        .I1(p_1_in1_in[5]),
        .I2(\color_g[7]_i_13_n_0 ),
        .I3(\line1_reg[2] [3]),
        .I4(p_0_in0_in[4]),
        .I5(p_1_in[4]),
        .O(\color_g[7]_i_10_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT3 #(
    .INIT(8'h96)) 
    \color_g[7]_i_11 
       (.I0(\line1_reg[2] [6]),
        .I1(p_1_in[7]),
        .I2(p_0_in0_in[7]),
        .O(\color_g[7]_i_11_n_0 ));
  LUT3 #(
    .INIT(8'h96)) 
    \color_g[7]_i_12 
       (.I0(\line1_reg[2] [5]),
        .I1(p_1_in[6]),
        .I2(p_0_in0_in[6]),
        .O(\color_g[7]_i_12_n_0 ));
  LUT3 #(
    .INIT(8'h96)) 
    \color_g[7]_i_13 
       (.I0(\line1_reg[2] [4]),
        .I1(p_1_in[5]),
        .I2(p_0_in0_in[5]),
        .O(\color_g[7]_i_13_n_0 ));
  LUT3 #(
    .INIT(8'h96)) 
    \color_g[7]_i_14 
       (.I0(\line1_reg[2] [3]),
        .I1(p_1_in[4]),
        .I2(p_0_in0_in[4]),
        .O(\color_g[7]_i_14_n_0 ));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \color_g[7]_i_3 
       (.I0(p_1_in1_in[7]),
        .I1(\color_g[7]_i_11_n_0 ),
        .I2(\line1_reg[2] [5]),
        .I3(p_0_in0_in[6]),
        .I4(p_1_in[6]),
        .O(\color_g[7]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \color_g[7]_i_4 
       (.I0(p_1_in1_in[6]),
        .I1(\color_g[7]_i_12_n_0 ),
        .I2(\line1_reg[2] [4]),
        .I3(p_0_in0_in[5]),
        .I4(p_1_in[5]),
        .O(\color_g[7]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hFFE8E800)) 
    \color_g[7]_i_5 
       (.I0(\line1_reg[2] [3]),
        .I1(p_0_in0_in[4]),
        .I2(p_1_in[4]),
        .I3(p_1_in1_in[5]),
        .I4(\color_g[7]_i_13_n_0 ),
        .O(\color_g[7]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \color_g[7]_i_6 
       (.I0(p_1_in1_in[4]),
        .I1(\color_g[7]_i_14_n_0 ),
        .I2(\line1_reg[2] [2]),
        .I3(p_0_in0_in[3]),
        .I4(p_1_in[3]),
        .O(\color_g[7]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h6969699669969696)) 
    \color_g[7]_i_7 
       (.I0(\color_g[7]_i_3_n_0 ),
        .I1(p_1_in1_in[8]),
        .I2(\color_g[9]_i_5_n_0 ),
        .I3(\line1_reg[2] [6]),
        .I4(p_0_in0_in[7]),
        .I5(p_1_in[7]),
        .O(\color_g[7]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h6969699669969696)) 
    \color_g[7]_i_8 
       (.I0(\color_g[7]_i_4_n_0 ),
        .I1(p_1_in1_in[7]),
        .I2(\color_g[7]_i_11_n_0 ),
        .I3(\line1_reg[2] [5]),
        .I4(p_0_in0_in[6]),
        .I5(p_1_in[6]),
        .O(\color_g[7]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h6969699669969696)) 
    \color_g[7]_i_9 
       (.I0(\color_g[7]_i_5_n_0 ),
        .I1(p_1_in1_in[6]),
        .I2(\color_g[7]_i_12_n_0 ),
        .I3(\line1_reg[2] [4]),
        .I4(p_0_in0_in[5]),
        .I5(p_1_in[5]),
        .O(\color_g[7]_i_9_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'h70FF7000)) 
    \color_g[8]_i_1 
       (.I0(read_state__0[2]),
        .I1(read_state__0[1]),
        .I2(in8[8]),
        .I3(read_state__0[0]),
        .I4(in9[8]),
        .O(color_g[8]));
  LUT5 #(
    .INIT(32'h70FF7000)) 
    \color_g[9]_i_1 
       (.I0(read_state__0[2]),
        .I1(read_state__0[1]),
        .I2(in8[9]),
        .I3(read_state__0[0]),
        .I4(in9[9]),
        .O(color_g[9]));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \color_g[9]_i_3 
       (.I0(p_1_in1_in[8]),
        .I1(\color_g[9]_i_5_n_0 ),
        .I2(\line1_reg[2] [6]),
        .I3(p_0_in0_in[7]),
        .I4(p_1_in[7]),
        .O(\color_g[9]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h177E7EE8)) 
    \color_g[9]_i_4 
       (.I0(\color_g[9]_i_6_n_0 ),
        .I1(p_1_in1_in[8]),
        .I2(p_1_in[8]),
        .I3(\line1_reg[2] [7]),
        .I4(p_0_in0_in[8]),
        .O(\color_g[9]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h96)) 
    \color_g[9]_i_5 
       (.I0(p_0_in0_in[8]),
        .I1(\line1_reg[2] [7]),
        .I2(p_1_in[8]),
        .O(\color_g[9]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \color_g[9]_i_6 
       (.I0(\line1_reg[2] [6]),
        .I1(p_0_in0_in[7]),
        .I2(p_1_in[7]),
        .O(\color_g[9]_i_6_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \color_g_reg[2] 
       (.C(clk),
        .CE(\color_r[9]_i_1_n_0 ),
        .D(color_g[2]),
        .Q(data_out[0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \color_g_reg[3] 
       (.C(clk),
        .CE(\color_r[9]_i_1_n_0 ),
        .D(color_g[3]),
        .Q(data_out[1]),
        .R(1'b0));
  CARRY4 \color_g_reg[3]_i_2 
       (.CI(1'b0),
        .CO({\color_g_reg[3]_i_2_n_0 ,\color_g_reg[3]_i_2_n_1 ,\color_g_reg[3]_i_2_n_2 ,\color_g_reg[3]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({\color_g[3]_i_3_n_0 ,\color_g[3]_i_4_n_0 ,\color_g[3]_i_5_n_0 ,p_1_in1_in[1]}),
        .O({in9[3:2],\NLW_color_g_reg[3]_i_2_O_UNCONNECTED [1:0]}),
        .S({\color_g[3]_i_6_n_0 ,\color_g[3]_i_7_n_0 ,\color_g[3]_i_8_n_0 ,\color_g[3]_i_9_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \color_g_reg[4] 
       (.C(clk),
        .CE(\color_r[9]_i_1_n_0 ),
        .D(color_g[4]),
        .Q(data_out[2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \color_g_reg[5] 
       (.C(clk),
        .CE(\color_r[9]_i_1_n_0 ),
        .D(color_g[5]),
        .Q(data_out[3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \color_g_reg[6] 
       (.C(clk),
        .CE(\color_r[9]_i_1_n_0 ),
        .D(color_g[6]),
        .Q(data_out[4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \color_g_reg[7] 
       (.C(clk),
        .CE(\color_r[9]_i_1_n_0 ),
        .D(color_g[7]),
        .Q(data_out[5]),
        .R(1'b0));
  CARRY4 \color_g_reg[7]_i_2 
       (.CI(\color_g_reg[3]_i_2_n_0 ),
        .CO({\color_g_reg[7]_i_2_n_0 ,\color_g_reg[7]_i_2_n_1 ,\color_g_reg[7]_i_2_n_2 ,\color_g_reg[7]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({\color_g[7]_i_3_n_0 ,\color_g[7]_i_4_n_0 ,\color_g[7]_i_5_n_0 ,\color_g[7]_i_6_n_0 }),
        .O(in9[7:4]),
        .S({\color_g[7]_i_7_n_0 ,\color_g[7]_i_8_n_0 ,\color_g[7]_i_9_n_0 ,\color_g[7]_i_10_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \color_g_reg[8] 
       (.C(clk),
        .CE(\color_r[9]_i_1_n_0 ),
        .D(color_g[8]),
        .Q(data_out[6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \color_g_reg[9] 
       (.C(clk),
        .CE(\color_r[9]_i_1_n_0 ),
        .D(color_g[9]),
        .Q(data_out[7]),
        .R(1'b0));
  CARRY4 \color_g_reg[9]_i_2 
       (.CI(\color_g_reg[7]_i_2_n_0 ),
        .CO({\NLW_color_g_reg[9]_i_2_CO_UNCONNECTED [3:2],in9[9],\NLW_color_g_reg[9]_i_2_CO_UNCONNECTED [0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,\color_g[9]_i_3_n_0 }),
        .O({\NLW_color_g_reg[9]_i_2_O_UNCONNECTED [3:1],in9[8]}),
        .S({1'b0,1'b0,1'b1,\color_g[9]_i_4_n_0 }));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \color_r[2]_i_1 
       (.I0(in7[2]),
        .I1(in8[2]),
        .I2(read_state__0[2]),
        .I3(in5[2]),
        .I4(\color_r[9]_i_5_n_0 ),
        .I5(in6[2]),
        .O(\color_r[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \color_r[3]_i_1 
       (.I0(in7[3]),
        .I1(in8[3]),
        .I2(read_state__0[2]),
        .I3(in5[3]),
        .I4(\color_r[9]_i_5_n_0 ),
        .I5(in6[3]),
        .O(\color_r[3]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h6996)) 
    \color_r[3]_i_10 
       (.I0(\line2_reg[2] [1]),
        .I1(\line0_reg[2] [1]),
        .I2(\line2_reg[0] [1]),
        .I3(\line0_reg[0] [1]),
        .O(\color_r[3]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'h6969699669969696)) 
    \color_r[3]_i_11 
       (.I0(\color_r[3]_i_8_n_0 ),
        .I1(\line0_reg[0] [3]),
        .I2(\color_r[7]_i_24_n_0 ),
        .I3(\line2_reg[0] [2]),
        .I4(\line2_reg[2] [2]),
        .I5(\line0_reg[2] [2]),
        .O(\color_r[3]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'h6999999699969666)) 
    \color_r[3]_i_12 
       (.I0(\line0_reg[0] [2]),
        .I1(\color_r[3]_i_18_n_0 ),
        .I2(\line2_reg[0] [1]),
        .I3(\line0_reg[2] [1]),
        .I4(\line2_reg[2] [1]),
        .I5(\line0_reg[0] [1]),
        .O(\color_r[3]_i_12_n_0 ));
  LUT4 #(
    .INIT(16'h566A)) 
    \color_r[3]_i_13 
       (.I0(\color_r[3]_i_10_n_0 ),
        .I1(\line2_reg[2] [0]),
        .I2(\line0_reg[2] [0]),
        .I3(\line2_reg[0] [0]),
        .O(\color_r[3]_i_13_n_0 ));
  LUT4 #(
    .INIT(16'h6996)) 
    \color_r[3]_i_14 
       (.I0(\line2_reg[0] [0]),
        .I1(\line0_reg[2] [0]),
        .I2(\line2_reg[2] [0]),
        .I3(\line0_reg[0] [0]),
        .O(\color_r[3]_i_14_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \color_r[3]_i_15 
       (.I0(p_1_in1_in[3]),
        .I1(p_0_in0_in[3]),
        .O(\color_r[3]_i_15_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \color_r[3]_i_16 
       (.I0(p_1_in1_in[2]),
        .I1(p_0_in0_in[2]),
        .O(\color_r[3]_i_16_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \color_r[3]_i_17 
       (.I0(p_1_in1_in[1]),
        .I1(p_0_in0_in[1]),
        .O(\color_r[3]_i_17_n_0 ));
  LUT3 #(
    .INIT(8'h96)) 
    \color_r[3]_i_18 
       (.I0(\line2_reg[0] [2]),
        .I1(\line0_reg[2] [2]),
        .I2(\line2_reg[2] [2]),
        .O(\color_r[3]_i_18_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \color_r[3]_i_5 
       (.I0(p_1_in[3]),
        .I1(\line1_reg[2] [2]),
        .O(\color_r[3]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \color_r[3]_i_6 
       (.I0(p_1_in[2]),
        .I1(\line1_reg[2] [1]),
        .O(\color_r[3]_i_6_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \color_r[3]_i_7 
       (.I0(p_1_in[1]),
        .I1(\line1_reg[2] [0]),
        .O(\color_r[3]_i_7_n_0 ));
  LUT5 #(
    .INIT(32'hFFE8E800)) 
    \color_r[3]_i_8 
       (.I0(\line2_reg[0] [1]),
        .I1(\line2_reg[2] [1]),
        .I2(\line0_reg[2] [1]),
        .I3(\line0_reg[0] [2]),
        .I4(\color_r[3]_i_18_n_0 ),
        .O(\color_r[3]_i_8_n_0 ));
  LUT5 #(
    .INIT(32'hE81717E8)) 
    \color_r[3]_i_9 
       (.I0(\line0_reg[2] [1]),
        .I1(\line2_reg[2] [1]),
        .I2(\line2_reg[0] [1]),
        .I3(\color_r[3]_i_18_n_0 ),
        .I4(\line0_reg[0] [2]),
        .O(\color_r[3]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \color_r[4]_i_1 
       (.I0(in7[4]),
        .I1(in8[4]),
        .I2(read_state__0[2]),
        .I3(in5[4]),
        .I4(\color_r[9]_i_5_n_0 ),
        .I5(in6[4]),
        .O(\color_r[4]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \color_r[5]_i_1 
       (.I0(in7[5]),
        .I1(in8[5]),
        .I2(read_state__0[2]),
        .I3(in5[5]),
        .I4(\color_r[9]_i_5_n_0 ),
        .I5(in6[5]),
        .O(\color_r[5]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \color_r[6]_i_1 
       (.I0(in7[6]),
        .I1(in8[6]),
        .I2(read_state__0[2]),
        .I3(in5[6]),
        .I4(\color_r[9]_i_5_n_0 ),
        .I5(in6[6]),
        .O(\color_r[6]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \color_r[7]_i_1 
       (.I0(in7[7]),
        .I1(in8[7]),
        .I2(read_state__0[2]),
        .I3(in5[7]),
        .I4(\color_r[9]_i_5_n_0 ),
        .I5(in6[7]),
        .O(\color_r[7]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \color_r[7]_i_10 
       (.I0(\line0_reg[0] [5]),
        .I1(\color_r[7]_i_22_n_0 ),
        .I2(\line2_reg[0] [4]),
        .I3(\line2_reg[2] [4]),
        .I4(\line0_reg[2] [4]),
        .O(\color_r[7]_i_10_n_0 ));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \color_r[7]_i_11 
       (.I0(\line0_reg[0] [4]),
        .I1(\color_r[7]_i_23_n_0 ),
        .I2(\line2_reg[0] [3]),
        .I3(\line2_reg[2] [3]),
        .I4(\line0_reg[2] [3]),
        .O(\color_r[7]_i_11_n_0 ));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \color_r[7]_i_12 
       (.I0(\line0_reg[0] [3]),
        .I1(\color_r[7]_i_24_n_0 ),
        .I2(\line2_reg[0] [2]),
        .I3(\line2_reg[2] [2]),
        .I4(\line0_reg[2] [2]),
        .O(\color_r[7]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'h6969699669969696)) 
    \color_r[7]_i_13 
       (.I0(\color_r[7]_i_9_n_0 ),
        .I1(\line0_reg[0] [7]),
        .I2(\color_r[9]_i_11_n_0 ),
        .I3(\line2_reg[0] [6]),
        .I4(\line2_reg[2] [6]),
        .I5(\line0_reg[2] [6]),
        .O(\color_r[7]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'h6969699669969696)) 
    \color_r[7]_i_14 
       (.I0(\color_r[7]_i_10_n_0 ),
        .I1(\line0_reg[0] [6]),
        .I2(\color_r[7]_i_21_n_0 ),
        .I3(\line2_reg[0] [5]),
        .I4(\line2_reg[2] [5]),
        .I5(\line0_reg[2] [5]),
        .O(\color_r[7]_i_14_n_0 ));
  LUT6 #(
    .INIT(64'h6969699669969696)) 
    \color_r[7]_i_15 
       (.I0(\color_r[7]_i_11_n_0 ),
        .I1(\line0_reg[0] [5]),
        .I2(\color_r[7]_i_22_n_0 ),
        .I3(\line2_reg[0] [4]),
        .I4(\line2_reg[2] [4]),
        .I5(\line0_reg[2] [4]),
        .O(\color_r[7]_i_15_n_0 ));
  LUT6 #(
    .INIT(64'h6969699669969696)) 
    \color_r[7]_i_16 
       (.I0(\color_r[7]_i_12_n_0 ),
        .I1(\line0_reg[0] [4]),
        .I2(\color_r[7]_i_23_n_0 ),
        .I3(\line2_reg[0] [3]),
        .I4(\line2_reg[2] [3]),
        .I5(\line0_reg[2] [3]),
        .O(\color_r[7]_i_16_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \color_r[7]_i_17 
       (.I0(p_1_in1_in[7]),
        .I1(p_0_in0_in[7]),
        .O(\color_r[7]_i_17_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \color_r[7]_i_18 
       (.I0(p_1_in1_in[6]),
        .I1(p_0_in0_in[6]),
        .O(\color_r[7]_i_18_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \color_r[7]_i_19 
       (.I0(p_1_in1_in[5]),
        .I1(p_0_in0_in[5]),
        .O(\color_r[7]_i_19_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \color_r[7]_i_20 
       (.I0(p_1_in1_in[4]),
        .I1(p_0_in0_in[4]),
        .O(\color_r[7]_i_20_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT3 #(
    .INIT(8'h96)) 
    \color_r[7]_i_21 
       (.I0(\line2_reg[0] [6]),
        .I1(\line0_reg[2] [6]),
        .I2(\line2_reg[2] [6]),
        .O(\color_r[7]_i_21_n_0 ));
  LUT3 #(
    .INIT(8'h96)) 
    \color_r[7]_i_22 
       (.I0(\line2_reg[0] [5]),
        .I1(\line0_reg[2] [5]),
        .I2(\line2_reg[2] [5]),
        .O(\color_r[7]_i_22_n_0 ));
  LUT3 #(
    .INIT(8'h96)) 
    \color_r[7]_i_23 
       (.I0(\line2_reg[0] [4]),
        .I1(\line0_reg[2] [4]),
        .I2(\line2_reg[2] [4]),
        .O(\color_r[7]_i_23_n_0 ));
  LUT3 #(
    .INIT(8'h96)) 
    \color_r[7]_i_24 
       (.I0(\line2_reg[0] [3]),
        .I1(\line0_reg[2] [3]),
        .I2(\line2_reg[2] [3]),
        .O(\color_r[7]_i_24_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \color_r[7]_i_5 
       (.I0(p_1_in[7]),
        .I1(\line1_reg[2] [6]),
        .O(\color_r[7]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \color_r[7]_i_6 
       (.I0(p_1_in[6]),
        .I1(\line1_reg[2] [5]),
        .O(\color_r[7]_i_6_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \color_r[7]_i_7 
       (.I0(p_1_in[5]),
        .I1(\line1_reg[2] [4]),
        .O(\color_r[7]_i_7_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \color_r[7]_i_8 
       (.I0(p_1_in[4]),
        .I1(\line1_reg[2] [3]),
        .O(\color_r[7]_i_8_n_0 ));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \color_r[7]_i_9 
       (.I0(\line0_reg[0] [6]),
        .I1(\color_r[7]_i_21_n_0 ),
        .I2(\line2_reg[0] [5]),
        .I3(\line2_reg[2] [5]),
        .I4(\line0_reg[2] [5]),
        .O(\color_r[7]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \color_r[8]_i_1 
       (.I0(in7[8]),
        .I1(in8[8]),
        .I2(read_state__0[2]),
        .I3(in5[8]),
        .I4(\color_r[9]_i_5_n_0 ),
        .I5(in6[8]),
        .O(\color_r[8]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h78)) 
    \color_r[9]_i_1 
       (.I0(read_state__0[2]),
        .I1(read_state__0[0]),
        .I2(read_state__0[1]),
        .O(\color_r[9]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \color_r[9]_i_10 
       (.I0(p_1_in1_in[8]),
        .I1(p_0_in0_in[8]),
        .O(\color_r[9]_i_10_n_0 ));
  LUT3 #(
    .INIT(8'h96)) 
    \color_r[9]_i_11 
       (.I0(\line2_reg[2] [7]),
        .I1(\line0_reg[2] [7]),
        .I2(\line2_reg[0] [7]),
        .O(\color_r[9]_i_11_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \color_r[9]_i_12 
       (.I0(\line2_reg[0] [6]),
        .I1(\line2_reg[2] [6]),
        .I2(\line0_reg[2] [6]),
        .O(\color_r[9]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \color_r[9]_i_2 
       (.I0(in7[9]),
        .I1(in8[9]),
        .I2(read_state__0[2]),
        .I3(in5[9]),
        .I4(\color_r[9]_i_5_n_0 ),
        .I5(in6[9]),
        .O(\color_r[9]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT3 #(
    .INIT(8'h35)) 
    \color_r[9]_i_5 
       (.I0(read_state__0[0]),
        .I1(read_state__0[1]),
        .I2(read_state__0[2]),
        .O(\color_r[9]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \color_r[9]_i_7 
       (.I0(p_1_in[8]),
        .I1(\line1_reg[2] [7]),
        .O(\color_r[9]_i_7_n_0 ));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \color_r[9]_i_8 
       (.I0(\line0_reg[0] [7]),
        .I1(\color_r[9]_i_11_n_0 ),
        .I2(\line2_reg[0] [6]),
        .I3(\line2_reg[2] [6]),
        .I4(\line0_reg[2] [6]),
        .O(\color_r[9]_i_8_n_0 ));
  LUT5 #(
    .INIT(32'h177E7EE8)) 
    \color_r[9]_i_9 
       (.I0(\color_r[9]_i_12_n_0 ),
        .I1(\line0_reg[0] [7]),
        .I2(\line0_reg[2] [7]),
        .I3(\line2_reg[0] [7]),
        .I4(\line2_reg[2] [7]),
        .O(\color_r[9]_i_9_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \color_r_reg[2] 
       (.C(clk),
        .CE(\color_r[9]_i_1_n_0 ),
        .D(\color_r[2]_i_1_n_0 ),
        .Q(data_out[16]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \color_r_reg[3] 
       (.C(clk),
        .CE(\color_r[9]_i_1_n_0 ),
        .D(\color_r[3]_i_1_n_0 ),
        .Q(data_out[17]),
        .R(1'b0));
  CARRY4 \color_r_reg[3]_i_2 
       (.CI(1'b0),
        .CO({\color_r_reg[3]_i_2_n_0 ,\color_r_reg[3]_i_2_n_1 ,\color_r_reg[3]_i_2_n_2 ,\color_r_reg[3]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({p_1_in[3:1],1'b0}),
        .O({in7[3:2],\NLW_color_r_reg[3]_i_2_O_UNCONNECTED [1:0]}),
        .S({\color_r[3]_i_5_n_0 ,\color_r[3]_i_6_n_0 ,\color_r[3]_i_7_n_0 ,1'b0}));
  CARRY4 \color_r_reg[3]_i_3 
       (.CI(1'b0),
        .CO({\color_r_reg[3]_i_3_n_0 ,\color_r_reg[3]_i_3_n_1 ,\color_r_reg[3]_i_3_n_2 ,\color_r_reg[3]_i_3_n_3 }),
        .CYINIT(1'b0),
        .DI({\color_r[3]_i_8_n_0 ,\color_r[3]_i_9_n_0 ,\color_r[3]_i_10_n_0 ,\line0_reg[0] [0]}),
        .O({in5[3:2],\NLW_color_r_reg[3]_i_3_O_UNCONNECTED [1:0]}),
        .S({\color_r[3]_i_11_n_0 ,\color_r[3]_i_12_n_0 ,\color_r[3]_i_13_n_0 ,\color_r[3]_i_14_n_0 }));
  CARRY4 \color_r_reg[3]_i_4 
       (.CI(1'b0),
        .CO({\color_r_reg[3]_i_4_n_0 ,\color_r_reg[3]_i_4_n_1 ,\color_r_reg[3]_i_4_n_2 ,\color_r_reg[3]_i_4_n_3 }),
        .CYINIT(1'b0),
        .DI({p_1_in1_in[3:1],1'b0}),
        .O({in6[3:2],\NLW_color_r_reg[3]_i_4_O_UNCONNECTED [1:0]}),
        .S({\color_r[3]_i_15_n_0 ,\color_r[3]_i_16_n_0 ,\color_r[3]_i_17_n_0 ,1'b0}));
  FDRE #(
    .INIT(1'b0)) 
    \color_r_reg[4] 
       (.C(clk),
        .CE(\color_r[9]_i_1_n_0 ),
        .D(\color_r[4]_i_1_n_0 ),
        .Q(data_out[18]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \color_r_reg[5] 
       (.C(clk),
        .CE(\color_r[9]_i_1_n_0 ),
        .D(\color_r[5]_i_1_n_0 ),
        .Q(data_out[19]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \color_r_reg[6] 
       (.C(clk),
        .CE(\color_r[9]_i_1_n_0 ),
        .D(\color_r[6]_i_1_n_0 ),
        .Q(data_out[20]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \color_r_reg[7] 
       (.C(clk),
        .CE(\color_r[9]_i_1_n_0 ),
        .D(\color_r[7]_i_1_n_0 ),
        .Q(data_out[21]),
        .R(1'b0));
  CARRY4 \color_r_reg[7]_i_2 
       (.CI(\color_r_reg[3]_i_2_n_0 ),
        .CO({\color_r_reg[7]_i_2_n_0 ,\color_r_reg[7]_i_2_n_1 ,\color_r_reg[7]_i_2_n_2 ,\color_r_reg[7]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI(p_1_in[7:4]),
        .O(in7[7:4]),
        .S({\color_r[7]_i_5_n_0 ,\color_r[7]_i_6_n_0 ,\color_r[7]_i_7_n_0 ,\color_r[7]_i_8_n_0 }));
  CARRY4 \color_r_reg[7]_i_3 
       (.CI(\color_r_reg[3]_i_3_n_0 ),
        .CO({\color_r_reg[7]_i_3_n_0 ,\color_r_reg[7]_i_3_n_1 ,\color_r_reg[7]_i_3_n_2 ,\color_r_reg[7]_i_3_n_3 }),
        .CYINIT(1'b0),
        .DI({\color_r[7]_i_9_n_0 ,\color_r[7]_i_10_n_0 ,\color_r[7]_i_11_n_0 ,\color_r[7]_i_12_n_0 }),
        .O(in5[7:4]),
        .S({\color_r[7]_i_13_n_0 ,\color_r[7]_i_14_n_0 ,\color_r[7]_i_15_n_0 ,\color_r[7]_i_16_n_0 }));
  CARRY4 \color_r_reg[7]_i_4 
       (.CI(\color_r_reg[3]_i_4_n_0 ),
        .CO({\color_r_reg[7]_i_4_n_0 ,\color_r_reg[7]_i_4_n_1 ,\color_r_reg[7]_i_4_n_2 ,\color_r_reg[7]_i_4_n_3 }),
        .CYINIT(1'b0),
        .DI(p_1_in1_in[7:4]),
        .O(in6[7:4]),
        .S({\color_r[7]_i_17_n_0 ,\color_r[7]_i_18_n_0 ,\color_r[7]_i_19_n_0 ,\color_r[7]_i_20_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \color_r_reg[8] 
       (.C(clk),
        .CE(\color_r[9]_i_1_n_0 ),
        .D(\color_r[8]_i_1_n_0 ),
        .Q(data_out[22]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \color_r_reg[9] 
       (.C(clk),
        .CE(\color_r[9]_i_1_n_0 ),
        .D(\color_r[9]_i_2_n_0 ),
        .Q(data_out[23]),
        .R(1'b0));
  CARRY4 \color_r_reg[9]_i_3 
       (.CI(\color_r_reg[7]_i_2_n_0 ),
        .CO({\NLW_color_r_reg[9]_i_3_CO_UNCONNECTED [3:2],in7[9],\NLW_color_r_reg[9]_i_3_CO_UNCONNECTED [0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,p_1_in[8]}),
        .O({\NLW_color_r_reg[9]_i_3_O_UNCONNECTED [3:1],in7[8]}),
        .S({1'b0,1'b0,1'b1,\color_r[9]_i_7_n_0 }));
  CARRY4 \color_r_reg[9]_i_4 
       (.CI(\color_r_reg[7]_i_3_n_0 ),
        .CO({\NLW_color_r_reg[9]_i_4_CO_UNCONNECTED [3:2],in5[9],\NLW_color_r_reg[9]_i_4_CO_UNCONNECTED [0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,\color_r[9]_i_8_n_0 }),
        .O({\NLW_color_r_reg[9]_i_4_O_UNCONNECTED [3:1],in5[8]}),
        .S({1'b0,1'b0,1'b1,\color_r[9]_i_9_n_0 }));
  CARRY4 \color_r_reg[9]_i_6 
       (.CI(\color_r_reg[7]_i_4_n_0 ),
        .CO({\NLW_color_r_reg[9]_i_6_CO_UNCONNECTED [3:2],in6[9],\NLW_color_r_reg[9]_i_6_CO_UNCONNECTED [0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,p_1_in1_in[8]}),
        .O({\NLW_color_r_reg[9]_i_6_O_UNCONNECTED [3:1],in6[8]}),
        .S({1'b0,1'b0,1'b1,\color_r[9]_i_10_n_0 }));
  (* srl_bus_name = "inst/\data_in_r2_reg " *) 
  (* srl_name = "inst/\data_in_r2_reg[0]_srl2 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \data_in_r2_reg[0]_srl2 
       (.A0(1'b1),
        .A1(1'b0),
        .A2(1'b0),
        .A3(1'b0),
        .CE(1'b1),
        .CLK(clk),
        .D(data_in[0]),
        .Q(\data_in_r2_reg[0]_srl2_n_0 ));
  (* srl_bus_name = "inst/\data_in_r2_reg " *) 
  (* srl_name = "inst/\data_in_r2_reg[1]_srl2 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \data_in_r2_reg[1]_srl2 
       (.A0(1'b1),
        .A1(1'b0),
        .A2(1'b0),
        .A3(1'b0),
        .CE(1'b1),
        .CLK(clk),
        .D(data_in[1]),
        .Q(\data_in_r2_reg[1]_srl2_n_0 ));
  (* srl_bus_name = "inst/\data_in_r2_reg " *) 
  (* srl_name = "inst/\data_in_r2_reg[2]_srl2 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \data_in_r2_reg[2]_srl2 
       (.A0(1'b1),
        .A1(1'b0),
        .A2(1'b0),
        .A3(1'b0),
        .CE(1'b1),
        .CLK(clk),
        .D(data_in[2]),
        .Q(\data_in_r2_reg[2]_srl2_n_0 ));
  (* srl_bus_name = "inst/\data_in_r2_reg " *) 
  (* srl_name = "inst/\data_in_r2_reg[3]_srl2 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \data_in_r2_reg[3]_srl2 
       (.A0(1'b1),
        .A1(1'b0),
        .A2(1'b0),
        .A3(1'b0),
        .CE(1'b1),
        .CLK(clk),
        .D(data_in[3]),
        .Q(\data_in_r2_reg[3]_srl2_n_0 ));
  (* srl_bus_name = "inst/\data_in_r2_reg " *) 
  (* srl_name = "inst/\data_in_r2_reg[4]_srl2 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \data_in_r2_reg[4]_srl2 
       (.A0(1'b1),
        .A1(1'b0),
        .A2(1'b0),
        .A3(1'b0),
        .CE(1'b1),
        .CLK(clk),
        .D(data_in[4]),
        .Q(\data_in_r2_reg[4]_srl2_n_0 ));
  (* srl_bus_name = "inst/\data_in_r2_reg " *) 
  (* srl_name = "inst/\data_in_r2_reg[5]_srl2 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \data_in_r2_reg[5]_srl2 
       (.A0(1'b1),
        .A1(1'b0),
        .A2(1'b0),
        .A3(1'b0),
        .CE(1'b1),
        .CLK(clk),
        .D(data_in[5]),
        .Q(\data_in_r2_reg[5]_srl2_n_0 ));
  (* srl_bus_name = "inst/\data_in_r2_reg " *) 
  (* srl_name = "inst/\data_in_r2_reg[6]_srl2 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \data_in_r2_reg[6]_srl2 
       (.A0(1'b1),
        .A1(1'b0),
        .A2(1'b0),
        .A3(1'b0),
        .CE(1'b1),
        .CLK(clk),
        .D(data_in[6]),
        .Q(\data_in_r2_reg[6]_srl2_n_0 ));
  (* srl_bus_name = "inst/\data_in_r2_reg " *) 
  (* srl_name = "inst/\data_in_r2_reg[7]_srl2 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \data_in_r2_reg[7]_srl2 
       (.A0(1'b1),
        .A1(1'b0),
        .A2(1'b0),
        .A3(1'b0),
        .CE(1'b1),
        .CLK(clk),
        .D(data_in[7]),
        .Q(\data_in_r2_reg[7]_srl2_n_0 ));
  (* srl_bus_name = "inst/\de_delay_r_reg " *) 
  (* srl_name = "inst/\de_delay_r_reg[4]_srl5 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \de_delay_r_reg[4]_srl5 
       (.A0(1'b0),
        .A1(1'b0),
        .A2(1'b1),
        .A3(1'b0),
        .CE(1'b1),
        .CLK(clk),
        .D(de_delay),
        .Q(\de_delay_r_reg[4]_srl5_n_0 ));
  LUT6 #(
    .INIT(64'h00000000FFFF557F)) 
    \de_delay_r_reg[4]_srl5_i_1 
       (.I0(vdata[9]),
        .I1(vdata[6]),
        .I2(vdata[7]),
        .I3(vdata[8]),
        .I4(\de_delay_r_reg[4]_srl5_i_2_n_0 ),
        .I5(\de_delay_r_reg[4]_srl5_i_3_n_0 ),
        .O(de_delay));
  LUT6 #(
    .INIT(64'h0000000000005557)) 
    \de_delay_r_reg[4]_srl5_i_2 
       (.I0(vdata[4]),
        .I1(vdata[1]),
        .I2(vdata[3]),
        .I3(vdata[2]),
        .I4(vdata[8]),
        .I5(vdata[5]),
        .O(\de_delay_r_reg[4]_srl5_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hE0FFE0E0)) 
    \de_delay_r_reg[4]_srl5_i_3 
       (.I0(hdata[9]),
        .I1(hdata[8]),
        .I2(hdata[10]),
        .I3(\de_delay_r_reg[4]_srl5_i_4_n_0 ),
        .I4(\addra[10]_i_7_n_0 ),
        .O(\de_delay_r_reg[4]_srl5_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \de_delay_r_reg[4]_srl5_i_4 
       (.I0(vdata[8]),
        .I1(vdata[5]),
        .I2(vdata[4]),
        .I3(vdata[6]),
        .I4(vdata[7]),
        .I5(vdata[9]),
        .O(\de_delay_r_reg[4]_srl5_i_4_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \de_delay_r_reg[5] 
       (.C(clk),
        .CE(1'b1),
        .D(\de_delay_r_reg[4]_srl5_n_0 ),
        .Q(de_out),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT2 #(
    .INIT(4'h2)) 
    de_neg_i_1
       (.I0(de_r3),
        .I1(de_r2),
        .O(de_neg0));
  FDRE #(
    .INIT(1'b0)) 
    de_neg_r1_reg
       (.C(clk),
        .CE(1'b1),
        .D(de_neg),
        .Q(de_neg_r1),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    de_neg_r2_reg
       (.C(clk),
        .CE(1'b1),
        .D(de_neg_r1),
        .Q(de_neg_r2),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    de_neg_reg
       (.C(clk),
        .CE(1'b1),
        .D(de_neg0),
        .Q(de_neg),
        .R(1'b0));
  (* srl_name = "inst/de_pos_r1_reg_srl2" *) 
  SRL16E #(
    .INIT(16'h0000)) 
    de_pos_r1_reg_srl2
       (.A0(1'b1),
        .A1(1'b0),
        .A2(1'b0),
        .A3(1'b0),
        .CE(1'b1),
        .CLK(clk),
        .D(de_pos0),
        .Q(de_pos_r1_reg_srl2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT2 #(
    .INIT(4'h2)) 
    de_pos_r1_reg_srl2_i_1
       (.I0(de_r2),
        .I1(de_r3),
        .O(de_pos0));
  FDRE #(
    .INIT(1'b0)) 
    de_pos_r2_reg
       (.C(clk),
        .CE(1'b1),
        .D(de_pos_r1_reg_srl2_n_0),
        .Q(de_pos_r2),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    de_r1_reg
       (.C(clk),
        .CE(1'b1),
        .D(de_in),
        .Q(de_r1),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    de_r2_reg
       (.C(clk),
        .CE(1'b1),
        .D(de_r1),
        .Q(de_r2),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    de_r3_reg
       (.C(clk),
        .CE(1'b1),
        .D(de_r2),
        .Q(de_r3),
        .R(1'b0));
  (* srl_bus_name = "inst/\hsync_delay_r_reg " *) 
  (* srl_name = "inst/\hsync_delay_r_reg[4]_srl5 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \hsync_delay_r_reg[4]_srl5 
       (.A0(1'b0),
        .A1(1'b0),
        .A2(1'b1),
        .A3(1'b0),
        .CE(1'b1),
        .CLK(clk),
        .D(\hsync_delay_r_reg[4]_srl5_i_1_n_0 ),
        .Q(\hsync_delay_r_reg[4]_srl5_n_0 ));
  LUT4 #(
    .INIT(16'hFFDF)) 
    \hsync_delay_r_reg[4]_srl5_i_1 
       (.I0(hdata[10]),
        .I1(hdata[9]),
        .I2(hdata[8]),
        .I3(\hsync_delay_r_reg[4]_srl5_i_2_n_0 ),
        .O(\hsync_delay_r_reg[4]_srl5_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hBFBFBFBDBDFDFDFD)) 
    \hsync_delay_r_reg[4]_srl5_i_2 
       (.I0(hdata[7]),
        .I1(hdata[6]),
        .I2(hdata[5]),
        .I3(hdata[3]),
        .I4(\hsync_delay_r_reg[4]_srl5_i_3_n_0 ),
        .I5(hdata[4]),
        .O(\hsync_delay_r_reg[4]_srl5_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \hsync_delay_r_reg[4]_srl5_i_3 
       (.I0(hdata[1]),
        .I1(hdata[2]),
        .O(\hsync_delay_r_reg[4]_srl5_i_3_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \hsync_delay_r_reg[5] 
       (.C(clk),
        .CE(1'b1),
        .D(\hsync_delay_r_reg[4]_srl5_n_0 ),
        .Q(hsync_out),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \line0[0][0]_i_1 
       (.I0(bram1_doutb[0]),
        .I1(\wea_reg_n_0_[0] ),
        .I2(bram2_doutb[0]),
        .I3(p_0_in3_in),
        .I4(bram0_doutb[0]),
        .O(\line0[0][0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \line0[0][1]_i_1 
       (.I0(bram1_doutb[1]),
        .I1(\wea_reg_n_0_[0] ),
        .I2(bram2_doutb[1]),
        .I3(p_0_in3_in),
        .I4(bram0_doutb[1]),
        .O(\line0[0][1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \line0[0][2]_i_1 
       (.I0(bram1_doutb[2]),
        .I1(\wea_reg_n_0_[0] ),
        .I2(bram2_doutb[2]),
        .I3(p_0_in3_in),
        .I4(bram0_doutb[2]),
        .O(\line0[0][2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \line0[0][3]_i_1 
       (.I0(bram1_doutb[3]),
        .I1(\wea_reg_n_0_[0] ),
        .I2(bram2_doutb[3]),
        .I3(p_0_in3_in),
        .I4(bram0_doutb[3]),
        .O(\line0[0][3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \line0[0][4]_i_1 
       (.I0(bram1_doutb[4]),
        .I1(\wea_reg_n_0_[0] ),
        .I2(bram2_doutb[4]),
        .I3(p_0_in3_in),
        .I4(bram0_doutb[4]),
        .O(\line0[0][4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \line0[0][5]_i_1 
       (.I0(bram1_doutb[5]),
        .I1(\wea_reg_n_0_[0] ),
        .I2(bram2_doutb[5]),
        .I3(p_0_in3_in),
        .I4(bram0_doutb[5]),
        .O(\line0[0][5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \line0[0][6]_i_1 
       (.I0(bram1_doutb[6]),
        .I1(\wea_reg_n_0_[0] ),
        .I2(bram2_doutb[6]),
        .I3(p_0_in3_in),
        .I4(bram0_doutb[6]),
        .O(\line0[0][6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \line0[0][7]_i_1 
       (.I0(bram1_doutb[7]),
        .I1(\wea_reg_n_0_[0] ),
        .I2(bram2_doutb[7]),
        .I3(p_0_in3_in),
        .I4(bram0_doutb[7]),
        .O(\line0[0][7]_i_1_n_0 ));
  FDRE \line0_reg[0][0] 
       (.C(clk),
        .CE(1'b1),
        .D(\line0[0][0]_i_1_n_0 ),
        .Q(\line0_reg[0] [0]),
        .R(1'b0));
  FDRE \line0_reg[0][1] 
       (.C(clk),
        .CE(1'b1),
        .D(\line0[0][1]_i_1_n_0 ),
        .Q(\line0_reg[0] [1]),
        .R(1'b0));
  FDRE \line0_reg[0][2] 
       (.C(clk),
        .CE(1'b1),
        .D(\line0[0][2]_i_1_n_0 ),
        .Q(\line0_reg[0] [2]),
        .R(1'b0));
  FDRE \line0_reg[0][3] 
       (.C(clk),
        .CE(1'b1),
        .D(\line0[0][3]_i_1_n_0 ),
        .Q(\line0_reg[0] [3]),
        .R(1'b0));
  FDRE \line0_reg[0][4] 
       (.C(clk),
        .CE(1'b1),
        .D(\line0[0][4]_i_1_n_0 ),
        .Q(\line0_reg[0] [4]),
        .R(1'b0));
  FDRE \line0_reg[0][5] 
       (.C(clk),
        .CE(1'b1),
        .D(\line0[0][5]_i_1_n_0 ),
        .Q(\line0_reg[0] [5]),
        .R(1'b0));
  FDRE \line0_reg[0][6] 
       (.C(clk),
        .CE(1'b1),
        .D(\line0[0][6]_i_1_n_0 ),
        .Q(\line0_reg[0] [6]),
        .R(1'b0));
  FDRE \line0_reg[0][7] 
       (.C(clk),
        .CE(1'b1),
        .D(\line0[0][7]_i_1_n_0 ),
        .Q(\line0_reg[0] [7]),
        .R(1'b0));
  FDRE \line0_reg[1][0] 
       (.C(clk),
        .CE(1'b1),
        .D(\line0_reg[0] [0]),
        .Q(p_1_in1_in[1]),
        .R(1'b0));
  FDRE \line0_reg[1][1] 
       (.C(clk),
        .CE(1'b1),
        .D(\line0_reg[0] [1]),
        .Q(p_1_in1_in[2]),
        .R(1'b0));
  FDRE \line0_reg[1][2] 
       (.C(clk),
        .CE(1'b1),
        .D(\line0_reg[0] [2]),
        .Q(p_1_in1_in[3]),
        .R(1'b0));
  FDRE \line0_reg[1][3] 
       (.C(clk),
        .CE(1'b1),
        .D(\line0_reg[0] [3]),
        .Q(p_1_in1_in[4]),
        .R(1'b0));
  FDRE \line0_reg[1][4] 
       (.C(clk),
        .CE(1'b1),
        .D(\line0_reg[0] [4]),
        .Q(p_1_in1_in[5]),
        .R(1'b0));
  FDRE \line0_reg[1][5] 
       (.C(clk),
        .CE(1'b1),
        .D(\line0_reg[0] [5]),
        .Q(p_1_in1_in[6]),
        .R(1'b0));
  FDRE \line0_reg[1][6] 
       (.C(clk),
        .CE(1'b1),
        .D(\line0_reg[0] [6]),
        .Q(p_1_in1_in[7]),
        .R(1'b0));
  FDRE \line0_reg[1][7] 
       (.C(clk),
        .CE(1'b1),
        .D(\line0_reg[0] [7]),
        .Q(p_1_in1_in[8]),
        .R(1'b0));
  FDRE \line0_reg[2][0] 
       (.C(clk),
        .CE(1'b1),
        .D(p_1_in1_in[1]),
        .Q(\line0_reg[2] [0]),
        .R(1'b0));
  FDRE \line0_reg[2][1] 
       (.C(clk),
        .CE(1'b1),
        .D(p_1_in1_in[2]),
        .Q(\line0_reg[2] [1]),
        .R(1'b0));
  FDRE \line0_reg[2][2] 
       (.C(clk),
        .CE(1'b1),
        .D(p_1_in1_in[3]),
        .Q(\line0_reg[2] [2]),
        .R(1'b0));
  FDRE \line0_reg[2][3] 
       (.C(clk),
        .CE(1'b1),
        .D(p_1_in1_in[4]),
        .Q(\line0_reg[2] [3]),
        .R(1'b0));
  FDRE \line0_reg[2][4] 
       (.C(clk),
        .CE(1'b1),
        .D(p_1_in1_in[5]),
        .Q(\line0_reg[2] [4]),
        .R(1'b0));
  FDRE \line0_reg[2][5] 
       (.C(clk),
        .CE(1'b1),
        .D(p_1_in1_in[6]),
        .Q(\line0_reg[2] [5]),
        .R(1'b0));
  FDRE \line0_reg[2][6] 
       (.C(clk),
        .CE(1'b1),
        .D(p_1_in1_in[7]),
        .Q(\line0_reg[2] [6]),
        .R(1'b0));
  FDRE \line0_reg[2][7] 
       (.C(clk),
        .CE(1'b1),
        .D(p_1_in1_in[8]),
        .Q(\line0_reg[2] [7]),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \line1[0][0]_i_1 
       (.I0(bram2_doutb[0]),
        .I1(\wea_reg_n_0_[0] ),
        .I2(bram0_doutb[0]),
        .I3(p_0_in3_in),
        .I4(bram1_doutb[0]),
        .O(\line1[0][0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \line1[0][1]_i_1 
       (.I0(bram2_doutb[1]),
        .I1(\wea_reg_n_0_[0] ),
        .I2(bram0_doutb[1]),
        .I3(p_0_in3_in),
        .I4(bram1_doutb[1]),
        .O(\line1[0][1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \line1[0][2]_i_1 
       (.I0(bram2_doutb[2]),
        .I1(\wea_reg_n_0_[0] ),
        .I2(bram0_doutb[2]),
        .I3(p_0_in3_in),
        .I4(bram1_doutb[2]),
        .O(\line1[0][2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \line1[0][3]_i_1 
       (.I0(bram2_doutb[3]),
        .I1(\wea_reg_n_0_[0] ),
        .I2(bram0_doutb[3]),
        .I3(p_0_in3_in),
        .I4(bram1_doutb[3]),
        .O(\line1[0][3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \line1[0][4]_i_1 
       (.I0(bram2_doutb[4]),
        .I1(\wea_reg_n_0_[0] ),
        .I2(bram0_doutb[4]),
        .I3(p_0_in3_in),
        .I4(bram1_doutb[4]),
        .O(\line1[0][4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \line1[0][5]_i_1 
       (.I0(bram2_doutb[5]),
        .I1(\wea_reg_n_0_[0] ),
        .I2(bram0_doutb[5]),
        .I3(p_0_in3_in),
        .I4(bram1_doutb[5]),
        .O(\line1[0][5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \line1[0][6]_i_1 
       (.I0(bram2_doutb[6]),
        .I1(\wea_reg_n_0_[0] ),
        .I2(bram0_doutb[6]),
        .I3(p_0_in3_in),
        .I4(bram1_doutb[6]),
        .O(\line1[0][6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \line1[0][7]_i_1 
       (.I0(bram2_doutb[7]),
        .I1(\wea_reg_n_0_[0] ),
        .I2(bram0_doutb[7]),
        .I3(p_0_in3_in),
        .I4(bram1_doutb[7]),
        .O(\line1[0][7]_i_1_n_0 ));
  FDRE \line1_reg[0][0] 
       (.C(clk),
        .CE(1'b1),
        .D(\line1[0][0]_i_1_n_0 ),
        .Q(p_1_in[1]),
        .R(1'b0));
  FDRE \line1_reg[0][1] 
       (.C(clk),
        .CE(1'b1),
        .D(\line1[0][1]_i_1_n_0 ),
        .Q(p_1_in[2]),
        .R(1'b0));
  FDRE \line1_reg[0][2] 
       (.C(clk),
        .CE(1'b1),
        .D(\line1[0][2]_i_1_n_0 ),
        .Q(p_1_in[3]),
        .R(1'b0));
  FDRE \line1_reg[0][3] 
       (.C(clk),
        .CE(1'b1),
        .D(\line1[0][3]_i_1_n_0 ),
        .Q(p_1_in[4]),
        .R(1'b0));
  FDRE \line1_reg[0][4] 
       (.C(clk),
        .CE(1'b1),
        .D(\line1[0][4]_i_1_n_0 ),
        .Q(p_1_in[5]),
        .R(1'b0));
  FDRE \line1_reg[0][5] 
       (.C(clk),
        .CE(1'b1),
        .D(\line1[0][5]_i_1_n_0 ),
        .Q(p_1_in[6]),
        .R(1'b0));
  FDRE \line1_reg[0][6] 
       (.C(clk),
        .CE(1'b1),
        .D(\line1[0][6]_i_1_n_0 ),
        .Q(p_1_in[7]),
        .R(1'b0));
  FDRE \line1_reg[0][7] 
       (.C(clk),
        .CE(1'b1),
        .D(\line1[0][7]_i_1_n_0 ),
        .Q(p_1_in[8]),
        .R(1'b0));
  FDRE \line1_reg[1][0] 
       (.C(clk),
        .CE(1'b1),
        .D(p_1_in[1]),
        .Q(in8[2]),
        .R(1'b0));
  FDRE \line1_reg[1][1] 
       (.C(clk),
        .CE(1'b1),
        .D(p_1_in[2]),
        .Q(in8[3]),
        .R(1'b0));
  FDRE \line1_reg[1][2] 
       (.C(clk),
        .CE(1'b1),
        .D(p_1_in[3]),
        .Q(in8[4]),
        .R(1'b0));
  FDRE \line1_reg[1][3] 
       (.C(clk),
        .CE(1'b1),
        .D(p_1_in[4]),
        .Q(in8[5]),
        .R(1'b0));
  FDRE \line1_reg[1][4] 
       (.C(clk),
        .CE(1'b1),
        .D(p_1_in[5]),
        .Q(in8[6]),
        .R(1'b0));
  FDRE \line1_reg[1][5] 
       (.C(clk),
        .CE(1'b1),
        .D(p_1_in[6]),
        .Q(in8[7]),
        .R(1'b0));
  FDRE \line1_reg[1][6] 
       (.C(clk),
        .CE(1'b1),
        .D(p_1_in[7]),
        .Q(in8[8]),
        .R(1'b0));
  FDRE \line1_reg[1][7] 
       (.C(clk),
        .CE(1'b1),
        .D(p_1_in[8]),
        .Q(in8[9]),
        .R(1'b0));
  FDRE \line1_reg[2][0] 
       (.C(clk),
        .CE(1'b1),
        .D(in8[2]),
        .Q(\line1_reg[2] [0]),
        .R(1'b0));
  FDRE \line1_reg[2][1] 
       (.C(clk),
        .CE(1'b1),
        .D(in8[3]),
        .Q(\line1_reg[2] [1]),
        .R(1'b0));
  FDRE \line1_reg[2][2] 
       (.C(clk),
        .CE(1'b1),
        .D(in8[4]),
        .Q(\line1_reg[2] [2]),
        .R(1'b0));
  FDRE \line1_reg[2][3] 
       (.C(clk),
        .CE(1'b1),
        .D(in8[5]),
        .Q(\line1_reg[2] [3]),
        .R(1'b0));
  FDRE \line1_reg[2][4] 
       (.C(clk),
        .CE(1'b1),
        .D(in8[6]),
        .Q(\line1_reg[2] [4]),
        .R(1'b0));
  FDRE \line1_reg[2][5] 
       (.C(clk),
        .CE(1'b1),
        .D(in8[7]),
        .Q(\line1_reg[2] [5]),
        .R(1'b0));
  FDRE \line1_reg[2][6] 
       (.C(clk),
        .CE(1'b1),
        .D(in8[8]),
        .Q(\line1_reg[2] [6]),
        .R(1'b0));
  FDRE \line1_reg[2][7] 
       (.C(clk),
        .CE(1'b1),
        .D(in8[9]),
        .Q(\line1_reg[2] [7]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \line2_reg[0][0] 
       (.C(clk),
        .CE(1'b1),
        .D(\data_in_r2_reg[0]_srl2_n_0 ),
        .Q(\line2_reg[0] [0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \line2_reg[0][1] 
       (.C(clk),
        .CE(1'b1),
        .D(\data_in_r2_reg[1]_srl2_n_0 ),
        .Q(\line2_reg[0] [1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \line2_reg[0][2] 
       (.C(clk),
        .CE(1'b1),
        .D(\data_in_r2_reg[2]_srl2_n_0 ),
        .Q(\line2_reg[0] [2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \line2_reg[0][3] 
       (.C(clk),
        .CE(1'b1),
        .D(\data_in_r2_reg[3]_srl2_n_0 ),
        .Q(\line2_reg[0] [3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \line2_reg[0][4] 
       (.C(clk),
        .CE(1'b1),
        .D(\data_in_r2_reg[4]_srl2_n_0 ),
        .Q(\line2_reg[0] [4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \line2_reg[0][5] 
       (.C(clk),
        .CE(1'b1),
        .D(\data_in_r2_reg[5]_srl2_n_0 ),
        .Q(\line2_reg[0] [5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \line2_reg[0][6] 
       (.C(clk),
        .CE(1'b1),
        .D(\data_in_r2_reg[6]_srl2_n_0 ),
        .Q(\line2_reg[0] [6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \line2_reg[0][7] 
       (.C(clk),
        .CE(1'b1),
        .D(\data_in_r2_reg[7]_srl2_n_0 ),
        .Q(\line2_reg[0] [7]),
        .R(1'b0));
  FDRE \line2_reg[1][0] 
       (.C(clk),
        .CE(1'b1),
        .D(\line2_reg[0] [0]),
        .Q(p_0_in0_in[1]),
        .R(1'b0));
  FDRE \line2_reg[1][1] 
       (.C(clk),
        .CE(1'b1),
        .D(\line2_reg[0] [1]),
        .Q(p_0_in0_in[2]),
        .R(1'b0));
  FDRE \line2_reg[1][2] 
       (.C(clk),
        .CE(1'b1),
        .D(\line2_reg[0] [2]),
        .Q(p_0_in0_in[3]),
        .R(1'b0));
  FDRE \line2_reg[1][3] 
       (.C(clk),
        .CE(1'b1),
        .D(\line2_reg[0] [3]),
        .Q(p_0_in0_in[4]),
        .R(1'b0));
  FDRE \line2_reg[1][4] 
       (.C(clk),
        .CE(1'b1),
        .D(\line2_reg[0] [4]),
        .Q(p_0_in0_in[5]),
        .R(1'b0));
  FDRE \line2_reg[1][5] 
       (.C(clk),
        .CE(1'b1),
        .D(\line2_reg[0] [5]),
        .Q(p_0_in0_in[6]),
        .R(1'b0));
  FDRE \line2_reg[1][6] 
       (.C(clk),
        .CE(1'b1),
        .D(\line2_reg[0] [6]),
        .Q(p_0_in0_in[7]),
        .R(1'b0));
  FDRE \line2_reg[1][7] 
       (.C(clk),
        .CE(1'b1),
        .D(\line2_reg[0] [7]),
        .Q(p_0_in0_in[8]),
        .R(1'b0));
  FDRE \line2_reg[2][0] 
       (.C(clk),
        .CE(1'b1),
        .D(p_0_in0_in[1]),
        .Q(\line2_reg[2] [0]),
        .R(1'b0));
  FDRE \line2_reg[2][1] 
       (.C(clk),
        .CE(1'b1),
        .D(p_0_in0_in[2]),
        .Q(\line2_reg[2] [1]),
        .R(1'b0));
  FDRE \line2_reg[2][2] 
       (.C(clk),
        .CE(1'b1),
        .D(p_0_in0_in[3]),
        .Q(\line2_reg[2] [2]),
        .R(1'b0));
  FDRE \line2_reg[2][3] 
       (.C(clk),
        .CE(1'b1),
        .D(p_0_in0_in[4]),
        .Q(\line2_reg[2] [3]),
        .R(1'b0));
  FDRE \line2_reg[2][4] 
       (.C(clk),
        .CE(1'b1),
        .D(p_0_in0_in[5]),
        .Q(\line2_reg[2] [4]),
        .R(1'b0));
  FDRE \line2_reg[2][5] 
       (.C(clk),
        .CE(1'b1),
        .D(p_0_in0_in[6]),
        .Q(\line2_reg[2] [5]),
        .R(1'b0));
  FDRE \line2_reg[2][6] 
       (.C(clk),
        .CE(1'b1),
        .D(p_0_in0_in[7]),
        .Q(\line2_reg[2] [6]),
        .R(1'b0));
  FDRE \line2_reg[2][7] 
       (.C(clk),
        .CE(1'b1),
        .D(p_0_in0_in[8]),
        .Q(\line2_reg[2] [7]),
        .R(1'b0));
  (* srl_bus_name = "inst/\vsync_delay_r_reg " *) 
  (* srl_name = "inst/\vsync_delay_r_reg[4]_srl5 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \vsync_delay_r_reg[4]_srl5 
       (.A0(1'b0),
        .A1(1'b0),
        .A2(1'b1),
        .A3(1'b0),
        .CE(1'b1),
        .CLK(clk),
        .D(\vsync_delay_r_reg[4]_srl5_i_1_n_0 ),
        .Q(\vsync_delay_r_reg[4]_srl5_n_0 ));
  LUT6 #(
    .INIT(64'hFEFEFEFEFBFFFFFF)) 
    \vsync_delay_r_reg[4]_srl5_i_1 
       (.I0(\vsync_delay_r_reg[4]_srl5_i_2_n_0 ),
        .I1(vdata[2]),
        .I2(\vsync_delay_r_reg[4]_srl5_i_3_n_0 ),
        .I3(vdata[0]),
        .I4(vdata[1]),
        .I5(vdata[3]),
        .O(\vsync_delay_r_reg[4]_srl5_i_1_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \vsync_delay_r_reg[4]_srl5_i_2 
       (.I0(vdata[5]),
        .I1(vdata[8]),
        .O(\vsync_delay_r_reg[4]_srl5_i_2_n_0 ));
  LUT4 #(
    .INIT(16'h7FFF)) 
    \vsync_delay_r_reg[4]_srl5_i_3 
       (.I0(vdata[7]),
        .I1(vdata[6]),
        .I2(vdata[9]),
        .I3(vdata[4]),
        .O(\vsync_delay_r_reg[4]_srl5_i_3_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \vsync_delay_r_reg[5] 
       (.C(clk),
        .CE(1'b1),
        .D(\vsync_delay_r_reg[4]_srl5_n_0 ),
        .Q(vsync_out),
        .R(1'b0));
  LUT2 #(
    .INIT(4'h2)) 
    vsync_pos_i_1
       (.I0(vsync_r1),
        .I1(vsync_r2),
        .O(vsync_pos0));
  FDRE #(
    .INIT(1'b0)) 
    vsync_pos_reg
       (.C(clk),
        .CE(1'b1),
        .D(vsync_pos0),
        .Q(vsync_pos),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    vsync_r1_reg
       (.C(clk),
        .CE(1'b1),
        .D(vsync_in),
        .Q(vsync_r1),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    vsync_r2_reg
       (.C(clk),
        .CE(1'b1),
        .D(vsync_r1),
        .Q(vsync_r2),
        .R(1'b0));
  LUT4 #(
    .INIT(16'hFFE2)) 
    \wea[0]_i_1 
       (.I0(\wea_reg_n_0_[0] ),
        .I1(de_neg),
        .I2(p_0_in),
        .I3(vsync_pos),
        .O(\wea[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT4 #(
    .INIT(16'h00E2)) 
    \wea[1]_i_1 
       (.I0(p_0_in3_in),
        .I1(de_neg),
        .I2(\wea_reg_n_0_[0] ),
        .I3(vsync_pos),
        .O(\wea[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT4 #(
    .INIT(16'h00E2)) 
    \wea[2]_i_1 
       (.I0(p_0_in),
        .I1(de_neg),
        .I2(p_0_in3_in),
        .I3(vsync_pos),
        .O(\wea[2]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b1)) 
    \wea_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(\wea[0]_i_1_n_0 ),
        .Q(\wea_reg_n_0_[0] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wea_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(\wea[1]_i_1_n_0 ),
        .Q(p_0_in3_in),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wea_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .D(\wea[2]_i_1_n_0 ),
        .Q(p_0_in),
        .R(1'b0));
endmodule

(* CHECK_LICENSE_TYPE = "blk_mem_gen_1,blk_mem_gen_v8_4_4,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* X_CORE_INFO = "blk_mem_gen_v8_4_4,Vivado 2020.2" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_blk_mem_gen_1
   (clka,
    wea,
    addra,
    dina,
    clkb,
    addrb,
    doutb);
  (* X_INTERFACE_INFO = "xilinx.com:interface:bram:1.0 BRAM_PORTA CLK" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME BRAM_PORTA, MEM_SIZE 8192, MEM_WIDTH 32, MEM_ECC NONE, MASTER_TYPE OTHER, READ_LATENCY 1" *) input clka;
  (* X_INTERFACE_INFO = "xilinx.com:interface:bram:1.0 BRAM_PORTA WE" *) input [0:0]wea;
  (* X_INTERFACE_INFO = "xilinx.com:interface:bram:1.0 BRAM_PORTA ADDR" *) input [10:0]addra;
  (* X_INTERFACE_INFO = "xilinx.com:interface:bram:1.0 BRAM_PORTA DIN" *) input [7:0]dina;
  (* X_INTERFACE_INFO = "xilinx.com:interface:bram:1.0 BRAM_PORTB CLK" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME BRAM_PORTB, MEM_SIZE 8192, MEM_WIDTH 32, MEM_ECC NONE, MASTER_TYPE OTHER, READ_LATENCY 1" *) input clkb;
  (* X_INTERFACE_INFO = "xilinx.com:interface:bram:1.0 BRAM_PORTB ADDR" *) input [10:0]addrb;
  (* X_INTERFACE_INFO = "xilinx.com:interface:bram:1.0 BRAM_PORTB DOUT" *) output [7:0]doutb;

  wire [10:0]addra;
  wire clka;
  wire [7:0]dina;
  wire [7:0]doutb;
  wire [0:0]wea;
  wire NLW_U0_dbiterr_UNCONNECTED;
  wire NLW_U0_rsta_busy_UNCONNECTED;
  wire NLW_U0_rstb_busy_UNCONNECTED;
  wire NLW_U0_s_axi_arready_UNCONNECTED;
  wire NLW_U0_s_axi_awready_UNCONNECTED;
  wire NLW_U0_s_axi_bvalid_UNCONNECTED;
  wire NLW_U0_s_axi_dbiterr_UNCONNECTED;
  wire NLW_U0_s_axi_rlast_UNCONNECTED;
  wire NLW_U0_s_axi_rvalid_UNCONNECTED;
  wire NLW_U0_s_axi_sbiterr_UNCONNECTED;
  wire NLW_U0_s_axi_wready_UNCONNECTED;
  wire NLW_U0_sbiterr_UNCONNECTED;
  wire [7:0]NLW_U0_douta_UNCONNECTED;
  wire [10:0]NLW_U0_rdaddrecc_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_bid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_bresp_UNCONNECTED;
  wire [10:0]NLW_U0_s_axi_rdaddrecc_UNCONNECTED;
  wire [7:0]NLW_U0_s_axi_rdata_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_rid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_rresp_UNCONNECTED;

  (* C_ADDRA_WIDTH = "11" *) 
  (* C_ADDRB_WIDTH = "11" *) 
  (* C_ALGORITHM = "1" *) 
  (* C_AXI_ID_WIDTH = "4" *) 
  (* C_AXI_SLAVE_TYPE = "0" *) 
  (* C_AXI_TYPE = "1" *) 
  (* C_BYTE_SIZE = "9" *) 
  (* C_COMMON_CLK = "0" *) 
  (* C_COUNT_18K_BRAM = "1" *) 
  (* C_COUNT_36K_BRAM = "0" *) 
  (* C_CTRL_ECC_ALGO = "NONE" *) 
  (* C_DEFAULT_DATA = "0" *) 
  (* C_DISABLE_WARN_BHV_COLL = "0" *) 
  (* C_DISABLE_WARN_BHV_RANGE = "0" *) 
  (* C_ELABORATION_DIR = "./" *) 
  (* C_ENABLE_32BIT_ADDRESS = "0" *) 
  (* C_EN_DEEPSLEEP_PIN = "0" *) 
  (* C_EN_ECC_PIPE = "0" *) 
  (* C_EN_RDADDRA_CHG = "0" *) 
  (* C_EN_RDADDRB_CHG = "0" *) 
  (* C_EN_SAFETY_CKT = "0" *) 
  (* C_EN_SHUTDOWN_PIN = "0" *) 
  (* C_EN_SLEEP_PIN = "0" *) 
  (* C_EST_POWER_SUMMARY = "Estimated Power for IP     :     2.5592 mW" *) 
  (* C_FAMILY = "artix7" *) 
  (* C_HAS_AXI_ID = "0" *) 
  (* C_HAS_ENA = "0" *) 
  (* C_HAS_ENB = "0" *) 
  (* C_HAS_INJECTERR = "0" *) 
  (* C_HAS_MEM_OUTPUT_REGS_A = "0" *) 
  (* C_HAS_MEM_OUTPUT_REGS_B = "1" *) 
  (* C_HAS_MUX_OUTPUT_REGS_A = "0" *) 
  (* C_HAS_MUX_OUTPUT_REGS_B = "0" *) 
  (* C_HAS_REGCEA = "0" *) 
  (* C_HAS_REGCEB = "0" *) 
  (* C_HAS_RSTA = "0" *) 
  (* C_HAS_RSTB = "0" *) 
  (* C_HAS_SOFTECC_INPUT_REGS_A = "0" *) 
  (* C_HAS_SOFTECC_OUTPUT_REGS_B = "0" *) 
  (* C_INITA_VAL = "0" *) 
  (* C_INITB_VAL = "0" *) 
  (* C_INIT_FILE = "blk_mem_gen_1.mem" *) 
  (* C_INIT_FILE_NAME = "no_coe_file_loaded" *) 
  (* C_INTERFACE_TYPE = "0" *) 
  (* C_LOAD_INIT_FILE = "0" *) 
  (* C_MEM_TYPE = "1" *) 
  (* C_MUX_PIPELINE_STAGES = "0" *) 
  (* C_PRIM_TYPE = "1" *) 
  (* C_READ_DEPTH_A = "1280" *) 
  (* C_READ_DEPTH_B = "1280" *) 
  (* C_READ_LATENCY_A = "1" *) 
  (* C_READ_LATENCY_B = "1" *) 
  (* C_READ_WIDTH_A = "8" *) 
  (* C_READ_WIDTH_B = "8" *) 
  (* C_RSTRAM_A = "0" *) 
  (* C_RSTRAM_B = "0" *) 
  (* C_RST_PRIORITY_A = "CE" *) 
  (* C_RST_PRIORITY_B = "CE" *) 
  (* C_SIM_COLLISION_CHECK = "ALL" *) 
  (* C_USE_BRAM_BLOCK = "0" *) 
  (* C_USE_BYTE_WEA = "0" *) 
  (* C_USE_BYTE_WEB = "0" *) 
  (* C_USE_DEFAULT_DATA = "0" *) 
  (* C_USE_ECC = "0" *) 
  (* C_USE_SOFTECC = "0" *) 
  (* C_USE_URAM = "0" *) 
  (* C_WEA_WIDTH = "1" *) 
  (* C_WEB_WIDTH = "1" *) 
  (* C_WRITE_DEPTH_A = "1280" *) 
  (* C_WRITE_DEPTH_B = "1280" *) 
  (* C_WRITE_MODE_A = "WRITE_FIRST" *) 
  (* C_WRITE_MODE_B = "WRITE_FIRST" *) 
  (* C_WRITE_WIDTH_A = "8" *) 
  (* C_WRITE_WIDTH_B = "8" *) 
  (* C_XDEVICEFAMILY = "artix7" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* is_du_within_envelope = "true" *) 
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_blk_mem_gen_v8_4_4 U0
       (.addra(addra),
        .addrb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .clka(clka),
        .clkb(1'b0),
        .dbiterr(NLW_U0_dbiterr_UNCONNECTED),
        .deepsleep(1'b0),
        .dina(dina),
        .dinb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .douta(NLW_U0_douta_UNCONNECTED[7:0]),
        .doutb(doutb),
        .eccpipece(1'b0),
        .ena(1'b0),
        .enb(1'b0),
        .injectdbiterr(1'b0),
        .injectsbiterr(1'b0),
        .rdaddrecc(NLW_U0_rdaddrecc_UNCONNECTED[10:0]),
        .regcea(1'b0),
        .regceb(1'b0),
        .rsta(1'b0),
        .rsta_busy(NLW_U0_rsta_busy_UNCONNECTED),
        .rstb(1'b0),
        .rstb_busy(NLW_U0_rstb_busy_UNCONNECTED),
        .s_aclk(1'b0),
        .s_aresetn(1'b0),
        .s_axi_araddr({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arburst({1'b0,1'b0}),
        .s_axi_arid({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arlen({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arready(NLW_U0_s_axi_arready_UNCONNECTED),
        .s_axi_arsize({1'b0,1'b0,1'b0}),
        .s_axi_arvalid(1'b0),
        .s_axi_awaddr({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awburst({1'b0,1'b0}),
        .s_axi_awid({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awlen({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awready(NLW_U0_s_axi_awready_UNCONNECTED),
        .s_axi_awsize({1'b0,1'b0,1'b0}),
        .s_axi_awvalid(1'b0),
        .s_axi_bid(NLW_U0_s_axi_bid_UNCONNECTED[3:0]),
        .s_axi_bready(1'b0),
        .s_axi_bresp(NLW_U0_s_axi_bresp_UNCONNECTED[1:0]),
        .s_axi_bvalid(NLW_U0_s_axi_bvalid_UNCONNECTED),
        .s_axi_dbiterr(NLW_U0_s_axi_dbiterr_UNCONNECTED),
        .s_axi_injectdbiterr(1'b0),
        .s_axi_injectsbiterr(1'b0),
        .s_axi_rdaddrecc(NLW_U0_s_axi_rdaddrecc_UNCONNECTED[10:0]),
        .s_axi_rdata(NLW_U0_s_axi_rdata_UNCONNECTED[7:0]),
        .s_axi_rid(NLW_U0_s_axi_rid_UNCONNECTED[3:0]),
        .s_axi_rlast(NLW_U0_s_axi_rlast_UNCONNECTED),
        .s_axi_rready(1'b0),
        .s_axi_rresp(NLW_U0_s_axi_rresp_UNCONNECTED[1:0]),
        .s_axi_rvalid(NLW_U0_s_axi_rvalid_UNCONNECTED),
        .s_axi_sbiterr(NLW_U0_s_axi_sbiterr_UNCONNECTED),
        .s_axi_wdata({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_wlast(1'b0),
        .s_axi_wready(NLW_U0_s_axi_wready_UNCONNECTED),
        .s_axi_wstrb(1'b0),
        .s_axi_wvalid(1'b0),
        .sbiterr(NLW_U0_sbiterr_UNCONNECTED),
        .shutdown(1'b0),
        .sleep(1'b0),
        .wea(wea),
        .web(1'b0));
endmodule

(* CHECK_LICENSE_TYPE = "blk_mem_gen_1,blk_mem_gen_v8_4_4,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* ORIG_REF_NAME = "blk_mem_gen_1" *) 
(* X_CORE_INFO = "blk_mem_gen_v8_4_4,Vivado 2020.2" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_blk_mem_gen_1__1
   (clka,
    wea,
    addra,
    dina,
    clkb,
    addrb,
    doutb);
  (* X_INTERFACE_INFO = "xilinx.com:interface:bram:1.0 BRAM_PORTA CLK" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME BRAM_PORTA, MEM_SIZE 8192, MEM_WIDTH 32, MEM_ECC NONE, MASTER_TYPE OTHER, READ_LATENCY 1" *) input clka;
  (* X_INTERFACE_INFO = "xilinx.com:interface:bram:1.0 BRAM_PORTA WE" *) input [0:0]wea;
  (* X_INTERFACE_INFO = "xilinx.com:interface:bram:1.0 BRAM_PORTA ADDR" *) input [10:0]addra;
  (* X_INTERFACE_INFO = "xilinx.com:interface:bram:1.0 BRAM_PORTA DIN" *) input [7:0]dina;
  (* X_INTERFACE_INFO = "xilinx.com:interface:bram:1.0 BRAM_PORTB CLK" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME BRAM_PORTB, MEM_SIZE 8192, MEM_WIDTH 32, MEM_ECC NONE, MASTER_TYPE OTHER, READ_LATENCY 1" *) input clkb;
  (* X_INTERFACE_INFO = "xilinx.com:interface:bram:1.0 BRAM_PORTB ADDR" *) input [10:0]addrb;
  (* X_INTERFACE_INFO = "xilinx.com:interface:bram:1.0 BRAM_PORTB DOUT" *) output [7:0]doutb;

  wire [10:0]addra;
  wire clka;
  wire [7:0]dina;
  wire [7:0]doutb;
  wire [0:0]wea;
  wire NLW_U0_dbiterr_UNCONNECTED;
  wire NLW_U0_rsta_busy_UNCONNECTED;
  wire NLW_U0_rstb_busy_UNCONNECTED;
  wire NLW_U0_s_axi_arready_UNCONNECTED;
  wire NLW_U0_s_axi_awready_UNCONNECTED;
  wire NLW_U0_s_axi_bvalid_UNCONNECTED;
  wire NLW_U0_s_axi_dbiterr_UNCONNECTED;
  wire NLW_U0_s_axi_rlast_UNCONNECTED;
  wire NLW_U0_s_axi_rvalid_UNCONNECTED;
  wire NLW_U0_s_axi_sbiterr_UNCONNECTED;
  wire NLW_U0_s_axi_wready_UNCONNECTED;
  wire NLW_U0_sbiterr_UNCONNECTED;
  wire [7:0]NLW_U0_douta_UNCONNECTED;
  wire [10:0]NLW_U0_rdaddrecc_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_bid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_bresp_UNCONNECTED;
  wire [10:0]NLW_U0_s_axi_rdaddrecc_UNCONNECTED;
  wire [7:0]NLW_U0_s_axi_rdata_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_rid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_rresp_UNCONNECTED;

  (* C_ADDRA_WIDTH = "11" *) 
  (* C_ADDRB_WIDTH = "11" *) 
  (* C_ALGORITHM = "1" *) 
  (* C_AXI_ID_WIDTH = "4" *) 
  (* C_AXI_SLAVE_TYPE = "0" *) 
  (* C_AXI_TYPE = "1" *) 
  (* C_BYTE_SIZE = "9" *) 
  (* C_COMMON_CLK = "0" *) 
  (* C_COUNT_18K_BRAM = "1" *) 
  (* C_COUNT_36K_BRAM = "0" *) 
  (* C_CTRL_ECC_ALGO = "NONE" *) 
  (* C_DEFAULT_DATA = "0" *) 
  (* C_DISABLE_WARN_BHV_COLL = "0" *) 
  (* C_DISABLE_WARN_BHV_RANGE = "0" *) 
  (* C_ELABORATION_DIR = "./" *) 
  (* C_ENABLE_32BIT_ADDRESS = "0" *) 
  (* C_EN_DEEPSLEEP_PIN = "0" *) 
  (* C_EN_ECC_PIPE = "0" *) 
  (* C_EN_RDADDRA_CHG = "0" *) 
  (* C_EN_RDADDRB_CHG = "0" *) 
  (* C_EN_SAFETY_CKT = "0" *) 
  (* C_EN_SHUTDOWN_PIN = "0" *) 
  (* C_EN_SLEEP_PIN = "0" *) 
  (* C_EST_POWER_SUMMARY = "Estimated Power for IP     :     2.5592 mW" *) 
  (* C_FAMILY = "artix7" *) 
  (* C_HAS_AXI_ID = "0" *) 
  (* C_HAS_ENA = "0" *) 
  (* C_HAS_ENB = "0" *) 
  (* C_HAS_INJECTERR = "0" *) 
  (* C_HAS_MEM_OUTPUT_REGS_A = "0" *) 
  (* C_HAS_MEM_OUTPUT_REGS_B = "1" *) 
  (* C_HAS_MUX_OUTPUT_REGS_A = "0" *) 
  (* C_HAS_MUX_OUTPUT_REGS_B = "0" *) 
  (* C_HAS_REGCEA = "0" *) 
  (* C_HAS_REGCEB = "0" *) 
  (* C_HAS_RSTA = "0" *) 
  (* C_HAS_RSTB = "0" *) 
  (* C_HAS_SOFTECC_INPUT_REGS_A = "0" *) 
  (* C_HAS_SOFTECC_OUTPUT_REGS_B = "0" *) 
  (* C_INITA_VAL = "0" *) 
  (* C_INITB_VAL = "0" *) 
  (* C_INIT_FILE = "blk_mem_gen_1.mem" *) 
  (* C_INIT_FILE_NAME = "no_coe_file_loaded" *) 
  (* C_INTERFACE_TYPE = "0" *) 
  (* C_LOAD_INIT_FILE = "0" *) 
  (* C_MEM_TYPE = "1" *) 
  (* C_MUX_PIPELINE_STAGES = "0" *) 
  (* C_PRIM_TYPE = "1" *) 
  (* C_READ_DEPTH_A = "1280" *) 
  (* C_READ_DEPTH_B = "1280" *) 
  (* C_READ_LATENCY_A = "1" *) 
  (* C_READ_LATENCY_B = "1" *) 
  (* C_READ_WIDTH_A = "8" *) 
  (* C_READ_WIDTH_B = "8" *) 
  (* C_RSTRAM_A = "0" *) 
  (* C_RSTRAM_B = "0" *) 
  (* C_RST_PRIORITY_A = "CE" *) 
  (* C_RST_PRIORITY_B = "CE" *) 
  (* C_SIM_COLLISION_CHECK = "ALL" *) 
  (* C_USE_BRAM_BLOCK = "0" *) 
  (* C_USE_BYTE_WEA = "0" *) 
  (* C_USE_BYTE_WEB = "0" *) 
  (* C_USE_DEFAULT_DATA = "0" *) 
  (* C_USE_ECC = "0" *) 
  (* C_USE_SOFTECC = "0" *) 
  (* C_USE_URAM = "0" *) 
  (* C_WEA_WIDTH = "1" *) 
  (* C_WEB_WIDTH = "1" *) 
  (* C_WRITE_DEPTH_A = "1280" *) 
  (* C_WRITE_DEPTH_B = "1280" *) 
  (* C_WRITE_MODE_A = "WRITE_FIRST" *) 
  (* C_WRITE_MODE_B = "WRITE_FIRST" *) 
  (* C_WRITE_WIDTH_A = "8" *) 
  (* C_WRITE_WIDTH_B = "8" *) 
  (* C_XDEVICEFAMILY = "artix7" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* is_du_within_envelope = "true" *) 
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_blk_mem_gen_v8_4_4__1 U0
       (.addra(addra),
        .addrb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .clka(clka),
        .clkb(1'b0),
        .dbiterr(NLW_U0_dbiterr_UNCONNECTED),
        .deepsleep(1'b0),
        .dina(dina),
        .dinb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .douta(NLW_U0_douta_UNCONNECTED[7:0]),
        .doutb(doutb),
        .eccpipece(1'b0),
        .ena(1'b0),
        .enb(1'b0),
        .injectdbiterr(1'b0),
        .injectsbiterr(1'b0),
        .rdaddrecc(NLW_U0_rdaddrecc_UNCONNECTED[10:0]),
        .regcea(1'b0),
        .regceb(1'b0),
        .rsta(1'b0),
        .rsta_busy(NLW_U0_rsta_busy_UNCONNECTED),
        .rstb(1'b0),
        .rstb_busy(NLW_U0_rstb_busy_UNCONNECTED),
        .s_aclk(1'b0),
        .s_aresetn(1'b0),
        .s_axi_araddr({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arburst({1'b0,1'b0}),
        .s_axi_arid({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arlen({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arready(NLW_U0_s_axi_arready_UNCONNECTED),
        .s_axi_arsize({1'b0,1'b0,1'b0}),
        .s_axi_arvalid(1'b0),
        .s_axi_awaddr({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awburst({1'b0,1'b0}),
        .s_axi_awid({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awlen({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awready(NLW_U0_s_axi_awready_UNCONNECTED),
        .s_axi_awsize({1'b0,1'b0,1'b0}),
        .s_axi_awvalid(1'b0),
        .s_axi_bid(NLW_U0_s_axi_bid_UNCONNECTED[3:0]),
        .s_axi_bready(1'b0),
        .s_axi_bresp(NLW_U0_s_axi_bresp_UNCONNECTED[1:0]),
        .s_axi_bvalid(NLW_U0_s_axi_bvalid_UNCONNECTED),
        .s_axi_dbiterr(NLW_U0_s_axi_dbiterr_UNCONNECTED),
        .s_axi_injectdbiterr(1'b0),
        .s_axi_injectsbiterr(1'b0),
        .s_axi_rdaddrecc(NLW_U0_s_axi_rdaddrecc_UNCONNECTED[10:0]),
        .s_axi_rdata(NLW_U0_s_axi_rdata_UNCONNECTED[7:0]),
        .s_axi_rid(NLW_U0_s_axi_rid_UNCONNECTED[3:0]),
        .s_axi_rlast(NLW_U0_s_axi_rlast_UNCONNECTED),
        .s_axi_rready(1'b0),
        .s_axi_rresp(NLW_U0_s_axi_rresp_UNCONNECTED[1:0]),
        .s_axi_rvalid(NLW_U0_s_axi_rvalid_UNCONNECTED),
        .s_axi_sbiterr(NLW_U0_s_axi_sbiterr_UNCONNECTED),
        .s_axi_wdata({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_wlast(1'b0),
        .s_axi_wready(NLW_U0_s_axi_wready_UNCONNECTED),
        .s_axi_wstrb(1'b0),
        .s_axi_wvalid(1'b0),
        .sbiterr(NLW_U0_sbiterr_UNCONNECTED),
        .shutdown(1'b0),
        .sleep(1'b0),
        .wea(wea),
        .web(1'b0));
endmodule

(* CHECK_LICENSE_TYPE = "blk_mem_gen_1,blk_mem_gen_v8_4_4,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* ORIG_REF_NAME = "blk_mem_gen_1" *) 
(* X_CORE_INFO = "blk_mem_gen_v8_4_4,Vivado 2020.2" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_blk_mem_gen_1__2
   (clka,
    wea,
    addra,
    dina,
    clkb,
    addrb,
    doutb);
  (* X_INTERFACE_INFO = "xilinx.com:interface:bram:1.0 BRAM_PORTA CLK" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME BRAM_PORTA, MEM_SIZE 8192, MEM_WIDTH 32, MEM_ECC NONE, MASTER_TYPE OTHER, READ_LATENCY 1" *) input clka;
  (* X_INTERFACE_INFO = "xilinx.com:interface:bram:1.0 BRAM_PORTA WE" *) input [0:0]wea;
  (* X_INTERFACE_INFO = "xilinx.com:interface:bram:1.0 BRAM_PORTA ADDR" *) input [10:0]addra;
  (* X_INTERFACE_INFO = "xilinx.com:interface:bram:1.0 BRAM_PORTA DIN" *) input [7:0]dina;
  (* X_INTERFACE_INFO = "xilinx.com:interface:bram:1.0 BRAM_PORTB CLK" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME BRAM_PORTB, MEM_SIZE 8192, MEM_WIDTH 32, MEM_ECC NONE, MASTER_TYPE OTHER, READ_LATENCY 1" *) input clkb;
  (* X_INTERFACE_INFO = "xilinx.com:interface:bram:1.0 BRAM_PORTB ADDR" *) input [10:0]addrb;
  (* X_INTERFACE_INFO = "xilinx.com:interface:bram:1.0 BRAM_PORTB DOUT" *) output [7:0]doutb;

  wire [10:0]addra;
  wire clka;
  wire [7:0]dina;
  wire [7:0]doutb;
  wire [0:0]wea;
  wire NLW_U0_dbiterr_UNCONNECTED;
  wire NLW_U0_rsta_busy_UNCONNECTED;
  wire NLW_U0_rstb_busy_UNCONNECTED;
  wire NLW_U0_s_axi_arready_UNCONNECTED;
  wire NLW_U0_s_axi_awready_UNCONNECTED;
  wire NLW_U0_s_axi_bvalid_UNCONNECTED;
  wire NLW_U0_s_axi_dbiterr_UNCONNECTED;
  wire NLW_U0_s_axi_rlast_UNCONNECTED;
  wire NLW_U0_s_axi_rvalid_UNCONNECTED;
  wire NLW_U0_s_axi_sbiterr_UNCONNECTED;
  wire NLW_U0_s_axi_wready_UNCONNECTED;
  wire NLW_U0_sbiterr_UNCONNECTED;
  wire [7:0]NLW_U0_douta_UNCONNECTED;
  wire [10:0]NLW_U0_rdaddrecc_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_bid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_bresp_UNCONNECTED;
  wire [10:0]NLW_U0_s_axi_rdaddrecc_UNCONNECTED;
  wire [7:0]NLW_U0_s_axi_rdata_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_rid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_rresp_UNCONNECTED;

  (* C_ADDRA_WIDTH = "11" *) 
  (* C_ADDRB_WIDTH = "11" *) 
  (* C_ALGORITHM = "1" *) 
  (* C_AXI_ID_WIDTH = "4" *) 
  (* C_AXI_SLAVE_TYPE = "0" *) 
  (* C_AXI_TYPE = "1" *) 
  (* C_BYTE_SIZE = "9" *) 
  (* C_COMMON_CLK = "0" *) 
  (* C_COUNT_18K_BRAM = "1" *) 
  (* C_COUNT_36K_BRAM = "0" *) 
  (* C_CTRL_ECC_ALGO = "NONE" *) 
  (* C_DEFAULT_DATA = "0" *) 
  (* C_DISABLE_WARN_BHV_COLL = "0" *) 
  (* C_DISABLE_WARN_BHV_RANGE = "0" *) 
  (* C_ELABORATION_DIR = "./" *) 
  (* C_ENABLE_32BIT_ADDRESS = "0" *) 
  (* C_EN_DEEPSLEEP_PIN = "0" *) 
  (* C_EN_ECC_PIPE = "0" *) 
  (* C_EN_RDADDRA_CHG = "0" *) 
  (* C_EN_RDADDRB_CHG = "0" *) 
  (* C_EN_SAFETY_CKT = "0" *) 
  (* C_EN_SHUTDOWN_PIN = "0" *) 
  (* C_EN_SLEEP_PIN = "0" *) 
  (* C_EST_POWER_SUMMARY = "Estimated Power for IP     :     2.5592 mW" *) 
  (* C_FAMILY = "artix7" *) 
  (* C_HAS_AXI_ID = "0" *) 
  (* C_HAS_ENA = "0" *) 
  (* C_HAS_ENB = "0" *) 
  (* C_HAS_INJECTERR = "0" *) 
  (* C_HAS_MEM_OUTPUT_REGS_A = "0" *) 
  (* C_HAS_MEM_OUTPUT_REGS_B = "1" *) 
  (* C_HAS_MUX_OUTPUT_REGS_A = "0" *) 
  (* C_HAS_MUX_OUTPUT_REGS_B = "0" *) 
  (* C_HAS_REGCEA = "0" *) 
  (* C_HAS_REGCEB = "0" *) 
  (* C_HAS_RSTA = "0" *) 
  (* C_HAS_RSTB = "0" *) 
  (* C_HAS_SOFTECC_INPUT_REGS_A = "0" *) 
  (* C_HAS_SOFTECC_OUTPUT_REGS_B = "0" *) 
  (* C_INITA_VAL = "0" *) 
  (* C_INITB_VAL = "0" *) 
  (* C_INIT_FILE = "blk_mem_gen_1.mem" *) 
  (* C_INIT_FILE_NAME = "no_coe_file_loaded" *) 
  (* C_INTERFACE_TYPE = "0" *) 
  (* C_LOAD_INIT_FILE = "0" *) 
  (* C_MEM_TYPE = "1" *) 
  (* C_MUX_PIPELINE_STAGES = "0" *) 
  (* C_PRIM_TYPE = "1" *) 
  (* C_READ_DEPTH_A = "1280" *) 
  (* C_READ_DEPTH_B = "1280" *) 
  (* C_READ_LATENCY_A = "1" *) 
  (* C_READ_LATENCY_B = "1" *) 
  (* C_READ_WIDTH_A = "8" *) 
  (* C_READ_WIDTH_B = "8" *) 
  (* C_RSTRAM_A = "0" *) 
  (* C_RSTRAM_B = "0" *) 
  (* C_RST_PRIORITY_A = "CE" *) 
  (* C_RST_PRIORITY_B = "CE" *) 
  (* C_SIM_COLLISION_CHECK = "ALL" *) 
  (* C_USE_BRAM_BLOCK = "0" *) 
  (* C_USE_BYTE_WEA = "0" *) 
  (* C_USE_BYTE_WEB = "0" *) 
  (* C_USE_DEFAULT_DATA = "0" *) 
  (* C_USE_ECC = "0" *) 
  (* C_USE_SOFTECC = "0" *) 
  (* C_USE_URAM = "0" *) 
  (* C_WEA_WIDTH = "1" *) 
  (* C_WEB_WIDTH = "1" *) 
  (* C_WRITE_DEPTH_A = "1280" *) 
  (* C_WRITE_DEPTH_B = "1280" *) 
  (* C_WRITE_MODE_A = "WRITE_FIRST" *) 
  (* C_WRITE_MODE_B = "WRITE_FIRST" *) 
  (* C_WRITE_WIDTH_A = "8" *) 
  (* C_WRITE_WIDTH_B = "8" *) 
  (* C_XDEVICEFAMILY = "artix7" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* is_du_within_envelope = "true" *) 
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_blk_mem_gen_v8_4_4__2 U0
       (.addra(addra),
        .addrb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .clka(clka),
        .clkb(1'b0),
        .dbiterr(NLW_U0_dbiterr_UNCONNECTED),
        .deepsleep(1'b0),
        .dina(dina),
        .dinb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .douta(NLW_U0_douta_UNCONNECTED[7:0]),
        .doutb(doutb),
        .eccpipece(1'b0),
        .ena(1'b0),
        .enb(1'b0),
        .injectdbiterr(1'b0),
        .injectsbiterr(1'b0),
        .rdaddrecc(NLW_U0_rdaddrecc_UNCONNECTED[10:0]),
        .regcea(1'b0),
        .regceb(1'b0),
        .rsta(1'b0),
        .rsta_busy(NLW_U0_rsta_busy_UNCONNECTED),
        .rstb(1'b0),
        .rstb_busy(NLW_U0_rstb_busy_UNCONNECTED),
        .s_aclk(1'b0),
        .s_aresetn(1'b0),
        .s_axi_araddr({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arburst({1'b0,1'b0}),
        .s_axi_arid({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arlen({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arready(NLW_U0_s_axi_arready_UNCONNECTED),
        .s_axi_arsize({1'b0,1'b0,1'b0}),
        .s_axi_arvalid(1'b0),
        .s_axi_awaddr({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awburst({1'b0,1'b0}),
        .s_axi_awid({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awlen({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awready(NLW_U0_s_axi_awready_UNCONNECTED),
        .s_axi_awsize({1'b0,1'b0,1'b0}),
        .s_axi_awvalid(1'b0),
        .s_axi_bid(NLW_U0_s_axi_bid_UNCONNECTED[3:0]),
        .s_axi_bready(1'b0),
        .s_axi_bresp(NLW_U0_s_axi_bresp_UNCONNECTED[1:0]),
        .s_axi_bvalid(NLW_U0_s_axi_bvalid_UNCONNECTED),
        .s_axi_dbiterr(NLW_U0_s_axi_dbiterr_UNCONNECTED),
        .s_axi_injectdbiterr(1'b0),
        .s_axi_injectsbiterr(1'b0),
        .s_axi_rdaddrecc(NLW_U0_s_axi_rdaddrecc_UNCONNECTED[10:0]),
        .s_axi_rdata(NLW_U0_s_axi_rdata_UNCONNECTED[7:0]),
        .s_axi_rid(NLW_U0_s_axi_rid_UNCONNECTED[3:0]),
        .s_axi_rlast(NLW_U0_s_axi_rlast_UNCONNECTED),
        .s_axi_rready(1'b0),
        .s_axi_rresp(NLW_U0_s_axi_rresp_UNCONNECTED[1:0]),
        .s_axi_rvalid(NLW_U0_s_axi_rvalid_UNCONNECTED),
        .s_axi_sbiterr(NLW_U0_s_axi_sbiterr_UNCONNECTED),
        .s_axi_wdata({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_wlast(1'b0),
        .s_axi_wready(NLW_U0_s_axi_wready_UNCONNECTED),
        .s_axi_wstrb(1'b0),
        .s_axi_wvalid(1'b0),
        .sbiterr(NLW_U0_sbiterr_UNCONNECTED),
        .shutdown(1'b0),
        .sleep(1'b0),
        .wea(wea),
        .web(1'b0));
endmodule

(* CHECK_LICENSE_TYPE = "system_bayer2rgb_0_0,bayer2rgb,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "module_ref" *) 
(* X_CORE_INFO = "bayer2rgb,Vivado 2020.2" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
   (clk,
    data_in,
    hsync_in,
    vsync_in,
    de_in,
    hdata,
    vdata,
    hsync_out,
    vsync_out,
    de_out,
    data_out);
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 clk CLK" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME clk, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN /clk_wiz_1_clk_out1, INSERT_VIP 0" *) input clk;
  input [7:0]data_in;
  input hsync_in;
  input vsync_in;
  input de_in;
  input [10:0]hdata;
  input [9:0]vdata;
  output hsync_out;
  output vsync_out;
  output de_out;
  output [23:0]data_out;

  wire clk;
  wire [7:0]data_in;
  wire [23:0]data_out;
  wire de_in;
  wire de_out;
  wire [10:0]hdata;
  wire hsync_out;
  wire [9:0]vdata;
  wire vsync_in;
  wire vsync_out;

  (* DELAY_LINE = "2" *) 
  (* HFP = "1390" *) 
  (* HMAX = "1650" *) 
  (* HSIZE = "1280" *) 
  (* HSP = "1430" *) 
  (* HSPP = "0" *) 
  (* IDLE = "0" *) 
  (* IDLE_BG = "1" *) 
  (* IDLE_GR = "4" *) 
  (* PATTERN0 = "2" *) 
  (* PATTERN1 = "3" *) 
  (* PATTERN2 = "5" *) 
  (* PATTERN3 = "6" *) 
  (* VFP = "725" *) 
  (* VMAX = "750" *) 
  (* VSIZE = "720" *) 
  (* VSP = "730" *) 
  (* VSPP = "0" *) 
  (* WIDTH = "12" *) 
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bayer2rgb inst
       (.clk(clk),
        .data_in(data_in),
        .data_out(data_out),
        .de_in(de_in),
        .de_out(de_out),
        .hdata({hdata[10:1],1'b0}),
        .hsync_in(1'b0),
        .hsync_out(hsync_out),
        .vdata(vdata),
        .vsync_in(vsync_in),
        .vsync_out(vsync_out));
endmodule
`pragma protect begin_protected
`pragma protect version = 1
`pragma protect encrypt_agent = "XILINX"
`pragma protect encrypt_agent_info = "Xilinx Encryption Tool 2020.2"
`pragma protect key_keyowner="Cadence Design Systems.", key_keyname="cds_rsa_key", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=64)
`pragma protect key_block
QGLtnqZzRetDH6gCWT4Js6wuLlZfrNx/VJp3sfR2NF+cxypO5AxN0oDKLJJtmdrtE/ueNDg+Qf7Z
TqBNRojORA==

`pragma protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
B6Ger3hRvfjHkaJ+W8639Kl3TzC9TogLuklOXEiMNdc4Im+DjEUzxb3DKlzu0VW3zxZqjJ3+wsW/
LnRmPCESi5Y9eRJaLFXg79EMfoj4X+nTdHAP6yCfltBADKegZ12gpnB/8ey5yn2KA74LUtPC7jna
iyjqSfsWLGnz6UdXzwk=

`pragma protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
BX+DxgMPRyZbYojCUR9Sk8Lq+3ZigBz4yMFHQkmurfdfDzyTPJCE827eGiPyTenK1QPVhEtf9g06
0BFXq/0COPuU1BWJwdkz1c4dE6/exDwhvEh+hPx3vRY6z8fDEf6aGVIXrHDvrmddehe7yMSIpo+k
aXHR06EEdfHCFY4TggYwhcJVXjkE+ApsVuyfmEfPmYjo8hCWyQyBsUWIOY03q1+MvUjjsmTwgs9g
fh5MY9ToaLfoJxPKdCpsqrBX4LJ+VDGFlAqIcqHTE2jCmPiToZAFXB7fzf1wDjFCBlJyFVDBGi0i
m+CouLSb7X1mvVhdDZgNrZDJMV688Bu3o54vew==

`pragma protect key_keyowner="ATRENTA", key_keyname="ATR-SG-2015-RSA-3", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
DaIU/Ddc8USbZ2mURzujJDWDH1JbHl5tFVOOQ2aVaUPIA71yyE38OXVLEtF8rNmujYH30nEeQ+FV
LVJ16aaHw+iiuaqorTM3K5KLohVlN+WlcEtSXHuPNHjw8ddqtzpaX7pH1zqZH+YmfCL5oaNLqDH4
rkBnUl0/Gm/hzSwKjYhXGQFYQ+gGP99OjXakzrAqZzp/Iq4gt+Z5902/JV9thd/isHQImJ0QyK8M
EKM579iPAfXGes2mbiNYHcvDmSPYmW1zlhOE++N1EKeea7j/msnKeyhlC+hGE4Xfn4TVvqgQexCT
rp/wS/MosY6WH1aKFQlFH2hEppA7KXUaQlvG+w==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
XmWoAt4X8hrCJ5yTyug4ajJW5UhfkLNibzjihWzZ4Cr9hQSvWZoTc8rjGsLPbz6Le+/9iI5KxecS
eR0wiAO+G2IkwhZgVBeZdKoFnlnTVAyLjk9wMAFXNyJZM6b1NDbfXlPcUsC6JePvPlwwdWknkSsC
r3KvgkWAS+O3xvRmaNw=

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
Hw3Y+rShKrXiUViyNU1/O2qv6TgheLHBnFMj1i9MUGrHYqh9pLfLYUgWR7S2vj4jv4S+Ks0BpP4p
dKEqVAFmTCfQNEUHaVcFPkOHgig6L4mhLY6HUUKJoRgiQepgLi/W3V+ZZPQSQFkB3CU4MsJzhXvR
yLcpDriZy8cnAHD87Zi5DrNGBzj3kigJeM0du6lCQbxtF5aEdoaNP+YTnIFtcqYhoYnswQlYt0sV
HKgFA8VzqzL5WYnpH7+1IKmFkJBHkyqHCa9wPK0qCKnxkuDj70YzPVqQ+cocdKU+/gNdpCOdZlci
F2HTxrgfrXndJru3TiDqu4UavqAe0MNuFp3t0w==

`pragma protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
XPVggoWL6aXz+MpODTOZhEUQDa0vfEnUDaYeEHXm2vGyqKJujN2c/FFAFBeBYdJATLsIsQ+BqoPc
pBbcFYXDBfOtFIW2dH6Y1OoD65KyJ/hAq8coa21kFgq4hFat5vzZ2iIfkCpTUr4vDZO7Xne8cZO9
WsHffoTCt5rS59wWm2b8I5R8Eh2TUbQg3RCyrcnD66cvcEnlXe1CNMQ4/loVJpA4IBinBf820Wjc
vw2fZbGI0jXC+ACSHOviH63Xwmn+aRV5Ppkup7IYoon/ieKapRQeASu3TTY37xSBXiInSdtMTzJ6
+4GfO4eSHVriCk/sWbuTBzfRzoSShrnHjzz5LA==

`pragma protect key_keyowner="Xilinx", key_keyname="xilinxt_2020_08", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
L78XuiswVcgO2gtebzL7SA9BC/jJGAM0v6S9pzmyqL+QYzRneiYeGyDmsW33jEVVSTuNjTXkBLY7
yTOKQruatwe4V0OLi6174saSAmPgerSV1GyLP7KhmusLV/N61avC9TPam+tekhKeE0tds4EnJ3et
4JdLh+SE4Z4pcuqCjB5MFneIYKKWDx7siU6oesAQtoSJOesfMchX63MhOjOHFP/ch+1gHv3T45hg
IGF7V7TrdREVE4f9631tlVJ1o2Dypsmo/76Itz5WCGlTMjAnWXN8IXxKN+PZ3dyt1wjrZm2P/td+
xiGszFnSLrRvw/HferwtSmRx8q0fiHZ88roGTw==

`pragma protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
kDX5kq2QEe25429T6vQqBCFvV1McKTJRYfK99ymVNK2GGvGLXSzgwJHwB2fj9rM0wme3zYYY0vQR
x+9F4L7KLlOVY6qY3LB59uDzyXBI3mMZaS905HXHJkdZHWtQWpfHhl27LqL+8FSluaD6F+KFfYOV
CwIOVuCIp/XjxFXpNBik7YiPt4kHOlDA97IXNLnYUn/g1csGqeNWce4UTne50ggWvLYGbTFGmTjT
N67TpUiGRVRCSv8Tax72GWFIMFZk3Tlp68ZUSQEybZMWX1U9XdMdtxfvNGhf8mi5jQJ2SupSzKu4
T/+53IN9T8aLePAiGBKKG1ZBj4y1ZyYA7XYvjw==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 55680)
`pragma protect data_block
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
`pragma protect end_protected
`ifndef GLBL
`define GLBL
`timescale  1 ps / 1 ps

module glbl ();

    parameter ROC_WIDTH = 100000;
    parameter TOC_WIDTH = 0;
    parameter GRES_WIDTH = 10000;
    parameter GRES_START = 10000;

//--------   STARTUP Globals --------------
    wire GSR;
    wire GTS;
    wire GWE;
    wire PRLD;
    wire GRESTORE;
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
    reg GRESTORE_int;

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
    assign (strong1, weak0) GRESTORE = GRESTORE_int;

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

    initial begin 
	GRESTORE_int = 1'b0;
	#(GRES_START);
	GRESTORE_int = 1'b1;
	#(GRES_WIDTH);
	GRESTORE_int = 1'b0;
    end

endmodule
`endif
