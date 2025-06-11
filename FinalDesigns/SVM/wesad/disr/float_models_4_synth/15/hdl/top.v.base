//weights: [[7, 5, -5, -8, -8, 7, 7, -2, 7, 7, -8, -3, 1, 0, -2]]
//intercepts: [-454]
//act size: [4, 10]
//pred num: 2
module top (inp, out);
input [59:0] inp;
output [0:0] out;

// classifier: 0
    wire signed [7:0] n_0_0_po_0;
    //weight 7: 4'sb0111
    assign n_0_0_po_0 = $signed({1'b0, inp[3:0]}) * 4'sb0111;

    wire signed [7:0] n_0_0_po_1;
    //weight 5: 4'sb0101
    assign n_0_0_po_1 = $signed({1'b0, inp[7:4]}) * 4'sb0101;

    wire signed [7:0] n_0_0_po_2;
    //weight -5: 4'sb1011
    assign n_0_0_po_2 = $signed({1'b0, inp[11:8]}) * 4'sb1011;

    wire signed [7:0] n_0_0_po_3;
    //weight -8: 4'sb1000
    assign n_0_0_po_3 = $signed({1'b0, inp[15:12]}) * 4'sb1000;

    wire signed [7:0] n_0_0_po_4;
    //weight -8: 4'sb1000
    assign n_0_0_po_4 = $signed({1'b0, inp[19:16]}) * 4'sb1000;

    wire signed [7:0] n_0_0_po_5;
    //weight 7: 4'sb0111
    assign n_0_0_po_5 = $signed({1'b0, inp[23:20]}) * 4'sb0111;

    wire signed [7:0] n_0_0_po_6;
    //weight 7: 4'sb0111
    assign n_0_0_po_6 = $signed({1'b0, inp[27:24]}) * 4'sb0111;

    wire signed [7:0] n_0_0_po_7;
    //weight -2: 4'sb1110
    assign n_0_0_po_7 = $signed({1'b0, inp[31:28]}) * 4'sb1110;

    wire signed [7:0] n_0_0_po_8;
    //weight 7: 4'sb0111
    assign n_0_0_po_8 = $signed({1'b0, inp[35:32]}) * 4'sb0111;

    wire signed [7:0] n_0_0_po_9;
    //weight 7: 4'sb0111
    assign n_0_0_po_9 = $signed({1'b0, inp[39:36]}) * 4'sb0111;

    wire signed [7:0] n_0_0_po_10;
    //weight -8: 4'sb1000
    assign n_0_0_po_10 = $signed({1'b0, inp[43:40]}) * 4'sb1000;

    wire signed [7:0] n_0_0_po_11;
    //weight -3: 4'sb1101
    assign n_0_0_po_11 = $signed({1'b0, inp[47:44]}) * 4'sb1101;

    wire signed [7:0] n_0_0_po_12;
    //weight 1: 4'sb0001
    assign n_0_0_po_12 = $signed({1'b0, inp[51:48]}) * 4'sb0001;

    wire signed [7:0] n_0_0_po_13;
    //weight 0: 4'sb0000
    assign n_0_0_po_13 = $signed({1'b0, inp[55:52]}) * 4'sb0000;

    wire signed [7:0] n_0_0_po_14;
    //weight -2: 4'sb1110
    assign n_0_0_po_14 = $signed({1'b0, inp[59:56]}) * 4'sb1110;

    wire signed [9:0] n_0_0_sum;
    assign n_0_0_sum = -454 + n_0_0_po_0 + n_0_0_po_1 + n_0_0_po_2 + n_0_0_po_3 + n_0_0_po_4 + n_0_0_po_5 + n_0_0_po_6 + n_0_0_po_7 + n_0_0_po_8 + n_0_0_po_9 + n_0_0_po_10 + n_0_0_po_11 + n_0_0_po_12 + n_0_0_po_13 + n_0_0_po_14;
    wire n_0_0;
    assign n_0_0 = n_0_0_sum[9];

// argmax: 2 classes, need 1 bits
    assign out = (n_0_0>0)?1'b0:1'b1;

endmodule
