// Verilog test fixture created from schematic C:\111360212\1131_FPGA_334028\Lab2_FullAdder\SerAdder.sch - Mon Sep 23 11:04:04 2024

`timescale 1ns / 1ps

module SerAdder_SerAdder_sch_tb();

// Inputs
   reg A3;
   reg B3;
   reg A2;
   reg B2;
   reg A1;
   reg B1;
   reg A0;
   reg B0;
   reg Cin;

// Output
   wire Cout;
   wire Sum3;
   wire Sum2;
   wire Sum1;
   wire Sum0;

// Bidirs

// Instantiate the UUT
   SerAdder UUT (
		.A3(A3), 
		.B3(B3), 
		.A2(A2), 
		.B2(B2), 
		.A1(A1), 
		.B1(B1), 
		.A0(A0), 
		.B0(B0), 
		.Cin(Cin), 
		.Cout(Cout), 
		.Sum3(Sum3), 
		.Sum2(Sum2), 
		.Sum1(Sum1), 
		.Sum0(Sum0)
   );
// Initialize Inputs
   //`ifdef auto_init
       initial begin
		A3 = 0;
		B3 = 0;
		A2 = 0;
		B2 = 0;
		A1 = 0;
		B1 = 0;
		A0 = 0;
		B0 = 0;
		Cin = 0;
		end
   //`endif
	always begin
	#100;
	A0	=	$random	%2	;
	B0	=	$random	%2	;
	Cin	=	$random	%2	;
	B1	=	$random	%2	;
	A1	=	$random	%2	;
	B2	=	$random	%2	;
	A2	=	$random	%2	;
	B3	=	$random	%2	;
	A3	=	$random	%2	;
	end
endmodule
