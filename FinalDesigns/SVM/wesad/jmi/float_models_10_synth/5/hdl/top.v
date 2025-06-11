//weights: [[374, 135, 250, -22, 9]]
//intercepts: [-5025]
//act size: [4, 14]
//pred num: 2
module top (inp, out);
input [19:0] inp;
output [0:0] out;

// classifier: 0
    wire signed [13:0] n_0_0_po_0;
    //weight 374: 10'sb0101110110
    assign n_0_0_po_0 = $signed({1'b0, inp[3:0]}) * 10'sb0101110110;

    wire signed [13:0] n_0_0_po_1;
    //weight 135: 10'sb0010000111
    assign n_0_0_po_1 = $signed({1'b0, inp[7:4]}) * 10'sb0010000111;

    wire signed [13:0] n_0_0_po_2;
    //weight 250: 10'sb0011111010
    assign n_0_0_po_2 = $signed({1'b0, inp[11:8]}) * 10'sb0011111010;

    wire signed [13:0] n_0_0_po_3;
    //weight -22: 10'sb1111101010
    assign n_0_0_po_3 = $signed({1'b0, inp[15:12]}) * 10'sb1111101010;

    wire signed [13:0] n_0_0_po_4;
    //weight 9: 10'sb0000001001
    assign n_0_0_po_4 = $signed({1'b0, inp[19:16]}) * 10'sb0000001001;

    wire signed [13:0] n_0_0_sum;
    assign n_0_0_sum = -5025 + n_0_0_po_0 + n_0_0_po_1 + n_0_0_po_2 + n_0_0_po_3 + n_0_0_po_4;
    wire n_0_0;
    assign n_0_0 = n_0_0_sum[13];

// argmax: 2 classes, need 1 bits
    assign out = (n_0_0>0)?1'b0:1'b1;

endmodule
