//weights: [[-38, -212, -21, -2, -17, -178, -1, -25, 71, -10, 26, 113, 108, -140, 4, -153, 49, -43, -181, 24, 134, 1, 10, -17, 68], [9, -117, -15, -30, 75, 14, 2, -58, 73, 0, -71, 71, -127, 28, 0, 21, 6, -8, -120, -79, -79, 0, 9, 0, -6], [2, 9, 0, -1, 5, 6, 0, -6, 17, -1, 389, 14, -6, -1, 0, -22, 1, -10, -25, 391, 42, 3, 5, -1, -7]]
//intercepts: [1495, 1027, -307]
//act size: [4, 15]
//pred num: 3
module top (inp, out);
input [99:0] inp;
output [1:0] out;

// classifier: 0
    wire signed [13:0] n_0_0_po_0;
    //weight -38: 10'sb1111011010
    assign n_0_0_po_0 = $signed({1'b0, inp[3:0]}) * 10'sb1111011010;

    wire signed [13:0] n_0_0_po_1;
    //weight -212: 10'sb1100101100
    assign n_0_0_po_1 = $signed({1'b0, inp[7:4]}) * 10'sb1100101100;

    wire signed [13:0] n_0_0_po_2;
    //weight -21: 10'sb1111101011
    assign n_0_0_po_2 = $signed({1'b0, inp[11:8]}) * 10'sb1111101011;

    wire signed [13:0] n_0_0_po_3;
    //weight -2: 10'sb1111111110
    assign n_0_0_po_3 = $signed({1'b0, inp[15:12]}) * 10'sb1111111110;

    wire signed [13:0] n_0_0_po_4;
    //weight -17: 10'sb1111101111
    assign n_0_0_po_4 = $signed({1'b0, inp[19:16]}) * 10'sb1111101111;

    wire signed [13:0] n_0_0_po_5;
    //weight -178: 10'sb1101001110
    assign n_0_0_po_5 = $signed({1'b0, inp[23:20]}) * 10'sb1101001110;

    wire signed [13:0] n_0_0_po_6;
    //weight -1: 10'sb1111111111
    assign n_0_0_po_6 = $signed({1'b0, inp[27:24]}) * 10'sb1111111111;

    wire signed [13:0] n_0_0_po_7;
    //weight -25: 10'sb1111100111
    assign n_0_0_po_7 = $signed({1'b0, inp[31:28]}) * 10'sb1111100111;

    wire signed [13:0] n_0_0_po_8;
    //weight 71: 10'sb0001000111
    assign n_0_0_po_8 = $signed({1'b0, inp[35:32]}) * 10'sb0001000111;

    wire signed [13:0] n_0_0_po_9;
    //weight -10: 10'sb1111110110
    assign n_0_0_po_9 = $signed({1'b0, inp[39:36]}) * 10'sb1111110110;

    wire signed [13:0] n_0_0_po_10;
    //weight 26: 10'sb0000011010
    assign n_0_0_po_10 = $signed({1'b0, inp[43:40]}) * 10'sb0000011010;

    wire signed [13:0] n_0_0_po_11;
    //weight 113: 10'sb0001110001
    assign n_0_0_po_11 = $signed({1'b0, inp[47:44]}) * 10'sb0001110001;

    wire signed [13:0] n_0_0_po_12;
    //weight 108: 10'sb0001101100
    assign n_0_0_po_12 = $signed({1'b0, inp[51:48]}) * 10'sb0001101100;

    wire signed [13:0] n_0_0_po_13;
    //weight -140: 10'sb1101110100
    assign n_0_0_po_13 = $signed({1'b0, inp[55:52]}) * 10'sb1101110100;

    wire signed [13:0] n_0_0_po_14;
    //weight 4: 10'sb0000000100
    assign n_0_0_po_14 = $signed({1'b0, inp[59:56]}) * 10'sb0000000100;

    wire signed [13:0] n_0_0_po_15;
    //weight -153: 10'sb1101100111
    assign n_0_0_po_15 = $signed({1'b0, inp[63:60]}) * 10'sb1101100111;

    wire signed [13:0] n_0_0_po_16;
    //weight 49: 10'sb0000110001
    assign n_0_0_po_16 = $signed({1'b0, inp[67:64]}) * 10'sb0000110001;

    wire signed [13:0] n_0_0_po_17;
    //weight -43: 10'sb1111010101
    assign n_0_0_po_17 = $signed({1'b0, inp[71:68]}) * 10'sb1111010101;

    wire signed [13:0] n_0_0_po_18;
    //weight -181: 10'sb1101001011
    assign n_0_0_po_18 = $signed({1'b0, inp[75:72]}) * 10'sb1101001011;

    wire signed [13:0] n_0_0_po_19;
    //weight 24: 10'sb0000011000
    assign n_0_0_po_19 = $signed({1'b0, inp[79:76]}) * 10'sb0000011000;

    wire signed [13:0] n_0_0_po_20;
    //weight 134: 10'sb0010000110
    assign n_0_0_po_20 = $signed({1'b0, inp[83:80]}) * 10'sb0010000110;

    wire signed [13:0] n_0_0_po_21;
    //weight 1: 10'sb0000000001
    assign n_0_0_po_21 = $signed({1'b0, inp[87:84]}) * 10'sb0000000001;

    wire signed [13:0] n_0_0_po_22;
    //weight 10: 10'sb0000001010
    assign n_0_0_po_22 = $signed({1'b0, inp[91:88]}) * 10'sb0000001010;

    wire signed [13:0] n_0_0_po_23;
    //weight -17: 10'sb1111101111
    assign n_0_0_po_23 = $signed({1'b0, inp[95:92]}) * 10'sb1111101111;

    wire signed [13:0] n_0_0_po_24;
    //weight 68: 10'sb0001000100
    assign n_0_0_po_24 = $signed({1'b0, inp[99:96]}) * 10'sb0001000100;

    wire signed [14:0] n_0_0_sum;
    assign n_0_0_sum = 1495 + n_0_0_po_0 + n_0_0_po_1 + n_0_0_po_2 + n_0_0_po_3 + n_0_0_po_4 + n_0_0_po_5 + n_0_0_po_6 + n_0_0_po_7 + n_0_0_po_8 + n_0_0_po_9 + n_0_0_po_10 + n_0_0_po_11 + n_0_0_po_12 + n_0_0_po_13 + n_0_0_po_14 + n_0_0_po_15 + n_0_0_po_16 + n_0_0_po_17 + n_0_0_po_18 + n_0_0_po_19 + n_0_0_po_20 + n_0_0_po_21 + n_0_0_po_22 + n_0_0_po_23 + n_0_0_po_24;
    wire n_0_0;
    assign n_0_0 = n_0_0_sum[14];

// classifier: 1
    wire signed [13:0] n_0_1_po_0;
    //weight 9: 10'sb0000001001
    assign n_0_1_po_0 = $signed({1'b0, inp[3:0]}) * 10'sb0000001001;

    wire signed [13:0] n_0_1_po_1;
    //weight -117: 10'sb1110001011
    assign n_0_1_po_1 = $signed({1'b0, inp[7:4]}) * 10'sb1110001011;

    wire signed [13:0] n_0_1_po_2;
    //weight -15: 10'sb1111110001
    assign n_0_1_po_2 = $signed({1'b0, inp[11:8]}) * 10'sb1111110001;

    wire signed [13:0] n_0_1_po_3;
    //weight -30: 10'sb1111100010
    assign n_0_1_po_3 = $signed({1'b0, inp[15:12]}) * 10'sb1111100010;

    wire signed [13:0] n_0_1_po_4;
    //weight 75: 10'sb0001001011
    assign n_0_1_po_4 = $signed({1'b0, inp[19:16]}) * 10'sb0001001011;

    wire signed [13:0] n_0_1_po_5;
    //weight 14: 10'sb0000001110
    assign n_0_1_po_5 = $signed({1'b0, inp[23:20]}) * 10'sb0000001110;

    wire signed [13:0] n_0_1_po_6;
    //weight 2: 10'sb0000000010
    assign n_0_1_po_6 = $signed({1'b0, inp[27:24]}) * 10'sb0000000010;

    wire signed [13:0] n_0_1_po_7;
    //weight -58: 10'sb1111000110
    assign n_0_1_po_7 = $signed({1'b0, inp[31:28]}) * 10'sb1111000110;

    wire signed [13:0] n_0_1_po_8;
    //weight 73: 10'sb0001001001
    assign n_0_1_po_8 = $signed({1'b0, inp[35:32]}) * 10'sb0001001001;

    wire signed [13:0] n_0_1_po_9;
    //weight 0: 10'sb0000000000
    assign n_0_1_po_9 = $signed({1'b0, inp[39:36]}) * 10'sb0000000000;

    wire signed [13:0] n_0_1_po_10;
    //weight -71: 10'sb1110111001
    assign n_0_1_po_10 = $signed({1'b0, inp[43:40]}) * 10'sb1110111001;

    wire signed [13:0] n_0_1_po_11;
    //weight 71: 10'sb0001000111
    assign n_0_1_po_11 = $signed({1'b0, inp[47:44]}) * 10'sb0001000111;

    wire signed [13:0] n_0_1_po_12;
    //weight -127: 10'sb1110000001
    assign n_0_1_po_12 = $signed({1'b0, inp[51:48]}) * 10'sb1110000001;

    wire signed [13:0] n_0_1_po_13;
    //weight 28: 10'sb0000011100
    assign n_0_1_po_13 = $signed({1'b0, inp[55:52]}) * 10'sb0000011100;

    wire signed [13:0] n_0_1_po_14;
    //weight 0: 10'sb0000000000
    assign n_0_1_po_14 = $signed({1'b0, inp[59:56]}) * 10'sb0000000000;

    wire signed [13:0] n_0_1_po_15;
    //weight 21: 10'sb0000010101
    assign n_0_1_po_15 = $signed({1'b0, inp[63:60]}) * 10'sb0000010101;

    wire signed [13:0] n_0_1_po_16;
    //weight 6: 10'sb0000000110
    assign n_0_1_po_16 = $signed({1'b0, inp[67:64]}) * 10'sb0000000110;

    wire signed [13:0] n_0_1_po_17;
    //weight -8: 10'sb1111111000
    assign n_0_1_po_17 = $signed({1'b0, inp[71:68]}) * 10'sb1111111000;

    wire signed [13:0] n_0_1_po_18;
    //weight -120: 10'sb1110001000
    assign n_0_1_po_18 = $signed({1'b0, inp[75:72]}) * 10'sb1110001000;

    wire signed [13:0] n_0_1_po_19;
    //weight -79: 10'sb1110110001
    assign n_0_1_po_19 = $signed({1'b0, inp[79:76]}) * 10'sb1110110001;

    wire signed [13:0] n_0_1_po_20;
    //weight -79: 10'sb1110110001
    assign n_0_1_po_20 = $signed({1'b0, inp[83:80]}) * 10'sb1110110001;

    wire signed [13:0] n_0_1_po_21;
    //weight 0: 10'sb0000000000
    assign n_0_1_po_21 = $signed({1'b0, inp[87:84]}) * 10'sb0000000000;

    wire signed [13:0] n_0_1_po_22;
    //weight 9: 10'sb0000001001
    assign n_0_1_po_22 = $signed({1'b0, inp[91:88]}) * 10'sb0000001001;

    wire signed [13:0] n_0_1_po_23;
    //weight 0: 10'sb0000000000
    assign n_0_1_po_23 = $signed({1'b0, inp[95:92]}) * 10'sb0000000000;

    wire signed [13:0] n_0_1_po_24;
    //weight -6: 10'sb1111111010
    assign n_0_1_po_24 = $signed({1'b0, inp[99:96]}) * 10'sb1111111010;

    wire signed [14:0] n_0_1_sum;
    assign n_0_1_sum = 1027 + n_0_1_po_0 + n_0_1_po_1 + n_0_1_po_2 + n_0_1_po_3 + n_0_1_po_4 + n_0_1_po_5 + n_0_1_po_6 + n_0_1_po_7 + n_0_1_po_8 + n_0_1_po_9 + n_0_1_po_10 + n_0_1_po_11 + n_0_1_po_12 + n_0_1_po_13 + n_0_1_po_14 + n_0_1_po_15 + n_0_1_po_16 + n_0_1_po_17 + n_0_1_po_18 + n_0_1_po_19 + n_0_1_po_20 + n_0_1_po_21 + n_0_1_po_22 + n_0_1_po_23 + n_0_1_po_24;
    wire n_0_1;
    assign n_0_1 = n_0_1_sum[14];

// classifier: 2
    wire signed [13:0] n_0_2_po_0;
    //weight 2: 10'sb0000000010
    assign n_0_2_po_0 = $signed({1'b0, inp[3:0]}) * 10'sb0000000010;

    wire signed [13:0] n_0_2_po_1;
    //weight 9: 10'sb0000001001
    assign n_0_2_po_1 = $signed({1'b0, inp[7:4]}) * 10'sb0000001001;

    wire signed [13:0] n_0_2_po_2;
    //weight 0: 10'sb0000000000
    assign n_0_2_po_2 = $signed({1'b0, inp[11:8]}) * 10'sb0000000000;

    wire signed [13:0] n_0_2_po_3;
    //weight -1: 10'sb1111111111
    assign n_0_2_po_3 = $signed({1'b0, inp[15:12]}) * 10'sb1111111111;

    wire signed [13:0] n_0_2_po_4;
    //weight 5: 10'sb0000000101
    assign n_0_2_po_4 = $signed({1'b0, inp[19:16]}) * 10'sb0000000101;

    wire signed [13:0] n_0_2_po_5;
    //weight 6: 10'sb0000000110
    assign n_0_2_po_5 = $signed({1'b0, inp[23:20]}) * 10'sb0000000110;

    wire signed [13:0] n_0_2_po_6;
    //weight 0: 10'sb0000000000
    assign n_0_2_po_6 = $signed({1'b0, inp[27:24]}) * 10'sb0000000000;

    wire signed [13:0] n_0_2_po_7;
    //weight -6: 10'sb1111111010
    assign n_0_2_po_7 = $signed({1'b0, inp[31:28]}) * 10'sb1111111010;

    wire signed [13:0] n_0_2_po_8;
    //weight 17: 10'sb0000010001
    assign n_0_2_po_8 = $signed({1'b0, inp[35:32]}) * 10'sb0000010001;

    wire signed [13:0] n_0_2_po_9;
    //weight -1: 10'sb1111111111
    assign n_0_2_po_9 = $signed({1'b0, inp[39:36]}) * 10'sb1111111111;

    wire signed [13:0] n_0_2_po_10;
    //weight 389: 10'sb0110000101
    assign n_0_2_po_10 = $signed({1'b0, inp[43:40]}) * 10'sb0110000101;

    wire signed [13:0] n_0_2_po_11;
    //weight 14: 10'sb0000001110
    assign n_0_2_po_11 = $signed({1'b0, inp[47:44]}) * 10'sb0000001110;

    wire signed [13:0] n_0_2_po_12;
    //weight -6: 10'sb1111111010
    assign n_0_2_po_12 = $signed({1'b0, inp[51:48]}) * 10'sb1111111010;

    wire signed [13:0] n_0_2_po_13;
    //weight -1: 10'sb1111111111
    assign n_0_2_po_13 = $signed({1'b0, inp[55:52]}) * 10'sb1111111111;

    wire signed [13:0] n_0_2_po_14;
    //weight 0: 10'sb0000000000
    assign n_0_2_po_14 = $signed({1'b0, inp[59:56]}) * 10'sb0000000000;

    wire signed [13:0] n_0_2_po_15;
    //weight -22: 10'sb1111101010
    assign n_0_2_po_15 = $signed({1'b0, inp[63:60]}) * 10'sb1111101010;

    wire signed [13:0] n_0_2_po_16;
    //weight 1: 10'sb0000000001
    assign n_0_2_po_16 = $signed({1'b0, inp[67:64]}) * 10'sb0000000001;

    wire signed [13:0] n_0_2_po_17;
    //weight -10: 10'sb1111110110
    assign n_0_2_po_17 = $signed({1'b0, inp[71:68]}) * 10'sb1111110110;

    wire signed [13:0] n_0_2_po_18;
    //weight -25: 10'sb1111100111
    assign n_0_2_po_18 = $signed({1'b0, inp[75:72]}) * 10'sb1111100111;

    wire signed [13:0] n_0_2_po_19;
    //weight 391: 10'sb0110000111
    assign n_0_2_po_19 = $signed({1'b0, inp[79:76]}) * 10'sb0110000111;

    wire signed [13:0] n_0_2_po_20;
    //weight 42: 10'sb0000101010
    assign n_0_2_po_20 = $signed({1'b0, inp[83:80]}) * 10'sb0000101010;

    wire signed [13:0] n_0_2_po_21;
    //weight 3: 10'sb0000000011
    assign n_0_2_po_21 = $signed({1'b0, inp[87:84]}) * 10'sb0000000011;

    wire signed [13:0] n_0_2_po_22;
    //weight 5: 10'sb0000000101
    assign n_0_2_po_22 = $signed({1'b0, inp[91:88]}) * 10'sb0000000101;

    wire signed [13:0] n_0_2_po_23;
    //weight -1: 10'sb1111111111
    assign n_0_2_po_23 = $signed({1'b0, inp[95:92]}) * 10'sb1111111111;

    wire signed [13:0] n_0_2_po_24;
    //weight -7: 10'sb1111111001
    assign n_0_2_po_24 = $signed({1'b0, inp[99:96]}) * 10'sb1111111001;

    wire signed [14:0] n_0_2_sum;
    assign n_0_2_sum = -307 + n_0_2_po_0 + n_0_2_po_1 + n_0_2_po_2 + n_0_2_po_3 + n_0_2_po_4 + n_0_2_po_5 + n_0_2_po_6 + n_0_2_po_7 + n_0_2_po_8 + n_0_2_po_9 + n_0_2_po_10 + n_0_2_po_11 + n_0_2_po_12 + n_0_2_po_13 + n_0_2_po_14 + n_0_2_po_15 + n_0_2_po_16 + n_0_2_po_17 + n_0_2_po_18 + n_0_2_po_19 + n_0_2_po_20 + n_0_2_po_21 + n_0_2_po_22 + n_0_2_po_23 + n_0_2_po_24;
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
