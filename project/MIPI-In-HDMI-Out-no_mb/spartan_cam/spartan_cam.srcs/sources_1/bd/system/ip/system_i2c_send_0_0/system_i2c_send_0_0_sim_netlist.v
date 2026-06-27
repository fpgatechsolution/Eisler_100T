// Copyright 1986-2020 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2020.2 (win64) Build 3064766 Wed Nov 18 09:12:45 MST 2020
// Date        : Fri Jun 26 12:14:50 2026
// Host        : DESKTOP-5PK1JJ3 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/Users/Dell/Documents/projects/eisler_100t/MIPI-In-HDMI-Out-no_mb/spartan_cam/spartan_cam.srcs/sources_1/bd/system/ip/system_i2c_send_0_0/system_i2c_send_0_0_sim_netlist.v
// Design      : system_i2c_send_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a35tcsg324-2
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "system_i2c_send_0_0,i2c_send,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "module_ref" *) 
(* X_CORE_INFO = "i2c_send,Vivado 2020.2" *) 
(* NotValidForBitStream *)
module system_i2c_send_0_0
   (rst,
    clk,
    scl,
    cnt,
    sda);
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 rst RST" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME rst, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input rst;
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 clk CLK" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME clk, ASSOCIATED_RESET rst, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.000, CLK_DOMAIN system_clk_in1_0, INSERT_VIP 0" *) input clk;
  output scl;
  output [7:0]cnt;
  inout sda;

  wire \<const0> ;
  wire clk;
  wire [6:0]\^cnt ;
  wire rst;
  wire scl;
  wire sda;

  assign cnt[7] = \<const0> ;
  assign cnt[6:0] = \^cnt [6:0];
  GND GND
       (.G(\<const0> ));
  system_i2c_send_0_0_i2c_send inst
       (.Q(\^cnt ),
        .clk(clk),
        .rst(rst),
        .scl(scl),
        .sda(sda));
endmodule

