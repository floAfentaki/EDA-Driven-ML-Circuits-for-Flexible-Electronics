//weights: [[-36, -128, -8, -9, 73, -56, 3, -18, 127, 17, -128, 127, -45, 27, -23], [3, -82, -6, -10, 33, -5, 0, -19, 127, 14, -128, 35, -47, 32, -18], [1, -9, 0, -2, 3, 0, -1, -8, -93, -1, 127, 3, -4, -10, 1]]
//intercepts: [-1094, -145, 70]
//act size: [4, 14]
//pred num: 3
module top (inp, out);
input [59:0] inp;
output [1:0] out;

// classifier: 0
    wire signed [11:0] n_0_0_po_0;
    //weight -36: 8'sb11011100
    assign n_0_0_po_0 = $signed({1'b0, inp[3:0]}) * 8'sb11011100;

    wire signed [11:0] n_0_0_po_1;
    //weight -128: 8'sb10000000
    assign n_0_0_po_1 = $signed({1'b0, inp[7:4]}) * 8'sb10000000;

    wire signed [11:0] n_0_0_po_2;
    //weight -8: 8'sb11111000
    assign n_0_0_po_2 = $signed({1'b0, inp[11:8]}) * 8'sb11111000;

    wire signed [11:0] n_0_0_po_3;
    //weight -9: 8'sb11110111
    assign n_0_0_po_3 = $signed({1'b0, inp[15:12]}) * 8'sb11110111;

    wire signed [11:0] n_0_0_po_4;
    //weight 73: 8'sb01001001
    assign n_0_0_po_4 = $signed({1'b0, inp[19:16]}) * 8'sb01001001;

    wire signed [11:0] n_0_0_po_5;
    //weight -56: 8'sb11001000
    assign n_0_0_po_5 = $signed({1'b0, inp[23:20]}) * 8'sb11001000;

    wire signed [11:0] n_0_0_po_6;
    //weight 3: 8'sb00000011
    assign n_0_0_po_6 = $signed({1'b0, inp[27:24]}) * 8'sb00000011;

    wire signed [11:0] n_0_0_po_7;
    //weight -18: 8'sb11101110
    assign n_0_0_po_7 = $signed({1'b0, inp[31:28]}) * 8'sb11101110;

    wire signed [11:0] n_0_0_po_8;
    //weight 127: 8'sb01111111
    assign n_0_0_po_8 = $signed({1'b0, inp[35:32]}) * 8'sb01111111;

    wire signed [11:0] n_0_0_po_9;
    //weight 17: 8'sb00010001
    assign n_0_0_po_9 = $signed({1'b0, inp[39:36]}) * 8'sb00010001;

    wire signed [11:0] n_0_0_po_10;
    //weight -128: 8'sb10000000
    assign n_0_0_po_10 = $signed({1'b0, inp[43:40]}) * 8'sb10000000;

    wire signed [11:0] n_0_0_po_11;
    //weight 127: 8'sb01111111
    assign n_0_0_po_11 = $signed({1'b0, inp[47:44]}) * 8'sb01111111;

    wire signed [11:0] n_0_0_po_12;
    //weight -45: 8'sb11010011
    assign n_0_0_po_12 = $signed({1'b0, inp[51:48]}) * 8'sb11010011;

    wire signed [11:0] n_0_0_po_13;
    //weight 27: 8'sb00011011
    assign n_0_0_po_13 = $signed({1'b0, inp[55:52]}) * 8'sb00011011;

    wire signed [11:0] n_0_0_po_14;
    //weight -23: 8'sb11101001
    assign n_0_0_po_14 = $signed({1'b0, inp[59:56]}) * 8'sb11101001;

    wire signed [13:0] n_0_0_sum;
    assign n_0_0_sum = -1094 + n_0_0_po_0 + n_0_0_po_1 + n_0_0_po_2 + n_0_0_po_3 + n_0_0_po_4 + n_0_0_po_5 + n_0_0_po_6 + n_0_0_po_7 + n_0_0_po_8 + n_0_0_po_9 + n_0_0_po_10 + n_0_0_po_11 + n_0_0_po_12 + n_0_0_po_13 + n_0_0_po_14;
    wire n_0_0;
    assign n_0_0 = n_0_0_sum[13];

// classifier: 1
    wire signed [11:0] n_0_1_po_0;
    //weight 3: 8'sb00000011
    assign n_0_1_po_0 = $signed({1'b0, inp[3:0]}) * 8'sb00000011;

    wire signed [11:0] n_0_1_po_1;
    //weight -82: 8'sb10101110
    assign n_0_1_po_1 = $signed({1'b0, inp[7:4]}) * 8'sb10101110;

    wire signed [11:0] n_0_1_po_2;
    //weight -6: 8'sb11111010
    assign n_0_1_po_2 = $signed({1'b0, inp[11:8]}) * 8'sb11111010;

    wire signed [11:0] n_0_1_po_3;
    //weight -10: 8'sb11110110
    assign n_0_1_po_3 = $signed({1'b0, inp[15:12]}) * 8'sb11110110;

    wire signed [11:0] n_0_1_po_4;
    //weight 33: 8'sb00100001
    assign n_0_1_po_4 = $signed({1'b0, inp[19:16]}) * 8'sb00100001;

    wire signed [11:0] n_0_1_po_5;
    //weight -5: 8'sb11111011
    assign n_0_1_po_5 = $signed({1'b0, inp[23:20]}) * 8'sb11111011;

    wire signed [11:0] n_0_1_po_6;
    //weight 0: 8'sb00000000
    assign n_0_1_po_6 = $signed({1'b0, inp[27:24]}) * 8'sb00000000;

    wire signed [11:0] n_0_1_po_7;
    //weight -19: 8'sb11101101
    assign n_0_1_po_7 = $signed({1'b0, inp[31:28]}) * 8'sb11101101;

    wire signed [11:0] n_0_1_po_8;
    //weight 127: 8'sb01111111
    assign n_0_1_po_8 = $signed({1'b0, inp[35:32]}) * 8'sb01111111;

    wire signed [11:0] n_0_1_po_9;
    //weight 14: 8'sb00001110
    assign n_0_1_po_9 = $signed({1'b0, inp[39:36]}) * 8'sb00001110;

    wire signed [11:0] n_0_1_po_10;
    //weight -128: 8'sb10000000
    assign n_0_1_po_10 = $signed({1'b0, inp[43:40]}) * 8'sb10000000;

    wire signed [11:0] n_0_1_po_11;
    //weight 35: 8'sb00100011
    assign n_0_1_po_11 = $signed({1'b0, inp[47:44]}) * 8'sb00100011;

    wire signed [11:0] n_0_1_po_12;
    //weight -47: 8'sb11010001
    assign n_0_1_po_12 = $signed({1'b0, inp[51:48]}) * 8'sb11010001;

    wire signed [11:0] n_0_1_po_13;
    //weight 32: 8'sb00100000
    assign n_0_1_po_13 = $signed({1'b0, inp[55:52]}) * 8'sb00100000;

    wire signed [11:0] n_0_1_po_14;
    //weight -18: 8'sb11101110
    assign n_0_1_po_14 = $signed({1'b0, inp[59:56]}) * 8'sb11101110;

    wire signed [13:0] n_0_1_sum;
    assign n_0_1_sum = -145 + n_0_1_po_0 + n_0_1_po_1 + n_0_1_po_2 + n_0_1_po_3 + n_0_1_po_4 + n_0_1_po_5 + n_0_1_po_6 + n_0_1_po_7 + n_0_1_po_8 + n_0_1_po_9 + n_0_1_po_10 + n_0_1_po_11 + n_0_1_po_12 + n_0_1_po_13 + n_0_1_po_14;
    wire n_0_1;
    assign n_0_1 = n_0_1_sum[13];

// classifier: 2
    wire signed [11:0] n_0_2_po_0;
    //weight 1: 8'sb00000001
    assign n_0_2_po_0 = $signed({1'b0, inp[3:0]}) * 8'sb00000001;

    wire signed [11:0] n_0_2_po_1;
    //weight -9: 8'sb11110111
    assign n_0_2_po_1 = $signed({1'b0, inp[7:4]}) * 8'sb11110111;

    wire signed [11:0] n_0_2_po_2;
    //weight 0: 8'sb00000000
    assign n_0_2_po_2 = $signed({1'b0, inp[11:8]}) * 8'sb00000000;

    wire signed [11:0] n_0_2_po_3;
    //weight -2: 8'sb11111110
    assign n_0_2_po_3 = $signed({1'b0, inp[15:12]}) * 8'sb11111110;

    wire signed [11:0] n_0_2_po_4;
    //weight 3: 8'sb00000011
    assign n_0_2_po_4 = $signed({1'b0, inp[19:16]}) * 8'sb00000011;

    wire signed [11:0] n_0_2_po_5;
    //weight 0: 8'sb00000000
    assign n_0_2_po_5 = $signed({1'b0, inp[23:20]}) * 8'sb00000000;

    wire signed [11:0] n_0_2_po_6;
    //weight -1: 8'sb11111111
    assign n_0_2_po_6 = $signed({1'b0, inp[27:24]}) * 8'sb11111111;

    wire signed [11:0] n_0_2_po_7;
    //weight -8: 8'sb11111000
    assign n_0_2_po_7 = $signed({1'b0, inp[31:28]}) * 8'sb11111000;

    wire signed [11:0] n_0_2_po_8;
    //weight -93: 8'sb10100011
    assign n_0_2_po_8 = $signed({1'b0, inp[35:32]}) * 8'sb10100011;

    wire signed [11:0] n_0_2_po_9;
    //weight -1: 8'sb11111111
    assign n_0_2_po_9 = $signed({1'b0, inp[39:36]}) * 8'sb11111111;

    wire signed [11:0] n_0_2_po_10;
    //weight 127: 8'sb01111111
    assign n_0_2_po_10 = $signed({1'b0, inp[43:40]}) * 8'sb01111111;

    wire signed [11:0] n_0_2_po_11;
    //weight 3: 8'sb00000011
    assign n_0_2_po_11 = $signed({1'b0, inp[47:44]}) * 8'sb00000011;

    wire signed [11:0] n_0_2_po_12;
    //weight -4: 8'sb11111100
    assign n_0_2_po_12 = $signed({1'b0, inp[51:48]}) * 8'sb11111100;

    wire signed [11:0] n_0_2_po_13;
    //weight -10: 8'sb11110110
    assign n_0_2_po_13 = $signed({1'b0, inp[55:52]}) * 8'sb11110110;

    wire signed [11:0] n_0_2_po_14;
    //weight 1: 8'sb00000001
    assign n_0_2_po_14 = $signed({1'b0, inp[59:56]}) * 8'sb00000001;

    wire signed [13:0] n_0_2_sum;
    assign n_0_2_sum = 70 + n_0_2_po_0 + n_0_2_po_1 + n_0_2_po_2 + n_0_2_po_3 + n_0_2_po_4 + n_0_2_po_5 + n_0_2_po_6 + n_0_2_po_7 + n_0_2_po_8 + n_0_2_po_9 + n_0_2_po_10 + n_0_2_po_11 + n_0_2_po_12 + n_0_2_po_13 + n_0_2_po_14;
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
