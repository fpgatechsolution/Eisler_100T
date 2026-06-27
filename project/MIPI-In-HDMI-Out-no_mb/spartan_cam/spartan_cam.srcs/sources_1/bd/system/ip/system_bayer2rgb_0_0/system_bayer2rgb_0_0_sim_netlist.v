// Copyright 1986-2020 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2020.2 (win64) Build 3064766 Wed Nov 18 09:12:45 MST 2020
// Date        : Sun Nov 17 20:59:36 2024
// Host        : DESKTOP-HR1ETUB running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               e:/prj_fpgatech/16_EISLER_A7_V1/fpga/MIPI-In-HDMI-Out/spartan_cam/spartan_cam.srcs/sources_1/bd/system/ip/system_bayer2rgb_0_0/system_bayer2rgb_0_0_sim_netlist.v
// Design      : system_bayer2rgb_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a35tcsg324-2
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "system_bayer2rgb_0_0,bayer2rgb,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "module_ref" *) 
(* X_CORE_INFO = "bayer2rgb,Vivado 2020.2" *) 
(* NotValidForBitStream *)
module system_bayer2rgb_0_0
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
  system_bayer2rgb_0_0_bayer2rgb inst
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

(* DELAY_LINE = "2" *) (* HFP = "1390" *) (* HMAX = "1650" *) 
(* HSIZE = "1280" *) (* HSP = "1430" *) (* HSPP = "0" *) 
(* IDLE = "0" *) (* IDLE_BG = "1" *) (* IDLE_GR = "4" *) 
(* ORIG_REF_NAME = "bayer2rgb" *) (* PATTERN0 = "2" *) (* PATTERN1 = "3" *) 
(* PATTERN2 = "5" *) (* PATTERN3 = "6" *) (* VFP = "725" *) 
(* VMAX = "750" *) (* VSIZE = "720" *) (* VSP = "730" *) 
(* VSPP = "0" *) (* WIDTH = "12" *) 
module system_bayer2rgb_0_0_bayer2rgb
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
  system_bayer2rgb_0_0_blk_mem_gen_1__1 bram0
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
  system_bayer2rgb_0_0_blk_mem_gen_1__2 bram1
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
  system_bayer2rgb_0_0_blk_mem_gen_1 bram2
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

(* CHECK_LICENSE_TYPE = "blk_mem_gen_1,blk_mem_gen_v8_4_4,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* ORIG_REF_NAME = "blk_mem_gen_1" *) 
(* X_CORE_INFO = "blk_mem_gen_v8_4_4,Vivado 2020.2" *) 
module system_bayer2rgb_0_0_blk_mem_gen_1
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
  system_bayer2rgb_0_0_blk_mem_gen_v8_4_4 U0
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
module system_bayer2rgb_0_0_blk_mem_gen_1__1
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
  system_bayer2rgb_0_0_blk_mem_gen_v8_4_4__1 U0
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
module system_bayer2rgb_0_0_blk_mem_gen_1__2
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
  system_bayer2rgb_0_0_blk_mem_gen_v8_4_4__2 U0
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 55264)
`pragma protect data_block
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
MY837zj0rF24AhIXbS3IUFlkcuMFjYnSkaLZGiM77Adz78pc8GNK3v24SlIhMaqIvE9qJeHLD/TZ
75qS37DlEhdJ6zBQ0VP1h4lp+RHQ8e1D1ZOVV7TLWw+7ixTqs0tH7uOKE7zByBx4mXzJeuz6jQSC
46PsEI5DvGXuwBrZHY3/kZHHXKm1WOI6xm1oyl4Jog7ot2JuMwqb7L6OsH9pDkgcuo6xOQU95nEQ
/HK+VHAZsEwhsrsRs83O3DZhhEMs436F72/lW7hzMgB5xGVI/WRWInYlt8vHE+b73bYknrAs5AdV
Ddf3fiYqlqmKiuhi/fNJ4j9hlPiKTTN4cWHGNjDGnQnwoctgShLbx9dvnuHY/1/C2J2+qn/8SCEO
1SBF/82EVzXrWQpO16pRk6GRpk7LOPEN5Jw7vN783LYjibK8Vj16iFRT9z7tlt+enMDoQTn8xMae
MDIOK/4qSm96DkGCqAcvf719KmU/l+/hL2IBbGvKpW/eDiZrdwU8eiZz70VWXHDZjdKllHtbq/Wc
RaIguW1oRpPnT47rnU6RxeCWIqzrj5sRdAMcQPOEV7wW50hC4s6VAmIx6g0Lq/wcAD7e2Ir9sUdC
AV2yY+WTeTT3fS5307iCJnpFqp+gyWm1rr6TsRo2AbmzLs/GPuTo3lpanTV7pMRA7py/FFui2xQR
/Jq3ynFDnOtQ6+bvT7O+oymZCPmK/MnjOq0m8eMJIQ==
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
