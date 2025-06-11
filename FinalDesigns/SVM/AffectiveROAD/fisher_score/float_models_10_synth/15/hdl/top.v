//weights: [[-36, -141, -8, -9, 73, -56, 3, -18, 473, 17, -498, 143, -45, 27, -23], [3, -82, -6, -10, 33, -5, 0, -19, 248, 14, -277, 35, -47, 32, -18], [1, -9, 0, -2, 3, 0, -1, -8, -93, -1, 511, 3, -4, -10, 1]]
//intercepts: [-1094, -145, 70]
//act size: [4, 15]
//pred num: 3
module top (inp, out);
input [59:0] inp;
output [1:0] out;

// classifier: 0
    wire signed [13:0] n_0_0_po_0;
    //weight -36: 10'sb1111011100
    assign n_0_0_po_0 = $signed({1'b0, inp[3:0]}) * 10'sb1111011100;

    wire signed [13:0] n_0_0_po_1;
    //weight -141: 10'sb1101110011
    assign n_0_0_po_1 = $signed({1'b0, inp[7:4]}) * 10'sb1101110011;

    wire signed [13:0] n_0_0_po_2;
    //weight -8: 10'sb1111111000
    assign n_0_0_po_2 = $signed({1'b0, inp[11:8]}) * 10'sb1111111000;

    wire signed [13:0] n_0_0_po_3;
    //weight -9: 10'sb1111110111
    assign n_0_0_po_3 = $signed({1'b0, inp[15:12]}) * 10'sb1111110111;

    wire signed [13:0] n_0_0_po_4;
    //weight 73: 10'sb0001001001
    assign n_0_0_po_4 = $signed({1'b0, inp[19:16]}) * 10'sb0001001001;

    wire signed [13:0] n_0_0_po_5;
    //weight -56: 10'sb1111001000
    assign n_0_0_po_5 = $signed({1'b0, inp[23:20]}) * 10'sb1111001000;

    wire signed [13:0] n_0_0_po_6;
    //weight 3: 10'sb0000000011
    assign n_0_0_po_6 = $signed({1'b0, inp[27:24]}) * 10'sb0000000011;

    wire signed [13:0] n_0_0_po_7;
    //weight -18: 10'sb1111101110
    assign n_0_0_po_7 = $signed({1'b0, inp[31:28]}) * 10'sb1111101110;

    wire signed [13:0] n_0_0_po_8;
    //weight 473: 10'sb0111011001
    assign n_0_0_po_8 = $signed({1'b0, inp[35:32]}) * 10'sb0111011001;

    wire signed [13:0] n_0_0_po_9;
    //weight 17: 10'sb0000010001
    assign n_0_0_po_9 = $signed({1'b0, inp[39:36]}) * 10'sb0000010001;

    wire signed [13:0] n_0_0_po_10;
    //weight -498: 10'sb1000001110
    assign n_0_0_po_10 = $signed({1'b0, inp[43:40]}) * 10'sb1000001110;

    wire signed [13:0] n_0_0_po_11;
    //weight 143: 10'sb0010001111
    assign n_0_0_po_11 = $signed({1'b0, inp[47:44]}) * 10'sb0010001111;

    wire signed [13:0] n_0_0_po_12;
    //weight -45: 10'sb1111010011
    assign n_0_0_po_12 = $signed({1'b0, inp[51:48]}) * 10'sb1111010011;

    wire signed [13:0] n_0_0_po_13;
    //weight 27: 10'sb0000011011
    assign n_0_0_po_13 = $signed({1'b0, inp[55:52]}) * 10'sb0000011011;

    wire signed [13:0] n_0_0_po_14;
    //weight -23: 10'sb1111101001
    assign n_0_0_po_14 = $signed({1'b0, inp[59:56]}) * 10'sb1111101001;

    wire signed [14:0] n_0_0_sum;
    assign n_0_0_sum = -1094 + n_0_0_po_0 + n_0_0_po_1 + n_0_0_po_2 + n_0_0_po_3 + n_0_0_po_4 + n_0_0_po_5 + n_0_0_po_6 + n_0_0_po_7 + n_0_0_po_8 + n_0_0_po_9 + n_0_0_po_10 + n_0_0_po_11 + n_0_0_po_12 + n_0_0_po_13 + n_0_0_po_14;
    wire n_0_0;
    assign n_0_0 = n_0_0_sum[14];

// classifier: 1
    wire signed [13:0] n_0_1_po_0;
    //weight 3: 10'sb0000000011
    assign n_0_1_po_0 = $signed({1'b0, inp[3:0]}) * 10'sb0000000011;

    wire signed [13:0] n_0_1_po_1;
    //weight -82: 10'sb1110101110
    assign n_0_1_po_1 = $signed({1'b0, inp[7:4]}) * 10'sb1110101110;

    wire signed [13:0] n_0_1_po_2;
    //weight -6: 10'sb1111111010
    assign n_0_1_po_2 = $signed({1'b0, inp[11:8]}) * 10'sb1111111010;

    wire signed [13:0] n_0_1_po_3;
    //weight -10: 10'sb1111110110
    assign n_0_1_po_3 = $signed({1'b0, inp[15:12]}) * 10'sb1111110110;

    wire signed [13:0] n_0_1_po_4;
    //weight 33: 10'sb0000100001
    assign n_0_1_po_4 = $signed({1'b0, inp[19:16]}) * 10'sb0000100001;

    wire signed [13:0] n_0_1_po_5;
    //weight -5: 10'sb1111111011
    assign n_0_1_po_5 = $signed({1'b0, inp[23:20]}) * 10'sb1111111011;

    wire signed [13:0] n_0_1_po_6;
    //weight 0: 10'sb0000000000
    assign n_0_1_po_6 = $signed({1'b0, inp[27:24]}) * 10'sb0000000000;

    wire signed [13:0] n_0_1_po_7;
    //weight -19: 10'sb1111101101
    assign n_0_1_po_7 = $signed({1'b0, inp[31:28]}) * 10'sb1111101101;

    wire signed [13:0] n_0_1_po_8;
    //weight 248: 10'sb0011111000
    assign n_0_1_po_8 = $signed({1'b0, inp[35:32]}) * 10'sb0011111000;

    wire signed [13:0] n_0_1_po_9;
    //weight 14: 10'sb0000001110
    assign n_0_1_po_9 = $signed({1'b0, inp[39:36]}) * 10'sb0000001110;

    wire signed [13:0] n_0_1_po_10;
    //weight -277: 10'sb1011101011
    assign n_0_1_po_10 = $signed({1'b0, inp[43:40]}) * 10'sb1011101011;

    wire signed [13:0] n_0_1_po_11;
    //weight 35: 10'sb0000100011
    assign n_0_1_po_11 = $signed({1'b0, inp[47:44]}) * 10'sb0000100011;

    wire signed [13:0] n_0_1_po_12;
    //weight -47: 10'sb1111010001
    assign n_0_1_po_12 = $signed({1'b0, inp[51:48]}) * 10'sb1111010001;

    wire signed [13:0] n_0_1_po_13;
    //weight 32: 10'sb0000100000
    assign n_0_1_po_13 = $signed({1'b0, inp[55:52]}) * 10'sb0000100000;

    wire signed [13:0] n_0_1_po_14;
    //weight -18: 10'sb1111101110
    assign n_0_1_po_14 = $signed({1'b0, inp[59:56]}) * 10'sb1111101110;

    wire signed [14:0] n_0_1_sum;
    assign n_0_1_sum = -145 + n_0_1_po_0 + n_0_1_po_1 + n_0_1_po_2 + n_0_1_po_3 + n_0_1_po_4 + n_0_1_po_5 + n_0_1_po_6 + n_0_1_po_7 + n_0_1_po_8 + n_0_1_po_9 + n_0_1_po_10 + n_0_1_po_11 + n_0_1_po_12 + n_0_1_po_13 + n_0_1_po_14;
    wire n_0_1;
    assign n_0_1 = n_0_1_sum[14];

// classifier: 2
    wire signed [13:0] n_0_2_po_0;
    //weight 1: 10'sb0000000001
    assign n_0_2_po_0 = $signed({1'b0, inp[3:0]}) * 10'sb0000000001;

    wire signed [13:0] n_0_2_po_1;
    //weight -9: 10'sb1111110111
    assign n_0_2_po_1 = $signed({1'b0, inp[7:4]}) * 10'sb1111110111;

    wire signed [13:0] n_0_2_po_2;
    //weight 0: 10'sb0000000000
    assign n_0_2_po_2 = $signed({1'b0, inp[11:8]}) * 10'sb0000000000;

    wire signed [13:0] n_0_2_po_3;
    //weight -2: 10'sb1111111110
    assign n_0_2_po_3 = $signed({1'b0, inp[15:12]}) * 10'sb1111111110;

    wire signed [13:0] n_0_2_po_4;
    //weight 3: 10'sb0000000011
    assign n_0_2_po_4 = $signed({1'b0, inp[19:16]}) * 10'sb0000000011;

    wire signed [13:0] n_0_2_po_5;
    //weight 0: 10'sb0000000000
    assign n_0_2_po_5 = $signed({1'b0, inp[23:20]}) * 10'sb0000000000;

    wire signed [13:0] n_0_2_po_6;
    //weight -1: 10'sb1111111111
    assign n_0_2_po_6 = $signed({1'b0, inp[27:24]}) * 10'sb1111111111;

    wire signed [13:0] n_0_2_po_7;
    //weight -8: 10'sb1111111000
    assign n_0_2_po_7 = $signed({1'b0, inp[31:28]}) * 10'sb1111111000;

    wire signed [13:0] n_0_2_po_8;
    //weight -93: 10'sb1110100011
    assign n_0_2_po_8 = $signed({1'b0, inp[35:32]}) * 10'sb1110100011;

    wire signed [13:0] n_0_2_po_9;
    //weight -1: 10'sb1111111111
    assign n_0_2_po_9 = $signed({1'b0, inp[39:36]}) * 10'sb1111111111;

    wire signed [13:0] n_0_2_po_10;
    //weight 511: 10'sb0111111111
    assign n_0_2_po_10 = $signed({1'b0, inp[43:40]}) * 10'sb0111111111;

    wire signed [13:0] n_0_2_po_11;
    //weight 3: 10'sb0000000011
    assign n_0_2_po_11 = $signed({1'b0, inp[47:44]}) * 10'sb0000000011;

    wire signed [13:0] n_0_2_po_12;
    //weight -4: 10'sb1111111100
    assign n_0_2_po_12 = $signed({1'b0, inp[51:48]}) * 10'sb1111111100;

    wire signed [13:0] n_0_2_po_13;
    //weight -10: 10'sb1111110110
    assign n_0_2_po_13 = $signed({1'b0, inp[55:52]}) * 10'sb1111110110;

    wire signed [13:0] n_0_2_po_14;
    //weight 1: 10'sb0000000001
    assign n_0_2_po_14 = $signed({1'b0, inp[59:56]}) * 10'sb0000000001;

    wire signed [14:0] n_0_2_sum;
    assign n_0_2_sum = 70 + n_0_2_po_0 + n_0_2_po_1 + n_0_2_po_2 + n_0_2_po_3 + n_0_2_po_4 + n_0_2_po_5 + n_0_2_po_6 + n_0_2_po_7 + n_0_2_po_8 + n_0_2_po_9 + n_0_2_po_10 + n_0_2_po_11 + n_0_2_po_12 + n_0_2_po_13 + n_0_2_po_14;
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
