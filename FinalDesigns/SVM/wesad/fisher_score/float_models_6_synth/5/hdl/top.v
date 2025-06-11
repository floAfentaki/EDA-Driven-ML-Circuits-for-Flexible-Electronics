//weights: [[1, 12, 0, 5, 23]]
//intercepts: [-254]
//act size: [4, 10]
//pred num: 2
module top (inp, out);
input [19:0] inp;
output [0:0] out;

// classifier: 0
    wire signed [9:0] n_0_0_po_0;
    //weight 1: 6'sb000001
    assign n_0_0_po_0 = $signed({1'b0, inp[3:0]}) * 6'sb000001;

    wire signed [9:0] n_0_0_po_1;
    //weight 12: 6'sb001100
    assign n_0_0_po_1 = $signed({1'b0, inp[7:4]}) * 6'sb001100;

    wire signed [9:0] n_0_0_po_2;
    //weight 0: 6'sb000000
    assign n_0_0_po_2 = $signed({1'b0, inp[11:8]}) * 6'sb000000;

    wire signed [9:0] n_0_0_po_3;
    //weight 5: 6'sb000101
    assign n_0_0_po_3 = $signed({1'b0, inp[15:12]}) * 6'sb000101;

    wire signed [9:0] n_0_0_po_4;
    //weight 23: 6'sb010111
    assign n_0_0_po_4 = $signed({1'b0, inp[19:16]}) * 6'sb010111;

    wire signed [9:0] n_0_0_sum;
    assign n_0_0_sum = -254 + n_0_0_po_0 + n_0_0_po_1 + n_0_0_po_2 + n_0_0_po_3 + n_0_0_po_4;
    wire n_0_0;
    assign n_0_0 = n_0_0_sum[9];

// argmax: 2 classes, need 1 bits
    assign out = (n_0_0>0)?1'b0:1'b1;

endmodule
