
# Clock signal

set_property -dict {PACKAGE_PIN D5 IOSTANDARD LVCMOS33} [get_ports osc_clk_in]
create_clock -period 10.000 -name sys_clk_pin -waveform {0.000 5.000} -add [get_ports osc_clk_in]


##Buttons
set_property -dict {PACKAGE_PIN V16 IOSTANDARD LVCMOS33} [get_ports KEY_0]
set_property -dict {PACKAGE_PIN V15 IOSTANDARD LVCMOS33} [get_ports KEY_1]
set_property -dict {PACKAGE_PIN U14 IOSTANDARD LVCMOS33} [get_ports KEY_2]
set_property -dict {PACKAGE_PIN V14 IOSTANDARD LVCMOS33} [get_ports KEY_3]



#speaker
set_property -dict {PACKAGE_PIN U16 IOSTANDARD LVCMOS33} [get_ports speaker]

## SLIDE SW
set_property -dict {PACKAGE_PIN F4 IOSTANDARD LVCMOS33} [get_ports {SLIDE_SW[0]}]
set_property -dict {PACKAGE_PIN H4 IOSTANDARD LVCMOS33} [get_ports {SLIDE_SW[1]}]
set_property -dict {PACKAGE_PIN G3 IOSTANDARD LVCMOS33} [get_ports {SLIDE_SW[2]}]
set_property -dict {PACKAGE_PIN G4 IOSTANDARD LVCMOS33} [get_ports {SLIDE_SW[3]}]
set_property -dict {PACKAGE_PIN F3 IOSTANDARD LVCMOS33} [get_ports {SLIDE_SW[4]}]
set_property -dict {PACKAGE_PIN E3 IOSTANDARD LVCMOS33} [get_ports {SLIDE_SW[5]}]
set_property -dict {PACKAGE_PIN D3 IOSTANDARD LVCMOS33} [get_ports {SLIDE_SW[6]}]
set_property -dict {PACKAGE_PIN D4 IOSTANDARD LVCMOS33} [get_ports {SLIDE_SW[7]}]
set_property -dict {PACKAGE_PIN F5 IOSTANDARD LVCMOS33} [get_ports {SLIDE_SW[8]}]
set_property -dict {PACKAGE_PIN K1 IOSTANDARD LVCMOS33} [get_ports {SLIDE_SW[9]}]
set_property -dict {PACKAGE_PIN K2 IOSTANDARD LVCMOS33} [get_ports {SLIDE_SW[10]}]
set_property -dict {PACKAGE_PIN H1 IOSTANDARD LVCMOS33} [get_ports {SLIDE_SW[11]}]
set_property -dict {PACKAGE_PIN H2 IOSTANDARD LVCMOS33} [get_ports {SLIDE_SW[12]}]
set_property -dict {PACKAGE_PIN G1 IOSTANDARD LVCMOS33} [get_ports {SLIDE_SW[13]}]
set_property -dict {PACKAGE_PIN G2 IOSTANDARD LVCMOS33} [get_ports {SLIDE_SW[14]}]
set_property -dict {PACKAGE_PIN F1 IOSTANDARD LVCMOS33} [get_ports {SLIDE_SW[15]}]


