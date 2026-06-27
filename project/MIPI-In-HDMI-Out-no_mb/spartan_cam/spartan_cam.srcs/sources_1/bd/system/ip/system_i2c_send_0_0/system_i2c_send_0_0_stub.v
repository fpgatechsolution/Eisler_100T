// Copyright 1986-2020 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2020.2 (win64) Build 3064766 Wed Nov 18 09:12:45 MST 2020
// Date        : Fri Jun 26 12:14:50 2026
// Host        : DESKTOP-5PK1JJ3 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode synth_stub
//               c:/Users/Dell/Documents/projects/eisler_100t/MIPI-In-HDMI-Out-no_mb/spartan_cam/spartan_cam.srcs/sources_1/bd/system/ip/system_i2c_send_0_0/system_i2c_send_0_0_stub.v
// Design      : system_i2c_send_0_0
// Purpose     : Stub declaration of top-level module interface
// Device      : xc7a35tcsg324-2
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* X_CORE_INFO = "i2c_send,Vivado 2020.2" *)
module system_i2c_send_0_0(rst, clk, scl, cnt, sda)
/* synthesis syn_black_box black_box_pad_pin="rst,clk,scl,cnt[7:0],sda" */;
  input rst;
  input clk;
  output scl;
  output [7:0]cnt;
  inout sda;
endmodule
