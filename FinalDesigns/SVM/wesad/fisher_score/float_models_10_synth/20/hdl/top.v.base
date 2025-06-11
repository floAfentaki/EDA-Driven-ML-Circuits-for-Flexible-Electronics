//weights: [[15, 165, 36, 115, 333, -21, 209, 165, -104, -21, 15, 35, 15, 41, 30, 59, -194, -79, -176, 59]]
//intercepts: [-5704]
//act size: [4, 15]
//pred num: 2
module top (inp, out);
input [79:0] inp;
output [0:0] out;

// classifier: 0
    wire signed [13:0] n_0_0_po_0;
    //weight 15: 10'sb0000001111
    assign n_0_0_po_0 = $signed({1'b0, inp[3:0]}) * 10'sb0000001111;

    wire signed [13:0] n_0_0_po_1;
    //weight 165: 10'sb0010100101
    assign n_0_0_po_1 = $signed({1'b0, inp[7:4]}) * 10'sb0010100101;

    wire signed [13:0] n_0_0_po_2;
    //weight 36: 10'sb0000100100
    assign n_0_0_po_2 = $signed({1'b0, inp[11:8]}) * 10'sb0000100100;

    wire signed [13:0] n_0_0_po_3;
    //weight 115: 10'sb0001110011
    assign n_0_0_po_3 = $signed({1'b0, inp[15:12]}) * 10'sb0001110011;

    wire signed [13:0] n_0_0_po_4;
    //weight 333: 10'sb0101001101
    assign n_0_0_po_4 = $signed({1'b0, inp[19:16]}) * 10'sb0101001101;

    wire signed [13:0] n_0_0_po_5;
    //weight -21: 10'sb1111101011
    assign n_0_0_po_5 = $signed({1'b0, inp[23:20]}) * 10'sb1111101011;

    wire signed [13:0] n_0_0_po_6;
    //weight 209: 10'sb0011010001
    assign n_0_0_po_6 = $signed({1'b0, inp[27:24]}) * 10'sb0011010001;

    wire signed [13:0] n_0_0_po_7;
    //weight 165: 10'sb0010100101
    assign n_0_0_po_7 = $signed({1'b0, inp[31:28]}) * 10'sb0010100101;

    wire signed [13:0] n_0_0_po_8;
    //weight -104: 10'sb1110011000
    assign n_0_0_po_8 = $signed({1'b0, inp[35:32]}) * 10'sb1110011000;

    wire signed [13:0] n_0_0_po_9;
    //weight -21: 10'sb1111101011
    assign n_0_0_po_9 = $signed({1'b0, inp[39:36]}) * 10'sb1111101011;

    wire signed [13:0] n_0_0_po_10;
    //weight 15: 10'sb0000001111
    assign n_0_0_po_10 = $signed({1'b0, inp[43:40]}) * 10'sb0000001111;

    wire signed [13:0] n_0_0_po_11;
    //weight 35: 10'sb0000100011
    assign n_0_0_po_11 = $signed({1'b0, inp[47:44]}) * 10'sb0000100011;

    wire signed [13:0] n_0_0_po_12;
    //weight 15: 10'sb0000001111
    assign n_0_0_po_12 = $signed({1'b0, inp[51:48]}) * 10'sb0000001111;

    wire signed [13:0] n_0_0_po_13;
    //weight 41: 10'sb0000101001
    assign n_0_0_po_13 = $signed({1'b0, inp[55:52]}) * 10'sb0000101001;

    wire signed [13:0] n_0_0_po_14;
    //weight 30: 10'sb0000011110
    assign n_0_0_po_14 = $signed({1'b0, inp[59:56]}) * 10'sb0000011110;

    wire signed [13:0] n_0_0_po_15;
    //weight 59: 10'sb0000111011
    assign n_0_0_po_15 = $signed({1'b0, inp[63:60]}) * 10'sb0000111011;

    wire signed [13:0] n_0_0_po_16;
    //weight -194: 10'sb1100111110
    assign n_0_0_po_16 = $signed({1'b0, inp[67:64]}) * 10'sb1100111110;

    wire signed [13:0] n_0_0_po_17;
    //weight -79: 10'sb1110110001
    assign n_0_0_po_17 = $signed({1'b0, inp[71:68]}) * 10'sb1110110001;

    wire signed [13:0] n_0_0_po_18;
    //weight -176: 10'sb1101010000
    assign n_0_0_po_18 = $signed({1'b0, inp[75:72]}) * 10'sb1101010000;

    wire signed [13:0] n_0_0_po_19;
    //weight 59: 10'sb0000111011
    assign n_0_0_po_19 = $signed({1'b0, inp[79:76]}) * 10'sb0000111011;

    wire signed [14:0] n_0_0_sum;
    assign n_0_0_sum = -5704 + n_0_0_po_0 + n_0_0_po_1 + n_0_0_po_2 + n_0_0_po_3 + n_0_0_po_4 + n_0_0_po_5 + n_0_0_po_6 + n_0_0_po_7 + n_0_0_po_8 + n_0_0_po_9 + n_0_0_po_10 + n_0_0_po_11 + n_0_0_po_12 + n_0_0_po_13 + n_0_0_po_14 + n_0_0_po_15 + n_0_0_po_16 + n_0_0_po_17 + n_0_0_po_18 + n_0_0_po_19;
    wire n_0_0;
    assign n_0_0 = n_0_0_sum[14];

// argmax: 2 classes, need 1 bits
    assign out = (n_0_0>0)?1'b0:1'b1;

endmodule
