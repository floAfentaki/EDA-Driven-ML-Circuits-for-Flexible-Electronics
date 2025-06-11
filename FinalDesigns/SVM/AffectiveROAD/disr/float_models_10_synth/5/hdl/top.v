//weights: [[6, 241, 253, -352, 36], [1, 4, -47, 35, -1], [0, -10, 143, -114, 0]]
//intercepts: [389, 34, -555]
//act size: [4, 15]
//pred num: 3
module top (inp, out);
input [19:0] inp;
output [1:0] out;

// classifier: 0
    wire signed [13:0] n_0_0_po_0;
    //weight 6: 10'sb0000000110
    assign n_0_0_po_0 = $signed({1'b0, inp[3:0]}) * 10'sb0000000110;

    wire signed [13:0] n_0_0_po_1;
    //weight 241: 10'sb0011110001
    assign n_0_0_po_1 = $signed({1'b0, inp[7:4]}) * 10'sb0011110001;

    wire signed [13:0] n_0_0_po_2;
    //weight 253: 10'sb0011111101
    assign n_0_0_po_2 = $signed({1'b0, inp[11:8]}) * 10'sb0011111101;

    wire signed [13:0] n_0_0_po_3;
    //weight -352: 10'sb1010100000
    assign n_0_0_po_3 = $signed({1'b0, inp[15:12]}) * 10'sb1010100000;

    wire signed [13:0] n_0_0_po_4;
    //weight 36: 10'sb0000100100
    assign n_0_0_po_4 = $signed({1'b0, inp[19:16]}) * 10'sb0000100100;

    wire signed [14:0] n_0_0_sum;
    assign n_0_0_sum = 389 + n_0_0_po_0 + n_0_0_po_1 + n_0_0_po_2 + n_0_0_po_3 + n_0_0_po_4;
    wire n_0_0;
    assign n_0_0 = n_0_0_sum[14];

// classifier: 1
    wire signed [13:0] n_0_1_po_0;
    //weight 1: 10'sb0000000001
    assign n_0_1_po_0 = $signed({1'b0, inp[3:0]}) * 10'sb0000000001;

    wire signed [13:0] n_0_1_po_1;
    //weight 4: 10'sb0000000100
    assign n_0_1_po_1 = $signed({1'b0, inp[7:4]}) * 10'sb0000000100;

    wire signed [13:0] n_0_1_po_2;
    //weight -47: 10'sb1111010001
    assign n_0_1_po_2 = $signed({1'b0, inp[11:8]}) * 10'sb1111010001;

    wire signed [13:0] n_0_1_po_3;
    //weight 35: 10'sb0000100011
    assign n_0_1_po_3 = $signed({1'b0, inp[15:12]}) * 10'sb0000100011;

    wire signed [13:0] n_0_1_po_4;
    //weight -1: 10'sb1111111111
    assign n_0_1_po_4 = $signed({1'b0, inp[19:16]}) * 10'sb1111111111;

    wire signed [14:0] n_0_1_sum;
    assign n_0_1_sum = 34 + n_0_1_po_0 + n_0_1_po_1 + n_0_1_po_2 + n_0_1_po_3 + n_0_1_po_4;
    wire n_0_1;
    assign n_0_1 = n_0_1_sum[14];

// classifier: 2
    wire signed [13:0] n_0_2_po_0;
    //weight 0: 10'sb0000000000
    assign n_0_2_po_0 = $signed({1'b0, inp[3:0]}) * 10'sb0000000000;

    wire signed [13:0] n_0_2_po_1;
    //weight -10: 10'sb1111110110
    assign n_0_2_po_1 = $signed({1'b0, inp[7:4]}) * 10'sb1111110110;

    wire signed [13:0] n_0_2_po_2;
    //weight 143: 10'sb0010001111
    assign n_0_2_po_2 = $signed({1'b0, inp[11:8]}) * 10'sb0010001111;

    wire signed [13:0] n_0_2_po_3;
    //weight -114: 10'sb1110001110
    assign n_0_2_po_3 = $signed({1'b0, inp[15:12]}) * 10'sb1110001110;

    wire signed [13:0] n_0_2_po_4;
    //weight 0: 10'sb0000000000
    assign n_0_2_po_4 = $signed({1'b0, inp[19:16]}) * 10'sb0000000000;

    wire signed [14:0] n_0_2_sum;
    assign n_0_2_sum = -555 + n_0_2_po_0 + n_0_2_po_1 + n_0_2_po_2 + n_0_2_po_3 + n_0_2_po_4;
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
