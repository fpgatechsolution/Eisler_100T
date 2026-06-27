//#######################################################################################
//## WWW.FPGATECHSOLUTION.COM
//## EISLER ARTIX7 FPGA BOARD XDC DEMO
//## PART NUMBER XC7A35TCSG324-1
//## This Demo will use 15 Channel of XADC , Buzzer,POT,LDR,LM35 Temp sensor, Seven segment, rgb led, usb uart 
//#######################################################################################
`timescale 1ns / 1ps


module xadc_top (
// clock & Reset
    input CLK100MHZ,
    input reset,

 // led
    output reg [15:0]led,

 // rgb led
    output  [2:0]rgb_led,

 // all XADC Channel   
    input vp_in,vn_in,
    input vauxp0, vauxn0,  
    input vauxp1, vauxn1,
    input vauxp3, vauxn3,
	input vauxp4, vauxn4,
	input vauxp5, vauxn5,
    input vauxp6, vauxn6,
    input vauxp7, vauxn7,
    input vauxp8, vauxn8,
    input vauxp9, vauxn9,
    input vauxp11,vauxn11,
	input vauxp12,vauxn12,
	input vauxp13,vauxn13,
    input vauxp14,vauxn14,
    input vauxp15,vauxn15,
	
// all SevenSegment    
    output sig_a, 
	output sig_b ,
	output sig_c ,
	output sig_d ,
	output sig_e ,
	output sig_f ,
	output sig_g  ,  
	output sig_pd ,	
	output sel_disp1,
	output sel_disp2,
	output sel_disp3,
	output sel_disp4,
	
// usb uart 	
	input  usb_rx,
    output usb_tx,
	
// Buzzer	
	output reg buzzer
);     


    reg [7:0]cnt;
    wire [3:0] data_disp_1;
    wire [3:0] data_disp_2;
    wire [3:0] data_disp_3;
    wire [3:0] data_disp_4;
    wire clk_100mhz;
    wire clk_12mhz;
    
    reg out_buf1;
    reg out_buf2;
    reg out_buf3;

    reg [2:0] rgb_cnt;
        
    wire [15:0] pmod_ch1_bcd_j11;
    wire [15:0] pmod_ch2_bcd_j11;
    wire [15:0] pmod_ch3_bcd_j11;
    wire [15:0] pmod_ch4_bcd_j11;
   
    wire [15:0] pmod_ch1_bcd_j12;
    wire [15:0] pmod_ch2_bcd_j12;
    wire [15:0] pmod_ch3_bcd_j12;
    wire [15:0] pmod_ch4_bcd_j12;
   
    wire [15:0] pmod_ch1_bcd_j13;
    wire [15:0] pmod_ch2_bcd_j13;
    wire [15:0] pmod_ch3_bcd_j13;
    wire [15:0] pmod_ch4_bcd_j13;

    wire [15:0] volt; 
    wire [15:0] pot_bcd;
    wire [7:0]  pot_byte1;
    wire [7:0]  pot_byte2;
    wire [7:0]  pot_byte3;
    wire [7:0]  pot_byte4;
    
    wire [15:0] ldr_bcd;
    wire [7:0]  ldr_byte1;
    wire [7:0]  ldr_byte2;
    wire [7:0]  ldr_byte3;
    wire [7:0]  ldr_byte4;
    
    wire [15:0] temp;
    wire [15:0] temp_bcd;
    wire [7:0]  temp_byte1;
    wire [7:0]  temp_byte2;
    wire [7:0]  temp_byte3;
    wire [7:0]  temp_byte4;
    
    wire clk_out_100mhz;
    wire clk_out_10mhz;
    wire clk_out_5mhz;
    wire clk_out_1s;
    reg one_s_led;
    reg led_test;
	
	
	
	
	
//#######################################################################################
//## Clock 
//#######################################################################################	
	
	clk_wiz_0 inst_clk_wiz_0 (
		// Clock in ports
		.clk_in1(CLK100MHZ),
		// Clock out ports
		.clk_out_100mhz(clk_out_100mhz),
		.clk_out_10mhz(clk_out_10mhz),
		.clk_out_5mhz(clk_out_5mhz));
 
 
//#######################################################################################
//## XADC 
//####################################################################################### 
    
	xadc_interface inst_xadc_interface(
		.clk(clk_out_100mhz),
		.reset(1'b0),
		.vp_in(vp_in),               // Dedicated Analog Input Pair
		.vn_in(vn_in),
		.vauxp0 (vauxp0),
		.vauxn0 (vauxn0),
		.vauxp1 (vauxp1),
		.vauxn1 (vauxn1),
		.vauxp3 (vauxp3),
		.vauxn3 (vauxn3),
		.vauxp4 (vauxp4),
		.vauxn4 (vauxn4),
		.vauxp5 (vauxp5),
		.vauxn5 (vauxn5),
		.vauxp6 (vauxp6),
		.vauxn6 (vauxn6),
		.vauxp7 (vauxp7),
		.vauxn7 (vauxn7),
		.vauxp8 (vauxp8),
		.vauxn8 (vauxn8),
		.vauxp9 (vauxp9),
		.vauxn9 (vauxn9),
		.vauxp11(vauxp11),
		.vauxn11(vauxn11),
		.vauxp12(vauxp12),
		.vauxn12(vauxn12),
		.vauxp13(vauxp13),
		.vauxn13(vauxn13),
		.vauxp14(vauxp14),
		.vauxn14(vauxn14),
		.vauxp15(vauxp15),
		.vauxn15(vauxn15),
		.pot_bcd		   (pot_bcd),    			// bcd output 
		.temp_bcd          ( temp_bcd),				// bcd output 
		.ldr_bcd           ( ldr_bcd),				// bcd output 
		.pmod_ch1_bcd_j11  ( pmod_ch1_bcd_j11),		// bcd output 
		.pmod_ch2_bcd_j11  ( pmod_ch2_bcd_j11),     // bcd output 
		.pmod_ch3_bcd_j11  ( pmod_ch3_bcd_j11),     // bcd output 
		.pmod_ch4_bcd_j11  ( pmod_ch4_bcd_j11),     // bcd output 
		.pmod_ch1_bcd_j12  ( pmod_ch1_bcd_j12),     // bcd output 
		.pmod_ch2_bcd_j12  ( pmod_ch2_bcd_j12),     // bcd output 
		.pmod_ch3_bcd_j12  ( pmod_ch3_bcd_j12),     // bcd output 
		.pmod_ch4_bcd_j12  ( pmod_ch4_bcd_j12),     // bcd output 
		.pmod_ch1_bcd_j13  ( pmod_ch1_bcd_j13),     // bcd output 
		.pmod_ch2_bcd_j13  ( pmod_ch2_bcd_j13),     // bcd output 
		.pmod_ch3_bcd_j13  ( pmod_ch3_bcd_j13),     // bcd output 
		.pmod_ch4_bcd_j13  ( pmod_ch4_bcd_j13)      // bcd output 
);
 
 
 
 
//#######################################################################################
//## UART 
//####################################################################################### 
 
 	uart_control inst_uart_control 
(		
		.reset	    (clk_out_1s),
		.clk	    (clk_out_10mhz),
		.rxd	    (usb_rx),
		.txd 	    (usb_tx),
		
        .pot_byte1  ({4'd3,pot_bcd[3:0]}), 
        .pot_byte2  ({4'd3,pot_bcd[7:4]}), 
        .pot_byte3  ({4'd3,pot_bcd[11:8]}),
        .pot_byte4  ({4'd3,pot_bcd[15:12]}),
        
        .ldr_byte1  ({4'd3,ldr_bcd[3:0]}),  
        .ldr_byte2  ({4'd3,ldr_bcd[7:4]}),  
        .ldr_byte3  ({4'd3,ldr_bcd[11:8]}), 
        .ldr_byte4  ({4'd3,ldr_bcd[15:12]}),
        
        .temp_byte1 ({4'd3,temp_bcd[3:0]}),  
        .temp_byte2 ({4'd3,temp_bcd[7:4]}),  
        .temp_byte3 ({4'd3,temp_bcd[11:8]}), 
        .temp_byte4 ({4'd3,temp_bcd[15:12]}),
        
        
        .j11_ch1_byte1 ({4'd3,pmod_ch1_bcd_j11[3:0]}), 
        .j11_ch1_byte2 ({4'd3,pmod_ch1_bcd_j11[7:4]}), 
        .j11_ch1_byte3 ({4'd3,pmod_ch1_bcd_j11[11:8]}),
        .j11_ch1_byte4 ({4'd3,pmod_ch1_bcd_j11[15:12]}),
        .j11_ch2_byte1 ({4'd3,pmod_ch2_bcd_j11[3:0]}), 
        .j11_ch2_byte2 ({4'd3,pmod_ch2_bcd_j11[7:4]}), 
        .j11_ch2_byte3 ({4'd3,pmod_ch2_bcd_j11[11:8]}),
        .j11_ch2_byte4 ({4'd3,pmod_ch2_bcd_j11[15:12]}),
        .j11_ch3_byte1 ({4'd3,pmod_ch3_bcd_j11[3:0]}), 
        .j11_ch3_byte2 ({4'd3,pmod_ch3_bcd_j11[7:4]}), 
        .j11_ch3_byte3 ({4'd3,pmod_ch3_bcd_j11[11:8]}),
        .j11_ch3_byte4 ({4'd3,pmod_ch3_bcd_j11[15:12]}),
        .j11_ch4_byte1 ({4'd3,pmod_ch4_bcd_j11[3:0]}), 
        .j11_ch4_byte2 ({4'd3,pmod_ch4_bcd_j11[7:4]}), 
        .j11_ch4_byte3 ({4'd3,pmod_ch4_bcd_j11[11:8]}),
        .j11_ch4_byte4 ({4'd3,pmod_ch4_bcd_j11[15:12]}),
        
        .j12_ch1_byte1 ({4'd3,pmod_ch1_bcd_j12[3:0]}), 
        .j12_ch1_byte2 ({4'd3,pmod_ch1_bcd_j12[7:4]}), 
        .j12_ch1_byte3 ({4'd3,pmod_ch1_bcd_j12[11:8]}),
        .j12_ch1_byte4 ({4'd3,pmod_ch1_bcd_j12[15:12]}),
        .j12_ch2_byte1 ({4'd3,pmod_ch2_bcd_j12[3:0]}), 
        .j12_ch2_byte2 ({4'd3,pmod_ch2_bcd_j12[7:4]}), 
        .j12_ch2_byte3 ({4'd3,pmod_ch2_bcd_j12[11:8]}),
        .j12_ch2_byte4 ({4'd3,pmod_ch2_bcd_j12[15:12]}),
        .j12_ch3_byte1 ({4'd3,pmod_ch3_bcd_j12[3:0]}), 
        .j12_ch3_byte2 ({4'd3,pmod_ch3_bcd_j12[7:4]}), 
        .j12_ch3_byte3 ({4'd3,pmod_ch3_bcd_j12[11:8]}),
        .j12_ch3_byte4 ({4'd3,pmod_ch3_bcd_j12[15:12]}),
        .j12_ch4_byte1 ({4'd3,pmod_ch4_bcd_j12[3:0]}), 
        .j12_ch4_byte2 ({4'd3,pmod_ch4_bcd_j12[7:4]}), 
        .j12_ch4_byte3 ({4'd3,pmod_ch4_bcd_j12[11:8]}),
        .j12_ch4_byte4 ({4'd3,pmod_ch4_bcd_j12[15:12]}),
                    
        .j13_ch1_byte1 ({4'd3,pmod_ch1_bcd_j13[3:0]}), 
        .j13_ch1_byte2 ({4'd3,pmod_ch1_bcd_j13[7:4]}), 
        .j13_ch1_byte3 ({4'd3,pmod_ch1_bcd_j13[11:8]}),
        .j13_ch1_byte4 ({4'd3,pmod_ch1_bcd_j13[15:12]}),
        .j13_ch2_byte1 ({4'd3,pmod_ch2_bcd_j13[3:0]}), 
        .j13_ch2_byte2 ({4'd3,pmod_ch2_bcd_j13[7:4]}), 
        .j13_ch2_byte3 ({4'd3,pmod_ch2_bcd_j13[11:8]}),
        .j13_ch2_byte4 ({4'd3,pmod_ch2_bcd_j13[15:12]}),
        .j13_ch3_byte1 ({4'd3,pmod_ch3_bcd_j13[3:0]}), 
        .j13_ch3_byte2 ({4'd3,pmod_ch3_bcd_j13[7:4]}), 
        .j13_ch3_byte3 ({4'd3,pmod_ch3_bcd_j13[11:8]}),
        .j13_ch3_byte4 ({4'd3,pmod_ch3_bcd_j13[15:12]}),
        .j13_ch4_byte1 ({4'd3,pmod_ch4_bcd_j13[3:0]}), 
        .j13_ch4_byte2 ({4'd3,pmod_ch4_bcd_j13[7:4]}), 
        .j13_ch4_byte3 ({4'd3,pmod_ch4_bcd_j13[11:8]}),
        .j13_ch4_byte4 ({4'd3,pmod_ch4_bcd_j13[15:12]}));
				
		         

//#######################################################################################
//## 1S Clock 
//####################################################################################### 
                              	
	delay_counter inst_2s_delay (
		.clk	 (clk_out_5mhz),      // 5 MHz clock input
		.reset	 (reset),    // Asynchronous reset
		.delay_1s(clk_out_1s));  // 1-second delay output




    always @(posedge clk_out_1s  ) 
		begin     
			one_s_led<=!one_s_led;
		end                
 
	assign rgb_led={one_s_led, one_s_led, 1'b1};  // led for 1S on
 

//#######################################################################################
//## Buzzer  +  POT
//####################################################################################### 

	always @(posedge clk_out_100mhz)
		begin
			if ( pot_bcd > 'h0700)
				begin
					buzzer=1'b1;
					led[5] =1'b1;
				end
			else
				begin
					buzzer=1'b0;
					led[5] =1'b0;
				end
		end


//#######################################################################################
//## LDR  +  LED
//#######################################################################################

	always @(posedge clk_out_100mhz)
		begin
			if ( ldr_bcd > 'h0700)
				begin
					led[9] =1'b1;
				end
			else
				begin
					led[9] =1'b0;
			end
		end

//#######################################################################################
//## TEMP  +  LED
//#######################################################################################

	always @(posedge clk_out_100mhz)
		begin
			if ( temp_bcd > 'h0040)
				begin
					led[14] =1'b1;
				end
			else
				begin
					led[14] =1'b0;
			end
		end

//#######################################################################################
//## SEVEN_SEGMENT 
//#######################################################################################

	SEVEN_SEGMENT instSEVEN_SEGMENT(    
		.CLK_100MHZ(clk_out_100mhz),
		.reset(reset),		
		.sig_a (sig_a),
		.sig_b (sig_b),
		.sig_c (sig_c),
		.sig_d (sig_d),
		.sig_e (sig_e),
		.sig_f (sig_f),
		.sig_g (sig_g) , 
		.sig_pd(sig_pd) , 
		.sel_disp1(sel_disp1),
		.sel_disp2(sel_disp2),
		.sel_disp3(sel_disp3),
		.sel_disp4(sel_disp4),
		.data_disp_1(data_disp_1),
		.data_disp_2(data_disp_2),
		.data_disp_3(data_disp_3),
		.data_disp_4(data_disp_4));

assign data_disp_4=pot_bcd[3:0];
assign data_disp_3=pot_bcd[7:4];
assign data_disp_2=pot_bcd[11:8];
assign data_disp_1=pot_bcd[15:12];



endmodule