(* ORIG_REF_NAME = "i2c_send" *) 
module system_i2c_send_0_0_i2c_send
   (Q,
    sda,
    scl,
    clk,
    rst);
  output [6:0]Q;
  output sda;
  output scl;
  input clk;
  input rst;

  wire \FSM_sequential_current_state[0]_i_1_n_0 ;
  wire \FSM_sequential_current_state[1]_i_1_n_0 ;
  wire \FSM_sequential_current_state[1]_i_2_n_0 ;
  wire \FSM_sequential_current_state[1]_i_3_n_0 ;
  wire \FSM_sequential_current_state[1]_i_4_n_0 ;
  wire \FSM_sequential_current_state[1]_i_5_n_0 ;
  wire \FSM_sequential_current_state[1]_i_6_n_0 ;
  wire [6:0]Q;
  wire clk;
  wire \counter[0]_i_1_n_0 ;
  wire \counter[1]_i_1_n_0 ;
  wire \counter[2]_i_1_n_0 ;
  wire \counter[3]_i_1_n_0 ;
  wire \counter[4]_i_1_n_0 ;
  wire \counter[5]_i_1_n_0 ;
  wire \counter[5]_i_2_n_0 ;
  wire \counter[6]_i_10_n_0 ;
  wire \counter[6]_i_11_n_0 ;
  wire \counter[6]_i_12_n_0 ;
  wire \counter[6]_i_13_n_0 ;
  wire \counter[6]_i_1_n_0 ;
  wire \counter[6]_i_2_n_0 ;
  wire \counter[6]_i_3_n_0 ;
  wire \counter[6]_i_4_n_0 ;
  wire \counter[6]_i_5_n_0 ;
  wire \counter[6]_i_6_n_0 ;
  wire \counter[6]_i_7_n_0 ;
  wire \counter[6]_i_8_n_0 ;
  wire \counter[6]_i_9_n_0 ;
  wire \counter_reg_rep_n_0_[0] ;
  wire \counter_reg_rep_n_0_[1] ;
  wire \counter_reg_rep_n_0_[2] ;
  wire \counter_reg_rep_n_0_[3] ;
  wire \counter_reg_rep_n_0_[4] ;
  wire \counter_reg_rep_n_0_[5] ;
  wire \counter_reg_rep_n_0_[6] ;
  wire [1:0]current_state;
  wire g0_b0__0_n_0;
  wire g0_b0__1_n_0;
  wire g0_b0_n_0;
  wire g0_b1__0_n_0;
  wire g0_b1__1_n_0;
  wire g0_b1_n_0;
  wire g0_b2__0_n_0;
  wire g0_b2__1_n_0;
  wire g0_b2_n_0;
  wire g0_b3__0_n_0;
  wire g0_b3__1_n_0;
  wire g0_b3_n_0;
  wire g0_b4__0_n_0;
  wire g0_b4_n_0;
  wire g0_b5__0_n_0;
  wire g0_b5__1_n_0;
  wire g0_b5_n_0;
  wire g0_b6_n_0;
  wire g0_b7_n_0;
  wire g1_b0__0_n_0;
  wire g1_b0__1_n_0;
  wire g1_b0_n_0;
  wire g1_b1__0_n_0;
  wire g1_b1__1_n_0;
  wire g1_b1_n_0;
  wire g1_b2__0_n_0;
  wire g1_b2__1_n_0;
  wire g1_b2_n_0;
  wire g1_b3__0_n_0;
  wire g1_b3__1_n_0;
  wire g1_b3_n_0;
  wire g1_b4__0_n_0;
  wire g1_b4__1_n_0;
  wire g1_b4_n_0;
  wire g1_b5__0_n_0;
  wire g1_b5__1_n_0;
  wire g1_b5_n_0;
  wire g1_b6__0_n_0;
  wire g1_b6__1_n_0;
  wire g1_b6_n_0;
  wire g1_b7_n_0;
  wire initialised;
  wire initialised_i_1_n_0;
  wire initialised_reg_n_0;
  wire load_shr_i_1_n_0;
  wire load_shr_reg_n_0;
  wire [26:2]p_2_in;
  wire rst;
  wire scl;
  wire sda;
  wire [37:0]sda_cnt;
  wire [36:0]sda_reg;
  wire \sda_reg[18]_i_1_n_0 ;
  wire \sda_reg[27]_i_1_n_0 ;

  LUT6 #(
    .INIT(64'h7745774544457745)) 
    \FSM_sequential_current_state[0]_i_1 
       (.I0(initialised),
        .I1(current_state[1]),
        .I2(initialised_reg_n_0),
        .I3(current_state[0]),
        .I4(\FSM_sequential_current_state[1]_i_3_n_0 ),
        .I5(\counter[6]_i_5_n_0 ),
        .O(\FSM_sequential_current_state[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000400000)) 
    \FSM_sequential_current_state[0]_i_2 
       (.I0(\FSM_sequential_current_state[1]_i_4_n_0 ),
        .I1(Q[6]),
        .I2(Q[4]),
        .I3(Q[5]),
        .I4(current_state[1]),
        .I5(current_state[0]),
        .O(initialised));
  LUT6 #(
    .INIT(64'h888A888ABB8A888A)) 
    \FSM_sequential_current_state[1]_i_1 
       (.I0(\FSM_sequential_current_state[1]_i_2_n_0 ),
        .I1(current_state[1]),
        .I2(initialised_reg_n_0),
        .I3(current_state[0]),
        .I4(\FSM_sequential_current_state[1]_i_3_n_0 ),
        .I5(\counter[6]_i_5_n_0 ),
        .O(\FSM_sequential_current_state[1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00000000FFBF0000)) 
    \FSM_sequential_current_state[1]_i_2 
       (.I0(\FSM_sequential_current_state[1]_i_4_n_0 ),
        .I1(Q[6]),
        .I2(Q[4]),
        .I3(Q[5]),
        .I4(current_state[1]),
        .I5(current_state[0]),
        .O(\FSM_sequential_current_state[1]_i_2_n_0 ));
  LUT4 #(
    .INIT(16'h0004)) 
    \FSM_sequential_current_state[1]_i_3 
       (.I0(\counter[6]_i_7_n_0 ),
        .I1(\FSM_sequential_current_state[1]_i_5_n_0 ),
        .I2(\counter[6]_i_8_n_0 ),
        .I3(\FSM_sequential_current_state[1]_i_6_n_0 ),
        .O(\FSM_sequential_current_state[1]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT4 #(
    .INIT(16'hFFEF)) 
    \FSM_sequential_current_state[1]_i_4 
       (.I0(Q[1]),
        .I1(Q[0]),
        .I2(Q[3]),
        .I3(Q[2]),
        .O(\FSM_sequential_current_state[1]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT4 #(
    .INIT(16'h0001)) 
    \FSM_sequential_current_state[1]_i_5 
       (.I0(sda_cnt[30]),
        .I1(sda_cnt[10]),
        .I2(sda_cnt[25]),
        .I3(sda_cnt[20]),
        .O(\FSM_sequential_current_state[1]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT4 #(
    .INIT(16'hFFFE)) 
    \FSM_sequential_current_state[1]_i_6 
       (.I0(sda_cnt[16]),
        .I1(sda_cnt[3]),
        .I2(sda_cnt[33]),
        .I3(sda_cnt[35]),
        .O(\FSM_sequential_current_state[1]_i_6_n_0 ));
  (* FSM_ENCODED_STATES = "start:01,check:10,delay:11,idle:00" *) 
  FDCE \FSM_sequential_current_state_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(\FSM_sequential_current_state[0]_i_1_n_0 ),
        .Q(current_state[0]));
  (* FSM_ENCODED_STATES = "start:01,check:10,delay:11,idle:00" *) 
  FDCE \FSM_sequential_current_state_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(\FSM_sequential_current_state[1]_i_1_n_0 ),
        .Q(current_state[1]));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT3 #(
    .INIT(8'h3A)) 
    \counter[0]_i_1 
       (.I0(initialised_reg_n_0),
        .I1(Q[0]),
        .I2(current_state[0]),
        .O(\counter[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT4 #(
    .INIT(16'h6F60)) 
    \counter[1]_i_1 
       (.I0(Q[0]),
        .I1(Q[1]),
        .I2(current_state[0]),
        .I3(initialised_reg_n_0),
        .O(\counter[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT5 #(
    .INIT(32'h78FF7800)) 
    \counter[2]_i_1 
       (.I0(Q[0]),
        .I1(Q[1]),
        .I2(Q[2]),
        .I3(current_state[0]),
        .I4(initialised_reg_n_0),
        .O(\counter[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h6AAAFFFF6AAA0000)) 
    \counter[3]_i_1 
       (.I0(Q[3]),
        .I1(Q[0]),
        .I2(Q[1]),
        .I3(Q[2]),
        .I4(current_state[0]),
        .I5(initialised_reg_n_0),
        .O(\counter[3]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h6AFF6A00)) 
    \counter[4]_i_1 
       (.I0(Q[4]),
        .I1(\counter[5]_i_2_n_0 ),
        .I2(Q[3]),
        .I3(current_state[0]),
        .I4(initialised_reg_n_0),
        .O(\counter[4]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h6AAAFFFF6AAA0000)) 
    \counter[5]_i_1 
       (.I0(Q[5]),
        .I1(Q[3]),
        .I2(\counter[5]_i_2_n_0 ),
        .I3(Q[4]),
        .I4(current_state[0]),
        .I5(initialised_reg_n_0),
        .O(\counter[5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT3 #(
    .INIT(8'h80)) 
    \counter[5]_i_2 
       (.I0(Q[2]),
        .I1(Q[1]),
        .I2(Q[0]),
        .O(\counter[5]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0101010101015101)) 
    \counter[6]_i_1 
       (.I0(current_state[1]),
        .I1(initialised_reg_n_0),
        .I2(current_state[0]),
        .I3(\counter[6]_i_3_n_0 ),
        .I4(\counter[6]_i_4_n_0 ),
        .I5(\counter[6]_i_5_n_0 ),
        .O(\counter[6]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \counter[6]_i_10 
       (.I0(sda_cnt[31]),
        .I1(sda_cnt[5]),
        .I2(sda_cnt[36]),
        .I3(sda_cnt[22]),
        .O(\counter[6]_i_10_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \counter[6]_i_11 
       (.I0(sda_cnt[32]),
        .I1(sda_cnt[28]),
        .I2(sda_cnt[29]),
        .I3(sda_cnt[11]),
        .O(\counter[6]_i_11_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \counter[6]_i_12 
       (.I0(sda_cnt[19]),
        .I1(sda_cnt[15]),
        .I2(sda_cnt[9]),
        .I3(sda_cnt[4]),
        .O(\counter[6]_i_12_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \counter[6]_i_13 
       (.I0(sda_cnt[24]),
        .I1(sda_cnt[8]),
        .I2(sda_cnt[18]),
        .I3(sda_cnt[2]),
        .O(\counter[6]_i_13_n_0 ));
  LUT5 #(
    .INIT(32'h6AFF6A00)) 
    \counter[6]_i_2 
       (.I0(Q[6]),
        .I1(\counter[6]_i_6_n_0 ),
        .I2(Q[5]),
        .I3(current_state[0]),
        .I4(initialised_reg_n_0),
        .O(\counter[6]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'h00000001)) 
    \counter[6]_i_3 
       (.I0(sda_cnt[20]),
        .I1(sda_cnt[25]),
        .I2(sda_cnt[10]),
        .I3(sda_cnt[30]),
        .I4(\counter[6]_i_7_n_0 ),
        .O(\counter[6]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \counter[6]_i_4 
       (.I0(sda_cnt[35]),
        .I1(sda_cnt[33]),
        .I2(sda_cnt[3]),
        .I3(sda_cnt[16]),
        .I4(\counter[6]_i_8_n_0 ),
        .O(\counter[6]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \counter[6]_i_5 
       (.I0(\counter[6]_i_9_n_0 ),
        .I1(\counter[6]_i_10_n_0 ),
        .I2(\counter[6]_i_11_n_0 ),
        .I3(\counter[6]_i_12_n_0 ),
        .I4(\counter[6]_i_13_n_0 ),
        .O(\counter[6]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT5 #(
    .INIT(32'h80000000)) 
    \counter[6]_i_6 
       (.I0(Q[4]),
        .I1(Q[2]),
        .I2(Q[1]),
        .I3(Q[0]),
        .I4(Q[3]),
        .O(\counter[6]_i_6_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \counter[6]_i_7 
       (.I0(sda_cnt[27]),
        .I1(sda_cnt[14]),
        .I2(sda_cnt[12]),
        .I3(sda_cnt[37]),
        .O(\counter[6]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \counter[6]_i_8 
       (.I0(sda_cnt[23]),
        .I1(sda_cnt[17]),
        .I2(sda_cnt[21]),
        .I3(sda_cnt[7]),
        .O(\counter[6]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \counter[6]_i_9 
       (.I0(sda_cnt[34]),
        .I1(sda_cnt[6]),
        .I2(sda_cnt[0]),
        .I3(sda_cnt[13]),
        .I4(sda_cnt[1]),
        .I5(sda_cnt[26]),
        .O(\counter[6]_i_9_n_0 ));
  FDCE \counter_reg[0] 
       (.C(clk),
        .CE(\counter[6]_i_1_n_0 ),
        .CLR(rst),
        .D(\counter[0]_i_1_n_0 ),
        .Q(Q[0]));
  FDCE \counter_reg[1] 
       (.C(clk),
        .CE(\counter[6]_i_1_n_0 ),
        .CLR(rst),
        .D(\counter[1]_i_1_n_0 ),
        .Q(Q[1]));
  FDCE \counter_reg[2] 
       (.C(clk),
        .CE(\counter[6]_i_1_n_0 ),
        .CLR(rst),
        .D(\counter[2]_i_1_n_0 ),
        .Q(Q[2]));
  FDCE \counter_reg[3] 
       (.C(clk),
        .CE(\counter[6]_i_1_n_0 ),
        .CLR(rst),
        .D(\counter[3]_i_1_n_0 ),
        .Q(Q[3]));
  FDCE \counter_reg[4] 
       (.C(clk),
        .CE(\counter[6]_i_1_n_0 ),
        .CLR(rst),
        .D(\counter[4]_i_1_n_0 ),
        .Q(Q[4]));
  FDCE \counter_reg[5] 
       (.C(clk),
        .CE(\counter[6]_i_1_n_0 ),
        .CLR(rst),
        .D(\counter[5]_i_1_n_0 ),
        .Q(Q[5]));
  FDCE \counter_reg[6] 
       (.C(clk),
        .CE(\counter[6]_i_1_n_0 ),
        .CLR(rst),
        .D(\counter[6]_i_2_n_0 ),
        .Q(Q[6]));
  (* equivalent_register_removal = "no" *) 
  FDCE \counter_reg_rep[0] 
       (.C(clk),
        .CE(\counter[6]_i_1_n_0 ),
        .CLR(rst),
        .D(\counter[0]_i_1_n_0 ),
        .Q(\counter_reg_rep_n_0_[0] ));
  (* equivalent_register_removal = "no" *) 
  FDCE \counter_reg_rep[1] 
       (.C(clk),
        .CE(\counter[6]_i_1_n_0 ),
        .CLR(rst),
        .D(\counter[1]_i_1_n_0 ),
        .Q(\counter_reg_rep_n_0_[1] ));
  (* equivalent_register_removal = "no" *) 
  FDCE \counter_reg_rep[2] 
       (.C(clk),
        .CE(\counter[6]_i_1_n_0 ),
        .CLR(rst),
        .D(\counter[2]_i_1_n_0 ),
        .Q(\counter_reg_rep_n_0_[2] ));
  (* equivalent_register_removal = "no" *) 
  FDCE \counter_reg_rep[3] 
       (.C(clk),
        .CE(\counter[6]_i_1_n_0 ),
        .CLR(rst),
        .D(\counter[3]_i_1_n_0 ),
        .Q(\counter_reg_rep_n_0_[3] ));
  (* equivalent_register_removal = "no" *) 
  FDCE \counter_reg_rep[4] 
       (.C(clk),
        .CE(\counter[6]_i_1_n_0 ),
        .CLR(rst),
        .D(\counter[4]_i_1_n_0 ),
        .Q(\counter_reg_rep_n_0_[4] ));
  (* equivalent_register_removal = "no" *) 
  FDCE \counter_reg_rep[5] 
       (.C(clk),
        .CE(\counter[6]_i_1_n_0 ),
        .CLR(rst),
        .D(\counter[5]_i_1_n_0 ),
        .Q(\counter_reg_rep_n_0_[5] ));
  (* equivalent_register_removal = "no" *) 
  FDCE \counter_reg_rep[6] 
       (.C(clk),
        .CE(\counter[6]_i_1_n_0 ),
        .CLR(rst),
        .D(\counter[6]_i_2_n_0 ),
        .Q(\counter_reg_rep_n_0_[6] ));
  LUT6 #(
    .INIT(64'h46F006828011E802)) 
    g0_b0
       (.I0(\counter_reg_rep_n_0_[0] ),
        .I1(\counter_reg_rep_n_0_[1] ),
        .I2(\counter_reg_rep_n_0_[2] ),
        .I3(\counter_reg_rep_n_0_[3] ),
        .I4(\counter_reg_rep_n_0_[4] ),
        .I5(\counter_reg_rep_n_0_[5] ),
        .O(g0_b0_n_0));
  LUT6 #(
    .INIT(64'hB56EAAAF6B100A4A)) 
    g0_b0__0
       (.I0(Q[0]),
        .I1(Q[1]),
        .I2(Q[2]),
        .I3(Q[3]),
        .I4(Q[4]),
        .I5(Q[5]),
        .O(g0_b0__0_n_0));
  LUT6 #(
    .INIT(64'h00000007FE004003)) 
    g0_b0__1
       (.I0(Q[0]),
        .I1(Q[1]),
        .I2(Q[2]),
        .I3(Q[3]),
        .I4(Q[4]),
        .I5(Q[5]),
        .O(g0_b0__1_n_0));
  LUT6 #(
    .INIT(64'h544351E4AA5C8400)) 
    g0_b1
       (.I0(\counter_reg_rep_n_0_[0] ),
        .I1(\counter_reg_rep_n_0_[1] ),
        .I2(\counter_reg_rep_n_0_[2] ),
        .I3(\counter_reg_rep_n_0_[3] ),
        .I4(\counter_reg_rep_n_0_[4] ),
        .I5(\counter_reg_rep_n_0_[5] ),
        .O(g0_b1_n_0));
  LUT6 #(
    .INIT(64'hD90B333242595072)) 
    g0_b1__0
       (.I0(Q[0]),
        .I1(Q[1]),
        .I2(Q[2]),
        .I3(Q[3]),
        .I4(Q[4]),
        .I5(Q[5]),
        .O(g0_b1__0_n_0));
  LUT6 #(
    .INIT(64'hFE000007FFFF8000)) 
    g0_b1__1
       (.I0(Q[0]),
        .I1(Q[1]),
        .I2(Q[2]),
        .I3(Q[3]),
        .I4(Q[4]),
        .I5(Q[5]),
        .O(g0_b1__1_n_0));
  LUT6 #(
    .INIT(64'h354A058090E4C080)) 
    g0_b2
       (.I0(\counter_reg_rep_n_0_[0] ),
        .I1(\counter_reg_rep_n_0_[1] ),
        .I2(\counter_reg_rep_n_0_[2] ),
        .I3(\counter_reg_rep_n_0_[3] ),
        .I4(\counter_reg_rep_n_0_[4] ),
        .I5(\counter_reg_rep_n_0_[5] ),
        .O(g0_b2_n_0));
  LUT6 #(
    .INIT(64'hE133C3C38C607F60)) 
    g0_b2__0
       (.I0(Q[0]),
        .I1(Q[1]),
        .I2(Q[2]),
        .I3(Q[3]),
        .I4(Q[4]),
        .I5(Q[5]),
        .O(g0_b2__0_n_0));
  LUT6 #(
    .INIT(64'h00000007FFFF8000)) 
    g0_b2__1
       (.I0(Q[0]),
        .I1(Q[1]),
        .I2(Q[2]),
        .I3(Q[3]),
        .I4(Q[4]),
        .I5(Q[5]),
        .O(g0_b2__1_n_0));
  LUT6 #(
    .INIT(64'h810242E18A051520)) 
    g0_b3
       (.I0(\counter_reg_rep_n_0_[0] ),
        .I1(\counter_reg_rep_n_0_[1] ),
        .I2(\counter_reg_rep_n_0_[2] ),
        .I3(\counter_reg_rep_n_0_[3] ),
        .I4(\counter_reg_rep_n_0_[4] ),
        .I5(\counter_reg_rep_n_0_[5] ),
        .O(g0_b3_n_0));
  LUT6 #(
    .INIT(64'hFE03FC00F0022380)) 
    g0_b3__0
       (.I0(Q[0]),
        .I1(Q[1]),
        .I2(Q[2]),
        .I3(Q[3]),
        .I4(Q[4]),
        .I5(Q[5]),
        .O(g0_b3__0_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFF800000000)) 
    g0_b3__1
       (.I0(Q[0]),
        .I1(Q[1]),
        .I2(Q[2]),
        .I3(Q[3]),
        .I4(Q[4]),
        .I5(Q[5]),
        .O(g0_b3__1_n_0));
  LUT6 #(
    .INIT(64'h9034A0A12A01E300)) 
    g0_b4
       (.I0(\counter_reg_rep_n_0_[0] ),
        .I1(\counter_reg_rep_n_0_[1] ),
        .I2(\counter_reg_rep_n_0_[2] ),
        .I3(\counter_reg_rep_n_0_[3] ),
        .I4(\counter_reg_rep_n_0_[4] ),
        .I5(\counter_reg_rep_n_0_[5] ),
        .O(g0_b4_n_0));
  LUT6 #(
    .INIT(64'h003C0007007F3FE0)) 
    g0_b4__0
       (.I0(Q[0]),
        .I1(Q[1]),
        .I2(Q[2]),
        .I3(Q[3]),
        .I4(Q[4]),
        .I5(Q[5]),
        .O(g0_b4__0_n_0));
  LUT6 #(
    .INIT(64'h153202A1559CDB40)) 
    g0_b5
       (.I0(\counter_reg_rep_n_0_[0] ),
        .I1(\counter_reg_rep_n_0_[1] ),
        .I2(\counter_reg_rep_n_0_[2] ),
        .I3(\counter_reg_rep_n_0_[3] ),
        .I4(\counter_reg_rep_n_0_[4] ),
        .I5(\counter_reg_rep_n_0_[5] ),
        .O(g0_b5_n_0));
  LUT6 #(
    .INIT(64'h01C0000401FC3C00)) 
    g0_b5__0
       (.I0(Q[0]),
        .I1(Q[1]),
        .I2(Q[2]),
        .I3(Q[3]),
        .I4(Q[4]),
        .I5(Q[5]),
        .O(g0_b5__0_n_0));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    g0_b5__1
       (.I0(Q[1]),
        .I1(Q[2]),
        .I2(Q[3]),
        .I3(Q[4]),
        .I4(Q[5]),
        .O(g0_b5__1_n_0));
  LUT6 #(
    .INIT(64'h9182A02173A943C0)) 
    g0_b6
       (.I0(\counter_reg_rep_n_0_[0] ),
        .I1(\counter_reg_rep_n_0_[1] ),
        .I2(\counter_reg_rep_n_0_[2] ),
        .I3(\counter_reg_rep_n_0_[3] ),
        .I4(\counter_reg_rep_n_0_[4] ),
        .I5(\counter_reg_rep_n_0_[5] ),
        .O(g0_b6_n_0));
  LUT6 #(
    .INIT(64'h1102222005085340)) 
    g0_b7
       (.I0(\counter_reg_rep_n_0_[0] ),
        .I1(\counter_reg_rep_n_0_[1] ),
        .I2(\counter_reg_rep_n_0_[2] ),
        .I3(\counter_reg_rep_n_0_[3] ),
        .I4(\counter_reg_rep_n_0_[4] ),
        .I5(\counter_reg_rep_n_0_[5] ),
        .O(g0_b7_n_0));
  LUT6 #(
    .INIT(64'h0000000000994000)) 
    g1_b0
       (.I0(\counter_reg_rep_n_0_[0] ),
        .I1(\counter_reg_rep_n_0_[1] ),
        .I2(\counter_reg_rep_n_0_[2] ),
        .I3(\counter_reg_rep_n_0_[3] ),
        .I4(\counter_reg_rep_n_0_[4] ),
        .I5(\counter_reg_rep_n_0_[5] ),
        .O(g1_b0_n_0));
  LUT6 #(
    .INIT(64'h00000000002B1BDA)) 
    g1_b0__0
       (.I0(Q[0]),
        .I1(Q[1]),
        .I2(Q[2]),
        .I3(Q[3]),
        .I4(Q[4]),
        .I5(Q[5]),
        .O(g1_b0__0_n_0));
  LUT6 #(
    .INIT(64'h0000000000800E80)) 
    g1_b0__1
       (.I0(Q[0]),
        .I1(Q[1]),
        .I2(Q[2]),
        .I3(Q[3]),
        .I4(Q[4]),
        .I5(Q[5]),
        .O(g1_b0__1_n_0));
  LUT6 #(
    .INIT(64'h000000000005BA00)) 
    g1_b1
       (.I0(\counter_reg_rep_n_0_[0] ),
        .I1(\counter_reg_rep_n_0_[1] ),
        .I2(\counter_reg_rep_n_0_[2] ),
        .I3(\counter_reg_rep_n_0_[3] ),
        .I4(\counter_reg_rep_n_0_[4] ),
        .I5(\counter_reg_rep_n_0_[5] ),
        .O(g1_b1_n_0));
  LUT6 #(
    .INIT(64'h0000000000320496)) 
    g1_b1__0
       (.I0(Q[0]),
        .I1(Q[1]),
        .I2(Q[2]),
        .I3(Q[3]),
        .I4(Q[4]),
        .I5(Q[5]),
        .O(g1_b1__0_n_0));
  LUT6 #(
    .INIT(64'h0000000000400EFF)) 
    g1_b1__1
       (.I0(Q[0]),
        .I1(Q[1]),
        .I2(Q[2]),
        .I3(Q[3]),
        .I4(Q[4]),
        .I5(Q[5]),
        .O(g1_b1__1_n_0));
  LUT6 #(
    .INIT(64'h0000000000078080)) 
    g1_b2
       (.I0(\counter_reg_rep_n_0_[0] ),
        .I1(\counter_reg_rep_n_0_[1] ),
        .I2(\counter_reg_rep_n_0_[2] ),
        .I3(\counter_reg_rep_n_0_[3] ),
        .I4(\counter_reg_rep_n_0_[4] ),
        .I5(\counter_reg_rep_n_0_[5] ),
        .O(g1_b2_n_0));
  LUT6 #(
    .INIT(64'h0000000000022694)) 
    g1_b2__0
       (.I0(Q[0]),
        .I1(Q[1]),
        .I2(Q[2]),
        .I3(Q[3]),
        .I4(Q[4]),
        .I5(Q[5]),
        .O(g1_b2__0_n_0));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT4 #(
    .INIT(16'h0004)) 
    g1_b2__1
       (.I0(Q[2]),
        .I1(Q[3]),
        .I2(Q[4]),
        .I3(Q[5]),
        .O(g1_b2__1_n_0));
  LUT6 #(
    .INIT(64'h000000000061C8D2)) 
    g1_b3
       (.I0(\counter_reg_rep_n_0_[0] ),
        .I1(\counter_reg_rep_n_0_[1] ),
        .I2(\counter_reg_rep_n_0_[2] ),
        .I3(\counter_reg_rep_n_0_[3] ),
        .I4(\counter_reg_rep_n_0_[4] ),
        .I5(\counter_reg_rep_n_0_[5] ),
        .O(g1_b3_n_0));
  LUT6 #(
    .INIT(64'h0000000000000076)) 
    g1_b3__0
       (.I0(Q[0]),
        .I1(Q[1]),
        .I2(Q[2]),
        .I3(Q[3]),
        .I4(Q[4]),
        .I5(Q[5]),
        .O(g1_b3__0_n_0));
  LUT6 #(
    .INIT(64'h0000000000420FFF)) 
    g1_b3__1
       (.I0(Q[0]),
        .I1(Q[1]),
        .I2(Q[2]),
        .I3(Q[3]),
        .I4(Q[4]),
        .I5(Q[5]),
        .O(g1_b3__1_n_0));
  LUT6 #(
    .INIT(64'h0000000000000447)) 
    g1_b4
       (.I0(\counter_reg_rep_n_0_[0] ),
        .I1(\counter_reg_rep_n_0_[1] ),
        .I2(\counter_reg_rep_n_0_[2] ),
        .I3(\counter_reg_rep_n_0_[3] ),
        .I4(\counter_reg_rep_n_0_[4] ),
        .I5(\counter_reg_rep_n_0_[5] ),
        .O(g1_b4_n_0));
  LUT6 #(
    .INIT(64'h000000000003807F)) 
    g1_b4__0
       (.I0(Q[0]),
        .I1(Q[1]),
        .I2(Q[2]),
        .I3(Q[3]),
        .I4(Q[4]),
        .I5(Q[5]),
        .O(g1_b4__0_n_0));
  LUT6 #(
    .INIT(64'h00000000007C0FFF)) 
    g1_b4__1
       (.I0(Q[0]),
        .I1(Q[1]),
        .I2(Q[2]),
        .I3(Q[3]),
        .I4(Q[4]),
        .I5(Q[5]),
        .O(g1_b4__1_n_0));
  LUT6 #(
    .INIT(64'h0000000000028058)) 
    g1_b5
       (.I0(\counter_reg_rep_n_0_[0] ),
        .I1(\counter_reg_rep_n_0_[1] ),
        .I2(\counter_reg_rep_n_0_[2] ),
        .I3(\counter_reg_rep_n_0_[3] ),
        .I4(\counter_reg_rep_n_0_[4] ),
        .I5(\counter_reg_rep_n_0_[5] ),
        .O(g1_b5_n_0));
  LUT6 #(
    .INIT(64'h0000000000020000)) 
    g1_b5__0
       (.I0(Q[0]),
        .I1(Q[1]),
        .I2(Q[2]),
        .I3(Q[3]),
        .I4(Q[4]),
        .I5(Q[5]),
        .O(g1_b5__0_n_0));
  LUT4 #(
    .INIT(16'h0007)) 
    g1_b5__1
       (.I0(Q[2]),
        .I1(Q[3]),
        .I2(Q[4]),
        .I3(Q[5]),
        .O(g1_b5__1_n_0));
  LUT6 #(
    .INIT(64'h000000000010804F)) 
    g1_b6
       (.I0(\counter_reg_rep_n_0_[0] ),
        .I1(\counter_reg_rep_n_0_[1] ),
        .I2(\counter_reg_rep_n_0_[2] ),
        .I3(\counter_reg_rep_n_0_[3] ),
        .I4(\counter_reg_rep_n_0_[4] ),
        .I5(\counter_reg_rep_n_0_[5] ),
        .O(g1_b6_n_0));
  LUT6 #(
    .INIT(64'h0000000000018000)) 
    g1_b6__0
       (.I0(Q[0]),
        .I1(Q[1]),
        .I2(Q[2]),
        .I3(Q[3]),
        .I4(Q[4]),
        .I5(Q[5]),
        .O(g1_b6__0_n_0));
  LUT6 #(
    .INIT(64'h00000000007FF000)) 
    g1_b6__1
       (.I0(Q[0]),
        .I1(Q[1]),
        .I2(Q[2]),
        .I3(Q[3]),
        .I4(Q[4]),
        .I5(Q[5]),
        .O(g1_b6__1_n_0));
  LUT6 #(
    .INIT(64'h0000000000010140)) 
    g1_b7
       (.I0(\counter_reg_rep_n_0_[0] ),
        .I1(\counter_reg_rep_n_0_[1] ),
        .I2(\counter_reg_rep_n_0_[2] ),
        .I3(\counter_reg_rep_n_0_[3] ),
        .I4(\counter_reg_rep_n_0_[4] ),
        .I5(\counter_reg_rep_n_0_[5] ),
        .O(g1_b7_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    initialised_i_1
       (.I0(initialised),
        .I1(initialised_reg_n_0),
        .O(initialised_i_1_n_0));
  FDCE #(
    .INIT(1'b0)) 
    initialised_reg
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(initialised_i_1_n_0),
        .Q(initialised_reg_n_0));
  LUT6 #(
    .INIT(64'hB8B8B8B8B8B8B8BB)) 
    load_shr_i_1
       (.I0(load_shr_reg_n_0),
        .I1(rst),
        .I2(\FSM_sequential_current_state[1]_i_2_n_0 ),
        .I3(initialised_reg_n_0),
        .I4(current_state[0]),
        .I5(current_state[1]),
        .O(load_shr_i_1_n_0));
  FDRE load_shr_reg
       (.C(clk),
        .CE(1'b1),
        .D(load_shr_i_1_n_0),
        .Q(load_shr_reg_n_0),
        .R(1'b0));
  LUT3 #(
    .INIT(8'hDF)) 
    scl_INST_0
       (.I0(clk),
        .I1(sda_cnt[0]),
        .I2(sda_cnt[37]),
        .O(scl));
  FDSE \sda_cnt_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(1'b0),
        .Q(sda_cnt[0]),
        .S(load_shr_reg_n_0));
  FDSE \sda_cnt_reg[10] 
       (.C(clk),
        .CE(1'b1),
        .D(sda_cnt[9]),
        .Q(sda_cnt[10]),
        .S(load_shr_reg_n_0));
  FDSE \sda_cnt_reg[11] 
       (.C(clk),
        .CE(1'b1),
        .D(sda_cnt[10]),
        .Q(sda_cnt[11]),
        .S(load_shr_reg_n_0));
  FDSE \sda_cnt_reg[12] 
       (.C(clk),
        .CE(1'b1),
        .D(sda_cnt[11]),
        .Q(sda_cnt[12]),
        .S(load_shr_reg_n_0));
  FDSE \sda_cnt_reg[13] 
       (.C(clk),
        .CE(1'b1),
        .D(sda_cnt[12]),
        .Q(sda_cnt[13]),
        .S(load_shr_reg_n_0));
  FDSE \sda_cnt_reg[14] 
       (.C(clk),
        .CE(1'b1),
        .D(sda_cnt[13]),
        .Q(sda_cnt[14]),
        .S(load_shr_reg_n_0));
  FDSE \sda_cnt_reg[15] 
       (.C(clk),
        .CE(1'b1),
        .D(sda_cnt[14]),
        .Q(sda_cnt[15]),
        .S(load_shr_reg_n_0));
  FDSE \sda_cnt_reg[16] 
       (.C(clk),
        .CE(1'b1),
        .D(sda_cnt[15]),
        .Q(sda_cnt[16]),
        .S(load_shr_reg_n_0));
  FDSE \sda_cnt_reg[17] 
       (.C(clk),
        .CE(1'b1),
        .D(sda_cnt[16]),
        .Q(sda_cnt[17]),
        .S(load_shr_reg_n_0));
  FDSE \sda_cnt_reg[18] 
       (.C(clk),
        .CE(1'b1),
        .D(sda_cnt[17]),
        .Q(sda_cnt[18]),
        .S(load_shr_reg_n_0));
  FDSE \sda_cnt_reg[19] 
       (.C(clk),
        .CE(1'b1),
        .D(sda_cnt[18]),
        .Q(sda_cnt[19]),
        .S(load_shr_reg_n_0));
  FDSE \sda_cnt_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(sda_cnt[0]),
        .Q(sda_cnt[1]),
        .S(load_shr_reg_n_0));
  FDSE \sda_cnt_reg[20] 
       (.C(clk),
        .CE(1'b1),
        .D(sda_cnt[19]),
        .Q(sda_cnt[20]),
        .S(load_shr_reg_n_0));
  FDSE \sda_cnt_reg[21] 
       (.C(clk),
        .CE(1'b1),
        .D(sda_cnt[20]),
        .Q(sda_cnt[21]),
        .S(load_shr_reg_n_0));
  FDSE \sda_cnt_reg[22] 
       (.C(clk),
        .CE(1'b1),
        .D(sda_cnt[21]),
        .Q(sda_cnt[22]),
        .S(load_shr_reg_n_0));
  FDSE \sda_cnt_reg[23] 
       (.C(clk),
        .CE(1'b1),
        .D(sda_cnt[22]),
        .Q(sda_cnt[23]),
        .S(load_shr_reg_n_0));
  FDSE \sda_cnt_reg[24] 
       (.C(clk),
        .CE(1'b1),
        .D(sda_cnt[23]),
        .Q(sda_cnt[24]),
        .S(load_shr_reg_n_0));
  FDSE \sda_cnt_reg[25] 
       (.C(clk),
        .CE(1'b1),
        .D(sda_cnt[24]),
        .Q(sda_cnt[25]),
        .S(load_shr_reg_n_0));
  FDSE \sda_cnt_reg[26] 
       (.C(clk),
        .CE(1'b1),
        .D(sda_cnt[25]),
        .Q(sda_cnt[26]),
        .S(load_shr_reg_n_0));
  FDSE \sda_cnt_reg[27] 
       (.C(clk),
        .CE(1'b1),
        .D(sda_cnt[26]),
        .Q(sda_cnt[27]),
        .S(load_shr_reg_n_0));
  FDSE \sda_cnt_reg[28] 
       (.C(clk),
        .CE(1'b1),
        .D(sda_cnt[27]),
        .Q(sda_cnt[28]),
        .S(load_shr_reg_n_0));
  FDSE \sda_cnt_reg[29] 
       (.C(clk),
        .CE(1'b1),
        .D(sda_cnt[28]),
        .Q(sda_cnt[29]),
        .S(load_shr_reg_n_0));
  FDSE \sda_cnt_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .D(sda_cnt[1]),
        .Q(sda_cnt[2]),
        .S(load_shr_reg_n_0));
  FDSE \sda_cnt_reg[30] 
       (.C(clk),
        .CE(1'b1),
        .D(sda_cnt[29]),
        .Q(sda_cnt[30]),
        .S(load_shr_reg_n_0));
  FDSE \sda_cnt_reg[31] 
       (.C(clk),
        .CE(1'b1),
        .D(sda_cnt[30]),
        .Q(sda_cnt[31]),
        .S(load_shr_reg_n_0));
  FDSE \sda_cnt_reg[32] 
       (.C(clk),
        .CE(1'b1),
        .D(sda_cnt[31]),
        .Q(sda_cnt[32]),
        .S(load_shr_reg_n_0));
  FDSE \sda_cnt_reg[33] 
       (.C(clk),
        .CE(1'b1),
        .D(sda_cnt[32]),
        .Q(sda_cnt[33]),
        .S(load_shr_reg_n_0));
  FDSE \sda_cnt_reg[34] 
       (.C(clk),
        .CE(1'b1),
        .D(sda_cnt[33]),
        .Q(sda_cnt[34]),
        .S(load_shr_reg_n_0));
  FDSE \sda_cnt_reg[35] 
       (.C(clk),
        .CE(1'b1),
        .D(sda_cnt[34]),
        .Q(sda_cnt[35]),
        .S(load_shr_reg_n_0));
  FDSE \sda_cnt_reg[36] 
       (.C(clk),
        .CE(1'b1),
        .D(sda_cnt[35]),
        .Q(sda_cnt[36]),
        .S(load_shr_reg_n_0));
  FDSE \sda_cnt_reg[37] 
       (.C(clk),
        .CE(1'b1),
        .D(sda_cnt[36]),
        .Q(sda_cnt[37]),
        .S(load_shr_reg_n_0));
  FDSE \sda_cnt_reg[3] 
       (.C(clk),
        .CE(1'b1),
        .D(sda_cnt[2]),
        .Q(sda_cnt[3]),
        .S(load_shr_reg_n_0));
  FDSE \sda_cnt_reg[4] 
       (.C(clk),
        .CE(1'b1),
        .D(sda_cnt[3]),
        .Q(sda_cnt[4]),
        .S(load_shr_reg_n_0));
  FDSE \sda_cnt_reg[5] 
       (.C(clk),
        .CE(1'b1),
        .D(sda_cnt[4]),
        .Q(sda_cnt[5]),
        .S(load_shr_reg_n_0));
  FDSE \sda_cnt_reg[6] 
       (.C(clk),
        .CE(1'b1),
        .D(sda_cnt[5]),
        .Q(sda_cnt[6]),
        .S(load_shr_reg_n_0));
  FDSE \sda_cnt_reg[7] 
       (.C(clk),
        .CE(1'b1),
        .D(sda_cnt[6]),
        .Q(sda_cnt[7]),
        .S(load_shr_reg_n_0));
  FDSE \sda_cnt_reg[8] 
       (.C(clk),
        .CE(1'b1),
        .D(sda_cnt[7]),
        .Q(sda_cnt[8]),
        .S(load_shr_reg_n_0));
  FDSE \sda_cnt_reg[9] 
       (.C(clk),
        .CE(1'b1),
        .D(sda_cnt[8]),
        .Q(sda_cnt[9]),
        .S(load_shr_reg_n_0));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \sda_reg[11]_i_1 
       (.I0(g1_b0__0_n_0),
        .I1(Q[6]),
        .I2(g0_b0__0_n_0),
        .I3(load_shr_reg_n_0),
        .I4(sda_reg[10]),
        .O(p_2_in[11]));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \sda_reg[12]_i_1 
       (.I0(g1_b1__0_n_0),
        .I1(Q[6]),
        .I2(g0_b1__0_n_0),
        .I3(load_shr_reg_n_0),
        .I4(sda_reg[11]),
        .O(p_2_in[12]));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \sda_reg[13]_i_1 
       (.I0(g1_b2__0_n_0),
        .I1(Q[6]),
        .I2(g0_b2__0_n_0),
        .I3(load_shr_reg_n_0),
        .I4(sda_reg[12]),
        .O(p_2_in[13]));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \sda_reg[14]_i_1 
       (.I0(g1_b3__0_n_0),
        .I1(Q[6]),
        .I2(g0_b3__0_n_0),
        .I3(load_shr_reg_n_0),
        .I4(sda_reg[13]),
        .O(p_2_in[14]));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \sda_reg[15]_i_1 
       (.I0(g1_b4__0_n_0),
        .I1(Q[6]),
        .I2(g0_b4__0_n_0),
        .I3(load_shr_reg_n_0),
        .I4(sda_reg[14]),
        .O(p_2_in[15]));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \sda_reg[16]_i_1 
       (.I0(g1_b5__0_n_0),
        .I1(Q[6]),
        .I2(g0_b5__0_n_0),
        .I3(load_shr_reg_n_0),
        .I4(sda_reg[15]),
        .O(p_2_in[16]));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT4 #(
    .INIT(16'h8F80)) 
    \sda_reg[17]_i_1 
       (.I0(Q[6]),
        .I1(g1_b6__0_n_0),
        .I2(load_shr_reg_n_0),
        .I3(sda_reg[16]),
        .O(p_2_in[17]));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \sda_reg[18]_i_1 
       (.I0(sda_reg[17]),
        .I1(load_shr_reg_n_0),
        .O(\sda_reg[18]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \sda_reg[20]_i_1 
       (.I0(g1_b0__1_n_0),
        .I1(Q[6]),
        .I2(g0_b0__1_n_0),
        .I3(load_shr_reg_n_0),
        .I4(sda_reg[19]),
        .O(p_2_in[20]));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \sda_reg[21]_i_1 
       (.I0(g1_b1__1_n_0),
        .I1(Q[6]),
        .I2(g0_b1__1_n_0),
        .I3(load_shr_reg_n_0),
        .I4(sda_reg[20]),
        .O(p_2_in[21]));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \sda_reg[22]_i_1 
       (.I0(g1_b2__1_n_0),
        .I1(Q[6]),
        .I2(g0_b2__1_n_0),
        .I3(load_shr_reg_n_0),
        .I4(sda_reg[21]),
        .O(p_2_in[22]));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \sda_reg[23]_i_1 
       (.I0(g1_b3__1_n_0),
        .I1(Q[6]),
        .I2(g0_b3__1_n_0),
        .I3(load_shr_reg_n_0),
        .I4(sda_reg[22]),
        .O(p_2_in[23]));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \sda_reg[24]_i_1 
       (.I0(g1_b4__1_n_0),
        .I1(Q[6]),
        .I2(g0_b5__1_n_0),
        .I3(load_shr_reg_n_0),
        .I4(sda_reg[23]),
        .O(p_2_in[24]));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \sda_reg[25]_i_1 
       (.I0(g1_b5__1_n_0),
        .I1(Q[6]),
        .I2(g0_b5__1_n_0),
        .I3(load_shr_reg_n_0),
        .I4(sda_reg[24]),
        .O(p_2_in[25]));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT4 #(
    .INIT(16'h8F80)) 
    \sda_reg[26]_i_1 
       (.I0(Q[6]),
        .I1(g1_b6__1_n_0),
        .I2(load_shr_reg_n_0),
        .I3(sda_reg[25]),
        .O(p_2_in[26]));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \sda_reg[27]_i_1 
       (.I0(sda_reg[26]),
        .I1(load_shr_reg_n_0),
        .O(\sda_reg[27]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \sda_reg[2]_i_1 
       (.I0(g1_b0_n_0),
        .I1(\counter_reg_rep_n_0_[6] ),
        .I2(g0_b0_n_0),
        .I3(load_shr_reg_n_0),
        .I4(sda_reg[1]),
        .O(p_2_in[2]));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \sda_reg[3]_i_1 
       (.I0(g1_b1_n_0),
        .I1(\counter_reg_rep_n_0_[6] ),
        .I2(g0_b1_n_0),
        .I3(load_shr_reg_n_0),
        .I4(sda_reg[2]),
        .O(p_2_in[3]));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \sda_reg[4]_i_1 
       (.I0(g1_b2_n_0),
        .I1(\counter_reg_rep_n_0_[6] ),
        .I2(g0_b2_n_0),
        .I3(load_shr_reg_n_0),
        .I4(sda_reg[3]),
        .O(p_2_in[4]));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \sda_reg[5]_i_1 
       (.I0(g1_b3_n_0),
        .I1(\counter_reg_rep_n_0_[6] ),
        .I2(g0_b3_n_0),
        .I3(load_shr_reg_n_0),
        .I4(sda_reg[4]),
        .O(p_2_in[5]));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \sda_reg[6]_i_1 
       (.I0(g1_b4_n_0),
        .I1(\counter_reg_rep_n_0_[6] ),
        .I2(g0_b4_n_0),
        .I3(load_shr_reg_n_0),
        .I4(sda_reg[5]),
        .O(p_2_in[6]));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \sda_reg[7]_i_1 
       (.I0(g1_b5_n_0),
        .I1(\counter_reg_rep_n_0_[6] ),
        .I2(g0_b5_n_0),
        .I3(load_shr_reg_n_0),
        .I4(sda_reg[6]),
        .O(p_2_in[7]));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \sda_reg[8]_i_1 
       (.I0(g1_b6_n_0),
        .I1(\counter_reg_rep_n_0_[6] ),
        .I2(g0_b6_n_0),
        .I3(load_shr_reg_n_0),
        .I4(sda_reg[7]),
        .O(p_2_in[8]));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \sda_reg[9]_i_1 
       (.I0(g1_b7_n_0),
        .I1(\counter_reg_rep_n_0_[6] ),
        .I2(g0_b7_n_0),
        .I3(load_shr_reg_n_0),
        .I4(sda_reg[8]),
        .O(p_2_in[9]));
  FDRE \sda_reg_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(1'b1),
        .Q(sda_reg[0]),
        .R(load_shr_reg_n_0));
  FDSE \sda_reg_reg[10] 
       (.C(clk),
        .CE(1'b1),
        .D(sda_reg[9]),
        .Q(sda_reg[10]),
        .S(load_shr_reg_n_0));
  FDRE \sda_reg_reg[11] 
       (.C(clk),
        .CE(1'b1),
        .D(p_2_in[11]),
        .Q(sda_reg[11]),
        .R(1'b0));
  FDRE \sda_reg_reg[12] 
       (.C(clk),
        .CE(1'b1),
        .D(p_2_in[12]),
        .Q(sda_reg[12]),
        .R(1'b0));
  FDRE \sda_reg_reg[13] 
       (.C(clk),
        .CE(1'b1),
        .D(p_2_in[13]),
        .Q(sda_reg[13]),
        .R(1'b0));
  FDRE \sda_reg_reg[14] 
       (.C(clk),
        .CE(1'b1),
        .D(p_2_in[14]),
        .Q(sda_reg[14]),
        .R(1'b0));
  FDRE \sda_reg_reg[15] 
       (.C(clk),
        .CE(1'b1),
        .D(p_2_in[15]),
        .Q(sda_reg[15]),
        .R(1'b0));
  FDRE \sda_reg_reg[16] 
       (.C(clk),
        .CE(1'b1),
        .D(p_2_in[16]),
        .Q(sda_reg[16]),
        .R(1'b0));
  FDRE \sda_reg_reg[17] 
       (.C(clk),
        .CE(1'b1),
        .D(p_2_in[17]),
        .Q(sda_reg[17]),
        .R(1'b0));
  FDRE \sda_reg_reg[18] 
       (.C(clk),
        .CE(1'b1),
        .D(\sda_reg[18]_i_1_n_0 ),
        .Q(sda_reg[18]),
        .R(1'b0));
  FDSE \sda_reg_reg[19] 
       (.C(clk),
        .CE(1'b1),
        .D(sda_reg[18]),
        .Q(sda_reg[19]),
        .S(load_shr_reg_n_0));
  FDRE \sda_reg_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(sda_reg[0]),
        .Q(sda_reg[1]),
        .R(load_shr_reg_n_0));
  FDRE \sda_reg_reg[20] 
       (.C(clk),
        .CE(1'b1),
        .D(p_2_in[20]),
        .Q(sda_reg[20]),
        .R(1'b0));
  FDRE \sda_reg_reg[21] 
       (.C(clk),
        .CE(1'b1),
        .D(p_2_in[21]),
        .Q(sda_reg[21]),
        .R(1'b0));
  FDRE \sda_reg_reg[22] 
       (.C(clk),
        .CE(1'b1),
        .D(p_2_in[22]),
        .Q(sda_reg[22]),
        .R(1'b0));
  FDRE \sda_reg_reg[23] 
       (.C(clk),
        .CE(1'b1),
        .D(p_2_in[23]),
        .Q(sda_reg[23]),
        .R(1'b0));
  FDRE \sda_reg_reg[24] 
       (.C(clk),
        .CE(1'b1),
        .D(p_2_in[24]),
        .Q(sda_reg[24]),
        .R(1'b0));
  FDRE \sda_reg_reg[25] 
       (.C(clk),
        .CE(1'b1),
        .D(p_2_in[25]),
        .Q(sda_reg[25]),
        .R(1'b0));
  FDRE \sda_reg_reg[26] 
       (.C(clk),
        .CE(1'b1),
        .D(p_2_in[26]),
        .Q(sda_reg[26]),
        .R(1'b0));
  FDRE \sda_reg_reg[27] 
       (.C(clk),
        .CE(1'b1),
        .D(\sda_reg[27]_i_1_n_0 ),
        .Q(sda_reg[27]),
        .R(1'b0));
  FDSE \sda_reg_reg[28] 
       (.C(clk),
        .CE(1'b1),
        .D(sda_reg[27]),
        .Q(sda_reg[28]),
        .S(load_shr_reg_n_0));
  FDRE \sda_reg_reg[29] 
       (.C(clk),
        .CE(1'b1),
        .D(sda_reg[28]),
        .Q(sda_reg[29]),
        .R(load_shr_reg_n_0));
  FDRE \sda_reg_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .D(p_2_in[2]),
        .Q(sda_reg[2]),
        .R(1'b0));
  FDRE \sda_reg_reg[30] 
       (.C(clk),
        .CE(1'b1),
        .D(sda_reg[29]),
        .Q(sda_reg[30]),
        .R(load_shr_reg_n_0));
  FDSE \sda_reg_reg[31] 
       (.C(clk),
        .CE(1'b1),
        .D(sda_reg[30]),
        .Q(sda_reg[31]),
        .S(load_shr_reg_n_0));
  FDSE \sda_reg_reg[32] 
       (.C(clk),
        .CE(1'b1),
        .D(sda_reg[31]),
        .Q(sda_reg[32]),
        .S(load_shr_reg_n_0));
  FDRE \sda_reg_reg[33] 
       (.C(clk),
        .CE(1'b1),
        .D(sda_reg[32]),
        .Q(sda_reg[33]),
        .R(load_shr_reg_n_0));
  FDSE \sda_reg_reg[34] 
       (.C(clk),
        .CE(1'b1),
        .D(sda_reg[33]),
        .Q(sda_reg[34]),
        .S(load_shr_reg_n_0));
  FDSE \sda_reg_reg[35] 
       (.C(clk),
        .CE(1'b1),
        .D(sda_reg[34]),
        .Q(sda_reg[35]),
        .S(load_shr_reg_n_0));
  FDRE \sda_reg_reg[36] 
       (.C(clk),
        .CE(1'b1),
        .D(sda_reg[35]),
        .Q(sda_reg[36]),
        .R(load_shr_reg_n_0));
  FDRE \sda_reg_reg[37] 
       (.C(clk),
        .CE(1'b1),
        .D(sda_reg[36]),
        .Q(sda),
        .R(load_shr_reg_n_0));
  FDRE \sda_reg_reg[3] 
       (.C(clk),
        .CE(1'b1),
        .D(p_2_in[3]),
        .Q(sda_reg[3]),
        .R(1'b0));
  FDRE \sda_reg_reg[4] 
       (.C(clk),
        .CE(1'b1),
        .D(p_2_in[4]),
        .Q(sda_reg[4]),
        .R(1'b0));
  FDRE \sda_reg_reg[5] 
       (.C(clk),
        .CE(1'b1),
        .D(p_2_in[5]),
        .Q(sda_reg[5]),
        .R(1'b0));
  FDRE \sda_reg_reg[6] 
       (.C(clk),
        .CE(1'b1),
        .D(p_2_in[6]),
        .Q(sda_reg[6]),
        .R(1'b0));
  FDRE \sda_reg_reg[7] 
       (.C(clk),
        .CE(1'b1),
        .D(p_2_in[7]),
        .Q(sda_reg[7]),
        .R(1'b0));
  FDRE \sda_reg_reg[8] 
       (.C(clk),
        .CE(1'b1),
        .D(p_2_in[8]),
        .Q(sda_reg[8]),
        .R(1'b0));
  FDRE \sda_reg_reg[9] 
       (.C(clk),
        .CE(1'b1),
        .D(p_2_in[9]),
        .Q(sda_reg[9]),
        .R(1'b0));
endmodule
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
