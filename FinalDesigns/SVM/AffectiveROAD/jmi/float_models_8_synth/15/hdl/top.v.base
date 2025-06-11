//weights: [[2, 62, 1, -3, 68, 6, -88, 2, 16, 9, 0, 3, -8, 15, -90], [1, 104, 2, 0, 19, 1, -69, 0, -22, 1, -3, 0, -44, 3, -67], [0, 15, 1, 1, 12, -3, -55, -1, -11, 2, 8, -2, -8, 1, 32]]
//intercepts: [-622, -385, -15]
//act size: [4, 13]
//pred num: 3
module top (inp, out);
input [59:0] inp;
output [1:0] out;

// classifier: 0
    wire signed [11:0] n_0_0_po_0;
    //weight 2: 8'sb00000010
    assign n_0_0_po_0 = $signed({1'b0, inp[3:0]}) * 8'sb00000010;

    wire signed [11:0] n_0_0_po_1;
    //weight 62: 8'sb00111110
    assign n_0_0_po_1 = $signed({1'b0, inp[7:4]}) * 8'sb00111110;

    wire signed [11:0] n_0_0_po_2;
    //weight 1: 8'sb00000001
    assign n_0_0_po_2 = $signed({1'b0, inp[11:8]}) * 8'sb00000001;

    wire signed [11:0] n_0_0_po_3;
    //weight -3: 8'sb11111101
    assign n_0_0_po_3 = $signed({1'b0, inp[15:12]}) * 8'sb11111101;

    wire signed [11:0] n_0_0_po_4;
    //weight 68: 8'sb01000100
    assign n_0_0_po_4 = $signed({1'b0, inp[19:16]}) * 8'sb01000100;

    wire signed [11:0] n_0_0_po_5;
    //weight 6: 8'sb00000110
    assign n_0_0_po_5 = $signed({1'b0, inp[23:20]}) * 8'sb00000110;

    wire signed [11:0] n_0_0_po_6;
    //weight -88: 8'sb10101000
    assign n_0_0_po_6 = $signed({1'b0, inp[27:24]}) * 8'sb10101000;

    wire signed [11:0] n_0_0_po_7;
    //weight 2: 8'sb00000010
    assign n_0_0_po_7 = $signed({1'b0, inp[31:28]}) * 8'sb00000010;

    wire signed [11:0] n_0_0_po_8;
    //weight 16: 8'sb00010000
    assign n_0_0_po_8 = $signed({1'b0, inp[35:32]}) * 8'sb00010000;

    wire signed [11:0] n_0_0_po_9;
    //weight 9: 8'sb00001001
    assign n_0_0_po_9 = $signed({1'b0, inp[39:36]}) * 8'sb00001001;

    wire signed [11:0] n_0_0_po_10;
    //weight 0: 8'sb00000000
    assign n_0_0_po_10 = $signed({1'b0, inp[43:40]}) * 8'sb00000000;

    wire signed [11:0] n_0_0_po_11;
    //weight 3: 8'sb00000011
    assign n_0_0_po_11 = $signed({1'b0, inp[47:44]}) * 8'sb00000011;

    wire signed [11:0] n_0_0_po_12;
    //weight -8: 8'sb11111000
    assign n_0_0_po_12 = $signed({1'b0, inp[51:48]}) * 8'sb11111000;

    wire signed [11:0] n_0_0_po_13;
    //weight 15: 8'sb00001111
    assign n_0_0_po_13 = $signed({1'b0, inp[55:52]}) * 8'sb00001111;

    wire signed [11:0] n_0_0_po_14;
    //weight -90: 8'sb10100110
    assign n_0_0_po_14 = $signed({1'b0, inp[59:56]}) * 8'sb10100110;

    wire signed [12:0] n_0_0_sum;
    assign n_0_0_sum = -622 + n_0_0_po_0 + n_0_0_po_1 + n_0_0_po_2 + n_0_0_po_3 + n_0_0_po_4 + n_0_0_po_5 + n_0_0_po_6 + n_0_0_po_7 + n_0_0_po_8 + n_0_0_po_9 + n_0_0_po_10 + n_0_0_po_11 + n_0_0_po_12 + n_0_0_po_13 + n_0_0_po_14;
    wire n_0_0;
    assign n_0_0 = n_0_0_sum[12];

// classifier: 1
    wire signed [11:0] n_0_1_po_0;
    //weight 1: 8'sb00000001
    assign n_0_1_po_0 = $signed({1'b0, inp[3:0]}) * 8'sb00000001;

    wire signed [11:0] n_0_1_po_1;
    //weight 104: 8'sb01101000
    assign n_0_1_po_1 = $signed({1'b0, inp[7:4]}) * 8'sb01101000;

    wire signed [11:0] n_0_1_po_2;
    //weight 2: 8'sb00000010
    assign n_0_1_po_2 = $signed({1'b0, inp[11:8]}) * 8'sb00000010;

    wire signed [11:0] n_0_1_po_3;
    //weight 0: 8'sb00000000
    assign n_0_1_po_3 = $signed({1'b0, inp[15:12]}) * 8'sb00000000;

    wire signed [11:0] n_0_1_po_4;
    //weight 19: 8'sb00010011
    assign n_0_1_po_4 = $signed({1'b0, inp[19:16]}) * 8'sb00010011;

    wire signed [11:0] n_0_1_po_5;
    //weight 1: 8'sb00000001
    assign n_0_1_po_5 = $signed({1'b0, inp[23:20]}) * 8'sb00000001;

    wire signed [11:0] n_0_1_po_6;
    //weight -69: 8'sb10111011
    assign n_0_1_po_6 = $signed({1'b0, inp[27:24]}) * 8'sb10111011;

    wire signed [11:0] n_0_1_po_7;
    //weight 0: 8'sb00000000
    assign n_0_1_po_7 = $signed({1'b0, inp[31:28]}) * 8'sb00000000;

    wire signed [11:0] n_0_1_po_8;
    //weight -22: 8'sb11101010
    assign n_0_1_po_8 = $signed({1'b0, inp[35:32]}) * 8'sb11101010;

    wire signed [11:0] n_0_1_po_9;
    //weight 1: 8'sb00000001
    assign n_0_1_po_9 = $signed({1'b0, inp[39:36]}) * 8'sb00000001;

    wire signed [11:0] n_0_1_po_10;
    //weight -3: 8'sb11111101
    assign n_0_1_po_10 = $signed({1'b0, inp[43:40]}) * 8'sb11111101;

    wire signed [11:0] n_0_1_po_11;
    //weight 0: 8'sb00000000
    assign n_0_1_po_11 = $signed({1'b0, inp[47:44]}) * 8'sb00000000;

    wire signed [11:0] n_0_1_po_12;
    //weight -44: 8'sb11010100
    assign n_0_1_po_12 = $signed({1'b0, inp[51:48]}) * 8'sb11010100;

    wire signed [11:0] n_0_1_po_13;
    //weight 3: 8'sb00000011
    assign n_0_1_po_13 = $signed({1'b0, inp[55:52]}) * 8'sb00000011;

    wire signed [11:0] n_0_1_po_14;
    //weight -67: 8'sb10111101
    assign n_0_1_po_14 = $signed({1'b0, inp[59:56]}) * 8'sb10111101;

    wire signed [12:0] n_0_1_sum;
    assign n_0_1_sum = -385 + n_0_1_po_0 + n_0_1_po_1 + n_0_1_po_2 + n_0_1_po_3 + n_0_1_po_4 + n_0_1_po_5 + n_0_1_po_6 + n_0_1_po_7 + n_0_1_po_8 + n_0_1_po_9 + n_0_1_po_10 + n_0_1_po_11 + n_0_1_po_12 + n_0_1_po_13 + n_0_1_po_14;
    wire n_0_1;
    assign n_0_1 = n_0_1_sum[12];

// classifier: 2
    wire signed [11:0] n_0_2_po_0;
    //weight 0: 8'sb00000000
    assign n_0_2_po_0 = $signed({1'b0, inp[3:0]}) * 8'sb00000000;

    wire signed [11:0] n_0_2_po_1;
    //weight 15: 8'sb00001111
    assign n_0_2_po_1 = $signed({1'b0, inp[7:4]}) * 8'sb00001111;

    wire signed [11:0] n_0_2_po_2;
    //weight 1: 8'sb00000001
    assign n_0_2_po_2 = $signed({1'b0, inp[11:8]}) * 8'sb00000001;

    wire signed [11:0] n_0_2_po_3;
    //weight 1: 8'sb00000001
    assign n_0_2_po_3 = $signed({1'b0, inp[15:12]}) * 8'sb00000001;

    wire signed [11:0] n_0_2_po_4;
    //weight 12: 8'sb00001100
    assign n_0_2_po_4 = $signed({1'b0, inp[19:16]}) * 8'sb00001100;

    wire signed [11:0] n_0_2_po_5;
    //weight -3: 8'sb11111101
    assign n_0_2_po_5 = $signed({1'b0, inp[23:20]}) * 8'sb11111101;

    wire signed [11:0] n_0_2_po_6;
    //weight -55: 8'sb11001001
    assign n_0_2_po_6 = $signed({1'b0, inp[27:24]}) * 8'sb11001001;

    wire signed [11:0] n_0_2_po_7;
    //weight -1: 8'sb11111111
    assign n_0_2_po_7 = $signed({1'b0, inp[31:28]}) * 8'sb11111111;

    wire signed [11:0] n_0_2_po_8;
    //weight -11: 8'sb11110101
    assign n_0_2_po_8 = $signed({1'b0, inp[35:32]}) * 8'sb11110101;

    wire signed [11:0] n_0_2_po_9;
    //weight 2: 8'sb00000010
    assign n_0_2_po_9 = $signed({1'b0, inp[39:36]}) * 8'sb00000010;

    wire signed [11:0] n_0_2_po_10;
    //weight 8: 8'sb00001000
    assign n_0_2_po_10 = $signed({1'b0, inp[43:40]}) * 8'sb00001000;

    wire signed [11:0] n_0_2_po_11;
    //weight -2: 8'sb11111110
    assign n_0_2_po_11 = $signed({1'b0, inp[47:44]}) * 8'sb11111110;

    wire signed [11:0] n_0_2_po_12;
    //weight -8: 8'sb11111000
    assign n_0_2_po_12 = $signed({1'b0, inp[51:48]}) * 8'sb11111000;

    wire signed [11:0] n_0_2_po_13;
    //weight 1: 8'sb00000001
    assign n_0_2_po_13 = $signed({1'b0, inp[55:52]}) * 8'sb00000001;

    wire signed [11:0] n_0_2_po_14;
    //weight 32: 8'sb00100000
    assign n_0_2_po_14 = $signed({1'b0, inp[59:56]}) * 8'sb00100000;

    wire signed [12:0] n_0_2_sum;
    assign n_0_2_sum = -15 + n_0_2_po_0 + n_0_2_po_1 + n_0_2_po_2 + n_0_2_po_3 + n_0_2_po_4 + n_0_2_po_5 + n_0_2_po_6 + n_0_2_po_7 + n_0_2_po_8 + n_0_2_po_9 + n_0_2_po_10 + n_0_2_po_11 + n_0_2_po_12 + n_0_2_po_13 + n_0_2_po_14;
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
