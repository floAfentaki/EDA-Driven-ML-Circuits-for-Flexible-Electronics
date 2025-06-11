//weights: [[4, 7, -7, -5, -8, -1, -8, 1, -7, -1, 7, 7, -8, 7, -8, 7, 3, -8, -8, -1, -8, 7, -8, 3, 7, 7, -8, -8, 7, -8], [0, 2, 5, -1, -8, -1, -8, -1, 6, -2, -5, 1, -8, -1, -8, 2, -8, 7, 7, 0, 7, -3, -8, 1, -8, 7, 7, -8, -1, -8], [1, -8, -3, 0, 7, -4, -8, -1, -1, 4, 1, -1, -1, -8, 7, 1, 6, -1, -8, 0, 7, 7, -6, 3, -1, 7, -7, -8, -3, -8]]
//intercepts: [-153, 1385, 762]
//act size: [4, 13]
//pred num: 3
module top (inp, out);
input [119:0] inp;
output [1:0] out;

// classifier: 0
    wire signed [7:0] n_0_0_po_0;
    //weight 4: 4'sb0100
    assign n_0_0_po_0 = $signed({1'b0, inp[3:0]}) * 4'sb0100;

    wire signed [7:0] n_0_0_po_1;
    //weight 7: 4'sb0111
    assign n_0_0_po_1 = $signed({1'b0, inp[7:4]}) * 4'sb0111;

    wire signed [7:0] n_0_0_po_2;
    //weight -7: 4'sb1001
    assign n_0_0_po_2 = $signed({1'b0, inp[11:8]}) * 4'sb1001;

    wire signed [7:0] n_0_0_po_3;
    //weight -5: 4'sb1011
    assign n_0_0_po_3 = $signed({1'b0, inp[15:12]}) * 4'sb1011;

    wire signed [7:0] n_0_0_po_4;
    //weight -8: 4'sb1000
    assign n_0_0_po_4 = $signed({1'b0, inp[19:16]}) * 4'sb1000;

    wire signed [7:0] n_0_0_po_5;
    //weight -1: 4'sb1111
    assign n_0_0_po_5 = $signed({1'b0, inp[23:20]}) * 4'sb1111;

    wire signed [7:0] n_0_0_po_6;
    //weight -8: 4'sb1000
    assign n_0_0_po_6 = $signed({1'b0, inp[27:24]}) * 4'sb1000;

    wire signed [7:0] n_0_0_po_7;
    //weight 1: 4'sb0001
    assign n_0_0_po_7 = $signed({1'b0, inp[31:28]}) * 4'sb0001;

    wire signed [7:0] n_0_0_po_8;
    //weight -7: 4'sb1001
    assign n_0_0_po_8 = $signed({1'b0, inp[35:32]}) * 4'sb1001;

    wire signed [7:0] n_0_0_po_9;
    //weight -1: 4'sb1111
    assign n_0_0_po_9 = $signed({1'b0, inp[39:36]}) * 4'sb1111;

    wire signed [7:0] n_0_0_po_10;
    //weight 7: 4'sb0111
    assign n_0_0_po_10 = $signed({1'b0, inp[43:40]}) * 4'sb0111;

    wire signed [7:0] n_0_0_po_11;
    //weight 7: 4'sb0111
    assign n_0_0_po_11 = $signed({1'b0, inp[47:44]}) * 4'sb0111;

    wire signed [7:0] n_0_0_po_12;
    //weight -8: 4'sb1000
    assign n_0_0_po_12 = $signed({1'b0, inp[51:48]}) * 4'sb1000;

    wire signed [7:0] n_0_0_po_13;
    //weight 7: 4'sb0111
    assign n_0_0_po_13 = $signed({1'b0, inp[55:52]}) * 4'sb0111;

    wire signed [7:0] n_0_0_po_14;
    //weight -8: 4'sb1000
    assign n_0_0_po_14 = $signed({1'b0, inp[59:56]}) * 4'sb1000;

    wire signed [7:0] n_0_0_po_15;
    //weight 7: 4'sb0111
    assign n_0_0_po_15 = $signed({1'b0, inp[63:60]}) * 4'sb0111;

    wire signed [7:0] n_0_0_po_16;
    //weight 3: 4'sb0011
    assign n_0_0_po_16 = $signed({1'b0, inp[67:64]}) * 4'sb0011;

    wire signed [7:0] n_0_0_po_17;
    //weight -8: 4'sb1000
    assign n_0_0_po_17 = $signed({1'b0, inp[71:68]}) * 4'sb1000;

    wire signed [7:0] n_0_0_po_18;
    //weight -8: 4'sb1000
    assign n_0_0_po_18 = $signed({1'b0, inp[75:72]}) * 4'sb1000;

    wire signed [7:0] n_0_0_po_19;
    //weight -1: 4'sb1111
    assign n_0_0_po_19 = $signed({1'b0, inp[79:76]}) * 4'sb1111;

    wire signed [7:0] n_0_0_po_20;
    //weight -8: 4'sb1000
    assign n_0_0_po_20 = $signed({1'b0, inp[83:80]}) * 4'sb1000;

    wire signed [7:0] n_0_0_po_21;
    //weight 7: 4'sb0111
    assign n_0_0_po_21 = $signed({1'b0, inp[87:84]}) * 4'sb0111;

    wire signed [7:0] n_0_0_po_22;
    //weight -8: 4'sb1000
    assign n_0_0_po_22 = $signed({1'b0, inp[91:88]}) * 4'sb1000;

    wire signed [7:0] n_0_0_po_23;
    //weight 3: 4'sb0011
    assign n_0_0_po_23 = $signed({1'b0, inp[95:92]}) * 4'sb0011;

    wire signed [7:0] n_0_0_po_24;
    //weight 7: 4'sb0111
    assign n_0_0_po_24 = $signed({1'b0, inp[99:96]}) * 4'sb0111;

    wire signed [7:0] n_0_0_po_25;
    //weight 7: 4'sb0111
    assign n_0_0_po_25 = $signed({1'b0, inp[103:100]}) * 4'sb0111;

    wire signed [7:0] n_0_0_po_26;
    //weight -8: 4'sb1000
    assign n_0_0_po_26 = $signed({1'b0, inp[107:104]}) * 4'sb1000;

    wire signed [7:0] n_0_0_po_27;
    //weight -8: 4'sb1000
    assign n_0_0_po_27 = $signed({1'b0, inp[111:108]}) * 4'sb1000;

    wire signed [7:0] n_0_0_po_28;
    //weight 7: 4'sb0111
    assign n_0_0_po_28 = $signed({1'b0, inp[115:112]}) * 4'sb0111;

    wire signed [7:0] n_0_0_po_29;
    //weight -8: 4'sb1000
    assign n_0_0_po_29 = $signed({1'b0, inp[119:116]}) * 4'sb1000;

    wire signed [12:0] n_0_0_sum;
    assign n_0_0_sum = -153 + n_0_0_po_0 + n_0_0_po_1 + n_0_0_po_2 + n_0_0_po_3 + n_0_0_po_4 + n_0_0_po_5 + n_0_0_po_6 + n_0_0_po_7 + n_0_0_po_8 + n_0_0_po_9 + n_0_0_po_10 + n_0_0_po_11 + n_0_0_po_12 + n_0_0_po_13 + n_0_0_po_14 + n_0_0_po_15 + n_0_0_po_16 + n_0_0_po_17 + n_0_0_po_18 + n_0_0_po_19 + n_0_0_po_20 + n_0_0_po_21 + n_0_0_po_22 + n_0_0_po_23 + n_0_0_po_24 + n_0_0_po_25 + n_0_0_po_26 + n_0_0_po_27 + n_0_0_po_28 + n_0_0_po_29;
    wire n_0_0;
    assign n_0_0 = n_0_0_sum[12];

// classifier: 1
    wire signed [7:0] n_0_1_po_0;
    //weight 0: 4'sb0000
    assign n_0_1_po_0 = $signed({1'b0, inp[3:0]}) * 4'sb0000;

    wire signed [7:0] n_0_1_po_1;
    //weight 2: 4'sb0010
    assign n_0_1_po_1 = $signed({1'b0, inp[7:4]}) * 4'sb0010;

    wire signed [7:0] n_0_1_po_2;
    //weight 5: 4'sb0101
    assign n_0_1_po_2 = $signed({1'b0, inp[11:8]}) * 4'sb0101;

    wire signed [7:0] n_0_1_po_3;
    //weight -1: 4'sb1111
    assign n_0_1_po_3 = $signed({1'b0, inp[15:12]}) * 4'sb1111;

    wire signed [7:0] n_0_1_po_4;
    //weight -8: 4'sb1000
    assign n_0_1_po_4 = $signed({1'b0, inp[19:16]}) * 4'sb1000;

    wire signed [7:0] n_0_1_po_5;
    //weight -1: 4'sb1111
    assign n_0_1_po_5 = $signed({1'b0, inp[23:20]}) * 4'sb1111;

    wire signed [7:0] n_0_1_po_6;
    //weight -8: 4'sb1000
    assign n_0_1_po_6 = $signed({1'b0, inp[27:24]}) * 4'sb1000;

    wire signed [7:0] n_0_1_po_7;
    //weight -1: 4'sb1111
    assign n_0_1_po_7 = $signed({1'b0, inp[31:28]}) * 4'sb1111;

    wire signed [7:0] n_0_1_po_8;
    //weight 6: 4'sb0110
    assign n_0_1_po_8 = $signed({1'b0, inp[35:32]}) * 4'sb0110;

    wire signed [7:0] n_0_1_po_9;
    //weight -2: 4'sb1110
    assign n_0_1_po_9 = $signed({1'b0, inp[39:36]}) * 4'sb1110;

    wire signed [7:0] n_0_1_po_10;
    //weight -5: 4'sb1011
    assign n_0_1_po_10 = $signed({1'b0, inp[43:40]}) * 4'sb1011;

    wire signed [7:0] n_0_1_po_11;
    //weight 1: 4'sb0001
    assign n_0_1_po_11 = $signed({1'b0, inp[47:44]}) * 4'sb0001;

    wire signed [7:0] n_0_1_po_12;
    //weight -8: 4'sb1000
    assign n_0_1_po_12 = $signed({1'b0, inp[51:48]}) * 4'sb1000;

    wire signed [7:0] n_0_1_po_13;
    //weight -1: 4'sb1111
    assign n_0_1_po_13 = $signed({1'b0, inp[55:52]}) * 4'sb1111;

    wire signed [7:0] n_0_1_po_14;
    //weight -8: 4'sb1000
    assign n_0_1_po_14 = $signed({1'b0, inp[59:56]}) * 4'sb1000;

    wire signed [7:0] n_0_1_po_15;
    //weight 2: 4'sb0010
    assign n_0_1_po_15 = $signed({1'b0, inp[63:60]}) * 4'sb0010;

    wire signed [7:0] n_0_1_po_16;
    //weight -8: 4'sb1000
    assign n_0_1_po_16 = $signed({1'b0, inp[67:64]}) * 4'sb1000;

    wire signed [7:0] n_0_1_po_17;
    //weight 7: 4'sb0111
    assign n_0_1_po_17 = $signed({1'b0, inp[71:68]}) * 4'sb0111;

    wire signed [7:0] n_0_1_po_18;
    //weight 7: 4'sb0111
    assign n_0_1_po_18 = $signed({1'b0, inp[75:72]}) * 4'sb0111;

    wire signed [7:0] n_0_1_po_19;
    //weight 0: 4'sb0000
    assign n_0_1_po_19 = $signed({1'b0, inp[79:76]}) * 4'sb0000;

    wire signed [7:0] n_0_1_po_20;
    //weight 7: 4'sb0111
    assign n_0_1_po_20 = $signed({1'b0, inp[83:80]}) * 4'sb0111;

    wire signed [7:0] n_0_1_po_21;
    //weight -3: 4'sb1101
    assign n_0_1_po_21 = $signed({1'b0, inp[87:84]}) * 4'sb1101;

    wire signed [7:0] n_0_1_po_22;
    //weight -8: 4'sb1000
    assign n_0_1_po_22 = $signed({1'b0, inp[91:88]}) * 4'sb1000;

    wire signed [7:0] n_0_1_po_23;
    //weight 1: 4'sb0001
    assign n_0_1_po_23 = $signed({1'b0, inp[95:92]}) * 4'sb0001;

    wire signed [7:0] n_0_1_po_24;
    //weight -8: 4'sb1000
    assign n_0_1_po_24 = $signed({1'b0, inp[99:96]}) * 4'sb1000;

    wire signed [7:0] n_0_1_po_25;
    //weight 7: 4'sb0111
    assign n_0_1_po_25 = $signed({1'b0, inp[103:100]}) * 4'sb0111;

    wire signed [7:0] n_0_1_po_26;
    //weight 7: 4'sb0111
    assign n_0_1_po_26 = $signed({1'b0, inp[107:104]}) * 4'sb0111;

    wire signed [7:0] n_0_1_po_27;
    //weight -8: 4'sb1000
    assign n_0_1_po_27 = $signed({1'b0, inp[111:108]}) * 4'sb1000;

    wire signed [7:0] n_0_1_po_28;
    //weight -1: 4'sb1111
    assign n_0_1_po_28 = $signed({1'b0, inp[115:112]}) * 4'sb1111;

    wire signed [7:0] n_0_1_po_29;
    //weight -8: 4'sb1000
    assign n_0_1_po_29 = $signed({1'b0, inp[119:116]}) * 4'sb1000;

    wire signed [12:0] n_0_1_sum;
    assign n_0_1_sum = 1385 + n_0_1_po_0 + n_0_1_po_1 + n_0_1_po_2 + n_0_1_po_3 + n_0_1_po_4 + n_0_1_po_5 + n_0_1_po_6 + n_0_1_po_7 + n_0_1_po_8 + n_0_1_po_9 + n_0_1_po_10 + n_0_1_po_11 + n_0_1_po_12 + n_0_1_po_13 + n_0_1_po_14 + n_0_1_po_15 + n_0_1_po_16 + n_0_1_po_17 + n_0_1_po_18 + n_0_1_po_19 + n_0_1_po_20 + n_0_1_po_21 + n_0_1_po_22 + n_0_1_po_23 + n_0_1_po_24 + n_0_1_po_25 + n_0_1_po_26 + n_0_1_po_27 + n_0_1_po_28 + n_0_1_po_29;
    wire n_0_1;
    assign n_0_1 = n_0_1_sum[12];

// classifier: 2
    wire signed [7:0] n_0_2_po_0;
    //weight 1: 4'sb0001
    assign n_0_2_po_0 = $signed({1'b0, inp[3:0]}) * 4'sb0001;

    wire signed [7:0] n_0_2_po_1;
    //weight -8: 4'sb1000
    assign n_0_2_po_1 = $signed({1'b0, inp[7:4]}) * 4'sb1000;

    wire signed [7:0] n_0_2_po_2;
    //weight -3: 4'sb1101
    assign n_0_2_po_2 = $signed({1'b0, inp[11:8]}) * 4'sb1101;

    wire signed [7:0] n_0_2_po_3;
    //weight 0: 4'sb0000
    assign n_0_2_po_3 = $signed({1'b0, inp[15:12]}) * 4'sb0000;

    wire signed [7:0] n_0_2_po_4;
    //weight 7: 4'sb0111
    assign n_0_2_po_4 = $signed({1'b0, inp[19:16]}) * 4'sb0111;

    wire signed [7:0] n_0_2_po_5;
    //weight -4: 4'sb1100
    assign n_0_2_po_5 = $signed({1'b0, inp[23:20]}) * 4'sb1100;

    wire signed [7:0] n_0_2_po_6;
    //weight -8: 4'sb1000
    assign n_0_2_po_6 = $signed({1'b0, inp[27:24]}) * 4'sb1000;

    wire signed [7:0] n_0_2_po_7;
    //weight -1: 4'sb1111
    assign n_0_2_po_7 = $signed({1'b0, inp[31:28]}) * 4'sb1111;

    wire signed [7:0] n_0_2_po_8;
    //weight -1: 4'sb1111
    assign n_0_2_po_8 = $signed({1'b0, inp[35:32]}) * 4'sb1111;

    wire signed [7:0] n_0_2_po_9;
    //weight 4: 4'sb0100
    assign n_0_2_po_9 = $signed({1'b0, inp[39:36]}) * 4'sb0100;

    wire signed [7:0] n_0_2_po_10;
    //weight 1: 4'sb0001
    assign n_0_2_po_10 = $signed({1'b0, inp[43:40]}) * 4'sb0001;

    wire signed [7:0] n_0_2_po_11;
    //weight -1: 4'sb1111
    assign n_0_2_po_11 = $signed({1'b0, inp[47:44]}) * 4'sb1111;

    wire signed [7:0] n_0_2_po_12;
    //weight -1: 4'sb1111
    assign n_0_2_po_12 = $signed({1'b0, inp[51:48]}) * 4'sb1111;

    wire signed [7:0] n_0_2_po_13;
    //weight -8: 4'sb1000
    assign n_0_2_po_13 = $signed({1'b0, inp[55:52]}) * 4'sb1000;

    wire signed [7:0] n_0_2_po_14;
    //weight 7: 4'sb0111
    assign n_0_2_po_14 = $signed({1'b0, inp[59:56]}) * 4'sb0111;

    wire signed [7:0] n_0_2_po_15;
    //weight 1: 4'sb0001
    assign n_0_2_po_15 = $signed({1'b0, inp[63:60]}) * 4'sb0001;

    wire signed [7:0] n_0_2_po_16;
    //weight 6: 4'sb0110
    assign n_0_2_po_16 = $signed({1'b0, inp[67:64]}) * 4'sb0110;

    wire signed [7:0] n_0_2_po_17;
    //weight -1: 4'sb1111
    assign n_0_2_po_17 = $signed({1'b0, inp[71:68]}) * 4'sb1111;

    wire signed [7:0] n_0_2_po_18;
    //weight -8: 4'sb1000
    assign n_0_2_po_18 = $signed({1'b0, inp[75:72]}) * 4'sb1000;

    wire signed [7:0] n_0_2_po_19;
    //weight 0: 4'sb0000
    assign n_0_2_po_19 = $signed({1'b0, inp[79:76]}) * 4'sb0000;

    wire signed [7:0] n_0_2_po_20;
    //weight 7: 4'sb0111
    assign n_0_2_po_20 = $signed({1'b0, inp[83:80]}) * 4'sb0111;

    wire signed [7:0] n_0_2_po_21;
    //weight 7: 4'sb0111
    assign n_0_2_po_21 = $signed({1'b0, inp[87:84]}) * 4'sb0111;

    wire signed [7:0] n_0_2_po_22;
    //weight -6: 4'sb1010
    assign n_0_2_po_22 = $signed({1'b0, inp[91:88]}) * 4'sb1010;

    wire signed [7:0] n_0_2_po_23;
    //weight 3: 4'sb0011
    assign n_0_2_po_23 = $signed({1'b0, inp[95:92]}) * 4'sb0011;

    wire signed [7:0] n_0_2_po_24;
    //weight -1: 4'sb1111
    assign n_0_2_po_24 = $signed({1'b0, inp[99:96]}) * 4'sb1111;

    wire signed [7:0] n_0_2_po_25;
    //weight 7: 4'sb0111
    assign n_0_2_po_25 = $signed({1'b0, inp[103:100]}) * 4'sb0111;

    wire signed [7:0] n_0_2_po_26;
    //weight -7: 4'sb1001
    assign n_0_2_po_26 = $signed({1'b0, inp[107:104]}) * 4'sb1001;

    wire signed [7:0] n_0_2_po_27;
    //weight -8: 4'sb1000
    assign n_0_2_po_27 = $signed({1'b0, inp[111:108]}) * 4'sb1000;

    wire signed [7:0] n_0_2_po_28;
    //weight -3: 4'sb1101
    assign n_0_2_po_28 = $signed({1'b0, inp[115:112]}) * 4'sb1101;

    wire signed [7:0] n_0_2_po_29;
    //weight -8: 4'sb1000
    assign n_0_2_po_29 = $signed({1'b0, inp[119:116]}) * 4'sb1000;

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
