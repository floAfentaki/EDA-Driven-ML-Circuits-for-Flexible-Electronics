//weights: [[2, 60, 63, -88, 9], [0, 1, -12, 9, 0], [0, -3, 36, -29, 0]]
//intercepts: [97, 9, -139]
//act size: [4, 13]
//pred num: 3
module top (inp, out);
input [19:0] inp;
output [1:0] out;

// classifier: 0
    wire signed [11:0] n_0_0_po_0;
    //weight 2: 8'sb00000010
    assign n_0_0_po_0 = $signed({1'b0, inp[3:0]}) * 8'sb00000010;

    wire signed [11:0] n_0_0_po_1;
    //weight 60: 8'sb00111100
    assign n_0_0_po_1 = $signed({1'b0, inp[7:4]}) * 8'sb00111100;

    wire signed [11:0] n_0_0_po_2;
    //weight 63: 8'sb00111111
    assign n_0_0_po_2 = $signed({1'b0, inp[11:8]}) * 8'sb00111111;

    wire signed [11:0] n_0_0_po_3;
    //weight -88: 8'sb10101000
    assign n_0_0_po_3 = $signed({1'b0, inp[15:12]}) * 8'sb10101000;

    wire signed [11:0] n_0_0_po_4;
    //weight 9: 8'sb00001001
    assign n_0_0_po_4 = $signed({1'b0, inp[19:16]}) * 8'sb00001001;

    wire signed [12:0] n_0_0_sum;
    assign n_0_0_sum = 97 + n_0_0_po_0 + n_0_0_po_1 + n_0_0_po_2 + n_0_0_po_3 + n_0_0_po_4;
    wire n_0_0;
    assign n_0_0 = n_0_0_sum[12];

// classifier: 1
    wire signed [11:0] n_0_1_po_0;
    //weight 0: 8'sb00000000
    assign n_0_1_po_0 = $signed({1'b0, inp[3:0]}) * 8'sb00000000;

    wire signed [11:0] n_0_1_po_1;
    //weight 1: 8'sb00000001
    assign n_0_1_po_1 = $signed({1'b0, inp[7:4]}) * 8'sb00000001;

    wire signed [11:0] n_0_1_po_2;
    //weight -12: 8'sb11110100
    assign n_0_1_po_2 = $signed({1'b0, inp[11:8]}) * 8'sb11110100;

    wire signed [11:0] n_0_1_po_3;
    //weight 9: 8'sb00001001
    assign n_0_1_po_3 = $signed({1'b0, inp[15:12]}) * 8'sb00001001;

    wire signed [11:0] n_0_1_po_4;
    //weight 0: 8'sb00000000
    assign n_0_1_po_4 = $signed({1'b0, inp[19:16]}) * 8'sb00000000;

    wire signed [12:0] n_0_1_sum;
    assign n_0_1_sum = 9 + n_0_1_po_0 + n_0_1_po_1 + n_0_1_po_2 + n_0_1_po_3 + n_0_1_po_4;
    wire n_0_1;
    assign n_0_1 = n_0_1_sum[12];

// classifier: 2
    wire signed [11:0] n_0_2_po_0;
    //weight 0: 8'sb00000000
    assign n_0_2_po_0 = $signed({1'b0, inp[3:0]}) * 8'sb00000000;

    wire signed [11:0] n_0_2_po_1;
    //weight -3: 8'sb11111101
    assign n_0_2_po_1 = $signed({1'b0, inp[7:4]}) * 8'sb11111101;

    wire signed [11:0] n_0_2_po_2;
    //weight 36: 8'sb00100100
    assign n_0_2_po_2 = $signed({1'b0, inp[11:8]}) * 8'sb00100100;

    wire signed [11:0] n_0_2_po_3;
    //weight -29: 8'sb11100011
    assign n_0_2_po_3 = $signed({1'b0, inp[15:12]}) * 8'sb11100011;

    wire signed [11:0] n_0_2_po_4;
    //weight 0: 8'sb00000000
    assign n_0_2_po_4 = $signed({1'b0, inp[19:16]}) * 8'sb00000000;

    wire signed [12:0] n_0_2_sum;
    assign n_0_2_sum = -139 + n_0_2_po_0 + n_0_2_po_1 + n_0_2_po_2 + n_0_2_po_3 + n_0_2_po_4;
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
