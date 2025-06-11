module top (inp, out);
input [303:0] inp;
output [1:0] out;
assign out=( inp[7:0] <= 8'd116 ) ?:;
endmodule
