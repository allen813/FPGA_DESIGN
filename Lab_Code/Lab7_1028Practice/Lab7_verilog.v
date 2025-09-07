module Lab7_verilog(
    input [7:0] in00, input [7:0] in01, input [7:0] in02, input [7:0] in03,
    input [7:0] in10, input [7:0] in11, input [7:0] in12, input [7:0] in13,
    input [7:0] in20, input [7:0] in21, input [7:0] in22, input [7:0] in23,
    input [7:0] in30, input [7:0] in31, input [7:0] in32, input [7:0] in33,
    output reg [7:0] out00, output reg [7:0] out01,
    output reg [7:0] out10, output reg [7:0] out11
);

    // 用來找出 2x2 區塊中的最大值
    function [7:0] max_4(input [7:0] a, input [7:0] b, input [7:0] c, input [7:0] d);
        begin
            max_4 = (a > b) ? a : b;
            max_4 = (max_4 > c) ? max_4 : c;
            max_4 = (max_4 > d) ? max_4 : d;
        end
    endfunction

    always @(*) begin
        // 區塊1: in00, in01, in10, in11
        out00 = max_4(in00, in01, in10, in11);
        // 區塊2: in02, in03, in12, in13
        out01 = max_4(in02, in03, in12, in13);
        // 區塊3: in20, in21, in30, in31
        out10 = max_4(in20, in21, in30, in31);
        // 區塊4: in22, in23, in32, in33
        out11 = max_4(in22, in23, in32, in33);
    end
endmodule
