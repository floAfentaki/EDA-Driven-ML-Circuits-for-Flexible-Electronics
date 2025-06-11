//weights: [[22, 11, 13, -15, -2, 9, 5, 2, 2, 4]]
//intercepts: [-447]
//act size: [4, 11]
//pred num: 2
module top (inp, out);
input [39:0] inp;
output [0:0] out;

// classifier: 0
    wire signed [9:0] n_0_0_po_0;
    //weight 22: 6'sb010110
    assign n_0_0_po_0 = $signed({1'b0, inp[3:0]}) * 6'sb010110;

    wire signed [9:0] n_0_0_po_1;
    //weight 11: 6'sb001011
    assign n_0_0_po_1 = $signed({1'b0, inp[7:4]}) * 6'sb001011;

    wire signed [9:0] n_0_0_po_2;
    //weight 13: 6'sb001101
    assign n_0_0_po_2 = $signed({1'b0, inp[11:8]}) * 6'sb001101;

    wire signed [9:0] n_0_0_po_3;
    //weight -15: 6'sb110001
    assign n_0_0_po_3 = $signed({1'b0, inp[15:12]}) * 6'sb110001;

    wire signed [9:0] n_0_0_po_4;
    //weight -2: 6'sb111110
    assign n_0_0_po_4 = $signed({1'b0, inp[19:16]}) * 6'sb111110;

    wire signed [9:0] n_0_0_po_5;
    //weight 9: 6'sb001001
    assign n_0_0_po_5 = $signed({1'b0, inp[23:20]}) * 6'sb001001;

    wire signed [9:0] n_0_0_po_6;
    //weight 5: 6'sb000101
    assign n_0_0_po_6 = $signed({1'b0, inp[27:24]}) * 6'sb000101;

    wire signed [9:0] n_0_0_po_7;
    //weight 2: 6'sb000010
    assign n_0_0_po_7 = $signed({1'b0, inp[31:28]}) * 6'sb000010;

    wire signed [9:0] n_0_0_po_8;
    //weight 2: 6'sb000010
    assign n_0_0_po_8 = $signed({1'b0, inp[35:32]}) * 6'sb000010;

    wire signed [9:0] n_0_0_po_9;
    //weight 4: 6'sb000100
    assign n_0_0_po_9 = $signed({1'b0, inp[39:36]}) * 6'sb000100;

    wire signed [10:0] n_0_0_sum;
    assign n_0_0_sum = -447 + n_0_0_po_0 + n_0_0_po_1 + n_0_0_po_2 + n_0_0_po_3 + n_0_0_po_4 + n_0_0_po_5 + n_0_0_po_6 + n_0_0_po_7 + n_0_0_po_8 + n_0_0_po_9;
    wire n_0_0;
    assign n_0_0 = n_0_0_sum[10];

// argmax: 2 classes, need 1 bits
    assign out = (n_0_0>0)?1'b0:1'b1;

endmodule
