`timescale 1ns / 1ps

////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer:
//
// Create Date:   11:05:08 10/14/2024
// Design Name:   Lab5_verilog
// Module Name:   C:/111360212/Lab5_1014Practice/Lab5_Testbanch.v
// Project Name:  Lab5_1014Practice
// Target Device:  
// Tool versions:  
// Description: 
//
// Verilog Test Fixture created by ISE for module: Lab5_verilog
//
// Dependencies:
// 
// Revision:
// Revision 0.01 - File Created
// Additional Comments:
// 
////////////////////////////////////////////////////////////////////////////////

module Lab5_Testbanch;

	// Inputs
	reg A;
	reg B;
	reg C;
	reg D;
	reg S0;
	reg S1;

	// Outputs
	wire W;
	wire X;
	wire Y;
	wire Z;

	// Instantiate the Unit Under Test (UUT)
	Lab5_fastTest uut (
		.A(A), 
		.B(B), 
		.C(C), 
		.D(D), 
		.S0(S0), 
		.S1(S1), 
		.W(W), 
		.X(X), 
		.Y(Y), 
		.Z(Z)
	);

	    initial begin
        A = 0;
        B = 0;
        C = 0;
        D = 0;
        S0 = 0;
        S1 = 0;
        #50;
    end
 
    // Generate stimulus for inputs
    always #10   A  = ~A;
    always #20   B  = ~B;
    always #40   C  = ~C;
    always #80   D  = ~D;
    always #160  S0 = ~S0;
    always #240  S1 = ~S1;

    //simulation time = 1000ns
 initial begin
    #1000;
 $finish;
 end
      
endmodule

