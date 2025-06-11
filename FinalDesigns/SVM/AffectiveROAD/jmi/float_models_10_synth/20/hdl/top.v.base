//weights: [[6, 208, 4, -10, -73, 5, -93, 4, -2, 14, 4, 5, -39, 20, -102, 12, -59, -5, 26, 0], [3, 359, 11, 0, -104, -6, -186, -2, -43, -1, -23, 4, -171, 10, -150, 13, -97, -13, 187, -1], [1, 15, 1, 1, 35, -8, -91, -3, -13, 4, 6, -4, -7, 3, 8, 1, 10, -14, 27, 0]]
//intercepts: [-1163, -525, 30]
//act size: [4, 15]
//pred num: 3
module top (inp, out);
input [79:0] inp;
output [1:0] out;

// classifier: 0
    wire signed [13:0] n_0_0_po_0;
    //weight 6: 10'sb0000000110
    assign n_0_0_po_0 = $signed({1'b0, inp[3:0]}) * 10'sb0000000110;

    wire signed [13:0] n_0_0_po_1;
    //weight 208: 10'sb0011010000
    assign n_0_0_po_1 = $signed({1'b0, inp[7:4]}) * 10'sb0011010000;

    wire signed [13:0] n_0_0_po_2;
    //weight 4: 10'sb0000000100
    assign n_0_0_po_2 = $signed({1'b0, inp[11:8]}) * 10'sb0000000100;

    wire signed [13:0] n_0_0_po_3;
    //weight -10: 10'sb1111110110
    assign n_0_0_po_3 = $signed({1'b0, inp[15:12]}) * 10'sb1111110110;

    wire signed [13:0] n_0_0_po_4;
    //weight -73: 10'sb1110110111
    assign n_0_0_po_4 = $signed({1'b0, inp[19:16]}) * 10'sb1110110111;

    wire signed [13:0] n_0_0_po_5;
    //weight 5: 10'sb0000000101
    assign n_0_0_po_5 = $signed({1'b0, inp[23:20]}) * 10'sb0000000101;

    wire signed [13:0] n_0_0_po_6;
    //weight -93: 10'sb1110100011
    assign n_0_0_po_6 = $signed({1'b0, inp[27:24]}) * 10'sb1110100011;

    wire signed [13:0] n_0_0_po_7;
    //weight 4: 10'sb0000000100
    assign n_0_0_po_7 = $signed({1'b0, inp[31:28]}) * 10'sb0000000100;

    wire signed [13:0] n_0_0_po_8;
    //weight -2: 10'sb1111111110
    assign n_0_0_po_8 = $signed({1'b0, inp[35:32]}) * 10'sb1111111110;

    wire signed [13:0] n_0_0_po_9;
    //weight 14: 10'sb0000001110
    assign n_0_0_po_9 = $signed({1'b0, inp[39:36]}) * 10'sb0000001110;

    wire signed [13:0] n_0_0_po_10;
    //weight 4: 10'sb0000000100
    assign n_0_0_po_10 = $signed({1'b0, inp[43:40]}) * 10'sb0000000100;

    wire signed [13:0] n_0_0_po_11;
    //weight 5: 10'sb0000000101
    assign n_0_0_po_11 = $signed({1'b0, inp[47:44]}) * 10'sb0000000101;

    wire signed [13:0] n_0_0_po_12;
    //weight -39: 10'sb1111011001
    assign n_0_0_po_12 = $signed({1'b0, inp[51:48]}) * 10'sb1111011001;

    wire signed [13:0] n_0_0_po_13;
    //weight 20: 10'sb0000010100
    assign n_0_0_po_13 = $signed({1'b0, inp[55:52]}) * 10'sb0000010100;

    wire signed [13:0] n_0_0_po_14;
    //weight -102: 10'sb1110011010
    assign n_0_0_po_14 = $signed({1'b0, inp[59:56]}) * 10'sb1110011010;

    wire signed [13:0] n_0_0_po_15;
    //weight 12: 10'sb0000001100
    assign n_0_0_po_15 = $signed({1'b0, inp[63:60]}) * 10'sb0000001100;

    wire signed [13:0] n_0_0_po_16;
    //weight -59: 10'sb1111000101
    assign n_0_0_po_16 = $signed({1'b0, inp[67:64]}) * 10'sb1111000101;

    wire signed [13:0] n_0_0_po_17;
    //weight -5: 10'sb1111111011
    assign n_0_0_po_17 = $signed({1'b0, inp[71:68]}) * 10'sb1111111011;

    wire signed [13:0] n_0_0_po_18;
    //weight 26: 10'sb0000011010
    assign n_0_0_po_18 = $signed({1'b0, inp[75:72]}) * 10'sb0000011010;

    wire signed [13:0] n_0_0_po_19;
    //weight 0: 10'sb0000000000
    assign n_0_0_po_19 = $signed({1'b0, inp[79:76]}) * 10'sb0000000000;

    wire signed [14:0] n_0_0_sum;
    assign n_0_0_sum = -1163 + n_0_0_po_0 + n_0_0_po_1 + n_0_0_po_2 + n_0_0_po_3 + n_0_0_po_4 + n_0_0_po_5 + n_0_0_po_6 + n_0_0_po_7 + n_0_0_po_8 + n_0_0_po_9 + n_0_0_po_10 + n_0_0_po_11 + n_0_0_po_12 + n_0_0_po_13 + n_0_0_po_14 + n_0_0_po_15 + n_0_0_po_16 + n_0_0_po_17 + n_0_0_po_18 + n_0_0_po_19;
    wire n_0_0;
    assign n_0_0 = n_0_0_sum[14];

// classifier: 1
    wire signed [13:0] n_0_1_po_0;
    //weight 3: 10'sb0000000011
    assign n_0_1_po_0 = $signed({1'b0, inp[3:0]}) * 10'sb0000000011;

    wire signed [13:0] n_0_1_po_1;
    //weight 359: 10'sb0101100111
    assign n_0_1_po_1 = $signed({1'b0, inp[7:4]}) * 10'sb0101100111;

    wire signed [13:0] n_0_1_po_2;
    //weight 11: 10'sb0000001011
    assign n_0_1_po_2 = $signed({1'b0, inp[11:8]}) * 10'sb0000001011;

    wire signed [13:0] n_0_1_po_3;
    //weight 0: 10'sb0000000000
    assign n_0_1_po_3 = $signed({1'b0, inp[15:12]}) * 10'sb0000000000;

    wire signed [13:0] n_0_1_po_4;
    //weight -104: 10'sb1110011000
    assign n_0_1_po_4 = $signed({1'b0, inp[19:16]}) * 10'sb1110011000;

    wire signed [13:0] n_0_1_po_5;
    //weight -6: 10'sb1111111010
    assign n_0_1_po_5 = $signed({1'b0, inp[23:20]}) * 10'sb1111111010;

    wire signed [13:0] n_0_1_po_6;
    //weight -186: 10'sb1101000110
    assign n_0_1_po_6 = $signed({1'b0, inp[27:24]}) * 10'sb1101000110;

    wire signed [13:0] n_0_1_po_7;
    //weight -2: 10'sb1111111110
    assign n_0_1_po_7 = $signed({1'b0, inp[31:28]}) * 10'sb1111111110;

    wire signed [13:0] n_0_1_po_8;
    //weight -43: 10'sb1111010101
    assign n_0_1_po_8 = $signed({1'b0, inp[35:32]}) * 10'sb1111010101;

    wire signed [13:0] n_0_1_po_9;
    //weight -1: 10'sb1111111111
    assign n_0_1_po_9 = $signed({1'b0, inp[39:36]}) * 10'sb1111111111;

    wire signed [13:0] n_0_1_po_10;
    //weight -23: 10'sb1111101001
    assign n_0_1_po_10 = $signed({1'b0, inp[43:40]}) * 10'sb1111101001;

    wire signed [13:0] n_0_1_po_11;
    //weight 4: 10'sb0000000100
    assign n_0_1_po_11 = $signed({1'b0, inp[47:44]}) * 10'sb0000000100;

    wire signed [13:0] n_0_1_po_12;
    //weight -171: 10'sb1101010101
    assign n_0_1_po_12 = $signed({1'b0, inp[51:48]}) * 10'sb1101010101;

    wire signed [13:0] n_0_1_po_13;
    //weight 10: 10'sb0000001010
    assign n_0_1_po_13 = $signed({1'b0, inp[55:52]}) * 10'sb0000001010;

    wire signed [13:0] n_0_1_po_14;
    //weight -150: 10'sb1101101010
    assign n_0_1_po_14 = $signed({1'b0, inp[59:56]}) * 10'sb1101101010;

    wire signed [13:0] n_0_1_po_15;
    //weight 13: 10'sb0000001101
    assign n_0_1_po_15 = $signed({1'b0, inp[63:60]}) * 10'sb0000001101;

    wire signed [13:0] n_0_1_po_16;
    //weight -97: 10'sb1110011111
    assign n_0_1_po_16 = $signed({1'b0, inp[67:64]}) * 10'sb1110011111;

    wire signed [13:0] n_0_1_po_17;
    //weight -13: 10'sb1111110011
    assign n_0_1_po_17 = $signed({1'b0, inp[71:68]}) * 10'sb1111110011;

    wire signed [13:0] n_0_1_po_18;
    //weight 187: 10'sb0010111011
    assign n_0_1_po_18 = $signed({1'b0, inp[75:72]}) * 10'sb0010111011;

    wire signed [13:0] n_0_1_po_19;
    //weight -1: 10'sb1111111111
    assign n_0_1_po_19 = $signed({1'b0, inp[79:76]}) * 10'sb1111111111;

    wire signed [14:0] n_0_1_sum;
    assign n_0_1_sum = -525 + n_0_1_po_0 + n_0_1_po_1 + n_0_1_po_2 + n_0_1_po_3 + n_0_1_po_4 + n_0_1_po_5 + n_0_1_po_6 + n_0_1_po_7 + n_0_1_po_8 + n_0_1_po_9 + n_0_1_po_10 + n_0_1_po_11 + n_0_1_po_12 + n_0_1_po_13 + n_0_1_po_14 + n_0_1_po_15 + n_0_1_po_16 + n_0_1_po_17 + n_0_1_po_18 + n_0_1_po_19;
    wire n_0_1;
    assign n_0_1 = n_0_1_sum[14];

// classifier: 2
    wire signed [13:0] n_0_2_po_0;
    //weight 1: 10'sb0000000001
    assign n_0_2_po_0 = $signed({1'b0, inp[3:0]}) * 10'sb0000000001;

    wire signed [13:0] n_0_2_po_1;
    //weight 15: 10'sb0000001111
    assign n_0_2_po_1 = $signed({1'b0, inp[7:4]}) * 10'sb0000001111;

    wire signed [13:0] n_0_2_po_2;
    //weight 1: 10'sb0000000001
    assign n_0_2_po_2 = $signed({1'b0, inp[11:8]}) * 10'sb0000000001;

    wire signed [13:0] n_0_2_po_3;
    //weight 1: 10'sb0000000001
    assign n_0_2_po_3 = $signed({1'b0, inp[15:12]}) * 10'sb0000000001;

    wire signed [13:0] n_0_2_po_4;
    //weight 35: 10'sb0000100011
    assign n_0_2_po_4 = $signed({1'b0, inp[19:16]}) * 10'sb0000100011;

    wire signed [13:0] n_0_2_po_5;
    //weight -8: 10'sb1111111000
    assign n_0_2_po_5 = $signed({1'b0, inp[23:20]}) * 10'sb1111111000;

    wire signed [13:0] n_0_2_po_6;
    //weight -91: 10'sb1110100101
    assign n_0_2_po_6 = $signed({1'b0, inp[27:24]}) * 10'sb1110100101;

    wire signed [13:0] n_0_2_po_7;
    //weight -3: 10'sb1111111101
    assign n_0_2_po_7 = $signed({1'b0, inp[31:28]}) * 10'sb1111111101;

    wire signed [13:0] n_0_2_po_8;
    //weight -13: 10'sb1111110011
    assign n_0_2_po_8 = $signed({1'b0, inp[35:32]}) * 10'sb1111110011;

    wire signed [13:0] n_0_2_po_9;
    //weight 4: 10'sb0000000100
    assign n_0_2_po_9 = $signed({1'b0, inp[39:36]}) * 10'sb0000000100;

    wire signed [13:0] n_0_2_po_10;
    //weight 6: 10'sb0000000110
    assign n_0_2_po_10 = $signed({1'b0, inp[43:40]}) * 10'sb0000000110;

    wire signed [13:0] n_0_2_po_11;
    //weight -4: 10'sb1111111100
    assign n_0_2_po_11 = $signed({1'b0, inp[47:44]}) * 10'sb1111111100;

    wire signed [13:0] n_0_2_po_12;
    //weight -7: 10'sb1111111001
    assign n_0_2_po_12 = $signed({1'b0, inp[51:48]}) * 10'sb1111111001;

    wire signed [13:0] n_0_2_po_13;
    //weight 3: 10'sb0000000011
    assign n_0_2_po_13 = $signed({1'b0, inp[55:52]}) * 10'sb0000000011;

    wire signed [13:0] n_0_2_po_14;
    //weight 8: 10'sb0000001000
    assign n_0_2_po_14 = $signed({1'b0, inp[59:56]}) * 10'sb0000001000;

    wire signed [13:0] n_0_2_po_15;
    //weight 1: 10'sb0000000001
    assign n_0_2_po_15 = $signed({1'b0, inp[63:60]}) * 10'sb0000000001;

    wire signed [13:0] n_0_2_po_16;
    //weight 10: 10'sb0000001010
    assign n_0_2_po_16 = $signed({1'b0, inp[67:64]}) * 10'sb0000001010;

    wire signed [13:0] n_0_2_po_17;
    //weight -14: 10'sb1111110010
    assign n_0_2_po_17 = $signed({1'b0, inp[71:68]}) * 10'sb1111110010;

    wire signed [13:0] n_0_2_po_18;
    //weight 27: 10'sb0000011011
    assign n_0_2_po_18 = $signed({1'b0, inp[75:72]}) * 10'sb0000011011;

    wire signed [13:0] n_0_2_po_19;
    //weight 0: 10'sb0000000000
    assign n_0_2_po_19 = $signed({1'b0, inp[79:76]}) * 10'sb0000000000;

    wire signed [14:0] n_0_2_sum;
    assign n_0_2_sum = 30 + n_0_2_po_0 + n_0_2_po_1 + n_0_2_po_2 + n_0_2_po_3 + n_0_2_po_4 + n_0_2_po_5 + n_0_2_po_6 + n_0_2_po_7 + n_0_2_po_8 + n_0_2_po_9 + n_0_2_po_10 + n_0_2_po_11 + n_0_2_po_12 + n_0_2_po_13 + n_0_2_po_14 + n_0_2_po_15 + n_0_2_po_16 + n_0_2_po_17 + n_0_2_po_18 + n_0_2_po_19;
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
