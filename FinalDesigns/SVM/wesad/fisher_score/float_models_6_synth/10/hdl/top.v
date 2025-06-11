//weights: [[0, -16, -1, 3, 3, 0, 5, 20, -2, 0]]
//intercepts: [-77]
//act size: [4, 10]
//pred num: 2
module top (inp, out);
input [39:0] inp;
output [0:0] out;

// classifier: 0
    wire signed [9:0] n_0_0_po_0;
    //weight 0: 6'sb000000
    assign n_0_0_po_0 = $signed({1'b0, inp[3:0]}) * 6'sb000000;

    wire signed [9:0] n_0_0_po_1;
    //weight -16: 6'sb110000
    assign n_0_0_po_1 = $signed({1'b0, inp[7:4]}) * 6'sb110000;

    wire signed [9:0] n_0_0_po_2;
    //weight -1: 6'sb111111
    assign n_0_0_po_2 = $signed({1'b0, inp[11:8]}) * 6'sb111111;

    wire signed [9:0] n_0_0_po_3;
    //weight 3: 6'sb000011
    assign n_0_0_po_3 = $signed({1'b0, inp[15:12]}) * 6'sb000011;

    wire signed [9:0] n_0_0_po_4;
    //weight 3: 6'sb000011
    assign n_0_0_po_4 = $signed({1'b0, inp[19:16]}) * 6'sb000011;

    wire signed [9:0] n_0_0_po_5;
    //weight 0: 6'sb000000
    assign n_0_0_po_5 = $signed({1'b0, inp[23:20]}) * 6'sb000000;

    wire signed [9:0] n_0_0_po_6;
    //weight 5: 6'sb000101
    assign n_0_0_po_6 = $signed({1'b0, inp[27:24]}) * 6'sb000101;

    wire signed [9:0] n_0_0_po_7;
    //weight 20: 6'sb010100
    assign n_0_0_po_7 = $signed({1'b0, inp[31:28]}) * 6'sb010100;

    wire signed [9:0] n_0_0_po_8;
    //weight -2: 6'sb111110
    assign n_0_0_po_8 = $signed({1'b0, inp[35:32]}) * 6'sb111110;

    wire signed [9:0] n_0_0_po_9;
    //weight 0: 6'sb000000
    assign n_0_0_po_9 = $signed({1'b0, inp[39:36]}) * 6'sb000000;

    wire signed [9:0] n_0_0_sum;
    assign n_0_0_sum = -77 + n_0_0_po_0 + n_0_0_po_1 + n_0_0_po_2 + n_0_0_po_3 + n_0_0_po_4 + n_0_0_po_5 + n_0_0_po_6 + n_0_0_po_7 + n_0_0_po_8 + n_0_0_po_9;
    wire n_0_0;
    assign n_0_0 = n_0_0_sum[9];

// argmax: 2 classes, need 1 bits
    assign out = (n_0_0>0)?1'b0:1'b1;

endmodule
