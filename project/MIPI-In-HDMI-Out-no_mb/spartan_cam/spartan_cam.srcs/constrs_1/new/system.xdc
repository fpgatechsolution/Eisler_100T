#set_property -dict {PACKAGE_PIN A8 IOSTANDARD LVCMOS33} [get_ports UART_0_rxd];
#set_property -dict {PACKAGE_PIN B8 IOSTANDARD LVCMOS33} [get_ports UART_0_txd];

#set_property -dict {PACKAGE_PIN U11  IOSTANDARD LVCMOS33} [get_ports led_tri_o[0]];
#set_property -dict {PACKAGE_PIN V11 IOSTANDARD LVCMOS33} [get_ports led_tri_o[1]];




set_property -dict {PACKAGE_PIN V16 IOSTANDARD LVCMOS33} [get_ports rst_0]

#MIPI
set_property PACKAGE_PIN N17 [get_ports {cam_gpio[0]}]
set_property IOSTANDARD LVCMOS33 [get_ports {cam_gpio[0]}]
#set_property PULLUP true [get_ports {cam_gpio_tri_io[0]}];

set_property -dict {PACKAGE_PIN M17 IOSTANDARD LVCMOS33} [get_ports scl_0]
set_property -dict {PACKAGE_PIN L18 IOSTANDARD LVCMOS33} [get_ports sda_0]



set_property PULLUP true [get_ports scl_0]
set_property PULLUP true [get_ports sda_0]

set_property INTERNAL_VREF 0.6 [get_iobanks 14]

#set_property PACKAGE_PIN C10 [get_ports {data_lp_n_0[0]}];#FPGA_IO12
#set_property IOSTANDARD HSUL_12 [get_ports {data_lp_n_0[0]};
#set_property PACKAGE_PIN D10 [get_ports {data_lp_p_0[0]}];#FPGA_IO13
#set_property IOSTANDARD HSUL_12 [get_ports {data_lp_p_0[0]}];






########################################################################################
##MIPI CAMERA
########################################################################################


#set_property -dict { PACKAGE_PIN U18 IOSTANDARD LVCMOS33 } [get_ports {MIPI_L0_N}];
#set_property -dict { PACKAGE_PIN U17 IOSTANDARD LVCMOS33 } [get_ports {MIPI_L0_P}];
#set_property -dict { PACKAGE_PIN T18 IOSTANDARD LVCMOS33 } [get_ports {MIPI_L1_N}];
#set_property -dict { PACKAGE_PIN R18 IOSTANDARD LVCMOS33 } [get_ports {MIPI_L1_P}];
#set_property -dict { PACKAGE_PIN R17 IOSTANDARD LVCMOS33 } [get_ports {MIPI_CLK_N}];
#set_property -dict { PACKAGE_PIN P17 IOSTANDARD LVCMOS33 } [get_ports {MIPI_CLK_P}];


#set_property -dict { PACKAGE_PIN N17 IOSTANDARD LVCMOS33 } [get_ports {MIPI_GPIO}];
#set_property -dict { PACKAGE_PIN P15 IOSTANDARD LVCMOS33 } [get_ports {MIPI_CLK }];
#set_property -dict { PACKAGE_PIN M17 IOSTANDARD LVCMOS33 } [get_ports {MIPI_SCL }];
#set_property -dict { PACKAGE_PIN L18 IOSTANDARD LVCMOS33 } [get_ports {MIPI_SDA }];




set_property -dict {PACKAGE_PIN R16 IOSTANDARD HSUL_12} [get_ports {data_lp_n_0[0]}]
set_property -dict {PACKAGE_PIN T16 IOSTANDARD HSUL_12} [get_ports {data_lp_p_0[0]}]



#set_property -dict { PACKAGE_PIN R17 IOSTANDARD LVCMOS33 } [get_ports {MIPI_CLK_N}];
#set_property -dict { PACKAGE_PIN P17 IOSTANDARD LVCMOS33 } [get_ports {MIPI_CLK_P}];
#set_property -dict { PACKAGE_PIN U18 IOSTANDARD LVCMOS33 } [get_ports {MIPI_L0_N}];
#set_property -dict { PACKAGE_PIN U17 IOSTANDARD LVCMOS33 } [get_ports {MIPI_L0_P}];
#set_property -dict { PACKAGE_PIN T18 IOSTANDARD LVCMOS33 } [get_ports {MIPI_L1_N}];
#set_property -dict { PACKAGE_PIN R18 IOSTANDARD LVCMOS33 } [get_ports {MIPI_L1_P}];


