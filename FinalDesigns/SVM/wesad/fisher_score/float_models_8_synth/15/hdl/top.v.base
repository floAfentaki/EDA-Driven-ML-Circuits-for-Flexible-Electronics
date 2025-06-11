//weights: [[115, -40, -5, 21, 29, -3, 44, 74, -16, -3, -58, -12, -48, -4, 33]]
//intercepts: [-1069]
//act size: [4, 13]
//pred num: 2
module top (inp, out);
input [59:0] inp;
output [1:0] out;

// classifier: 0
    wire signed [11:0] n_0_0_po_0;
    //weight 115: 8'sb01110011
    assign n_0_0_po_0 = $signed({1'b0, inp[3:0]}) * 8'sb01110011;

    wire signed [11:0] n_0_0_po_1;
    //weight -40: 8'sb11011000
    assign n_0_0_po_1 = $signed({1'b0, inp[7:4]}) * 8'sb11011000;

    wire signed [11:0] n_0_0_po_2;
    //weight -5: 8'sb11111011
    assign n_0_0_po_2 = $signed({1'b0, inp[11:8]}) * 8'sb11111011;

    wire signed [11:0] n_0_0_po_3;
    //weight 21: 8'sb00010101
    assign n_0_0_po_3 = $signed({1'b0, inp[15:12]}) * 8'sb00010101;

    wire signed [11:0] n_0_0_po_4;
    //weight 29: 8'sb00011101
    assign n_0_0_po_4 = $signed({1'b0, inp[19:16]}) * 8'sb00011101;

    wire signed [11:0] n_0_0_po_5;
    //weight -3: 8'sb11111101
    assign n_0_0_po_5 = $signed({1'b0, inp[23:20]}) * 8'sb11111101;

    wire signed [11:0] n_0_0_po_6;
    //weight 44: 8'sb00101100
    assign n_0_0_po_6 = $signed({1'b0, inp[27:24]}) * 8'sb00101100;

    wire signed [11:0] n_0_0_po_7;
    //weight 74: 8'sb01001010
    assign n_0_0_po_7 = $signed({1'b0, inp[31:28]}) * 8'sb01001010;

    wire signed [11:0] n_0_0_po_8;
    //weight -16: 8'sb11110000
    assign n_0_0_po_8 = $signed({1'b0, inp[35:32]}) * 8'sb11110000;

    wire signed [11:0] n_0_0_po_9;
    //weight -3: 8'sb11111101
    assign n_0_0_po_9 = $signed({1'b0, inp[39:36]}) * 8'sb11111101;

    wire signed [11:0] n_0_0_po_10;
    //weight -58: 8'sb11000110
    assign n_0_0_po_10 = $signed({1'b0, inp[43:40]}) * 8'sb11000110;

    wire signed [11:0] n_0_0_po_11;
    //weight -12: 8'sb11110100
    assign n_0_0_po_11 = $signed({1'b0, inp[47:44]}) * 8'sb11110100;

    wire signed [11:0] n_0_0_po_12;
    //weight -48: 8'sb11010000
    assign n_0_0_po_12 = $signed({1'b0, inp[51:48]}) * 8'sb11010000;

    wire signed [11:0] n_0_0_po_13;
    //weight -4: 8'sb11111100
    assign n_0_0_po_13 = $signed({1'b0, inp[55:52]}) * 8'sb11111100;

    wire signed [11:0] n_0_0_po_14;
    //weight 33: 8'sb00100001
    assign n_0_0_po_14 = $signed({1'b0, inp[59:56]}) * 8'sb00100001;

    wire signed [12:0] n_0_0_sum;
    assign n_0_0_sum = -1069 + n_0_0_po_0 + n_0_0_po_1 + n_0_0_po_2 + n_0_0_po_3 + n_0_0_po_4 + n_0_0_po_5 + n_0_0_po_6 + n_0_0_po_7 + n_0_0_po_8 + n_0_0_po_9 + n_0_0_po_10 + n_0_0_po_11 + n_0_0_po_12 + n_0_0_po_13 + n_0_0_po_14;
    wire n_0_0;
    assign n_0_0 = n_0_0_sum[12];

// argmax: 2 classes, need 1 bits
    assign out = (n_0_0>0)?1'b0:1'b1;

endmodule
