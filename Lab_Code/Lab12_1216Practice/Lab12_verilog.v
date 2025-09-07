module Lab12_verilog(
    input wire clk,         // 72MHz 時鐘輸入
    input wire reset,       // 重置訊號
    input wire sensor1,     // 車輛進入感測器1
    input wire sensor2,     // 車輛進入感測器2
    output reg [3:0] LED    // 用於表示閘門狀態
);

    reg [23:0] counter;      // 計數器，用於頻率分頻
    reg clk_10Hz;            // 10Hz 時鐘訊號
    reg [3:0] state;         // 狀態機狀態
    reg W;

    // 狀態編碼
    localparam IDLE      = 4'b0000;
    localparam OPEN_1    = 4'b0001;
    localparam OPEN_2    = 4'b0011;
    localparam OPEN_3    = 4'b0111;
    localparam FULL_OPEN = 4'b1111;

    // 時鐘分頻：將 72MHz 降至 10Hz
    always @(posedge clk or posedge reset) begin
        if (reset) begin
            counter <= 24'd0;
            clk_10Hz <= 1'b0;
        end else if (counter == 24'd3599999) begin // 72MHz / 10Hz = 3600000
            counter <= 24'd0;
            clk_10Hz <= ~clk_10Hz;
        end else begin
            counter <= counter + 1;
        end
    end

    // 狀態機
    always @(posedge clk_10Hz or posedge reset) begin
        if (reset) begin
            state <= IDLE;
        end else begin
            case (state)
                IDLE: begin
                    if (sensor1) begin
                        W <= 0;
                        state <= OPEN_1;
                    end else if (sensor2) begin
                        W <= 1;
                        state <= OPEN_1;
                    end
                end
                OPEN_1: begin
                    if (W == 0 && sensor1) begin
                        state <= OPEN_2;
                    end else if (W == 1 && sensor2) begin
                        state <= OPEN_2;
                    end else if (W == 1 && sensor1) begin
                        state <= IDLE;
                    end else if (W == 0 && sensor2) begin
                        state <= IDLE;
                    end
                end
                OPEN_2: begin
                    if (W == 0 && sensor1) begin
                        state <= OPEN_3;
                    end else if (W == 1 && sensor2) begin
                        state <= OPEN_3;
                    end else if (W == 1 && sensor1) begin
                        state <= OPEN_1;
                    end else if (W == 0 && sensor2) begin
                        state <= OPEN_1;
                    end
                end
                OPEN_3: begin
                    if (W == 0 && sensor1) begin
                        state <= FULL_OPEN;
                    end else if (W == 1 && sensor2) begin
                        state <= FULL_OPEN;
                    end else if (W == 1 && sensor1) begin
                        state <= OPEN_2;
                    end else if (W == 0 && sensor2) begin
                        state <= OPEN_2;
                    end
                end
                FULL_OPEN: begin
                    if (W == 1 && sensor1) begin
                        state <= OPEN_3;
                    end else if (W == 0 && sensor2) begin
                        state <= OPEN_3;
                    end
                end
                default: state <= IDLE;
            endcase
        end
    end

    // LED 顯示對應狀態
    always @(posedge clk or posedge reset) begin
        if (reset) begin
            LED <= 4'b0000;
        end else begin
            LED <= state;
        end
    end

endmodule