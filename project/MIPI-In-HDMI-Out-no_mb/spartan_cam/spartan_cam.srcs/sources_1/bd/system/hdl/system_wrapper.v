//Copyright 1986-2020 Xilinx, Inc. All Rights Reserved.
//--------------------------------------------------------------------------------
//Tool Version: Vivado v.2020.2 (win64) Build 3064766 Wed Nov 18 09:12:45 MST 2020
//Date        : Mon Nov 25 12:25:20 2024
//Host        : DESKTOP-HR1ETUB running 64-bit major release  (build 9200)
//Command     : generate_target system_wrapper.bd
//Design      : system_wrapper
//Purpose     : IP block netlist
//--------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

module system_wrapper
   (TMDS_0_clk_n,
    TMDS_0_clk_p,
    TMDS_0_data_n,
    TMDS_0_data_p,
    cam_gpio,
    clk_in1_0,
    clk_rxn_0,
    clk_rxp_0,
    data_lp_n_0,
    data_lp_p_0,
    data_rxn_0,
    data_rxp_0,
    rst_0,
    scl_0,
    sda_0);
  output TMDS_0_clk_n;
  output TMDS_0_clk_p;
  output [2:0]TMDS_0_data_n;
  output [2:0]TMDS_0_data_p;
  output [0:0]cam_gpio;
  input clk_in1_0;
  input clk_rxn_0;
  input clk_rxp_0;
  input [0:0]data_lp_n_0;
  input [0:0]data_lp_p_0;
  input [1:0]data_rxn_0;
  input [1:0]data_rxp_0;
  input rst_0;
  output scl_0;
  inout sda_0;

  wire TMDS_0_clk_n;
  wire TMDS_0_clk_p;
  wire [2:0]TMDS_0_data_n;
  wire [2:0]TMDS_0_data_p;
  wire [0:0]cam_gpio;
  wire clk_in1_0;
  wire clk_rxn_0;
  wire clk_rxp_0;
  wire [0:0]data_lp_n_0;
  wire [0:0]data_lp_p_0;
  wire [1:0]data_rxn_0;
  wire [1:0]data_rxp_0;
  wire rst_0;
  wire scl_0;
  wire sda_0;

  system system_i
       (.TMDS_0_clk_n(TMDS_0_clk_n),
        .TMDS_0_clk_p(TMDS_0_clk_p),
        .TMDS_0_data_n(TMDS_0_data_n),
        .TMDS_0_data_p(TMDS_0_data_p),
        .cam_gpio(cam_gpio),
        .clk_in1_0(clk_in1_0),
        .clk_rxn_0(clk_rxn_0),
        .clk_rxp_0(clk_rxp_0),
        .data_lp_n_0(data_lp_n_0),
        .data_lp_p_0(data_lp_p_0),
        .data_rxn_0(data_rxn_0),
        .data_rxp_0(data_rxp_0),
        .rst_0(rst_0),
        .scl_0(scl_0),
        .sda_0(sda_0));
endmodule
