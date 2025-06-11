//weights: [[4, 31, -7, -5, -32, -1, -32, 1, -7, -1, 29, 7, -17, 26, -16, 12, 3, -29, -32, -1, -32, 23, -32, 3, 10, 31, -32, -32, 9, -10], [0, 2, 5, -1, -32, -1, -32, -1, 6, -2, -5, 1, -32, -1, -32, 2, -32, 8, 18, 0, 31, -3, -32, 1, -32, 31, 17, -32, -1, -32], [1, -32, -3, 0, 9, -4, -32, -1, -1, 4, 1, -1, -1, -32, 31, 1, 6, -1, -9, 0, 31, 7, -6, 3, -1, 31, -7, -32, -3, -32]]
//intercepts: [-153, 1385, 762]
//act size: [4, 13]
//pred num: 3
module top (inp, out);
input [119:0] inp;
output [1:0] out;

// classifier: 0
    wire signed [9:0] n_0_0_po_0;
    //weight 4: 6'sb000100
    assign n_0_0_po_0 = $signed({1'b0, inp[3:0]}) * 6'sb000100;

    wire signed [9:0] n_0_0_po_1;
    //weight 31: 6'sb011111
    assign n_0_0_po_1 = $signed({1'b0, inp[7:4]}) * 6'sb011111;

    wire signed [9:0] n_0_0_po_2;
    //weight -7: 6'sb111001
    assign n_0_0_po_2 = $signed({1'b0, inp[11:8]}) * 6'sb111001;

    wire signed [9:0] n_0_0_po_3;
    //weight -5: 6'sb111011
    assign n_0_0_po_3 = $signed({1'b0, inp[15:12]}) * 6'sb111011;

    wire signed [9:0] n_0_0_po_4;
    //weight -32: 6'sb100000
    assign n_0_0_po_4 = $signed({1'b0, inp[19:16]}) * 6'sb100000;

    wire signed [9:0] n_0_0_po_5;
    //weight -1: 6'sb111111
    assign n_0_0_po_5 = $signed({1'b0, inp[23:20]}) * 6'sb111111;

    wire signed [9:0] n_0_0_po_6;
    //weight -32: 6'sb100000
    assign n_0_0_po_6 = $signed({1'b0, inp[27:24]}) * 6'sb100000;

    wire signed [9:0] n_0_0_po_7;
    //weight 1: 6'sb000001
    assign n_0_0_po_7 = $signed({1'b0, inp[31:28]}) * 6'sb000001;

    wire signed [9:0] n_0_0_po_8;
    //weight -7: 6'sb111001
    assign n_0_0_po_8 = $signed({1'b0, inp[35:32]}) * 6'sb111001;

    wire signed [9:0] n_0_0_po_9;
    //weight -1: 6'sb111111
    assign n_0_0_po_9 = $signed({1'b0, inp[39:36]}) * 6'sb111111;

    wire signed [9:0] n_0_0_po_10;
    //weight 29: 6'sb011101
    assign n_0_0_po_10 = $signed({1'b0, inp[43:40]}) * 6'sb011101;

    wire signed [9:0] n_0_0_po_11;
    //weight 7: 6'sb000111
    assign n_0_0_po_11 = $signed({1'b0, inp[47:44]}) * 6'sb000111;

    wire signed [9:0] n_0_0_po_12;
    //weight -17: 6'sb101111
    assign n_0_0_po_12 = $signed({1'b0, inp[51:48]}) * 6'sb101111;

    wire signed [9:0] n_0_0_po_13;
    //weight 26: 6'sb011010
    assign n_0_0_po_13 = $signed({1'b0, inp[55:52]}) * 6'sb011010;

    wire signed [9:0] n_0_0_po_14;
    //weight -16: 6'sb110000
    assign n_0_0_po_14 = $signed({1'b0, inp[59:56]}) * 6'sb110000;

    wire signed [9:0] n_0_0_po_15;
    //weight 12: 6'sb001100
    assign n_0_0_po_15 = $signed({1'b0, inp[63:60]}) * 6'sb001100;

    wire signed [9:0] n_0_0_po_16;
    //weight 3: 6'sb000011
    assign n_0_0_po_16 = $signed({1'b0, inp[67:64]}) * 6'sb000011;

    wire signed [9:0] n_0_0_po_17;
    //weight -29: 6'sb100011
    assign n_0_0_po_17 = $signed({1'b0, inp[71:68]}) * 6'sb100011;

    wire signed [9:0] n_0_0_po_18;
    //weight -32: 6'sb100000
    assign n_0_0_po_18 = $signed({1'b0, inp[75:72]}) * 6'sb100000;

    wire signed [9:0] n_0_0_po_19;
    //weight -1: 6'sb111111
    assign n_0_0_po_19 = $signed({1'b0, inp[79:76]}) * 6'sb111111;

    wire signed [9:0] n_0_0_po_20;
    //weight -32: 6'sb100000
    assign n_0_0_po_20 = $signed({1'b0, inp[83:80]}) * 6'sb100000;

    wire signed [9:0] n_0_0_po_21;
    //weight 23: 6'sb010111
    assign n_0_0_po_21 = $signed({1'b0, inp[87:84]}) * 6'sb010111;

    wire signed [9:0] n_0_0_po_22;
    //weight -32: 6'sb100000
    assign n_0_0_po_22 = $signed({1'b0, inp[91:88]}) * 6'sb100000;

    wire signed [9:0] n_0_0_po_23;
    //weight 3: 6'sb000011
    assign n_0_0_po_23 = $signed({1'b0, inp[95:92]}) * 6'sb000011;

    wire signed [9:0] n_0_0_po_24;
    //weight 10: 6'sb001010
    assign n_0_0_po_24 = $signed({1'b0, inp[99:96]}) * 6'sb001010;

    wire signed [9:0] n_0_0_po_25;
    //weight 31: 6'sb011111
    assign n_0_0_po_25 = $signed({1'b0, inp[103:100]}) * 6'sb011111;

    wire signed [9:0] n_0_0_po_26;
    //weight -32: 6'sb100000
    assign n_0_0_po_26 = $signed({1'b0, inp[107:104]}) * 6'sb100000;

    wire signed [9:0] n_0_0_po_27;
    //weight -32: 6'sb100000
    assign n_0_0_po_27 = $signed({1'b0, inp[111:108]}) * 6'sb100000;

    wire signed [9:0] n_0_0_po_28;
    //weight 9: 6'sb001001
    assign n_0_0_po_28 = $signed({1'b0, inp[115:112]}) * 6'sb001001;

    wire signed [9:0] n_0_0_po_29;
    //weight -10: 6'sb110110
    assign n_0_0_po_29 = $signed({1'b0, inp[119:116]}) * 6'sb110110;

    wire signed [12:0] n_0_0_sum;
    assign n_0_0_sum = -153 + n_0_0_po_0 + n_0_0_po_1 + n_0_0_po_2 + n_0_0_po_3 + n_0_0_po_4 + n_0_0_po_5 + n_0_0_po_6 + n_0_0_po_7 + n_0_0_po_8 + n_0_0_po_9 + n_0_0_po_10 + n_0_0_po_11 + n_0_0_po_12 + n_0_0_po_13 + n_0_0_po_14 + n_0_0_po_15 + n_0_0_po_16 + n_0_0_po_17 + n_0_0_po_18 + n_0_0_po_19 + n_0_0_po_20 + n_0_0_po_21 + n_0_0_po_22 + n_0_0_po_23 + n_0_0_po_24 + n_0_0_po_25 + n_0_0_po_26 + n_0_0_po_27 + n_0_0_po_28 + n_0_0_po_29;
    wire n_0_0;
    assign n_0_0 = n_0_0_sum[12];

// classifier: 1
    wire signed [9:0] n_0_1_po_0;
    //weight 0: 6'sb000000
    assign n_0_1_po_0 = $signed({1'b0, inp[3:0]}) * 6'sb000000;

    wire signed [9:0] n_0_1_po_1;
    //weight 2: 6'sb000010
    assign n_0_1_po_1 = $signed({1'b0, inp[7:4]}) * 6'sb000010;

    wire signed [9:0] n_0_1_po_2;
    //weight 5: 6'sb000101
    assign n_0_1_po_2 = $signed({1'b0, inp[11:8]}) * 6'sb000101;

    wire signed [9:0] n_0_1_po_3;
    //weight -1: 6'sb111111
    assign n_0_1_po_3 = $signed({1'b0, inp[15:12]}) * 6'sb111111;

    wire signed [9:0] n_0_1_po_4;
    //weight -32: 6'sb100000
    assign n_0_1_po_4 = $signed({1'b0, inp[19:16]}) * 6'sb100000;

    wire signed [9:0] n_0_1_po_5;
    //weight -1: 6'sb111111
    assign n_0_1_po_5 = $signed({1'b0, inp[23:20]}) * 6'sb111111;

    wire signed [9:0] n_0_1_po_6;
    //weight -32: 6'sb100000
    assign n_0_1_po_6 = $signed({1'b0, inp[27:24]}) * 6'sb100000;

    wire signed [9:0] n_0_1_po_7;
    //weight -1: 6'sb111111
    assign n_0_1_po_7 = $signed({1'b0, inp[31:28]}) * 6'sb111111;

    wire signed [9:0] n_0_1_po_8;
    //weight 6: 6'sb000110
    assign n_0_1_po_8 = $signed({1'b0, inp[35:32]}) * 6'sb000110;

    wire signed [9:0] n_0_1_po_9;
    //weight -2: 6'sb111110
    assign n_0_1_po_9 = $signed({1'b0, inp[39:36]}) * 6'sb111110;

    wire signed [9:0] n_0_1_po_10;
    //weight -5: 6'sb111011
    assign n_0_1_po_10 = $signed({1'b0, inp[43:40]}) * 6'sb111011;

    wire signed [9:0] n_0_1_po_11;
    //weight 1: 6'sb000001
    assign n_0_1_po_11 = $signed({1'b0, inp[47:44]}) * 6'sb000001;

    wire signed [9:0] n_0_1_po_12;
    //weight -32: 6'sb100000
    assign n_0_1_po_12 = $signed({1'b0, inp[51:48]}) * 6'sb100000;

    wire signed [9:0] n_0_1_po_13;
    //weight -1: 6'sb111111
    assign n_0_1_po_13 = $signed({1'b0, inp[55:52]}) * 6'sb111111;

    wire signed [9:0] n_0_1_po_14;
    //weight -32: 6'sb100000
    assign n_0_1_po_14 = $signed({1'b0, inp[59:56]}) * 6'sb100000;

    wire signed [9:0] n_0_1_po_15;
    //weight 2: 6'sb000010
    assign n_0_1_po_15 = $signed({1'b0, inp[63:60]}) * 6'sb000010;

    wire signed [9:0] n_0_1_po_16;
    //weight -32: 6'sb100000
    assign n_0_1_po_16 = $signed({1'b0, inp[67:64]}) * 6'sb100000;

    wire signed [9:0] n_0_1_po_17;
    //weight 8: 6'sb001000
    assign n_0_1_po_17 = $signed({1'b0, inp[71:68]}) * 6'sb001000;

    wire signed [9:0] n_0_1_po_18;
    //weight 18: 6'sb010010
    assign n_0_1_po_18 = $signed({1'b0, inp[75:72]}) * 6'sb010010;

    wire signed [9:0] n_0_1_po_19;
    //weight 0: 6'sb000000
    assign n_0_1_po_19 = $signed({1'b0, inp[79:76]}) * 6'sb000000;

    wire signed [9:0] n_0_1_po_20;
    //weight 31: 6'sb011111
    assign n_0_1_po_20 = $signed({1'b0, inp[83:80]}) * 6'sb011111;

    wire signed [9:0] n_0_1_po_21;
    //weight -3: 6'sb111101
    assign n_0_1_po_21 = $signed({1'b0, inp[87:84]}) * 6'sb111101;

    wire signed [9:0] n_0_1_po_22;
    //weight -32: 6'sb100000
    assign n_0_1_po_22 = $signed({1'b0, inp[91:88]}) * 6'sb100000;

    wire signed [9:0] n_0_1_po_23;
    //weight 1: 6'sb000001
    assign n_0_1_po_23 = $signed({1'b0, inp[95:92]}) * 6'sb000001;

    wire signed [9:0] n_0_1_po_24;
    //weight -32: 6'sb100000
    assign n_0_1_po_24 = $signed({1'b0, inp[99:96]}) * 6'sb100000;

    wire signed [9:0] n_0_1_po_25;
    //weight 31: 6'sb011111
    assign n_0_1_po_25 = $signed({1'b0, inp[103:100]}) * 6'sb011111;

    wire signed [9:0] n_0_1_po_26;
    //weight 17: 6'sb010001
    assign n_0_1_po_26 = $signed({1'b0, inp[107:104]}) * 6'sb010001;

    wire signed [9:0] n_0_1_po_27;
    //weight -32: 6'sb100000
    assign n_0_1_po_27 = $signed({1'b0, inp[111:108]}) * 6'sb100000;

    wire signed [9:0] n_0_1_po_28;
    //weight -1: 6'sb111111
    assign n_0_1_po_28 = $signed({1'b0, inp[115:112]}) * 6'sb111111;

    wire signed [9:0] n_0_1_po_29;
    //weight -32: 6'sb100000
    assign n_0_1_po_29 = $signed({1'b0, inp[119:116]}) * 6'sb100000;

    wire signed [12:0] n_0_1_sum;
    assign n_0_1_sum = 1385 + n_0_1_po_0 + n_0_1_po_1 + n_0_1_po_2 + n_0_1_po_3 + n_0_1_po_4 + n_0_1_po_5 + n_0_1_po_6 + n_0_1_po_7 + n_0_1_po_8 + n_0_1_po_9 + n_0_1_po_10 + n_0_1_po_11 + n_0_1_po_12 + n_0_1_po_13 + n_0_1_po_14 + n_0_1_po_15 + n_0_1_po_16 + n_0_1_po_17 + n_0_1_po_18 + n_0_1_po_19 + n_0_1_po_20 + n_0_1_po_21 + n_0_1_po_22 + n_0_1_po_23 + n_0_1_po_24 + n_0_1_po_25 + n_0_1_po_26 + n_0_1_po_27 + n_0_1_po_28 + n_0_1_po_29;
    wire n_0_1;
    assign n_0_1 = n_0_1_sum[12];

// classifier: 2
    wire signed [9:0] n_0_2_po_0;
    //weight 1: 6'sb000001
    assign n_0_2_po_0 = $signed({1'b0, inp[3:0]}) * 6'sb000001;

    wire signed [9:0] n_0_2_po_1;
    //weight -32: 6'sb100000
    assign n_0_2_po_1 = $signed({1'b0, inp[7:4]}) * 6'sb100000;

    wire signed [9:0] n_0_2_po_2;
    //weight -3: 6'sb111101
    assign n_0_2_po_2 = $signed({1'b0, inp[11:8]}) * 6'sb111101;

    wire signed [9:0] n_0_2_po_3;
    //weight 0: 6'sb000000
    assign n_0_2_po_3 = $signed({1'b0, inp[15:12]}) * 6'sb000000;

    wire signed [9:0] n_0_2_po_4;
    //weight 9: 6'sb001001
    assign n_0_2_po_4 = $signed({1'b0, inp[19:16]}) * 6'sb001001;

    wire signed [9:0] n_0_2_po_5;
    //weight -4: 6'sb111100
    assign n_0_2_po_5 = $signed({1'b0, inp[23:20]}) * 6'sb111100;

    wire signed [9:0] n_0_2_po_6;
    //weight -32: 6'sb100000
    assign n_0_2_po_6 = $signed({1'b0, inp[27:24]}) * 6'sb100000;

    wire signed [9:0] n_0_2_po_7;
    //weight -1: 6'sb111111
    assign n_0_2_po_7 = $signed({1'b0, inp[31:28]}) * 6'sb111111;

    wire signed [9:0] n_0_2_po_8;
    //weight -1: 6'sb111111
    assign n_0_2_po_8 = $signed({1'b0, inp[35:32]}) * 6'sb111111;

    wire signed [9:0] n_0_2_po_9;
    //weight 4: 6'sb000100
    assign n_0_2_po_9 = $signed({1'b0, inp[39:36]}) * 6'sb000100;

    wire signed [9:0] n_0_2_po_10;
    //weight 1: 6'sb000001
    assign n_0_2_po_10 = $signed({1'b0, inp[43:40]}) * 6'sb000001;

    wire signed [9:0] n_0_2_po_11;
    //weight -1: 6'sb111111
    assign n_0_2_po_11 = $signed({1'b0, inp[47:44]}) * 6'sb111111;

    wire signed [9:0] n_0_2_po_12;
    //weight -1: 6'sb111111
    assign n_0_2_po_12 = $signed({1'b0, inp[51:48]}) * 6'sb111111;

    wire signed [9:0] n_0_2_po_13;
    //weight -32: 6'sb100000
    assign n_0_2_po_13 = $signed({1'b0, inp[55:52]}) * 6'sb100000;

    wire signed [9:0] n_0_2_po_14;
    //weight 31: 6'sb011111
    assign n_0_2_po_14 = $signed({1'b0, inp[59:56]}) * 6'sb011111;

    wire signed [9:0] n_0_2_po_15;
    //weight 1: 6'sb000001
    assign n_0_2_po_15 = $signed({1'b0, inp[63:60]}) * 6'sb000001;

    wire signed [9:0] n_0_2_po_16;
    //weight 6: 6'sb000110
    assign n_0_2_po_16 = $signed({1'b0, inp[67:64]}) * 6'sb000110;

    wire signed [9:0] n_0_2_po_17;
    //weight -1: 6'sb111111
    assign n_0_2_po_17 = $signed({1'b0, inp[71:68]}) * 6'sb111111;

    wire signed [9:0] n_0_2_po_18;
    //weight -9: 6'sb110111
    assign n_0_2_po_18 = $signed({1'b0, inp[75:72]}) * 6'sb110111;

    wire signed [9:0] n_0_2_po_19;
    //weight 0: 6'sb000000
    assign n_0_2_po_19 = $signed({1'b0, inp[79:76]}) * 6'sb000000;

    wire signed [9:0] n_0_2_po_20;
    //weight 31: 6'sb011111
    assign n_0_2_po_20 = $signed({1'b0, inp[83:80]}) * 6'sb011111;

    wire signed [9:0] n_0_2_po_21;
    //weight 7: 6'sb000111
    assign n_0_2_po_21 = $signed({1'b0, inp[87:84]}) * 6'sb000111;

    wire signed [9:0] n_0_2_po_22;
    //weight -6: 6'sb111010
    assign n_0_2_po_22 = $signed({1'b0, inp[91:88]}) * 6'sb111010;

    wire signed [9:0] n_0_2_po_23;
    //weight 3: 6'sb000011
    assign n_0_2_po_23 = $signed({1'b0, inp[95:92]}) * 6'sb000011;

    wire signed [9:0] n_0_2_po_24;
    //weight -1: 6'sb111111
    assign n_0_2_po_24 = $signed({1'b0, inp[99:96]}) * 6'sb111111;

    wire signed [9:0] n_0_2_po_25;
    //weight 31: 6'sb011111
    assign n_0_2_po_25 = $signed({1'b0, inp[103:100]}) * 6'sb011111;

    wire signed [9:0] n_0_2_po_26;
    //weight -7: 6'sb111001
    assign n_0_2_po_26 = $signed({1'b0, inp[107:104]}) * 6'sb111001;

    wire signed [9:0] n_0_2_po_27;
    //weight -32: 6'sb100000
    assign n_0_2_po_27 = $signed({1'b0, inp[111:108]}) * 6'sb100000;

    wire signed [9:0] n_0_2_po_28;
    //weight -3: 6'sb111101
    assign n_0_2_po_28 = $signed({1'b0, inp[115:112]}) * 6'sb111101;

    wire signed [9:0] n_0_2_po_29;
    //weight -32: 6'sb100000
    assign n_0_2_po_29 = $signed({1'b0, inp[119:116]}) * 6'sb100000;

    wire signed [12:0] n_0_2_sum;
    assign n_0_2_sum = 762 + n_0_2_po_0 + n_0_2_po_1 + n_0_2_po_2 + n_0_2_po_3 + n_0_2_po_4 + n_0_2_po_5 + n_0_2_po_6 + n_0_2_po_7 + n_0_2_po_8 + n_0_2_po_9 + n_0_2_po_10 + n_0_2_po_11 + n_0_2_po_12 + n_0_2_po_13 + n_0_2_po_14 + n_0_2_po_15 + n_0_2_po_16 + n_0_2_po_17 + n_0_2_po_18 + n_0_2_po_19 + n_0_2_po_20 + n_0_2_po_21 + n_0_2_po_22 + n_0_2_po_23 + n_0_2_po_24 + n_0_2_po_25 + n_0_2_po_26 + n_0_2_po_27 + n_0_2_po_28 + n_0_2_po_29;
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
