//weights: [[363, 189, 165, -233, -51, 177, 72, 106, 29, 83, -128, -48, -48, 45, 19]]
//intercepts: [-6940]
//act size: [4, 15]
//pred num: 2
module top (inp, out);
input [59:0] inp;
output [0:0] out;

// classifier: 0
    wire signed [13:0] n_0_0_po_0;
    //weight 363: 10'sb0101101011
    assign n_0_0_po_0 = $signed({1'b0, inp[3:0]}) * 10'sb0101101011;

    wire signed [13:0] n_0_0_po_1;
    //weight 189: 10'sb0010111101
    assign n_0_0_po_1 = $signed({1'b0, inp[7:4]}) * 10'sb0010111101;

    wire signed [13:0] n_0_0_po_2;
    //weight 165: 10'sb0010100101
    assign n_0_0_po_2 = $signed({1'b0, inp[11:8]}) * 10'sb0010100101;

    wire signed [13:0] n_0_0_po_3;
    //weight -233: 10'sb1100010111
    assign n_0_0_po_3 = $signed({1'b0, inp[15:12]}) * 10'sb1100010111;

    wire signed [13:0] n_0_0_po_4;
    //weight -51: 10'sb1111001101
    assign n_0_0_po_4 = $signed({1'b0, inp[19:16]}) * 10'sb1111001101;

    wire signed [13:0] n_0_0_po_5;
    //weight 177: 10'sb0010110001
    assign n_0_0_po_5 = $signed({1'b0, inp[23:20]}) * 10'sb0010110001;

    wire signed [13:0] n_0_0_po_6;
    //weight 72: 10'sb0001001000
    assign n_0_0_po_6 = $signed({1'b0, inp[27:24]}) * 10'sb0001001000;

    wire signed [13:0] n_0_0_po_7;
    //weight 106: 10'sb0001101010
    assign n_0_0_po_7 = $signed({1'b0, inp[31:28]}) * 10'sb0001101010;

    wire signed [13:0] n_0_0_po_8;
    //weight 29: 10'sb0000011101
    assign n_0_0_po_8 = $signed({1'b0, inp[35:32]}) * 10'sb0000011101;

    wire signed [13:0] n_0_0_po_9;
    //weight 83: 10'sb0001010011
    assign n_0_0_po_9 = $signed({1'b0, inp[39:36]}) * 10'sb0001010011;

    wire signed [13:0] n_0_0_po_10;
    //weight -128: 10'sb1110000000
    assign n_0_0_po_10 = $signed({1'b0, inp[43:40]}) * 10'sb1110000000;

    wire signed [13:0] n_0_0_po_11;
    //weight -48: 10'sb1111010000
    assign n_0_0_po_11 = $signed({1'b0, inp[47:44]}) * 10'sb1111010000;

    wire signed [13:0] n_0_0_po_12;
    //weight -48: 10'sb1111010000
    assign n_0_0_po_12 = $signed({1'b0, inp[51:48]}) * 10'sb1111010000;

    wire signed [13:0] n_0_0_po_13;
    //weight 45: 10'sb0000101101
    assign n_0_0_po_13 = $signed({1'b0, inp[55:52]}) * 10'sb0000101101;

    wire signed [13:0] n_0_0_po_14;
    //weight 19: 10'sb0000010011
    assign n_0_0_po_14 = $signed({1'b0, inp[59:56]}) * 10'sb0000010011;

    wire signed [14:0] n_0_0_sum;
    assign n_0_0_sum = -6940 + n_0_0_po_0 + n_0_0_po_1 + n_0_0_po_2 + n_0_0_po_3 + n_0_0_po_4 + n_0_0_po_5 + n_0_0_po_6 + n_0_0_po_7 + n_0_0_po_8 + n_0_0_po_9 + n_0_0_po_10 + n_0_0_po_11 + n_0_0_po_12 + n_0_0_po_13 + n_0_0_po_14;
    wire n_0_0;
    assign n_0_0 = n_0_0_sum[14];

// argmax: 2 classes, need 1 bits
    assign out = (n_0_0>0)?1'b0:1'b1;

endmodule
