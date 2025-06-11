//weights: [[1, -87, 127, -128, -41, -20, 7, -51, 56, 30, 30, -50, -51, -57, -31, 0, 41, 52, 1, -18, 31, -6, 5, 5, 42, 3, -11, 53, -128, 1], [1, 12, -127, 78, -13, -6, 2, -10, -54, 60, 60, 127, -10, 37, -128, 0, -2, 7, -15, -97, 37, -3, -32, -30, -4, 1, 1, 16, -128, -7], [0, -7, -128, 114, 12, 2, 4, 6, 3, -45, -45, 13, 6, 4, 82, 0, 0, -1, -3, -5, -62, 4, 127, 127, -29, -3, -3, -14, -11, -2]]
//intercepts: [1730, 210, 188]
//act size: [4, 15]
//pred num: 3
module top (inp, out);
input [119:0] inp;
output [1:0] out;

// classifier: 0
    wire signed [11:0] n_0_0_po_0;
    //weight 1: 8'sb00000001
    assign n_0_0_po_0 = $signed({1'b0, inp[3:0]}) * 8'sb00000001;

    wire signed [11:0] n_0_0_po_1;
    //weight -87: 8'sb10101001
    assign n_0_0_po_1 = $signed({1'b0, inp[7:4]}) * 8'sb10101001;

    wire signed [11:0] n_0_0_po_2;
    //weight 127: 8'sb01111111
    assign n_0_0_po_2 = $signed({1'b0, inp[11:8]}) * 8'sb01111111;

    wire signed [11:0] n_0_0_po_3;
    //weight -128: 8'sb10000000
    assign n_0_0_po_3 = $signed({1'b0, inp[15:12]}) * 8'sb10000000;

    wire signed [11:0] n_0_0_po_4;
    //weight -41: 8'sb11010111
    assign n_0_0_po_4 = $signed({1'b0, inp[19:16]}) * 8'sb11010111;

    wire signed [11:0] n_0_0_po_5;
    //weight -20: 8'sb11101100
    assign n_0_0_po_5 = $signed({1'b0, inp[23:20]}) * 8'sb11101100;

    wire signed [11:0] n_0_0_po_6;
    //weight 7: 8'sb00000111
    assign n_0_0_po_6 = $signed({1'b0, inp[27:24]}) * 8'sb00000111;

    wire signed [11:0] n_0_0_po_7;
    //weight -51: 8'sb11001101
    assign n_0_0_po_7 = $signed({1'b0, inp[31:28]}) * 8'sb11001101;

    wire signed [11:0] n_0_0_po_8;
    //weight 56: 8'sb00111000
    assign n_0_0_po_8 = $signed({1'b0, inp[35:32]}) * 8'sb00111000;

    wire signed [11:0] n_0_0_po_9;
    //weight 30: 8'sb00011110
    assign n_0_0_po_9 = $signed({1'b0, inp[39:36]}) * 8'sb00011110;

    wire signed [11:0] n_0_0_po_10;
    //weight 30: 8'sb00011110
    assign n_0_0_po_10 = $signed({1'b0, inp[43:40]}) * 8'sb00011110;

    wire signed [11:0] n_0_0_po_11;
    //weight -50: 8'sb11001110
    assign n_0_0_po_11 = $signed({1'b0, inp[47:44]}) * 8'sb11001110;

    wire signed [11:0] n_0_0_po_12;
    //weight -51: 8'sb11001101
    assign n_0_0_po_12 = $signed({1'b0, inp[51:48]}) * 8'sb11001101;

    wire signed [11:0] n_0_0_po_13;
    //weight -57: 8'sb11000111
    assign n_0_0_po_13 = $signed({1'b0, inp[55:52]}) * 8'sb11000111;

    wire signed [11:0] n_0_0_po_14;
    //weight -31: 8'sb11100001
    assign n_0_0_po_14 = $signed({1'b0, inp[59:56]}) * 8'sb11100001;

    wire signed [11:0] n_0_0_po_15;
    //weight 0: 8'sb00000000
    assign n_0_0_po_15 = $signed({1'b0, inp[63:60]}) * 8'sb00000000;

    wire signed [11:0] n_0_0_po_16;
    //weight 41: 8'sb00101001
    assign n_0_0_po_16 = $signed({1'b0, inp[67:64]}) * 8'sb00101001;

    wire signed [11:0] n_0_0_po_17;
    //weight 52: 8'sb00110100
    assign n_0_0_po_17 = $signed({1'b0, inp[71:68]}) * 8'sb00110100;

    wire signed [11:0] n_0_0_po_18;
    //weight 1: 8'sb00000001
    assign n_0_0_po_18 = $signed({1'b0, inp[75:72]}) * 8'sb00000001;

    wire signed [11:0] n_0_0_po_19;
    //weight -18: 8'sb11101110
    assign n_0_0_po_19 = $signed({1'b0, inp[79:76]}) * 8'sb11101110;

    wire signed [11:0] n_0_0_po_20;
    //weight 31: 8'sb00011111
    assign n_0_0_po_20 = $signed({1'b0, inp[83:80]}) * 8'sb00011111;

    wire signed [11:0] n_0_0_po_21;
    //weight -6: 8'sb11111010
    assign n_0_0_po_21 = $signed({1'b0, inp[87:84]}) * 8'sb11111010;

    wire signed [11:0] n_0_0_po_22;
    //weight 5: 8'sb00000101
    assign n_0_0_po_22 = $signed({1'b0, inp[91:88]}) * 8'sb00000101;

    wire signed [11:0] n_0_0_po_23;
    //weight 5: 8'sb00000101
    assign n_0_0_po_23 = $signed({1'b0, inp[95:92]}) * 8'sb00000101;

    wire signed [11:0] n_0_0_po_24;
    //weight 42: 8'sb00101010
    assign n_0_0_po_24 = $signed({1'b0, inp[99:96]}) * 8'sb00101010;

    wire signed [11:0] n_0_0_po_25;
    //weight 3: 8'sb00000011
    assign n_0_0_po_25 = $signed({1'b0, inp[103:100]}) * 8'sb00000011;

    wire signed [11:0] n_0_0_po_26;
    //weight -11: 8'sb11110101
    assign n_0_0_po_26 = $signed({1'b0, inp[107:104]}) * 8'sb11110101;

    wire signed [11:0] n_0_0_po_27;
    //weight 53: 8'sb00110101
    assign n_0_0_po_27 = $signed({1'b0, inp[111:108]}) * 8'sb00110101;

    wire signed [11:0] n_0_0_po_28;
    //weight -128: 8'sb10000000
    assign n_0_0_po_28 = $signed({1'b0, inp[115:112]}) * 8'sb10000000;

    wire signed [11:0] n_0_0_po_29;
    //weight 1: 8'sb00000001
    assign n_0_0_po_29 = $signed({1'b0, inp[119:116]}) * 8'sb00000001;

    wire signed [14:0] n_0_0_sum;
    assign n_0_0_sum = 1730 + n_0_0_po_0 + n_0_0_po_1 + n_0_0_po_2 + n_0_0_po_3 + n_0_0_po_4 + n_0_0_po_5 + n_0_0_po_6 + n_0_0_po_7 + n_0_0_po_8 + n_0_0_po_9 + n_0_0_po_10 + n_0_0_po_11 + n_0_0_po_12 + n_0_0_po_13 + n_0_0_po_14 + n_0_0_po_15 + n_0_0_po_16 + n_0_0_po_17 + n_0_0_po_18 + n_0_0_po_19 + n_0_0_po_20 + n_0_0_po_21 + n_0_0_po_22 + n_0_0_po_23 + n_0_0_po_24 + n_0_0_po_25 + n_0_0_po_26 + n_0_0_po_27 + n_0_0_po_28 + n_0_0_po_29;
    wire n_0_0;
    assign n_0_0 = n_0_0_sum[14];

// classifier: 1
    wire signed [11:0] n_0_1_po_0;
    //weight 1: 8'sb00000001
    assign n_0_1_po_0 = $signed({1'b0, inp[3:0]}) * 8'sb00000001;

    wire signed [11:0] n_0_1_po_1;
    //weight 12: 8'sb00001100
    assign n_0_1_po_1 = $signed({1'b0, inp[7:4]}) * 8'sb00001100;

    wire signed [11:0] n_0_1_po_2;
    //weight -127: 8'sb10000001
    assign n_0_1_po_2 = $signed({1'b0, inp[11:8]}) * 8'sb10000001;

    wire signed [11:0] n_0_1_po_3;
    //weight 78: 8'sb01001110
    assign n_0_1_po_3 = $signed({1'b0, inp[15:12]}) * 8'sb01001110;

    wire signed [11:0] n_0_1_po_4;
    //weight -13: 8'sb11110011
    assign n_0_1_po_4 = $signed({1'b0, inp[19:16]}) * 8'sb11110011;

    wire signed [11:0] n_0_1_po_5;
    //weight -6: 8'sb11111010
    assign n_0_1_po_5 = $signed({1'b0, inp[23:20]}) * 8'sb11111010;

    wire signed [11:0] n_0_1_po_6;
    //weight 2: 8'sb00000010
    assign n_0_1_po_6 = $signed({1'b0, inp[27:24]}) * 8'sb00000010;

    wire signed [11:0] n_0_1_po_7;
    //weight -10: 8'sb11110110
    assign n_0_1_po_7 = $signed({1'b0, inp[31:28]}) * 8'sb11110110;

    wire signed [11:0] n_0_1_po_8;
    //weight -54: 8'sb11001010
    assign n_0_1_po_8 = $signed({1'b0, inp[35:32]}) * 8'sb11001010;

    wire signed [11:0] n_0_1_po_9;
    //weight 60: 8'sb00111100
    assign n_0_1_po_9 = $signed({1'b0, inp[39:36]}) * 8'sb00111100;

    wire signed [11:0] n_0_1_po_10;
    //weight 60: 8'sb00111100
    assign n_0_1_po_10 = $signed({1'b0, inp[43:40]}) * 8'sb00111100;

    wire signed [11:0] n_0_1_po_11;
    //weight 127: 8'sb01111111
    assign n_0_1_po_11 = $signed({1'b0, inp[47:44]}) * 8'sb01111111;

    wire signed [11:0] n_0_1_po_12;
    //weight -10: 8'sb11110110
    assign n_0_1_po_12 = $signed({1'b0, inp[51:48]}) * 8'sb11110110;

    wire signed [11:0] n_0_1_po_13;
    //weight 37: 8'sb00100101
    assign n_0_1_po_13 = $signed({1'b0, inp[55:52]}) * 8'sb00100101;

    wire signed [11:0] n_0_1_po_14;
    //weight -128: 8'sb10000000
    assign n_0_1_po_14 = $signed({1'b0, inp[59:56]}) * 8'sb10000000;

    wire signed [11:0] n_0_1_po_15;
    //weight 0: 8'sb00000000
    assign n_0_1_po_15 = $signed({1'b0, inp[63:60]}) * 8'sb00000000;

    wire signed [11:0] n_0_1_po_16;
    //weight -2: 8'sb11111110
    assign n_0_1_po_16 = $signed({1'b0, inp[67:64]}) * 8'sb11111110;

    wire signed [11:0] n_0_1_po_17;
    //weight 7: 8'sb00000111
    assign n_0_1_po_17 = $signed({1'b0, inp[71:68]}) * 8'sb00000111;

    wire signed [11:0] n_0_1_po_18;
    //weight -15: 8'sb11110001
    assign n_0_1_po_18 = $signed({1'b0, inp[75:72]}) * 8'sb11110001;

    wire signed [11:0] n_0_1_po_19;
    //weight -97: 8'sb10011111
    assign n_0_1_po_19 = $signed({1'b0, inp[79:76]}) * 8'sb10011111;

    wire signed [11:0] n_0_1_po_20;
    //weight 37: 8'sb00100101
    assign n_0_1_po_20 = $signed({1'b0, inp[83:80]}) * 8'sb00100101;

    wire signed [11:0] n_0_1_po_21;
    //weight -3: 8'sb11111101
    assign n_0_1_po_21 = $signed({1'b0, inp[87:84]}) * 8'sb11111101;

    wire signed [11:0] n_0_1_po_22;
    //weight -32: 8'sb11100000
    assign n_0_1_po_22 = $signed({1'b0, inp[91:88]}) * 8'sb11100000;

    wire signed [11:0] n_0_1_po_23;
    //weight -30: 8'sb11100010
    assign n_0_1_po_23 = $signed({1'b0, inp[95:92]}) * 8'sb11100010;

    wire signed [11:0] n_0_1_po_24;
    //weight -4: 8'sb11111100
    assign n_0_1_po_24 = $signed({1'b0, inp[99:96]}) * 8'sb11111100;

    wire signed [11:0] n_0_1_po_25;
    //weight 1: 8'sb00000001
    assign n_0_1_po_25 = $signed({1'b0, inp[103:100]}) * 8'sb00000001;

    wire signed [11:0] n_0_1_po_26;
    //weight 1: 8'sb00000001
    assign n_0_1_po_26 = $signed({1'b0, inp[107:104]}) * 8'sb00000001;

    wire signed [11:0] n_0_1_po_27;
    //weight 16: 8'sb00010000
    assign n_0_1_po_27 = $signed({1'b0, inp[111:108]}) * 8'sb00010000;

    wire signed [11:0] n_0_1_po_28;
    //weight -128: 8'sb10000000
    assign n_0_1_po_28 = $signed({1'b0, inp[115:112]}) * 8'sb10000000;

    wire signed [11:0] n_0_1_po_29;
    //weight -7: 8'sb11111001
    assign n_0_1_po_29 = $signed({1'b0, inp[119:116]}) * 8'sb11111001;

    wire signed [14:0] n_0_1_sum;
    assign n_0_1_sum = 210 + n_0_1_po_0 + n_0_1_po_1 + n_0_1_po_2 + n_0_1_po_3 + n_0_1_po_4 + n_0_1_po_5 + n_0_1_po_6 + n_0_1_po_7 + n_0_1_po_8 + n_0_1_po_9 + n_0_1_po_10 + n_0_1_po_11 + n_0_1_po_12 + n_0_1_po_13 + n_0_1_po_14 + n_0_1_po_15 + n_0_1_po_16 + n_0_1_po_17 + n_0_1_po_18 + n_0_1_po_19 + n_0_1_po_20 + n_0_1_po_21 + n_0_1_po_22 + n_0_1_po_23 + n_0_1_po_24 + n_0_1_po_25 + n_0_1_po_26 + n_0_1_po_27 + n_0_1_po_28 + n_0_1_po_29;
    wire n_0_1;
    assign n_0_1 = n_0_1_sum[14];

// classifier: 2
    wire signed [11:0] n_0_2_po_0;
    //weight 0: 8'sb00000000
    assign n_0_2_po_0 = $signed({1'b0, inp[3:0]}) * 8'sb00000000;

    wire signed [11:0] n_0_2_po_1;
    //weight -7: 8'sb11111001
    assign n_0_2_po_1 = $signed({1'b0, inp[7:4]}) * 8'sb11111001;

    wire signed [11:0] n_0_2_po_2;
    //weight -128: 8'sb10000000
    assign n_0_2_po_2 = $signed({1'b0, inp[11:8]}) * 8'sb10000000;

    wire signed [11:0] n_0_2_po_3;
    //weight 114: 8'sb01110010
    assign n_0_2_po_3 = $signed({1'b0, inp[15:12]}) * 8'sb01110010;

    wire signed [11:0] n_0_2_po_4;
    //weight 12: 8'sb00001100
    assign n_0_2_po_4 = $signed({1'b0, inp[19:16]}) * 8'sb00001100;

    wire signed [11:0] n_0_2_po_5;
    //weight 2: 8'sb00000010
    assign n_0_2_po_5 = $signed({1'b0, inp[23:20]}) * 8'sb00000010;

    wire signed [11:0] n_0_2_po_6;
    //weight 4: 8'sb00000100
    assign n_0_2_po_6 = $signed({1'b0, inp[27:24]}) * 8'sb00000100;

    wire signed [11:0] n_0_2_po_7;
    //weight 6: 8'sb00000110
    assign n_0_2_po_7 = $signed({1'b0, inp[31:28]}) * 8'sb00000110;

    wire signed [11:0] n_0_2_po_8;
    //weight 3: 8'sb00000011
    assign n_0_2_po_8 = $signed({1'b0, inp[35:32]}) * 8'sb00000011;

    wire signed [11:0] n_0_2_po_9;
    //weight -45: 8'sb11010011
    assign n_0_2_po_9 = $signed({1'b0, inp[39:36]}) * 8'sb11010011;

    wire signed [11:0] n_0_2_po_10;
    //weight -45: 8'sb11010011
    assign n_0_2_po_10 = $signed({1'b0, inp[43:40]}) * 8'sb11010011;

    wire signed [11:0] n_0_2_po_11;
    //weight 13: 8'sb00001101
    assign n_0_2_po_11 = $signed({1'b0, inp[47:44]}) * 8'sb00001101;

    wire signed [11:0] n_0_2_po_12;
    //weight 6: 8'sb00000110
    assign n_0_2_po_12 = $signed({1'b0, inp[51:48]}) * 8'sb00000110;

    wire signed [11:0] n_0_2_po_13;
    //weight 4: 8'sb00000100
    assign n_0_2_po_13 = $signed({1'b0, inp[55:52]}) * 8'sb00000100;

    wire signed [11:0] n_0_2_po_14;
    //weight 82: 8'sb01010010
    assign n_0_2_po_14 = $signed({1'b0, inp[59:56]}) * 8'sb01010010;

    wire signed [11:0] n_0_2_po_15;
    //weight 0: 8'sb00000000
    assign n_0_2_po_15 = $signed({1'b0, inp[63:60]}) * 8'sb00000000;

    wire signed [11:0] n_0_2_po_16;
    //weight 0: 8'sb00000000
    assign n_0_2_po_16 = $signed({1'b0, inp[67:64]}) * 8'sb00000000;

    wire signed [11:0] n_0_2_po_17;
    //weight -1: 8'sb11111111
    assign n_0_2_po_17 = $signed({1'b0, inp[71:68]}) * 8'sb11111111;

    wire signed [11:0] n_0_2_po_18;
    //weight -3: 8'sb11111101
    assign n_0_2_po_18 = $signed({1'b0, inp[75:72]}) * 8'sb11111101;

    wire signed [11:0] n_0_2_po_19;
    //weight -5: 8'sb11111011
    assign n_0_2_po_19 = $signed({1'b0, inp[79:76]}) * 8'sb11111011;

    wire signed [11:0] n_0_2_po_20;
    //weight -62: 8'sb11000010
    assign n_0_2_po_20 = $signed({1'b0, inp[83:80]}) * 8'sb11000010;

    wire signed [11:0] n_0_2_po_21;
    //weight 4: 8'sb00000100
    assign n_0_2_po_21 = $signed({1'b0, inp[87:84]}) * 8'sb00000100;

    wire signed [11:0] n_0_2_po_22;
    //weight 127: 8'sb01111111
    assign n_0_2_po_22 = $signed({1'b0, inp[91:88]}) * 8'sb01111111;

    wire signed [11:0] n_0_2_po_23;
    //weight 127: 8'sb01111111
    assign n_0_2_po_23 = $signed({1'b0, inp[95:92]}) * 8'sb01111111;

    wire signed [11:0] n_0_2_po_24;
    //weight -29: 8'sb11100011
    assign n_0_2_po_24 = $signed({1'b0, inp[99:96]}) * 8'sb11100011;

    wire signed [11:0] n_0_2_po_25;
    //weight -3: 8'sb11111101
    assign n_0_2_po_25 = $signed({1'b0, inp[103:100]}) * 8'sb11111101;

    wire signed [11:0] n_0_2_po_26;
    //weight -3: 8'sb11111101
    assign n_0_2_po_26 = $signed({1'b0, inp[107:104]}) * 8'sb11111101;

    wire signed [11:0] n_0_2_po_27;
    //weight -14: 8'sb11110010
    assign n_0_2_po_27 = $signed({1'b0, inp[111:108]}) * 8'sb11110010;

    wire signed [11:0] n_0_2_po_28;
    //weight -11: 8'sb11110101
    assign n_0_2_po_28 = $signed({1'b0, inp[115:112]}) * 8'sb11110101;

    wire signed [11:0] n_0_2_po_29;
    //weight -2: 8'sb11111110
    assign n_0_2_po_29 = $signed({1'b0, inp[119:116]}) * 8'sb11111110;

    wire signed [14:0] n_0_2_sum;
    assign n_0_2_sum = 188 + n_0_2_po_0 + n_0_2_po_1 + n_0_2_po_2 + n_0_2_po_3 + n_0_2_po_4 + n_0_2_po_5 + n_0_2_po_6 + n_0_2_po_7 + n_0_2_po_8 + n_0_2_po_9 + n_0_2_po_10 + n_0_2_po_11 + n_0_2_po_12 + n_0_2_po_13 + n_0_2_po_14 + n_0_2_po_15 + n_0_2_po_16 + n_0_2_po_17 + n_0_2_po_18 + n_0_2_po_19 + n_0_2_po_20 + n_0_2_po_21 + n_0_2_po_22 + n_0_2_po_23 + n_0_2_po_24 + n_0_2_po_25 + n_0_2_po_26 + n_0_2_po_27 + n_0_2_po_28 + n_0_2_po_29;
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
