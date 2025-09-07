  module Lab5_verilog (A, B, C, D, S0, S1, W, X, Y, Z);
    input   A;
    input   B;
    input   C;
    input   D;
    input   S0;
    input   S1;
    output  W;
    output  X;
    output  Y;
    output  Z;

    wire line1;
    wire line2;
    wire line3;
    wire line4;

    assign line1 = (S0 == 0) ? A:B;
    assign line2 = (S0 == 0) ? B:A;
    assign line3 = (S0 == 0) ? C:D;
    assign line4 = (S0 == 0) ? D:C;

    assign W = (S1 == 0) ? line1:line4;
    assign X = (S1 == 0) ? line4:line1;
    assign Y = (S1 == 0) ? line3:line2;
    assign Z = (S1 == 0) ? line2:line3;
    

endmodule
