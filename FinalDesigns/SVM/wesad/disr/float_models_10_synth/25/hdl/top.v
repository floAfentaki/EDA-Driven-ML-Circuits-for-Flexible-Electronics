//weights: [[67, 40, -5, -315, 32, 75, 188, -33, 189, 198, -100, -95, 8, -70, 7, 74, -95, 22, -72, 63, 181, -28, 177, 0, -15]]
//intercepts: [-4816]
//act size: [4, 15]
//pred num: 2
module top (inp, out);
input [99:0] inp;
output [0:0] out;

// classifier: 0
    wire signed [13:0] n_0_0_po_0;
    //weight 67: 10'sb0001000011
    assign n_0_0_po_0 = $signed({1'b0, inp[3:0]}) * 10'sb0001000011;

    wire signed [13:0] n_0_0_po_1;
    //weight 40: 10'sb0000101000
    assign n_0_0_po_1 = $signed({1'b0, inp[7:4]}) * 10'sb0000101000;

    wire signed [13:0] n_0_0_po_2;
    //weight -5: 10'sb1111111011
    assign n_0_0_po_2 = $signed({1'b0, inp[11:8]}) * 10'sb1111111011;

    wire signed [13:0] n_0_0_po_3;
    //weight -315: 10'sb1011000101
    assign n_0_0_po_3 = $signed({1'b0, inp[15:12]}) * 10'sb1011000101;

    wire signed [13:0] n_0_0_po_4;
    //weight 32: 10'sb0000100000
    assign n_0_0_po_4 = $signed({1'b0, inp[19:16]}) * 10'sb0000100000;

    wire signed [13:0] n_0_0_po_5;
    //weight 75: 10'sb0001001011
    assign n_0_0_po_5 = $signed({1'b0, inp[23:20]}) * 10'sb0001001011;

    wire signed [13:0] n_0_0_po_6;
    //weight 188: 10'sb0010111100
    assign n_0_0_po_6 = $signed({1'b0, inp[27:24]}) * 10'sb0010111100;

    wire signed [13:0] n_0_0_po_7;
    //weight -33: 10'sb1111011111
    assign n_0_0_po_7 = $signed({1'b0, inp[31:28]}) * 10'sb1111011111;

    wire signed [13:0] n_0_0_po_8;
    //weight 189: 10'sb0010111101
    assign n_0_0_po_8 = $signed({1'b0, inp[35:32]}) * 10'sb0010111101;

    wire signed [13:0] n_0_0_po_9;
    //weight 198: 10'sb0011000110
    assign n_0_0_po_9 = $signed({1'b0, inp[39:36]}) * 10'sb0011000110;

    wire signed [13:0] n_0_0_po_10;
    //weight -100: 10'sb1110011100
    assign n_0_0_po_10 = $signed({1'b0, inp[43:40]}) * 10'sb1110011100;

    wire signed [13:0] n_0_0_po_11;
    //weight -95: 10'sb1110100001
    assign n_0_0_po_11 = $signed({1'b0, inp[47:44]}) * 10'sb1110100001;

    wire signed [13:0] n_0_0_po_12;
    //weight 8: 10'sb0000001000
    assign n_0_0_po_12 = $signed({1'b0, inp[51:48]}) * 10'sb0000001000;

    wire signed [13:0] n_0_0_po_13;
    //weight -70: 10'sb1110111010
    assign n_0_0_po_13 = $signed({1'b0, inp[55:52]}) * 10'sb1110111010;

    wire signed [13:0] n_0_0_po_14;
    //weight 7: 10'sb0000000111
    assign n_0_0_po_14 = $signed({1'b0, inp[59:56]}) * 10'sb0000000111;

    wire signed [13:0] n_0_0_po_15;
    //weight 74: 10'sb0001001010
    assign n_0_0_po_15 = $signed({1'b0, inp[63:60]}) * 10'sb0001001010;

    wire signed [13:0] n_0_0_po_16;
    //weight -95: 10'sb1110100001
    assign n_0_0_po_16 = $signed({1'b0, inp[67:64]}) * 10'sb1110100001;

    wire signed [13:0] n_0_0_po_17;
    //weight 22: 10'sb0000010110
    assign n_0_0_po_17 = $signed({1'b0, inp[71:68]}) * 10'sb0000010110;

    wire signed [13:0] n_0_0_po_18;
    //weight -72: 10'sb1110111000
    assign n_0_0_po_18 = $signed({1'b0, inp[75:72]}) * 10'sb1110111000;

    wire signed [13:0] n_0_0_po_19;
    //weight 63: 10'sb0000111111
    assign n_0_0_po_19 = $signed({1'b0, inp[79:76]}) * 10'sb0000111111;

    wire signed [13:0] n_0_0_po_20;
    //weight 181: 10'sb0010110101
    assign n_0_0_po_20 = $signed({1'b0, inp[83:80]}) * 10'sb0010110101;

    wire signed [13:0] n_0_0_po_21;
    //weight -28: 10'sb1111100100
    assign n_0_0_po_21 = $signed({1'b0, inp[87:84]}) * 10'sb1111100100;

    wire signed [13:0] n_0_0_po_22;
    //weight 177: 10'sb0010110001
    assign n_0_0_po_22 = $signed({1'b0, inp[91:88]}) * 10'sb0010110001;

    wire signed [13:0] n_0_0_po_23;
    //weight 0: 10'sb0000000000
    assign n_0_0_po_23 = $signed({1'b0, inp[95:92]}) * 10'sb0000000000;

    wire signed [13:0] n_0_0_po_24;
    //weight -15: 10'sb1111110001
    assign n_0_0_po_24 = $signed({1'b0, inp[99:96]}) * 10'sb1111110001;

    wire signed [14:0] n_0_0_sum;
    assign n_0_0_sum = -4816 + n_0_0_po_0 + n_0_0_po_1 + n_0_0_po_2 + n_0_0_po_3 + n_0_0_po_4 + n_0_0_po_5 + n_0_0_po_6 + n_0_0_po_7 + n_0_0_po_8 + n_0_0_po_9 + n_0_0_po_10 + n_0_0_po_11 + n_0_0_po_12 + n_0_0_po_13 + n_0_0_po_14 + n_0_0_po_15 + n_0_0_po_16 + n_0_0_po_17 + n_0_0_po_18 + n_0_0_po_19 + n_0_0_po_20 + n_0_0_po_21 + n_0_0_po_22 + n_0_0_po_23 + n_0_0_po_24;
    wire n_0_0;
    assign n_0_0 = n_0_0_sum[14];

// argmax: 2 classes, need 1 bits
    assign out = (n_0_0>0)?1'b0:1'b1;

endmodule
