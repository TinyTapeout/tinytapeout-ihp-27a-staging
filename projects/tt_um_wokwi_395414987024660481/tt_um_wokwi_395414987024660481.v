module tt_um_wokwi_395414987024660481 (clk,
    rst_n,
    ui_in,
    uo_out);
 input clk;
 input rst_n;
 input [7:0] ui_in;
 output [7:0] uo_out;

 wire net13;
 wire net14;
 wire net2;
 wire net9;
 wire net10;
 wire net11;
 wire net15;
 wire net16;
 wire net17;
 wire net18;
 wire net19;
 wire net20;
 wire net21;
 wire net24;
 wire net27;
 wire net3;
 wire net30;
 wire net31;
 wire net33;
 wire net4;
 wire net5;
 wire net6;
 wire net7;
 wire net8;
 wire net1;
 wire net12;
 wire net22;
 wire \flipflop1/notq ;
 wire net23;
 wire \flipflop2/notq ;
 wire net25;
 wire \flipflop3/notq ;
 wire net26;
 wire \flipflop4/notq ;
 wire clknet_0_clk;
 wire net;
 wire clknet_1_0__leaf_clk;
 wire clknet_1_1__leaf_clk;
 wire \mux4/net27 ;
 wire \mux3/net28 ;
 wire \mux2/net29 ;
 wire \mux5/net30 ;
 wire \mux1/net31 ;

 sg13cmos5l_decap_8 FILLER_0_0 ();
 sg13cmos5l_decap_8 FILLER_0_105 ();
 sg13cmos5l_decap_8 FILLER_0_112 ();
 sg13cmos5l_decap_8 FILLER_0_119 ();
 sg13cmos5l_decap_8 FILLER_0_126 ();
 sg13cmos5l_decap_8 FILLER_0_133 ();
 sg13cmos5l_decap_8 FILLER_0_14 ();
 sg13cmos5l_decap_8 FILLER_0_140 ();
 sg13cmos5l_decap_8 FILLER_0_147 ();
 sg13cmos5l_decap_8 FILLER_0_154 ();
 sg13cmos5l_decap_8 FILLER_0_161 ();
 sg13cmos5l_decap_8 FILLER_0_21 ();
 sg13cmos5l_decap_8 FILLER_0_28 ();
 sg13cmos5l_decap_8 FILLER_0_35 ();
 sg13cmos5l_decap_8 FILLER_0_42 ();
 sg13cmos5l_decap_8 FILLER_0_49 ();
 sg13cmos5l_decap_8 FILLER_0_56 ();
 sg13cmos5l_decap_8 FILLER_0_63 ();
 sg13cmos5l_decap_8 FILLER_0_7 ();
 sg13cmos5l_decap_8 FILLER_0_70 ();
 sg13cmos5l_decap_8 FILLER_0_77 ();
 sg13cmos5l_decap_8 FILLER_0_84 ();
 sg13cmos5l_decap_8 FILLER_0_91 ();
 sg13cmos5l_decap_8 FILLER_0_98 ();
 sg13cmos5l_decap_8 FILLER_10_0 ();
 sg13cmos5l_decap_8 FILLER_10_119 ();
 sg13cmos5l_decap_8 FILLER_10_14 ();
 sg13cmos5l_fill_2 FILLER_10_152 ();
 sg13cmos5l_fill_1 FILLER_10_154 ();
 sg13cmos5l_decap_8 FILLER_10_160 ();
 sg13cmos5l_fill_1 FILLER_10_167 ();
 sg13cmos5l_decap_8 FILLER_10_21 ();
 sg13cmos5l_decap_8 FILLER_10_28 ();
 sg13cmos5l_decap_8 FILLER_10_35 ();
 sg13cmos5l_decap_8 FILLER_10_42 ();
 sg13cmos5l_decap_8 FILLER_10_49 ();
 sg13cmos5l_decap_8 FILLER_10_56 ();
 sg13cmos5l_decap_8 FILLER_10_63 ();
 sg13cmos5l_decap_8 FILLER_10_7 ();
 sg13cmos5l_decap_8 FILLER_10_70 ();
 sg13cmos5l_decap_8 FILLER_10_77 ();
 sg13cmos5l_decap_8 FILLER_10_84 ();
 sg13cmos5l_decap_8 FILLER_10_91 ();
 sg13cmos5l_decap_8 FILLER_10_98 ();
 sg13cmos5l_decap_8 FILLER_11_0 ();
 sg13cmos5l_decap_4 FILLER_11_105 ();
 sg13cmos5l_fill_1 FILLER_11_109 ();
 sg13cmos5l_fill_2 FILLER_11_114 ();
 sg13cmos5l_fill_1 FILLER_11_116 ();
 sg13cmos5l_fill_2 FILLER_11_121 ();
 sg13cmos5l_decap_8 FILLER_11_14 ();
 sg13cmos5l_decap_4 FILLER_11_146 ();
 sg13cmos5l_fill_1 FILLER_11_150 ();
 sg13cmos5l_decap_8 FILLER_11_155 ();
 sg13cmos5l_decap_4 FILLER_11_162 ();
 sg13cmos5l_fill_2 FILLER_11_166 ();
 sg13cmos5l_decap_8 FILLER_11_21 ();
 sg13cmos5l_decap_8 FILLER_11_28 ();
 sg13cmos5l_decap_8 FILLER_11_35 ();
 sg13cmos5l_decap_8 FILLER_11_42 ();
 sg13cmos5l_decap_8 FILLER_11_49 ();
 sg13cmos5l_decap_8 FILLER_11_56 ();
 sg13cmos5l_decap_8 FILLER_11_63 ();
 sg13cmos5l_decap_8 FILLER_11_7 ();
 sg13cmos5l_decap_8 FILLER_11_70 ();
 sg13cmos5l_decap_8 FILLER_11_77 ();
 sg13cmos5l_decap_8 FILLER_11_84 ();
 sg13cmos5l_decap_8 FILLER_11_91 ();
 sg13cmos5l_decap_8 FILLER_11_98 ();
 sg13cmos5l_decap_8 FILLER_12_0 ();
 sg13cmos5l_fill_2 FILLER_12_102 ();
 sg13cmos5l_fill_2 FILLER_12_131 ();
 sg13cmos5l_decap_8 FILLER_12_14 ();
 sg13cmos5l_decap_8 FILLER_12_160 ();
 sg13cmos5l_fill_1 FILLER_12_167 ();
 sg13cmos5l_decap_8 FILLER_12_21 ();
 sg13cmos5l_decap_8 FILLER_12_28 ();
 sg13cmos5l_decap_8 FILLER_12_35 ();
 sg13cmos5l_decap_8 FILLER_12_42 ();
 sg13cmos5l_decap_8 FILLER_12_49 ();
 sg13cmos5l_decap_8 FILLER_12_56 ();
 sg13cmos5l_decap_8 FILLER_12_63 ();
 sg13cmos5l_decap_8 FILLER_12_7 ();
 sg13cmos5l_decap_8 FILLER_12_70 ();
 sg13cmos5l_decap_8 FILLER_12_77 ();
 sg13cmos5l_decap_8 FILLER_12_84 ();
 sg13cmos5l_decap_8 FILLER_12_91 ();
 sg13cmos5l_decap_4 FILLER_12_98 ();
 sg13cmos5l_decap_8 FILLER_13_0 ();
 sg13cmos5l_decap_8 FILLER_13_105 ();
 sg13cmos5l_decap_8 FILLER_13_112 ();
 sg13cmos5l_decap_4 FILLER_13_119 ();
 sg13cmos5l_fill_2 FILLER_13_123 ();
 sg13cmos5l_fill_2 FILLER_13_137 ();
 sg13cmos5l_decap_8 FILLER_13_14 ();
 sg13cmos5l_fill_2 FILLER_13_143 ();
 sg13cmos5l_decap_8 FILLER_13_154 ();
 sg13cmos5l_decap_8 FILLER_13_161 ();
 sg13cmos5l_decap_8 FILLER_13_21 ();
 sg13cmos5l_decap_8 FILLER_13_28 ();
 sg13cmos5l_decap_8 FILLER_13_35 ();
 sg13cmos5l_decap_8 FILLER_13_42 ();
 sg13cmos5l_decap_8 FILLER_13_49 ();
 sg13cmos5l_decap_8 FILLER_13_56 ();
 sg13cmos5l_decap_8 FILLER_13_63 ();
 sg13cmos5l_decap_8 FILLER_13_7 ();
 sg13cmos5l_decap_8 FILLER_13_70 ();
 sg13cmos5l_decap_8 FILLER_13_77 ();
 sg13cmos5l_decap_8 FILLER_13_84 ();
 sg13cmos5l_decap_8 FILLER_13_91 ();
 sg13cmos5l_decap_8 FILLER_13_98 ();
 sg13cmos5l_decap_8 FILLER_14_0 ();
 sg13cmos5l_decap_8 FILLER_14_105 ();
 sg13cmos5l_decap_8 FILLER_14_112 ();
 sg13cmos5l_decap_8 FILLER_14_119 ();
 sg13cmos5l_decap_8 FILLER_14_126 ();
 sg13cmos5l_decap_8 FILLER_14_133 ();
 sg13cmos5l_decap_8 FILLER_14_14 ();
 sg13cmos5l_decap_8 FILLER_14_140 ();
 sg13cmos5l_decap_8 FILLER_14_159 ();
 sg13cmos5l_fill_2 FILLER_14_166 ();
 sg13cmos5l_decap_8 FILLER_14_21 ();
 sg13cmos5l_decap_8 FILLER_14_28 ();
 sg13cmos5l_decap_8 FILLER_14_35 ();
 sg13cmos5l_decap_8 FILLER_14_42 ();
 sg13cmos5l_decap_8 FILLER_14_49 ();
 sg13cmos5l_decap_8 FILLER_14_56 ();
 sg13cmos5l_decap_8 FILLER_14_63 ();
 sg13cmos5l_decap_8 FILLER_14_7 ();
 sg13cmos5l_decap_8 FILLER_14_70 ();
 sg13cmos5l_decap_8 FILLER_14_77 ();
 sg13cmos5l_decap_8 FILLER_14_84 ();
 sg13cmos5l_decap_8 FILLER_14_91 ();
 sg13cmos5l_decap_8 FILLER_14_98 ();
 sg13cmos5l_decap_8 FILLER_15_0 ();
 sg13cmos5l_decap_8 FILLER_15_105 ();
 sg13cmos5l_decap_8 FILLER_15_112 ();
 sg13cmos5l_decap_8 FILLER_15_119 ();
 sg13cmos5l_decap_4 FILLER_15_126 ();
 sg13cmos5l_fill_1 FILLER_15_130 ();
 sg13cmos5l_decap_8 FILLER_15_14 ();
 sg13cmos5l_decap_8 FILLER_15_160 ();
 sg13cmos5l_fill_1 FILLER_15_167 ();
 sg13cmos5l_decap_8 FILLER_15_21 ();
 sg13cmos5l_decap_8 FILLER_15_28 ();
 sg13cmos5l_decap_8 FILLER_15_35 ();
 sg13cmos5l_decap_8 FILLER_15_42 ();
 sg13cmos5l_decap_8 FILLER_15_49 ();
 sg13cmos5l_decap_8 FILLER_15_56 ();
 sg13cmos5l_decap_8 FILLER_15_63 ();
 sg13cmos5l_decap_8 FILLER_15_7 ();
 sg13cmos5l_decap_8 FILLER_15_70 ();
 sg13cmos5l_decap_8 FILLER_15_77 ();
 sg13cmos5l_decap_8 FILLER_15_84 ();
 sg13cmos5l_decap_8 FILLER_15_91 ();
 sg13cmos5l_decap_8 FILLER_15_98 ();
 sg13cmos5l_decap_8 FILLER_1_0 ();
 sg13cmos5l_decap_8 FILLER_1_105 ();
 sg13cmos5l_decap_8 FILLER_1_112 ();
 sg13cmos5l_decap_8 FILLER_1_119 ();
 sg13cmos5l_decap_8 FILLER_1_126 ();
 sg13cmos5l_decap_8 FILLER_1_133 ();
 sg13cmos5l_decap_8 FILLER_1_14 ();
 sg13cmos5l_decap_8 FILLER_1_140 ();
 sg13cmos5l_decap_8 FILLER_1_147 ();
 sg13cmos5l_fill_2 FILLER_1_154 ();
 sg13cmos5l_decap_8 FILLER_1_160 ();
 sg13cmos5l_fill_1 FILLER_1_167 ();
 sg13cmos5l_decap_8 FILLER_1_21 ();
 sg13cmos5l_decap_8 FILLER_1_28 ();
 sg13cmos5l_decap_8 FILLER_1_35 ();
 sg13cmos5l_decap_8 FILLER_1_42 ();
 sg13cmos5l_decap_8 FILLER_1_49 ();
 sg13cmos5l_decap_8 FILLER_1_56 ();
 sg13cmos5l_decap_8 FILLER_1_63 ();
 sg13cmos5l_decap_8 FILLER_1_7 ();
 sg13cmos5l_decap_8 FILLER_1_70 ();
 sg13cmos5l_decap_8 FILLER_1_77 ();
 sg13cmos5l_decap_8 FILLER_1_84 ();
 sg13cmos5l_decap_8 FILLER_1_91 ();
 sg13cmos5l_decap_8 FILLER_1_98 ();
 sg13cmos5l_decap_8 FILLER_2_0 ();
 sg13cmos5l_decap_8 FILLER_2_105 ();
 sg13cmos5l_decap_8 FILLER_2_112 ();
 sg13cmos5l_decap_8 FILLER_2_119 ();
 sg13cmos5l_decap_8 FILLER_2_126 ();
 sg13cmos5l_decap_8 FILLER_2_133 ();
 sg13cmos5l_decap_8 FILLER_2_14 ();
 sg13cmos5l_decap_8 FILLER_2_140 ();
 sg13cmos5l_decap_8 FILLER_2_147 ();
 sg13cmos5l_decap_8 FILLER_2_154 ();
 sg13cmos5l_decap_8 FILLER_2_161 ();
 sg13cmos5l_decap_8 FILLER_2_21 ();
 sg13cmos5l_decap_8 FILLER_2_28 ();
 sg13cmos5l_decap_8 FILLER_2_35 ();
 sg13cmos5l_decap_8 FILLER_2_42 ();
 sg13cmos5l_decap_8 FILLER_2_49 ();
 sg13cmos5l_decap_8 FILLER_2_56 ();
 sg13cmos5l_decap_8 FILLER_2_63 ();
 sg13cmos5l_decap_8 FILLER_2_7 ();
 sg13cmos5l_decap_8 FILLER_2_70 ();
 sg13cmos5l_decap_8 FILLER_2_77 ();
 sg13cmos5l_decap_8 FILLER_2_84 ();
 sg13cmos5l_decap_8 FILLER_2_91 ();
 sg13cmos5l_decap_8 FILLER_2_98 ();
 sg13cmos5l_decap_8 FILLER_3_0 ();
 sg13cmos5l_decap_8 FILLER_3_105 ();
 sg13cmos5l_decap_8 FILLER_3_112 ();
 sg13cmos5l_decap_8 FILLER_3_119 ();
 sg13cmos5l_decap_8 FILLER_3_126 ();
 sg13cmos5l_decap_8 FILLER_3_14 ();
 sg13cmos5l_decap_8 FILLER_3_160 ();
 sg13cmos5l_fill_1 FILLER_3_167 ();
 sg13cmos5l_decap_8 FILLER_3_21 ();
 sg13cmos5l_decap_8 FILLER_3_28 ();
 sg13cmos5l_decap_8 FILLER_3_35 ();
 sg13cmos5l_decap_8 FILLER_3_42 ();
 sg13cmos5l_decap_8 FILLER_3_49 ();
 sg13cmos5l_decap_8 FILLER_3_56 ();
 sg13cmos5l_decap_8 FILLER_3_63 ();
 sg13cmos5l_decap_8 FILLER_3_7 ();
 sg13cmos5l_decap_8 FILLER_3_70 ();
 sg13cmos5l_decap_8 FILLER_3_77 ();
 sg13cmos5l_decap_8 FILLER_3_84 ();
 sg13cmos5l_decap_8 FILLER_3_91 ();
 sg13cmos5l_decap_8 FILLER_3_98 ();
 sg13cmos5l_decap_8 FILLER_4_0 ();
 sg13cmos5l_decap_8 FILLER_4_105 ();
 sg13cmos5l_decap_8 FILLER_4_112 ();
 sg13cmos5l_decap_8 FILLER_4_119 ();
 sg13cmos5l_decap_8 FILLER_4_126 ();
 sg13cmos5l_fill_2 FILLER_4_133 ();
 sg13cmos5l_decap_8 FILLER_4_14 ();
 sg13cmos5l_decap_8 FILLER_4_160 ();
 sg13cmos5l_fill_1 FILLER_4_167 ();
 sg13cmos5l_decap_8 FILLER_4_21 ();
 sg13cmos5l_decap_8 FILLER_4_28 ();
 sg13cmos5l_decap_8 FILLER_4_35 ();
 sg13cmos5l_decap_8 FILLER_4_42 ();
 sg13cmos5l_decap_8 FILLER_4_49 ();
 sg13cmos5l_decap_8 FILLER_4_56 ();
 sg13cmos5l_decap_8 FILLER_4_63 ();
 sg13cmos5l_decap_8 FILLER_4_7 ();
 sg13cmos5l_decap_8 FILLER_4_70 ();
 sg13cmos5l_decap_8 FILLER_4_77 ();
 sg13cmos5l_decap_8 FILLER_4_84 ();
 sg13cmos5l_decap_8 FILLER_4_91 ();
 sg13cmos5l_decap_8 FILLER_4_98 ();
 sg13cmos5l_decap_8 FILLER_5_0 ();
 sg13cmos5l_decap_8 FILLER_5_105 ();
 sg13cmos5l_decap_8 FILLER_5_112 ();
 sg13cmos5l_fill_2 FILLER_5_119 ();
 sg13cmos5l_decap_8 FILLER_5_14 ();
 sg13cmos5l_fill_2 FILLER_5_148 ();
 sg13cmos5l_fill_1 FILLER_5_150 ();
 sg13cmos5l_decap_8 FILLER_5_155 ();
 sg13cmos5l_decap_4 FILLER_5_162 ();
 sg13cmos5l_fill_2 FILLER_5_166 ();
 sg13cmos5l_decap_8 FILLER_5_21 ();
 sg13cmos5l_decap_8 FILLER_5_28 ();
 sg13cmos5l_decap_8 FILLER_5_35 ();
 sg13cmos5l_decap_8 FILLER_5_42 ();
 sg13cmos5l_decap_8 FILLER_5_49 ();
 sg13cmos5l_decap_8 FILLER_5_56 ();
 sg13cmos5l_decap_8 FILLER_5_63 ();
 sg13cmos5l_decap_8 FILLER_5_7 ();
 sg13cmos5l_decap_8 FILLER_5_70 ();
 sg13cmos5l_decap_8 FILLER_5_77 ();
 sg13cmos5l_decap_8 FILLER_5_84 ();
 sg13cmos5l_decap_8 FILLER_5_91 ();
 sg13cmos5l_decap_8 FILLER_5_98 ();
 sg13cmos5l_decap_8 FILLER_6_0 ();
 sg13cmos5l_decap_8 FILLER_6_105 ();
 sg13cmos5l_decap_8 FILLER_6_112 ();
 sg13cmos5l_decap_8 FILLER_6_119 ();
 sg13cmos5l_decap_8 FILLER_6_14 ();
 sg13cmos5l_decap_8 FILLER_6_157 ();
 sg13cmos5l_decap_4 FILLER_6_164 ();
 sg13cmos5l_decap_8 FILLER_6_21 ();
 sg13cmos5l_decap_8 FILLER_6_28 ();
 sg13cmos5l_decap_8 FILLER_6_35 ();
 sg13cmos5l_decap_8 FILLER_6_42 ();
 sg13cmos5l_decap_8 FILLER_6_49 ();
 sg13cmos5l_decap_8 FILLER_6_56 ();
 sg13cmos5l_decap_8 FILLER_6_63 ();
 sg13cmos5l_decap_8 FILLER_6_7 ();
 sg13cmos5l_decap_8 FILLER_6_70 ();
 sg13cmos5l_decap_8 FILLER_6_77 ();
 sg13cmos5l_decap_8 FILLER_6_84 ();
 sg13cmos5l_decap_8 FILLER_6_91 ();
 sg13cmos5l_decap_8 FILLER_6_98 ();
 sg13cmos5l_decap_8 FILLER_7_0 ();
 sg13cmos5l_decap_4 FILLER_7_105 ();
 sg13cmos5l_fill_1 FILLER_7_109 ();
 sg13cmos5l_fill_2 FILLER_7_124 ();
 sg13cmos5l_decap_4 FILLER_7_130 ();
 sg13cmos5l_decap_8 FILLER_7_14 ();
 sg13cmos5l_decap_8 FILLER_7_159 ();
 sg13cmos5l_fill_2 FILLER_7_166 ();
 sg13cmos5l_decap_8 FILLER_7_21 ();
 sg13cmos5l_decap_8 FILLER_7_28 ();
 sg13cmos5l_decap_8 FILLER_7_35 ();
 sg13cmos5l_decap_8 FILLER_7_42 ();
 sg13cmos5l_decap_8 FILLER_7_49 ();
 sg13cmos5l_decap_8 FILLER_7_56 ();
 sg13cmos5l_decap_8 FILLER_7_63 ();
 sg13cmos5l_decap_8 FILLER_7_7 ();
 sg13cmos5l_decap_8 FILLER_7_70 ();
 sg13cmos5l_decap_8 FILLER_7_77 ();
 sg13cmos5l_decap_8 FILLER_7_84 ();
 sg13cmos5l_decap_8 FILLER_7_91 ();
 sg13cmos5l_decap_8 FILLER_7_98 ();
 sg13cmos5l_decap_8 FILLER_8_0 ();
 sg13cmos5l_fill_2 FILLER_8_105 ();
 sg13cmos5l_decap_4 FILLER_8_111 ();
 sg13cmos5l_decap_8 FILLER_8_119 ();
 sg13cmos5l_fill_2 FILLER_8_126 ();
 sg13cmos5l_fill_1 FILLER_8_128 ();
 sg13cmos5l_decap_8 FILLER_8_14 ();
 sg13cmos5l_decap_4 FILLER_8_147 ();
 sg13cmos5l_decap_8 FILLER_8_160 ();
 sg13cmos5l_fill_1 FILLER_8_167 ();
 sg13cmos5l_decap_8 FILLER_8_21 ();
 sg13cmos5l_decap_8 FILLER_8_28 ();
 sg13cmos5l_decap_8 FILLER_8_35 ();
 sg13cmos5l_decap_8 FILLER_8_42 ();
 sg13cmos5l_decap_8 FILLER_8_49 ();
 sg13cmos5l_decap_8 FILLER_8_56 ();
 sg13cmos5l_decap_8 FILLER_8_63 ();
 sg13cmos5l_decap_8 FILLER_8_7 ();
 sg13cmos5l_decap_8 FILLER_8_70 ();
 sg13cmos5l_decap_8 FILLER_8_77 ();
 sg13cmos5l_decap_8 FILLER_8_84 ();
 sg13cmos5l_decap_8 FILLER_8_91 ();
 sg13cmos5l_decap_8 FILLER_8_98 ();
 sg13cmos5l_decap_8 FILLER_9_0 ();
 sg13cmos5l_decap_4 FILLER_9_139 ();
 sg13cmos5l_decap_8 FILLER_9_14 ();
 sg13cmos5l_fill_1 FILLER_9_143 ();
 sg13cmos5l_fill_2 FILLER_9_149 ();
 sg13cmos5l_decap_8 FILLER_9_155 ();
 sg13cmos5l_decap_4 FILLER_9_162 ();
 sg13cmos5l_fill_2 FILLER_9_166 ();
 sg13cmos5l_decap_8 FILLER_9_21 ();
 sg13cmos5l_decap_8 FILLER_9_28 ();
 sg13cmos5l_decap_8 FILLER_9_35 ();
 sg13cmos5l_decap_8 FILLER_9_42 ();
 sg13cmos5l_decap_8 FILLER_9_49 ();
 sg13cmos5l_decap_8 FILLER_9_56 ();
 sg13cmos5l_decap_8 FILLER_9_63 ();
 sg13cmos5l_decap_8 FILLER_9_7 ();
 sg13cmos5l_decap_8 FILLER_9_70 ();
 sg13cmos5l_decap_8 FILLER_9_77 ();
 sg13cmos5l_decap_8 FILLER_9_84 ();
 sg13cmos5l_decap_8 FILLER_9_91 ();
 sg13cmos5l_decap_4 FILLER_9_98 ();
 sg13cmos5l_buf_1 _13_ (.A(net3),
    .X(uo_out[0]));
 sg13cmos5l_buf_1 _14_ (.A(net4),
    .X(uo_out[1]));
 sg13cmos5l_buf_1 _15_ (.A(net5),
    .X(uo_out[2]));
 sg13cmos5l_buf_1 _16_ (.A(net6),
    .X(uo_out[3]));
 sg13cmos5l_buf_1 _17_ (.A(net7),
    .X(uo_out[4]));
 sg13cmos5l_buf_1 _18_ (.A(net7),
    .X(uo_out[5]));
 sg13cmos5l_buf_1 _19_ (.A(net8),
    .X(uo_out[6]));
 sg13cmos5l_and2_1 \and1/_0_  (.A(net12),
    .B(net31),
    .X(net7));
 sg13cmos5l_tiehi \and1/_0__6  (.L_HI(net12));
 sg13cmos5l_buf_16 clkbuf_0_clk (.X(clknet_0_clk),
    .A(clk));
 sg13cmos5l_buf_16 clkbuf_1_0__f_clk (.X(clknet_1_0__leaf_clk),
    .A(clknet_0_clk));
 sg13cmos5l_buf_16 clkbuf_1_1__f_clk (.X(clknet_1_1__leaf_clk),
    .A(clknet_0_clk));
 sg13cmos5l_inv_1 clkload0 (.A(clknet_1_1__leaf_clk));
 sg13cmos5l_inv_2 \flipflop1/_1_  (.Y(\flipflop1/notq ),
    .A(net5));
 sg13cmos5l_dfrbpq_1 \flipflop1/_2_  (.RESET_B(net14),
    .D(net15),
    .Q(net5),
    .CLK(clknet_1_1__leaf_clk));
 sg13cmos5l_tiehi \flipflop1/_2__8  (.L_HI(net14));
 sg13cmos5l_inv_2 \flipflop2/_1_  (.Y(\flipflop2/notq ),
    .A(net17));
 sg13cmos5l_dfrbpq_1 \flipflop2/_2_  (.RESET_B(net22),
    .D(net16),
    .Q(net17),
    .CLK(clknet_1_0__leaf_clk));
 sg13cmos5l_tiehi \flipflop2/_2__9  (.L_HI(net22));
 sg13cmos5l_inv_2 \flipflop3/_1_  (.Y(\flipflop3/notq ),
    .A(net19));
 sg13cmos5l_dfrbpq_1 \flipflop3/_2_  (.RESET_B(net23),
    .D(net18),
    .Q(net19),
    .CLK(clknet_1_0__leaf_clk));
 sg13cmos5l_tiehi \flipflop3/_2__10  (.L_HI(net23));
 sg13cmos5l_inv_2 \flipflop4/_1_  (.Y(\flipflop4/notq ),
    .A(net21));
 sg13cmos5l_dfrbpq_1 \flipflop4/_2_  (.RESET_B(net25),
    .D(net20),
    .Q(net21),
    .CLK(clknet_1_0__leaf_clk));
 sg13cmos5l_tiehi \flipflop4/_2__11  (.L_HI(net25));
 sg13cmos5l_inv_2 \flipflop5/_1_  (.Y(net31),
    .A(net27));
 sg13cmos5l_dfrbpq_1 \flipflop5/_2_  (.RESET_B(net26),
    .D(net30),
    .Q(net27),
    .CLK(clknet_1_1__leaf_clk));
 sg13cmos5l_tiehi \flipflop5/_2__12  (.L_HI(net26));
 sg13cmos5l_buf_1 input1 (.A(rst_n),
    .X(net1));
 sg13cmos5l_mux2_1 \mux1/_0_  (.A0(\mux1/net31 ),
    .A1(net),
    .S(net24),
    .X(net18));
 sg13cmos5l_tielo \mux1/_0__2  (.L_LO(net));
 sg13cmos5l_dlygate4sd3_1 \mux1/hold17  (.A(net17),
    .X(\mux1/net31 ));
 sg13cmos5l_mux2_1 \mux2/_0_  (.A0(\mux2/net29 ),
    .A1(net2),
    .S(net24),
    .X(net16));
 sg13cmos5l_tielo \mux2/_0__3  (.L_LO(net2));
 sg13cmos5l_dlygate4sd3_1 \mux2/hold15  (.A(net5),
    .X(\mux2/net29 ));
 sg13cmos5l_mux2_1 \mux3/_0_  (.A0(\mux3/net28 ),
    .A1(net9),
    .S(net24),
    .X(net20));
 sg13cmos5l_tielo \mux3/_0__4  (.L_LO(net9));
 sg13cmos5l_dlygate4sd3_1 \mux3/hold14  (.A(net19),
    .X(\mux3/net28 ));
 sg13cmos5l_mux2_1 \mux4/_0_  (.A0(\mux4/net27 ),
    .A1(net13),
    .S(net24),
    .X(net15));
 sg13cmos5l_tiehi \mux4/_0__7  (.L_HI(net13));
 sg13cmos5l_dlygate4sd3_1 \mux4/hold13  (.A(net27),
    .X(\mux4/net27 ));
 sg13cmos5l_mux2_1 \mux5/_0_  (.A0(\mux5/net30 ),
    .A1(net10),
    .S(net24),
    .X(net30));
 sg13cmos5l_tielo \mux5/_0__5  (.L_LO(net10));
 sg13cmos5l_dlygate4sd3_1 \mux5/hold16  (.A(net21),
    .X(\mux5/net30 ));
 sg13cmos5l_inv_2 \not1/_0_  (.Y(net24),
    .A(net1));
 sg13cmos5l_or2_1 \or1/_0_  (.X(net3),
    .B(net21),
    .A(net17));
 sg13cmos5l_or2_1 \or2/_0_  (.X(net4),
    .B(net21),
    .A(net5));
 sg13cmos5l_or2_1 \or3/_0_  (.X(net8),
    .B(net21),
    .A(net33));
 sg13cmos5l_or2_1 \or4/_0_  (.X(net6),
    .B(net19),
    .A(net17));
 sg13cmos5l_or2_1 \or5/_0_  (.X(net33),
    .B(net17),
    .A(net5));
 sg13cmos5l_tielo tt_um_wokwi_395414987024660481 (.L_LO(net11));
 assign uo_out[7] = net11;
endmodule
