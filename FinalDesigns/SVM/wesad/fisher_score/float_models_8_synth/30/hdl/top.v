//weights: [[5, -5, 20, 1, 9, 1, -19, 16, -9, 1, -3, 0, -1, 3, -9, 35, -9, -6, 15, 33, 33, -95, -19, -25, 30, 1, 15, 2, -12, -74]]
//intercepts: [-202]
//act size: [4, 13]
//pred num: 2
module top (inp, out);
input [119:0] inp;
output [1:0] out;

// classifier: 0
    wire signed [11:0] n_0_0_po_0;
    //weight 5: 8'sb00000101
    assign n_0_0_po_0 = $signed({1'b0, inp[3:0]}) * 8'sb00000101;

    wire signed [11:0] n_0_0_po_1;
    //weight -5: 8'sb11111011
    assign n_0_0_po_1 = $signed({1'b0, inp[7:4]}) * 8'sb11111011;

    wire signed [11:0] n_0_0_po_2;
    //weight 20: 8'sb00010100
    assign n_0_0_po_2 = $signed({1'b0, inp[11:8]}) * 8'sb00010100;

    wire signed [11:0] n_0_0_po_3;
    //weight 1: 8'sb00000001
    assign n_0_0_po_3 = $signed({1'b0, inp[15:12]}) * 8'sb00000001;

    wire signed [11:0] n_0_0_po_4;
    //weight 9: 8'sb00001001
    assign n_0_0_po_4 = $signed({1'b0, inp[19:16]}) * 8'sb00001001;

    wire signed [11:0] n_0_0_po_5;
    //weight 1: 8'sb00000001
    assign n_0_0_po_5 = $signed({1'b0, inp[23:20]}) * 8'sb00000001;

    wire signed [11:0] n_0_0_po_6;
    //weight -19: 8'sb11101101
    assign n_0_0_po_6 = $signed({1'b0, inp[27:24]}) * 8'sb11101101;

    wire signed [11:0] n_0_0_po_7;
    //weight 16: 8'sb00010000
    assign n_0_0_po_7 = $signed({1'b0, inp[31:28]}) * 8'sb00010000;

    wire signed [11:0] n_0_0_po_8;
    //weight -9: 8'sb11110111
    assign n_0_0_po_8 = $signed({1'b0, inp[35:32]}) * 8'sb11110111;

    wire signed [11:0] n_0_0_po_9;
    //weight 1: 8'sb00000001
    assign n_0_0_po_9 = $signed({1'b0, inp[39:36]}) * 8'sb00000001;

    wire signed [11:0] n_0_0_po_10;
    //weight -3: 8'sb11111101
    assign n_0_0_po_10 = $signed({1'b0, inp[43:40]}) * 8'sb11111101;

    wire signed [11:0] n_0_0_po_11;
    //weight 0: 8'sb00000000
    assign n_0_0_po_11 = $signed({1'b0, inp[47:44]}) * 8'sb00000000;

    wire signed [11:0] n_0_0_po_12;
    //weight -1: 8'sb11111111
    assign n_0_0_po_12 = $signed({1'b0, inp[51:48]}) * 8'sb11111111;

    wire signed [11:0] n_0_0_po_13;
    //weight 3: 8'sb00000011
    assign n_0_0_po_13 = $signed({1'b0, inp[55:52]}) * 8'sb00000011;

    wire signed [11:0] n_0_0_po_14;
    //weight -9: 8'sb11110111
    assign n_0_0_po_14 = $signed({1'b0, inp[59:56]}) * 8'sb11110111;

    wire signed [11:0] n_0_0_po_15;
    //weight 35: 8'sb00100011
    assign n_0_0_po_15 = $signed({1'b0, inp[63:60]}) * 8'sb00100011;

    wire signed [11:0] n_0_0_po_16;
    //weight -9: 8'sb11110111
    assign n_0_0_po_16 = $signed({1'b0, inp[67:64]}) * 8'sb11110111;

    wire signed [11:0] n_0_0_po_17;
    //weight -6: 8'sb11111010
    assign n_0_0_po_17 = $signed({1'b0, inp[71:68]}) * 8'sb11111010;

    wire signed [11:0] n_0_0_po_18;
    //weight 15: 8'sb00001111
    assign n_0_0_po_18 = $signed({1'b0, inp[75:72]}) * 8'sb00001111;

    wire signed [11:0] n_0_0_po_19;
    //weight 33: 8'sb00100001
    assign n_0_0_po_19 = $signed({1'b0, inp[79:76]}) * 8'sb00100001;

    wire signed [11:0] n_0_0_po_20;
    //weight 33: 8'sb00100001
    assign n_0_0_po_20 = $signed({1'b0, inp[83:80]}) * 8'sb00100001;

    wire signed [11:0] n_0_0_po_21;
    //weight -95: 8'sb10100001
    assign n_0_0_po_21 = $signed({1'b0, inp[87:84]}) * 8'sb10100001;

    wire signed [11:0] n_0_0_po_22;
    //weight -19: 8'sb11101101
    assign n_0_0_po_22 = $signed({1'b0, inp[91:88]}) * 8'sb11101101;

    wire signed [11:0] n_0_0_po_23;
    //weight -25: 8'sb11100111
    assign n_0_0_po_23 = $signed({1'b0, inp[95:92]}) * 8'sb11100111;

    wire signed [11:0] n_0_0_po_24;
    //weight 30: 8'sb00011110
    assign n_0_0_po_24 = $signed({1'b0, inp[99:96]}) * 8'sb00011110;

    wire signed [11:0] n_0_0_po_25;
    //weight 1: 8'sb00000001
    assign n_0_0_po_25 = $signed({1'b0, inp[103:100]}) * 8'sb00000001;

    wire signed [11:0] n_0_0_po_26;
    //weight 15: 8'sb00001111
    assign n_0_0_po_26 = $signed({1'b0, inp[107:104]}) * 8'sb00001111;

    wire signed [11:0] n_0_0_po_27;
    //weight 2: 8'sb00000010
    assign n_0_0_po_27 = $signed({1'b0, inp[111:108]}) * 8'sb00000010;

    wire signed [11:0] n_0_0_po_28;
    //weight -12: 8'sb11110100
    assign n_0_0_po_28 = $signed({1'b0, inp[115:112]}) * 8'sb11110100;

    wire signed [11:0] n_0_0_po_29;
    //weight -74: 8'sb10110110
    assign n_0_0_po_29 = $signed({1'b0, inp[119:116]}) * 8'sb10110110;

    wire signed [12:0] n_0_0_sum;
    assign n_0_0_sum = -202 + n_0_0_po_0 + n_0_0_po_1 + n_0_0_po_2 + n_0_0_po_3 + n_0_0_po_4 + n_0_0_po_5 + n_0_0_po_6 + n_0_0_po_7 + n_0_0_po_8 + n_0_0_po_9 + n_0_0_po_10 + n_0_0_po_11 + n_0_0_po_12 + n_0_0_po_13 + n_0_0_po_14 + n_0_0_po_15 + n_0_0_po_16 + n_0_0_po_17 + n_0_0_po_18 + n_0_0_po_19 + n_0_0_po_20 + n_0_0_po_21 + n_0_0_po_22 + n_0_0_po_23 + n_0_0_po_24 + n_0_0_po_25 + n_0_0_po_26 + n_0_0_po_27 + n_0_0_po_28 + n_0_0_po_29;
    wire n_0_0;
    assign n_0_0 = n_0_0_sum[12];

// argmax: 2 classes, need 1 bits
    assign out = (n_0_0>0)?1'b0:1'b1;

endmodule
