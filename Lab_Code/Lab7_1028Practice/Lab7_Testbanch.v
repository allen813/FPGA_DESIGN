module Lab7_Testbanch;
    reg [7:0] matrix_out[3:0]; // 2x2 Max Pooling 的輸出
    wire [7:0] result[3:0];    // 儲存從 max_pooling 模組輸出的結果

    // 實例化 max_pooling 模組
    Lab7_verilog uut (
        .matrix_out(result)
    );

    // 測試的初始化程序
    initial begin
        // 開始模擬
        $display("Starting test...");

        // 讓模擬開始後等待一段時間，檢查結果
        #10;
        $display("Max Pooling Results:");
        $display("result[0] = %d", result[0]);  // 應該為 6
        $display("result[1] = %d", result[1]);  // 應該為 8
        $display("result[2] = %d", result[2]);  // 應該為 4
        $display("result[3] = %d", result[3]);  // 應該為 5

        // 檢查輸出是否符合預期
        if (result[0] == 8'd6 && result[1] == 8'd8 && result[2] == 8'd4 && result[3] == 8'd5) begin
            $display("Test Passed!");
        end else begin
            $display("Test Failed!");
        end

        // 結束模擬
        $finish;
    end
endmodule
