//weights: [[3, -66, -50, -18, 0, -19, 2, 6, -168, 273, 273, -107, 6, 97, -422], [0, 4, -66, 42, -3, -9, 2, 0, -2, -37, -37, -2, 0, -5, 73], [1, -10, 93, -72, 1, -1, 5, 1, 12, 52, 52, -7, 1, -7, -107]]
//intercepts: [3492, 445, -339]
//act size: [4, 15]
//pred num: 3
module top (inp, out);
input [59:0] inp;
output [1:0] out;

// classifier: 0
    wire signed [13:0] n_0_0_po_0;
    //weight 3: 10'sb0000000011
    assign n_0_0_po_0 = $signed({1'b0, inp[3:0]}) * 10'sb0000000011;

    wire signed [13:0] n_0_0_po_1;
    //weight -66: 10'sb1110111110
    assign n_0_0_po_1 = $signed({1'b0, inp[7:4]}) * 10'sb1110111110;

    wire signed [13:0] n_0_0_po_2;
    //weight -50: 10'sb1111001110
    assign n_0_0_po_2 = $signed({1'b0, inp[11:8]}) * 10'sb1111001110;

    wire signed [13:0] n_0_0_po_3;
    //weight -18: 10'sb1111101110
    assign n_0_0_po_3 = $signed({1'b0, inp[15:12]}) * 10'sb1111101110;

    wire signed [13:0] n_0_0_po_4;
    //weight 0: 10'sb0000000000
    assign n_0_0_po_4 = $signed({1'b0, inp[19:16]}) * 10'sb0000000000;

    wire signed [13:0] n_0_0_po_5;
    //weight -19: 10'sb1111101101
    assign n_0_0_po_5 = $signed({1'b0, inp[23:20]}) * 10'sb1111101101;

    wire signed [13:0] n_0_0_po_6;
    //weight 2: 10'sb0000000010
    assign n_0_0_po_6 = $signed({1'b0, inp[27:24]}) * 10'sb0000000010;

    wire signed [13:0] n_0_0_po_7;
    //weight 6: 10'sb0000000110
    assign n_0_0_po_7 = $signed({1'b0, inp[31:28]}) * 10'sb0000000110;

    wire signed [13:0] n_0_0_po_8;
    //weight -168: 10'sb1101011000
    assign n_0_0_po_8 = $signed({1'b0, inp[35:32]}) * 10'sb1101011000;

    wire signed [13:0] n_0_0_po_9;
    //weight 273: 10'sb0100010001
    assign n_0_0_po_9 = $signed({1'b0, inp[39:36]}) * 10'sb0100010001;

    wire signed [13:0] n_0_0_po_10;
    //weight 273: 10'sb0100010001
    assign n_0_0_po_10 = $signed({1'b0, inp[43:40]}) * 10'sb0100010001;

    wire signed [13:0] n_0_0_po_11;
    //weight -107: 10'sb1110010101
    assign n_0_0_po_11 = $signed({1'b0, inp[47:44]}) * 10'sb1110010101;

    wire signed [13:0] n_0_0_po_12;
    //weight 6: 10'sb0000000110
    assign n_0_0_po_12 = $signed({1'b0, inp[51:48]}) * 10'sb0000000110;

    wire signed [13:0] n_0_0_po_13;
    //weight 97: 10'sb0001100001
    assign n_0_0_po_13 = $signed({1'b0, inp[55:52]}) * 10'sb0001100001;

    wire signed [13:0] n_0_0_po_14;
    //weight -422: 10'sb1001011010
    assign n_0_0_po_14 = $signed({1'b0, inp[59:56]}) * 10'sb1001011010;

    wire signed [14:0] n_0_0_sum;
    assign n_0_0_sum = 3492 + n_0_0_po_0 + n_0_0_po_1 + n_0_0_po_2 + n_0_0_po_3 + n_0_0_po_4 + n_0_0_po_5 + n_0_0_po_6 + n_0_0_po_7 + n_0_0_po_8 + n_0_0_po_9 + n_0_0_po_10 + n_0_0_po_11 + n_0_0_po_12 + n_0_0_po_13 + n_0_0_po_14;
    wire n_0_0;
    assign n_0_0 = n_0_0_sum[14];

// classifier: 1
    wire signed [13:0] n_0_1_po_0;
    //weight 0: 10'sb0000000000
    assign n_0_1_po_0 = $signed({1'b0, inp[3:0]}) * 10'sb0000000000;

    wire signed [13:0] n_0_1_po_1;
    //weight 4: 10'sb0000000100
    assign n_0_1_po_1 = $signed({1'b0, inp[7:4]}) * 10'sb0000000100;

    wire signed [13:0] n_0_1_po_2;
    //weight -66: 10'sb1110111110
    assign n_0_1_po_2 = $signed({1'b0, inp[11:8]}) * 10'sb1110111110;

    wire signed [13:0] n_0_1_po_3;
    //weight 42: 10'sb0000101010
    assign n_0_1_po_3 = $signed({1'b0, inp[15:12]}) * 10'sb0000101010;

    wire signed [13:0] n_0_1_po_4;
    //weight -3: 10'sb1111111101
    assign n_0_1_po_4 = $signed({1'b0, inp[19:16]}) * 10'sb1111111101;

    wire signed [13:0] n_0_1_po_5;
    //weight -9: 10'sb1111110111
    assign n_0_1_po_5 = $signed({1'b0, inp[23:20]}) * 10'sb1111110111;

    wire signed [13:0] n_0_1_po_6;
    //weight 2: 10'sb0000000010
    assign n_0_1_po_6 = $signed({1'b0, inp[27:24]}) * 10'sb0000000010;

    wire signed [13:0] n_0_1_po_7;
    //weight 0: 10'sb0000000000
    assign n_0_1_po_7 = $signed({1'b0, inp[31:28]}) * 10'sb0000000000;

    wire signed [13:0] n_0_1_po_8;
    //weight -2: 10'sb1111111110
    assign n_0_1_po_8 = $signed({1'b0, inp[35:32]}) * 10'sb1111111110;

    wire signed [13:0] n_0_1_po_9;
    //weight -37: 10'sb1111011011
    assign n_0_1_po_9 = $signed({1'b0, inp[39:36]}) * 10'sb1111011011;

    wire signed [13:0] n_0_1_po_10;
    //weight -37: 10'sb1111011011
    assign n_0_1_po_10 = $signed({1'b0, inp[43:40]}) * 10'sb1111011011;

    wire signed [13:0] n_0_1_po_11;
    //weight -2: 10'sb1111111110
    assign n_0_1_po_11 = $signed({1'b0, inp[47:44]}) * 10'sb1111111110;

    wire signed [13:0] n_0_1_po_12;
    //weight 0: 10'sb0000000000
    assign n_0_1_po_12 = $signed({1'b0, inp[51:48]}) * 10'sb0000000000;

    wire signed [13:0] n_0_1_po_13;
    //weight -5: 10'sb1111111011
    assign n_0_1_po_13 = $signed({1'b0, inp[55:52]}) * 10'sb1111111011;

    wire signed [13:0] n_0_1_po_14;
    //weight 73: 10'sb0001001001
    assign n_0_1_po_14 = $signed({1'b0, inp[59:56]}) * 10'sb0001001001;

    wire signed [14:0] n_0_1_sum;
    assign n_0_1_sum = 445 + n_0_1_po_0 + n_0_1_po_1 + n_0_1_po_2 + n_0_1_po_3 + n_0_1_po_4 + n_0_1_po_5 + n_0_1_po_6 + n_0_1_po_7 + n_0_1_po_8 + n_0_1_po_9 + n_0_1_po_10 + n_0_1_po_11 + n_0_1_po_12 + n_0_1_po_13 + n_0_1_po_14;
    wire n_0_1;
    assign n_0_1 = n_0_1_sum[14];

// classifier: 2
    wire signed [13:0] n_0_2_po_0;
    //weight 1: 10'sb0000000001
    assign n_0_2_po_0 = $signed({1'b0, inp[3:0]}) * 10'sb0000000001;

    wire signed [13:0] n_0_2_po_1;
    //weight -10: 10'sb1111110110
    assign n_0_2_po_1 = $signed({1'b0, inp[7:4]}) * 10'sb1111110110;

    wire signed [13:0] n_0_2_po_2;
    //weight 93: 10'sb0001011101
    assign n_0_2_po_2 = $signed({1'b0, inp[11:8]}) * 10'sb0001011101;

    wire signed [13:0] n_0_2_po_3;
    //weight -72: 10'sb1110111000
    assign n_0_2_po_3 = $signed({1'b0, inp[15:12]}) * 10'sb1110111000;

    wire signed [13:0] n_0_2_po_4;
    //weight 1: 10'sb0000000001
    assign n_0_2_po_4 = $signed({1'b0, inp[19:16]}) * 10'sb0000000001;

    wire signed [13:0] n_0_2_po_5;
    //weight -1: 10'sb1111111111
    assign n_0_2_po_5 = $signed({1'b0, inp[23:20]}) * 10'sb1111111111;

    wire signed [13:0] n_0_2_po_6;
    //weight 5: 10'sb0000000101
    assign n_0_2_po_6 = $signed({1'b0, inp[27:24]}) * 10'sb0000000101;

    wire signed [13:0] n_0_2_po_7;
    //weight 1: 10'sb0000000001
    assign n_0_2_po_7 = $signed({1'b0, inp[31:28]}) * 10'sb0000000001;

    wire signed [13:0] n_0_2_po_8;
    //weight 12: 10'sb0000001100
    assign n_0_2_po_8 = $signed({1'b0, inp[35:32]}) * 10'sb0000001100;

    wire signed [13:0] n_0_2_po_9;
    //weight 52: 10'sb0000110100
    assign n_0_2_po_9 = $signed({1'b0, inp[39:36]}) * 10'sb0000110100;

    wire signed [13:0] n_0_2_po_10;
    //weight 52: 10'sb0000110100
    assign n_0_2_po_10 = $signed({1'b0, inp[43:40]}) * 10'sb0000110100;

    wire signed [13:0] n_0_2_po_11;
    //weight -7: 10'sb1111111001
    assign n_0_2_po_11 = $signed({1'b0, inp[47:44]}) * 10'sb1111111001;

    wire signed [13:0] n_0_2_po_12;
    //weight 1: 10'sb0000000001
    assign n_0_2_po_12 = $signed({1'b0, inp[51:48]}) * 10'sb0000000001;

    wire signed [13:0] n_0_2_po_13;
    //weight -7: 10'sb1111111001
    assign n_0_2_po_13 = $signed({1'b0, inp[55:52]}) * 10'sb1111111001;

    wire signed [13:0] n_0_2_po_14;
    //weight -107: 10'sb1110010101
    assign n_0_2_po_14 = $signed({1'b0, inp[59:56]}) * 10'sb1110010101;

    wire signed [14:0] n_0_2_sum;
    assign n_0_2_sum = -339 + n_0_2_po_0 + n_0_2_po_1 + n_0_2_po_2 + n_0_2_po_3 + n_0_2_po_4 + n_0_2_po_5 + n_0_2_po_6 + n_0_2_po_7 + n_0_2_po_8 + n_0_2_po_9 + n_0_2_po_10 + n_0_2_po_11 + n_0_2_po_12 + n_0_2_po_13 + n_0_2_po_14;
    wire n_0_2;
    assign n_0_2 = n_0_2_sum[14];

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