## LEDs
set_property -dict {PACKAGE_PIN U11  IOSTANDARD LVCMOS33} [get_ports {LED[0]}]
set_property -dict {PACKAGE_PIN V11  IOSTANDARD LVCMOS33} [get_ports {LED[1]}]
set_property -dict {PACKAGE_PIN V10  IOSTANDARD LVCMOS33} [get_ports {LED[2]}]
set_property -dict {PACKAGE_PIN T10  IOSTANDARD LVCMOS33} [get_ports {LED[3]}]
set_property -dict {PACKAGE_PIN T9	 IOSTANDARD LVCMOS33} [get_ports {LED[4]}]
set_property -dict {PACKAGE_PIN G6	 IOSTANDARD LVCMOS33} [get_ports {LED[5]}]
set_property -dict {PACKAGE_PIN H5	 IOSTANDARD LVCMOS33} [get_ports {LED[6]}]
set_property -dict {PACKAGE_PIN J5	 IOSTANDARD LVCMOS33} [get_ports {LED[7]}]
set_property -dict {PACKAGE_PIN H6	 IOSTANDARD LVCMOS33} [get_ports {LED[8]}]
set_property -dict {PACKAGE_PIN J3	 IOSTANDARD LVCMOS33} [get_ports {LED[9]}]
set_property -dict {PACKAGE_PIN J4	 IOSTANDARD LVCMOS33} [get_ports {LED[10]}]
set_property -dict {PACKAGE_PIN J2	 IOSTANDARD LVCMOS33} [get_ports {LED[11]}]
set_property -dict {PACKAGE_PIN C1	 IOSTANDARD LVCMOS33} [get_ports {LED[12]}]
set_property -dict {PACKAGE_PIN D2	 IOSTANDARD LVCMOS33} [get_ports {LED[13]}]
set_property -dict {PACKAGE_PIN E2	 IOSTANDARD LVCMOS33} [get_ports {LED[14]}]
set_property -dict {PACKAGE_PIN E1	 IOSTANDARD LVCMOS33} [get_ports {LED[15]}]



#######################################################################################
###HDMI out  
#######################################################################################

set_property -dict { PACKAGE_PIN B17 IOSTANDARD TMDS_33 } [get_ports DATA_N[0]];
set_property -dict { PACKAGE_PIN B16 IOSTANDARD TMDS_33 } [get_ports DATA_P[0]];
set_property -dict { PACKAGE_PIN A16 IOSTANDARD TMDS_33 } [get_ports DATA_N[1]];
set_property -dict { PACKAGE_PIN A15 IOSTANDARD TMDS_33 } [get_ports DATA_P[1]];
set_property -dict { PACKAGE_PIN A9  IOSTANDARD TMDS_33 } [get_ports DATA_N[2]];
set_property -dict { PACKAGE_PIN A10 IOSTANDARD TMDS_33 } [get_ports DATA_P[2]];
set_property -dict { PACKAGE_PIN C10 IOSTANDARD TMDS_33 } [get_ports CLK_N];
set_property -dict { PACKAGE_PIN C11 IOSTANDARD TMDS_33 } [get_ports CLK_P];

      

#######################################################################################
#RGB LED
#######################################################################################
set_property -dict { PACKAGE_PIN N16 IOSTANDARD LVCMOS33 } [get_ports {RGB_LED1[0]}]; 
set_property -dict { PACKAGE_PIN N15 IOSTANDARD LVCMOS33 } [get_ports {RGB_LED1[1]}]; 
set_property -dict { PACKAGE_PIN M16 IOSTANDARD LVCMOS33 } [get_ports {RGB_LED1[2]}]; 

set_property -dict { PACKAGE_PIN T16 IOSTANDARD LVCMOS33 } [get_ports {RGB_LED2[2]}]; 
set_property -dict { PACKAGE_PIN R16 IOSTANDARD LVCMOS33 } [get_ports {RGB_LED2[0]}]; 
set_property -dict { PACKAGE_PIN P18 IOSTANDARD LVCMOS33 } [get_ports {RGB_LED2[1]}]; 




