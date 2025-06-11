//weights: [[-16, -58, -3, -1, 27, -47, 1, 50, 127, -2], [15, -50, -5, -3, 9, -27, -1, -11, 34, 0], [4, -11, -1, -4, -1, 0, -1, -10, -61, 0]]
//intercepts: [86, 137, 84]
//act size: [4, 13]
//pred num: 3
module top (inp, out);
input [39:0] inp;
output [1:0] out;

// classifier: 0
    wire signed [11:0] n_0_0_po_0;
    //weight -16: 8'sb11110000
    assign n_0_0_po_0 = $signed({1'b0, inp[3:0]}) * 8'sb11110000;

    wire signed [11:0] n_0_0_po_1;
    //weight -58: 8'sb11000110
    assign n_0_0_po_1 = $signed({1'b0, inp[7:4]}) * 8'sb11000110;

    wire signed [11:0] n_0_0_po_2;
    //weight -3: 8'sb11111101
    assign n_0_0_po_2 = $signed({1'b0, inp[11:8]}) * 8'sb11111101;

    wire signed [11:0] n_0_0_po_3;
    //weight -1: 8'sb11111111
    assign n_0_0_po_3 = $signed({1'b0, inp[15:12]}) * 8'sb11111111;

    wire signed [11:0] n_0_0_po_4;
    //weight 27: 8'sb00011011
    assign n_0_0_po_4 = $signed({1'b0, inp[19:16]}) * 8'sb00011011;

    wire signed [11:0] n_0_0_po_5;
    //weight -47: 8'sb11010001
    assign n_0_0_po_5 = $signed({1'b0, inp[23:20]}) * 8'sb11010001;

    wire signed [11:0] n_0_0_po_6;
    //weight 1: 8'sb00000001
    assign n_0_0_po_6 = $signed({1'b0, inp[27:24]}) * 8'sb00000001;

    wire signed [11:0] n_0_0_po_7;
    //weight 50: 8'sb00110010
    assign n_0_0_po_7 = $signed({1'b0, inp[31:28]}) * 8'sb00110010;

    wire signed [11:0] n_0_0_po_8;
    //weight 127: 8'sb01111111
    assign n_0_0_po_8 = $signed({1'b0, inp[35:32]}) * 8'sb01111111;

    wire signed [11:0] n_0_0_po_9;
    //weight -2: 8'sb11111110
    assign n_0_0_po_9 = $signed({1'b0, inp[39:36]}) * 8'sb11111110;

    wire signed [12:0] n_0_0_sum;
    assign n_0_0_sum = 86 + n_0_0_po_0 + n_0_0_po_1 + n_0_0_po_2 + n_0_0_po_3 + n_0_0_po_4 + n_0_0_po_5 + n_0_0_po_6 + n_0_0_po_7 + n_0_0_po_8 + n_0_0_po_9;
    wire n_0_0;
    assign n_0_0 = n_0_0_sum[12];

// classifier: 1
    wire signed [11:0] n_0_1_po_0;
    //weight 15: 8'sb00001111
    assign n_0_1_po_0 = $signed({1'b0, inp[3:0]}) * 8'sb00001111;

    wire signed [11:0] n_0_1_po_1;
    //weight -50: 8'sb11001110
    assign n_0_1_po_1 = $signed({1'b0, inp[7:4]}) * 8'sb11001110;

    wire signed [11:0] n_0_1_po_2;
    //weight -5: 8'sb11111011
    assign n_0_1_po_2 = $signed({1'b0, inp[11:8]}) * 8'sb11111011;

    wire signed [11:0] n_0_1_po_3;
    //weight -3: 8'sb11111101
    assign n_0_1_po_3 = $signed({1'b0, inp[15:12]}) * 8'sb11111101;

    wire signed [11:0] n_0_1_po_4;
    //weight 9: 8'sb00001001
    assign n_0_1_po_4 = $signed({1'b0, inp[19:16]}) * 8'sb00001001;

    wire signed [11:0] n_0_1_po_5;
    //weight -27: 8'sb11100101
    assign n_0_1_po_5 = $signed({1'b0, inp[23:20]}) * 8'sb11100101;

    wire signed [11:0] n_0_1_po_6;
    //weight -1: 8'sb11111111
    assign n_0_1_po_6 = $signed({1'b0, inp[27:24]}) * 8'sb11111111;

    wire signed [11:0] n_0_1_po_7;
    //weight -11: 8'sb11110101
    assign n_0_1_po_7 = $signed({1'b0, inp[31:28]}) * 8'sb11110101;

    wire signed [11:0] n_0_1_po_8;
    //weight 34: 8'sb00100010
    assign n_0_1_po_8 = $signed({1'b0, inp[35:32]}) * 8'sb00100010;

    wire signed [11:0] n_0_1_po_9;
    //weight 0: 8'sb00000000
    assign n_0_1_po_9 = $signed({1'b0, inp[39:36]}) * 8'sb00000000;

    wire signed [12:0] n_0_1_sum;
    assign n_0_1_sum = 137 + n_0_1_po_0 + n_0_1_po_1 + n_0_1_po_2 + n_0_1_po_3 + n_0_1_po_4 + n_0_1_po_5 + n_0_1_po_6 + n_0_1_po_7 + n_0_1_po_8 + n_0_1_po_9;
    wire n_0_1;
    assign n_0_1 = n_0_1_sum[12];

// classifier: 2
    wire signed [11:0] n_0_2_po_0;
    //weight 4: 8'sb00000100
    assign n_0_2_po_0 = $signed({1'b0, inp[3:0]}) * 8'sb00000100;

    wire signed [11:0] n_0_2_po_1;
    //weight -11: 8'sb11110101
    assign n_0_2_po_1 = $signed({1'b0, inp[7:4]}) * 8'sb11110101;

    wire signed [11:0] n_0_2_po_2;
    //weight -1: 8'sb11111111
    assign n_0_2_po_2 = $signed({1'b0, inp[11:8]}) * 8'sb11111111;

    wire signed [11:0] n_0_2_po_3;
    //weight -4: 8'sb11111100
    assign n_0_2_po_3 = $signed({1'b0, inp[15:12]}) * 8'sb11111100;

    wire signed [11:0] n_0_2_po_4;
    //weight -1: 8'sb11111111
    assign n_0_2_po_4 = $signed({1'b0, inp[19:16]}) * 8'sb11111111;

    wire signed [11:0] n_0_2_po_5;
    //weight 0: 8'sb00000000
    assign n_0_2_po_5 = $signed({1'b0, inp[23:20]}) * 8'sb00000000;

    wire signed [11:0] n_0_2_po_6;
    //weight -1: 8'sb11111111
    assign n_0_2_po_6 = $signed({1'b0, inp[27:24]}) * 8'sb11111111;

    wire signed [11:0] n_0_2_po_7;
    //weight -10: 8'sb11110110
    assign n_0_2_po_7 = $signed({1'b0, inp[31:28]}) * 8'sb11110110;

    wire signed [11:0] n_0_2_po_8;
    //weight -61: 8'sb11000011
    assign n_0_2_po_8 = $signed({1'b0, inp[35:32]}) * 8'sb11000011;

    wire signed [11:0] n_0_2_po_9;
    //weight 0: 8'sb00000000
    assign n_0_2_po_9 = $signed({1'b0, inp[39:36]}) * 8'sb00000000;

    wire signed [12:0] n_0_2_sum;
    assign n_0_2_sum = 84 + n_0_2_po_0 + n_0_2_po_1 + n_0_2_po_2 + n_0_2_po_3 + n_0_2_po_4 + n_0_2_po_5 + n_0_2_po_6 + n_0_2_po_7 + n_0_2_po_8 + n_0_2_po_9;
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
