`timescale 1ns / 1ps

module Lab7_TestVerilog_tb;

    reg [7:0] [3:0][3:0]matrix_in; // 4x4 的輸入矩陣
    wire [7:0] [1:0][1:0]matrix_out; // 2x2 的輸出矩陣

    // 實例化要測試的模塊
    Lab7_TestVerilog uut (
        .matrix_in(matrix_in),
        .matrix_out(matrix_out)
    );

    initial begin
        // 初始化輸入矩陣
        matrix_in[0][0] = 8'd1;   // 1
        matrix_in[0][1] = 8'd2;   // 2
        matrix_in[0][2] = 8'd3;   // 3
        matrix_in[0][3] = 8'd4;   // 4
        matrix_in[1][0] = 8'd5;   // 5
        matrix_in[1][1] = 8'd6;   // 6
        matrix_in[1][2] = 8'd7;   // 7
        matrix_in[1][3] = 8'd8;   // 8
        matrix_in[2][0] = 8'd9;   // 9
        matrix_in[2][1] = 8'd10;  // 10
        matrix_in[2][2] = 8'd11;  // 11
        matrix_in[2][3] = 8'd12;  // 12
        matrix_in[3][0] = 8'd13;  // 13
        matrix_in[3][1] = 8'd14;  // 14
        matrix_in[3][2] = 8'd15;  // 15
        matrix_in[3][3] = 8'd16;  // 16

        // 等待一段時間，讓信號穩定
        #10;

        // 檢查輸出結果
        $display("Output Matrix:");
        $display("%d %d", matrix_out[0][0], matrix_out[0][1]);
        $display("%d %d", matrix_out[1][0], matrix_out[1][1]);

        // 結束模擬
        #10;
        $finish;
    end
endmodule
