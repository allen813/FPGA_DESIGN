module Lab10_verilog(
    input wire clk,         // 時鐘信號 (27 MHz 基頻)
    input wire rst,         // 重置按鈕 (Push Button 1)
    input wire sw,          // 方向控制開關 (SW0)
    output reg [1:0] led    // LED1 和 LED0
);

    // 狀態定義 (以參數形式表示)
    parameter S00 = 2'b00;
    parameter S01 = 2'b01;
    parameter S11 = 2'b11;
    parameter S10 = 2'b10;

    reg [1:0] current_state, next_state;
    reg clk_div;            // 分頻後的時鐘信號
    reg [23:0] clk_count;   // 計數器，支持 27 MHz 降至 2 Hz (需要 24 位元)

    // 分頻邏輯：從 27 MHz 降到 2 Hz
    always @(posedge clk or posedge rst) begin
        if (rst) begin
            clk_count <= 24'b0;
            clk_div <= 1'b0;
        end else if (clk_count == 24'd6250000) begin // 計數值為 13,500,000
            clk_count <= 24'b0;   // 計數器重置
            clk_div <= ~clk_div; // 切換輸出時鐘
        end else begin
            clk_count <= clk_count + 1;
        end
    end

    // 狀態轉移
    always @(posedge clk_div or posedge rst) begin
        if (rst) begin
            current_state <= S00;  // 重置時將狀態設為 S00
        end else begin
            current_state <= next_state;
        end
    end

    // 下一狀態邏輯
    always @(*) begin
        case (current_state)
            S00: next_state = (sw == 1'b0) ? S01 : S10; // CW: S00 -> S01; CCW: S00 -> S10
            S01: next_state = (sw == 1'b0) ? S11 : S00; // CW: S01 -> S11; CCW: S01 -> S00
            S11: next_state = (sw == 1'b0) ? S10 : S01; // CW: S11 -> S10; CCW: S11 -> S01
            S10: next_state = (sw == 1'b0) ? S00 : S11; // CW: S10 -> S00; CCW: S10 -> S11
            default: next_state = S00;
        endcase
    end

    // LED輸出邏輯
    always @(posedge clk_div) begin
        case (current_state)
            S00: led <= 2'b00;
            S01: led <= 2'b01;
            S11: led <= 2'b11;
            S10: led <= 2'b10;
            default: led <= 2'b00;
        endcase
    end

endmodule
