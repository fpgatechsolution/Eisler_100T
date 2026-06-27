`timescale 1ns / 1ps

module xadc_interface (
// clock & Reset
    input clk,
    input reset,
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
    
    
    output reg [15:0] pot_bcd,
    output reg [15:0] temp_bcd,
    output reg [15:0] ldr_bcd,
    
    output reg [15:0] pmod_ch1_bcd_j11,
    output reg [15:0] pmod_ch2_bcd_j11,
    output reg [15:0] pmod_ch3_bcd_j11,
    output reg [15:0] pmod_ch4_bcd_j11,
    
    output reg [15:0] pmod_ch1_bcd_j12,
    output reg [15:0] pmod_ch2_bcd_j12,
    output reg [15:0] pmod_ch3_bcd_j12,
    output reg [15:0] pmod_ch4_bcd_j12,

    output reg [15:0] pmod_ch1_bcd_j13,
    output reg [15:0] pmod_ch2_bcd_j13,
    output reg [15:0] pmod_ch3_bcd_j13,
    output reg [15:0] pmod_ch4_bcd_j13
    

);     



wire enable;  
    wire ready;
    wire [15:0] data;   
    reg [6:0] Address_in;
	
	//secen segment controller signals
    reg [32:0] count;
    localparam S_IDLE = 0;
    localparam S_FRAME_WAIT = 1;
    localparam S_CONVERSION = 2;
    localparam S_CHANGEADD = 3;
    reg [2:0] state = S_IDLE;
    reg [15:0] sseg_data;
	
	//binary to decimal converter signals
    reg b2d_start;
    reg [15:0] b2d_din;
    wire [15:0] b2d_dout;
    wire b2d_done;

    reg [3:0] address_counter= 0;

    wire [15:0] volt; 
    //reg [15:0] pot_bcd;
    wire [7:0]  pot_byte1;
    wire [7:0]  pot_byte2;
    wire [7:0]  pot_byte3;
    wire [7:0]  pot_byte4;
    
    //reg [15:0] ldr_bcd;
    wire [7:0]  ldr_byte1;
    wire [7:0]  ldr_byte2;
    wire [7:0]  ldr_byte3;
    wire [7:0]  ldr_byte4;
    
    reg [15:0]bin_temp;
    reg [15:0] temp;
    //reg [15:0] temp_bcd;
    wire [7:0]  temp_byte1;
    wire [7:0]  temp_byte2;
    wire [7:0]  temp_byte3;
    wire [7:0]  temp_byte4;
    

    
    
    
    //xadc instantiation connect the eoc_out .den_in to get continuous conversion
    xadc_wiz_0  inst_adc (
        .daddr_in(Address_in), //addresses can be found in the artix 7 XADC user guide DRP register space
        .dclk_in(clk), 
        .den_in(enable), 
        .di_in(0), 
        .dwe_in(0), 
        .busy_out(),    
                    
        // POT 
        .vn_in(vn_in), 
        .vp_in(vp_in),   
             
        // pmod j11
        .vauxp1 (vauxp1),
        .vauxn1 (vauxn1),
        .vauxp8 (vauxp8),
        .vauxn8 (vauxn8),
        .vauxp0 (vauxp0),
        .vauxn0 (vauxn0),
        .vauxp9 (vauxp9),
        .vauxn9 (vauxn9),
        
        // pmod j12
        .vauxp15(vauxp15),
        .vauxn15(vauxn15),
        .vauxp14(vauxp14),
        .vauxn14(vauxn14),  
        .vauxp12(vauxp12),
        .vauxn12(vauxn12),
        .vauxp5 (vauxp5),
        .vauxn5 (vauxn5),
        
        // pmod j13
        .vauxp7 (vauxp7),
        .vauxn7 (vauxn7),
        .vauxp6 (vauxp6),
        .vauxn6 (vauxn6),
        .vauxp4 (vauxp4),
        .vauxn4 (vauxn4),
        .vauxp13(vauxp13),
        .vauxn13(vauxn13),
  
        // TEMP                     
        .vauxp3 (vauxp3),
        .vauxn3 (vauxn3),
        // ldr
        .vauxp11(vauxp11),
        .vauxn11(vauxn11),
        
        .alarm_out(), 
        .do_out(data), 
        //.reset_in(),
        .eoc_out(enable),
        .channel_out(),
        .drdy_out(ready)
    );
    
    
    
    
    //binary to decimal conversion
    always @ (posedge(clk)) begin
        case (state)
        S_IDLE: begin
            state <= S_FRAME_WAIT;
            count <= 'b0;
        end
        S_FRAME_WAIT: begin
            if (count >= 10000000) begin
                if (data > 16'hFFD0) begin
                    sseg_data <= 16'h1000;
                    state <= S_IDLE;
                end else begin
                    b2d_start <= 1'b1;
                    
                    if (address_counter =='d1)
                    b2d_din <= (data*330)/4096;
                    else 
                    b2d_din <= data;
                    
                    state <= S_CONVERSION;
                end
            end else
                count <= count + 1'b1;
        end
        S_CONVERSION: begin
            b2d_start <= 1'b0;
            if (b2d_done == 1'b1) begin
                state <= S_CHANGEADD;//S_IDLE;
               // sseg_data <= b2d_dout;
                
                 case(address_counter)                              
                 1:  begin pot_bcd <= b2d_dout; sseg_data <= b2d_dout;  bin_temp <= data; end
                 2:  temp_bcd <= b2d_dout; 
                 3:  ldr_bcd <= b2d_dout;    
                 
                 4:  pmod_ch1_bcd_j11<= b2d_dout;
                 5:  pmod_ch2_bcd_j11<= b2d_dout;
                 6:  pmod_ch3_bcd_j11<= b2d_dout;
                 7:  pmod_ch4_bcd_j11<= b2d_dout;
                                    
                 8:  pmod_ch1_bcd_j12<= b2d_dout;
                 9:  pmod_ch2_bcd_j12<= b2d_dout;
                 10: pmod_ch3_bcd_j12<= b2d_dout;
                 11: pmod_ch4_bcd_j12<= b2d_dout;
                                    
                 12: pmod_ch1_bcd_j13<= b2d_dout;
                 13: pmod_ch2_bcd_j13<= b2d_dout;
                 14: pmod_ch3_bcd_j13<= b2d_dout;
                 15: pmod_ch4_bcd_j13<= b2d_dout;
                 endcase                                               
            end
        end
        
        
        
        S_CHANGEADD:begin
                address_counter<=address_counter+1;
                state <= S_IDLE;
        end
               
        endcase
    end
    
    bin2dec m_b2d (
        .clk(clk),
        .start(b2d_start),
        .din(b2d_din),
        .done(b2d_done),
        .dout(b2d_dout)
    );
    
    
    
        always @(posedge(clk)) begin
        case(address_counter)
        0: Address_in <= 8'h03; // Vp/Vn     pot
        1: Address_in <= 8'h13; // XA3/AD3   temp
        2: Address_in <= 8'h1B; // XA11/AD11 ldr

        3: Address_in <= 8'h11; // XA1/AD1  pmod j11 
        4: Address_in <= 8'h18; // XA8/AD8        
        5: Address_in <= 8'h10; // XA0/AD0               
        6: Address_in <= 8'h19; // XA9/AD9 
        
        7: Address_in <= 8'h1F; // XA15/AD15 pmod j12
        8: Address_in <= 8'h1E; // XA14/AD14 
        9: Address_in <= 8'h1C; // XA12/AD12 
        10: Address_in <= 8'h15; //XA5/AD5   

        11: Address_in <= 8'h17; // XA7/AD7 pmmod j13
        12: Address_in <= 8'h16; // XA6/AD6 
        13: Address_in <= 8'h14; // XA4/AD4 
        14: Address_in <= 8'h1D; // XA13/AD13 
                                              
       // 3: Address_in <= 8'h1f; // XA4/AD15
        endcase
    end
    
    
    
endmodule
