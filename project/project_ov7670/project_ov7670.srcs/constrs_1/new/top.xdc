
set_property -dict { PACKAGE_PIN D5    IOSTANDARD LVCMOS33 } [get_ports { i_top_clk }];
create_clock -add -name sys_clk_pin -period 10.00 -waveform {0 5} [get_ports {i_top_clk}];

#######################################################################################
##Buttons
#######################################################################################
set_property -dict { PACKAGE_PIN V16 IOSTANDARD LVCMOS33 } [get_ports { i_top_rst }]; 

set_property -dict { PACKAGE_PIN V15 IOSTANDARD LVCMOS33 } [get_ports { i_top_cam_start }];


set_property -dict { PACKAGE_PIN U11   IOSTANDARD LVCMOS33 } [get_ports {o_top_cam_done}];

####################################################################################### 
## OV7670            
#######################################################################################
set_property -dict { PACKAGE_PIN D13 IOSTANDARD LVCMOS33 } [get_ports {i_top_pix_byte[0]}];
set_property -dict { PACKAGE_PIN C15 IOSTANDARD LVCMOS33 } [get_ports {i_top_pix_byte[1]}];
set_property -dict { PACKAGE_PIN D10 IOSTANDARD LVCMOS33 } [get_ports {i_top_pix_byte[2]}];
set_property -dict { PACKAGE_PIN D12 IOSTANDARD LVCMOS33 } [get_ports {i_top_pix_byte[3]}];
set_property -dict { PACKAGE_PIN G18 IOSTANDARD LVCMOS33 } [get_ports {i_top_pix_byte[4]}];
set_property -dict { PACKAGE_PIN A11 IOSTANDARD LVCMOS33 } [get_ports {i_top_pix_byte[5]}];
set_property -dict { PACKAGE_PIN F18 IOSTANDARD LVCMOS33 } [get_ports {i_top_pix_byte[6]}];
set_property -dict { PACKAGE_PIN G17 IOSTANDARD LVCMOS33 } [get_ports {i_top_pix_byte[7]}];
set_property -dict { PACKAGE_PIN D18 IOSTANDARD LVCMOS33 } [get_ports i_top_pix_href];
set_property -dict { PACKAGE_PIN E18 IOSTANDARD LVCMOS33 } [get_ports i_top_pclk];
set_property -dict { PACKAGE_PIN D17 IOSTANDARD LVCMOS33 } [get_ports o_top_sioc];
set_property -dict { PACKAGE_PIN C17 IOSTANDARD LVCMOS33 } [get_ports o_top_siod];
set_property -dict { PACKAGE_PIN E17 IOSTANDARD LVCMOS33 } [get_ports i_top_pix_vsync];
set_property -dict { PACKAGE_PIN B11 IOSTANDARD LVCMOS33 } [get_ports o_top_xclk];
#set_property CLOCK_DEDICATED_ROUTE FALSE [get_nets {o_top_xclk}];	
set_property PULLUP TRUE [get_ports {o_top_siod}]
set_property PULLUP TRUE [get_ports {o_top_sioc}]
#######################################################################################
#VGA
#######################################################################################
set_property -dict { PACKAGE_PIN G14 IOSTANDARD LVCMOS33 } [get_ports {o_top_vga_hsync}]; 
set_property -dict { PACKAGE_PIN H17 IOSTANDARD LVCMOS33 } [get_ports {o_top_vga_vsync}]; 
set_property -dict { PACKAGE_PIN J18 IOSTANDARD LVCMOS33 } [get_ports {o_top_vga_red[0]}]; 
set_property -dict { PACKAGE_PIN J15 IOSTANDARD LVCMOS33 } [get_ports {o_top_vga_red[1]}]; 
set_property -dict { PACKAGE_PIN H14 IOSTANDARD LVCMOS33 } [get_ports {o_top_vga_red[2]}]; 
set_property -dict { PACKAGE_PIN J17 IOSTANDARD LVCMOS33 } [get_ports {o_top_vga_red[3]}]; 
set_property -dict { PACKAGE_PIN J13 IOSTANDARD LVCMOS33 } [get_ports {o_top_vga_green[0]}]; 
set_property -dict { PACKAGE_PIN H15 IOSTANDARD LVCMOS33 } [get_ports {o_top_vga_green[1]}]; 
set_property -dict { PACKAGE_PIN J14 IOSTANDARD LVCMOS33 } [get_ports {o_top_vga_green[2]}]; 
set_property -dict { PACKAGE_PIN H16 IOSTANDARD LVCMOS33 } [get_ports {o_top_vga_green[3]}]; 
set_property -dict { PACKAGE_PIN N14 IOSTANDARD LVCMOS33 } [get_ports {o_top_vga_blue[0]}]; 
set_property -dict { PACKAGE_PIN K13 IOSTANDARD LVCMOS33 } [get_ports {o_top_vga_blue[1]}]; 
set_property -dict { PACKAGE_PIN K15 IOSTANDARD LVCMOS33 } [get_ports {o_top_vga_blue[2]}]; 
set_property -dict { PACKAGE_PIN K16 IOSTANDARD LVCMOS33 } [get_ports {o_top_vga_blue[3]}];

 set_property CLOCK_DEDICATED_ROUTE FALSE [get_nets i_top_pclk_IBUF] 

