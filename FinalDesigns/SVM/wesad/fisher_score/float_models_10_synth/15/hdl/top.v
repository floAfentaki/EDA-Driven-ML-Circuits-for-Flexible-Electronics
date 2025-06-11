//weights: [[459, -160, -19, 82, 117, -11, 174, 297, -62, -11, -231, -47, -192, -16, 130]]
//intercepts: [-4277]
//act size: [4, 15]
//pred num: 2
module top (inp, out);
input [59:0] inp;
output [0:0] out;

// classifier: 0
    wire signed [13:0] n_0_0_po_0;
    //weight 459: 10'sb0111001011
    assign n_0_0_po_0 = $signed({1'b0, inp[3:0]}) * 10'sb0111001011;

    wire signed [13:0] n_0_0_po_1;
    //weight -160: 10'sb1101100000
    assign n_0_0_po_1 = $signed({1'b0, inp[7:4]}) * 10'sb1101100000;

    wire signed [13:0] n_0_0_po_2;
    //weight -19: 10'sb1111101101
    assign n_0_0_po_2 = $signed({1'b0, inp[11:8]}) * 10'sb1111101101;

    wire signed [13:0] n_0_0_po_3;
    //weight 82: 10'sb0001010010
    assign n_0_0_po_3 = $signed({1'b0, inp[15:12]}) * 10'sb0001010010;

    wire signed [13:0] n_0_0_po_4;
    //weight 117: 10'sb0001110101
    assign n_0_0_po_4 = $signed({1'b0, inp[19:16]}) * 10'sb0001110101;

    wire signed [13:0] n_0_0_po_5;
    //weight -11: 10'sb1111110101
    assign n_0_0_po_5 = $signed({1'b0, inp[23:20]}) * 10'sb1111110101;

    wire signed [13:0] n_0_0_po_6;
    //weight 174: 10'sb0010101110
    assign n_0_0_po_6 = $signed({1'b0, inp[27:24]}) * 10'sb0010101110;

    wire signed [13:0] n_0_0_po_7;
    //weight 297: 10'sb0100101001
    assign n_0_0_po_7 = $signed({1'b0, inp[31:28]}) * 10'sb0100101001;

    wire signed [13:0] n_0_0_po_8;
    //weight -62: 10'sb1111000010
    assign n_0_0_po_8 = $signed({1'b0, inp[35:32]}) * 10'sb1111000010;

    wire signed [13:0] n_0_0_po_9;
    //weight -11: 10'sb1111110101
    assign n_0_0_po_9 = $signed({1'b0, inp[39:36]}) * 10'sb1111110101;

    wire signed [13:0] n_0_0_po_10;
    //weight -231: 10'sb1100011001
    assign n_0_0_po_10 = $signed({1'b0, inp[43:40]}) * 10'sb1100011001;

    wire signed [13:0] n_0_0_po_11;
    //weight -47: 10'sb1111010001
    assign n_0_0_po_11 = $signed({1'b0, inp[47:44]}) * 10'sb1111010001;

    wire signed [13:0] n_0_0_po_12;
    //weight -192: 10'sb1101000000
    assign n_0_0_po_12 = $signed({1'b0, inp[51:48]}) * 10'sb1101000000;

    wire signed [13:0] n_0_0_po_13;
    //weight -16: 10'sb1111110000
    assign n_0_0_po_13 = $signed({1'b0, inp[55:52]}) * 10'sb1111110000;

    wire signed [13:0] n_0_0_po_14;
    //weight 130: 10'sb0010000010
    assign n_0_0_po_14 = $signed({1'b0, inp[59:56]}) * 10'sb0010000010;

    wire signed [14:0] n_0_0_sum;
    assign n_0_0_sum = -4277 + n_0_0_po_0 + n_0_0_po_1 + n_0_0_po_2 + n_0_0_po_3 + n_0_0_po_4 + n_0_0_po_5 + n_0_0_po_6 + n_0_0_po_7 + n_0_0_po_8 + n_0_0_po_9 + n_0_0_po_10 + n_0_0_po_11 + n_0_0_po_12 + n_0_0_po_13 + n_0_0_po_14;
    wire n_0_0;
    assign n_0_0 = n_0_0_sum[14];

// argmax: 2 classes, need 1 bits
    assign out = (n_0_0>0)?1'b0:1'b1;

endmodule
