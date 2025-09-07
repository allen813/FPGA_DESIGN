module Lab7_TestVerilog(
    input [7:0] [3:0][3:0]matrix_in,
    output reg [7:0] [1:0][1:0]matrix_out 
);
    function [7:0] max_4(input [7:0] a, input [7:0] b, input [7:0] c, input [7:0] d);
        begin
            max_4 = (a > b) ? a : b;
            max_4 = (max_4 > c) ? max_4 : c;
            max_4 = (max_4 > d) ? max_4 : d;
        end
    endfunction

    always @(*) begin
        matrix_out[0][0] = max_4(matrix_in[0][0], matrix_in[0][1], matrix_in[1][0], matrix_in[1][1]);
        matrix_out[0][1] = max_4(matrix_in[0][2], matrix_in[0][3], matrix_in[1][2], matrix_in[1][3]);
        matrix_out[1][0] = max_4(matrix_in[2][0], matrix_in[2][1], matrix_in[3][0], matrix_in[3][1]);
        matrix_out[1][1] = max_4(matrix_in[2][2], matrix_in[2][3], matrix_in[3][2], matrix_in[3][3]);
    end
endmodule
