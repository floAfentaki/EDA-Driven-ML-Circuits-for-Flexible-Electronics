//weights: [[-41, -305, -33, 2, 41, -145, 4, -80, 43, -28, 23, 147, 74, -193, 40, -109, 140, -28, -293, 22], [8, -160, -20, -38, 74, 6, 4, -76, 3, 7, -29, 95, -136, 45, -3, -37, 6, -22, -153, -28], [2, 13, 1, -2, 11, 2, 0, -13, -6, -1, 143, 16, -15, -14, 0, 7, -13, -13, -18, 146]]
//intercepts: [2834, 910, 24]
//act size: [4, 15]
//pred num: 3
module top (inp, out);
input [79:0] inp;
output [1:0] out;

// classifier: 0
    wire signed [13:0] n_0_0_po_0;
    //weight -41: 10'sb1111010111
    assign n_0_0_po_0 = $signed({1'b0, inp[3:0]}) * 10'sb1111010111;

    wire signed [13:0] n_0_0_po_1;
    //weight -305: 10'sb1011001111
    assign n_0_0_po_1 = $signed({1'b0, inp[7:4]}) * 10'sb1011001111;

    wire signed [13:0] n_0_0_po_2;
    //weight -33: 10'sb1111011111
    assign n_0_0_po_2 = $signed({1'b0, inp[11:8]}) * 10'sb1111011111;

    wire signed [13:0] n_0_0_po_3;
    //weight 2: 10'sb0000000010
    assign n_0_0_po_3 = $signed({1'b0, inp[15:12]}) * 10'sb0000000010;

    wire signed [13:0] n_0_0_po_4;
    //weight 41: 10'sb0000101001
    assign n_0_0_po_4 = $signed({1'b0, inp[19:16]}) * 10'sb0000101001;

    wire signed [13:0] n_0_0_po_5;
    //weight -145: 10'sb1101101111
    assign n_0_0_po_5 = $signed({1'b0, inp[23:20]}) * 10'sb1101101111;

    wire signed [13:0] n_0_0_po_6;
    //weight 4: 10'sb0000000100
    assign n_0_0_po_6 = $signed({1'b0, inp[27:24]}) * 10'sb0000000100;

    wire signed [13:0] n_0_0_po_7;
    //weight -80: 10'sb1110110000
    assign n_0_0_po_7 = $signed({1'b0, inp[31:28]}) * 10'sb1110110000;

    wire signed [13:0] n_0_0_po_8;
    //weight 43: 10'sb0000101011
    assign n_0_0_po_8 = $signed({1'b0, inp[35:32]}) * 10'sb0000101011;

    wire signed [13:0] n_0_0_po_9;
    //weight -28: 10'sb1111100100
    assign n_0_0_po_9 = $signed({1'b0, inp[39:36]}) * 10'sb1111100100;

    wire signed [13:0] n_0_0_po_10;
    //weight 23: 10'sb0000010111
    assign n_0_0_po_10 = $signed({1'b0, inp[43:40]}) * 10'sb0000010111;

    wire signed [13:0] n_0_0_po_11;
    //weight 147: 10'sb0010010011
    assign n_0_0_po_11 = $signed({1'b0, inp[47:44]}) * 10'sb0010010011;

    wire signed [13:0] n_0_0_po_12;
    //weight 74: 10'sb0001001010
    assign n_0_0_po_12 = $signed({1'b0, inp[51:48]}) * 10'sb0001001010;

    wire signed [13:0] n_0_0_po_13;
    //weight -193: 10'sb1100111111
    assign n_0_0_po_13 = $signed({1'b0, inp[55:52]}) * 10'sb1100111111;

    wire signed [13:0] n_0_0_po_14;
    //weight 40: 10'sb0000101000
    assign n_0_0_po_14 = $signed({1'b0, inp[59:56]}) * 10'sb0000101000;

    wire signed [13:0] n_0_0_po_15;
    //weight -109: 10'sb1110010011
    assign n_0_0_po_15 = $signed({1'b0, inp[63:60]}) * 10'sb1110010011;

    wire signed [13:0] n_0_0_po_16;
    //weight 140: 10'sb0010001100
    assign n_0_0_po_16 = $signed({1'b0, inp[67:64]}) * 10'sb0010001100;

    wire signed [13:0] n_0_0_po_17;
    //weight -28: 10'sb1111100100
    assign n_0_0_po_17 = $signed({1'b0, inp[71:68]}) * 10'sb1111100100;

    wire signed [13:0] n_0_0_po_18;
    //weight -293: 10'sb1011011011
    assign n_0_0_po_18 = $signed({1'b0, inp[75:72]}) * 10'sb1011011011;

    wire signed [13:0] n_0_0_po_19;
    //weight 22: 10'sb0000010110
    assign n_0_0_po_19 = $signed({1'b0, inp[79:76]}) * 10'sb0000010110;

    wire signed [14:0] n_0_0_sum;
    assign n_0_0_sum = 2834 + n_0_0_po_0 + n_0_0_po_1 + n_0_0_po_2 + n_0_0_po_3 + n_0_0_po_4 + n_0_0_po_5 + n_0_0_po_6 + n_0_0_po_7 + n_0_0_po_8 + n_0_0_po_9 + n_0_0_po_10 + n_0_0_po_11 + n_0_0_po_12 + n_0_0_po_13 + n_0_0_po_14 + n_0_0_po_15 + n_0_0_po_16 + n_0_0_po_17 + n_0_0_po_18 + n_0_0_po_19;
    wire n_0_0;
    assign n_0_0 = n_0_0_sum[14];

// classifier: 1
    wire signed [13:0] n_0_1_po_0;
    //weight 8: 10'sb0000001000
    assign n_0_1_po_0 = $signed({1'b0, inp[3:0]}) * 10'sb0000001000;

    wire signed [13:0] n_0_1_po_1;
    //weight -160: 10'sb1101100000
    assign n_0_1_po_1 = $signed({1'b0, inp[7:4]}) * 10'sb1101100000;

    wire signed [13:0] n_0_1_po_2;
    //weight -20: 10'sb1111101100
    assign n_0_1_po_2 = $signed({1'b0, inp[11:8]}) * 10'sb1111101100;

    wire signed [13:0] n_0_1_po_3;
    //weight -38: 10'sb1111011010
    assign n_0_1_po_3 = $signed({1'b0, inp[15:12]}) * 10'sb1111011010;

    wire signed [13:0] n_0_1_po_4;
    //weight 74: 10'sb0001001010
    assign n_0_1_po_4 = $signed({1'b0, inp[19:16]}) * 10'sb0001001010;

    wire signed [13:0] n_0_1_po_5;
    //weight 6: 10'sb0000000110
    assign n_0_1_po_5 = $signed({1'b0, inp[23:20]}) * 10'sb0000000110;

    wire signed [13:0] n_0_1_po_6;
    //weight 4: 10'sb0000000100
    assign n_0_1_po_6 = $signed({1'b0, inp[27:24]}) * 10'sb0000000100;

    wire signed [13:0] n_0_1_po_7;
    //weight -76: 10'sb1110110100
    assign n_0_1_po_7 = $signed({1'b0, inp[31:28]}) * 10'sb1110110100;

    wire signed [13:0] n_0_1_po_8;
    //weight 3: 10'sb0000000011
    assign n_0_1_po_8 = $signed({1'b0, inp[35:32]}) * 10'sb0000000011;

    wire signed [13:0] n_0_1_po_9;
    //weight 7: 10'sb0000000111
    assign n_0_1_po_9 = $signed({1'b0, inp[39:36]}) * 10'sb0000000111;

    wire signed [13:0] n_0_1_po_10;
    //weight -29: 10'sb1111100011
    assign n_0_1_po_10 = $signed({1'b0, inp[43:40]}) * 10'sb1111100011;

    wire signed [13:0] n_0_1_po_11;
    //weight 95: 10'sb0001011111
    assign n_0_1_po_11 = $signed({1'b0, inp[47:44]}) * 10'sb0001011111;

    wire signed [13:0] n_0_1_po_12;
    //weight -136: 10'sb1101111000
    assign n_0_1_po_12 = $signed({1'b0, inp[51:48]}) * 10'sb1101111000;

    wire signed [13:0] n_0_1_po_13;
    //weight 45: 10'sb0000101101
    assign n_0_1_po_13 = $signed({1'b0, inp[55:52]}) * 10'sb0000101101;

    wire signed [13:0] n_0_1_po_14;
    //weight -3: 10'sb1111111101
    assign n_0_1_po_14 = $signed({1'b0, inp[59:56]}) * 10'sb1111111101;

    wire signed [13:0] n_0_1_po_15;
    //weight -37: 10'sb1111011011
    assign n_0_1_po_15 = $signed({1'b0, inp[63:60]}) * 10'sb1111011011;

    wire signed [13:0] n_0_1_po_16;
    //weight 6: 10'sb0000000110
    assign n_0_1_po_16 = $signed({1'b0, inp[67:64]}) * 10'sb0000000110;

    wire signed [13:0] n_0_1_po_17;
    //weight -22: 10'sb1111101010
    assign n_0_1_po_17 = $signed({1'b0, inp[71:68]}) * 10'sb1111101010;

    wire signed [13:0] n_0_1_po_18;
    //weight -153: 10'sb1101100111
    assign n_0_1_po_18 = $signed({1'b0, inp[75:72]}) * 10'sb1101100111;

    wire signed [13:0] n_0_1_po_19;
    //weight -28: 10'sb1111100100
    assign n_0_1_po_19 = $signed({1'b0, inp[79:76]}) * 10'sb1111100100;

    wire signed [14:0] n_0_1_sum;
    assign n_0_1_sum = 910 + n_0_1_po_0 + n_0_1_po_1 + n_0_1_po_2 + n_0_1_po_3 + n_0_1_po_4 + n_0_1_po_5 + n_0_1_po_6 + n_0_1_po_7 + n_0_1_po_8 + n_0_1_po_9 + n_0_1_po_10 + n_0_1_po_11 + n_0_1_po_12 + n_0_1_po_13 + n_0_1_po_14 + n_0_1_po_15 + n_0_1_po_16 + n_0_1_po_17 + n_0_1_po_18 + n_0_1_po_19;
    wire n_0_1;
    assign n_0_1 = n_0_1_sum[14];

// classifier: 2
    wire signed [13:0] n_0_2_po_0;
    //weight 2: 10'sb0000000010
    assign n_0_2_po_0 = $signed({1'b0, inp[3:0]}) * 10'sb0000000010;

    wire signed [13:0] n_0_2_po_1;
    //weight 13: 10'sb0000001101
    assign n_0_2_po_1 = $signed({1'b0, inp[7:4]}) * 10'sb0000001101;

    wire signed [13:0] n_0_2_po_2;
    //weight 1: 10'sb0000000001
    assign n_0_2_po_2 = $signed({1'b0, inp[11:8]}) * 10'sb0000000001;

    wire signed [13:0] n_0_2_po_3;
    //weight -2: 10'sb1111111110
    assign n_0_2_po_3 = $signed({1'b0, inp[15:12]}) * 10'sb1111111110;

    wire signed [13:0] n_0_2_po_4;
    //weight 11: 10'sb0000001011
    assign n_0_2_po_4 = $signed({1'b0, inp[19:16]}) * 10'sb0000001011;

    wire signed [13:0] n_0_2_po_5;
    //weight 2: 10'sb0000000010
    assign n_0_2_po_5 = $signed({1'b0, inp[23:20]}) * 10'sb0000000010;

    wire signed [13:0] n_0_2_po_6;
    //weight 0: 10'sb0000000000
    assign n_0_2_po_6 = $signed({1'b0, inp[27:24]}) * 10'sb0000000000;

    wire signed [13:0] n_0_2_po_7;
    //weight -13: 10'sb1111110011
    assign n_0_2_po_7 = $signed({1'b0, inp[31:28]}) * 10'sb1111110011;

    wire signed [13:0] n_0_2_po_8;
    //weight -6: 10'sb1111111010
    assign n_0_2_po_8 = $signed({1'b0, inp[35:32]}) * 10'sb1111111010;

    wire signed [13:0] n_0_2_po_9;
    //weight -1: 10'sb1111111111
    assign n_0_2_po_9 = $signed({1'b0, inp[39:36]}) * 10'sb1111111111;

    wire signed [13:0] n_0_2_po_10;
    //weight 143: 10'sb0010001111
    assign n_0_2_po_10 = $signed({1'b0, inp[43:40]}) * 10'sb0010001111;

    wire signed [13:0] n_0_2_po_11;
    //weight 16: 10'sb0000010000
    assign n_0_2_po_11 = $signed({1'b0, inp[47:44]}) * 10'sb0000010000;

    wire signed [13:0] n_0_2_po_12;
    //weight -15: 10'sb1111110001
    assign n_0_2_po_12 = $signed({1'b0, inp[51:48]}) * 10'sb1111110001;

    wire signed [13:0] n_0_2_po_13;
    //weight -14: 10'sb1111110010
    assign n_0_2_po_13 = $signed({1'b0, inp[55:52]}) * 10'sb1111110010;

    wire signed [13:0] n_0_2_po_14;
    //weight 0: 10'sb0000000000
    assign n_0_2_po_14 = $signed({1'b0, inp[59:56]}) * 10'sb0000000000;

    wire signed [13:0] n_0_2_po_15;
    //weight 7: 10'sb0000000111
    assign n_0_2_po_15 = $signed({1'b0, inp[63:60]}) * 10'sb0000000111;

    wire signed [13:0] n_0_2_po_16;
    //weight -13: 10'sb1111110011
    assign n_0_2_po_16 = $signed({1'b0, inp[67:64]}) * 10'sb1111110011;

    wire signed [13:0] n_0_2_po_17;
    //weight -13: 10'sb1111110011
    assign n_0_2_po_17 = $signed({1'b0, inp[71:68]}) * 10'sb1111110011;

    wire signed [13:0] n_0_2_po_18;
    //weight -18: 10'sb1111101110
    assign n_0_2_po_18 = $signed({1'b0, inp[75:72]}) * 10'sb1111101110;

    wire signed [13:0] n_0_2_po_19;
    //weight 146: 10'sb0010010010
    assign n_0_2_po_19 = $signed({1'b0, inp[79:76]}) * 10'sb0010010010;

    wire signed [14:0] n_0_2_sum;
    assign n_0_2_sum = 24 + n_0_2_po_0 + n_0_2_po_1 + n_0_2_po_2 + n_0_2_po_3 + n_0_2_po_4 + n_0_2_po_5 + n_0_2_po_6 + n_0_2_po_7 + n_0_2_po_8 + n_0_2_po_9 + n_0_2_po_10 + n_0_2_po_11 + n_0_2_po_12 + n_0_2_po_13 + n_0_2_po_14 + n_0_2_po_15 + n_0_2_po_16 + n_0_2_po_17 + n_0_2_po_18 + n_0_2_po_19;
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
