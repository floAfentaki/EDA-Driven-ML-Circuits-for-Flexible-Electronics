//weights: [[60, 36, -40, -334, -99, 67, 232, -18, 232, 213, -81, -27, 7, 1, -17]]
//intercepts: [-3628]
//act size: [4, 15]
//pred num: 2
module top (inp, out);
input [59:0] inp;
output [0:0] out;

// classifier: 0
    wire signed [13:0] n_0_0_po_0;
    //weight 60: 10'sb0000111100
    assign n_0_0_po_0 = $signed({1'b0, inp[3:0]}) * 10'sb0000111100;

    wire signed [13:0] n_0_0_po_1;
    //weight 36: 10'sb0000100100
    assign n_0_0_po_1 = $signed({1'b0, inp[7:4]}) * 10'sb0000100100;

    wire signed [13:0] n_0_0_po_2;
    //weight -40: 10'sb1111011000
    assign n_0_0_po_2 = $signed({1'b0, inp[11:8]}) * 10'sb1111011000;

    wire signed [13:0] n_0_0_po_3;
    //weight -334: 10'sb1010110010
    assign n_0_0_po_3 = $signed({1'b0, inp[15:12]}) * 10'sb1010110010;

    wire signed [13:0] n_0_0_po_4;
    //weight -99: 10'sb1110011101
    assign n_0_0_po_4 = $signed({1'b0, inp[19:16]}) * 10'sb1110011101;

    wire signed [13:0] n_0_0_po_5;
    //weight 67: 10'sb0001000011
    assign n_0_0_po_5 = $signed({1'b0, inp[23:20]}) * 10'sb0001000011;

    wire signed [13:0] n_0_0_po_6;
    //weight 232: 10'sb0011101000
    assign n_0_0_po_6 = $signed({1'b0, inp[27:24]}) * 10'sb0011101000;

    wire signed [13:0] n_0_0_po_7;
    //weight -18: 10'sb1111101110
    assign n_0_0_po_7 = $signed({1'b0, inp[31:28]}) * 10'sb1111101110;

    wire signed [13:0] n_0_0_po_8;
    //weight 232: 10'sb0011101000
    assign n_0_0_po_8 = $signed({1'b0, inp[35:32]}) * 10'sb0011101000;

    wire signed [13:0] n_0_0_po_9;
    //weight 213: 10'sb0011010101
    assign n_0_0_po_9 = $signed({1'b0, inp[39:36]}) * 10'sb0011010101;

    wire signed [13:0] n_0_0_po_10;
    //weight -81: 10'sb1110101111
    assign n_0_0_po_10 = $signed({1'b0, inp[43:40]}) * 10'sb1110101111;

    wire signed [13:0] n_0_0_po_11;
    //weight -27: 10'sb1111100101
    assign n_0_0_po_11 = $signed({1'b0, inp[47:44]}) * 10'sb1111100101;

    wire signed [13:0] n_0_0_po_12;
    //weight 7: 10'sb0000000111
    assign n_0_0_po_12 = $signed({1'b0, inp[51:48]}) * 10'sb0000000111;

    wire signed [13:0] n_0_0_po_13;
    //weight 1: 10'sb0000000001
    assign n_0_0_po_13 = $signed({1'b0, inp[55:52]}) * 10'sb0000000001;

    wire signed [13:0] n_0_0_po_14;
    //weight -17: 10'sb1111101111
    assign n_0_0_po_14 = $signed({1'b0, inp[59:56]}) * 10'sb1111101111;

    wire signed [14:0] n_0_0_sum;
    assign n_0_0_sum = -3628 + n_0_0_po_0 + n_0_0_po_1 + n_0_0_po_2 + n_0_0_po_3 + n_0_0_po_4 + n_0_0_po_5 + n_0_0_po_6 + n_0_0_po_7 + n_0_0_po_8 + n_0_0_po_9 + n_0_0_po_10 + n_0_0_po_11 + n_0_0_po_12 + n_0_0_po_13 + n_0_0_po_14;
    wire n_0_0;
    assign n_0_0 = n_0_0_sum[14];

// argmax: 2 classes, need 1 bits
    assign out = (n_0_0>0)?1'b0:1'b1;

endmodule
