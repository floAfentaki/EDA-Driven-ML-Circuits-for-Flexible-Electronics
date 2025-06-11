//weights: [[3, -2, 7, 0, 5, 1, -8, 7, -5, 1, -1, 0, 0, 2, -4, 7, -5, -3, 7, 7, 7, -8, -8, -8, 7, 0, 7, 1, -6, -8]]
//intercepts: [-101]
//act size: [4, 11]
//pred num: 2
module top (inp, out);
input [119:0] inp;
output [0:0] out;

// classifier: 0
    wire signed [7:0] n_0_0_po_0;
    //weight 3: 4'sb0011
    assign n_0_0_po_0 = $signed({1'b0, inp[3:0]}) * 4'sb0011;

    wire signed [7:0] n_0_0_po_1;
    //weight -2: 4'sb1110
    assign n_0_0_po_1 = $signed({1'b0, inp[7:4]}) * 4'sb1110;

    wire signed [7:0] n_0_0_po_2;
    //weight 7: 4'sb0111
    assign n_0_0_po_2 = $signed({1'b0, inp[11:8]}) * 4'sb0111;

    wire signed [7:0] n_0_0_po_3;
    //weight 0: 4'sb0000
    assign n_0_0_po_3 = $signed({1'b0, inp[15:12]}) * 4'sb0000;

    wire signed [7:0] n_0_0_po_4;
    //weight 5: 4'sb0101
    assign n_0_0_po_4 = $signed({1'b0, inp[19:16]}) * 4'sb0101;

    wire signed [7:0] n_0_0_po_5;
    //weight 1: 4'sb0001
    assign n_0_0_po_5 = $signed({1'b0, inp[23:20]}) * 4'sb0001;

    wire signed [7:0] n_0_0_po_6;
    //weight -8: 4'sb1000
    assign n_0_0_po_6 = $signed({1'b0, inp[27:24]}) * 4'sb1000;

    wire signed [7:0] n_0_0_po_7;
    //weight 7: 4'sb0111
    assign n_0_0_po_7 = $signed({1'b0, inp[31:28]}) * 4'sb0111;

    wire signed [7:0] n_0_0_po_8;
    //weight -5: 4'sb1011
    assign n_0_0_po_8 = $signed({1'b0, inp[35:32]}) * 4'sb1011;

    wire signed [7:0] n_0_0_po_9;
    //weight 1: 4'sb0001
    assign n_0_0_po_9 = $signed({1'b0, inp[39:36]}) * 4'sb0001;

    wire signed [7:0] n_0_0_po_10;
    //weight -1: 4'sb1111
    assign n_0_0_po_10 = $signed({1'b0, inp[43:40]}) * 4'sb1111;

    wire signed [7:0] n_0_0_po_11;
    //weight 0: 4'sb0000
    assign n_0_0_po_11 = $signed({1'b0, inp[47:44]}) * 4'sb0000;

    wire signed [7:0] n_0_0_po_12;
    //weight 0: 4'sb0000
    assign n_0_0_po_12 = $signed({1'b0, inp[51:48]}) * 4'sb0000;

    wire signed [7:0] n_0_0_po_13;
    //weight 2: 4'sb0010
    assign n_0_0_po_13 = $signed({1'b0, inp[55:52]}) * 4'sb0010;

    wire signed [7:0] n_0_0_po_14;
    //weight -4: 4'sb1100
    assign n_0_0_po_14 = $signed({1'b0, inp[59:56]}) * 4'sb1100;

    wire signed [7:0] n_0_0_po_15;
    //weight 7: 4'sb0111
    assign n_0_0_po_15 = $signed({1'b0, inp[63:60]}) * 4'sb0111;

    wire signed [7:0] n_0_0_po_16;
    //weight -5: 4'sb1011
    assign n_0_0_po_16 = $signed({1'b0, inp[67:64]}) * 4'sb1011;

    wire signed [7:0] n_0_0_po_17;
    //weight -3: 4'sb1101
    assign n_0_0_po_17 = $signed({1'b0, inp[71:68]}) * 4'sb1101;

    wire signed [7:0] n_0_0_po_18;
    //weight 7: 4'sb0111
    assign n_0_0_po_18 = $signed({1'b0, inp[75:72]}) * 4'sb0111;

    wire signed [7:0] n_0_0_po_19;
    //weight 7: 4'sb0111
    assign n_0_0_po_19 = $signed({1'b0, inp[79:76]}) * 4'sb0111;

    wire signed [7:0] n_0_0_po_20;
    //weight 7: 4'sb0111
    assign n_0_0_po_20 = $signed({1'b0, inp[83:80]}) * 4'sb0111;

    wire signed [7:0] n_0_0_po_21;
    //weight -8: 4'sb1000
    assign n_0_0_po_21 = $signed({1'b0, inp[87:84]}) * 4'sb1000;

    wire signed [7:0] n_0_0_po_22;
    //weight -8: 4'sb1000
    assign n_0_0_po_22 = $signed({1'b0, inp[91:88]}) * 4'sb1000;

    wire signed [7:0] n_0_0_po_23;
    //weight -8: 4'sb1000
    assign n_0_0_po_23 = $signed({1'b0, inp[95:92]}) * 4'sb1000;

    wire signed [7:0] n_0_0_po_24;
    //weight 7: 4'sb0111
    assign n_0_0_po_24 = $signed({1'b0, inp[99:96]}) * 4'sb0111;

    wire signed [7:0] n_0_0_po_25;
    //weight 0: 4'sb0000
    assign n_0_0_po_25 = $signed({1'b0, inp[103:100]}) * 4'sb0000;

    wire signed [7:0] n_0_0_po_26;
    //weight 7: 4'sb0111
    assign n_0_0_po_26 = $signed({1'b0, inp[107:104]}) * 4'sb0111;

    wire signed [7:0] n_0_0_po_27;
    //weight 1: 4'sb0001
    assign n_0_0_po_27 = $signed({1'b0, inp[111:108]}) * 4'sb0001;

    wire signed [7:0] n_0_0_po_28;
    //weight -6: 4'sb1010
    assign n_0_0_po_28 = $signed({1'b0, inp[115:112]}) * 4'sb1010;

    wire signed [7:0] n_0_0_po_29;
    //weight -8: 4'sb1000
    assign n_0_0_po_29 = $signed({1'b0, inp[119:116]}) * 4'sb1000;

    wire signed [10:0] n_0_0_sum;
    assign n_0_0_sum = -101 + n_0_0_po_0 + n_0_0_po_1 + n_0_0_po_2 + n_0_0_po_3 + n_0_0_po_4 + n_0_0_po_5 + n_0_0_po_6 + n_0_0_po_7 + n_0_0_po_8 + n_0_0_po_9 + n_0_0_po_10 + n_0_0_po_11 + n_0_0_po_12 + n_0_0_po_13 + n_0_0_po_14 + n_0_0_po_15 + n_0_0_po_16 + n_0_0_po_17 + n_0_0_po_18 + n_0_0_po_19 + n_0_0_po_20 + n_0_0_po_21 + n_0_0_po_22 + n_0_0_po_23 + n_0_0_po_24 + n_0_0_po_25 + n_0_0_po_26 + n_0_0_po_27 + n_0_0_po_28 + n_0_0_po_29;
    wire n_0_0;
    assign n_0_0 = n_0_0_sum[10];

// argmax: 2 classes, need 1 bits
    assign out = (n_0_0>0)?1'b0:1'b1;

endmodule
