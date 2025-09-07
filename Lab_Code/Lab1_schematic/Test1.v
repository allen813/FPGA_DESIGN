// Verilog test fixture created from schematic C:\111360212\1131_FPGA_334028\Lab1_schematic\Lab1.sch - Mon Sep 16 10:57:59 2024

`timescale 1ns / 1ps

module Lab1_Lab1_sch_tb();

// Inputs
   reg B;
   reg A;
   reg Cin;

// Output
   wire Cout;
   wire Sum;

// Bidirs

// Instantiate the UUT
   Lab1 UUT (
		.B(B), 
		.A(A), 
		.Cin(Cin), 
		.Cout(Cout), 
		.Sum(Sum)
   );
// Initialize Inputs
   //`ifdef auto_init
   initial begin
		B = 0;
		A = 0;
		Cin = 0;
		
		#4000;
		$finish;
	end
	
	always #100 A = ~A;
	always #200 B = ~B;
   //`endif
endmodule
