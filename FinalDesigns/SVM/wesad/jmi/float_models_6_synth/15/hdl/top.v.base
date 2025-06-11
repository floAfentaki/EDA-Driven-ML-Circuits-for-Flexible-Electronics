//weights: [[23, 12, 10, -15, -3, 11, 5, 7, 2, 5, -8, -3, -3, 3, 1]]
//intercepts: [-434]
//act size: [4, 11]
//pred num: 2
module top (inp, out);
input [59:0] inp;
output [0:0] out;

// classifier: 0
    wire signed [9:0] n_0_0_po_0;
    //weight 23: 6'sb010111
    assign n_0_0_po_0 = $signed({1'b0, inp[3:0]}) * 6'sb010111;

    wire signed [9:0] n_0_0_po_1;
    //weight 12: 6'sb001100
    assign n_0_0_po_1 = $signed({1'b0, inp[7:4]}) * 6'sb001100;

    wire signed [9:0] n_0_0_po_2;
    //weight 10: 6'sb001010
    assign n_0_0_po_2 = $signed({1'b0, inp[11:8]}) * 6'sb001010;

    wire signed [9:0] n_0_0_po_3;
    //weight -15: 6'sb110001
    assign n_0_0_po_3 = $signed({1'b0, inp[15:12]}) * 6'sb110001;

    wire signed [9:0] n_0_0_po_4;
    //weight -3: 6'sb111101
    assign n_0_0_po_4 = $signed({1'b0, inp[19:16]}) * 6'sb111101;

    wire signed [9:0] n_0_0_po_5;
    //weight 11: 6'sb001011
    assign n_0_0_po_5 = $signed({1'b0, inp[23:20]}) * 6'sb001011;

    wire signed [9:0] n_0_0_po_6;
    //weight 5: 6'sb000101
    assign n_0_0_po_6 = $signed({1'b0, inp[27:24]}) * 6'sb000101;

    wire signed [9:0] n_0_0_po_7;
    //weight 7: 6'sb000111
    assign n_0_0_po_7 = $signed({1'b0, inp[31:28]}) * 6'sb000111;

    wire signed [9:0] n_0_0_po_8;
    //weight 2: 6'sb000010
    assign n_0_0_po_8 = $signed({1'b0, inp[35:32]}) * 6'sb000010;

    wire signed [9:0] n_0_0_po_9;
    //weight 5: 6'sb000101
    assign n_0_0_po_9 = $signed({1'b0, inp[39:36]}) * 6'sb000101;

    wire signed [9:0] n_0_0_po_10;
    //weight -8: 6'sb111000
    assign n_0_0_po_10 = $signed({1'b0, inp[43:40]}) * 6'sb111000;

    wire signed [9:0] n_0_0_po_11;
    //weight -3: 6'sb111101
    assign n_0_0_po_11 = $signed({1'b0, inp[47:44]}) * 6'sb111101;

    wire signed [9:0] n_0_0_po_12;
    //weight -3: 6'sb111101
    assign n_0_0_po_12 = $signed({1'b0, inp[51:48]}) * 6'sb111101;

    wire signed [9:0] n_0_0_po_13;
    //weight 3: 6'sb000011
    assign n_0_0_po_13 = $signed({1'b0, inp[55:52]}) * 6'sb000011;

    wire signed [9:0] n_0_0_po_14;
    //weight 1: 6'sb000001
    assign n_0_0_po_14 = $signed({1'b0, inp[59:56]}) * 6'sb000001;

    wire signed [10:0] n_0_0_sum;
    assign n_0_0_sum = -434 + n_0_0_po_0 + n_0_0_po_1 + n_0_0_po_2 + n_0_0_po_3 + n_0_0_po_4 + n_0_0_po_5 + n_0_0_po_6 + n_0_0_po_7 + n_0_0_po_8 + n_0_0_po_9 + n_0_0_po_10 + n_0_0_po_11 + n_0_0_po_12 + n_0_0_po_13 + n_0_0_po_14;
    wire n_0_0;
    assign n_0_0 = n_0_0_sum[10];

// argmax: 2 classes, need 1 bits
    assign out = (n_0_0>0)?1'b0:1'b1;

endmodule
