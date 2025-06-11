//weights: [[3, 109, 1, -6, 114, 14, -321, 5, 32, 18], [1, 152, 3, 0, -34, 1, -206, 0, -39, 2], [0, 0, -1, 1, -19, -6, -2, -1, -13, 2]]
//intercepts: [-1271, -1222, 150]
//act size: [4, 14]
//pred num: 3
module top (inp, out);
input [39:0] inp;
output [1:0] out;

// classifier: 0
    wire signed [13:0] n_0_0_po_0;
    //weight 3: 10'sb0000000011
    assign n_0_0_po_0 = $signed({1'b0, inp[3:0]}) * 10'sb0000000011;

    wire signed [13:0] n_0_0_po_1;
    //weight 109: 10'sb0001101101
    assign n_0_0_po_1 = $signed({1'b0, inp[7:4]}) * 10'sb0001101101;

    wire signed [13:0] n_0_0_po_2;
    //weight 1: 10'sb0000000001
    assign n_0_0_po_2 = $signed({1'b0, inp[11:8]}) * 10'sb0000000001;

    wire signed [13:0] n_0_0_po_3;
    //weight -6: 10'sb1111111010
    assign n_0_0_po_3 = $signed({1'b0, inp[15:12]}) * 10'sb1111111010;

    wire signed [13:0] n_0_0_po_4;
    //weight 114: 10'sb0001110010
    assign n_0_0_po_4 = $signed({1'b0, inp[19:16]}) * 10'sb0001110010;

    wire signed [13:0] n_0_0_po_5;
    //weight 14: 10'sb0000001110
    assign n_0_0_po_5 = $signed({1'b0, inp[23:20]}) * 10'sb0000001110;

    wire signed [13:0] n_0_0_po_6;
    //weight -321: 10'sb1010111111
    assign n_0_0_po_6 = $signed({1'b0, inp[27:24]}) * 10'sb1010111111;

    wire signed [13:0] n_0_0_po_7;
    //weight 5: 10'sb0000000101
    assign n_0_0_po_7 = $signed({1'b0, inp[31:28]}) * 10'sb0000000101;

    wire signed [13:0] n_0_0_po_8;
    //weight 32: 10'sb0000100000
    assign n_0_0_po_8 = $signed({1'b0, inp[35:32]}) * 10'sb0000100000;

    wire signed [13:0] n_0_0_po_9;
    //weight 18: 10'sb0000010010
    assign n_0_0_po_9 = $signed({1'b0, inp[39:36]}) * 10'sb0000010010;

    wire signed [13:0] n_0_0_sum;
    assign n_0_0_sum = -1271 + n_0_0_po_0 + n_0_0_po_1 + n_0_0_po_2 + n_0_0_po_3 + n_0_0_po_4 + n_0_0_po_5 + n_0_0_po_6 + n_0_0_po_7 + n_0_0_po_8 + n_0_0_po_9;
    wire n_0_0;
    assign n_0_0 = n_0_0_sum[13];

// classifier: 1
    wire signed [13:0] n_0_1_po_0;
    //weight 1: 10'sb0000000001
    assign n_0_1_po_0 = $signed({1'b0, inp[3:0]}) * 10'sb0000000001;

    wire signed [13:0] n_0_1_po_1;
    //weight 152: 10'sb0010011000
    assign n_0_1_po_1 = $signed({1'b0, inp[7:4]}) * 10'sb0010011000;

    wire signed [13:0] n_0_1_po_2;
    //weight 3: 10'sb0000000011
    assign n_0_1_po_2 = $signed({1'b0, inp[11:8]}) * 10'sb0000000011;

    wire signed [13:0] n_0_1_po_3;
    //weight 0: 10'sb0000000000
    assign n_0_1_po_3 = $signed({1'b0, inp[15:12]}) * 10'sb0000000000;

    wire signed [13:0] n_0_1_po_4;
    //weight -34: 10'sb1111011110
    assign n_0_1_po_4 = $signed({1'b0, inp[19:16]}) * 10'sb1111011110;

    wire signed [13:0] n_0_1_po_5;
    //weight 1: 10'sb0000000001
    assign n_0_1_po_5 = $signed({1'b0, inp[23:20]}) * 10'sb0000000001;

    wire signed [13:0] n_0_1_po_6;
    //weight -206: 10'sb1100110010
    assign n_0_1_po_6 = $signed({1'b0, inp[27:24]}) * 10'sb1100110010;

    wire signed [13:0] n_0_1_po_7;
    //weight 0: 10'sb0000000000
    assign n_0_1_po_7 = $signed({1'b0, inp[31:28]}) * 10'sb0000000000;

    wire signed [13:0] n_0_1_po_8;
    //weight -39: 10'sb1111011001
    assign n_0_1_po_8 = $signed({1'b0, inp[35:32]}) * 10'sb1111011001;

    wire signed [13:0] n_0_1_po_9;
    //weight 2: 10'sb0000000010
    assign n_0_1_po_9 = $signed({1'b0, inp[39:36]}) * 10'sb0000000010;

    wire signed [13:0] n_0_1_sum;
    assign n_0_1_sum = -1222 + n_0_1_po_0 + n_0_1_po_1 + n_0_1_po_2 + n_0_1_po_3 + n_0_1_po_4 + n_0_1_po_5 + n_0_1_po_6 + n_0_1_po_7 + n_0_1_po_8 + n_0_1_po_9;
    wire n_0_1;
    assign n_0_1 = n_0_1_sum[13];

// classifier: 2
    wire signed [13:0] n_0_2_po_0;
    //weight 0: 10'sb0000000000
    assign n_0_2_po_0 = $signed({1'b0, inp[3:0]}) * 10'sb0000000000;

    wire signed [13:0] n_0_2_po_1;
    //weight 0: 10'sb0000000000
    assign n_0_2_po_1 = $signed({1'b0, inp[7:4]}) * 10'sb0000000000;

    wire signed [13:0] n_0_2_po_2;
    //weight -1: 10'sb1111111111
    assign n_0_2_po_2 = $signed({1'b0, inp[11:8]}) * 10'sb1111111111;

    wire signed [13:0] n_0_2_po_3;
    //weight 1: 10'sb0000000001
    assign n_0_2_po_3 = $signed({1'b0, inp[15:12]}) * 10'sb0000000001;

    wire signed [13:0] n_0_2_po_4;
    //weight -19: 10'sb1111101101
    assign n_0_2_po_4 = $signed({1'b0, inp[19:16]}) * 10'sb1111101101;

    wire signed [13:0] n_0_2_po_5;
    //weight -6: 10'sb1111111010
    assign n_0_2_po_5 = $signed({1'b0, inp[23:20]}) * 10'sb1111111010;

    wire signed [13:0] n_0_2_po_6;
    //weight -2: 10'sb1111111110
    assign n_0_2_po_6 = $signed({1'b0, inp[27:24]}) * 10'sb1111111110;

    wire signed [13:0] n_0_2_po_7;
    //weight -1: 10'sb1111111111
    assign n_0_2_po_7 = $signed({1'b0, inp[31:28]}) * 10'sb1111111111;

    wire signed [13:0] n_0_2_po_8;
    //weight -13: 10'sb1111110011
    assign n_0_2_po_8 = $signed({1'b0, inp[35:32]}) * 10'sb1111110011;

    wire signed [13:0] n_0_2_po_9;
    //weight 2: 10'sb0000000010
    assign n_0_2_po_9 = $signed({1'b0, inp[39:36]}) * 10'sb0000000010;

    wire signed [13:0] n_0_2_sum;
    assign n_0_2_sum = 150 + n_0_2_po_0 + n_0_2_po_1 + n_0_2_po_2 + n_0_2_po_3 + n_0_2_po_4 + n_0_2_po_5 + n_0_2_po_6 + n_0_2_po_7 + n_0_2_po_8 + n_0_2_po_9;
    wire n_0_2;
    assign n_0_2 = n_0_2_sum[13];

// decisionMatrix inp: n_0_0, n_0_1, n_0_2
    wire dm_cmp_0_1, dm_cmp_1_0;
    assign dm_cmp_0_1 = ~n_0_0;
    assign dm_cmp_1_0 = n_0_0;

    wire dm_cmp_0_2, dm_cmp_2_0;
    assign dm_cmp_0_2 = ~n_0_1;
    assign dm_cmp_2_0 = n_0_1;

    wire dm_cmp_1_2, dm_cmp_2_1;
    assign dm_cmp_1_2 = ~n_0_2;
    assign dm_cmp_2_1 = n_0_2;

    wire [1:0] dm_sum_0;
    assign dm_sum_0 = dm_cmp_0_1 + dm_cmp_0_2;
    wire [1:0] dm_sum_1;
    assign dm_sum_1 = dm_cmp_1_0 + dm_cmp_1_2;
    wire [1:0] dm_sum_2;
    assign dm_sum_2 = dm_cmp_2_0 + dm_cmp_2_1;

// argmax: 3 classes, need 2 bits
// argmax inp: dm_sum_0, dm_sum_1, dm_sum_2
    //comp level 0
    wire cmp_0_0;
    wire [1:0] argmax_val_0_0;
    wire [1:0] argmax_idx_0_0;
    assign {cmp_0_0} = ( dm_sum_0 >= dm_sum_1 );
    assign {argmax_val_0_0} = ( cmp_0_0 ) ? dm_sum_0 : dm_sum_1;
    assign {argmax_idx_0_0} = ( cmp_0_0 ) ? 2'b00 : 2'b01;

    //comp level 1
    wire cmp_1_0;
    wire [1:0] argmax_val_1_0;
    wire [1:0] argmax_idx_1_0;
    assign {cmp_1_0} = ( argmax_val_0_0 >= dm_sum_2 );
    assign {argmax_val_1_0} = ( cmp_1_0 ) ? argmax_val_0_0 : dm_sum_2;
    assign {argmax_idx_1_0} = ( cmp_1_0 ) ? argmax_idx_0_0 : 2'b10;

    assign out = argmax_idx_1_0;

endmodule
