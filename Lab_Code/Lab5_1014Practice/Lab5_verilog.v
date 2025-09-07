module M (IA, IB, IS, IC, ID);
    input   IA;
    input   IB;
    input   IS;
    output  IC;
    output  ID;

    reg IC;
    reg ID;

    always @(*) begin
        case (IS)
            1'b0: begin
                IC <= IA;
                ID <= IB;
            end
            1'b1: begin
                IC <= IB;
                ID <= IA;
            end
        endcase
    end
endmodule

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

    M M0(.IA(A), .IB(B), .IS(S0), .IC(line1), .ID(line2));
    M M1(.IA(C), .IB(D), .IS(S0), .IC(line3), .ID(line4));
    M M2(.IA(line1), .IB(line4), .IS(S1), .IC(W), .ID(X));
    M M3(.IA(line3), .IB(line2), .IS(S1), .IC(Y), .ID(Z));

endmodule
