//weights: [[1, -32, -25, -9, 0, -9, 1, 3, -32, 31, 31, -32, 3, 31, -32], [0, 2, -32, 21, -2, -5, 1, 0, -1, -18, -18, -1, 0, -3, 31], [0, -5, 31, -32, 1, -1, 2, 0, 6, 26, 26, -3, 0, -4, -32]]
//intercepts: [1746, 222, -170]
//act size: [4, 13]
//pred num: 3
module top (inp, out);
input [59:0] inp;
output [1:0] out;

// classifier: 0
    wire signed [9:0] n_0_0_po_0;
    //weight 1: 6'sb000001
    assign n_0_0_po_0 = $signed({1'b0, inp[3:0]}) * 6'sb000001;

    wire signed [9:0] n_0_0_po_1;
    //weight -32: 6'sb100000
    assign n_0_0_po_1 = $signed({1'b0, inp[7:4]}) * 6'sb100000;

    wire signed [9:0] n_0_0_po_2;
    //weight -25: 6'sb100111
    assign n_0_0_po_2 = $signed({1'b0, inp[11:8]}) * 6'sb100111;

    wire signed [9:0] n_0_0_po_3;
    //weight -9: 6'sb110111
    assign n_0_0_po_3 = $signed({1'b0, inp[15:12]}) * 6'sb110111;

    wire signed [9:0] n_0_0_po_4;
    //weight 0: 6'sb000000
    assign n_0_0_po_4 = $signed({1'b0, inp[19:16]}) * 6'sb000000;

    wire signed [9:0] n_0_0_po_5;
    //weight -9: 6'sb110111
    assign n_0_0_po_5 = $signed({1'b0, inp[23:20]}) * 6'sb110111;

    wire signed [9:0] n_0_0_po_6;
    //weight 1: 6'sb000001
    assign n_0_0_po_6 = $signed({1'b0, inp[27:24]}) * 6'sb000001;

    wire signed [9:0] n_0_0_po_7;
    //weight 3: 6'sb000011
    assign n_0_0_po_7 = $signed({1'b0, inp[31:28]}) * 6'sb000011;

    wire signed [9:0] n_0_0_po_8;
    //weight -32: 6'sb100000
    assign n_0_0_po_8 = $signed({1'b0, inp[35:32]}) * 6'sb100000;

    wire signed [9:0] n_0_0_po_9;
    //weight 31: 6'sb011111
    assign n_0_0_po_9 = $signed({1'b0, inp[39:36]}) * 6'sb011111;

    wire signed [9:0] n_0_0_po_10;
    //weight 31: 6'sb011111
    assign n_0_0_po_10 = $signed({1'b0, inp[43:40]}) * 6'sb011111;

    wire signed [9:0] n_0_0_po_11;
    //weight -32: 6'sb100000
    assign n_0_0_po_11 = $signed({1'b0, inp[47:44]}) * 6'sb100000;

    wire signed [9:0] n_0_0_po_12;
    //weight 3: 6'sb000011
    assign n_0_0_po_12 = $signed({1'b0, inp[51:48]}) * 6'sb000011;

    wire signed [9:0] n_0_0_po_13;
    //weight 31: 6'sb011111
    assign n_0_0_po_13 = $signed({1'b0, inp[55:52]}) * 6'sb011111;

    wire signed [9:0] n_0_0_po_14;
    //weight -32: 6'sb100000
    assign n_0_0_po_14 = $signed({1'b0, inp[59:56]}) * 6'sb100000;

    wire signed [12:0] n_0_0_sum;
    assign n_0_0_sum = 1746 + n_0_0_po_0 + n_0_0_po_1 + n_0_0_po_2 + n_0_0_po_3 + n_0_0_po_4 + n_0_0_po_5 + n_0_0_po_6 + n_0_0_po_7 + n_0_0_po_8 + n_0_0_po_9 + n_0_0_po_10 + n_0_0_po_11 + n_0_0_po_12 + n_0_0_po_13 + n_0_0_po_14;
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
    //weight -32: 6'sb100000
    assign n_0_1_po_2 = $signed({1'b0, inp[11:8]}) * 6'sb100000;

    wire signed [9:0] n_0_1_po_3;
    //weight 21: 6'sb010101
    assign n_0_1_po_3 = $signed({1'b0, inp[15:12]}) * 6'sb010101;

    wire signed [9:0] n_0_1_po_4;
    //weight -2: 6'sb111110
    assign n_0_1_po_4 = $signed({1'b0, inp[19:16]}) * 6'sb111110;

    wire signed [9:0] n_0_1_po_5;
    //weight -5: 6'sb111011
    assign n_0_1_po_5 = $signed({1'b0, inp[23:20]}) * 6'sb111011;

    wire signed [9:0] n_0_1_po_6;
    //weight 1: 6'sb000001
    assign n_0_1_po_6 = $signed({1'b0, inp[27:24]}) * 6'sb000001;

    wire signed [9:0] n_0_1_po_7;
    //weight 0: 6'sb000000
    assign n_0_1_po_7 = $signed({1'b0, inp[31:28]}) * 6'sb000000;

    wire signed [9:0] n_0_1_po_8;
    //weight -1: 6'sb111111
    assign n_0_1_po_8 = $signed({1'b0, inp[35:32]}) * 6'sb111111;

    wire signed [9:0] n_0_1_po_9;
    //weight -18: 6'sb101110
    assign n_0_1_po_9 = $signed({1'b0, inp[39:36]}) * 6'sb101110;

    wire signed [9:0] n_0_1_po_10;
    //weight -18: 6'sb101110
    assign n_0_1_po_10 = $signed({1'b0, inp[43:40]}) * 6'sb101110;

    wire signed [9:0] n_0_1_po_11;
    //weight -1: 6'sb111111
    assign n_0_1_po_11 = $signed({1'b0, inp[47:44]}) * 6'sb111111;

    wire signed [9:0] n_0_1_po_12;
    //weight 0: 6'sb000000
    assign n_0_1_po_12 = $signed({1'b0, inp[51:48]}) * 6'sb000000;

    wire signed [9:0] n_0_1_po_13;
    //weight -3: 6'sb111101
    assign n_0_1_po_13 = $signed({1'b0, inp[55:52]}) * 6'sb111101;

    wire signed [9:0] n_0_1_po_14;
    //weight 31: 6'sb011111
    assign n_0_1_po_14 = $signed({1'b0, inp[59:56]}) * 6'sb011111;

    wire signed [12:0] n_0_1_sum;
    assign n_0_1_sum = 222 + n_0_1_po_0 + n_0_1_po_1 + n_0_1_po_2 + n_0_1_po_3 + n_0_1_po_4 + n_0_1_po_5 + n_0_1_po_6 + n_0_1_po_7 + n_0_1_po_8 + n_0_1_po_9 + n_0_1_po_10 + n_0_1_po_11 + n_0_1_po_12 + n_0_1_po_13 + n_0_1_po_14;
    wire n_0_1;
    assign n_0_1 = n_0_1_sum[12];

// classifier: 2
    wire signed [9:0] n_0_2_po_0;
    //weight 0: 6'sb000000
    assign n_0_2_po_0 = $signed({1'b0, inp[3:0]}) * 6'sb000000;

    wire signed [9:0] n_0_2_po_1;
    //weight -5: 6'sb111011
    assign n_0_2_po_1 = $signed({1'b0, inp[7:4]}) * 6'sb111011;

    wire signed [9:0] n_0_2_po_2;
    //weight 31: 6'sb011111
    assign n_0_2_po_2 = $signed({1'b0, inp[11:8]}) * 6'sb011111;

    wire signed [9:0] n_0_2_po_3;
    //weight -32: 6'sb100000
    assign n_0_2_po_3 = $signed({1'b0, inp[15:12]}) * 6'sb100000;

    wire signed [9:0] n_0_2_po_4;
    //weight 1: 6'sb000001
    assign n_0_2_po_4 = $signed({1'b0, inp[19:16]}) * 6'sb000001;

    wire signed [9:0] n_0_2_po_5;
    //weight -1: 6'sb111111
    assign n_0_2_po_5 = $signed({1'b0, inp[23:20]}) * 6'sb111111;

    wire signed [9:0] n_0_2_po_6;
    //weight 2: 6'sb000010
    assign n_0_2_po_6 = $signed({1'b0, inp[27:24]}) * 6'sb000010;

    wire signed [9:0] n_0_2_po_7;
    //weight 0: 6'sb000000
    assign n_0_2_po_7 = $signed({1'b0, inp[31:28]}) * 6'sb000000;

    wire signed [9:0] n_0_2_po_8;
    //weight 6: 6'sb000110
    assign n_0_2_po_8 = $signed({1'b0, inp[35:32]}) * 6'sb000110;

    wire signed [9:0] n_0_2_po_9;
    //weight 26: 6'sb011010
    assign n_0_2_po_9 = $signed({1'b0, inp[39:36]}) * 6'sb011010;

    wire signed [9:0] n_0_2_po_10;
    //weight 26: 6'sb011010
    assign n_0_2_po_10 = $signed({1'b0, inp[43:40]}) * 6'sb011010;

    wire signed [9:0] n_0_2_po_11;
    //weight -3: 6'sb111101
    assign n_0_2_po_11 = $signed({1'b0, inp[47:44]}) * 6'sb111101;

    wire signed [9:0] n_0_2_po_12;
    //weight 0: 6'sb000000
    assign n_0_2_po_12 = $signed({1'b0, inp[51:48]}) * 6'sb000000;

    wire signed [9:0] n_0_2_po_13;
    //weight -4: 6'sb111100
    assign n_0_2_po_13 = $signed({1'b0, inp[55:52]}) * 6'sb111100;

    wire signed [9:0] n_0_2_po_14;
    //weight -32: 6'sb100000
    assign n_0_2_po_14 = $signed({1'b0, inp[59:56]}) * 6'sb100000;

    wire signed [12:0] n_0_2_sum;
    assign n_0_2_sum = -170 + n_0_2_po_0 + n_0_2_po_1 + n_0_2_po_2 + n_0_2_po_3 + n_0_2_po_4 + n_0_2_po_5 + n_0_2_po_6 + n_0_2_po_7 + n_0_2_po_8 + n_0_2_po_9 + n_0_2_po_10 + n_0_2_po_11 + n_0_2_po_12 + n_0_2_po_13 + n_0_2_po_14;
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
