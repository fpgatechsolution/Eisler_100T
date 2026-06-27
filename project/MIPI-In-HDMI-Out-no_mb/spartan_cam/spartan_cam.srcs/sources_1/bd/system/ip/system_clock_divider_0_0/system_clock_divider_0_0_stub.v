// Copyright 1986-2020 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2020.2 (win64) Build 3064766 Wed Nov 18 09:12:45 MST 2020
// Date        : Mon Nov 25 12:26:13 2024
// Host        : DESKTOP-HR1ETUB running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode synth_stub
//               e:/prj_fpgatech/16_EISLER_A7_V1/fpga/MIPI-In-HDMI-Out-no_mb/spartan_cam/spartan_cam.srcs/sources_1/bd/system/ip/system_clock_divider_0_0/system_clock_divider_0_0_stub.v
// Design      : system_clock_divider_0_0
// Purpose     : Stub declaration of top-level module interface
// Device      : xc7a35tcsg324-2
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* X_CORE_INFO = "clock_divider,Vivado 2020.2" *)
module system_clock_divider_0_0(clk_in, reset, clk_out)
/* synthesis syn_black_box black_box_pad_pin="clk_in,reset,clk_out" */;
  input clk_in;
  input reset;
  output clk_out;
endmodule
