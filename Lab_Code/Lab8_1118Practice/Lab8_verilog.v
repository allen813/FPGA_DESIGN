`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date:    10:51:45 11/18/2024 
// Design Name: 
// Module Name:    Lab8_verilog 
// Project Name: 
// Target Devices: 
// Tool versions: 
// Description: 
//
// Dependencies: 
//
// Revision: 
// Revision 0.01 - File Created
// Additional Comments: 
//
//////////////////////////////////////////////////////////////////////////////////
module Lab8_verilog(
    input PB0,
    input PB1,
    input PB2,
    input PB3,
    output reg LED0,
    output reg LED1,
    output reg LED2
    );
	 
	 reg locked;
	 
	 initial begin
		LED0 = 0;
		LED1 = 0;
		LED2 = 0;
		locked = 0;
	 end
	 
	 always@(*)begin
		if(PB3) begin
			LED0 <= 0;
			LED1 <= 0;
			LED2 <= 0;
			locked <= 0;
		end
		else if (!locked) begin
			if (PB0) begin
				LED0 <= 1;
				locked <= 1;
			end
			else if (PB1) begin
				LED1 <= 1;
				locked <=1;
			end
			else if (PB2) begin
				LED2 <= 1;
				locked <=1;
			end
		end
	end
endmodule
