`timescale 1ns / 1ps

////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer:
//
// Create Date:   10:35:03 11/25/2024
// Design Name:   fsmm
// Module Name:   C:/FPGA/fsmm/fsmm_tb.v
// Project Name:  fsmm
// Target Device:  
// Tool versions:  
// Description: 
//
// Verilog Test Fixture created by ISE for module: fsmm
//
// Dependencies:
// 
// Revision:
// Revision 0.01 - File Created
// Additional Comments:
// 
////////////////////////////////////////////////////////////////////////////////

module fsmm_tb;

	// Inputs
	reg clk;
	reg reset;
	reg x;

	// Outputs
	wire [1:0] state;

	// Instantiate the Unit Under Test (UUT)
	fsmm uut (
		.clk(clk), 
		.reset(reset), 
		.x(x), 
		.state(state)
	);

	// 生成??信?
    always #5 clk = ~clk;

    // 初始化和???程
    initial begin
        // 初始化信?
        clk = 0;
        reset = 1;
        x = 0;

        // ?放复位
        #10 reset = 0;

        // ???入序列
        #10 x = 1;
        #10 x = 0;
        #10 x = 1;
        #10 x = 1;
        #10 x = 0;

        // ?束仿真
        #50 $stop;
    end

    // ??信??化
    initial begin
        $monitor("Time: %0t | State: %b | x: %b", $time, state, x);
    end

endmodule