#VGA
set_property -dict {PACKAGE_PIN G14 IOSTANDARD LVCMOS33} [get_ports VGA_HS]
set_property -dict {PACKAGE_PIN H17 IOSTANDARD LVCMOS33} [get_ports VGA_VS]
set_property -dict {PACKAGE_PIN J18 IOSTANDARD LVCMOS33} [get_ports {VGA_R[0]}]
set_property -dict {PACKAGE_PIN J15 IOSTANDARD LVCMOS33} [get_ports {VGA_R[1]}]
set_property -dict {PACKAGE_PIN H14 IOSTANDARD LVCMOS33} [get_ports {VGA_R[2]}]
set_property -dict {PACKAGE_PIN J17 IOSTANDARD LVCMOS33} [get_ports {VGA_R[3]}]
set_property -dict {PACKAGE_PIN J13 IOSTANDARD LVCMOS33} [get_ports {VGA_G[0]}]
set_property -dict {PACKAGE_PIN H15 IOSTANDARD LVCMOS33} [get_ports {VGA_G[1]}]
set_property -dict {PACKAGE_PIN J14 IOSTANDARD LVCMOS33} [get_ports {VGA_G[2]}]
set_property -dict {PACKAGE_PIN H16 IOSTANDARD LVCMOS33} [get_ports {VGA_G[3]}]
set_property -dict {PACKAGE_PIN N14 IOSTANDARD LVCMOS33} [get_ports {VGA_B[0]}]
set_property -dict {PACKAGE_PIN K13 IOSTANDARD LVCMOS33} [get_ports {VGA_B[1]}]
set_property -dict {PACKAGE_PIN K15 IOSTANDARD LVCMOS33} [get_ports {VGA_B[2]}]
set_property -dict {PACKAGE_PIN K16 IOSTANDARD LVCMOS33} [get_ports {VGA_B[3]}]



##Buzzer
set_property -dict {PACKAGE_PIN E7 IOSTANDARD LVCMOS33} [get_ports BUZZER]


#SEVEN SIG
set_property -dict {PACKAGE_PIN T11 IOSTANDARD LVCMOS33} [get_ports SIG_A]
set_property -dict {PACKAGE_PIN R12 IOSTANDARD LVCMOS33} [get_ports SIG_B]
set_property -dict {PACKAGE_PIN R13 IOSTANDARD LVCMOS33} [get_ports SIG_C]
set_property -dict {PACKAGE_PIN M13 IOSTANDARD LVCMOS33} [get_ports SIG_D]
set_property -dict {PACKAGE_PIN T14 IOSTANDARD LVCMOS33} [get_ports SIG_E]
set_property -dict {PACKAGE_PIN R11 IOSTANDARD LVCMOS33} [get_ports SIG_F]
set_property -dict {PACKAGE_PIN T13 IOSTANDARD LVCMOS33} [get_ports SIG_G]
set_property -dict {PACKAGE_PIN P14 IOSTANDARD LVCMOS33} [get_ports SIG_PD]

set_property -dict {PACKAGE_PIN V12 IOSTANDARD LVCMOS33} [get_ports SEL_DISP1]
set_property -dict {PACKAGE_PIN U12 IOSTANDARD LVCMOS33} [get_ports SEL_DISP2]
set_property -dict {PACKAGE_PIN U13 IOSTANDARD LVCMOS33} [get_ports SEL_DISP3]
set_property -dict {PACKAGE_PIN R10 IOSTANDARD LVCMOS33} [get_ports SEL_DISP4]


set_property -dict {PACKAGE_PIN A8 IOSTANDARD LVCMOS33} [get_ports RX_232]
set_property -dict {PACKAGE_PIN B8 IOSTANDARD LVCMOS33} [get_ports TX_232]



#           lcd_data : out std_logic_vector(7 downto 4);

#           ##PMOD JC
#set_property -dict { PACKAGE_PIN K11    IOSTANDARD LVCMOS33 } [get_ports { JC_1 }];
#set_property -dict { PACKAGE_PIN J13    IOSTANDARD LVCMOS33 } [get_ports { JC_2 }];
#set_property -dict { PACKAGE_PIN L13    IOSTANDARD LVCMOS33 } [get_ports { JC_3 }];
#set_property -dict { PACKAGE_PIN M13    IOSTANDARD LVCMOS33 } [get_ports { JC_4 }];
#set_property -dict { PACKAGE_PIN K12    IOSTANDARD LVCMOS33 } [get_ports { JC_7 }];
#set_property -dict { PACKAGE_PIN L12    IOSTANDARD LVCMOS33 } [get_ports { JC_8 }];
#set_property -dict { PACKAGE_PIN L14    IOSTANDARD LVCMOS33 } [get_ports { JC_9 }];
#set_property -dict { PACKAGE_PIN M14    IOSTANDARD LVCMOS33 } [get_ports { JC_10}];

