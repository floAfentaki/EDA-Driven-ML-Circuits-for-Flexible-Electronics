//weights: [[4, 314, -8, -6, -253, -3, -93, 2, -15, 0, 19, 6, 14, 20, -56, 14, 0, -27, -27, 0, -107, -16, -150, 4, 54], [0, 176, 5, 0, -19, -1, -73, 0, 10, -1, 1, 1, -48, 6, -32, 1, -56, 7, 5, 0, -16, 3, -41, 0, -38], [0, -8, -3, 1, 14, -3, -181, -1, 0, 3, 1, -1, 3, -28, 163, 1, 7, -1, -6, 0, 6, 3, -7, 3, 11]]
//intercepts: [-1434, 48, -151]
//act size: [4, 14]
//pred num: 3
module top (inp, out);
input [99:0] inp;
output [1:0] out;

// classifier: 0
    wire signed [13:0] n_0_0_po_0;
    //weight 4: 10'sb0000000100
    assign n_0_0_po_0 = $signed({1'b0, inp[3:0]}) * 10'sb0000000100;

    wire signed [13:0] n_0_0_po_1;
    //weight 314: 10'sb0100111010
    assign n_0_0_po_1 = $signed({1'b0, inp[7:4]}) * 10'sb0100111010;

    wire signed [13:0] n_0_0_po_2;
    //weight -8: 10'sb1111111000
    assign n_0_0_po_2 = $signed({1'b0, inp[11:8]}) * 10'sb1111111000;

    wire signed [13:0] n_0_0_po_3;
    //weight -6: 10'sb1111111010
    assign n_0_0_po_3 = $signed({1'b0, inp[15:12]}) * 10'sb1111111010;

    wire signed [13:0] n_0_0_po_4;
    //weight -253: 10'sb1100000011
    assign n_0_0_po_4 = $signed({1'b0, inp[19:16]}) * 10'sb1100000011;

    wire signed [13:0] n_0_0_po_5;
    //weight -3: 10'sb1111111101
    assign n_0_0_po_5 = $signed({1'b0, inp[23:20]}) * 10'sb1111111101;

    wire signed [13:0] n_0_0_po_6;
    //weight -93: 10'sb1110100011
    assign n_0_0_po_6 = $signed({1'b0, inp[27:24]}) * 10'sb1110100011;

    wire signed [13:0] n_0_0_po_7;
    //weight 2: 10'sb0000000010
    assign n_0_0_po_7 = $signed({1'b0, inp[31:28]}) * 10'sb0000000010;

    wire signed [13:0] n_0_0_po_8;
    //weight -15: 10'sb1111110001
    assign n_0_0_po_8 = $signed({1'b0, inp[35:32]}) * 10'sb1111110001;

    wire signed [13:0] n_0_0_po_9;
    //weight 0: 10'sb0000000000
    assign n_0_0_po_9 = $signed({1'b0, inp[39:36]}) * 10'sb0000000000;

    wire signed [13:0] n_0_0_po_10;
    //weight 19: 10'sb0000010011
    assign n_0_0_po_10 = $signed({1'b0, inp[43:40]}) * 10'sb0000010011;

    wire signed [13:0] n_0_0_po_11;
    //weight 6: 10'sb0000000110
    assign n_0_0_po_11 = $signed({1'b0, inp[47:44]}) * 10'sb0000000110;

    wire signed [13:0] n_0_0_po_12;
    //weight 14: 10'sb0000001110
    assign n_0_0_po_12 = $signed({1'b0, inp[51:48]}) * 10'sb0000001110;

    wire signed [13:0] n_0_0_po_13;
    //weight 20: 10'sb0000010100
    assign n_0_0_po_13 = $signed({1'b0, inp[55:52]}) * 10'sb0000010100;

    wire signed [13:0] n_0_0_po_14;
    //weight -56: 10'sb1111001000
    assign n_0_0_po_14 = $signed({1'b0, inp[59:56]}) * 10'sb1111001000;

    wire signed [13:0] n_0_0_po_15;
    //weight 14: 10'sb0000001110
    assign n_0_0_po_15 = $signed({1'b0, inp[63:60]}) * 10'sb0000001110;

    wire signed [13:0] n_0_0_po_16;
    //weight 0: 10'sb0000000000
    assign n_0_0_po_16 = $signed({1'b0, inp[67:64]}) * 10'sb0000000000;

    wire signed [13:0] n_0_0_po_17;
    //weight -27: 10'sb1111100101
    assign n_0_0_po_17 = $signed({1'b0, inp[71:68]}) * 10'sb1111100101;

    wire signed [13:0] n_0_0_po_18;
    //weight -27: 10'sb1111100101
    assign n_0_0_po_18 = $signed({1'b0, inp[75:72]}) * 10'sb1111100101;

    wire signed [13:0] n_0_0_po_19;
    //weight 0: 10'sb0000000000
    assign n_0_0_po_19 = $signed({1'b0, inp[79:76]}) * 10'sb0000000000;

    wire signed [13:0] n_0_0_po_20;
    //weight -107: 10'sb1110010101
    assign n_0_0_po_20 = $signed({1'b0, inp[83:80]}) * 10'sb1110010101;

    wire signed [13:0] n_0_0_po_21;
    //weight -16: 10'sb1111110000
    assign n_0_0_po_21 = $signed({1'b0, inp[87:84]}) * 10'sb1111110000;

    wire signed [13:0] n_0_0_po_22;
    //weight -150: 10'sb1101101010
    assign n_0_0_po_22 = $signed({1'b0, inp[91:88]}) * 10'sb1101101010;

    wire signed [13:0] n_0_0_po_23;
    //weight 4: 10'sb0000000100
    assign n_0_0_po_23 = $signed({1'b0, inp[95:92]}) * 10'sb0000000100;

    wire signed [13:0] n_0_0_po_24;
    //weight 54: 10'sb0000110110
    assign n_0_0_po_24 = $signed({1'b0, inp[99:96]}) * 10'sb0000110110;

    wire signed [13:0] n_0_0_sum;
    assign n_0_0_sum = -1434 + n_0_0_po_0 + n_0_0_po_1 + n_0_0_po_2 + n_0_0_po_3 + n_0_0_po_4 + n_0_0_po_5 + n_0_0_po_6 + n_0_0_po_7 + n_0_0_po_8 + n_0_0_po_9 + n_0_0_po_10 + n_0_0_po_11 + n_0_0_po_12 + n_0_0_po_13 + n_0_0_po_14 + n_0_0_po_15 + n_0_0_po_16 + n_0_0_po_17 + n_0_0_po_18 + n_0_0_po_19 + n_0_0_po_20 + n_0_0_po_21 + n_0_0_po_22 + n_0_0_po_23 + n_0_0_po_24;
    wire n_0_0;
    assign n_0_0 = n_0_0_sum[13];

// classifier: 1
    wire signed [13:0] n_0_1_po_0;
    //weight 0: 10'sb0000000000
    assign n_0_1_po_0 = $signed({1'b0, inp[3:0]}) * 10'sb0000000000;

    wire signed [13:0] n_0_1_po_1;
    //weight 176: 10'sb0010110000
    assign n_0_1_po_1 = $signed({1'b0, inp[7:4]}) * 10'sb0010110000;

    wire signed [13:0] n_0_1_po_2;
    //weight 5: 10'sb0000000101
    assign n_0_1_po_2 = $signed({1'b0, inp[11:8]}) * 10'sb0000000101;

    wire signed [13:0] n_0_1_po_3;
    //weight 0: 10'sb0000000000
    assign n_0_1_po_3 = $signed({1'b0, inp[15:12]}) * 10'sb0000000000;

    wire signed [13:0] n_0_1_po_4;
    //weight -19: 10'sb1111101101
    assign n_0_1_po_4 = $signed({1'b0, inp[19:16]}) * 10'sb1111101101;

    wire signed [13:0] n_0_1_po_5;
    //weight -1: 10'sb1111111111
    assign n_0_1_po_5 = $signed({1'b0, inp[23:20]}) * 10'sb1111111111;

    wire signed [13:0] n_0_1_po_6;
    //weight -73: 10'sb1110110111
    assign n_0_1_po_6 = $signed({1'b0, inp[27:24]}) * 10'sb1110110111;

    wire signed [13:0] n_0_1_po_7;
    //weight 0: 10'sb0000000000
    assign n_0_1_po_7 = $signed({1'b0, inp[31:28]}) * 10'sb0000000000;

    wire signed [13:0] n_0_1_po_8;
    //weight 10: 10'sb0000001010
    assign n_0_1_po_8 = $signed({1'b0, inp[35:32]}) * 10'sb0000001010;

    wire signed [13:0] n_0_1_po_9;
    //weight -1: 10'sb1111111111
    assign n_0_1_po_9 = $signed({1'b0, inp[39:36]}) * 10'sb1111111111;

    wire signed [13:0] n_0_1_po_10;
    //weight 1: 10'sb0000000001
    assign n_0_1_po_10 = $signed({1'b0, inp[43:40]}) * 10'sb0000000001;

    wire signed [13:0] n_0_1_po_11;
    //weight 1: 10'sb0000000001
    assign n_0_1_po_11 = $signed({1'b0, inp[47:44]}) * 10'sb0000000001;

    wire signed [13:0] n_0_1_po_12;
    //weight -48: 10'sb1111010000
    assign n_0_1_po_12 = $signed({1'b0, inp[51:48]}) * 10'sb1111010000;

    wire signed [13:0] n_0_1_po_13;
    //weight 6: 10'sb0000000110
    assign n_0_1_po_13 = $signed({1'b0, inp[55:52]}) * 10'sb0000000110;

    wire signed [13:0] n_0_1_po_14;
    //weight -32: 10'sb1111100000
    assign n_0_1_po_14 = $signed({1'b0, inp[59:56]}) * 10'sb1111100000;

    wire signed [13:0] n_0_1_po_15;
    //weight 1: 10'sb0000000001
    assign n_0_1_po_15 = $signed({1'b0, inp[63:60]}) * 10'sb0000000001;

    wire signed [13:0] n_0_1_po_16;
    //weight -56: 10'sb1111001000
    assign n_0_1_po_16 = $signed({1'b0, inp[67:64]}) * 10'sb1111001000;

    wire signed [13:0] n_0_1_po_17;
    //weight 7: 10'sb0000000111
    assign n_0_1_po_17 = $signed({1'b0, inp[71:68]}) * 10'sb0000000111;

    wire signed [13:0] n_0_1_po_18;
    //weight 5: 10'sb0000000101
    assign n_0_1_po_18 = $signed({1'b0, inp[75:72]}) * 10'sb0000000101;

    wire signed [13:0] n_0_1_po_19;
    //weight 0: 10'sb0000000000
    assign n_0_1_po_19 = $signed({1'b0, inp[79:76]}) * 10'sb0000000000;

    wire signed [13:0] n_0_1_po_20;
    //weight -16: 10'sb1111110000
    assign n_0_1_po_20 = $signed({1'b0, inp[83:80]}) * 10'sb1111110000;

    wire signed [13:0] n_0_1_po_21;
    //weight 3: 10'sb0000000011
    assign n_0_1_po_21 = $signed({1'b0, inp[87:84]}) * 10'sb0000000011;

    wire signed [13:0] n_0_1_po_22;
    //weight -41: 10'sb1111010111
    assign n_0_1_po_22 = $signed({1'b0, inp[91:88]}) * 10'sb1111010111;

    wire signed [13:0] n_0_1_po_23;
    //weight 0: 10'sb0000000000
    assign n_0_1_po_23 = $signed({1'b0, inp[95:92]}) * 10'sb0000000000;

    wire signed [13:0] n_0_1_po_24;
    //weight -38: 10'sb1111011010
    assign n_0_1_po_24 = $signed({1'b0, inp[99:96]}) * 10'sb1111011010;

    wire signed [13:0] n_0_1_sum;
    assign n_0_1_sum = 48 + n_0_1_po_0 + n_0_1_po_1 + n_0_1_po_2 + n_0_1_po_3 + n_0_1_po_4 + n_0_1_po_5 + n_0_1_po_6 + n_0_1_po_7 + n_0_1_po_8 + n_0_1_po_9 + n_0_1_po_10 + n_0_1_po_11 + n_0_1_po_12 + n_0_1_po_13 + n_0_1_po_14 + n_0_1_po_15 + n_0_1_po_16 + n_0_1_po_17 + n_0_1_po_18 + n_0_1_po_19 + n_0_1_po_20 + n_0_1_po_21 + n_0_1_po_22 + n_0_1_po_23 + n_0_1_po_24;
    wire n_0_1;
    assign n_0_1 = n_0_1_sum[13];

// classifier: 2
    wire signed [13:0] n_0_2_po_0;
    //weight 0: 10'sb0000000000
    assign n_0_2_po_0 = $signed({1'b0, inp[3:0]}) * 10'sb0000000000;

    wire signed [13:0] n_0_2_po_1;
    //weight -8: 10'sb1111111000
    assign n_0_2_po_1 = $signed({1'b0, inp[7:4]}) * 10'sb1111111000;

    wire signed [13:0] n_0_2_po_2;
    //weight -3: 10'sb1111111101
    assign n_0_2_po_2 = $signed({1'b0, inp[11:8]}) * 10'sb1111111101;

    wire signed [13:0] n_0_2_po_3;
    //weight 1: 10'sb0000000001
    assign n_0_2_po_3 = $signed({1'b0, inp[15:12]}) * 10'sb0000000001;

    wire signed [13:0] n_0_2_po_4;
    //weight 14: 10'sb0000001110
    assign n_0_2_po_4 = $signed({1'b0, inp[19:16]}) * 10'sb0000001110;

    wire signed [13:0] n_0_2_po_5;
    //weight -3: 10'sb1111111101
    assign n_0_2_po_5 = $signed({1'b0, inp[23:20]}) * 10'sb1111111101;

    wire signed [13:0] n_0_2_po_6;
    //weight -181: 10'sb1101001011
    assign n_0_2_po_6 = $signed({1'b0, inp[27:24]}) * 10'sb1101001011;

    wire signed [13:0] n_0_2_po_7;
    //weight -1: 10'sb1111111111
    assign n_0_2_po_7 = $signed({1'b0, inp[31:28]}) * 10'sb1111111111;

    wire signed [13:0] n_0_2_po_8;
    //weight 0: 10'sb0000000000
    assign n_0_2_po_8 = $signed({1'b0, inp[35:32]}) * 10'sb0000000000;

    wire signed [13:0] n_0_2_po_9;
    //weight 3: 10'sb0000000011
    assign n_0_2_po_9 = $signed({1'b0, inp[39:36]}) * 10'sb0000000011;

    wire signed [13:0] n_0_2_po_10;
    //weight 1: 10'sb0000000001
    assign n_0_2_po_10 = $signed({1'b0, inp[43:40]}) * 10'sb0000000001;

    wire signed [13:0] n_0_2_po_11;
    //weight -1: 10'sb1111111111
    assign n_0_2_po_11 = $signed({1'b0, inp[47:44]}) * 10'sb1111111111;

    wire signed [13:0] n_0_2_po_12;
    //weight 3: 10'sb0000000011
    assign n_0_2_po_12 = $signed({1'b0, inp[51:48]}) * 10'sb0000000011;

    wire signed [13:0] n_0_2_po_13;
    //weight -28: 10'sb1111100100
    assign n_0_2_po_13 = $signed({1'b0, inp[55:52]}) * 10'sb1111100100;

    wire signed [13:0] n_0_2_po_14;
    //weight 163: 10'sb0010100011
    assign n_0_2_po_14 = $signed({1'b0, inp[59:56]}) * 10'sb0010100011;

    wire signed [13:0] n_0_2_po_15;
    //weight 1: 10'sb0000000001
    assign n_0_2_po_15 = $signed({1'b0, inp[63:60]}) * 10'sb0000000001;

    wire signed [13:0] n_0_2_po_16;
    //weight 7: 10'sb0000000111
    assign n_0_2_po_16 = $signed({1'b0, inp[67:64]}) * 10'sb0000000111;

    wire signed [13:0] n_0_2_po_17;
    //weight -1: 10'sb1111111111
    assign n_0_2_po_17 = $signed({1'b0, inp[71:68]}) * 10'sb1111111111;

    wire signed [13:0] n_0_2_po_18;
    //weight -6: 10'sb1111111010
    assign n_0_2_po_18 = $signed({1'b0, inp[75:72]}) * 10'sb1111111010;

    wire signed [13:0] n_0_2_po_19;
    //weight 0: 10'sb0000000000
    assign n_0_2_po_19 = $signed({1'b0, inp[79:76]}) * 10'sb0000000000;

    wire signed [13:0] n_0_2_po_20;
    //weight 6: 10'sb0000000110
    assign n_0_2_po_20 = $signed({1'b0, inp[83:80]}) * 10'sb0000000110;

    wire signed [13:0] n_0_2_po_21;
    //weight 3: 10'sb0000000011
    assign n_0_2_po_21 = $signed({1'b0, inp[87:84]}) * 10'sb0000000011;

    wire signed [13:0] n_0_2_po_22;
    //weight -7: 10'sb1111111001
    assign n_0_2_po_22 = $signed({1'b0, inp[91:88]}) * 10'sb1111111001;

    wire signed [13:0] n_0_2_po_23;
    //weight 3: 10'sb0000000011
    assign n_0_2_po_23 = $signed({1'b0, inp[95:92]}) * 10'sb0000000011;

    wire signed [13:0] n_0_2_po_24;
    //weight 11: 10'sb0000001011
    assign n_0_2_po_24 = $signed({1'b0, inp[99:96]}) * 10'sb0000001011;

    wire signed [13:0] n_0_2_sum;
    assign n_0_2_sum = -151 + n_0_2_po_0 + n_0_2_po_1 + n_0_2_po_2 + n_0_2_po_3 + n_0_2_po_4 + n_0_2_po_5 + n_0_2_po_6 + n_0_2_po_7 + n_0_2_po_8 + n_0_2_po_9 + n_0_2_po_10 + n_0_2_po_11 + n_0_2_po_12 + n_0_2_po_13 + n_0_2_po_14 + n_0_2_po_15 + n_0_2_po_16 + n_0_2_po_17 + n_0_2_po_18 + n_0_2_po_19 + n_0_2_po_20 + n_0_2_po_21 + n_0_2_po_22 + n_0_2_po_23 + n_0_2_po_24;
    wire n_0_2;
    assign n_0_2 = n_0_2_sum[13];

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
