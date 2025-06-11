//weights: [[18, 14, -22, -20, -36, 31, 38, -8, 39, 102]]
//intercepts: [-1749]
//act size: [4, 12]
//pred num: 2
module top (inp, out);
input [39:0] inp;
output [0:0] out;

// classifier: 0
    wire signed [11:0] n_0_0_po_0;
    //weight 18: 8'sb00010010
    assign n_0_0_po_0 = $signed({1'b0, inp[3:0]}) * 8'sb00010010;

    wire signed [11:0] n_0_0_po_1;
    //weight 14: 8'sb00001110
    assign n_0_0_po_1 = $signed({1'b0, inp[7:4]}) * 8'sb00001110;

    wire signed [11:0] n_0_0_po_2;
    //weight -22: 8'sb11101010
    assign n_0_0_po_2 = $signed({1'b0, inp[11:8]}) * 8'sb11101010;

    wire signed [11:0] n_0_0_po_3;
    //weight -20: 8'sb11101100
    assign n_0_0_po_3 = $signed({1'b0, inp[15:12]}) * 8'sb11101100;

    wire signed [11:0] n_0_0_po_4;
    //weight -36: 8'sb11011100
    assign n_0_0_po_4 = $signed({1'b0, inp[19:16]}) * 8'sb11011100;

    wire signed [11:0] n_0_0_po_5;
    //weight 31: 8'sb00011111
    assign n_0_0_po_5 = $signed({1'b0, inp[23:20]}) * 8'sb00011111;

    wire signed [11:0] n_0_0_po_6;
    //weight 38: 8'sb00100110
    assign n_0_0_po_6 = $signed({1'b0, inp[27:24]}) * 8'sb00100110;

    wire signed [11:0] n_0_0_po_7;
    //weight -8: 8'sb11111000
    assign n_0_0_po_7 = $signed({1'b0, inp[31:28]}) * 8'sb11111000;

    wire signed [11:0] n_0_0_po_8;
    //weight 39: 8'sb00100111
    assign n_0_0_po_8 = $signed({1'b0, inp[35:32]}) * 8'sb00100111;

    wire signed [11:0] n_0_0_po_9;
    //weight 102: 8'sb01100110
    assign n_0_0_po_9 = $signed({1'b0, inp[39:36]}) * 8'sb01100110;

    wire signed [11:0] n_0_0_sum;
    assign n_0_0_sum = -1749 + n_0_0_po_0 + n_0_0_po_1 + n_0_0_po_2 + n_0_0_po_3 + n_0_0_po_4 + n_0_0_po_5 + n_0_0_po_6 + n_0_0_po_7 + n_0_0_po_8 + n_0_0_po_9;
    wire n_0_0;
    assign n_0_0 = n_0_0_sum[11];

// argmax: 2 classes, need 1 bits
    assign out = (n_0_0>0)?1'b0:1'b1;

endmodule
