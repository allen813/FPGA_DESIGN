// Verilog test fixture created from schematic C:\Users\bllen\Desktop\NTUT\course\113\1131_FPGA\Lab3_1100Detector\Lab3_schematic.sch - Thu Oct 03 16:31:02 2024

`timescale 1ns / 1ps

module Lab3_schematic_Lab3_schematic_sch_tb();

// Inputs
   reg X;
   reg clr;
   reg clk;

// Output
   wire Y;

// Bidirs
   wire A;
   wire B;

// Instantiate the UUT
   Lab3_schematic UUT (
		.X(X), 
		.clr(clr), 
		.A(A), 
		.B(B), 
		.Y(Y), 
		.clk(clk)
   );
// Initialize Inputs
   /*`ifdef auto_init
       initial begin
		X = 0;
		clr = 0;
		A = 0;
		B = 0;
		clk = 0;
   `endif*/
	initial begin clk=0;X=0;end
	always #5 clk=~clk;
	always @(posedge clk) X=$random%2;
endmodule
