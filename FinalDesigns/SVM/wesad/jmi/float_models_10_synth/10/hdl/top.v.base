//weights: [[351, 180, 201, -234, -27, 138, 73, 26, 40, 64]]
//intercepts: [-7148]
//act size: [4, 15]
//pred num: 2
module top (inp, out);
input [39:0] inp;
output [0:0] out;

// classifier: 0
    wire signed [13:0] n_0_0_po_0;
    //weight 351: 10'sb0101011111
    assign n_0_0_po_0 = $signed({1'b0, inp[3:0]}) * 10'sb0101011111;

    wire signed [13:0] n_0_0_po_1;
    //weight 180: 10'sb0010110100
    assign n_0_0_po_1 = $signed({1'b0, inp[7:4]}) * 10'sb0010110100;

    wire signed [13:0] n_0_0_po_2;
    //weight 201: 10'sb0011001001
    assign n_0_0_po_2 = $signed({1'b0, inp[11:8]}) * 10'sb0011001001;

    wire signed [13:0] n_0_0_po_3;
    //weight -234: 10'sb1100010110
    assign n_0_0_po_3 = $signed({1'b0, inp[15:12]}) * 10'sb1100010110;

    wire signed [13:0] n_0_0_po_4;
    //weight -27: 10'sb1111100101
    assign n_0_0_po_4 = $signed({1'b0, inp[19:16]}) * 10'sb1111100101;

    wire signed [13:0] n_0_0_po_5;
    //weight 138: 10'sb0010001010
    assign n_0_0_po_5 = $signed({1'b0, inp[23:20]}) * 10'sb0010001010;

    wire signed [13:0] n_0_0_po_6;
    //weight 73: 10'sb0001001001
    assign n_0_0_po_6 = $signed({1'b0, inp[27:24]}) * 10'sb0001001001;

    wire signed [13:0] n_0_0_po_7;
    //weight 26: 10'sb0000011010
    assign n_0_0_po_7 = $signed({1'b0, inp[31:28]}) * 10'sb0000011010;

    wire signed [13:0] n_0_0_po_8;
    //weight 40: 10'sb0000101000
    assign n_0_0_po_8 = $signed({1'b0, inp[35:32]}) * 10'sb0000101000;

    wire signed [13:0] n_0_0_po_9;
    //weight 64: 10'sb0001000000
    assign n_0_0_po_9 = $signed({1'b0, inp[39:36]}) * 10'sb0001000000;

    wire signed [14:0] n_0_0_sum;
    assign n_0_0_sum = -7148 + n_0_0_po_0 + n_0_0_po_1 + n_0_0_po_2 + n_0_0_po_3 + n_0_0_po_4 + n_0_0_po_5 + n_0_0_po_6 + n_0_0_po_7 + n_0_0_po_8 + n_0_0_po_9;
    wire n_0_0;
    assign n_0_0 = n_0_0_sum[14];

// argmax: 2 classes, need 1 bits
    assign out = (n_0_0>0)?1'b0:1'b1;

endmodule