##PMOD JC
#set_property -dict { PACKAGE_PIN K11    IOSTANDARD LVCMOS33 } [get_ports { lcd_en2 }];
#set_property -dict { PACKAGE_PIN K12    IOSTANDARD LVCMOS33 } [get_ports { lcd_rs2 }];
#set_property -dict { PACKAGE_PIN J13    IOSTANDARD LVCMOS33 } [get_ports { lcd_data2[5] }];
#set_property -dict { PACKAGE_PIN L13    IOSTANDARD LVCMOS33 } [get_ports { lcd_data2[7] }];
#set_property -dict { PACKAGE_PIN L12    IOSTANDARD LVCMOS33 } [get_ports { lcd_data2[4] }];
#set_property -dict { PACKAGE_PIN L14    IOSTANDARD LVCMOS33 } [get_ports { lcd_data2[6]  }];


###PMOD J12
#set_property -dict { PACKAGE_PIN B3    IOSTANDARD LVCMOS33 } [get_ports { J12_1 }];
#set_property -dict { PACKAGE_PIN A4    IOSTANDARD LVCMOS33 } [get_ports { J12_2 }];
#set_property -dict { PACKAGE_PIN A6    IOSTANDARD LVCMOS33 } [get_ports { J12_3 }];
#set_property -dict { PACKAGE_PIN B7    IOSTANDARD LVCMOS33 } [get_ports { J12_4 }];
#set_property -dict { PACKAGE_PIN B2    IOSTANDARD LVCMOS33 } [get_ports { J12_7 }];
#set_property -dict { PACKAGE_PIN A3    IOSTANDARD LVCMOS33 } [get_ports { J12_8 }];
#set_property -dict { PACKAGE_PIN A5    IOSTANDARD LVCMOS33 } [get_ports { J12_9 }];
#set_property -dict { PACKAGE_PIN B6    IOSTANDARD LVCMOS33 } [get_ports { J12_10}]; 

##PMOD J12
set_property -dict {PACKAGE_PIN B3 IOSTANDARD LVCMOS33} [get_ports lcd_en2]
set_property -dict {PACKAGE_PIN A4 IOSTANDARD LVCMOS33} [get_ports {lcd_data2[5]}]
set_property -dict {PACKAGE_PIN A6 IOSTANDARD LVCMOS33} [get_ports {lcd_data2[7]}]
#set_property -dict {PACKAGE_PIN B7    IOSTANDARD LVCMOS33 } [get_ports { J12_4 }];
set_property -dict {PACKAGE_PIN B2 IOSTANDARD LVCMOS33} [get_ports lcd_rs2]
set_property -dict {PACKAGE_PIN A3 IOSTANDARD LVCMOS33} [get_ports {lcd_data2[4]}]
set_property -dict {PACKAGE_PIN A5 IOSTANDARD LVCMOS33} [get_ports {lcd_data2[6]}]
#set_property -dict {PACKAGE_PIN B6    IOSTANDARD LVCMOS33 } [get_ports { J12_10}];








#LCD
set_property -dict {PACKAGE_PIN C7 IOSTANDARD LVCMOS33} [get_ports {lcd_data1[4]}]
set_property -dict {PACKAGE_PIN D8 IOSTANDARD LVCMOS33} [get_ports {lcd_data1[5]}]
set_property -dict {PACKAGE_PIN D9 IOSTANDARD LVCMOS33} [get_ports {lcd_data1[6]}]
set_property -dict {PACKAGE_PIN C9 IOSTANDARD LVCMOS33} [get_ports {lcd_data1[7]}]
set_property -dict {PACKAGE_PIN D7 IOSTANDARD LVCMOS33} [get_ports lcd_en1]
set_property -dict {PACKAGE_PIN B9 IOSTANDARD LVCMOS33} [get_ports lcd_rs1]

set_property BITSTREAM.CONFIG.CONFIGRATE 50 [current_design]
set_property CONFIG_MODE SPIx4 [current_design]
