//weights: [[1, -63, -3, 10, 13, -1, 18, 82, -9, -1]]
//intercepts: [-307]
//act size: [4, 12]
//pred num: 2
module top (inp, out);
input [39:0] inp;
output [1:0] out;

// classifier: 0
    wire signed [11:0] n_0_0_po_0;
    //weight 1: 8'sb00000001
    assign n_0_0_po_0 = $signed({1'b0, inp[3:0]}) * 8'sb00000001;

    wire signed [11:0] n_0_0_po_1;
    //weight -63: 8'sb11000001
    assign n_0_0_po_1 = $signed({1'b0, inp[7:4]}) * 8'sb11000001;

    wire signed [11:0] n_0_0_po_2;
    //weight -3: 8'sb11111101
    assign n_0_0_po_2 = $signed({1'b0, inp[11:8]}) * 8'sb11111101;

    wire signed [11:0] n_0_0_po_3;
    //weight 10: 8'sb00001010
    assign n_0_0_po_3 = $signed({1'b0, inp[15:12]}) * 8'sb00001010;

    wire signed [11:0] n_0_0_po_4;
    //weight 13: 8'sb00001101
    assign n_0_0_po_4 = $signed({1'b0, inp[19:16]}) * 8'sb00001101;

    wire signed [11:0] n_0_0_po_5;
    //weight -1: 8'sb11111111
    assign n_0_0_po_5 = $signed({1'b0, inp[23:20]}) * 8'sb11111111;

    wire signed [11:0] n_0_0_po_6;
    //weight 18: 8'sb00010010
    assign n_0_0_po_6 = $signed({1'b0, inp[27:24]}) * 8'sb00010010;

    wire signed [11:0] n_0_0_po_7;
    //weight 82: 8'sb01010010
    assign n_0_0_po_7 = $signed({1'b0, inp[31:28]}) * 8'sb01010010;

    wire signed [11:0] n_0_0_po_8;
    //weight -9: 8'sb11110111
    assign n_0_0_po_8 = $signed({1'b0, inp[35:32]}) * 8'sb11110111;

    wire signed [11:0] n_0_0_po_9;
    //weight -1: 8'sb11111111
    assign n_0_0_po_9 = $signed({1'b0, inp[39:36]}) * 8'sb11111111;

    wire signed [11:0] n_0_0_sum;
    assign n_0_0_sum = -307 + n_0_0_po_0 + n_0_0_po_1 + n_0_0_po_2 + n_0_0_po_3 + n_0_0_po_4 + n_0_0_po_5 + n_0_0_po_6 + n_0_0_po_7 + n_0_0_po_8 + n_0_0_po_9;
    wire n_0_0;
    assign n_0_0 = n_0_0_sum[11];

// argmax: 2 classes, need 1 bits
    assign out = (n_0_0>0)?1'b0:1'b1;

endmodule
