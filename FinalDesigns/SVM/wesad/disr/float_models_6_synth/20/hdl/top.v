//weights: [[8, 3, -3, -32, 6, 6, 31, -3, 31, 17, -17, -1, 1, -4, 1, 7, -1, 2, -9, 7]]
//intercepts: [-380]
//act size: [4, 12]
//pred num: 2
module top (inp, out);
input [79:0] inp;
output [0:0] out;

// classifier: 0
    wire signed [9:0] n_0_0_po_0;
    //weight 8: 6'sb001000
    assign n_0_0_po_0 = $signed({1'b0, inp[3:0]}) * 6'sb001000;

    wire signed [9:0] n_0_0_po_1;
    //weight 3: 6'sb000011
    assign n_0_0_po_1 = $signed({1'b0, inp[7:4]}) * 6'sb000011;

    wire signed [9:0] n_0_0_po_2;
    //weight -3: 6'sb111101
    assign n_0_0_po_2 = $signed({1'b0, inp[11:8]}) * 6'sb111101;

    wire signed [9:0] n_0_0_po_3;
    //weight -32: 6'sb100000
    assign n_0_0_po_3 = $signed({1'b0, inp[15:12]}) * 6'sb100000;

    wire signed [9:0] n_0_0_po_4;
    //weight 6: 6'sb000110
    assign n_0_0_po_4 = $signed({1'b0, inp[19:16]}) * 6'sb000110;

    wire signed [9:0] n_0_0_po_5;
    //weight 6: 6'sb000110
    assign n_0_0_po_5 = $signed({1'b0, inp[23:20]}) * 6'sb000110;

    wire signed [9:0] n_0_0_po_6;
    //weight 31: 6'sb011111
    assign n_0_0_po_6 = $signed({1'b0, inp[27:24]}) * 6'sb011111;

    wire signed [9:0] n_0_0_po_7;
    //weight -3: 6'sb111101
    assign n_0_0_po_7 = $signed({1'b0, inp[31:28]}) * 6'sb111101;

    wire signed [9:0] n_0_0_po_8;
    //weight 31: 6'sb011111
    assign n_0_0_po_8 = $signed({1'b0, inp[35:32]}) * 6'sb011111;

    wire signed [9:0] n_0_0_po_9;
    //weight 17: 6'sb010001
    assign n_0_0_po_9 = $signed({1'b0, inp[39:36]}) * 6'sb010001;

    wire signed [9:0] n_0_0_po_10;
    //weight -17: 6'sb101111
    assign n_0_0_po_10 = $signed({1'b0, inp[43:40]}) * 6'sb101111;

    wire signed [9:0] n_0_0_po_11;
    //weight -1: 6'sb111111
    assign n_0_0_po_11 = $signed({1'b0, inp[47:44]}) * 6'sb111111;

    wire signed [9:0] n_0_0_po_12;
    //weight 1: 6'sb000001
    assign n_0_0_po_12 = $signed({1'b0, inp[51:48]}) * 6'sb000001;

    wire signed [9:0] n_0_0_po_13;
    //weight -4: 6'sb111100
    assign n_0_0_po_13 = $signed({1'b0, inp[55:52]}) * 6'sb111100;

    wire signed [9:0] n_0_0_po_14;
    //weight 1: 6'sb000001
    assign n_0_0_po_14 = $signed({1'b0, inp[59:56]}) * 6'sb000001;

    wire signed [9:0] n_0_0_po_15;
    //weight 7: 6'sb000111
    assign n_0_0_po_15 = $signed({1'b0, inp[63:60]}) * 6'sb000111;

    wire signed [9:0] n_0_0_po_16;
    //weight -1: 6'sb111111
    assign n_0_0_po_16 = $signed({1'b0, inp[67:64]}) * 6'sb111111;

    wire signed [9:0] n_0_0_po_17;
    //weight 2: 6'sb000010
    assign n_0_0_po_17 = $signed({1'b0, inp[71:68]}) * 6'sb000010;

    wire signed [9:0] n_0_0_po_18;
    //weight -9: 6'sb110111
    assign n_0_0_po_18 = $signed({1'b0, inp[75:72]}) * 6'sb110111;

    wire signed [9:0] n_0_0_po_19;
    //weight 7: 6'sb000111
    assign n_0_0_po_19 = $signed({1'b0, inp[79:76]}) * 6'sb000111;

    wire signed [11:0] n_0_0_sum;
    assign n_0_0_sum = -380 + n_0_0_po_0 + n_0_0_po_1 + n_0_0_po_2 + n_0_0_po_3 + n_0_0_po_4 + n_0_0_po_5 + n_0_0_po_6 + n_0_0_po_7 + n_0_0_po_8 + n_0_0_po_9 + n_0_0_po_10 + n_0_0_po_11 + n_0_0_po_12 + n_0_0_po_13 + n_0_0_po_14 + n_0_0_po_15 + n_0_0_po_16 + n_0_0_po_17 + n_0_0_po_18 + n_0_0_po_19;
    wire n_0_0;
    assign n_0_0 = n_0_0_sum[11];

// argmax: 2 classes, need 1 bits
    assign out = (n_0_0>0)?1'b0:1'b1;

endmodule
