//weights: [[1, 30, 31, -32, 4], [0, 0, -6, 4, 0], [0, -1, 18, -14, 0]]
//intercepts: [49, 4, -69]
//act size: [4, 12]
//pred num: 3
module top (inp, out);
input [19:0] inp;
output [1:0] out;

// classifier: 0
    wire signed [9:0] n_0_0_po_0;
    //weight 1: 6'sb000001
    assign n_0_0_po_0 = $signed({1'b0, inp[3:0]}) * 6'sb000001;

    wire signed [9:0] n_0_0_po_1;
    //weight 30: 6'sb011110
    assign n_0_0_po_1 = $signed({1'b0, inp[7:4]}) * 6'sb011110;

    wire signed [9:0] n_0_0_po_2;
    //weight 31: 6'sb011111
    assign n_0_0_po_2 = $signed({1'b0, inp[11:8]}) * 6'sb011111;

    wire signed [9:0] n_0_0_po_3;
    //weight -32: 6'sb100000
    assign n_0_0_po_3 = $signed({1'b0, inp[15:12]}) * 6'sb100000;

    wire signed [9:0] n_0_0_po_4;
    //weight 4: 6'sb000100
    assign n_0_0_po_4 = $signed({1'b0, inp[19:16]}) * 6'sb000100;

    wire signed [11:0] n_0_0_sum;
    assign n_0_0_sum = 49 + n_0_0_po_0 + n_0_0_po_1 + n_0_0_po_2 + n_0_0_po_3 + n_0_0_po_4;
    wire n_0_0;
    assign n_0_0 = n_0_0_sum[11];

// classifier: 1
    wire signed [9:0] n_0_1_po_0;
    //weight 0: 6'sb000000
    assign n_0_1_po_0 = $signed({1'b0, inp[3:0]}) * 6'sb000000;

    wire signed [9:0] n_0_1_po_1;
    //weight 0: 6'sb000000
    assign n_0_1_po_1 = $signed({1'b0, inp[7:4]}) * 6'sb000000;

    wire signed [9:0] n_0_1_po_2;
    //weight -6: 6'sb111010
    assign n_0_1_po_2 = $signed({1'b0, inp[11:8]}) * 6'sb111010;

    wire signed [9:0] n_0_1_po_3;
    //weight 4: 6'sb000100
    assign n_0_1_po_3 = $signed({1'b0, inp[15:12]}) * 6'sb000100;

    wire signed [9:0] n_0_1_po_4;
    //weight 0: 6'sb000000
    assign n_0_1_po_4 = $signed({1'b0, inp[19:16]}) * 6'sb000000;

    wire signed [11:0] n_0_1_sum;
    assign n_0_1_sum = 4 + n_0_1_po_0 + n_0_1_po_1 + n_0_1_po_2 + n_0_1_po_3 + n_0_1_po_4;
    wire n_0_1;
    assign n_0_1 = n_0_1_sum[11];

// classifier: 2
    wire signed [9:0] n_0_2_po_0;
    //weight 0: 6'sb000000
    assign n_0_2_po_0 = $signed({1'b0, inp[3:0]}) * 6'sb000000;

    wire signed [9:0] n_0_2_po_1;
    //weight -1: 6'sb111111
    assign n_0_2_po_1 = $signed({1'b0, inp[7:4]}) * 6'sb111111;

    wire signed [9:0] n_0_2_po_2;
    //weight 18: 6'sb010010
    assign n_0_2_po_2 = $signed({1'b0, inp[11:8]}) * 6'sb010010;

    wire signed [9:0] n_0_2_po_3;
    //weight -14: 6'sb110010
    assign n_0_2_po_3 = $signed({1'b0, inp[15:12]}) * 6'sb110010;

    wire signed [9:0] n_0_2_po_4;
    //weight 0: 6'sb000000
    assign n_0_2_po_4 = $signed({1'b0, inp[19:16]}) * 6'sb000000;

    wire signed [11:0] n_0_2_sum;
    assign n_0_2_sum = -69 + n_0_2_po_0 + n_0_2_po_1 + n_0_2_po_2 + n_0_2_po_3 + n_0_2_po_4;
    wire n_0_2;
    assign n_0_2 = n_0_2_sum[11];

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
