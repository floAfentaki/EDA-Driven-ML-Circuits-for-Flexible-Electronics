//weights: [[-33, -115, -7, -3, 55, -94, 2, 100, 276, -4], [30, -100, -10, -6, 19, -55, -1, -22, 68, 0], [8, -21, -3, -7, -1, -1, -2, -20, -123, 1]]
//intercepts: [171, 275, 167]
//act size: [4, 14]
//pred num: 3
module top (inp, out);
input [39:0] inp;
output [1:0] out;

// classifier: 0
    wire signed [13:0] n_0_0_po_0;
    //weight -33: 10'sb1111011111
    assign n_0_0_po_0 = $signed({1'b0, inp[3:0]}) * 10'sb1111011111;

    wire signed [13:0] n_0_0_po_1;
    //weight -115: 10'sb1110001101
    assign n_0_0_po_1 = $signed({1'b0, inp[7:4]}) * 10'sb1110001101;

    wire signed [13:0] n_0_0_po_2;
    //weight -7: 10'sb1111111001
    assign n_0_0_po_2 = $signed({1'b0, inp[11:8]}) * 10'sb1111111001;

    wire signed [13:0] n_0_0_po_3;
    //weight -3: 10'sb1111111101
    assign n_0_0_po_3 = $signed({1'b0, inp[15:12]}) * 10'sb1111111101;

    wire signed [13:0] n_0_0_po_4;
    //weight 55: 10'sb0000110111
    assign n_0_0_po_4 = $signed({1'b0, inp[19:16]}) * 10'sb0000110111;

    wire signed [13:0] n_0_0_po_5;
    //weight -94: 10'sb1110100010
    assign n_0_0_po_5 = $signed({1'b0, inp[23:20]}) * 10'sb1110100010;

    wire signed [13:0] n_0_0_po_6;
    //weight 2: 10'sb0000000010
    assign n_0_0_po_6 = $signed({1'b0, inp[27:24]}) * 10'sb0000000010;

    wire signed [13:0] n_0_0_po_7;
    //weight 100: 10'sb0001100100
    assign n_0_0_po_7 = $signed({1'b0, inp[31:28]}) * 10'sb0001100100;

    wire signed [13:0] n_0_0_po_8;
    //weight 276: 10'sb0100010100
    assign n_0_0_po_8 = $signed({1'b0, inp[35:32]}) * 10'sb0100010100;

    wire signed [13:0] n_0_0_po_9;
    //weight -4: 10'sb1111111100
    assign n_0_0_po_9 = $signed({1'b0, inp[39:36]}) * 10'sb1111111100;

    wire signed [13:0] n_0_0_sum;
    assign n_0_0_sum = 171 + n_0_0_po_0 + n_0_0_po_1 + n_0_0_po_2 + n_0_0_po_3 + n_0_0_po_4 + n_0_0_po_5 + n_0_0_po_6 + n_0_0_po_7 + n_0_0_po_8 + n_0_0_po_9;
    wire n_0_0;
    assign n_0_0 = n_0_0_sum[13];

// classifier: 1
    wire signed [13:0] n_0_1_po_0;
    //weight 30: 10'sb0000011110
    assign n_0_1_po_0 = $signed({1'b0, inp[3:0]}) * 10'sb0000011110;

    wire signed [13:0] n_0_1_po_1;
    //weight -100: 10'sb1110011100
    assign n_0_1_po_1 = $signed({1'b0, inp[7:4]}) * 10'sb1110011100;

    wire signed [13:0] n_0_1_po_2;
    //weight -10: 10'sb1111110110
    assign n_0_1_po_2 = $signed({1'b0, inp[11:8]}) * 10'sb1111110110;

    wire signed [13:0] n_0_1_po_3;
    //weight -6: 10'sb1111111010
    assign n_0_1_po_3 = $signed({1'b0, inp[15:12]}) * 10'sb1111111010;

    wire signed [13:0] n_0_1_po_4;
    //weight 19: 10'sb0000010011
    assign n_0_1_po_4 = $signed({1'b0, inp[19:16]}) * 10'sb0000010011;

    wire signed [13:0] n_0_1_po_5;
    //weight -55: 10'sb1111001001
    assign n_0_1_po_5 = $signed({1'b0, inp[23:20]}) * 10'sb1111001001;

    wire signed [13:0] n_0_1_po_6;
    //weight -1: 10'sb1111111111
    assign n_0_1_po_6 = $signed({1'b0, inp[27:24]}) * 10'sb1111111111;

    wire signed [13:0] n_0_1_po_7;
    //weight -22: 10'sb1111101010
    assign n_0_1_po_7 = $signed({1'b0, inp[31:28]}) * 10'sb1111101010;

    wire signed [13:0] n_0_1_po_8;
    //weight 68: 10'sb0001000100
    assign n_0_1_po_8 = $signed({1'b0, inp[35:32]}) * 10'sb0001000100;

    wire signed [13:0] n_0_1_po_9;
    //weight 0: 10'sb0000000000
    assign n_0_1_po_9 = $signed({1'b0, inp[39:36]}) * 10'sb0000000000;

    wire signed [13:0] n_0_1_sum;
    assign n_0_1_sum = 275 + n_0_1_po_0 + n_0_1_po_1 + n_0_1_po_2 + n_0_1_po_3 + n_0_1_po_4 + n_0_1_po_5 + n_0_1_po_6 + n_0_1_po_7 + n_0_1_po_8 + n_0_1_po_9;
    wire n_0_1;
    assign n_0_1 = n_0_1_sum[13];

// classifier: 2
    wire signed [13:0] n_0_2_po_0;
    //weight 8: 10'sb0000001000
    assign n_0_2_po_0 = $signed({1'b0, inp[3:0]}) * 10'sb0000001000;

    wire signed [13:0] n_0_2_po_1;
    //weight -21: 10'sb1111101011
    assign n_0_2_po_1 = $signed({1'b0, inp[7:4]}) * 10'sb1111101011;

    wire signed [13:0] n_0_2_po_2;
    //weight -3: 10'sb1111111101
    assign n_0_2_po_2 = $signed({1'b0, inp[11:8]}) * 10'sb1111111101;

    wire signed [13:0] n_0_2_po_3;
    //weight -7: 10'sb1111111001
    assign n_0_2_po_3 = $signed({1'b0, inp[15:12]}) * 10'sb1111111001;

    wire signed [13:0] n_0_2_po_4;
    //weight -1: 10'sb1111111111
    assign n_0_2_po_4 = $signed({1'b0, inp[19:16]}) * 10'sb1111111111;

    wire signed [13:0] n_0_2_po_5;
    //weight -1: 10'sb1111111111
    assign n_0_2_po_5 = $signed({1'b0, inp[23:20]}) * 10'sb1111111111;

    wire signed [13:0] n_0_2_po_6;
    //weight -2: 10'sb1111111110
    assign n_0_2_po_6 = $signed({1'b0, inp[27:24]}) * 10'sb1111111110;

    wire signed [13:0] n_0_2_po_7;
    //weight -20: 10'sb1111101100
    assign n_0_2_po_7 = $signed({1'b0, inp[31:28]}) * 10'sb1111101100;

    wire signed [13:0] n_0_2_po_8;
    //weight -123: 10'sb1110000101
    assign n_0_2_po_8 = $signed({1'b0, inp[35:32]}) * 10'sb1110000101;

    wire signed [13:0] n_0_2_po_9;
    //weight 1: 10'sb0000000001
    assign n_0_2_po_9 = $signed({1'b0, inp[39:36]}) * 10'sb0000000001;

    wire signed [13:0] n_0_2_sum;
    assign n_0_2_sum = 167 + n_0_2_po_0 + n_0_2_po_1 + n_0_2_po_2 + n_0_2_po_3 + n_0_2_po_4 + n_0_2_po_5 + n_0_2_po_6 + n_0_2_po_7 + n_0_2_po_8 + n_0_2_po_9;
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
