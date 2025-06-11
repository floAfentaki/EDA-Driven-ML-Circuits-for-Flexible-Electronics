//weights: [[1, -91, 127, -128, 17, -32, 0, -26, -15, 81, 81, -8, -26, 16, 40, -1, 6, 33, 14, -128, 46, -5, 1, 7, 53], [1, 7, -128, 109, -2, -3, 2, 4, -35, 39, 39, 102, 4, 9, -78, 0, 3, -8, -3, -69, 5, 4, 127, 127, -44], [0, -13, -71, 63, 0, 1, 2, 2, 7, 6, 6, -4, 2, -3, -14, 0, 0, -3, -5, 1, -128, -2, 127, 127, -37]]
//intercepts: [4585, 416, 165]
//act size: [4, 15]
//pred num: 3
module top (inp, out);
input [99:0] inp;
output [1:0] out;

// classifier: 0
    wire signed [11:0] n_0_0_po_0;
    //weight 1: 8'sb00000001
    assign n_0_0_po_0 = $signed({1'b0, inp[3:0]}) * 8'sb00000001;

    wire signed [11:0] n_0_0_po_1;
    //weight -91: 8'sb10100101
    assign n_0_0_po_1 = $signed({1'b0, inp[7:4]}) * 8'sb10100101;

    wire signed [11:0] n_0_0_po_2;
    //weight 127: 8'sb01111111
    assign n_0_0_po_2 = $signed({1'b0, inp[11:8]}) * 8'sb01111111;

    wire signed [11:0] n_0_0_po_3;
    //weight -128: 8'sb10000000
    assign n_0_0_po_3 = $signed({1'b0, inp[15:12]}) * 8'sb10000000;

    wire signed [11:0] n_0_0_po_4;
    //weight 17: 8'sb00010001
    assign n_0_0_po_4 = $signed({1'b0, inp[19:16]}) * 8'sb00010001;

    wire signed [11:0] n_0_0_po_5;
    //weight -32: 8'sb11100000
    assign n_0_0_po_5 = $signed({1'b0, inp[23:20]}) * 8'sb11100000;

    wire signed [11:0] n_0_0_po_6;
    //weight 0: 8'sb00000000
    assign n_0_0_po_6 = $signed({1'b0, inp[27:24]}) * 8'sb00000000;

    wire signed [11:0] n_0_0_po_7;
    //weight -26: 8'sb11100110
    assign n_0_0_po_7 = $signed({1'b0, inp[31:28]}) * 8'sb11100110;

    wire signed [11:0] n_0_0_po_8;
    //weight -15: 8'sb11110001
    assign n_0_0_po_8 = $signed({1'b0, inp[35:32]}) * 8'sb11110001;

    wire signed [11:0] n_0_0_po_9;
    //weight 81: 8'sb01010001
    assign n_0_0_po_9 = $signed({1'b0, inp[39:36]}) * 8'sb01010001;

    wire signed [11:0] n_0_0_po_10;
    //weight 81: 8'sb01010001
    assign n_0_0_po_10 = $signed({1'b0, inp[43:40]}) * 8'sb01010001;

    wire signed [11:0] n_0_0_po_11;
    //weight -8: 8'sb11111000
    assign n_0_0_po_11 = $signed({1'b0, inp[47:44]}) * 8'sb11111000;

    wire signed [11:0] n_0_0_po_12;
    //weight -26: 8'sb11100110
    assign n_0_0_po_12 = $signed({1'b0, inp[51:48]}) * 8'sb11100110;

    wire signed [11:0] n_0_0_po_13;
    //weight 16: 8'sb00010000
    assign n_0_0_po_13 = $signed({1'b0, inp[55:52]}) * 8'sb00010000;

    wire signed [11:0] n_0_0_po_14;
    //weight 40: 8'sb00101000
    assign n_0_0_po_14 = $signed({1'b0, inp[59:56]}) * 8'sb00101000;

    wire signed [11:0] n_0_0_po_15;
    //weight -1: 8'sb11111111
    assign n_0_0_po_15 = $signed({1'b0, inp[63:60]}) * 8'sb11111111;

    wire signed [11:0] n_0_0_po_16;
    //weight 6: 8'sb00000110
    assign n_0_0_po_16 = $signed({1'b0, inp[67:64]}) * 8'sb00000110;

    wire signed [11:0] n_0_0_po_17;
    //weight 33: 8'sb00100001
    assign n_0_0_po_17 = $signed({1'b0, inp[71:68]}) * 8'sb00100001;

    wire signed [11:0] n_0_0_po_18;
    //weight 14: 8'sb00001110
    assign n_0_0_po_18 = $signed({1'b0, inp[75:72]}) * 8'sb00001110;

    wire signed [11:0] n_0_0_po_19;
    //weight -128: 8'sb10000000
    assign n_0_0_po_19 = $signed({1'b0, inp[79:76]}) * 8'sb10000000;

    wire signed [11:0] n_0_0_po_20;
    //weight 46: 8'sb00101110
    assign n_0_0_po_20 = $signed({1'b0, inp[83:80]}) * 8'sb00101110;

    wire signed [11:0] n_0_0_po_21;
    //weight -5: 8'sb11111011
    assign n_0_0_po_21 = $signed({1'b0, inp[87:84]}) * 8'sb11111011;

    wire signed [11:0] n_0_0_po_22;
    //weight 1: 8'sb00000001
    assign n_0_0_po_22 = $signed({1'b0, inp[91:88]}) * 8'sb00000001;

    wire signed [11:0] n_0_0_po_23;
    //weight 7: 8'sb00000111
    assign n_0_0_po_23 = $signed({1'b0, inp[95:92]}) * 8'sb00000111;

    wire signed [11:0] n_0_0_po_24;
    //weight 53: 8'sb00110101
    assign n_0_0_po_24 = $signed({1'b0, inp[99:96]}) * 8'sb00110101;

    wire signed [14:0] n_0_0_sum;
    assign n_0_0_sum = 4585 + n_0_0_po_0 + n_0_0_po_1 + n_0_0_po_2 + n_0_0_po_3 + n_0_0_po_4 + n_0_0_po_5 + n_0_0_po_6 + n_0_0_po_7 + n_0_0_po_8 + n_0_0_po_9 + n_0_0_po_10 + n_0_0_po_11 + n_0_0_po_12 + n_0_0_po_13 + n_0_0_po_14 + n_0_0_po_15 + n_0_0_po_16 + n_0_0_po_17 + n_0_0_po_18 + n_0_0_po_19 + n_0_0_po_20 + n_0_0_po_21 + n_0_0_po_22 + n_0_0_po_23 + n_0_0_po_24;
    wire n_0_0;
    assign n_0_0 = n_0_0_sum[14];

// classifier: 1
    wire signed [11:0] n_0_1_po_0;
    //weight 1: 8'sb00000001
    assign n_0_1_po_0 = $signed({1'b0, inp[3:0]}) * 8'sb00000001;

    wire signed [11:0] n_0_1_po_1;
    //weight 7: 8'sb00000111
    assign n_0_1_po_1 = $signed({1'b0, inp[7:4]}) * 8'sb00000111;

    wire signed [11:0] n_0_1_po_2;
    //weight -128: 8'sb10000000
    assign n_0_1_po_2 = $signed({1'b0, inp[11:8]}) * 8'sb10000000;

    wire signed [11:0] n_0_1_po_3;
    //weight 109: 8'sb01101101
    assign n_0_1_po_3 = $signed({1'b0, inp[15:12]}) * 8'sb01101101;

    wire signed [11:0] n_0_1_po_4;
    //weight -2: 8'sb11111110
    assign n_0_1_po_4 = $signed({1'b0, inp[19:16]}) * 8'sb11111110;

    wire signed [11:0] n_0_1_po_5;
    //weight -3: 8'sb11111101
    assign n_0_1_po_5 = $signed({1'b0, inp[23:20]}) * 8'sb11111101;

    wire signed [11:0] n_0_1_po_6;
    //weight 2: 8'sb00000010
    assign n_0_1_po_6 = $signed({1'b0, inp[27:24]}) * 8'sb00000010;

    wire signed [11:0] n_0_1_po_7;
    //weight 4: 8'sb00000100
    assign n_0_1_po_7 = $signed({1'b0, inp[31:28]}) * 8'sb00000100;

    wire signed [11:0] n_0_1_po_8;
    //weight -35: 8'sb11011101
    assign n_0_1_po_8 = $signed({1'b0, inp[35:32]}) * 8'sb11011101;

    wire signed [11:0] n_0_1_po_9;
    //weight 39: 8'sb00100111
    assign n_0_1_po_9 = $signed({1'b0, inp[39:36]}) * 8'sb00100111;

    wire signed [11:0] n_0_1_po_10;
    //weight 39: 8'sb00100111
    assign n_0_1_po_10 = $signed({1'b0, inp[43:40]}) * 8'sb00100111;

    wire signed [11:0] n_0_1_po_11;
    //weight 102: 8'sb01100110
    assign n_0_1_po_11 = $signed({1'b0, inp[47:44]}) * 8'sb01100110;

    wire signed [11:0] n_0_1_po_12;
    //weight 4: 8'sb00000100
    assign n_0_1_po_12 = $signed({1'b0, inp[51:48]}) * 8'sb00000100;

    wire signed [11:0] n_0_1_po_13;
    //weight 9: 8'sb00001001
    assign n_0_1_po_13 = $signed({1'b0, inp[55:52]}) * 8'sb00001001;

    wire signed [11:0] n_0_1_po_14;
    //weight -78: 8'sb10110010
    assign n_0_1_po_14 = $signed({1'b0, inp[59:56]}) * 8'sb10110010;

    wire signed [11:0] n_0_1_po_15;
    //weight 0: 8'sb00000000
    assign n_0_1_po_15 = $signed({1'b0, inp[63:60]}) * 8'sb00000000;

    wire signed [11:0] n_0_1_po_16;
    //weight 3: 8'sb00000011
    assign n_0_1_po_16 = $signed({1'b0, inp[67:64]}) * 8'sb00000011;

    wire signed [11:0] n_0_1_po_17;
    //weight -8: 8'sb11111000
    assign n_0_1_po_17 = $signed({1'b0, inp[71:68]}) * 8'sb11111000;

    wire signed [11:0] n_0_1_po_18;
    //weight -3: 8'sb11111101
    assign n_0_1_po_18 = $signed({1'b0, inp[75:72]}) * 8'sb11111101;

    wire signed [11:0] n_0_1_po_19;
    //weight -69: 8'sb10111011
    assign n_0_1_po_19 = $signed({1'b0, inp[79:76]}) * 8'sb10111011;

    wire signed [11:0] n_0_1_po_20;
    //weight 5: 8'sb00000101
    assign n_0_1_po_20 = $signed({1'b0, inp[83:80]}) * 8'sb00000101;

    wire signed [11:0] n_0_1_po_21;
    //weight 4: 8'sb00000100
    assign n_0_1_po_21 = $signed({1'b0, inp[87:84]}) * 8'sb00000100;

    wire signed [11:0] n_0_1_po_22;
    //weight 127: 8'sb01111111
    assign n_0_1_po_22 = $signed({1'b0, inp[91:88]}) * 8'sb01111111;

    wire signed [11:0] n_0_1_po_23;
    //weight 127: 8'sb01111111
    assign n_0_1_po_23 = $signed({1'b0, inp[95:92]}) * 8'sb01111111;

    wire signed [11:0] n_0_1_po_24;
    //weight -44: 8'sb11010100
    assign n_0_1_po_24 = $signed({1'b0, inp[99:96]}) * 8'sb11010100;

    wire signed [14:0] n_0_1_sum;
    assign n_0_1_sum = 416 + n_0_1_po_0 + n_0_1_po_1 + n_0_1_po_2 + n_0_1_po_3 + n_0_1_po_4 + n_0_1_po_5 + n_0_1_po_6 + n_0_1_po_7 + n_0_1_po_8 + n_0_1_po_9 + n_0_1_po_10 + n_0_1_po_11 + n_0_1_po_12 + n_0_1_po_13 + n_0_1_po_14 + n_0_1_po_15 + n_0_1_po_16 + n_0_1_po_17 + n_0_1_po_18 + n_0_1_po_19 + n_0_1_po_20 + n_0_1_po_21 + n_0_1_po_22 + n_0_1_po_23 + n_0_1_po_24;
    wire n_0_1;
    assign n_0_1 = n_0_1_sum[14];

// classifier: 2
    wire signed [11:0] n_0_2_po_0;
    //weight 0: 8'sb00000000
    assign n_0_2_po_0 = $signed({1'b0, inp[3:0]}) * 8'sb00000000;

    wire signed [11:0] n_0_2_po_1;
    //weight -13: 8'sb11110011
    assign n_0_2_po_1 = $signed({1'b0, inp[7:4]}) * 8'sb11110011;

    wire signed [11:0] n_0_2_po_2;
    //weight -71: 8'sb10111001
    assign n_0_2_po_2 = $signed({1'b0, inp[11:8]}) * 8'sb10111001;

    wire signed [11:0] n_0_2_po_3;
    //weight 63: 8'sb00111111
    assign n_0_2_po_3 = $signed({1'b0, inp[15:12]}) * 8'sb00111111;

    wire signed [11:0] n_0_2_po_4;
    //weight 0: 8'sb00000000
    assign n_0_2_po_4 = $signed({1'b0, inp[19:16]}) * 8'sb00000000;

    wire signed [11:0] n_0_2_po_5;
    //weight 1: 8'sb00000001
    assign n_0_2_po_5 = $signed({1'b0, inp[23:20]}) * 8'sb00000001;

    wire signed [11:0] n_0_2_po_6;
    //weight 2: 8'sb00000010
    assign n_0_2_po_6 = $signed({1'b0, inp[27:24]}) * 8'sb00000010;

    wire signed [11:0] n_0_2_po_7;
    //weight 2: 8'sb00000010
    assign n_0_2_po_7 = $signed({1'b0, inp[31:28]}) * 8'sb00000010;

    wire signed [11:0] n_0_2_po_8;
    //weight 7: 8'sb00000111
    assign n_0_2_po_8 = $signed({1'b0, inp[35:32]}) * 8'sb00000111;

    wire signed [11:0] n_0_2_po_9;
    //weight 6: 8'sb00000110
    assign n_0_2_po_9 = $signed({1'b0, inp[39:36]}) * 8'sb00000110;

    wire signed [11:0] n_0_2_po_10;
    //weight 6: 8'sb00000110
    assign n_0_2_po_10 = $signed({1'b0, inp[43:40]}) * 8'sb00000110;

    wire signed [11:0] n_0_2_po_11;
    //weight -4: 8'sb11111100
    assign n_0_2_po_11 = $signed({1'b0, inp[47:44]}) * 8'sb11111100;

    wire signed [11:0] n_0_2_po_12;
    //weight 2: 8'sb00000010
    assign n_0_2_po_12 = $signed({1'b0, inp[51:48]}) * 8'sb00000010;

    wire signed [11:0] n_0_2_po_13;
    //weight -3: 8'sb11111101
    assign n_0_2_po_13 = $signed({1'b0, inp[55:52]}) * 8'sb11111101;

    wire signed [11:0] n_0_2_po_14;
    //weight -14: 8'sb11110010
    assign n_0_2_po_14 = $signed({1'b0, inp[59:56]}) * 8'sb11110010;

    wire signed [11:0] n_0_2_po_15;
    //weight 0: 8'sb00000000
    assign n_0_2_po_15 = $signed({1'b0, inp[63:60]}) * 8'sb00000000;

    wire signed [11:0] n_0_2_po_16;
    //weight 0: 8'sb00000000
    assign n_0_2_po_16 = $signed({1'b0, inp[67:64]}) * 8'sb00000000;

    wire signed [11:0] n_0_2_po_17;
    //weight -3: 8'sb11111101
    assign n_0_2_po_17 = $signed({1'b0, inp[71:68]}) * 8'sb11111101;

    wire signed [11:0] n_0_2_po_18;
    //weight -5: 8'sb11111011
    assign n_0_2_po_18 = $signed({1'b0, inp[75:72]}) * 8'sb11111011;

    wire signed [11:0] n_0_2_po_19;
    //weight 1: 8'sb00000001
    assign n_0_2_po_19 = $signed({1'b0, inp[79:76]}) * 8'sb00000001;

    wire signed [11:0] n_0_2_po_20;
    //weight -128: 8'sb10000000
    assign n_0_2_po_20 = $signed({1'b0, inp[83:80]}) * 8'sb10000000;

    wire signed [11:0] n_0_2_po_21;
    //weight -2: 8'sb11111110
    assign n_0_2_po_21 = $signed({1'b0, inp[87:84]}) * 8'sb11111110;

    wire signed [11:0] n_0_2_po_22;
    //weight 127: 8'sb01111111
    assign n_0_2_po_22 = $signed({1'b0, inp[91:88]}) * 8'sb01111111;

    wire signed [11:0] n_0_2_po_23;
    //weight 127: 8'sb01111111
    assign n_0_2_po_23 = $signed({1'b0, inp[95:92]}) * 8'sb01111111;

    wire signed [11:0] n_0_2_po_24;
    //weight -37: 8'sb11011011
    assign n_0_2_po_24 = $signed({1'b0, inp[99:96]}) * 8'sb11011011;

    wire signed [14:0] n_0_2_sum;
    assign n_0_2_sum = 165 + n_0_2_po_0 + n_0_2_po_1 + n_0_2_po_2 + n_0_2_po_3 + n_0_2_po_4 + n_0_2_po_5 + n_0_2_po_6 + n_0_2_po_7 + n_0_2_po_8 + n_0_2_po_9 + n_0_2_po_10 + n_0_2_po_11 + n_0_2_po_12 + n_0_2_po_13 + n_0_2_po_14 + n_0_2_po_15 + n_0_2_po_16 + n_0_2_po_17 + n_0_2_po_18 + n_0_2_po_19 + n_0_2_po_20 + n_0_2_po_21 + n_0_2_po_22 + n_0_2_po_23 + n_0_2_po_24;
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
