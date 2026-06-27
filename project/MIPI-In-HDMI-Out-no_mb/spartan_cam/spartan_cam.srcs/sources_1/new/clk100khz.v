module clock_divider(
    input wire clk_in,        // 100 MHz input clock
    input wire reset,         // Reset signal
    output reg clk_out        // 100 kHz output clock
);
    reg [9:0] counter = 0;    // 10-bit counter

    always @(posedge clk_in or posedge reset) begin
        if (reset) begin
            counter <= 0;
            clk_out <= 0;
        end else begin
            if (counter == 999) begin  // Divide by 1000
                counter <= 0;
                clk_out <= ~clk_out;  // Toggle output clock
            end else begin
                counter <= counter + 1;
            end
        end
    end
endmodule