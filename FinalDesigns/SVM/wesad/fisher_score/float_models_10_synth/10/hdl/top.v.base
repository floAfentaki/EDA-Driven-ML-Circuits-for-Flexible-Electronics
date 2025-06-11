//weights: [[3, -253, -11, 41, 51, -3, 74, 326, -34, -3]]
//intercepts: [-1227]
//act size: [4, 14]
//pred num: 2
module top (inp, out);
input [39:0] inp;
output [0:0] out;

// classifier: 0
    wire signed [13:0] n_0_0_po_0;
    //weight 3: 10'sb0000000011
    assign n_0_0_po_0 = $signed({1'b0, inp[3:0]}) * 10'sb0000000011;

    wire signed [13:0] n_0_0_po_1;
    //weight -253: 10'sb1100000011
    assign n_0_0_po_1 = $signed({1'b0, inp[7:4]}) * 10'sb1100000011;

    wire signed [13:0] n_0_0_po_2;
    //weight -11: 10'sb1111110101
    assign n_0_0_po_2 = $signed({1'b0, inp[11:8]}) * 10'sb1111110101;

    wire signed [13:0] n_0_0_po_3;
    //weight 41: 10'sb0000101001
    assign n_0_0_po_3 = $signed({1'b0, inp[15:12]}) * 10'sb0000101001;

    wire signed [13:0] n_0_0_po_4;
    //weight 51: 10'sb0000110011
    assign n_0_0_po_4 = $signed({1'b0, inp[19:16]}) * 10'sb0000110011;

    wire signed [13:0] n_0_0_po_5;
    //weight -3: 10'sb1111111101
    assign n_0_0_po_5 = $signed({1'b0, inp[23:20]}) * 10'sb1111111101;

    wire signed [13:0] n_0_0_po_6;
    //weight 74: 10'sb0001001010
    assign n_0_0_po_6 = $signed({1'b0, inp[27:24]}) * 10'sb0001001010;

    wire signed [13:0] n_0_0_po_7;
    //weight 326: 10'sb0101000110
    assign n_0_0_po_7 = $signed({1'b0, inp[31:28]}) * 10'sb0101000110;

    wire signed [13:0] n_0_0_po_8;
    //weight -34: 10'sb1111011110
    assign n_0_0_po_8 = $signed({1'b0, inp[35:32]}) * 10'sb1111011110;

    wire signed [13:0] n_0_0_po_9;
    //weight -3: 10'sb1111111101
    assign n_0_0_po_9 = $signed({1'b0, inp[39:36]}) * 10'sb1111111101;

    wire signed [13:0] n_0_0_sum;
    assign n_0_0_sum = -1227 + n_0_0_po_0 + n_0_0_po_1 + n_0_0_po_2 + n_0_0_po_3 + n_0_0_po_4 + n_0_0_po_5 + n_0_0_po_6 + n_0_0_po_7 + n_0_0_po_8 + n_0_0_po_9;
    wire n_0_0;
    assign n_0_0 = n_0_0_sum[13];

// argmax: 2 classes, need 1 bits
    assign out = (n_0_0>0)?1'b0:1'b1;

endmodule