set_property -dict {PACKAGE_PIN R17 IOSTANDARD LVDS_25} [get_ports clk_rxn_0]
set_property -dict {PACKAGE_PIN P17 IOSTANDARD LVDS_25} [get_ports clk_rxp_0]
set_property -dict {PACKAGE_PIN U18 IOSTANDARD LVDS_25} [get_ports {data_rxn_0[0]}]
set_property -dict {PACKAGE_PIN U17 IOSTANDARD LVDS_25} [get_ports {data_rxp_0[0]}]
set_property -dict {PACKAGE_PIN T18 IOSTANDARD LVDS_25} [get_ports {data_rxn_0[1]}]
set_property -dict {PACKAGE_PIN R18 IOSTANDARD LVDS_25} [get_ports {data_rxp_0[1]}]


create_clock -period 4.761 -name dphy_hs_clock_p -waveform {0.000 2.380} [get_ports clk_rxp_0]

## Clock signal 100 MHz

set_property -dict {PACKAGE_PIN D5 IOSTANDARD LVCMOS33} [get_ports clk_in1_0]
create_clock -period 10.000 -name sys_clk_pin -waveform {0.000 5.000} -add [get_ports clk_in1_0]



##HDMI Tx

#set_property -dict { PACKAGE_PIN G15   IOSTANDARD LVCMOS33 } [get_ports { hdmi_tx_cec }]; #IO_L19N_T3_VREF_35 Sch=hdmi_tx_cec
set_property -dict {PACKAGE_PIN C10 IOSTANDARD TMDS_33} [get_ports TMDS_0_clk_n]
set_property -dict {PACKAGE_PIN C11 IOSTANDARD TMDS_33} [get_ports TMDS_0_clk_p]
set_property -dict {PACKAGE_PIN B17 IOSTANDARD TMDS_33} [get_ports {TMDS_0_data_n[0]}]
set_property -dict {PACKAGE_PIN B16 IOSTANDARD TMDS_33} [get_ports {TMDS_0_data_p[0]}]
set_property -dict {PACKAGE_PIN A16 IOSTANDARD TMDS_33} [get_ports {TMDS_0_data_n[1]}]
set_property -dict {PACKAGE_PIN A15 IOSTANDARD TMDS_33} [get_ports {TMDS_0_data_p[1]}]
set_property -dict {PACKAGE_PIN A9 IOSTANDARD TMDS_33} [get_ports {TMDS_0_data_n[2]}]
set_property -dict {PACKAGE_PIN A10 IOSTANDARD TMDS_33} [get_ports {TMDS_0_data_p[2]}]
#set_property -dict { PACKAGE_PIN R19   IOSTANDARD LVCMOS33 } [get_ports { hdmi_tx_hpdn }]; #IO_0_34 Sch=hdmi_tx_hpdn



create_clock -add -name pclk -period 19.044  -waveform {0 9.522} [get_ports { system_i/csi2_d_phy_rx_0/U0/clock_system_inst/BUFR_inst/O }];

#//////////////////////////////////////////////////////////////


#dphy_hs_clock_p                  4.761       {0.000 2.380}  P           {clk_rxp_0}
#sys_clk_pin                      10.000      {0.000 5.000}  P           {clk_in1_0}
#system_i/clk_wiz_0/inst/clk_in1  10.000      {0.000 5.000}  P           {system_i/clk_wiz_0/inst/clk_in1}
#system_i/clk_wiz_1/inst/clk_in1  10.000      {0.000 5.000}  P           {system_i/clk_wiz_1/inst/clk_in1}
#system_i/rgb2dvi_0/U0/SerialClk  2.000       {0.000 1.000}  P,G         {system_i/rgb2dvi_0/U0/SerialClk}
#clk_out1_system_clk_wiz_0_1      5.000       {0.000 2.500}  P,G,A       {system_i/clk_wiz_0/inst/mmcm_adv_inst/CLKOUT0}
#clk_out1_system_clk_wiz_1_0      10.000      {0.000 5.000}  P,G,A       {system_i/clk_wiz_1/inst/mmcm_adv_inst/CLKOUT0}
#clk_out2_system_clk_wiz_1_0      2.000       {0.000 1.000}  P,G,A       {system_i/clk_wiz_1/inst/mmcm_adv_inst/CLKOUT1}
#clkfbout_system_clk_wiz_0_1      10.000      {0.000 5.000}  P,G,A       {system_i/clk_wiz_0/inst/mmcm_adv_inst/CLKFBOUT}
#clkfbout_system_clk_wiz_1_0      10.000      {0.000 5.000}  P,G,A       {system_i/clk_wiz_1/inst/mmcm_adv_inst/CLKFBOUT}
#pclk                             19.044      {0.000 9.522}  P,G,A       {system_i/csi2_d_phy_rx_0/U0/clock_system_inst/BUFR_inst/O}


#create_clock -period 10.000 -name system_i/clock_divider_0/inst/clk_out_reg/Q -waveform {0.000 5.000} [get_pins system_i/clock_divider_0/inst/clk_out_reg/Q]
