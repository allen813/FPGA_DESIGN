module fsmm (
    input wire clk,
    input wire reset,
    input wire x,
    output reg [1:0] state // ?出?前??
);

    // 定???
    parameter S0 = 2'b00, S1 = 2'b01, S2 = 2'b10, S3 = 2'b11;
    reg [1:0] next_state;

    // ??寄存器
    always @(posedge clk_out or posedge reset) begin
        if (reset)
            state <= S0;
        else
            state <= next_state;
    end

    // ???移??
    always @(*) begin
        case (state)
            S0: if (x) next_state = S1; else next_state = S0;
            S1: if (x) next_state = S2; else next_state = S1;
            S2: if (x) next_state = S3; else next_state = S2;
            S3: if (x) next_state = S0; else next_state = S3;
            default: next_state = S0;
        endcase
    end
	 
	 reg [19:0] counter;
		reg clk_out; 	 // ??器，20位可以??到1048575

    always @(posedge clk or posedge reset) begin
        if (reset) begin
            counter <= 0;
            clk_out <= 0;
        end else if (counter == 999999) begin
            counter <= 0;
            clk_out <= ~clk_out; // 翻??出??
        end else begin
            counter <= counter + 1;
        end
    end


endmodule
