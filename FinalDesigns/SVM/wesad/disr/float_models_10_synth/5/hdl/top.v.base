//weights: [[277, 145, -10, 204, 17]]
//intercepts: [-4273]
//act size: [4, 14]
//pred num: 2
module top (inp, out);
input [19:0] inp;
output [0:0] out;

// classifier: 0
    wire signed [13:0] n_0_0_po_0;
    //weight 277: 10'sb0100010101
    assign n_0_0_po_0 = $signed({1'b0, inp[3:0]}) * 10'sb0100010101;

    wire signed [13:0] n_0_0_po_1;
    //weight 145: 10'sb0010010001
    assign n_0_0_po_1 = $signed({1'b0, inp[7:4]}) * 10'sb0010010001;

    wire signed [13:0] n_0_0_po_2;
    //weight -10: 10'sb1111110110
    assign n_0_0_po_2 = $signed({1'b0, inp[11:8]}) * 10'sb1111110110;

    wire signed [13:0] n_0_0_po_3;
    //weight 204: 10'sb0011001100
    assign n_0_0_po_3 = $signed({1'b0, inp[15:12]}) * 10'sb0011001100;

    wire signed [13:0] n_0_0_po_4;
    //weight 17: 10'sb0000010001
    assign n_0_0_po_4 = $signed({1'b0, inp[19:16]}) * 10'sb0000010001;

    wire signed [13:0] n_0_0_sum;
    assign n_0_0_sum = -4273 + n_0_0_po_0 + n_0_0_po_1 + n_0_0_po_2 + n_0_0_po_3 + n_0_0_po_4;
    wire n_0_0;
    assign n_0_0 = n_0_0_sum[13];

// argmax: 2 classes, need 1 bits
    assign out = (n_0_0>0)?1'b0:1'b1;

endmodule
