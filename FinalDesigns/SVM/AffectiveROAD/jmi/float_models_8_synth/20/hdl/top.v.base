//weights: [[3, 104, 2, -5, -36, 3, -46, 2, -1, 7, 2, 3, -19, 10, -51, 6, -29, -2, 13, 0], [1, 127, 5, 0, -52, -3, -93, -1, -22, -1, -11, 2, -85, 5, -75, 6, -48, -6, 93, 0], [0, 7, 0, 1, 18, -4, -46, -2, -6, 2, 3, -2, -4, 1, 4, 1, 5, -7, 14, 0]]
//intercepts: [-582, -262, 15]
//act size: [4, 13]
//pred num: 3
module top (inp, out);
input [79:0] inp;
output [1:0] out;

// classifier: 0
    wire signed [11:0] n_0_0_po_0;
    //weight 3: 8'sb00000011
    assign n_0_0_po_0 = $signed({1'b0, inp[3:0]}) * 8'sb00000011;

    wire signed [11:0] n_0_0_po_1;
    //weight 104: 8'sb01101000
    assign n_0_0_po_1 = $signed({1'b0, inp[7:4]}) * 8'sb01101000;

    wire signed [11:0] n_0_0_po_2;
    //weight 2: 8'sb00000010
    assign n_0_0_po_2 = $signed({1'b0, inp[11:8]}) * 8'sb00000010;

    wire signed [11:0] n_0_0_po_3;
    //weight -5: 8'sb11111011
    assign n_0_0_po_3 = $signed({1'b0, inp[15:12]}) * 8'sb11111011;

    wire signed [11:0] n_0_0_po_4;
    //weight -36: 8'sb11011100
    assign n_0_0_po_4 = $signed({1'b0, inp[19:16]}) * 8'sb11011100;

    wire signed [11:0] n_0_0_po_5;
    //weight 3: 8'sb00000011
    assign n_0_0_po_5 = $signed({1'b0, inp[23:20]}) * 8'sb00000011;

    wire signed [11:0] n_0_0_po_6;
    //weight -46: 8'sb11010010
    assign n_0_0_po_6 = $signed({1'b0, inp[27:24]}) * 8'sb11010010;

    wire signed [11:0] n_0_0_po_7;
    //weight 2: 8'sb00000010
    assign n_0_0_po_7 = $signed({1'b0, inp[31:28]}) * 8'sb00000010;

    wire signed [11:0] n_0_0_po_8;
    //weight -1: 8'sb11111111
    assign n_0_0_po_8 = $signed({1'b0, inp[35:32]}) * 8'sb11111111;

    wire signed [11:0] n_0_0_po_9;
    //weight 7: 8'sb00000111
    assign n_0_0_po_9 = $signed({1'b0, inp[39:36]}) * 8'sb00000111;

    wire signed [11:0] n_0_0_po_10;
    //weight 2: 8'sb00000010
    assign n_0_0_po_10 = $signed({1'b0, inp[43:40]}) * 8'sb00000010;

    wire signed [11:0] n_0_0_po_11;
    //weight 3: 8'sb00000011
    assign n_0_0_po_11 = $signed({1'b0, inp[47:44]}) * 8'sb00000011;

    wire signed [11:0] n_0_0_po_12;
    //weight -19: 8'sb11101101
    assign n_0_0_po_12 = $signed({1'b0, inp[51:48]}) * 8'sb11101101;

    wire signed [11:0] n_0_0_po_13;
    //weight 10: 8'sb00001010
    assign n_0_0_po_13 = $signed({1'b0, inp[55:52]}) * 8'sb00001010;

    wire signed [11:0] n_0_0_po_14;
    //weight -51: 8'sb11001101
    assign n_0_0_po_14 = $signed({1'b0, inp[59:56]}) * 8'sb11001101;

    wire signed [11:0] n_0_0_po_15;
    //weight 6: 8'sb00000110
    assign n_0_0_po_15 = $signed({1'b0, inp[63:60]}) * 8'sb00000110;

    wire signed [11:0] n_0_0_po_16;
    //weight -29: 8'sb11100011
    assign n_0_0_po_16 = $signed({1'b0, inp[67:64]}) * 8'sb11100011;

    wire signed [11:0] n_0_0_po_17;
    //weight -2: 8'sb11111110
    assign n_0_0_po_17 = $signed({1'b0, inp[71:68]}) * 8'sb11111110;

    wire signed [11:0] n_0_0_po_18;
    //weight 13: 8'sb00001101
    assign n_0_0_po_18 = $signed({1'b0, inp[75:72]}) * 8'sb00001101;

    wire signed [11:0] n_0_0_po_19;
    //weight 0: 8'sb00000000
    assign n_0_0_po_19 = $signed({1'b0, inp[79:76]}) * 8'sb00000000;

    wire signed [12:0] n_0_0_sum;
    assign n_0_0_sum = -582 + n_0_0_po_0 + n_0_0_po_1 + n_0_0_po_2 + n_0_0_po_3 + n_0_0_po_4 + n_0_0_po_5 + n_0_0_po_6 + n_0_0_po_7 + n_0_0_po_8 + n_0_0_po_9 + n_0_0_po_10 + n_0_0_po_11 + n_0_0_po_12 + n_0_0_po_13 + n_0_0_po_14 + n_0_0_po_15 + n_0_0_po_16 + n_0_0_po_17 + n_0_0_po_18 + n_0_0_po_19;
    wire n_0_0;
    assign n_0_0 = n_0_0_sum[12];

// classifier: 1
    wire signed [11:0] n_0_1_po_0;
    //weight 1: 8'sb00000001
    assign n_0_1_po_0 = $signed({1'b0, inp[3:0]}) * 8'sb00000001;

    wire signed [11:0] n_0_1_po_1;
    //weight 127: 8'sb01111111
    assign n_0_1_po_1 = $signed({1'b0, inp[7:4]}) * 8'sb01111111;

    wire signed [11:0] n_0_1_po_2;
    //weight 5: 8'sb00000101
    assign n_0_1_po_2 = $signed({1'b0, inp[11:8]}) * 8'sb00000101;

    wire signed [11:0] n_0_1_po_3;
    //weight 0: 8'sb00000000
    assign n_0_1_po_3 = $signed({1'b0, inp[15:12]}) * 8'sb00000000;

    wire signed [11:0] n_0_1_po_4;
    //weight -52: 8'sb11001100
    assign n_0_1_po_4 = $signed({1'b0, inp[19:16]}) * 8'sb11001100;

    wire signed [11:0] n_0_1_po_5;
    //weight -3: 8'sb11111101
    assign n_0_1_po_5 = $signed({1'b0, inp[23:20]}) * 8'sb11111101;

    wire signed [11:0] n_0_1_po_6;
    //weight -93: 8'sb10100011
    assign n_0_1_po_6 = $signed({1'b0, inp[27:24]}) * 8'sb10100011;

    wire signed [11:0] n_0_1_po_7;
    //weight -1: 8'sb11111111
    assign n_0_1_po_7 = $signed({1'b0, inp[31:28]}) * 8'sb11111111;

    wire signed [11:0] n_0_1_po_8;
    //weight -22: 8'sb11101010
    assign n_0_1_po_8 = $signed({1'b0, inp[35:32]}) * 8'sb11101010;

    wire signed [11:0] n_0_1_po_9;
    //weight -1: 8'sb11111111
    assign n_0_1_po_9 = $signed({1'b0, inp[39:36]}) * 8'sb11111111;

    wire signed [11:0] n_0_1_po_10;
    //weight -11: 8'sb11110101
    assign n_0_1_po_10 = $signed({1'b0, inp[43:40]}) * 8'sb11110101;

    wire signed [11:0] n_0_1_po_11;
    //weight 2: 8'sb00000010
    assign n_0_1_po_11 = $signed({1'b0, inp[47:44]}) * 8'sb00000010;

    wire signed [11:0] n_0_1_po_12;
    //weight -85: 8'sb10101011
    assign n_0_1_po_12 = $signed({1'b0, inp[51:48]}) * 8'sb10101011;

    wire signed [11:0] n_0_1_po_13;
    //weight 5: 8'sb00000101
    assign n_0_1_po_13 = $signed({1'b0, inp[55:52]}) * 8'sb00000101;

    wire signed [11:0] n_0_1_po_14;
    //weight -75: 8'sb10110101
    assign n_0_1_po_14 = $signed({1'b0, inp[59:56]}) * 8'sb10110101;

    wire signed [11:0] n_0_1_po_15;
    //weight 6: 8'sb00000110
    assign n_0_1_po_15 = $signed({1'b0, inp[63:60]}) * 8'sb00000110;

    wire signed [11:0] n_0_1_po_16;
    //weight -48: 8'sb11010000
    assign n_0_1_po_16 = $signed({1'b0, inp[67:64]}) * 8'sb11010000;

    wire signed [11:0] n_0_1_po_17;
    //weight -6: 8'sb11111010
    assign n_0_1_po_17 = $signed({1'b0, inp[71:68]}) * 8'sb11111010;

    wire signed [11:0] n_0_1_po_18;
    //weight 93: 8'sb01011101
    assign n_0_1_po_18 = $signed({1'b0, inp[75:72]}) * 8'sb01011101;

    wire signed [11:0] n_0_1_po_19;
    //weight 0: 8'sb00000000
    assign n_0_1_po_19 = $signed({1'b0, inp[79:76]}) * 8'sb00000000;

    wire signed [12:0] n_0_1_sum;
    assign n_0_1_sum = -262 + n_0_1_po_0 + n_0_1_po_1 + n_0_1_po_2 + n_0_1_po_3 + n_0_1_po_4 + n_0_1_po_5 + n_0_1_po_6 + n_0_1_po_7 + n_0_1_po_8 + n_0_1_po_9 + n_0_1_po_10 + n_0_1_po_11 + n_0_1_po_12 + n_0_1_po_13 + n_0_1_po_14 + n_0_1_po_15 + n_0_1_po_16 + n_0_1_po_17 + n_0_1_po_18 + n_0_1_po_19;
    wire n_0_1;
    assign n_0_1 = n_0_1_sum[12];

// classifier: 2
    wire signed [11:0] n_0_2_po_0;
    //weight 0: 8'sb00000000
    assign n_0_2_po_0 = $signed({1'b0, inp[3:0]}) * 8'sb00000000;

    wire signed [11:0] n_0_2_po_1;
    //weight 7: 8'sb00000111
    assign n_0_2_po_1 = $signed({1'b0, inp[7:4]}) * 8'sb00000111;

    wire signed [11:0] n_0_2_po_2;
    //weight 0: 8'sb00000000
    assign n_0_2_po_2 = $signed({1'b0, inp[11:8]}) * 8'sb00000000;

    wire signed [11:0] n_0_2_po_3;
    //weight 1: 8'sb00000001
    assign n_0_2_po_3 = $signed({1'b0, inp[15:12]}) * 8'sb00000001;

    wire signed [11:0] n_0_2_po_4;
    //weight 18: 8'sb00010010
    assign n_0_2_po_4 = $signed({1'b0, inp[19:16]}) * 8'sb00010010;

    wire signed [11:0] n_0_2_po_5;
    //weight -4: 8'sb11111100
    assign n_0_2_po_5 = $signed({1'b0, inp[23:20]}) * 8'sb11111100;

    wire signed [11:0] n_0_2_po_6;
    //weight -46: 8'sb11010010
    assign n_0_2_po_6 = $signed({1'b0, inp[27:24]}) * 8'sb11010010;

    wire signed [11:0] n_0_2_po_7;
    //weight -2: 8'sb11111110
    assign n_0_2_po_7 = $signed({1'b0, inp[31:28]}) * 8'sb11111110;

    wire signed [11:0] n_0_2_po_8;
    //weight -6: 8'sb11111010
    assign n_0_2_po_8 = $signed({1'b0, inp[35:32]}) * 8'sb11111010;

    wire signed [11:0] n_0_2_po_9;
    //weight 2: 8'sb00000010
    assign n_0_2_po_9 = $signed({1'b0, inp[39:36]}) * 8'sb00000010;

    wire signed [11:0] n_0_2_po_10;
    //weight 3: 8'sb00000011
    assign n_0_2_po_10 = $signed({1'b0, inp[43:40]}) * 8'sb00000011;

    wire signed [11:0] n_0_2_po_11;
    //weight -2: 8'sb11111110
    assign n_0_2_po_11 = $signed({1'b0, inp[47:44]}) * 8'sb11111110;

    wire signed [11:0] n_0_2_po_12;
    //weight -4: 8'sb11111100
    assign n_0_2_po_12 = $signed({1'b0, inp[51:48]}) * 8'sb11111100;

    wire signed [11:0] n_0_2_po_13;
    //weight 1: 8'sb00000001
    assign n_0_2_po_13 = $signed({1'b0, inp[55:52]}) * 8'sb00000001;

    wire signed [11:0] n_0_2_po_14;
    //weight 4: 8'sb00000100
    assign n_0_2_po_14 = $signed({1'b0, inp[59:56]}) * 8'sb00000100;

    wire signed [11:0] n_0_2_po_15;
    //weight 1: 8'sb00000001
    assign n_0_2_po_15 = $signed({1'b0, inp[63:60]}) * 8'sb00000001;

    wire signed [11:0] n_0_2_po_16;
    //weight 5: 8'sb00000101
    assign n_0_2_po_16 = $signed({1'b0, inp[67:64]}) * 8'sb00000101;

    wire signed [11:0] n_0_2_po_17;
    //weight -7: 8'sb11111001
    assign n_0_2_po_17 = $signed({1'b0, inp[71:68]}) * 8'sb11111001;

    wire signed [11:0] n_0_2_po_18;
    //weight 14: 8'sb00001110
    assign n_0_2_po_18 = $signed({1'b0, inp[75:72]}) * 8'sb00001110;

    wire signed [11:0] n_0_2_po_19;
    //weight 0: 8'sb00000000
    assign n_0_2_po_19 = $signed({1'b0, inp[79:76]}) * 8'sb00000000;

    wire signed [12:0] n_0_2_sum;
    assign n_0_2_sum = 15 + n_0_2_po_0 + n_0_2_po_1 + n_0_2_po_2 + n_0_2_po_3 + n_0_2_po_4 + n_0_2_po_5 + n_0_2_po_6 + n_0_2_po_7 + n_0_2_po_8 + n_0_2_po_9 + n_0_2_po_10 + n_0_2_po_11 + n_0_2_po_12 + n_0_2_po_13 + n_0_2_po_14 + n_0_2_po_15 + n_0_2_po_16 + n_0_2_po_17 + n_0_2_po_18 + n_0_2_po_19;
    wire n_0_2;
    assign n_0_2 = n_0_2_sum[12];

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
