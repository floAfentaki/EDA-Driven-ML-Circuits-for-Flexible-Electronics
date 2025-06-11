//weights: [[16, 10, 0, -84, 66, 9, 3, -8, 3, 52, -23, -24, 1, -27, 8, 27, -24, 4, -28, 17, 46, -6, 43, -39, -3, 1, 9, 46, 0, 43]]
//intercepts: [-1299]
//act size: [4, 14]
//pred num: 2
module top (inp, out);
input [119:0] inp;
output [0:0] out;

// classifier: 0
    wire signed [11:0] n_0_0_po_0;
    //weight 16: 8'sb00010000
    assign n_0_0_po_0 = $signed({1'b0, inp[3:0]}) * 8'sb00010000;

    wire signed [11:0] n_0_0_po_1;
    //weight 10: 8'sb00001010
    assign n_0_0_po_1 = $signed({1'b0, inp[7:4]}) * 8'sb00001010;

    wire signed [11:0] n_0_0_po_2;
    //weight 0: 8'sb00000000
    assign n_0_0_po_2 = $signed({1'b0, inp[11:8]}) * 8'sb00000000;

    wire signed [11:0] n_0_0_po_3;
    //weight -84: 8'sb10101100
    assign n_0_0_po_3 = $signed({1'b0, inp[15:12]}) * 8'sb10101100;

    wire signed [11:0] n_0_0_po_4;
    //weight 66: 8'sb01000010
    assign n_0_0_po_4 = $signed({1'b0, inp[19:16]}) * 8'sb01000010;

    wire signed [11:0] n_0_0_po_5;
    //weight 9: 8'sb00001001
    assign n_0_0_po_5 = $signed({1'b0, inp[23:20]}) * 8'sb00001001;

    wire signed [11:0] n_0_0_po_6;
    //weight 3: 8'sb00000011
    assign n_0_0_po_6 = $signed({1'b0, inp[27:24]}) * 8'sb00000011;

    wire signed [11:0] n_0_0_po_7;
    //weight -8: 8'sb11111000
    assign n_0_0_po_7 = $signed({1'b0, inp[31:28]}) * 8'sb11111000;

    wire signed [11:0] n_0_0_po_8;
    //weight 3: 8'sb00000011
    assign n_0_0_po_8 = $signed({1'b0, inp[35:32]}) * 8'sb00000011;

    wire signed [11:0] n_0_0_po_9;
    //weight 52: 8'sb00110100
    assign n_0_0_po_9 = $signed({1'b0, inp[39:36]}) * 8'sb00110100;

    wire signed [11:0] n_0_0_po_10;
    //weight -23: 8'sb11101001
    assign n_0_0_po_10 = $signed({1'b0, inp[43:40]}) * 8'sb11101001;

    wire signed [11:0] n_0_0_po_11;
    //weight -24: 8'sb11101000
    assign n_0_0_po_11 = $signed({1'b0, inp[47:44]}) * 8'sb11101000;

    wire signed [11:0] n_0_0_po_12;
    //weight 1: 8'sb00000001
    assign n_0_0_po_12 = $signed({1'b0, inp[51:48]}) * 8'sb00000001;

    wire signed [11:0] n_0_0_po_13;
    //weight -27: 8'sb11100101
    assign n_0_0_po_13 = $signed({1'b0, inp[55:52]}) * 8'sb11100101;

    wire signed [11:0] n_0_0_po_14;
    //weight 8: 8'sb00001000
    assign n_0_0_po_14 = $signed({1'b0, inp[59:56]}) * 8'sb00001000;

    wire signed [11:0] n_0_0_po_15;
    //weight 27: 8'sb00011011
    assign n_0_0_po_15 = $signed({1'b0, inp[63:60]}) * 8'sb00011011;

    wire signed [11:0] n_0_0_po_16;
    //weight -24: 8'sb11101000
    assign n_0_0_po_16 = $signed({1'b0, inp[67:64]}) * 8'sb11101000;

    wire signed [11:0] n_0_0_po_17;
    //weight 4: 8'sb00000100
    assign n_0_0_po_17 = $signed({1'b0, inp[71:68]}) * 8'sb00000100;

    wire signed [11:0] n_0_0_po_18;
    //weight -28: 8'sb11100100
    assign n_0_0_po_18 = $signed({1'b0, inp[75:72]}) * 8'sb11100100;

    wire signed [11:0] n_0_0_po_19;
    //weight 17: 8'sb00010001
    assign n_0_0_po_19 = $signed({1'b0, inp[79:76]}) * 8'sb00010001;

    wire signed [11:0] n_0_0_po_20;
    //weight 46: 8'sb00101110
    assign n_0_0_po_20 = $signed({1'b0, inp[83:80]}) * 8'sb00101110;

    wire signed [11:0] n_0_0_po_21;
    //weight -6: 8'sb11111010
    assign n_0_0_po_21 = $signed({1'b0, inp[87:84]}) * 8'sb11111010;

    wire signed [11:0] n_0_0_po_22;
    //weight 43: 8'sb00101011
    assign n_0_0_po_22 = $signed({1'b0, inp[91:88]}) * 8'sb00101011;

    wire signed [11:0] n_0_0_po_23;
    //weight -39: 8'sb11011001
    assign n_0_0_po_23 = $signed({1'b0, inp[95:92]}) * 8'sb11011001;

    wire signed [11:0] n_0_0_po_24;
    //weight -3: 8'sb11111101
    assign n_0_0_po_24 = $signed({1'b0, inp[99:96]}) * 8'sb11111101;

    wire signed [11:0] n_0_0_po_25;
    //weight 1: 8'sb00000001
    assign n_0_0_po_25 = $signed({1'b0, inp[103:100]}) * 8'sb00000001;

    wire signed [11:0] n_0_0_po_26;
    //weight 9: 8'sb00001001
    assign n_0_0_po_26 = $signed({1'b0, inp[107:104]}) * 8'sb00001001;

    wire signed [11:0] n_0_0_po_27;
    //weight 46: 8'sb00101110
    assign n_0_0_po_27 = $signed({1'b0, inp[111:108]}) * 8'sb00101110;

    wire signed [11:0] n_0_0_po_28;
    //weight 0: 8'sb00000000
    assign n_0_0_po_28 = $signed({1'b0, inp[115:112]}) * 8'sb00000000;

    wire signed [11:0] n_0_0_po_29;
    //weight 43: 8'sb00101011
    assign n_0_0_po_29 = $signed({1'b0, inp[119:116]}) * 8'sb00101011;

    wire signed [13:0] n_0_0_sum;
    assign n_0_0_sum = -1299 + n_0_0_po_0 + n_0_0_po_1 + n_0_0_po_2 + n_0_0_po_3 + n_0_0_po_4 + n_0_0_po_5 + n_0_0_po_6 + n_0_0_po_7 + n_0_0_po_8 + n_0_0_po_9 + n_0_0_po_10 + n_0_0_po_11 + n_0_0_po_12 + n_0_0_po_13 + n_0_0_po_14 + n_0_0_po_15 + n_0_0_po_16 + n_0_0_po_17 + n_0_0_po_18 + n_0_0_po_19 + n_0_0_po_20 + n_0_0_po_21 + n_0_0_po_22 + n_0_0_po_23 + n_0_0_po_24 + n_0_0_po_25 + n_0_0_po_26 + n_0_0_po_27 + n_0_0_po_28 + n_0_0_po_29;
    wire n_0_0;
    assign n_0_0 = n_0_0_sum[13];

// argmax: 2 classes, need 1 bits
    assign out = (n_0_0>0)?1'b0:1'b1;

endmodule
