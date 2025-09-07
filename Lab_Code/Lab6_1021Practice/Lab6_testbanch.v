`timescale 1ns / 1ps

////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer:
//
// Create Date:   18:19:52 10/20/2024
// Design Name:   sort
// Module Name:   C:/fpga/memory_sort/sort_tb.v
// Project Name:  memory_sort
// Target Device:  
// Tool versions:  
// Description: 
//
// Verilog Test Fixture created by ISE for module: sort
//
// Dependencies:
// 
// Revision:
// Revision 0.01 - File Created
// Additional Comments:
// 
////////////////////////////////////////////////////////////////////////////////

module sort_tb;

	// Inputs
	reg clk;
	reg reset;
	reg [7:0] data_in0;
	reg [7:0] data_in1;
	reg [7:0] data_in2;
	reg [7:0] data_in3;
	reg [7:0] data_in4;

	// Outputs
	wire [7:0] data_out0;
	wire [7:0] data_out1;
	wire [7:0] data_out2;
	wire [7:0] data_out3;
	wire [7:0] data_out4;

	// Instantiate the Unit Under Test (UUT)
	Lab6_verilog uut (
		.clk(clk), 
		.reset(reset), 
		.data_in0(data_in0), 
		.data_in1(data_in1), 
		.data_in2(data_in2), 
		.data_in3(data_in3), 
		.data_in4(data_in4), 
		.data_out0(data_out0), 
		.data_out1(data_out1), 
		.data_out2(data_out2), 
		.data_out3(data_out3), 
		.data_out4(data_out4)
	);

	    always #5 clk = ~clk;

    initial begin
   
        clk = 0;
        reset = 1;
        data_in0 = 8'h08;  // 輸入數據 08H
        data_in1 = 8'h10;  // 輸入數據 10H
        data_in2 = 8'h13;  // 輸入數據 13H
        data_in3 = 8'h45;  // 輸入數據 45H
        data_in4 = 8'h01;  // 輸入數據 01H

        #10 reset = 0;

                #100; 

        // 顯示排序後結果
        $display("Sorted Output:");
        $display("data_out0 = %h", data_out0);
        $display("data_out1 = %h", data_out1);
        $display("data_out2 = %h", data_out2);
        $display("data_out3 = %h", data_out3);
        $display("data_out4 = %h", data_out4);

        $finish;
    end

      endmodule

