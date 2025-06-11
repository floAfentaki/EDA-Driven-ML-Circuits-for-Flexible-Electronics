//weights: [[8, 247, 2, -12, 272, 24, -354, 7, 64, 35, 0, 13, -32, 60, -360], [6, 414, 9, -1, 76, 3, -276, -1, -86, 6, -14, 2, -177, 10, -267], [1, 60, 2, 2, 48, -13, -219, -6, -43, 9, 31, -7, -33, 6, 127]]
//intercepts: [-2487, -1541, -60]
//act size: [4, 15]
//pred num: 3
module top (inp, out);
input [59:0] inp;
output [1:0] out;

// classifier: 0
    wire signed [13:0] n_0_0_po_0;
    //weight 8: 10'sb0000001000
    assign n_0_0_po_0 = $signed({1'b0, inp[3:0]}) * 10'sb0000001000;

    wire signed [13:0] n_0_0_po_1;
    //weight 247: 10'sb0011110111
    assign n_0_0_po_1 = $signed({1'b0, inp[7:4]}) * 10'sb0011110111;

    wire signed [13:0] n_0_0_po_2;
    //weight 2: 10'sb0000000010
    assign n_0_0_po_2 = $signed({1'b0, inp[11:8]}) * 10'sb0000000010;

    wire signed [13:0] n_0_0_po_3;
    //weight -12: 10'sb1111110100
    assign n_0_0_po_3 = $signed({1'b0, inp[15:12]}) * 10'sb1111110100;

    wire signed [13:0] n_0_0_po_4;
    //weight 272: 10'sb0100010000
    assign n_0_0_po_4 = $signed({1'b0, inp[19:16]}) * 10'sb0100010000;

    wire signed [13:0] n_0_0_po_5;
    //weight 24: 10'sb0000011000
    assign n_0_0_po_5 = $signed({1'b0, inp[23:20]}) * 10'sb0000011000;

    wire signed [13:0] n_0_0_po_6;
    //weight -354: 10'sb1010011110
    assign n_0_0_po_6 = $signed({1'b0, inp[27:24]}) * 10'sb1010011110;

    wire signed [13:0] n_0_0_po_7;
    //weight 7: 10'sb0000000111
    assign n_0_0_po_7 = $signed({1'b0, inp[31:28]}) * 10'sb0000000111;

    wire signed [13:0] n_0_0_po_8;
    //weight 64: 10'sb0001000000
    assign n_0_0_po_8 = $signed({1'b0, inp[35:32]}) * 10'sb0001000000;

    wire signed [13:0] n_0_0_po_9;
    //weight 35: 10'sb0000100011
    assign n_0_0_po_9 = $signed({1'b0, inp[39:36]}) * 10'sb0000100011;

    wire signed [13:0] n_0_0_po_10;
    //weight 0: 10'sb0000000000
    assign n_0_0_po_10 = $signed({1'b0, inp[43:40]}) * 10'sb0000000000;

    wire signed [13:0] n_0_0_po_11;
    //weight 13: 10'sb0000001101
    assign n_0_0_po_11 = $signed({1'b0, inp[47:44]}) * 10'sb0000001101;

    wire signed [13:0] n_0_0_po_12;
    //weight -32: 10'sb1111100000
    assign n_0_0_po_12 = $signed({1'b0, inp[51:48]}) * 10'sb1111100000;

    wire signed [13:0] n_0_0_po_13;
    //weight 60: 10'sb0000111100
    assign n_0_0_po_13 = $signed({1'b0, inp[55:52]}) * 10'sb0000111100;

    wire signed [13:0] n_0_0_po_14;
    //weight -360: 10'sb1010011000
    assign n_0_0_po_14 = $signed({1'b0, inp[59:56]}) * 10'sb1010011000;

    wire signed [14:0] n_0_0_sum;
    assign n_0_0_sum = -2487 + n_0_0_po_0 + n_0_0_po_1 + n_0_0_po_2 + n_0_0_po_3 + n_0_0_po_4 + n_0_0_po_5 + n_0_0_po_6 + n_0_0_po_7 + n_0_0_po_8 + n_0_0_po_9 + n_0_0_po_10 + n_0_0_po_11 + n_0_0_po_12 + n_0_0_po_13 + n_0_0_po_14;
    wire n_0_0;
    assign n_0_0 = n_0_0_sum[14];

// classifier: 1
    wire signed [13:0] n_0_1_po_0;
    //weight 6: 10'sb0000000110
    assign n_0_1_po_0 = $signed({1'b0, inp[3:0]}) * 10'sb0000000110;

    wire signed [13:0] n_0_1_po_1;
    //weight 414: 10'sb0110011110
    assign n_0_1_po_1 = $signed({1'b0, inp[7:4]}) * 10'sb0110011110;

    wire signed [13:0] n_0_1_po_2;
    //weight 9: 10'sb0000001001
    assign n_0_1_po_2 = $signed({1'b0, inp[11:8]}) * 10'sb0000001001;

    wire signed [13:0] n_0_1_po_3;
    //weight -1: 10'sb1111111111
    assign n_0_1_po_3 = $signed({1'b0, inp[15:12]}) * 10'sb1111111111;

    wire signed [13:0] n_0_1_po_4;
    //weight 76: 10'sb0001001100
    assign n_0_1_po_4 = $signed({1'b0, inp[19:16]}) * 10'sb0001001100;

    wire signed [13:0] n_0_1_po_5;
    //weight 3: 10'sb0000000011
    assign n_0_1_po_5 = $signed({1'b0, inp[23:20]}) * 10'sb0000000011;

    wire signed [13:0] n_0_1_po_6;
    //weight -276: 10'sb1011101100
    assign n_0_1_po_6 = $signed({1'b0, inp[27:24]}) * 10'sb1011101100;

    wire signed [13:0] n_0_1_po_7;
    //weight -1: 10'sb1111111111
    assign n_0_1_po_7 = $signed({1'b0, inp[31:28]}) * 10'sb1111111111;

    wire signed [13:0] n_0_1_po_8;
    //weight -86: 10'sb1110101010
    assign n_0_1_po_8 = $signed({1'b0, inp[35:32]}) * 10'sb1110101010;

    wire signed [13:0] n_0_1_po_9;
    //weight 6: 10'sb0000000110
    assign n_0_1_po_9 = $signed({1'b0, inp[39:36]}) * 10'sb0000000110;

    wire signed [13:0] n_0_1_po_10;
    //weight -14: 10'sb1111110010
    assign n_0_1_po_10 = $signed({1'b0, inp[43:40]}) * 10'sb1111110010;

    wire signed [13:0] n_0_1_po_11;
    //weight 2: 10'sb0000000010
    assign n_0_1_po_11 = $signed({1'b0, inp[47:44]}) * 10'sb0000000010;

    wire signed [13:0] n_0_1_po_12;
    //weight -177: 10'sb1101001111
    assign n_0_1_po_12 = $signed({1'b0, inp[51:48]}) * 10'sb1101001111;

    wire signed [13:0] n_0_1_po_13;
    //weight 10: 10'sb0000001010
    assign n_0_1_po_13 = $signed({1'b0, inp[55:52]}) * 10'sb0000001010;

    wire signed [13:0] n_0_1_po_14;
    //weight -267: 10'sb1011110101
    assign n_0_1_po_14 = $signed({1'b0, inp[59:56]}) * 10'sb1011110101;

    wire signed [14:0] n_0_1_sum;
    assign n_0_1_sum = -1541 + n_0_1_po_0 + n_0_1_po_1 + n_0_1_po_2 + n_0_1_po_3 + n_0_1_po_4 + n_0_1_po_5 + n_0_1_po_6 + n_0_1_po_7 + n_0_1_po_8 + n_0_1_po_9 + n_0_1_po_10 + n_0_1_po_11 + n_0_1_po_12 + n_0_1_po_13 + n_0_1_po_14;
    wire n_0_1;
    assign n_0_1 = n_0_1_sum[14];

// classifier: 2
    wire signed [13:0] n_0_2_po_0;
    //weight 1: 10'sb0000000001
    assign n_0_2_po_0 = $signed({1'b0, inp[3:0]}) * 10'sb0000000001;

    wire signed [13:0] n_0_2_po_1;
    //weight 60: 10'sb0000111100
    assign n_0_2_po_1 = $signed({1'b0, inp[7:4]}) * 10'sb0000111100;

    wire signed [13:0] n_0_2_po_2;
    //weight 2: 10'sb0000000010
    assign n_0_2_po_2 = $signed({1'b0, inp[11:8]}) * 10'sb0000000010;

    wire signed [13:0] n_0_2_po_3;
    //weight 2: 10'sb0000000010
    assign n_0_2_po_3 = $signed({1'b0, inp[15:12]}) * 10'sb0000000010;

    wire signed [13:0] n_0_2_po_4;
    //weight 48: 10'sb0000110000
    assign n_0_2_po_4 = $signed({1'b0, inp[19:16]}) * 10'sb0000110000;

    wire signed [13:0] n_0_2_po_5;
    //weight -13: 10'sb1111110011
    assign n_0_2_po_5 = $signed({1'b0, inp[23:20]}) * 10'sb1111110011;

    wire signed [13:0] n_0_2_po_6;
    //weight -219: 10'sb1100100101
    assign n_0_2_po_6 = $signed({1'b0, inp[27:24]}) * 10'sb1100100101;

    wire signed [13:0] n_0_2_po_7;
    //weight -6: 10'sb1111111010
    assign n_0_2_po_7 = $signed({1'b0, inp[31:28]}) * 10'sb1111111010;

    wire signed [13:0] n_0_2_po_8;
    //weight -43: 10'sb1111010101
    assign n_0_2_po_8 = $signed({1'b0, inp[35:32]}) * 10'sb1111010101;

    wire signed [13:0] n_0_2_po_9;
    //weight 9: 10'sb0000001001
    assign n_0_2_po_9 = $signed({1'b0, inp[39:36]}) * 10'sb0000001001;

    wire signed [13:0] n_0_2_po_10;
    //weight 31: 10'sb0000011111
    assign n_0_2_po_10 = $signed({1'b0, inp[43:40]}) * 10'sb0000011111;

    wire signed [13:0] n_0_2_po_11;
    //weight -7: 10'sb1111111001
    assign n_0_2_po_11 = $signed({1'b0, inp[47:44]}) * 10'sb1111111001;

    wire signed [13:0] n_0_2_po_12;
    //weight -33: 10'sb1111011111
    assign n_0_2_po_12 = $signed({1'b0, inp[51:48]}) * 10'sb1111011111;

    wire signed [13:0] n_0_2_po_13;
    //weight 6: 10'sb0000000110
    assign n_0_2_po_13 = $signed({1'b0, inp[55:52]}) * 10'sb0000000110;

    wire signed [13:0] n_0_2_po_14;
    //weight 127: 10'sb0001111111
    assign n_0_2_po_14 = $signed({1'b0, inp[59:56]}) * 10'sb0001111111;

    wire signed [14:0] n_0_2_sum;
    assign n_0_2_sum = -60 + n_0_2_po_0 + n_0_2_po_1 + n_0_2_po_2 + n_0_2_po_3 + n_0_2_po_4 + n_0_2_po_5 + n_0_2_po_6 + n_0_2_po_7 + n_0_2_po_8 + n_0_2_po_9 + n_0_2_po_10 + n_0_2_po_11 + n_0_2_po_12 + n_0_2_po_13 + n_0_2_po_14;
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
