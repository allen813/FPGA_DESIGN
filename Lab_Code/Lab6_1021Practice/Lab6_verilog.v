module Lab6_verilog (
    input clk,
    input reset,
    input [7:0] data_in0,
    input [7:0] data_in1,
    input [7:0] data_in2,
    input [7:0] data_in3,
    input [7:0] data_in4,
    output reg [7:0] data_out0,
    output reg [7:0] data_out1,
    output reg [7:0] data_out2,
    output reg [7:0] data_out3,
    output reg [7:0] data_out4
);
    
    reg [7:0] Dout [0:4];
    reg [7:0] temp;
    integer i, j;

    always @(posedge clk or posedge reset) begin
        if (reset) begin
            Dout[0] <= 0;
            Dout[1] <= 0;
            Dout[2] <= 0;
            Dout[3] <= 0;
            Dout[4] <= 0;
        end else begin
            // Assign inputs to Dout
            Dout[0] <= data_in0;
            Dout[1] <= data_in1;
            Dout[2] <= data_in2;
            Dout[3] <= data_in3;
            Dout[4] <= data_in4;

            // Bubble sort logic
            for (i = 0; i < 4; i = i + 1) begin
                for (j = 0; j < 4 - i; j = j + 1) begin
                    if (Dout[j] > Dout[j + 1]) begin
                        // Swap using the temp variable
                        temp = Dout[j];
                        Dout[j] = Dout[j + 1];
                        Dout[j + 1] = temp;
                    end
                end
            end

            // Assign sorted output
            data_out0 <= Dout[0];
            data_out1 <= Dout[1];
            data_out2 <= Dout[2];
            data_out3 <= Dout[3];
            data_out4 <= Dout[4];
        end
    end

endmodule
