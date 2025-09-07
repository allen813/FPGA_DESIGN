//DEFINITIONS
`define VEC_SIZE 2

//MODULE DECLARATION
module sq1(vec1, c, d, e, f, g, clk, a, b);
	output [`VEC_SIZE-1:0]vec1;
	output c, d, e, f, g;
	input	clk;
	input a, b;
	
	//SIGNAL DECLARATIONS
	reg c, d, e, f, g;
	reg [`VEC_SIZE-1:0]vec1;
	reg [`VEC_SIZE-1:0]vec2;
	wire [`VEC_SIZE-1:0]vec3;

    //Latch example 1
    always begin
      if(b)
        c=a;
    end
    //Latch example 2
    always begin
      if(a)
        d=c;
    else
        e=b;
    end
    //Latch example 3
    always begin
      if(~a)
        vec2=~vec3;
    end

    //Flip-fliop examples
    always @(posedge clk) begin
      f<=a;
      vec1<=vec1+1;
      case(a)
        1'b0:g<=b;
      endcase
    end

endmodule