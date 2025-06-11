//weights: [[93, 34, 62, -6, 2]]
//intercepts: [-1256]
//act size: [4, 12]
//pred num: 2
module top (inp, out);
input [19:0] inp;
output [1:0] out;

// classifier: 0
    wire signed [11:0] n_0_0_po_0;
    //weight 93: 8'sb01011101
    assign n_0_0_po_0 = $signed({1'b0, inp[3:0]}) * 8'sb01011101;

    wire signed [11:0] n_0_0_po_1;
    //weight 34: 8'sb00100010
    assign n_0_0_po_1 = $signed({1'b0, inp[7:4]}) * 8'sb00100010;

    wire signed [11:0] n_0_0_po_2;
    //weight 62: 8'sb00111110
    assign n_0_0_po_2 = $signed({1'b0, inp[11:8]}) * 8'sb00111110;

    wire signed [11:0] n_0_0_po_3;
    //weight -6: 8'sb11111010
    assign n_0_0_po_3 = $signed({1'b0, inp[15:12]}) * 8'sb11111010;

    wire signed [11:0] n_0_0_po_4;
    //weight 2: 8'sb00000010
    assign n_0_0_po_4 = $signed({1'b0, inp[19:16]}) * 8'sb00000010;

    wire signed [11:0] n_0_0_sum;
    assign n_0_0_sum = -1256 + n_0_0_po_0 + n_0_0_po_1 + n_0_0_po_2 + n_0_0_po_3 + n_0_0_po_4;
    wire n_0_0;
    assign n_0_0 = n_0_0_sum[11];

// argmax: 2 classes, need 1 bits
    assign out = (n_0_0>0)?1'b0:1'b1;

endmodule
