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

 wire net69;
 wire net70;
 wire net71;
 wire net72;
 wire net73;
 wire net74;
 wire net75;
 wire net76;
 wire net77;
 wire net78;
 wire net79;
 wire net80;
 wire net81;
 wire net82;
 wire net83;
 wire net84;
 wire net85;
 wire net86;
 wire net87;
 wire net88;
 wire net89;
 wire net90;
 wire net91;
 wire net92;
 wire net93;
 wire net94;
 wire net95;
 wire net96;
 wire net97;
 wire net98;
 wire net99;
 wire net100;
 wire net104;
 wire net101;
 wire net102;
 wire net105;
 wire net106;
 wire net107;
 wire net108;
 wire net109;
 wire net110;
 wire net111;
 wire net112;
 wire net113;
 wire net114;
 wire net115;
 wire net116;
 wire net117;
 wire net118;
 wire net119;
 wire net120;
 wire net103;
 wire net121;
 wire n0;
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
 wire net;
 wire net36;
 wire net37;
 wire net38;
 wire net39;
 wire net40;
 wire net41;
 wire net42;
 wire net43;
 wire net44;
 wire net45;
 wire net46;
 wire net47;
 wire net48;
 wire net49;
 wire net50;
 wire net51;
 wire net52;
 wire net53;
 wire net54;
 wire net55;
 wire net56;
 wire net57;
 wire net58;
 wire net59;
 wire net60;
 wire net61;
 wire net62;
 wire net63;
 wire net64;
 wire net65;
 wire net66;
 wire net67;
 wire net68;
 wire net427;
 wire net275;
 wire net274;
 wire net273;
 wire net282;
 wire net281;
 wire net277;
 wire net279;
 wire net278;
 wire net454;
 wire net324;
 wire net323;
 wire net325;
 wire net354;
 wire net343;
 wire net346;
 wire net344;
 wire net345;
 wire net265;
 wire net264;
 wire clknet_0_clk;
 wire net266;
 wire net263;
 wire net272;
 wire net271;
 wire net270;
 wire net269;
 wire net268;
 wire net267;
 wire net280;
 wire net285;
 wire net286;
 wire net288;
 wire net289;
 wire net290;
 wire net291;
 wire net292;
 wire net293;
 wire net295;
 wire net296;
 wire net297;
 wire net298;
 wire net299;
 wire net300;
 wire net301;
 wire net302;
 wire net303;
 wire net304;
 wire net305;
 wire net306;
 wire net312;
 wire net307;
 wire net308;
 wire net309;
 wire net310;
 wire net311;
 wire net313;
 wire net314;
 wire net315;
 wire net316;
 wire net317;
 wire net318;
 wire net320;
 wire net319;
 wire net321;
 wire clknet_3_2__leaf_clk;
 wire net382;
 wire net381;
 wire net326;
 wire net327;
 wire net372;
 wire net328;
 wire net329;
 wire net333;
 wire net330;
 wire net331;
 wire net332;
 wire net334;
 wire net335;
 wire net347;
 wire net336;
 wire net337;
 wire net338;
 wire net339;
 wire net340;
 wire net341;
 wire net342;
 wire net359;
 wire net348;
 wire net349;
 wire net350;
 wire net351;
 wire net352;
 wire net353;
 wire net357;
 wire net355;
 wire net356;
 wire net358;
 wire net361;
 wire net360;
 wire net365;
 wire net362;
 wire net363;
 wire net364;
 wire net368;
 wire net366;
 wire net367;
 wire net369;
 wire net370;
 wire net371;
 wire net380;
 wire net373;
 wire net374;
 wire net375;
 wire net376;
 wire net377;
 wire net378;
 wire net379;
 wire clknet_3_1__leaf_clk;
 wire net383;
 wire clknet_3_0__leaf_clk;
 wire net287;
 wire net294;
 wire net322;
 wire clknet_3_3__leaf_clk;
 wire clknet_3_4__leaf_clk;
 wire clknet_3_5__leaf_clk;
 wire clknet_3_6__leaf_clk;
 wire clknet_3_7__leaf_clk;
 wire net384;
 wire net385;
 wire net394;
 wire net391;
 wire net392;
 wire net393;
 wire net390;
 wire net395;
 wire net396;
 wire net397;
 wire net398;
 wire net402;
 wire net403;
 wire net411;
 wire net412;
 wire net413;
 wire net414;
 wire net416;
 wire net455;
 wire net456;
 wire net457;
 wire net458;
 wire [0:0] \ctrl.curr_state__0 ;
 wire [15:0] \dpath.a_reg$out ;
 wire [15:0] \dpath.b_reg_out ;

 sg13g2_buf_8 clkbuf_0_clk (.A(clk),
    .X(clknet_0_clk));
 sg13g2_buf_8 clkbuf_3_0__f_clk (.A(clknet_0_clk),
    .X(clknet_3_0__leaf_clk));
 sg13g2_buf_8 clkbuf_3_1__f_clk (.A(clknet_0_clk),
    .X(clknet_3_1__leaf_clk));
 sg13g2_buf_8 clkbuf_3_2__f_clk (.A(clknet_0_clk),
    .X(clknet_3_2__leaf_clk));
 sg13g2_buf_8 clkbuf_3_3__f_clk (.A(clknet_0_clk),
    .X(clknet_3_3__leaf_clk));
 sg13g2_buf_8 clkbuf_3_4__f_clk (.A(clknet_0_clk),
    .X(clknet_3_4__leaf_clk));
 sg13g2_buf_8 clkbuf_3_5__f_clk (.A(clknet_0_clk),
    .X(clknet_3_5__leaf_clk));
 sg13g2_buf_8 clkbuf_3_6__f_clk (.A(clknet_0_clk),
    .X(clknet_3_6__leaf_clk));
 sg13g2_buf_8 clkbuf_3_7__f_clk (.A(clknet_0_clk),
    .X(clknet_3_7__leaf_clk));
 sg13g2_inv_1 clkload0 (.A(clknet_3_1__leaf_clk));
 sg13g2_inv_1 clkload1 (.A(clknet_3_2__leaf_clk));
 sg13g2_inv_1 clkload2 (.A(clknet_3_3__leaf_clk));
 sg13g2_inv_1 clkload3 (.A(clknet_3_5__leaf_clk));
 sg13g2_inv_1 clkload4 (.A(clknet_3_6__leaf_clk));
 sg13g2_inv_1 clkload5 (.A(clknet_3_7__leaf_clk));
 sg13g2_buf_1 input100 (.A(req_msg[30]),
    .X(net99));
 sg13g2_buf_1 input101 (.A(req_msg[31]),
    .X(net100));
 sg13g2_buf_1 input102 (.A(req_val),
    .X(net101));
 sg13g2_buf_1 input103 (.A(reset),
    .X(net102));
 sg13g2_buf_1 input104 (.A(resp_rdy),
    .X(net103));
 sg13g2_buf_1 input70 (.A(req_msg[0]),
    .X(net69));
 sg13g2_buf_1 input71 (.A(req_msg[1]),
    .X(net70));
 sg13g2_buf_1 input72 (.A(req_msg[2]),
    .X(net71));
 sg13g2_buf_1 input73 (.A(req_msg[3]),
    .X(net72));
 sg13g2_buf_1 input74 (.A(req_msg[4]),
    .X(net73));
 sg13g2_buf_1 input75 (.A(req_msg[5]),
    .X(net74));
 sg13g2_buf_1 input76 (.A(req_msg[6]),
    .X(net75));
 sg13g2_buf_1 input77 (.A(req_msg[7]),
    .X(net76));
 sg13g2_buf_1 input78 (.A(req_msg[8]),
    .X(net77));
 sg13g2_buf_1 input79 (.A(req_msg[9]),
    .X(net78));
 sg13g2_buf_1 input80 (.A(req_msg[10]),
    .X(net79));
 sg13g2_buf_1 input81 (.A(req_msg[11]),
    .X(net80));
 sg13g2_buf_1 input82 (.A(req_msg[12]),
    .X(net81));
 sg13g2_buf_1 input83 (.A(req_msg[13]),
    .X(net82));
 sg13g2_buf_1 input84 (.A(req_msg[14]),
    .X(net83));
 sg13g2_buf_1 input85 (.A(req_msg[15]),
    .X(net84));
 sg13g2_buf_1 input86 (.A(req_msg[16]),
    .X(net85));
 sg13g2_buf_1 input87 (.A(req_msg[17]),
    .X(net86));
 sg13g2_buf_1 input88 (.A(req_msg[18]),
    .X(net87));
 sg13g2_buf_1 input89 (.A(req_msg[19]),
    .X(net88));
 sg13g2_buf_1 input90 (.A(req_msg[20]),
    .X(net89));
 sg13g2_buf_1 input91 (.A(req_msg[21]),
    .X(net90));
 sg13g2_buf_1 input92 (.A(req_msg[22]),
    .X(net91));
 sg13g2_buf_1 input93 (.A(req_msg[23]),
    .X(net92));
 sg13g2_buf_1 input94 (.A(req_msg[24]),
    .X(net93));
 sg13g2_buf_1 input95 (.A(req_msg[25]),
    .X(net94));
 sg13g2_buf_1 input96 (.A(req_msg[26]),
    .X(net95));
 sg13g2_buf_1 input97 (.A(req_msg[27]),
    .X(net96));
 sg13g2_buf_1 input98 (.A(req_msg[28]),
    .X(net97));
 sg13g2_buf_1 input99 (.A(req_msg[29]),
    .X(net98));
 sg13g2_buf_1 output105 (.A(net341),
    .X(req_rdy));
 sg13g2_buf_1 output106 (.A(net105),
    .X(resp_msg[0]));
 sg13g2_buf_1 output107 (.A(net106),
    .X(resp_msg[1]));
 sg13g2_buf_1 output108 (.A(net107),
    .X(resp_msg[2]));
 sg13g2_buf_1 output109 (.A(net108),
    .X(resp_msg[3]));
 sg13g2_buf_1 output110 (.A(net109),
    .X(resp_msg[4]));
 sg13g2_buf_1 output111 (.A(net110),
    .X(resp_msg[5]));
 sg13g2_buf_1 output112 (.A(net111),
    .X(resp_msg[6]));
 sg13g2_buf_1 output113 (.A(net112),
    .X(resp_msg[7]));
 sg13g2_buf_1 output114 (.A(net113),
    .X(resp_msg[8]));
 sg13g2_buf_1 output115 (.A(net114),
    .X(resp_msg[9]));
 sg13g2_buf_1 output116 (.A(net115),
    .X(resp_msg[10]));
 sg13g2_buf_1 output117 (.A(net116),
    .X(resp_msg[11]));
 sg13g2_buf_1 output118 (.A(net117),
    .X(resp_msg[12]));
 sg13g2_buf_1 output119 (.A(net118),
    .X(resp_msg[13]));
 sg13g2_buf_1 output120 (.A(net119),
    .X(resp_msg[14]));
 sg13g2_buf_1 output121 (.A(net120),
    .X(resp_msg[15]));
 sg13g2_buf_1 output122 (.A(net121),
    .X(resp_val));
 sg13g2_buf_2 place264 (.A(n157),
    .X(net263));
 sg13g2_buf_4 place265 (.X(net264),
    .A(n157));
 sg13g2_buf_4 place266 (.X(net265),
    .A(n157));
 sg13g2_buf_4 place267 (.X(net266),
    .A(n157));
 sg13g2_buf_1 place268 (.A(net268),
    .X(net267));
 sg13g2_buf_2 place269 (.A(net271),
    .X(net268));
 sg13g2_buf_1 place270 (.A(net271),
    .X(net269));
 sg13g2_buf_1 place271 (.A(net271),
    .X(net270));
 sg13g2_buf_8 place272 (.A(n154),
    .X(net271));
 sg13g2_buf_1 place273 (.A(n154),
    .X(net272));
 sg13g2_buf_4 place274 (.X(net273),
    .A(n152));
 sg13g2_buf_2 place275 (.A(n152),
    .X(net274));
 sg13g2_buf_2 place276 (.A(n152),
    .X(net275));
 sg13g2_buf_1 place278 (.A(net397),
    .X(net277));
 sg13g2_buf_1 place279 (.A(net119),
    .X(net278));
 sg13g2_buf_1 place280 (.A(n111),
    .X(net279));
 sg13g2_buf_1 place281 (.A(net117),
    .X(net280));
 sg13g2_buf_1 place282 (.A(net113),
    .X(net281));
 sg13g2_buf_1 place283 (.A(n127),
    .X(net282));
 sg13g2_buf_1 place286 (.A(n126),
    .X(net285));
 sg13g2_buf_1 place287 (.A(net116),
    .X(net286));
 sg13g2_buf_1 place288 (.A(net391),
    .X(net287));
 sg13g2_buf_1 place289 (.A(net390),
    .X(net288));
 sg13g2_buf_1 place290 (.A(n33),
    .X(net289));
 sg13g2_buf_1 place291 (.A(n19),
    .X(net290));
 sg13g2_buf_1 place292 (.A(n101),
    .X(net291));
 sg13g2_buf_1 place293 (.A(n99),
    .X(net292));
 sg13g2_buf_1 place294 (.A(n76),
    .X(net293));
 sg13g2_buf_1 place295 (.A(n76),
    .X(net294));
 sg13g2_buf_1 place296 (.A(n40),
    .X(net295));
 sg13g2_buf_1 place297 (.A(n18),
    .X(net296));
 sg13g2_buf_1 place298 (.A(n144),
    .X(net297));
 sg13g2_buf_1 place299 (.A(n122),
    .X(net298));
 sg13g2_buf_1 place300 (.A(n85),
    .X(net299));
 sg13g2_buf_1 place301 (.A(n74),
    .X(net300));
 sg13g2_buf_1 place302 (.A(n62),
    .X(net301));
 sg13g2_buf_1 place303 (.A(n56),
    .X(net302));
 sg13g2_buf_1 place304 (.A(n50),
    .X(net303));
 sg13g2_buf_1 place305 (.A(n44),
    .X(net304));
 sg13g2_buf_1 place306 (.A(n39),
    .X(net305));
 sg13g2_buf_1 place307 (.A(n28),
    .X(net306));
 sg13g2_buf_1 place308 (.A(n133),
    .X(net307));
 sg13g2_buf_1 place309 (.A(n125),
    .X(net308));
 sg13g2_buf_1 place310 (.A(n121),
    .X(net309));
 sg13g2_buf_1 place311 (.A(n109),
    .X(net310));
 sg13g2_buf_1 place312 (.A(n100),
    .X(net311));
 sg13g2_buf_1 place313 (.A(n97),
    .X(net312));
 sg13g2_buf_1 place314 (.A(n92),
    .X(net313));
 sg13g2_buf_1 place315 (.A(n73),
    .X(net314));
 sg13g2_buf_1 place316 (.A(n72),
    .X(net315));
 sg13g2_buf_1 place317 (.A(n55),
    .X(net316));
 sg13g2_buf_1 place318 (.A(net395),
    .X(net317));
 sg13g2_buf_1 place319 (.A(n49),
    .X(net318));
 sg13g2_buf_1 place320 (.A(net320),
    .X(net319));
 sg13g2_buf_1 place321 (.A(n27),
    .X(net320));
 sg13g2_buf_1 place322 (.A(n169),
    .X(net321));
 sg13g2_buf_1 place323 (.A(n169),
    .X(net322));
 sg13g2_buf_1 place324 (.A(n132),
    .X(net323));
 sg13g2_buf_1 place325 (.A(n120),
    .X(net324));
 sg13g2_buf_1 place326 (.A(n108),
    .X(net325));
 sg13g2_buf_1 place327 (.A(net402),
    .X(net326));
 sg13g2_buf_1 place328 (.A(n96),
    .X(net327));
 sg13g2_buf_1 place329 (.A(n88),
    .X(net328));
 sg13g2_buf_1 place330 (.A(n83),
    .X(net329));
 sg13g2_buf_1 place331 (.A(n71),
    .X(net330));
 sg13g2_buf_1 place332 (.A(n60),
    .X(net331));
 sg13g2_buf_1 place333 (.A(net333),
    .X(net332));
 sg13g2_buf_1 place334 (.A(n59),
    .X(net333));
 sg13g2_buf_1 place335 (.A(n54),
    .X(net334));
 sg13g2_buf_1 place336 (.A(n47),
    .X(net335));
 sg13g2_buf_1 place337 (.A(n5),
    .X(net336));
 sg13g2_buf_1 place338 (.A(n36),
    .X(net337));
 sg13g2_buf_1 place339 (.A(n29),
    .X(net338));
 sg13g2_buf_1 place340 (.A(n25),
    .X(net339));
 sg13g2_buf_1 place341 (.A(n22),
    .X(net340));
 sg13g2_buf_1 place342 (.A(net104),
    .X(net341));
 sg13g2_buf_1 place343 (.A(n167),
    .X(net342));
 sg13g2_buf_1 place344 (.A(n134),
    .X(net343));
 sg13g2_buf_1 place345 (.A(n131),
    .X(net344));
 sg13g2_buf_1 place346 (.A(n105),
    .X(net345));
 sg13g2_buf_1 place347 (.A(net347),
    .X(net346));
 sg13g2_buf_1 place348 (.A(n9),
    .X(net347));
 sg13g2_buf_1 place349 (.A(\dpath.b_reg_out [10]),
    .X(net348));
 sg13g2_buf_1 place350 (.A(net403),
    .X(net349));
 sg13g2_buf_2 place351 (.A(\dpath.a_reg$out [1]),
    .X(net350));
 sg13g2_buf_1 place352 (.A(\dpath.b_reg_out [9]),
    .X(net351));
 sg13g2_buf_1 place353 (.A(\dpath.a_reg$out [9]),
    .X(net352));
 sg13g2_buf_1 place354 (.A(\dpath.b_reg_out [8]),
    .X(net353));
 sg13g2_buf_1 place355 (.A(\dpath.b_reg_out [8]),
    .X(net354));
 sg13g2_buf_1 place356 (.A(\dpath.b_reg_out [7]),
    .X(net355));
 sg13g2_buf_1 place357 (.A(net357),
    .X(net356));
 sg13g2_buf_1 place358 (.A(\dpath.a_reg$out [7]),
    .X(net357));
 sg13g2_buf_1 place359 (.A(\dpath.b_reg_out [6]),
    .X(net358));
 sg13g2_buf_1 place360 (.A(\dpath.b_reg_out [6]),
    .X(net359));
 sg13g2_buf_1 place361 (.A(\dpath.b_reg_out [5]),
    .X(net360));
 sg13g2_buf_1 place362 (.A(\dpath.b_reg_out [5]),
    .X(net361));
 sg13g2_buf_1 place363 (.A(\dpath.a_reg$out [5]),
    .X(net362));
 sg13g2_buf_1 place364 (.A(net398),
    .X(net363));
 sg13g2_buf_1 place365 (.A(\dpath.b_reg_out [4]),
    .X(net364));
 sg13g2_buf_1 place366 (.A(\dpath.b_reg_out [4]),
    .X(net365));
 sg13g2_buf_1 place367 (.A(\dpath.a_reg$out [0]),
    .X(net366));
 sg13g2_buf_1 place368 (.A(\dpath.b_reg_out [3]),
    .X(net367));
 sg13g2_buf_1 place369 (.A(\dpath.b_reg_out [3]),
    .X(net368));
 sg13g2_buf_1 place370 (.A(\dpath.b_reg_out [2]),
    .X(net369));
 sg13g2_buf_1 place371 (.A(\dpath.b_reg_out [15]),
    .X(net370));
 sg13g2_buf_1 place372 (.A(\dpath.a_reg$out [15]),
    .X(net371));
 sg13g2_buf_1 place373 (.A(\dpath.a_reg$out [15]),
    .X(net372));
 sg13g2_buf_1 place374 (.A(\dpath.a_reg$out [2]),
    .X(net373));
 sg13g2_buf_1 place375 (.A(\dpath.b_reg_out [14]),
    .X(net374));
 sg13g2_buf_1 place376 (.A(\dpath.a_reg$out [13]),
    .X(net375));
 sg13g2_buf_1 place377 (.A(\dpath.b_reg_out [13]),
    .X(net376));
 sg13g2_buf_1 place378 (.A(\dpath.b_reg_out [12]),
    .X(net377));
 sg13g2_buf_1 place379 (.A(\dpath.b_reg_out [11]),
    .X(net378));
 sg13g2_buf_1 place380 (.A(\ctrl$a_reg_en* ),
    .X(net379));
 sg13g2_buf_1 place381 (.A(net382),
    .X(net380));
 sg13g2_buf_1 place382 (.A(net382),
    .X(net381));
 sg13g2_buf_1 place383 (.A(\ctrl$a_reg_en* ),
    .X(net382));
 sg13g2_buf_1 place384 (.A(\ctrl.curr_state__0 [0]),
    .X(net383));
 sg13g2_buf_1 rebuffer_mt385 (.A(net275),
    .X(net384));
 sg13g2_buf_1 rebuffer_mt386 (.A(net275),
    .X(net385));
 sg13g2_buf_1 rebuffer_mt391 (.A(net456),
    .X(net390));
 sg13g2_buf_2 rebuffer_mt392 (.A(n79),
    .X(net391));
 sg13g2_buf_2 rebuffer_mt393 (.A(net416),
    .X(net392));
 sg13g2_buf_2 rebuffer_mt394 (.A(net416),
    .X(net393));
 sg13g2_buf_2 rebuffer_mt395 (.A(net274),
    .X(net394));
 sg13g2_buf_1 rebuffer_mt396 (.A(n6),
    .X(net395));
 sg13g2_buf_1 rebuffer_mt397 (.A(net454),
    .X(net396));
 sg13g2_buf_1 rebuffer_mt398 (.A(n151),
    .X(net397));
 sg13g2_buf_1 rebuffer_mt399 (.A(\dpath.b_reg_out [0]),
    .X(net398));
 sg13g2_buf_1 rebuffer_mt403 (.A(n10),
    .X(net402));
 sg13g2_buf_1 rebuffer_mt404 (.A(\dpath.b_reg_out [1]),
    .X(net403));
 sg13g2_buf_1 rebuffer_mt412 (.A(net266),
    .X(net411));
 sg13g2_buf_1 rebuffer_mt413 (.A(net266),
    .X(net412));
 sg13g2_buf_1 rebuffer_mt414 (.A(net266),
    .X(net413));
 sg13g2_buf_1 rebuffer_mt415 (.A(n152),
    .X(net414));
 sg13g2_buf_1 rebuffer_mt417 (.A(n68),
    .X(net416));
 sg13g2_buf_1 rebuffer_mt428 (.A(n112),
    .X(net427));
 sg13g2_buf_1 rebuffer_mt455 (.A(n75),
    .X(net454));
 sg13g2_buf_1 rebuffer_mt456 (.A(n157),
    .X(net455));
 sg13g2_buf_1 rebuffer_mt457 (.A(n45),
    .X(net456));
 sg13g2_buf_1 rebuffer_mt458 (.A(net266),
    .X(net457));
 sg13g2_buf_1 rebuffer_mt459 (.A(n152),
    .X(net458));
 sg13g2_dfrbpq_1 u0 (.RESET_B(net),
    .D(n0),
    .Q(\ctrl.curr_state__0 [0]),
    .CLK(clknet_3_1__leaf_clk));
 sg13g2_tiehi u0_36 (.L_HI(net));
 sg13g2_dfrbpq_1 u1 (.RESET_B(net36),
    .D(n2),
    .Q(\ctrl$a_reg_en* ),
    .CLK(clknet_3_1__leaf_clk));
 sg13g2_inv_2 u10 (.Y(n9),
    .A(\dpath.b_reg_out [1]));
 sg13g2_dfrbpq_1 u100 (.RESET_B(net37),
    .D(n89),
    .Q(\dpath.b_reg_out [11]),
    .CLK(clknet_3_6__leaf_clk));
 sg13g2_tiehi u100_38 (.L_HI(net37));
 sg13g2_and2_1 u101 (.A(n88),
    .B(\dpath.b_reg_out [11]),
    .X(n90));
 sg13g2_nand2b_1 u102 (.Y(n91),
    .B(\dpath.a_reg$out [11]),
    .A_N(\dpath.b_reg_out [11]));
 sg13g2_nand2b_2 u103 (.Y(n92),
    .B(n91),
    .A_N(n90));
 sg13g2_xnor2_1 u104 (.Y(net116),
    .A(net313),
    .B(n86));
 sg13g2_dfrbpq_1 u105 (.RESET_B(net38),
    .D(n93),
    .Q(\dpath.a_reg$out [12]),
    .CLK(clknet_3_2__leaf_clk));
 sg13g2_tiehi u105_39 (.L_HI(net38));
 sg13g2_dfrbpq_1 u106 (.RESET_B(net39),
    .D(n94),
    .Q(\dpath.b_reg_out [12]),
    .CLK(clknet_3_3__leaf_clk));
 sg13g2_tiehi u106_40 (.L_HI(net39));
 sg13g2_inv_1 u107 (.Y(n95),
    .A(\dpath.b_reg_out [12]));
 sg13g2_nand2_2 u108 (.Y(n96),
    .A(\dpath.a_reg$out [12]),
    .B(n95));
 sg13g2_o21ai_1 u109 (.B1(n96),
    .Y(n97),
    .A1(\dpath.a_reg$out [12]),
    .A2(n95));
 sg13g2_nor2_2 u11 (.A(\dpath.a_reg$out [1]),
    .B(n9),
    .Y(n10));
 sg13g2_nor2_1 u110 (.A(n85),
    .B(n92),
    .Y(n98));
 sg13g2_nand2_2 u111 (.Y(n99),
    .A(net293),
    .B(n98));
 sg13g2_o21ai_1 u112 (.B1(n91),
    .Y(n100),
    .A1(n82),
    .A2(n90));
 sg13g2_a21oi_2 u113 (.B1(n100),
    .Y(n101),
    .A2(n98),
    .A1(n78));
 sg13g2_o21ai_1 u114 (.B1(net291),
    .Y(n102),
    .A1(net416),
    .A2(net292));
 sg13g2_xnor2_1 u115 (.Y(net117),
    .A(net312),
    .B(n102));
 sg13g2_nand2_1 u116 (.Y(n103),
    .A(net416),
    .B(net291));
 sg13g2_dfrbpq_1 u117 (.RESET_B(net40),
    .D(n104),
    .Q(\dpath.b_reg_out [13]),
    .CLK(clknet_3_2__leaf_clk));
 sg13g2_tiehi u117_41 (.L_HI(net40));
 sg13g2_inv_1 u118 (.Y(n105),
    .A(\dpath.b_reg_out [13]));
 sg13g2_dfrbpq_1 u119 (.RESET_B(net41),
    .D(n106),
    .Q(\dpath.a_reg$out [13]),
    .CLK(clknet_3_2__leaf_clk));
 sg13g2_tiehi u119_42 (.L_HI(net41));
 sg13g2_a21o_1 u12 (.A2(net346),
    .A1(net350),
    .B1(net326),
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
    .A(net327),
    .B(net310));
 sg13g2_nor2_2 u124 (.A(n103),
    .B(n110),
    .Y(n111));
 sg13g2_nor4_2 u125 (.A(net310),
    .B(net312),
    .C(net292),
    .Y(n112),
    .D(net393));
 sg13g2_inv_2 u126 (.Y(n113),
    .A(\dpath.a_reg$out [12]));
 sg13g2_a22oi_1 u127 (.Y(n114),
    .B1(net291),
    .B2(net292),
    .A2(net377),
    .A1(n113));
 sg13g2_nor2_1 u128 (.A(n110),
    .B(n114),
    .Y(n115));
 sg13g2_a221oi_1 u129 (.B2(net291),
    .C1(net310),
    .B1(net327),
    .A1(n113),
    .Y(n116),
    .A2(net377));
 sg13g2_xor2_1 u13 (.B(n11),
    .A(net317),
    .X(net106));
 sg13g2_or4_1 u130 (.A(n111),
    .B(n116),
    .C(n115),
    .D(n112),
    .X(net118));
 sg13g2_dfrbpq_1 u131 (.RESET_B(net42),
    .D(n117),
    .Q(\dpath.a_reg$out [14]),
    .CLK(clknet_3_1__leaf_clk));
 sg13g2_tiehi u131_43 (.L_HI(net42));
 sg13g2_dfrbpq_1 u132 (.RESET_B(net43),
    .D(n118),
    .Q(\dpath.b_reg_out [14]),
    .CLK(clknet_3_0__leaf_clk));
 sg13g2_tiehi u132_44 (.L_HI(net43));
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
 sg13g2_nor4_2 u137 (.A(net298),
    .B(net299),
    .C(net313),
    .Y(n123),
    .D(net391));
 sg13g2_nor2b_1 u138 (.A(net298),
    .B_N(net311),
    .Y(n124));
 sg13g2_o21ai_1 u139 (.B1(net325),
    .Y(n125),
    .A1(n96),
    .A2(n107));
 sg13g2_dfrbpq_1 u14 (.RESET_B(net44),
    .D(n12),
    .Q(\dpath.a_reg$out [2]),
    .CLK(clknet_3_4__leaf_clk));
 sg13g2_nor3_2 u140 (.A(net308),
    .B(n124),
    .C(n123),
    .Y(n126));
 sg13g2_nor2_2 u141 (.A(net309),
    .B(n126),
    .Y(n127));
 sg13g2_a21oi_2 u142 (.B1(net282),
    .Y(net119),
    .A2(net285),
    .A1(net309));
 sg13g2_nor2b_2 u143 (.A(n127),
    .B_N(net324),
    .Y(n128));
 sg13g2_dfrbpq_1 u144 (.RESET_B(net45),
    .D(n129),
    .Q(\dpath.a_reg$out [15]),
    .CLK(clknet_3_1__leaf_clk));
 sg13g2_tiehi u144_46 (.L_HI(net45));
 sg13g2_dfrbpq_1 u145 (.RESET_B(net46),
    .D(n130),
    .Q(\dpath.b_reg_out [15]),
    .CLK(clknet_3_2__leaf_clk));
 sg13g2_tiehi u145_47 (.L_HI(net46));
 sg13g2_inv_1 u146 (.Y(n131),
    .A(\dpath.b_reg_out [15]));
 sg13g2_nor2_1 u147 (.A(\dpath.a_reg$out [15]),
    .B(n131),
    .Y(n132));
 sg13g2_a21o_1 u148 (.A2(n131),
    .A1(\dpath.a_reg$out [15]),
    .B1(n132),
    .X(n133));
 sg13g2_xor2_1 u149 (.B(n128),
    .A(net307),
    .X(net120));
 sg13g2_tiehi u14_45 (.L_HI(net44));
 sg13g2_dfrbpq_1 u15 (.RESET_B(net47),
    .D(n13),
    .Q(\dpath.b_reg_out [2]),
    .CLK(clknet_3_4__leaf_clk));
 sg13g2_inv_2 u150 (.Y(n134),
    .A(\ctrl$a_reg_en* ));
 sg13g2_nor2_1 u151 (.A(net383),
    .B(net343),
    .Y(net121));
 sg13g2_a21oi_1 u152 (.A1(net101),
    .A2(net343),
    .Y(n135),
    .B1(net383));
 sg13g2_nor2_1 u153 (.A(net102),
    .B(n135),
    .Y(n136));
 sg13g2_nand2_1 u154 (.Y(n137),
    .A(\ctrl.curr_state__0 [0]),
    .B(n134));
 sg13g2_nand2_1 u155 (.Y(n138),
    .A(net336),
    .B(net346));
 sg13g2_nor4_1 u156 (.A(net369),
    .B(net368),
    .C(n137),
    .D(n138),
    .Y(n139));
 sg13g2_nor4_1 u157 (.A(net377),
    .B(net376),
    .C(net374),
    .D(net370),
    .Y(n140));
 sg13g2_nor4_1 u158 (.A(net353),
    .B(net351),
    .C(net348),
    .D(net378),
    .Y(n141));
 sg13g2_nor4_1 u159 (.A(net365),
    .B(net361),
    .C(net359),
    .D(net355),
    .Y(n142));
 sg13g2_tiehi u15_48 (.L_HI(net47));
 sg13g2_inv_2 u16 (.Y(n14),
    .A(\dpath.b_reg_out [2]));
 sg13g2_nand4_1 u160 (.B(n140),
    .C(n141),
    .A(n139),
    .Y(n143),
    .D(n142));
 sg13g2_and2_1 u161 (.A(n136),
    .B(n143),
    .X(n0));
 sg13g2_a221oi_1 u163 (.B2(n143),
    .C1(net102),
    .B1(net343),
    .A1(net103),
    .Y(n2),
    .A2(net121));
 sg13g2_nor2_1 u164 (.A(n121),
    .B(n133),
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
 sg13g2_nor2_1 u169 (.A(net324),
    .B(net323),
    .Y(n149));
 sg13g2_nand2_1 u17 (.Y(n15),
    .A(\dpath.a_reg$out [2]),
    .B(n14));
 sg13g2_a221oi_1 u170 (.B2(net344),
    .C1(n149),
    .B1(net371),
    .A1(n125),
    .Y(n150),
    .A2(net297));
 sg13g2_and3_2 u171 (.X(n151),
    .A(n147),
    .B(n148),
    .C(n150));
 sg13g2_nor2b_2 u172 (.A(n137),
    .B_N(n151),
    .Y(n152));
 sg13g2_a21oi_1 u173 (.A1(net366),
    .A2(net336),
    .Y(n153),
    .B1(net317));
 sg13g2_nor2_1 u174 (.A(n137),
    .B(n151),
    .Y(n154));
 sg13g2_o21ai_1 u175 (.B1(net343),
    .Y(n155),
    .A1(net85),
    .A2(net383));
 sg13g2_a221oi_1 u176 (.B2(net272),
    .C1(n155),
    .B1(n153),
    .A1(net275),
    .Y(n156),
    .A2(net336));
 sg13g2_a21o_1 u177 (.A2(net366),
    .A1(net380),
    .B1(n156),
    .X(n3));
 sg13g2_nor2_2 u178 (.A(net104),
    .B(n152),
    .Y(n157));
 sg13g2_nand2_1 u179 (.Y(n158),
    .A(net264),
    .B(net363));
 sg13g2_o21ai_1 u18 (.B1(n15),
    .Y(n16),
    .A1(\dpath.a_reg$out [2]),
    .A2(n14));
 sg13g2_a22oi_1 u180 (.Y(n159),
    .B1(net366),
    .B2(net384),
    .A2(net341),
    .A1(net69));
 sg13g2_nand2_1 u181 (.Y(n4),
    .A(n158),
    .B(n159));
 sg13g2_xnor2_1 u182 (.Y(n160),
    .A(net317),
    .B(n11));
 sg13g2_o21ai_1 u183 (.B1(net343),
    .Y(n161),
    .A1(net86),
    .A2(net383));
 sg13g2_a221oi_1 u184 (.B2(net272),
    .C1(n161),
    .B1(n160),
    .A1(net275),
    .Y(n162),
    .A2(net346));
 sg13g2_a21o_1 u185 (.A2(net350),
    .A1(net380),
    .B1(n162),
    .X(n7));
 sg13g2_nand2_1 u186 (.Y(n163),
    .A(net264),
    .B(net349));
 sg13g2_a22oi_1 u187 (.Y(n164),
    .B1(net350),
    .B2(net385),
    .A2(net341),
    .A1(net70));
 sg13g2_nand2_1 u188 (.Y(n8),
    .A(n163),
    .B(n164));
 sg13g2_inv_1 u189 (.Y(n165),
    .A(net373));
 sg13g2_nor2_1 u19 (.A(n6),
    .B(n10),
    .Y(n17));
 sg13g2_nand2_1 u190 (.Y(n166),
    .A(net369),
    .B(net273));
 sg13g2_inv_2 u191 (.Y(n167),
    .A(\ctrl.curr_state__0 [0]));
 sg13g2_a221oi_1 u192 (.B2(net269),
    .C1(net382),
    .B1(net107),
    .A1(net87),
    .Y(n168),
    .A2(net342));
 sg13g2_a22oi_1 u193 (.Y(n12),
    .B1(n166),
    .B2(n168),
    .A2(n165),
    .A1(net382));
 sg13g2_nand2_2 u194 (.Y(n169),
    .A(n167),
    .B(n134));
 sg13g2_nand2_1 u195 (.Y(n170),
    .A(n169),
    .B(n165));
 sg13g2_o21ai_1 u196 (.B1(n170),
    .Y(n171),
    .A1(net71),
    .A2(n169));
 sg13g2_nand2_1 u197 (.Y(n172),
    .A(net369),
    .B(net455));
 sg13g2_o21ai_1 u198 (.B1(n172),
    .Y(n13),
    .A1(n171),
    .A2(net455));
 sg13g2_nand2_1 u199 (.Y(n173),
    .A(net321),
    .B(net338));
 sg13g2_tiehi u1_37 (.L_HI(net36));
 sg13g2_nor2_2 u2 (.A(\ctrl.curr_state__0 [0]),
    .B(\ctrl$a_reg_en* ),
    .Y(net104));
 sg13g2_a21oi_2 u20 (.B1(n17),
    .Y(n18),
    .A2(net347),
    .A1(net350));
 sg13g2_o21ai_1 u200 (.B1(n173),
    .Y(n174),
    .A1(net72),
    .A2(net321));
 sg13g2_nand2_1 u201 (.Y(n175),
    .A(net265),
    .B(net367));
 sg13g2_o21ai_1 u202 (.B1(n175),
    .Y(n20),
    .A1(n174),
    .A2(net265));
 sg13g2_nand2_1 u203 (.Y(n176),
    .A(net108),
    .B(net269));
 sg13g2_a221oi_1 u204 (.B2(net367),
    .C1(net382),
    .B1(net273),
    .A1(net88),
    .Y(n177),
    .A2(net342));
 sg13g2_a22oi_1 u205 (.Y(n21),
    .B1(n176),
    .B2(n177),
    .A2(net338),
    .A1(net382));
 sg13g2_nand2_1 u206 (.Y(n178),
    .A(net273),
    .B(net364));
 sg13g2_a221oi_1 u207 (.B2(net271),
    .C1(net381),
    .B1(net109),
    .A1(net89),
    .Y(n179),
    .A2(net342));
 sg13g2_a22oi_1 u208 (.Y(n24),
    .B1(n178),
    .B2(n179),
    .A2(net339),
    .A1(net381));
 sg13g2_nand2_1 u209 (.Y(n180),
    .A(net321),
    .B(net339));
 sg13g2_nor2_2 u21 (.A(n16),
    .B(n18),
    .Y(n19));
 sg13g2_o21ai_1 u210 (.B1(n180),
    .Y(n181),
    .A1(net73),
    .A2(net321));
 sg13g2_nand2_1 u211 (.Y(n182),
    .A(net364),
    .B(net265));
 sg13g2_o21ai_1 u212 (.B1(n182),
    .Y(n26),
    .A1(n181),
    .A2(net265));
 sg13g2_nand2_1 u213 (.Y(n183),
    .A(net110),
    .B(net271));
 sg13g2_a221oi_1 u214 (.B2(net360),
    .C1(net381),
    .B1(net273),
    .A1(net90),
    .Y(n184),
    .A2(net342));
 sg13g2_a22oi_1 u215 (.Y(n35),
    .B1(n183),
    .B2(n184),
    .A2(net337),
    .A1(net381));
 sg13g2_nand2_1 u216 (.Y(n185),
    .A(net321),
    .B(net337));
 sg13g2_o21ai_1 u217 (.B1(n185),
    .Y(n186),
    .A1(net74),
    .A2(net321));
 sg13g2_nand2_2 u218 (.Y(n187),
    .A(net265),
    .B(net360));
 sg13g2_o21ai_1 u219 (.B1(n187),
    .Y(n37),
    .A1(n186),
    .A2(net265));
 sg13g2_a21oi_1 u22 (.A1(n16),
    .A2(net296),
    .Y(net107),
    .B1(net290));
 sg13g2_nand2_1 u220 (.Y(n188),
    .A(net359),
    .B(net273));
 sg13g2_a221oi_1 u221 (.B2(net271),
    .C1(net381),
    .B1(net111),
    .A1(net91),
    .Y(n189),
    .A2(net342));
 sg13g2_a22oi_1 u222 (.Y(n46),
    .B1(n188),
    .B2(n189),
    .A2(net335),
    .A1(net381));
 sg13g2_nand2_1 u223 (.Y(n190),
    .A(net321),
    .B(net335));
 sg13g2_o21ai_1 u224 (.B1(n190),
    .Y(n191),
    .A1(net75),
    .A2(net321));
 sg13g2_nand2_1 u225 (.Y(n192),
    .A(net358),
    .B(net265));
 sg13g2_o21ai_1 u226 (.B1(n192),
    .Y(n48),
    .A1(n191),
    .A2(net265));
 sg13g2_xor2_1 u227 (.B(net302),
    .A(n51),
    .X(n193));
 sg13g2_o21ai_1 u228 (.B1(n134),
    .Y(n194),
    .A1(net92),
    .A2(net383));
 sg13g2_a221oi_1 u229 (.B2(net270),
    .C1(n194),
    .B1(n193),
    .A1(net273),
    .Y(n195),
    .A2(net334));
 sg13g2_dfrbpq_1 u23 (.RESET_B(net48),
    .D(n20),
    .Q(\dpath.b_reg_out [3]),
    .CLK(clknet_3_4__leaf_clk));
 sg13g2_a21o_1 u230 (.A2(net356),
    .A1(net381),
    .B1(n195),
    .X(n52));
 sg13g2_nand2b_1 u231 (.Y(n196),
    .B(net104),
    .A_N(net76));
 sg13g2_o21ai_1 u232 (.B1(n196),
    .Y(n197),
    .A1(net104),
    .A2(net356));
 sg13g2_nand2_1 u233 (.Y(n198),
    .A(net355),
    .B(net457));
 sg13g2_o21ai_1 u234 (.B1(n198),
    .Y(n53),
    .A1(n197),
    .A2(net266));
 sg13g2_nand2_1 u235 (.Y(n199),
    .A(net322),
    .B(net331));
 sg13g2_o21ai_1 u236 (.B1(n199),
    .Y(n200),
    .A1(net77),
    .A2(net322));
 sg13g2_nand2_1 u237 (.Y(n201),
    .A(net353),
    .B(net413));
 sg13g2_o21ai_1 u238 (.B1(n201),
    .Y(n57),
    .A1(n200),
    .A2(net412));
 sg13g2_nand2_1 u239 (.Y(n202),
    .A(net281),
    .B(net267));
 sg13g2_tiehi u23_49 (.L_HI(net48));
 sg13g2_dfrbpq_1 u24 (.RESET_B(net49),
    .D(n21),
    .Q(\dpath.a_reg$out [3]),
    .CLK(clknet_3_4__leaf_clk));
 sg13g2_a221oi_1 u240 (.B2(net353),
    .C1(net379),
    .B1(net273),
    .A1(net93),
    .Y(n203),
    .A2(n167));
 sg13g2_a22oi_1 u241 (.Y(n58),
    .B1(n202),
    .B2(n203),
    .A2(net331),
    .A1(net379));
 sg13g2_xor2_1 u242 (.B(net396),
    .A(net300),
    .X(n204));
 sg13g2_o21ai_1 u243 (.B1(net343),
    .Y(n205),
    .A1(net94),
    .A2(net383));
 sg13g2_a221oi_1 u244 (.B2(net268),
    .C1(n205),
    .B1(n204),
    .A1(net274),
    .Y(n206),
    .A2(net330));
 sg13g2_a21o_1 u245 (.A2(net352),
    .A1(net379),
    .B1(n206),
    .X(n69));
 sg13g2_nand2b_1 u246 (.Y(n207),
    .B(net104),
    .A_N(net78));
 sg13g2_o21ai_1 u247 (.B1(n207),
    .Y(n208),
    .A1(net104),
    .A2(net352));
 sg13g2_nand2_1 u248 (.Y(n209),
    .A(net351),
    .B(net263));
 sg13g2_o21ai_1 u249 (.B1(n209),
    .Y(n70),
    .A1(n208),
    .A2(net263));
 sg13g2_tiehi u24_50 (.L_HI(net49));
 sg13g2_xnor2_1 u25 (.Y(n22),
    .A(\dpath.b_reg_out [3]),
    .B(\dpath.a_reg$out [3]));
 sg13g2_nand2_1 u250 (.Y(n210),
    .A(net322),
    .B(net329));
 sg13g2_o21ai_1 u251 (.B1(n210),
    .Y(n211),
    .A1(net79),
    .A2(net322));
 sg13g2_nand2_1 u252 (.Y(n212),
    .A(net348),
    .B(net266));
 sg13g2_o21ai_1 u253 (.B1(n212),
    .Y(n80),
    .A1(n211),
    .A2(net266));
 sg13g2_nand2_2 u254 (.Y(n213),
    .A(net348),
    .B(net394));
 sg13g2_a221oi_1 u255 (.B2(net271),
    .C1(net382),
    .B1(net115),
    .A1(net95),
    .Y(n214),
    .A2(net342));
 sg13g2_a22oi_1 u256 (.Y(n81),
    .B1(n213),
    .B2(n214),
    .A2(net329),
    .A1(net379));
 sg13g2_nand2_1 u257 (.Y(n215),
    .A(net286),
    .B(net271));
 sg13g2_a221oi_1 u258 (.B2(net378),
    .C1(net379),
    .B1(net273),
    .A1(net96),
    .Y(n216),
    .A2(n167));
 sg13g2_a22oi_1 u259 (.Y(n87),
    .B1(n216),
    .B2(n215),
    .A2(net328),
    .A1(net379));
 sg13g2_nor2b_1 u26 (.A(net290),
    .B_N(n15),
    .Y(n23));
 sg13g2_nand2_1 u260 (.Y(n217),
    .A(net322),
    .B(net328));
 sg13g2_o21ai_1 u261 (.B1(n217),
    .Y(n218),
    .A1(net80),
    .A2(net322));
 sg13g2_nand2_1 u262 (.Y(n219),
    .A(net378),
    .B(net266));
 sg13g2_o21ai_1 u263 (.B1(n219),
    .Y(n89),
    .A1(n218),
    .A2(net411));
 sg13g2_a221oi_1 u264 (.B2(net377),
    .C1(net380),
    .B1(net414),
    .A1(net97),
    .Y(n220),
    .A2(n167));
 sg13g2_a21oi_1 u265 (.A1(net380),
    .A2(n113),
    .Y(n221),
    .B1(n220));
 sg13g2_a21o_2 u266 (.A2(net272),
    .A1(net280),
    .B1(n221),
    .X(n93));
 sg13g2_nand2_1 u267 (.Y(n222),
    .A(n169),
    .B(n113));
 sg13g2_o21ai_1 u268 (.B1(n222),
    .Y(n223),
    .A1(net81),
    .A2(n169));
 sg13g2_nand2_1 u269 (.Y(n224),
    .A(net377),
    .B(net263));
 sg13g2_xnor2_1 u27 (.Y(net108),
    .A(net340),
    .B(n23));
 sg13g2_o21ai_1 u270 (.B1(n224),
    .Y(n94),
    .A1(n223),
    .A2(net263));
 sg13g2_nand2b_1 u271 (.Y(n225),
    .B(net341),
    .A_N(net82));
 sg13g2_o21ai_1 u272 (.B1(n225),
    .Y(n226),
    .A1(net341),
    .A2(net375));
 sg13g2_nand2_1 u273 (.Y(n227),
    .A(net264),
    .B(net376));
 sg13g2_o21ai_1 u274 (.B1(n227),
    .Y(n104),
    .A1(n226),
    .A2(net264));
 sg13g2_nor4_2 u275 (.A(net279),
    .B(net427),
    .C(n115),
    .Y(n228),
    .D(n116));
 sg13g2_o21ai_1 u276 (.B1(net343),
    .Y(n229),
    .A1(net98),
    .A2(net383));
 sg13g2_a221oi_1 u277 (.B2(net272),
    .C1(n229),
    .B1(n228),
    .A1(net458),
    .Y(n230),
    .A2(net345));
 sg13g2_a21o_1 u278 (.A2(net375),
    .A1(net380),
    .B1(n230),
    .X(n106));
 sg13g2_inv_1 u279 (.Y(n231),
    .A(\dpath.a_reg$out [14]));
 sg13g2_dfrbpq_1 u28 (.RESET_B(net50),
    .D(n24),
    .Q(\dpath.a_reg$out [4]),
    .CLK(clknet_3_5__leaf_clk));
 sg13g2_nand2_1 u280 (.Y(n232),
    .A(net278),
    .B(net272));
 sg13g2_a221oi_1 u281 (.B2(net374),
    .C1(net380),
    .B1(net275),
    .A1(net99),
    .Y(n233),
    .A2(n167));
 sg13g2_a22oi_1 u282 (.Y(n117),
    .B1(n232),
    .B2(n233),
    .A2(n231),
    .A1(net380));
 sg13g2_nand2_1 u283 (.Y(n234),
    .A(n169),
    .B(n231));
 sg13g2_o21ai_1 u284 (.B1(n234),
    .Y(n235),
    .A1(net83),
    .A2(n169));
 sg13g2_nand2_1 u285 (.Y(n236),
    .A(net374),
    .B(net264));
 sg13g2_o21ai_1 u286 (.B1(n236),
    .Y(n118),
    .A1(n235),
    .A2(net264));
 sg13g2_xnor2_1 u287 (.Y(n237),
    .A(net307),
    .B(n128));
 sg13g2_nor2_1 u288 (.A(n167),
    .B(net370),
    .Y(n238));
 sg13g2_o21ai_1 u289 (.B1(net343),
    .Y(n239),
    .A1(net100),
    .A2(net383));
 sg13g2_tiehi u28_51 (.L_HI(net50));
 sg13g2_inv_2 u29 (.Y(n25),
    .A(\dpath.a_reg$out [4]));
 sg13g2_a221oi_1 u290 (.B2(n238),
    .C1(n239),
    .B1(net277),
    .A1(n237),
    .Y(n240),
    .A2(net272));
 sg13g2_a21o_1 u291 (.A2(net372),
    .A1(net380),
    .B1(n240),
    .X(n129));
 sg13g2_nand2b_1 u292 (.Y(n241),
    .B(net341),
    .A_N(net84));
 sg13g2_o21ai_1 u293 (.B1(n241),
    .Y(n242),
    .A1(net341),
    .A2(net372));
 sg13g2_nand2_1 u294 (.Y(n243),
    .A(net264),
    .B(net370));
 sg13g2_o21ai_1 u295 (.B1(n243),
    .Y(n130),
    .A1(n242),
    .A2(net264));
 sg13g2_dfrbpq_1 u3 (.RESET_B(net51),
    .D(n3),
    .Q(\dpath.a_reg$out [0]),
    .CLK(clknet_3_0__leaf_clk));
 sg13g2_dfrbpq_1 u30 (.RESET_B(net52),
    .D(n26),
    .Q(\dpath.b_reg_out [4]),
    .CLK(clknet_3_5__leaf_clk));
 sg13g2_tiehi u30_53 (.L_HI(net52));
 sg13g2_nor2_2 u31 (.A(n25),
    .B(\dpath.b_reg_out [4]),
    .Y(n27));
 sg13g2_a21oi_1 u32 (.A1(n25),
    .A2(\dpath.b_reg_out [4]),
    .Y(n28),
    .B1(n27));
 sg13g2_inv_2 u33 (.Y(n29),
    .A(\dpath.a_reg$out [3]));
 sg13g2_o21ai_1 u34 (.B1(n15),
    .Y(n30),
    .A1(\dpath.b_reg_out [3]),
    .A2(n29));
 sg13g2_nor2_2 u35 (.A(n30),
    .B(n19),
    .Y(n31));
 sg13g2_nand2_1 u36 (.Y(n32),
    .A(\dpath.b_reg_out [3]),
    .B(n29));
 sg13g2_nor2b_2 u37 (.A(n31),
    .B_N(n32),
    .Y(n33));
 sg13g2_xor2_1 u38 (.B(net289),
    .A(net306),
    .X(net109));
 sg13g2_a21oi_1 u39 (.A1(net306),
    .A2(net289),
    .Y(n34),
    .B1(net319));
 sg13g2_tiehi u3_52 (.L_HI(net51));
 sg13g2_dfrbpq_1 u4 (.RESET_B(net53),
    .D(n4),
    .Q(\dpath.b_reg_out [0]),
    .CLK(clknet_3_0__leaf_clk));
 sg13g2_dfrbpq_1 u40 (.RESET_B(net54),
    .D(n35),
    .Q(\dpath.a_reg$out [5]),
    .CLK(clknet_3_5__leaf_clk));
 sg13g2_tiehi u40_55 (.L_HI(net54));
 sg13g2_inv_2 u41 (.Y(n36),
    .A(\dpath.a_reg$out [5]));
 sg13g2_dfrbpq_1 u42 (.RESET_B(net55),
    .D(n37),
    .Q(\dpath.b_reg_out [5]),
    .CLK(clknet_3_5__leaf_clk));
 sg13g2_tiehi u42_56 (.L_HI(net55));
 sg13g2_nand2_1 u43 (.Y(n38),
    .A(n36),
    .B(\dpath.b_reg_out [5]));
 sg13g2_o21ai_1 u44 (.B1(n38),
    .Y(n39),
    .A1(n36),
    .A2(\dpath.b_reg_out [5]));
 sg13g2_xor2_1 u45 (.B(net305),
    .A(n34),
    .X(net110));
 sg13g2_nor2b_2 u46 (.A(n39),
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
    .A(net361));
 sg13g2_tiehi u4_54 (.L_HI(net53));
 sg13g2_inv_2 u5 (.Y(n5),
    .A(\dpath.b_reg_out [0]));
 sg13g2_a22oi_1 u50 (.Y(n44),
    .B1(net362),
    .B2(n43),
    .A2(n38),
    .A1(net320));
 sg13g2_nand3_1 u51 (.B(n42),
    .C(n44),
    .A(n41),
    .Y(n45));
 sg13g2_dfrbpq_1 u52 (.RESET_B(net56),
    .D(n46),
    .Q(\dpath.a_reg$out [6]),
    .CLK(clknet_3_7__leaf_clk));
 sg13g2_tiehi u52_57 (.L_HI(net56));
 sg13g2_inv_2 u53 (.Y(n47),
    .A(\dpath.a_reg$out [6]));
 sg13g2_dfrbpq_1 u54 (.RESET_B(net57),
    .D(n48),
    .Q(\dpath.b_reg_out [6]),
    .CLK(clknet_3_7__leaf_clk));
 sg13g2_tiehi u54_58 (.L_HI(net57));
 sg13g2_nor2_1 u55 (.A(n47),
    .B(\dpath.b_reg_out [6]),
    .Y(n49));
 sg13g2_a21oi_1 u56 (.A1(n47),
    .A2(\dpath.b_reg_out [6]),
    .Y(n50),
    .B1(n49));
 sg13g2_xor2_1 u57 (.B(net303),
    .A(net288),
    .X(net111));
 sg13g2_a21o_2 u58 (.A2(net303),
    .A1(net288),
    .B1(net318),
    .X(n51));
 sg13g2_dfrbpq_1 u59 (.RESET_B(net58),
    .D(n52),
    .Q(\dpath.a_reg$out [7]),
    .CLK(clknet_3_7__leaf_clk));
 sg13g2_tiehi u59_59 (.L_HI(net58));
 sg13g2_nor2_2 u6 (.A(\dpath.a_reg$out [0]),
    .B(n5),
    .Y(n6));
 sg13g2_dfrbpq_1 u60 (.RESET_B(net59),
    .D(n53),
    .Q(\dpath.b_reg_out [7]),
    .CLK(clknet_3_7__leaf_clk));
 sg13g2_tiehi u60_60 (.L_HI(net59));
 sg13g2_inv_2 u61 (.Y(n54),
    .A(\dpath.b_reg_out [7]));
 sg13g2_nand2_1 u62 (.Y(n55),
    .A(\dpath.a_reg$out [7]),
    .B(n54));
 sg13g2_o21ai_1 u63 (.B1(n55),
    .Y(n56),
    .A1(\dpath.a_reg$out [7]),
    .A2(n54));
 sg13g2_xnor2_1 u64 (.Y(net112),
    .A(n51),
    .B(net302));
 sg13g2_dfrbpq_1 u65 (.RESET_B(net60),
    .D(n57),
    .Q(\dpath.b_reg_out [8]),
    .CLK(clknet_3_6__leaf_clk));
 sg13g2_tiehi u65_61 (.L_HI(net60));
 sg13g2_dfrbpq_1 u66 (.RESET_B(net61),
    .D(n58),
    .Q(\dpath.a_reg$out [8]),
    .CLK(clknet_3_3__leaf_clk));
 sg13g2_tiehi u66_62 (.L_HI(net61));
 sg13g2_nand2b_1 u67 (.Y(n59),
    .B(\dpath.a_reg$out [8]),
    .A_N(\dpath.b_reg_out [8]));
 sg13g2_inv_2 u68 (.Y(n60),
    .A(\dpath.a_reg$out [8]));
 sg13g2_nand2_1 u69 (.Y(n61),
    .A(n60),
    .B(\dpath.b_reg_out [8]));
 sg13g2_a21o_1 u7 (.A2(net336),
    .A1(net366),
    .B1(net317),
    .X(net105));
 sg13g2_nand2_1 u70 (.Y(n62),
    .A(n59),
    .B(n61));
 sg13g2_nor2b_1 u71 (.A(n56),
    .B_N(n50),
    .Y(n63));
 sg13g2_nand2_2 u72 (.Y(n64),
    .A(n33),
    .B(net295));
 sg13g2_nand2_2 u73 (.Y(n65),
    .A(n64),
    .B(net304));
 sg13g2_o21ai_1 u74 (.B1(net318),
    .Y(n66),
    .A1(net357),
    .A2(net334));
 sg13g2_nand2_1 u75 (.Y(n67),
    .A(net316),
    .B(n66));
 sg13g2_a21oi_2 u76 (.B1(n67),
    .Y(n68),
    .A2(n63),
    .A1(n65));
 sg13g2_xor2_1 u77 (.B(net392),
    .A(net301),
    .X(net113));
 sg13g2_dfrbpq_1 u78 (.RESET_B(net62),
    .D(n69),
    .Q(\dpath.a_reg$out [9]),
    .CLK(clknet_3_3__leaf_clk));
 sg13g2_tiehi u78_63 (.L_HI(net62));
 sg13g2_dfrbpq_1 u79 (.RESET_B(net63),
    .D(n70),
    .Q(\dpath.b_reg_out [9]),
    .CLK(clknet_3_3__leaf_clk));
 sg13g2_tiehi u79_64 (.L_HI(net63));
 sg13g2_dfrbpq_1 u8 (.RESET_B(net64),
    .D(n7),
    .Q(\dpath.a_reg$out [1]),
    .CLK(clknet_3_0__leaf_clk));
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
    .B1(net332),
    .B2(net416),
    .A2(net354),
    .A1(net331));
 sg13g2_xnor2_1 u85 (.Y(net114),
    .A(net300),
    .B(n75));
 sg13g2_nor2_1 u86 (.A(n62),
    .B(n74),
    .Y(n76));
 sg13g2_and2_1 u87 (.A(n63),
    .B(n76),
    .X(n77));
 sg13g2_o21ai_1 u88 (.B1(net314),
    .Y(n78),
    .A1(net333),
    .A2(net315));
 sg13g2_a221oi_1 u89 (.B2(net294),
    .C1(n78),
    .B1(n67),
    .A1(n45),
    .Y(n79),
    .A2(n77));
 sg13g2_tiehi u8_65 (.L_HI(net64));
 sg13g2_dfrbpq_1 u9 (.RESET_B(net65),
    .D(n8),
    .Q(\dpath.b_reg_out [1]),
    .CLK(clknet_3_0__leaf_clk));
 sg13g2_dfrbpq_1 u90 (.RESET_B(net66),
    .D(n80),
    .Q(\dpath.b_reg_out [10]),
    .CLK(clknet_3_6__leaf_clk));
 sg13g2_tiehi u90_67 (.L_HI(net66));
 sg13g2_dfrbpq_1 u91 (.RESET_B(net67),
    .D(n81),
    .Q(\dpath.a_reg$out [10]),
    .CLK(clknet_3_6__leaf_clk));
 sg13g2_tiehi u91_68 (.L_HI(net67));
 sg13g2_nand2b_2 u92 (.Y(n82),
    .B(\dpath.a_reg$out [10]),
    .A_N(\dpath.b_reg_out [10]));
 sg13g2_inv_1 u93 (.Y(n83),
    .A(\dpath.a_reg$out [10]));
 sg13g2_nand2_1 u94 (.Y(n84),
    .A(n83),
    .B(\dpath.b_reg_out [10]));
 sg13g2_nand2_2 u95 (.Y(n85),
    .A(n82),
    .B(n84));
 sg13g2_xor2_1 u96 (.B(net299),
    .A(net287),
    .X(net115));
 sg13g2_o21ai_1 u97 (.B1(n82),
    .Y(n86),
    .A1(net299),
    .A2(net287));
 sg13g2_dfrbpq_1 u98 (.RESET_B(net68),
    .D(n87),
    .Q(\dpath.a_reg$out [11]),
    .CLK(clknet_3_4__leaf_clk));
 sg13g2_tiehi u98_69 (.L_HI(net68));
 sg13g2_inv_1 u99 (.Y(n88),
    .A(\dpath.a_reg$out [11]));
 sg13g2_tiehi u9_66 (.L_HI(net65));
endmodule
