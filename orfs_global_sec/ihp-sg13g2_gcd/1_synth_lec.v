module gcd (clk,
    req_rdy,
    req_val,
    reset,
    resp_rdy,
    resp_val,
    req_msg,
    resp_msg);
 input clk;
 output req_rdy;
 input req_val;
 input reset;
 input resp_rdy;
 output resp_val;
 input [31:0] req_msg;
 output [15:0] resp_msg;

 wire n0;
 wire n1;
 wire \ctrl$a_reg_en* ;
 wire n2;
 wire n3;
 wire n4;
 wire n5;
 wire n6;
 wire n7;
 wire n8;
 wire n9;
 wire n10;
 wire n11;
 wire n12;
 wire n13;
 wire n14;
 wire n15;
 wire n16;
 wire n17;
 wire n18;
 wire n19;
 wire n20;
 wire n21;
 wire n22;
 wire n23;
 wire n24;
 wire n25;
 wire n26;
 wire n27;
 wire n28;
 wire n29;
 wire n30;
 wire n31;
 wire n32;
 wire n33;
 wire n34;
 wire n35;
 wire n36;
 wire n37;
 wire n38;
 wire n39;
 wire n40;
 wire n41;
 wire n42;
 wire n43;
 wire n44;
 wire n45;
 wire n46;
 wire n47;
 wire n48;
 wire n49;
 wire n50;
 wire n51;
 wire n52;
 wire n53;
 wire n54;
 wire n55;
 wire n56;
 wire n57;
 wire n58;
 wire n59;
 wire n60;
 wire n61;
 wire n62;
 wire n63;
 wire n64;
 wire n65;
 wire n66;
 wire n67;
 wire n68;
 wire n69;
 wire n70;
 wire n71;
 wire n72;
 wire n73;
 wire n74;
 wire n75;
 wire n76;
 wire n77;
 wire n78;
 wire n79;
 wire n80;
 wire n81;
 wire n82;
 wire n83;
 wire n84;
 wire n85;
 wire n86;
 wire n87;
 wire n88;
 wire n89;
 wire n90;
 wire n91;
 wire n92;
 wire n93;
 wire n94;
 wire n95;
 wire n96;
 wire n97;
 wire n98;
 wire n99;
 wire n100;
 wire n101;
 wire n102;
 wire n103;
 wire n104;
 wire n105;
 wire n106;
 wire n107;
 wire n108;
 wire n109;
 wire n110;
 wire n111;
 wire n112;
 wire n113;
 wire n114;
 wire n115;
 wire n116;
 wire n117;
 wire n118;
 wire n119;
 wire n120;
 wire n121;
 wire n122;
 wire n123;
 wire n124;
 wire n125;
 wire n126;
 wire n127;
 wire n128;
 wire n129;
 wire n130;
 wire n131;
 wire n132;
 wire n133;
 wire n134;
 wire n135;
 wire n136;
 wire n137;
 wire n138;
 wire n139;
 wire n140;
 wire n141;
 wire n142;
 wire n143;
 wire n144;
 wire n145;
 wire n146;
 wire n147;
 wire n148;
 wire n149;
 wire n150;
 wire n151;
 wire n152;
 wire n153;
 wire n154;
 wire n155;
 wire n156;
 wire n157;
 wire n158;
 wire n159;
 wire n160;
 wire n161;
 wire n162;
 wire n163;
 wire n164;
 wire n165;
 wire n166;
 wire n167;
 wire n168;
 wire n169;
 wire n170;
 wire n171;
 wire n172;
 wire n173;
 wire n174;
 wire n175;
 wire n176;
 wire n177;
 wire n178;
 wire n179;
 wire n180;
 wire n181;
 wire n182;
 wire n183;
 wire n184;
 wire n185;
 wire n186;
 wire n187;
 wire n188;
 wire n189;
 wire n190;
 wire n191;
 wire n192;
 wire n193;
 wire n194;
 wire n195;
 wire n196;
 wire n197;
 wire n198;
 wire n199;
 wire n200;
 wire n201;
 wire n202;
 wire n203;
 wire n204;
 wire n205;
 wire n206;
 wire n207;
 wire n208;
 wire n209;
 wire n210;
 wire n211;
 wire n212;
 wire n213;
 wire n214;
 wire n215;
 wire n216;
 wire n217;
 wire n218;
 wire n219;
 wire n220;
 wire n221;
 wire n222;
 wire n223;
 wire n224;
 wire n225;
 wire n226;
 wire n227;
 wire n228;
 wire n229;
 wire n230;
 wire n231;
 wire n232;
 wire n233;
 wire n234;
 wire n235;
 wire n236;
 wire n237;
 wire n238;
 wire n239;
 wire n240;
 wire n241;
 wire n242;
 wire n243;
 wire net1;
 wire net2;
 wire net3;
 wire net4;
 wire net5;
 wire net6;
 wire net7;
 wire net8;
 wire net9;
 wire net10;
 wire net11;
 wire net12;
 wire net13;
 wire net14;
 wire net15;
 wire net16;
 wire net17;
 wire net18;
 wire net19;
 wire net20;
 wire net21;
 wire net22;
 wire net23;
 wire net24;
 wire net25;
 wire net26;
 wire net27;
 wire net28;
 wire net29;
 wire net30;
 wire net31;
 wire net32;
 wire net33;
 wire net34;
 wire net35;
 wire [0:0] \ctrl.curr_state__0 ;
 wire [15:0] \dpath.a_reg$out ;
 wire [15:0] \dpath.b_reg_out ;

 sg13g2_buf_4 gain1 (.X(net1),
    .A(net4));
 sg13g2_buf_1 gain10 (.A(n51),
    .X(net10));
 sg13g2_buf_1 gain11 (.A(n133),
    .X(net11));
 sg13g2_buf_4 gain12 (.X(net12),
    .A(n169));
 sg13g2_buf_4 gain13 (.X(net13),
    .A(n169));
 sg13g2_buf_4 gain14 (.X(net14),
    .A(req_rdy));
 sg13g2_buf_4 gain15 (.X(net15),
    .A(n167));
 sg13g2_buf_4 gain16 (.X(net16),
    .A(n134));
 sg13g2_buf_1 gain17 (.A(\dpath.b_reg_out [10]),
    .X(net17));
 sg13g2_buf_1 gain18 (.A(\dpath.a_reg$out [1]),
    .X(net18));
 sg13g2_buf_1 gain19 (.A(\dpath.b_reg_out [8]),
    .X(net19));
 sg13g2_buf_4 gain2 (.X(net2),
    .A(net4));
 sg13g2_buf_1 gain20 (.A(\dpath.a_reg$out [7]),
    .X(net20));
 sg13g2_buf_1 gain21 (.A(\dpath.b_reg_out [6]),
    .X(net21));
 sg13g2_buf_1 gain22 (.A(\dpath.b_reg_out [5]),
    .X(net22));
 sg13g2_buf_1 gain23 (.A(\dpath.b_reg_out [4]),
    .X(net23));
 sg13g2_buf_1 gain24 (.A(\dpath.a_reg$out [0]),
    .X(net24));
 sg13g2_buf_2 gain25 (.A(\dpath.b_reg_out [3]),
    .X(net25));
 sg13g2_buf_1 gain26 (.A(\dpath.a_reg$out [15]),
    .X(net26));
 sg13g2_buf_1 gain27 (.A(\dpath.b_reg_out [12]),
    .X(net27));
 sg13g2_buf_1 gain28 (.A(\dpath.a_reg$out [12]),
    .X(net28));
 sg13g2_buf_1 gain29 (.A(\dpath.b_reg_out [11]),
    .X(net29));
 sg13g2_buf_4 gain3 (.X(net3),
    .A(n157));
 sg13g2_buf_4 gain30 (.X(net30),
    .A(net33));
 sg13g2_buf_2 gain31 (.A(net33),
    .X(net31));
 sg13g2_buf_4 gain32 (.X(net32),
    .A(net33));
 sg13g2_buf_4 gain33 (.X(net33),
    .A(\ctrl$a_reg_en* ));
 sg13g2_buf_4 gain34 (.X(net34),
    .A(net35));
 sg13g2_buf_1 gain35 (.A(\ctrl.curr_state__0 [0]),
    .X(net35));
 sg13g2_buf_4 gain4 (.X(net4),
    .A(n157));
 sg13g2_buf_4 gain5 (.X(net5),
    .A(n154));
 sg13g2_buf_4 gain6 (.X(net6),
    .A(n154));
 sg13g2_buf_4 gain7 (.X(net7),
    .A(n152));
 sg13g2_buf_4 gain8 (.X(net8),
    .A(n152));
 sg13g2_buf_1 gain9 (.A(n79),
    .X(net9));
 sg13g2_dfrbpq_1 u0 (.RESET_B(n1),
    .D(n0),
    .Q(\ctrl.curr_state__0 [0]),
    .CLK(clk));
 sg13g2_dfrbpq_1 u1 (.RESET_B(n1),
    .D(n2),
    .Q(\ctrl$a_reg_en* ),
    .CLK(clk));
 sg13g2_inv_2 u10 (.Y(n9),
    .A(\dpath.b_reg_out [1]));
 sg13g2_dfrbpq_1 u100 (.RESET_B(n1),
    .D(n89),
    .Q(\dpath.b_reg_out [11]),
    .CLK(clk));
 sg13g2_and2_1 u101 (.A(n88),
    .B(net29),
    .X(n90));
 sg13g2_nand2b_1 u102 (.Y(n91),
    .B(\dpath.a_reg$out [11]),
    .A_N(net29));
 sg13g2_nand2b_2 u103 (.Y(n92),
    .B(n91),
    .A_N(n90));
 sg13g2_xnor2_1 u104 (.Y(resp_msg[11]),
    .A(n86),
    .B(n92));
 sg13g2_dfrbpq_1 u105 (.RESET_B(n1),
    .D(n93),
    .Q(\dpath.a_reg$out [12]),
    .CLK(clk));
 sg13g2_dfrbpq_1 u106 (.RESET_B(n1),
    .D(n94),
    .Q(\dpath.b_reg_out [12]),
    .CLK(clk));
 sg13g2_inv_1 u107 (.Y(n95),
    .A(net27));
 sg13g2_nand2_2 u108 (.Y(n96),
    .A(net28),
    .B(n95));
 sg13g2_o21ai_1 u109 (.B1(n96),
    .Y(n97),
    .A1(net28),
    .A2(n95));
 sg13g2_nor2_1 u11 (.A(net18),
    .B(n9),
    .Y(n10));
 sg13g2_nor2_1 u110 (.A(n85),
    .B(n92),
    .Y(n98));
 sg13g2_nand2_2 u111 (.Y(n99),
    .A(n76),
    .B(n98));
 sg13g2_o21ai_1 u112 (.B1(n91),
    .Y(n100),
    .A1(n82),
    .A2(n90));
 sg13g2_a21oi_2 u113 (.B1(n100),
    .Y(n101),
    .A2(n98),
    .A1(n78));
 sg13g2_o21ai_1 u114 (.B1(n101),
    .Y(n102),
    .A1(n68),
    .A2(n99));
 sg13g2_xnor2_1 u115 (.Y(resp_msg[12]),
    .A(n97),
    .B(n102));
 sg13g2_nand2_1 u116 (.Y(n103),
    .A(n68),
    .B(n101));
 sg13g2_dfrbpq_1 u117 (.RESET_B(n1),
    .D(n104),
    .Q(\dpath.b_reg_out [13]),
    .CLK(clk));
 sg13g2_inv_1 u118 (.Y(n105),
    .A(\dpath.b_reg_out [13]));
 sg13g2_dfrbpq_1 u119 (.RESET_B(n1),
    .D(n106),
    .Q(\dpath.a_reg$out [13]),
    .CLK(clk));
 sg13g2_a21o_1 u12 (.A2(n9),
    .A1(net18),
    .B1(n10),
    .X(n11));
 sg13g2_nor2_1 u120 (.A(n105),
    .B(\dpath.a_reg$out [13]),
    .Y(n107));
 sg13g2_nand2_1 u121 (.Y(n108),
    .A(n105),
    .B(\dpath.a_reg$out [13]));
 sg13g2_nor2b_2 u122 (.A(n107),
    .B_N(n108),
    .Y(n109));
 sg13g2_nand2_1 u123 (.Y(n110),
    .A(n96),
    .B(n109));
 sg13g2_nor2_1 u124 (.A(n103),
    .B(n110),
    .Y(n111));
 sg13g2_nor4_1 u125 (.A(n68),
    .B(n97),
    .C(n99),
    .D(n109),
    .Y(n112));
 sg13g2_inv_2 u126 (.Y(n113),
    .A(net28));
 sg13g2_a22oi_1 u127 (.Y(n114),
    .B1(n101),
    .B2(n99),
    .A2(net27),
    .A1(n113));
 sg13g2_nor2_1 u128 (.A(n110),
    .B(n114),
    .Y(n115));
 sg13g2_a221oi_1 u129 (.B2(n101),
    .C1(n109),
    .B1(n96),
    .A1(n113),
    .Y(n116),
    .A2(net27));
 sg13g2_xor2_1 u13 (.B(n11),
    .A(n6),
    .X(resp_msg[1]));
 sg13g2_or4_1 u130 (.A(n111),
    .B(n112),
    .C(n115),
    .D(n116),
    .X(resp_msg[13]));
 sg13g2_dfrbpq_1 u131 (.RESET_B(n1),
    .D(n117),
    .Q(\dpath.a_reg$out [14]),
    .CLK(clk));
 sg13g2_dfrbpq_1 u132 (.RESET_B(n1),
    .D(n118),
    .Q(\dpath.b_reg_out [14]),
    .CLK(clk));
 sg13g2_inv_1 u133 (.Y(n119),
    .A(\dpath.b_reg_out [14]));
 sg13g2_nand2_1 u134 (.Y(n120),
    .A(\dpath.a_reg$out [14]),
    .B(n119));
 sg13g2_o21ai_1 u135 (.B1(n120),
    .Y(n121),
    .A1(\dpath.a_reg$out [14]),
    .A2(n119));
 sg13g2_nand2b_1 u136 (.Y(n122),
    .B(n109),
    .A_N(n97));
 sg13g2_nor4_1 u137 (.A(net9),
    .B(n85),
    .C(n92),
    .D(n122),
    .Y(n123));
 sg13g2_nor2b_1 u138 (.A(n122),
    .B_N(n100),
    .Y(n124));
 sg13g2_o21ai_1 u139 (.B1(n108),
    .Y(n125),
    .A1(n96),
    .A2(n107));
 sg13g2_dfrbpq_1 u14 (.RESET_B(n1),
    .D(n12),
    .Q(\dpath.a_reg$out [2]),
    .CLK(clk));
 sg13g2_nor3_1 u140 (.A(n123),
    .B(n124),
    .C(n125),
    .Y(n126));
 sg13g2_nor2_1 u141 (.A(n121),
    .B(n126),
    .Y(n127));
 sg13g2_a21oi_1 u142 (.A1(n121),
    .A2(n126),
    .Y(resp_msg[14]),
    .B1(n127));
 sg13g2_nor2b_2 u143 (.A(n127),
    .B_N(n120),
    .Y(n128));
 sg13g2_dfrbpq_1 u144 (.RESET_B(n1),
    .D(n129),
    .Q(\dpath.a_reg$out [15]),
    .CLK(clk));
 sg13g2_dfrbpq_1 u145 (.RESET_B(n1),
    .D(n130),
    .Q(\dpath.b_reg_out [15]),
    .CLK(clk));
 sg13g2_inv_1 u146 (.Y(n131),
    .A(\dpath.b_reg_out [15]));
 sg13g2_nor2_1 u147 (.A(net26),
    .B(n131),
    .Y(n132));
 sg13g2_a21o_1 u148 (.A2(n131),
    .A1(net26),
    .B1(n132),
    .X(n133));
 sg13g2_xor2_1 u149 (.B(net11),
    .A(n128),
    .X(resp_msg[15]));
 sg13g2_dfrbpq_1 u15 (.RESET_B(n1),
    .D(n13),
    .Q(\dpath.b_reg_out [2]),
    .CLK(clk));
 sg13g2_inv_2 u150 (.Y(n134),
    .A(net33));
 sg13g2_nor2_1 u151 (.A(net34),
    .B(n134),
    .Y(resp_val));
 sg13g2_a21oi_1 u152 (.A1(req_val),
    .A2(net16),
    .Y(n135),
    .B1(net34));
 sg13g2_nor2_1 u153 (.A(reset),
    .B(n135),
    .Y(n136));
 sg13g2_nand2_1 u154 (.Y(n137),
    .A(net35),
    .B(n134));
 sg13g2_nand2_1 u155 (.Y(n138),
    .A(n5),
    .B(n9));
 sg13g2_nor4_1 u156 (.A(\dpath.b_reg_out [2]),
    .B(net25),
    .C(n137),
    .D(n138),
    .Y(n139));
 sg13g2_nor4_1 u157 (.A(net27),
    .B(\dpath.b_reg_out [13]),
    .C(\dpath.b_reg_out [14]),
    .D(\dpath.b_reg_out [15]),
    .Y(n140));
 sg13g2_nor4_1 u158 (.A(net19),
    .B(\dpath.b_reg_out [9]),
    .C(net17),
    .D(net29),
    .Y(n141));
 sg13g2_nor4_1 u159 (.A(net23),
    .B(net22),
    .C(net21),
    .D(\dpath.b_reg_out [7]),
    .Y(n142));
 sg13g2_inv_1 u16 (.Y(n14),
    .A(\dpath.b_reg_out [2]));
 sg13g2_nand4_1 u160 (.B(n140),
    .C(n141),
    .A(n139),
    .Y(n143),
    .D(n142));
 sg13g2_and2_1 u161 (.A(n136),
    .B(n143),
    .X(n0));
 sg13g2_tiehi u162 (.L_HI(n1));
 sg13g2_a221oi_1 u163 (.B2(n143),
    .C1(reset),
    .B1(net16),
    .A1(resp_rdy),
    .Y(n2),
    .A2(resp_val));
 sg13g2_nor2_1 u164 (.A(n121),
    .B(net11),
    .Y(n144));
 sg13g2_nor2b_1 u165 (.A(n122),
    .B_N(n144),
    .Y(n145));
 sg13g2_nor2b_1 u166 (.A(n99),
    .B_N(n145),
    .Y(n146));
 sg13g2_nand2b_1 u167 (.Y(n147),
    .B(n146),
    .A_N(n68));
 sg13g2_nand2b_1 u168 (.Y(n148),
    .B(n145),
    .A_N(n101));
 sg13g2_nor2_1 u169 (.A(n120),
    .B(n132),
    .Y(n149));
 sg13g2_nand2_1 u17 (.Y(n15),
    .A(\dpath.a_reg$out [2]),
    .B(n14));
 sg13g2_a221oi_1 u170 (.B2(n131),
    .C1(n149),
    .B1(net26),
    .A1(n125),
    .Y(n150),
    .A2(n144));
 sg13g2_and3_1 u171 (.X(n151),
    .A(n147),
    .B(n148),
    .C(n150));
 sg13g2_nor2b_2 u172 (.A(n137),
    .B_N(n151),
    .Y(n152));
 sg13g2_a21oi_1 u173 (.A1(net24),
    .A2(n5),
    .Y(n153),
    .B1(n6));
 sg13g2_nor2_1 u174 (.A(n137),
    .B(n151),
    .Y(n154));
 sg13g2_o21ai_1 u175 (.B1(net16),
    .Y(n155),
    .A1(req_msg[16]),
    .A2(net34));
 sg13g2_a221oi_1 u176 (.B2(net6),
    .C1(n155),
    .B1(n153),
    .A1(n5),
    .Y(n156),
    .A2(net8));
 sg13g2_a21o_1 u177 (.A2(net24),
    .A1(net31),
    .B1(n156),
    .X(n3));
 sg13g2_nor2_1 u178 (.A(req_rdy),
    .B(n152),
    .Y(n157));
 sg13g2_nand2_1 u179 (.Y(n158),
    .A(\dpath.b_reg_out [0]),
    .B(net2));
 sg13g2_o21ai_1 u18 (.B1(n15),
    .Y(n16),
    .A1(\dpath.a_reg$out [2]),
    .A2(n14));
 sg13g2_a22oi_1 u180 (.Y(n159),
    .B1(net24),
    .B2(net7),
    .A2(net14),
    .A1(req_msg[0]));
 sg13g2_nand2_1 u181 (.Y(n4),
    .A(n158),
    .B(n159));
 sg13g2_xnor2_1 u182 (.Y(n160),
    .A(n6),
    .B(n11));
 sg13g2_o21ai_1 u183 (.B1(net16),
    .Y(n161),
    .A1(req_msg[17]),
    .A2(net34));
 sg13g2_a221oi_1 u184 (.B2(net6),
    .C1(n161),
    .B1(n160),
    .A1(n9),
    .Y(n162),
    .A2(net8));
 sg13g2_a21o_1 u185 (.A2(net18),
    .A1(net31),
    .B1(n162),
    .X(n7));
 sg13g2_nand2_1 u186 (.Y(n163),
    .A(\dpath.b_reg_out [1]),
    .B(net2));
 sg13g2_a22oi_1 u187 (.Y(n164),
    .B1(net18),
    .B2(net7),
    .A2(net14),
    .A1(req_msg[1]));
 sg13g2_nand2_1 u188 (.Y(n8),
    .A(n163),
    .B(n164));
 sg13g2_inv_1 u189 (.Y(n165),
    .A(\dpath.a_reg$out [2]));
 sg13g2_nor2_1 u19 (.A(n6),
    .B(n10),
    .Y(n17));
 sg13g2_nand2_1 u190 (.Y(n166),
    .A(\dpath.b_reg_out [2]),
    .B(net7));
 sg13g2_inv_2 u191 (.Y(n167),
    .A(net35));
 sg13g2_a221oi_1 u192 (.B2(net5),
    .C1(net31),
    .B1(resp_msg[2]),
    .A1(req_msg[18]),
    .Y(n168),
    .A2(net15));
 sg13g2_a22oi_1 u193 (.Y(n12),
    .B1(n166),
    .B2(n168),
    .A2(n165),
    .A1(net30));
 sg13g2_nand2_2 u194 (.Y(n169),
    .A(n167),
    .B(n134));
 sg13g2_nand2_1 u195 (.Y(n170),
    .A(net13),
    .B(n165));
 sg13g2_o21ai_1 u196 (.B1(n170),
    .Y(n171),
    .A1(req_msg[2]),
    .A2(net12));
 sg13g2_nand2_1 u197 (.Y(n172),
    .A(\dpath.b_reg_out [2]),
    .B(net3));
 sg13g2_o21ai_1 u198 (.B1(n172),
    .Y(n13),
    .A1(net1),
    .A2(n171));
 sg13g2_nand2_1 u199 (.Y(n173),
    .A(net13),
    .B(n29));
 sg13g2_nor2_2 u2 (.A(net35),
    .B(net33),
    .Y(req_rdy));
 sg13g2_a21oi_1 u20 (.A1(net18),
    .A2(n9),
    .Y(n18),
    .B1(n17));
 sg13g2_o21ai_1 u200 (.B1(n173),
    .Y(n174),
    .A1(req_msg[3]),
    .A2(net12));
 sg13g2_nand2_1 u201 (.Y(n175),
    .A(net25),
    .B(net3));
 sg13g2_o21ai_1 u202 (.B1(n175),
    .Y(n20),
    .A1(net1),
    .A2(n174));
 sg13g2_nand2_1 u203 (.Y(n176),
    .A(resp_msg[3]),
    .B(net5));
 sg13g2_a221oi_1 u204 (.B2(net7),
    .C1(net32),
    .B1(net25),
    .A1(req_msg[19]),
    .Y(n177),
    .A2(net15));
 sg13g2_a22oi_1 u205 (.Y(n21),
    .B1(n176),
    .B2(n177),
    .A2(n29),
    .A1(net30));
 sg13g2_nand2_1 u206 (.Y(n178),
    .A(net23),
    .B(net7));
 sg13g2_a221oi_1 u207 (.B2(net5),
    .C1(net32),
    .B1(resp_msg[4]),
    .A1(req_msg[20]),
    .Y(n179),
    .A2(net15));
 sg13g2_a22oi_1 u208 (.Y(n24),
    .B1(n178),
    .B2(n179),
    .A2(n25),
    .A1(net30));
 sg13g2_nand2_1 u209 (.Y(n180),
    .A(net13),
    .B(n25));
 sg13g2_nor2_1 u21 (.A(n16),
    .B(n18),
    .Y(n19));
 sg13g2_o21ai_1 u210 (.B1(n180),
    .Y(n181),
    .A1(req_msg[4]),
    .A2(net12));
 sg13g2_nand2_1 u211 (.Y(n182),
    .A(net23),
    .B(net3));
 sg13g2_o21ai_1 u212 (.B1(n182),
    .Y(n26),
    .A1(net1),
    .A2(n181));
 sg13g2_nand2_1 u213 (.Y(n183),
    .A(resp_msg[5]),
    .B(net5));
 sg13g2_a221oi_1 u214 (.B2(net7),
    .C1(net32),
    .B1(net22),
    .A1(req_msg[21]),
    .Y(n184),
    .A2(net15));
 sg13g2_a22oi_1 u215 (.Y(n35),
    .B1(n183),
    .B2(n184),
    .A2(n36),
    .A1(net30));
 sg13g2_nand2_1 u216 (.Y(n185),
    .A(net13),
    .B(n36));
 sg13g2_o21ai_1 u217 (.B1(n185),
    .Y(n186),
    .A1(req_msg[5]),
    .A2(net12));
 sg13g2_nand2_1 u218 (.Y(n187),
    .A(net22),
    .B(net3));
 sg13g2_o21ai_1 u219 (.B1(n187),
    .Y(n37),
    .A1(net1),
    .A2(n186));
 sg13g2_a21oi_1 u22 (.A1(n16),
    .A2(n18),
    .Y(resp_msg[2]),
    .B1(n19));
 sg13g2_nand2_1 u220 (.Y(n188),
    .A(net21),
    .B(net7));
 sg13g2_a221oi_1 u221 (.B2(net6),
    .C1(net32),
    .B1(resp_msg[6]),
    .A1(req_msg[22]),
    .Y(n189),
    .A2(net15));
 sg13g2_a22oi_1 u222 (.Y(n46),
    .B1(n188),
    .B2(n189),
    .A2(n47),
    .A1(net30));
 sg13g2_nand2_1 u223 (.Y(n190),
    .A(net13),
    .B(n47));
 sg13g2_o21ai_1 u224 (.B1(n190),
    .Y(n191),
    .A1(req_msg[6]),
    .A2(net12));
 sg13g2_nand2_1 u225 (.Y(n192),
    .A(net21),
    .B(net3));
 sg13g2_o21ai_1 u226 (.B1(n192),
    .Y(n48),
    .A1(net1),
    .A2(n191));
 sg13g2_xor2_1 u227 (.B(n56),
    .A(net10),
    .X(n193));
 sg13g2_o21ai_1 u228 (.B1(net16),
    .Y(n194),
    .A1(req_msg[23]),
    .A2(net34));
 sg13g2_a221oi_1 u229 (.B2(net6),
    .C1(n194),
    .B1(n193),
    .A1(n54),
    .Y(n195),
    .A2(net8));
 sg13g2_dfrbpq_1 u23 (.RESET_B(n1),
    .D(n20),
    .Q(\dpath.b_reg_out [3]),
    .CLK(clk));
 sg13g2_a21o_1 u230 (.A2(net20),
    .A1(net31),
    .B1(n195),
    .X(n52));
 sg13g2_nand2b_1 u231 (.Y(n196),
    .B(net14),
    .A_N(req_msg[7]));
 sg13g2_o21ai_1 u232 (.B1(n196),
    .Y(n197),
    .A1(net14),
    .A2(net20));
 sg13g2_nand2_1 u233 (.Y(n198),
    .A(\dpath.b_reg_out [7]),
    .B(net3));
 sg13g2_o21ai_1 u234 (.B1(n198),
    .Y(n53),
    .A1(net1),
    .A2(n197));
 sg13g2_nand2_1 u235 (.Y(n199),
    .A(net13),
    .B(n60));
 sg13g2_o21ai_1 u236 (.B1(n199),
    .Y(n200),
    .A1(req_msg[8]),
    .A2(net12));
 sg13g2_nand2_1 u237 (.Y(n201),
    .A(net19),
    .B(net3));
 sg13g2_o21ai_1 u238 (.B1(n201),
    .Y(n57),
    .A1(net1),
    .A2(n200));
 sg13g2_nand2_1 u239 (.Y(n202),
    .A(resp_msg[8]),
    .B(net5));
 sg13g2_dfrbpq_1 u24 (.RESET_B(n1),
    .D(n21),
    .Q(\dpath.a_reg$out [3]),
    .CLK(clk));
 sg13g2_a221oi_1 u240 (.B2(net8),
    .C1(net32),
    .B1(net19),
    .A1(req_msg[24]),
    .Y(n203),
    .A2(net15));
 sg13g2_a22oi_1 u241 (.Y(n58),
    .B1(n202),
    .B2(n203),
    .A2(n60),
    .A1(net30));
 sg13g2_xor2_1 u242 (.B(n75),
    .A(n74),
    .X(n204));
 sg13g2_o21ai_1 u243 (.B1(net16),
    .Y(n205),
    .A1(req_msg[25]),
    .A2(net34));
 sg13g2_a221oi_1 u244 (.B2(net6),
    .C1(n205),
    .B1(n204),
    .A1(n71),
    .Y(n206),
    .A2(net8));
 sg13g2_a21o_1 u245 (.A2(\dpath.a_reg$out [9]),
    .A1(net31),
    .B1(n206),
    .X(n69));
 sg13g2_nand2b_1 u246 (.Y(n207),
    .B(net14),
    .A_N(req_msg[9]));
 sg13g2_o21ai_1 u247 (.B1(n207),
    .Y(n208),
    .A1(net14),
    .A2(\dpath.a_reg$out [9]));
 sg13g2_nand2_1 u248 (.Y(n209),
    .A(\dpath.b_reg_out [9]),
    .B(net3));
 sg13g2_o21ai_1 u249 (.B1(n209),
    .Y(n70),
    .A1(net1),
    .A2(n208));
 sg13g2_xnor2_1 u25 (.Y(n22),
    .A(net25),
    .B(\dpath.a_reg$out [3]));
 sg13g2_nand2_1 u250 (.Y(n210),
    .A(n169),
    .B(n83));
 sg13g2_o21ai_1 u251 (.B1(n210),
    .Y(n211),
    .A1(req_msg[10]),
    .A2(net12));
 sg13g2_nand2_1 u252 (.Y(n212),
    .A(net17),
    .B(net4));
 sg13g2_o21ai_1 u253 (.B1(n212),
    .Y(n80),
    .A1(net2),
    .A2(n211));
 sg13g2_nand2_1 u254 (.Y(n213),
    .A(net17),
    .B(net7));
 sg13g2_a221oi_1 u255 (.B2(net6),
    .C1(net32),
    .B1(resp_msg[10]),
    .A1(req_msg[26]),
    .Y(n214),
    .A2(net15));
 sg13g2_a22oi_1 u256 (.Y(n81),
    .B1(n213),
    .B2(n214),
    .A2(n83),
    .A1(net30));
 sg13g2_nand2_1 u257 (.Y(n215),
    .A(resp_msg[11]),
    .B(net5));
 sg13g2_a221oi_1 u258 (.B2(net8),
    .C1(net32),
    .B1(net29),
    .A1(req_msg[27]),
    .Y(n216),
    .A2(net15));
 sg13g2_a22oi_1 u259 (.Y(n87),
    .B1(n215),
    .B2(n216),
    .A2(n88),
    .A1(net30));
 sg13g2_nor2b_1 u26 (.A(n19),
    .B_N(n15),
    .Y(n23));
 sg13g2_nand2_1 u260 (.Y(n217),
    .A(n169),
    .B(n88));
 sg13g2_o21ai_1 u261 (.B1(n217),
    .Y(n218),
    .A1(req_msg[11]),
    .A2(net12));
 sg13g2_nand2_1 u262 (.Y(n219),
    .A(net29),
    .B(net4));
 sg13g2_o21ai_1 u263 (.B1(n219),
    .Y(n89),
    .A1(net2),
    .A2(n218));
 sg13g2_a221oi_1 u264 (.B2(n152),
    .C1(net33),
    .B1(net27),
    .A1(req_msg[28]),
    .Y(n220),
    .A2(n167));
 sg13g2_a21oi_1 u265 (.A1(net33),
    .A2(n113),
    .Y(n221),
    .B1(n220));
 sg13g2_a21o_1 u266 (.A2(net5),
    .A1(resp_msg[12]),
    .B1(n221),
    .X(n93));
 sg13g2_nand2_1 u267 (.Y(n222),
    .A(n169),
    .B(n113));
 sg13g2_o21ai_1 u268 (.B1(n222),
    .Y(n223),
    .A1(req_msg[12]),
    .A2(net13));
 sg13g2_nand2_1 u269 (.Y(n224),
    .A(net27),
    .B(net4));
 sg13g2_xnor2_1 u27 (.Y(resp_msg[3]),
    .A(n22),
    .B(n23));
 sg13g2_o21ai_1 u270 (.B1(n224),
    .Y(n94),
    .A1(net2),
    .A2(n223));
 sg13g2_nand2b_1 u271 (.Y(n225),
    .B(req_rdy),
    .A_N(req_msg[13]));
 sg13g2_o21ai_1 u272 (.B1(n225),
    .Y(n226),
    .A1(net14),
    .A2(\dpath.a_reg$out [13]));
 sg13g2_nand2_1 u273 (.Y(n227),
    .A(\dpath.b_reg_out [13]),
    .B(net4));
 sg13g2_o21ai_1 u274 (.B1(n227),
    .Y(n104),
    .A1(net2),
    .A2(n226));
 sg13g2_nor4_1 u275 (.A(n111),
    .B(n112),
    .C(n115),
    .D(n116),
    .Y(n228));
 sg13g2_o21ai_1 u276 (.B1(net16),
    .Y(n229),
    .A1(req_msg[29]),
    .A2(net34));
 sg13g2_a221oi_1 u277 (.B2(net6),
    .C1(n229),
    .B1(n228),
    .A1(n105),
    .Y(n230),
    .A2(net8));
 sg13g2_a21o_1 u278 (.A2(\dpath.a_reg$out [13]),
    .A1(net31),
    .B1(n230),
    .X(n106));
 sg13g2_inv_1 u279 (.Y(n231),
    .A(\dpath.a_reg$out [14]));
 sg13g2_dfrbpq_1 u28 (.RESET_B(n1),
    .D(n24),
    .Q(\dpath.a_reg$out [4]),
    .CLK(clk));
 sg13g2_nand2_1 u280 (.Y(n232),
    .A(resp_msg[14]),
    .B(net5));
 sg13g2_a221oi_1 u281 (.B2(net8),
    .C1(net32),
    .B1(\dpath.b_reg_out [14]),
    .A1(req_msg[30]),
    .Y(n233),
    .A2(n167));
 sg13g2_a22oi_1 u282 (.Y(n117),
    .B1(n232),
    .B2(n233),
    .A2(n231),
    .A1(net31));
 sg13g2_nand2_1 u283 (.Y(n234),
    .A(n169),
    .B(n231));
 sg13g2_o21ai_1 u284 (.B1(n234),
    .Y(n235),
    .A1(req_msg[14]),
    .A2(net13));
 sg13g2_nand2_1 u285 (.Y(n236),
    .A(\dpath.b_reg_out [14]),
    .B(net4));
 sg13g2_o21ai_1 u286 (.B1(n236),
    .Y(n118),
    .A1(net2),
    .A2(n235));
 sg13g2_xnor2_1 u287 (.Y(n237),
    .A(n128),
    .B(net11));
 sg13g2_nor2_1 u288 (.A(n167),
    .B(\dpath.b_reg_out [15]),
    .Y(n238));
 sg13g2_o21ai_1 u289 (.B1(net16),
    .Y(n239),
    .A1(req_msg[31]),
    .A2(net34));
 sg13g2_inv_2 u29 (.Y(n25),
    .A(\dpath.a_reg$out [4]));
 sg13g2_a221oi_1 u290 (.B2(n238),
    .C1(n239),
    .B1(n151),
    .A1(n237),
    .Y(n240),
    .A2(net6));
 sg13g2_a21o_1 u291 (.A2(net26),
    .A1(net31),
    .B1(n240),
    .X(n129));
 sg13g2_nand2b_1 u292 (.Y(n241),
    .B(req_rdy),
    .A_N(req_msg[15]));
 sg13g2_o21ai_1 u293 (.B1(n241),
    .Y(n242),
    .A1(net14),
    .A2(net26));
 sg13g2_nand2_1 u294 (.Y(n243),
    .A(\dpath.b_reg_out [15]),
    .B(net4));
 sg13g2_o21ai_1 u295 (.B1(n243),
    .Y(n130),
    .A1(net2),
    .A2(n242));
 sg13g2_dfrbpq_1 u3 (.RESET_B(n1),
    .D(n3),
    .Q(\dpath.a_reg$out [0]),
    .CLK(clk));
 sg13g2_dfrbpq_1 u30 (.RESET_B(n1),
    .D(n26),
    .Q(\dpath.b_reg_out [4]),
    .CLK(clk));
 sg13g2_nor2_1 u31 (.A(n25),
    .B(net23),
    .Y(n27));
 sg13g2_a21oi_1 u32 (.A1(n25),
    .A2(net23),
    .Y(n28),
    .B1(n27));
 sg13g2_inv_2 u33 (.Y(n29),
    .A(\dpath.a_reg$out [3]));
 sg13g2_o21ai_1 u34 (.B1(n15),
    .Y(n30),
    .A1(net25),
    .A2(n29));
 sg13g2_nor2_1 u35 (.A(n19),
    .B(n30),
    .Y(n31));
 sg13g2_nand2_1 u36 (.Y(n32),
    .A(net25),
    .B(n29));
 sg13g2_nor2b_2 u37 (.A(n31),
    .B_N(n32),
    .Y(n33));
 sg13g2_xor2_1 u38 (.B(n33),
    .A(n28),
    .X(resp_msg[4]));
 sg13g2_a21oi_1 u39 (.A1(n28),
    .A2(n33),
    .Y(n34),
    .B1(n27));
 sg13g2_dfrbpq_1 u4 (.RESET_B(n1),
    .D(n4),
    .Q(\dpath.b_reg_out [0]),
    .CLK(clk));
 sg13g2_dfrbpq_1 u40 (.RESET_B(n1),
    .D(n35),
    .Q(\dpath.a_reg$out [5]),
    .CLK(clk));
 sg13g2_inv_2 u41 (.Y(n36),
    .A(\dpath.a_reg$out [5]));
 sg13g2_dfrbpq_1 u42 (.RESET_B(n1),
    .D(n37),
    .Q(\dpath.b_reg_out [5]),
    .CLK(clk));
 sg13g2_nand2_1 u43 (.Y(n38),
    .A(n36),
    .B(net22));
 sg13g2_o21ai_1 u44 (.B1(n38),
    .Y(n39),
    .A1(n36),
    .A2(net22));
 sg13g2_xor2_1 u45 (.B(n39),
    .A(n34),
    .X(resp_msg[5]));
 sg13g2_nor2b_1 u46 (.A(n39),
    .B_N(n28),
    .Y(n40));
 sg13g2_nand3_1 u47 (.B(n22),
    .C(n40),
    .A(n19),
    .Y(n41));
 sg13g2_nand3_1 u48 (.B(n30),
    .C(n40),
    .A(n32),
    .Y(n42));
 sg13g2_inv_1 u49 (.Y(n43),
    .A(net22));
 sg13g2_inv_2 u5 (.Y(n5),
    .A(\dpath.b_reg_out [0]));
 sg13g2_a22oi_1 u50 (.Y(n44),
    .B1(\dpath.a_reg$out [5]),
    .B2(n43),
    .A2(n38),
    .A1(n27));
 sg13g2_nand3_1 u51 (.B(n42),
    .C(n44),
    .A(n41),
    .Y(n45));
 sg13g2_dfrbpq_1 u52 (.RESET_B(n1),
    .D(n46),
    .Q(\dpath.a_reg$out [6]),
    .CLK(clk));
 sg13g2_inv_2 u53 (.Y(n47),
    .A(\dpath.a_reg$out [6]));
 sg13g2_dfrbpq_1 u54 (.RESET_B(n1),
    .D(n48),
    .Q(\dpath.b_reg_out [6]),
    .CLK(clk));
 sg13g2_nor2_1 u55 (.A(n47),
    .B(net21),
    .Y(n49));
 sg13g2_a21oi_1 u56 (.A1(n47),
    .A2(net21),
    .Y(n50),
    .B1(n49));
 sg13g2_xor2_1 u57 (.B(n50),
    .A(n45),
    .X(resp_msg[6]));
 sg13g2_a21o_1 u58 (.A2(n50),
    .A1(n45),
    .B1(n49),
    .X(n51));
 sg13g2_dfrbpq_1 u59 (.RESET_B(n1),
    .D(n52),
    .Q(\dpath.a_reg$out [7]),
    .CLK(clk));
 sg13g2_nor2_2 u6 (.A(net24),
    .B(n5),
    .Y(n6));
 sg13g2_dfrbpq_1 u60 (.RESET_B(n1),
    .D(n53),
    .Q(\dpath.b_reg_out [7]),
    .CLK(clk));
 sg13g2_inv_2 u61 (.Y(n54),
    .A(\dpath.b_reg_out [7]));
 sg13g2_nand2_1 u62 (.Y(n55),
    .A(net20),
    .B(n54));
 sg13g2_o21ai_1 u63 (.B1(n55),
    .Y(n56),
    .A1(net20),
    .A2(n54));
 sg13g2_xnor2_1 u64 (.Y(resp_msg[7]),
    .A(net10),
    .B(n56));
 sg13g2_dfrbpq_1 u65 (.RESET_B(n1),
    .D(n57),
    .Q(\dpath.b_reg_out [8]),
    .CLK(clk));
 sg13g2_dfrbpq_1 u66 (.RESET_B(n1),
    .D(n58),
    .Q(\dpath.a_reg$out [8]),
    .CLK(clk));
 sg13g2_nand2b_1 u67 (.Y(n59),
    .B(\dpath.a_reg$out [8]),
    .A_N(net19));
 sg13g2_inv_2 u68 (.Y(n60),
    .A(\dpath.a_reg$out [8]));
 sg13g2_nand2_1 u69 (.Y(n61),
    .A(n60),
    .B(net19));
 sg13g2_a21o_1 u7 (.A2(n5),
    .A1(net24),
    .B1(n6),
    .X(resp_msg[0]));
 sg13g2_nand2_1 u70 (.Y(n62),
    .A(n59),
    .B(n61));
 sg13g2_nor2b_1 u71 (.A(n56),
    .B_N(n50),
    .Y(n63));
 sg13g2_nand2_1 u72 (.Y(n64),
    .A(n33),
    .B(n40));
 sg13g2_nand2_1 u73 (.Y(n65),
    .A(n44),
    .B(n64));
 sg13g2_o21ai_1 u74 (.B1(n49),
    .Y(n66),
    .A1(net20),
    .A2(n54));
 sg13g2_nand2_1 u75 (.Y(n67),
    .A(n55),
    .B(n66));
 sg13g2_a21oi_2 u76 (.B1(n67),
    .Y(n68),
    .A2(n65),
    .A1(n63));
 sg13g2_xor2_1 u77 (.B(n68),
    .A(n62),
    .X(resp_msg[8]));
 sg13g2_dfrbpq_1 u78 (.RESET_B(n1),
    .D(n69),
    .Q(\dpath.a_reg$out [9]),
    .CLK(clk));
 sg13g2_dfrbpq_1 u79 (.RESET_B(n1),
    .D(n70),
    .Q(\dpath.b_reg_out [9]),
    .CLK(clk));
 sg13g2_dfrbpq_1 u8 (.RESET_B(n1),
    .D(n7),
    .Q(\dpath.a_reg$out [1]),
    .CLK(clk));
 sg13g2_inv_1 u80 (.Y(n71),
    .A(\dpath.b_reg_out [9]));
 sg13g2_nor2_1 u81 (.A(\dpath.a_reg$out [9]),
    .B(n71),
    .Y(n72));
 sg13g2_nand2_1 u82 (.Y(n73),
    .A(\dpath.a_reg$out [9]),
    .B(n71));
 sg13g2_nand2b_2 u83 (.Y(n74),
    .B(n73),
    .A_N(n72));
 sg13g2_a22oi_1 u84 (.Y(n75),
    .B1(n59),
    .B2(n68),
    .A2(net19),
    .A1(n60));
 sg13g2_xnor2_1 u85 (.Y(resp_msg[9]),
    .A(n74),
    .B(n75));
 sg13g2_nor2_1 u86 (.A(n62),
    .B(n74),
    .Y(n76));
 sg13g2_and2_1 u87 (.A(n63),
    .B(n76),
    .X(n77));
 sg13g2_o21ai_1 u88 (.B1(n73),
    .Y(n78),
    .A1(n59),
    .A2(n72));
 sg13g2_a221oi_1 u89 (.B2(n76),
    .C1(n78),
    .B1(n67),
    .A1(n45),
    .Y(n79),
    .A2(n77));
 sg13g2_dfrbpq_1 u9 (.RESET_B(n1),
    .D(n8),
    .Q(\dpath.b_reg_out [1]),
    .CLK(clk));
 sg13g2_dfrbpq_1 u90 (.RESET_B(n1),
    .D(n80),
    .Q(\dpath.b_reg_out [10]),
    .CLK(clk));
 sg13g2_dfrbpq_1 u91 (.RESET_B(n1),
    .D(n81),
    .Q(\dpath.a_reg$out [10]),
    .CLK(clk));
 sg13g2_nand2b_2 u92 (.Y(n82),
    .B(\dpath.a_reg$out [10]),
    .A_N(net17));
 sg13g2_inv_1 u93 (.Y(n83),
    .A(\dpath.a_reg$out [10]));
 sg13g2_nand2_1 u94 (.Y(n84),
    .A(n83),
    .B(net17));
 sg13g2_nand2_2 u95 (.Y(n85),
    .A(n82),
    .B(n84));
 sg13g2_xor2_1 u96 (.B(n85),
    .A(net9),
    .X(resp_msg[10]));
 sg13g2_o21ai_1 u97 (.B1(n82),
    .Y(n86),
    .A1(net9),
    .A2(n85));
 sg13g2_dfrbpq_1 u98 (.RESET_B(n1),
    .D(n87),
    .Q(\dpath.a_reg$out [11]),
    .CLK(clk));
 sg13g2_inv_1 u99 (.Y(n88),
    .A(\dpath.a_reg$out [11]));
endmodule
