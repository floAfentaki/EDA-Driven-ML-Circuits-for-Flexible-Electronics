//weights: [[0, 3, 0, 1, 6]]
//intercepts: [-63]
//act size: [4, 8]
//pred num: 2
module top (inp, out);
input [19:0] inp;
output [0:0] out;

// classifier: 0
    wire signed [7:0] n_0_0_po_0;
    //weight 0: 4'sb0000
    assign n_0_0_po_0 = $signed({1'b0, inp[3:0]}) * 4'sb0000;

    wire signed [7:0] n_0_0_po_1;
    //weight 3: 4'sb0011
    assign n_0_0_po_1 = $signed({1'b0, inp[7:4]}) * 4'sb0011;

    wire signed [7:0] n_0_0_po_2;
    //weight 0: 4'sb0000
    assign n_0_0_po_2 = $signed({1'b0, inp[11:8]}) * 4'sb0000;

    wire signed [7:0] n_0_0_po_3;
    //weight 1: 4'sb0001
    assign n_0_0_po_3 = $signed({1'b0, inp[15:12]}) * 4'sb0001;

    wire signed [7:0] n_0_0_po_4;
    //weight 6: 4'sb0110
    assign n_0_0_po_4 = $signed({1'b0, inp[19:16]}) * 4'sb0110;

    wire signed [7:0] n_0_0_sum;
    assign n_0_0_sum = -63 + n_0_0_po_0 + n_0_0_po_1 + n_0_0_po_2 + n_0_0_po_3 + n_0_0_po_4;
    wire n_0_0;
    assign n_0_0 = n_0_0_sum[7];

// argmax: 2 classes, need 1 bits
    assign out = (n_0_0>0)?1'b0:1'b1;

endmodule
