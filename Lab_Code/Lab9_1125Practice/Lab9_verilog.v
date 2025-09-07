module fsmm (
    input wire CLK,
    input wire PB0,
    input wire PB1,
    output reg [1:0] state // 狀態輸出
);

// 定義狀態
parameter S0 = 2'b00, S1 = 2'b01, S2 = 2'b10, S3 = 2'b11;
reg [1:0] nePB1t_state;

// 狀態寄存器
always @(posedge CLK or posedge PB0) begin
    if (PB0)
        state <= S0; // 當重置信號有效時，狀態設為 S0
    else
        state <= nePB1t_state; // 根據 nePB1t_state 更新狀態
end

// 狀態轉換邏輯
always @(*) begin
    case (state)
        S0: nePB1t_state = (PB1) ? S1 : S0; // 如果 PB1 為 1，轉移到 S1，否則保持在 S0
        S1: nePB1t_state = (PB1) ? S2 : S1; // 如果 PB1 為 1，轉移到 S2，否則保持在 S1
        S2: nePB1t_state = (PB1) ? S3 : S2; // 如果 PB1 為 1，轉移到 S3，否則保持在 S2
        S3: nePB1t_state = (PB1) ? S0 : S3; // 如果 PB1 為 1，轉移到 S0，否則保持在 S3
        default: nePB1t_state = S0; // 如果發生異常，設為初始狀態 S0
    endcase
end

// 計數器和除頻邏輯
reg [19:0] counter;
reg CLK_out; // 20位計數器可以計數到1048575

// 計數器驅動除頻
always @(posedge CLK or posedge PB0) begin
    if (PB0) begin
        counter <= 0;
        CLK_out <= 0; // 重設時，計數器清零，CLK_out 也設為 0
    end else if (counter == 999999) begin
        counter <= 0;
        CLK_out <= ~CLK_out; // 當計數達到999999，翻轉 CLK_out
    end else begin
        counter <= counter + 1; // 計數加 1
    end
end

endmodule
