//weights: [[20, -19, 80, 3, 37, 4, -77, 66, -36, 4, -10, -1, -4, 13, -36, 138, -37, -25, 60, 131, 131, -380, -78, -100, 120, 3, 58, 7, -48, -297]]
//intercepts: [-809]
//act size: [4, 15]
//pred num: 2
module top (inp, out);
input [119:0] inp;
output [0:0] out;

// classifier: 0
    wire signed [13:0] n_0_0_po_0;
    //weight 20: 10'sb0000010100
    assign n_0_0_po_0 = $signed({1'b0, inp[3:0]}) * 10'sb0000010100;

    wire signed [13:0] n_0_0_po_1;
    //weight -19: 10'sb1111101101
    assign n_0_0_po_1 = $signed({1'b0, inp[7:4]}) * 10'sb1111101101;

    wire signed [13:0] n_0_0_po_2;
    //weight 80: 10'sb0001010000
    assign n_0_0_po_2 = $signed({1'b0, inp[11:8]}) * 10'sb0001010000;

    wire signed [13:0] n_0_0_po_3;
    //weight 3: 10'sb0000000011
    assign n_0_0_po_3 = $signed({1'b0, inp[15:12]}) * 10'sb0000000011;

    wire signed [13:0] n_0_0_po_4;
    //weight 37: 10'sb0000100101
    assign n_0_0_po_4 = $signed({1'b0, inp[19:16]}) * 10'sb0000100101;

    wire signed [13:0] n_0_0_po_5;
    //weight 4: 10'sb0000000100
    assign n_0_0_po_5 = $signed({1'b0, inp[23:20]}) * 10'sb0000000100;

    wire signed [13:0] n_0_0_po_6;
    //weight -77: 10'sb1110110011
    assign n_0_0_po_6 = $signed({1'b0, inp[27:24]}) * 10'sb1110110011;

    wire signed [13:0] n_0_0_po_7;
    //weight 66: 10'sb0001000010
    assign n_0_0_po_7 = $signed({1'b0, inp[31:28]}) * 10'sb0001000010;

    wire signed [13:0] n_0_0_po_8;
    //weight -36: 10'sb1111011100
    assign n_0_0_po_8 = $signed({1'b0, inp[35:32]}) * 10'sb1111011100;

    wire signed [13:0] n_0_0_po_9;
    //weight 4: 10'sb0000000100
    assign n_0_0_po_9 = $signed({1'b0, inp[39:36]}) * 10'sb0000000100;

    wire signed [13:0] n_0_0_po_10;
    //weight -10: 10'sb1111110110
    assign n_0_0_po_10 = $signed({1'b0, inp[43:40]}) * 10'sb1111110110;

    wire signed [13:0] n_0_0_po_11;
    //weight -1: 10'sb1111111111
    assign n_0_0_po_11 = $signed({1'b0, inp[47:44]}) * 10'sb1111111111;

    wire signed [13:0] n_0_0_po_12;
    //weight -4: 10'sb1111111100
    assign n_0_0_po_12 = $signed({1'b0, inp[51:48]}) * 10'sb1111111100;

    wire signed [13:0] n_0_0_po_13;
    //weight 13: 10'sb0000001101
    assign n_0_0_po_13 = $signed({1'b0, inp[55:52]}) * 10'sb0000001101;

    wire signed [13:0] n_0_0_po_14;
    //weight -36: 10'sb1111011100
    assign n_0_0_po_14 = $signed({1'b0, inp[59:56]}) * 10'sb1111011100;

    wire signed [13:0] n_0_0_po_15;
    //weight 138: 10'sb0010001010
    assign n_0_0_po_15 = $signed({1'b0, inp[63:60]}) * 10'sb0010001010;

    wire signed [13:0] n_0_0_po_16;
    //weight -37: 10'sb1111011011
    assign n_0_0_po_16 = $signed({1'b0, inp[67:64]}) * 10'sb1111011011;

    wire signed [13:0] n_0_0_po_17;
    //weight -25: 10'sb1111100111
    assign n_0_0_po_17 = $signed({1'b0, inp[71:68]}) * 10'sb1111100111;

    wire signed [13:0] n_0_0_po_18;
    //weight 60: 10'sb0000111100
    assign n_0_0_po_18 = $signed({1'b0, inp[75:72]}) * 10'sb0000111100;

    wire signed [13:0] n_0_0_po_19;
    //weight 131: 10'sb0010000011
    assign n_0_0_po_19 = $signed({1'b0, inp[79:76]}) * 10'sb0010000011;

    wire signed [13:0] n_0_0_po_20;
    //weight 131: 10'sb0010000011
    assign n_0_0_po_20 = $signed({1'b0, inp[83:80]}) * 10'sb0010000011;

    wire signed [13:0] n_0_0_po_21;
    //weight -380: 10'sb1010000100
    assign n_0_0_po_21 = $signed({1'b0, inp[87:84]}) * 10'sb1010000100;

    wire signed [13:0] n_0_0_po_22;
    //weight -78: 10'sb1110110010
    assign n_0_0_po_22 = $signed({1'b0, inp[91:88]}) * 10'sb1110110010;

    wire signed [13:0] n_0_0_po_23;
    //weight -100: 10'sb1110011100
    assign n_0_0_po_23 = $signed({1'b0, inp[95:92]}) * 10'sb1110011100;

    wire signed [13:0] n_0_0_po_24;
    //weight 120: 10'sb0001111000
    assign n_0_0_po_24 = $signed({1'b0, inp[99:96]}) * 10'sb0001111000;

    wire signed [13:0] n_0_0_po_25;
    //weight 3: 10'sb0000000011
    assign n_0_0_po_25 = $signed({1'b0, inp[103:100]}) * 10'sb0000000011;

    wire signed [13:0] n_0_0_po_26;
    //weight 58: 10'sb0000111010
    assign n_0_0_po_26 = $signed({1'b0, inp[107:104]}) * 10'sb0000111010;

    wire signed [13:0] n_0_0_po_27;
    //weight 7: 10'sb0000000111
    assign n_0_0_po_27 = $signed({1'b0, inp[111:108]}) * 10'sb0000000111;

    wire signed [13:0] n_0_0_po_28;
    //weight -48: 10'sb1111010000
    assign n_0_0_po_28 = $signed({1'b0, inp[115:112]}) * 10'sb1111010000;

    wire signed [13:0] n_0_0_po_29;
    //weight -297: 10'sb1011010111
    assign n_0_0_po_29 = $signed({1'b0, inp[119:116]}) * 10'sb1011010111;

    wire signed [14:0] n_0_0_sum;
    assign n_0_0_sum = -809 + n_0_0_po_0 + n_0_0_po_1 + n_0_0_po_2 + n_0_0_po_3 + n_0_0_po_4 + n_0_0_po_5 + n_0_0_po_6 + n_0_0_po_7 + n_0_0_po_8 + n_0_0_po_9 + n_0_0_po_10 + n_0_0_po_11 + n_0_0_po_12 + n_0_0_po_13 + n_0_0_po_14 + n_0_0_po_15 + n_0_0_po_16 + n_0_0_po_17 + n_0_0_po_18 + n_0_0_po_19 + n_0_0_po_20 + n_0_0_po_21 + n_0_0_po_22 + n_0_0_po_23 + n_0_0_po_24 + n_0_0_po_25 + n_0_0_po_26 + n_0_0_po_27 + n_0_0_po_28 + n_0_0_po_29;
    wire n_0_0;
    assign n_0_0 = n_0_0_sum[14];

// argmax: 2 classes, need 1 bits
    assign out = (n_0_0>0)?1'b0:1'b1;

endmodule
