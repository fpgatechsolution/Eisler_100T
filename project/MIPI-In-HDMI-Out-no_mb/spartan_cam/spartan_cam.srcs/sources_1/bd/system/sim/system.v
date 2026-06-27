//Copyright 1986-2020 Xilinx, Inc. All Rights Reserved.
//--------------------------------------------------------------------------------
//Tool Version: Vivado v.2020.2 (win64) Build 3064766 Wed Nov 18 09:12:45 MST 2020
//Date        : Mon Nov 25 12:25:20 2024
//Host        : DESKTOP-HR1ETUB running 64-bit major release  (build 9200)
//Command     : generate_target system.bd
//Design      : system
//Purpose     : IP block netlist
//--------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CORE_GENERATION_INFO = "system,IP_Integrator,{x_ipVendor=xilinx.com,x_ipLibrary=BlockDiagram,x_ipName=system,x_ipVersion=1.00.a,x_ipLanguage=VERILOG,numBlks=11,numReposBlks=11,numNonXlnxBlks=3,numHierBlks=0,maxHierDepth=0,numSysgenBlks=0,numHlsBlks=0,numHdlrefBlks=4,numPkgbdBlks=0,bdsource=USER,da_axi4_cnt=4,da_mb_cnt=2,synth_mode=OOC_per_IP}" *) (* HW_HANDOFF = "system.hwdef" *) 
module system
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
  (* X_INTERFACE_INFO = "digilentinc.com:interface:tmds:1.0 TMDS_0 CLK_N" *) output TMDS_0_clk_n;
  (* X_INTERFACE_INFO = "digilentinc.com:interface:tmds:1.0 TMDS_0 CLK_P" *) output TMDS_0_clk_p;
  (* X_INTERFACE_INFO = "digilentinc.com:interface:tmds:1.0 TMDS_0 DATA_N" *) output [2:0]TMDS_0_data_n;
  (* X_INTERFACE_INFO = "digilentinc.com:interface:tmds:1.0 TMDS_0 DATA_P" *) output [2:0]TMDS_0_data_p;
  output [0:0]cam_gpio;
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 CLK.CLK_IN1_0 CLK" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME CLK.CLK_IN1_0, ASSOCIATED_RESET rst_0, CLK_DOMAIN system_clk_in1_0, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, INSERT_VIP 0, PHASE 0.000" *) input clk_in1_0;
  input clk_rxn_0;
  input clk_rxp_0;
  input [0:0]data_lp_n_0;
  input [0:0]data_lp_p_0;
  input [1:0]data_rxn_0;
  input [1:0]data_rxp_0;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 RST.RST_0 RST" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME RST.RST_0, INSERT_VIP 0, POLARITY ACTIVE_LOW" *) input rst_0;
  output scl_0;
  inout sda_0;

  wire Net;
  wire [23:0]bayer2rgb_0_data_out;
  wire bayer2rgb_0_de_out;
  wire bayer2rgb_0_hsync_out;
  wire bayer2rgb_0_vsync_out;
  wire clk_in1_0_1;
  wire clk_rxn_0_1;
  wire clk_rxp_0_1;
  wire clk_wiz_1_clk_out1;
  wire clk_wiz_1_clk_out2;
  wire clock_divider_0_clk_out;
  wire csi2_d_phy_rx_0_RX_MIPI_PPI_CL_ENABLE;
  wire csi2_d_phy_rx_0_RX_MIPI_PPI_CL_RXCLKACTIVEHS;
  wire csi2_d_phy_rx_0_RX_MIPI_PPI_CL_STOPSTATE;
  wire csi2_d_phy_rx_0_RX_MIPI_PPI_DL0_ENABLE;
  wire csi2_d_phy_rx_0_RX_MIPI_PPI_DL0_RXACTIVEHS;
  wire [7:0]csi2_d_phy_rx_0_RX_MIPI_PPI_DL0_RXDATAHS;
  wire csi2_d_phy_rx_0_RX_MIPI_PPI_DL0_RXSYNCHS;
  wire csi2_d_phy_rx_0_RX_MIPI_PPI_DL0_RXVALIDHS;
  wire csi2_d_phy_rx_0_RX_MIPI_PPI_DL1_ENABLE;
  wire csi2_d_phy_rx_0_RX_MIPI_PPI_DL1_RXACTIVEHS;
  wire [7:0]csi2_d_phy_rx_0_RX_MIPI_PPI_DL1_RXDATAHS;
  wire csi2_d_phy_rx_0_RX_MIPI_PPI_DL1_RXSYNCHS;
  wire csi2_d_phy_rx_0_RX_MIPI_PPI_DL1_RXVALIDHS;
  wire csi2_d_phy_rx_0_rxbyteclkhs;
  wire [10:0]csi2dvp_0_hdata;
  wire [9:0]csi2dvp_0_vdata;
  wire csi2dvp_0_vid_active_video;
  wire [7:0]csi2dvp_0_vid_data;
  wire csi2dvp_0_vid_hsync;
  wire csi2dvp_0_vid_vsync;
  wire [15:0]csi_to_axis_0_M_AXIS_TDATA;
  wire csi_to_axis_0_M_AXIS_TLAST;
  wire csi_to_axis_0_M_AXIS_TREADY;
  wire csi_to_axis_0_M_AXIS_TUSER;
  wire csi_to_axis_0_M_AXIS_TVALID;
  wire csi_to_axis_0_data_err_ACK;
  wire csi_to_axis_0_data_err_TRIG;
  wire [0:0]data_lp_n_0_1;
  wire [0:0]data_lp_p_0_1;
  wire [1:0]data_rxn_0_1;
  wire [1:0]data_rxp_0_1;
  wire i2c_send_0_scl;
  wire microblaze_0_Clk;
  wire rgb2dvi_0_TMDS_CLK_N;
  wire rgb2dvi_0_TMDS_CLK_P;
  wire [2:0]rgb2dvi_0_TMDS_DATA_N;
  wire [2:0]rgb2dvi_0_TMDS_DATA_P;
  wire rst_0_1;
  wire [0:0]xlconstant_0_dout;
  wire [0:0]xlconstant_1_dout;

  assign TMDS_0_clk_n = rgb2dvi_0_TMDS_CLK_N;
  assign TMDS_0_clk_p = rgb2dvi_0_TMDS_CLK_P;
  assign TMDS_0_data_n[2:0] = rgb2dvi_0_TMDS_DATA_N;
  assign TMDS_0_data_p[2:0] = rgb2dvi_0_TMDS_DATA_P;
  assign cam_gpio[0] = xlconstant_0_dout;
  assign clk_in1_0_1 = clk_in1_0;
  assign clk_rxn_0_1 = clk_rxn_0;
  assign clk_rxp_0_1 = clk_rxp_0;
  assign data_lp_n_0_1 = data_lp_n_0[0];
  assign data_lp_p_0_1 = data_lp_p_0[0];
  assign data_rxn_0_1 = data_rxn_0[1:0];
  assign data_rxp_0_1 = data_rxp_0[1:0];
  assign rst_0_1 = rst_0;
  assign scl_0 = i2c_send_0_scl;
  system_bayer2rgb_0_0 bayer2rgb_0
       (.clk(clk_wiz_1_clk_out1),
        .data_in(csi2dvp_0_vid_data),
        .data_out(bayer2rgb_0_data_out),
        .de_in(csi2dvp_0_vid_active_video),
        .de_out(bayer2rgb_0_de_out),
        .hdata(csi2dvp_0_hdata),
        .hsync_in(csi2dvp_0_vid_hsync),
        .hsync_out(bayer2rgb_0_hsync_out),
        .vdata(csi2dvp_0_vdata),
        .vsync_in(csi2dvp_0_vid_vsync),
        .vsync_out(bayer2rgb_0_vsync_out));
  system_clk_wiz_0_1 clk_wiz_0
       (.clk_in1(clk_in1_0_1),
        .clk_out1(microblaze_0_Clk));
  system_clk_wiz_1_0 clk_wiz_1
       (.clk_in1(csi2_d_phy_rx_0_rxbyteclkhs),
        .clk_out1(clk_wiz_1_clk_out1),
        .clk_out2(clk_wiz_1_clk_out2));
  system_clock_divider_0_0 clock_divider_0
       (.clk_in(clk_in1_0_1),
        .clk_out(clock_divider_0_clk_out),
        .reset(xlconstant_1_dout));
  system_csi2_d_phy_rx_0_1 csi2_d_phy_rx_0
       (.cl_enable(csi2_d_phy_rx_0_RX_MIPI_PPI_CL_ENABLE),
        .cl_rxclkactivehs(csi2_d_phy_rx_0_RX_MIPI_PPI_CL_RXCLKACTIVEHS),
        .cl_stopstate(csi2_d_phy_rx_0_RX_MIPI_PPI_CL_STOPSTATE),
        .clk_rxn(clk_rxn_0_1),
        .clk_rxp(clk_rxp_0_1),
        .data_lp_n(data_lp_n_0_1),
        .data_lp_p(data_lp_p_0_1),
        .data_rxn(data_rxn_0_1),
        .data_rxp(data_rxp_0_1),
        .dl0_datahs(csi2_d_phy_rx_0_RX_MIPI_PPI_DL0_RXDATAHS),
        .dl0_enable(csi2_d_phy_rx_0_RX_MIPI_PPI_DL0_ENABLE),
        .dl0_rxactivehs(csi2_d_phy_rx_0_RX_MIPI_PPI_DL0_RXACTIVEHS),
        .dl0_rxsynchs(csi2_d_phy_rx_0_RX_MIPI_PPI_DL0_RXSYNCHS),
        .dl0_rxvalidhs(csi2_d_phy_rx_0_RX_MIPI_PPI_DL0_RXVALIDHS),
        .dl1_datahs(csi2_d_phy_rx_0_RX_MIPI_PPI_DL1_RXDATAHS),
        .dl1_enable(csi2_d_phy_rx_0_RX_MIPI_PPI_DL1_ENABLE),
        .dl1_rxactivehs(csi2_d_phy_rx_0_RX_MIPI_PPI_DL1_RXACTIVEHS),
        .dl1_rxsynchs(csi2_d_phy_rx_0_RX_MIPI_PPI_DL1_RXSYNCHS),
        .dl1_rxvalidhs(csi2_d_phy_rx_0_RX_MIPI_PPI_DL1_RXVALIDHS),
        .dl2_enable(1'b0),
        .dl3_enable(1'b0),
        .in_delay_clk(microblaze_0_Clk),
        .rxbyteclkhs(csi2_d_phy_rx_0_rxbyteclkhs),
        .trig_ack(csi_to_axis_0_data_err_ACK),
        .trig_req(csi_to_axis_0_data_err_TRIG));
  system_csi2dvp_0_0 csi2dvp_0
       (.hdata(csi2dvp_0_hdata),
        .s_axis_aclk(csi2_d_phy_rx_0_rxbyteclkhs),
        .s_axis_tdata(csi_to_axis_0_M_AXIS_TDATA),
        .s_axis_tlast(csi_to_axis_0_M_AXIS_TLAST),
        .s_axis_tready(csi_to_axis_0_M_AXIS_TREADY),
        .s_axis_tuser(csi_to_axis_0_M_AXIS_TUSER),
        .s_axis_tvalid(csi_to_axis_0_M_AXIS_TVALID),
        .vdata(csi2dvp_0_vdata),
        .vid_active_video(csi2dvp_0_vid_active_video),
        .vid_clk(clk_wiz_1_clk_out1),
        .vid_data(csi2dvp_0_vid_data),
        .vid_hsync(csi2dvp_0_vid_hsync),
        .vid_vsync(csi2dvp_0_vid_vsync));
  system_csi_to_axis_0_1 csi_to_axis_0
       (.cl_enable(csi2_d_phy_rx_0_RX_MIPI_PPI_CL_ENABLE),
        .cl_rxclkactivehs(csi2_d_phy_rx_0_RX_MIPI_PPI_CL_RXCLKACTIVEHS),
        .cl_stopstate(csi2_d_phy_rx_0_RX_MIPI_PPI_CL_STOPSTATE),
        .dl0_datahs(csi2_d_phy_rx_0_RX_MIPI_PPI_DL0_RXDATAHS),
        .dl0_enable(csi2_d_phy_rx_0_RX_MIPI_PPI_DL0_ENABLE),
        .dl0_rxactivehs(csi2_d_phy_rx_0_RX_MIPI_PPI_DL0_RXACTIVEHS),
        .dl0_rxsynchs(csi2_d_phy_rx_0_RX_MIPI_PPI_DL0_RXSYNCHS),
        .dl0_rxvalidhs(csi2_d_phy_rx_0_RX_MIPI_PPI_DL0_RXVALIDHS),
        .dl1_datahs(csi2_d_phy_rx_0_RX_MIPI_PPI_DL1_RXDATAHS),
        .dl1_enable(csi2_d_phy_rx_0_RX_MIPI_PPI_DL1_ENABLE),
        .dl1_rxactivehs(csi2_d_phy_rx_0_RX_MIPI_PPI_DL1_RXACTIVEHS),
        .dl1_rxsynchs(csi2_d_phy_rx_0_RX_MIPI_PPI_DL1_RXSYNCHS),
        .dl1_rxvalidhs(csi2_d_phy_rx_0_RX_MIPI_PPI_DL1_RXVALIDHS),
        .enable_in(xlconstant_0_dout),
        .m_axis_aclk(csi2_d_phy_rx_0_rxbyteclkhs),
        .m_axis_aresetn(xlconstant_0_dout),
        .m_axis_tdata(csi_to_axis_0_M_AXIS_TDATA),
        .m_axis_tlast(csi_to_axis_0_M_AXIS_TLAST),
        .m_axis_tready(csi_to_axis_0_M_AXIS_TREADY),
        .m_axis_tuser(csi_to_axis_0_M_AXIS_TUSER),
        .m_axis_tvalid(csi_to_axis_0_M_AXIS_TVALID),
        .rxbyteclkhs(csi2_d_phy_rx_0_rxbyteclkhs),
        .trig_ack(csi_to_axis_0_data_err_ACK),
        .trig_req(csi_to_axis_0_data_err_TRIG));
  system_i2c_send_0_0 i2c_send_0
       (.clk(clock_divider_0_clk_out),
        .rst(rst_0_1),
        .scl(i2c_send_0_scl),
        .sda(sda_0));
  system_rgb2dvi_0_1 rgb2dvi_0
       (.PixelClk(clk_wiz_1_clk_out1),
        .SerialClk(clk_wiz_1_clk_out2),
        .TMDS_Clk_n(rgb2dvi_0_TMDS_CLK_N),
        .TMDS_Clk_p(rgb2dvi_0_TMDS_CLK_P),
        .TMDS_Data_n(rgb2dvi_0_TMDS_DATA_N),
        .TMDS_Data_p(rgb2dvi_0_TMDS_DATA_P),
        .aRst_n(xlconstant_0_dout),
        .vid_pData(bayer2rgb_0_data_out),
        .vid_pHSync(bayer2rgb_0_hsync_out),
        .vid_pVDE(bayer2rgb_0_de_out),
        .vid_pVSync(bayer2rgb_0_vsync_out));
  system_xlconstant_0_0 xlconstant_0
       (.dout(xlconstant_0_dout));
  system_xlconstant_0_1 xlconstant_1
       (.dout(xlconstant_1_dout));
endmodule
