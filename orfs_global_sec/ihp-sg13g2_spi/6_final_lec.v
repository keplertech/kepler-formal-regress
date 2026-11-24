module spi (clk,
    done,
    miso,
    mosi,
    rst,
    sck,
    ss,
    din,
    dout);
 input clk;
 output done;
 output miso;
 input mosi;
 input rst;
 input sck;
 input ss;
 input [7:0] din;
 output [7:0] dout;

 wire _001_;
 wire _002_;
 wire _003_;
 wire _004_;
 wire _005_;
 wire _006_;
 wire _007_;
 wire _008_;
 wire _009_;
 wire _010_;
 wire _011_;
 wire _012_;
 wire _013_;
 wire _014_;
 wire _015_;
 wire _016_;
 wire _017_;
 wire _018_;
 wire _019_;
 wire _020_;
 wire _021_;
 wire _022_;
 wire _023_;
 wire _024_;
 wire _025_;
 wire _026_;
 wire _027_;
 wire _028_;
 wire _029_;
 wire _030_;
 wire _031_;
 wire _032_;
 wire _033_;
 wire _034_;
 wire _035_;
 wire _036_;
 wire _037_;
 wire _038_;
 wire _039_;
 wire _040_;
 wire _041_;
 wire _042_;
 wire _043_;
 wire _044_;
 wire _045_;
 wire _046_;
 wire _047_;
 wire _048_;
 wire _049_;
 wire _050_;
 wire _051_;
 wire _052_;
 wire _053_;
 wire _054_;
 wire _055_;
 wire _056_;
 wire _057_;
 wire _058_;
 wire _059_;
 wire _060_;
 wire _061_;
 wire _062_;
 wire _063_;
 wire _064_;
 wire _065_;
 wire _066_;
 wire _067_;
 wire _068_;
 wire _069_;
 wire _070_;
 wire _071_;
 wire _072_;
 wire _073_;
 wire _074_;
 wire _075_;
 wire _076_;
 wire _077_;
 wire _078_;
 wire _079_;
 wire _080_;
 wire _081_;
 wire _082_;
 wire _083_;
 wire _084_;
 wire _085_;
 wire _086_;
 wire _087_;
 wire _088_;
 wire _089_;
 wire _090_;
 wire _091_;
 wire _092_;
 wire _093_;
 wire _094_;
 wire _095_;
 wire _096_;
 wire _097_;
 wire net25;
 wire net26;
 wire net27;
 wire net28;
 wire net29;
 wire net30;
 wire net31;
 wire net32;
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
 wire miso_d;
 wire net33;
 wire mosi_q;
 wire net34;
 wire net35;
 wire sck_old_d;
 wire sck_old_q;
 wire net36;
 wire ss_q;
 wire net;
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
 wire net84;
 wire net85;
 wire net92;
 wire net95;
 wire net93;
 wire net94;
 wire net78;
 wire net83;
 wire net87;
 wire net88;
 wire net79;
 wire net80;
 wire net82;
 wire net81;
 wire net86;
 wire net98;
 wire net97;
 wire net91;
 wire net90;
 wire clknet_2_3__leaf_clk;
 wire clknet_2_2__leaf_clk;
 wire net96;
 wire clknet_2_1__leaf_clk;
 wire clknet_2_0__leaf_clk;
 wire clknet_0_clk;
 wire net89;
 wire net99;

 sg13g2_nand3b_1 _099_ (.B(_096_),
    .C(_097_),
    .Y(_011_),
    .A_N(net96));
 sg13g2_nand2_1 _100_ (.Y(_012_),
    .A(_003_),
    .B(_001_));
 sg13g2_and3_1 _101_ (.X(_013_),
    .A(_003_),
    .B(_002_),
    .C(_001_));
 sg13g2_nand3_1 _102_ (.B(net95),
    .C(net94),
    .A(net93),
    .Y(_014_));
 sg13g2_o21ai_1 _103_ (.B1(net31),
    .Y(_015_),
    .A1(net87),
    .A2(_013_));
 sg13g2_nor2b_2 _104_ (.A(net92),
    .B_N(net91),
    .Y(_016_));
 sg13g2_nand2b_1 _105_ (.Y(_017_),
    .B(net91),
    .A_N(net92));
 sg13g2_nor2b_1 _106_ (.A(net88),
    .B_N(_009_),
    .Y(_018_));
 sg13g2_a22oi_1 _107_ (.Y(_019_),
    .B1(_018_),
    .B2(net84),
    .A2(net81),
    .A1(net80));
 sg13g2_nor3_1 _108_ (.A(net86),
    .B(_010_),
    .C(net82),
    .Y(_020_));
 sg13g2_a21oi_1 _109_ (.A1(_015_),
    .A2(_019_),
    .Y(_021_),
    .B1(_020_));
 sg13g2_o21ai_1 _110_ (.B1(net30),
    .Y(_022_),
    .A1(net87),
    .A2(_013_));
 sg13g2_nor2b_1 _111_ (.A(net85),
    .B_N(_008_),
    .Y(_023_));
 sg13g2_a22oi_1 _112_ (.Y(_024_),
    .B1(_023_),
    .B2(net84),
    .A2(net81),
    .A1(net80));
 sg13g2_nor3_1 _113_ (.A(net86),
    .B(_009_),
    .C(net82),
    .Y(_025_));
 sg13g2_a21oi_1 _114_ (.A1(_022_),
    .A2(_024_),
    .Y(_026_),
    .B1(_025_));
 sg13g2_o21ai_1 _115_ (.B1(net29),
    .Y(_027_),
    .A1(net87),
    .A2(_013_));
 sg13g2_nor2b_1 _116_ (.A(net85),
    .B_N(_007_),
    .Y(_028_));
 sg13g2_a22oi_1 _117_ (.Y(_029_),
    .B1(_028_),
    .B2(net84),
    .A2(net81),
    .A1(net80));
 sg13g2_nor3_1 _118_ (.A(ss_q),
    .B(_008_),
    .C(net82),
    .Y(_030_));
 sg13g2_a21oi_1 _119_ (.A1(_027_),
    .A2(_029_),
    .Y(_031_),
    .B1(_030_));
 sg13g2_o21ai_1 _120_ (.B1(net28),
    .Y(_032_),
    .A1(net87),
    .A2(_013_));
 sg13g2_nor2b_1 _121_ (.A(net89),
    .B_N(_006_),
    .Y(_033_));
 sg13g2_a22oi_1 _122_ (.Y(_034_),
    .B1(_033_),
    .B2(net84),
    .A2(net81),
    .A1(net80));
 sg13g2_nor3_1 _123_ (.A(net88),
    .B(_007_),
    .C(net82),
    .Y(_035_));
 sg13g2_a21oi_1 _124_ (.A1(_032_),
    .A2(_034_),
    .Y(_036_),
    .B1(_035_));
 sg13g2_o21ai_1 _125_ (.B1(net27),
    .Y(_037_),
    .A1(net87),
    .A2(_013_));
 sg13g2_nor2b_1 _126_ (.A(net89),
    .B_N(_005_),
    .Y(_038_));
 sg13g2_a22oi_1 _127_ (.Y(_039_),
    .B1(_038_),
    .B2(net84),
    .A2(net81),
    .A1(net80));
 sg13g2_nor3_1 _128_ (.A(net89),
    .B(_006_),
    .C(net82),
    .Y(_040_));
 sg13g2_inv_1 _129_ (.Y(_041_),
    .A(ss_q));
 sg13g2_a21oi_1 _130_ (.A1(_037_),
    .A2(_039_),
    .Y(_042_),
    .B1(_040_));
 sg13g2_o21ai_1 _131_ (.B1(net26),
    .Y(_043_),
    .A1(net87),
    .A2(_013_));
 sg13g2_nor2b_1 _132_ (.A(net89),
    .B_N(_004_),
    .Y(_044_));
 sg13g2_a22oi_1 _133_ (.Y(_045_),
    .B1(_044_),
    .B2(net84),
    .A2(net81),
    .A1(net80));
 sg13g2_nor3_1 _134_ (.A(net86),
    .B(_005_),
    .C(net82),
    .Y(_046_));
 sg13g2_a21oi_1 _135_ (.A1(_043_),
    .A2(_045_),
    .Y(_047_),
    .B1(_046_));
 sg13g2_o21ai_1 _136_ (.B1(net25),
    .Y(_048_),
    .A1(net87),
    .A2(_013_));
 sg13g2_nor2b_1 _137_ (.A(net89),
    .B_N(mosi_q),
    .Y(_049_));
 sg13g2_a22oi_1 _138_ (.Y(_050_),
    .B1(_049_),
    .B2(net84),
    .A2(net81),
    .A1(net80));
 sg13g2_nor3_1 _139_ (.A(net86),
    .B(_004_),
    .C(net82),
    .Y(_051_));
 sg13g2_a21oi_1 _140_ (.A1(_048_),
    .A2(_050_),
    .Y(_052_),
    .B1(_051_));
 sg13g2_nand3b_1 _141_ (.B(_002_),
    .C(sck_old_d),
    .Y(_053_),
    .A_N(sck_old_q));
 sg13g2_xor2_1 _142_ (.B(net79),
    .A(net94),
    .X(_054_));
 sg13g2_nor3_1 _143_ (.A(net34),
    .B(net85),
    .C(_054_),
    .Y(_055_));
 sg13g2_xnor2_1 _144_ (.Y(_056_),
    .A(net95),
    .B(net83));
 sg13g2_nor3_1 _145_ (.A(net34),
    .B(net85),
    .C(_056_),
    .Y(_057_));
 sg13g2_nand3_1 _146_ (.B(net95),
    .C(net94),
    .A(_016_),
    .Y(_058_));
 sg13g2_nor3_2 _147_ (.A(_012_),
    .B(ss_q),
    .C(_053_),
    .Y(_059_));
 sg13g2_nor2b_1 _148_ (.A(net97),
    .B_N(net44),
    .Y(_060_));
 sg13g2_nor2b_1 _149_ (.A(net98),
    .B_N(_009_),
    .Y(_061_));
 sg13g2_mux2_1 _150_ (.A0(_060_),
    .A1(_061_),
    .S(net78),
    .X(_062_));
 sg13g2_nor2b_1 _151_ (.A(net97),
    .B_N(net43),
    .Y(_063_));
 sg13g2_nor2b_1 _152_ (.A(net98),
    .B_N(_008_),
    .Y(_064_));
 sg13g2_mux2_1 _153_ (.A0(_063_),
    .A1(_064_),
    .S(net78),
    .X(_065_));
 sg13g2_nor2b_1 _154_ (.A(net97),
    .B_N(net42),
    .Y(_066_));
 sg13g2_nor2b_1 _155_ (.A(net98),
    .B_N(_007_),
    .Y(_067_));
 sg13g2_mux2_1 _156_ (.A0(_066_),
    .A1(_067_),
    .S(net78),
    .X(_068_));
 sg13g2_nor2b_1 _157_ (.A(net96),
    .B_N(net41),
    .Y(_069_));
 sg13g2_nor2b_1 _158_ (.A(net96),
    .B_N(_006_),
    .Y(_070_));
 sg13g2_mux2_1 _159_ (.A0(_069_),
    .A1(_070_),
    .S(net78),
    .X(_071_));
 sg13g2_nor2b_1 _160_ (.A(net97),
    .B_N(net40),
    .Y(_072_));
 sg13g2_nor2b_1 _161_ (.A(net97),
    .B_N(_005_),
    .Y(_073_));
 sg13g2_mux2_1 _162_ (.A0(_072_),
    .A1(_073_),
    .S(net78),
    .X(_074_));
 sg13g2_nor2b_1 _163_ (.A(net97),
    .B_N(net39),
    .Y(_075_));
 sg13g2_nor2b_1 _164_ (.A(net98),
    .B_N(_004_),
    .Y(_076_));
 sg13g2_mux2_1 _165_ (.A0(_075_),
    .A1(_076_),
    .S(net78),
    .X(_077_));
 sg13g2_nor2b_1 _166_ (.A(net96),
    .B_N(net38),
    .Y(_078_));
 sg13g2_nor2b_1 _167_ (.A(net96),
    .B_N(mosi_q),
    .Y(_079_));
 sg13g2_mux2_1 _168_ (.A0(_078_),
    .A1(_079_),
    .S(net78),
    .X(_080_));
 sg13g2_o21ai_1 _169_ (.B1(net32),
    .Y(_081_),
    .A1(net87),
    .A2(_013_));
 sg13g2_nor2b_1 _170_ (.A(net89),
    .B_N(_010_),
    .Y(_082_));
 sg13g2_a22oi_1 _171_ (.Y(_083_),
    .B1(_082_),
    .B2(net84),
    .A2(net81),
    .A1(net80));
 sg13g2_nor3_1 _172_ (.A(net89),
    .B(miso_d),
    .C(net82),
    .Y(_084_));
 sg13g2_a21oi_1 _173_ (.A1(_081_),
    .A2(_083_),
    .Y(_085_),
    .B1(_084_));
 sg13g2_nor3_1 _174_ (.A(net34),
    .B(net85),
    .C(_093_),
    .Y(_086_));
 sg13g2_nor2b_1 _175_ (.A(net99),
    .B_N(_086_),
    .Y(_087_));
 sg13g2_nor3_1 _176_ (.A(net34),
    .B(net85),
    .C(net93),
    .Y(_088_));
 sg13g2_mux2_1 _177_ (.A0(_088_),
    .A1(_086_),
    .S(_058_),
    .X(_089_));
 sg13g2_nor2b_1 _178_ (.A(net97),
    .B_N(net45),
    .Y(_090_));
 sg13g2_nor2b_1 _179_ (.A(net98),
    .B_N(_010_),
    .Y(_091_));
 sg13g2_mux2_1 _180_ (.A0(_090_),
    .A1(_091_),
    .S(net78),
    .X(_092_));
 sg13g2_inv_1 _181_ (.Y(_093_),
    .A(net93));
 sg13g2_nor2b_1 _182_ (.A(net90),
    .B_N(net92),
    .Y(_094_));
 sg13g2_nand2b_1 _183_ (.Y(_095_),
    .B(net92),
    .A_N(net90));
 sg13g2_nand3_1 _184_ (.B(net46),
    .C(_095_),
    .A(_041_),
    .Y(_096_));
 sg13g2_o21ai_1 _185_ (.B1(miso_d),
    .Y(_097_),
    .A1(net89),
    .A2(_094_));
 sg13g2_dfrbpq_2 \bit_ct_q[0]$_SDFFE_PP0P_  (.RESET_B(net),
    .D(_057_),
    .Q(_002_),
    .CLK(clknet_2_1__leaf_clk));
 sg13g2_tiehi \bit_ct_q[0]$_SDFFE_PP0P__1  (.L_HI(net));
 sg13g2_dfrbpq_2 \bit_ct_q[1]$_SDFFE_PP0P_  (.RESET_B(net1),
    .D(_055_),
    .Q(_003_),
    .CLK(clknet_2_1__leaf_clk));
 sg13g2_tiehi \bit_ct_q[1]$_SDFFE_PP0P__2  (.L_HI(net1));
 sg13g2_dfrbpq_2 \bit_ct_q[2]$_SDFFE_PP0P_  (.RESET_B(net2),
    .D(_089_),
    .Q(_001_),
    .CLK(clknet_2_3__leaf_clk));
 sg13g2_tiehi \bit_ct_q[2]$_SDFFE_PP0P__3  (.L_HI(net2));
 sg13g2_buf_2 clkbuf_0_clk (.A(clk),
    .X(clknet_0_clk));
 sg13g2_buf_2 clkbuf_2_0__f_clk (.A(clknet_0_clk),
    .X(clknet_2_0__leaf_clk));
 sg13g2_buf_2 clkbuf_2_1__f_clk (.A(clknet_0_clk),
    .X(clknet_2_1__leaf_clk));
 sg13g2_buf_2 clkbuf_2_2__f_clk (.A(clknet_0_clk),
    .X(clknet_2_2__leaf_clk));
 sg13g2_buf_2 clkbuf_2_3__f_clk (.A(clknet_0_clk),
    .X(clknet_2_3__leaf_clk));
 sg13g2_inv_1 clkload0 (.A(clknet_2_1__leaf_clk));
 sg13g2_inv_1 clkload1 (.A(clknet_2_2__leaf_clk));
 sg13g2_inv_1 clkload2 (.A(clknet_2_3__leaf_clk));
 sg13g2_dfrbpq_1 \data_q[0]$_DFFE_PP_  (.RESET_B(net3),
    .D(_052_),
    .Q(_004_),
    .CLK(clknet_2_0__leaf_clk));
 sg13g2_tiehi \data_q[0]$_DFFE_PP__4  (.L_HI(net3));
 sg13g2_dfrbpq_1 \data_q[1]$_DFFE_PP_  (.RESET_B(net4),
    .D(_047_),
    .Q(_005_),
    .CLK(clknet_2_2__leaf_clk));
 sg13g2_tiehi \data_q[1]$_DFFE_PP__5  (.L_HI(net4));
 sg13g2_dfrbpq_1 \data_q[2]$_DFFE_PP_  (.RESET_B(net5),
    .D(_042_),
    .Q(_006_),
    .CLK(clknet_2_0__leaf_clk));
 sg13g2_tiehi \data_q[2]$_DFFE_PP__6  (.L_HI(net5));
 sg13g2_dfrbpq_1 \data_q[3]$_DFFE_PP_  (.RESET_B(net6),
    .D(_036_),
    .Q(_007_),
    .CLK(clknet_2_0__leaf_clk));
 sg13g2_tiehi \data_q[3]$_DFFE_PP__7  (.L_HI(net6));
 sg13g2_dfrbpq_1 \data_q[4]$_DFFE_PP_  (.RESET_B(net7),
    .D(_031_),
    .Q(_008_),
    .CLK(clknet_2_3__leaf_clk));
 sg13g2_tiehi \data_q[4]$_DFFE_PP__8  (.L_HI(net7));
 sg13g2_dfrbpq_1 \data_q[5]$_DFFE_PP_  (.RESET_B(net8),
    .D(_026_),
    .Q(_009_),
    .CLK(clknet_2_0__leaf_clk));
 sg13g2_tiehi \data_q[5]$_DFFE_PP__9  (.L_HI(net8));
 sg13g2_dfrbpq_1 \data_q[6]$_DFFE_PP_  (.RESET_B(net9),
    .D(_021_),
    .Q(_010_),
    .CLK(clknet_2_2__leaf_clk));
 sg13g2_tiehi \data_q[6]$_DFFE_PP__10  (.L_HI(net9));
 sg13g2_dfrbpq_1 \data_q[7]$_DFFE_PP_  (.RESET_B(net10),
    .D(_085_),
    .Q(miso_d),
    .CLK(clknet_2_0__leaf_clk));
 sg13g2_tiehi \data_q[7]$_DFFE_PP__11  (.L_HI(net10));
 sg13g2_dfrbpq_1 \done_q$_SDFF_PP0_  (.RESET_B(net11),
    .D(_087_),
    .Q(net37),
    .CLK(clknet_2_3__leaf_clk));
 sg13g2_tiehi \done_q$_SDFF_PP0__12  (.L_HI(net11));
 sg13g2_dfrbpq_1 \dout_q[0]$_SDFFE_PP0P_  (.RESET_B(net12),
    .D(_080_),
    .Q(net38),
    .CLK(clknet_2_0__leaf_clk));
 sg13g2_tiehi \dout_q[0]$_SDFFE_PP0P__13  (.L_HI(net12));
 sg13g2_dfrbpq_1 \dout_q[1]$_SDFFE_PP0P_  (.RESET_B(net13),
    .D(_077_),
    .Q(net39),
    .CLK(clknet_2_2__leaf_clk));
 sg13g2_tiehi \dout_q[1]$_SDFFE_PP0P__14  (.L_HI(net13));
 sg13g2_dfrbpq_1 \dout_q[2]$_SDFFE_PP0P_  (.RESET_B(net14),
    .D(_074_),
    .Q(net40),
    .CLK(clknet_2_2__leaf_clk));
 sg13g2_tiehi \dout_q[2]$_SDFFE_PP0P__15  (.L_HI(net14));
 sg13g2_dfrbpq_1 \dout_q[3]$_SDFFE_PP0P_  (.RESET_B(net15),
    .D(_071_),
    .Q(net41),
    .CLK(clknet_2_1__leaf_clk));
 sg13g2_tiehi \dout_q[3]$_SDFFE_PP0P__16  (.L_HI(net15));
 sg13g2_dfrbpq_1 \dout_q[4]$_SDFFE_PP0P_  (.RESET_B(net16),
    .D(_068_),
    .Q(net42),
    .CLK(clknet_2_3__leaf_clk));
 sg13g2_tiehi \dout_q[4]$_SDFFE_PP0P__17  (.L_HI(net16));
 sg13g2_dfrbpq_1 \dout_q[5]$_SDFFE_PP0P_  (.RESET_B(net17),
    .D(_065_),
    .Q(net43),
    .CLK(clknet_2_3__leaf_clk));
 sg13g2_tiehi \dout_q[5]$_SDFFE_PP0P__18  (.L_HI(net17));
 sg13g2_dfrbpq_1 \dout_q[6]$_SDFFE_PP0P_  (.RESET_B(net18),
    .D(_062_),
    .Q(net44),
    .CLK(clknet_2_3__leaf_clk));
 sg13g2_tiehi \dout_q[6]$_SDFFE_PP0P__19  (.L_HI(net18));
 sg13g2_dfrbpq_1 \dout_q[7]$_SDFFE_PP0P_  (.RESET_B(net19),
    .D(_092_),
    .Q(net45),
    .CLK(clknet_2_2__leaf_clk));
 sg13g2_tiehi \dout_q[7]$_SDFFE_PP0P__20  (.L_HI(net19));
 sg13g2_buf_1 input26 (.A(din[0]),
    .X(net25));
 sg13g2_buf_1 input27 (.A(din[1]),
    .X(net26));
 sg13g2_buf_1 input28 (.A(din[2]),
    .X(net27));
 sg13g2_buf_1 input29 (.A(din[3]),
    .X(net28));
 sg13g2_buf_1 input30 (.A(din[4]),
    .X(net29));
 sg13g2_buf_1 input31 (.A(din[5]),
    .X(net30));
 sg13g2_buf_1 input32 (.A(din[6]),
    .X(net31));
 sg13g2_buf_1 input33 (.A(din[7]),
    .X(net32));
 sg13g2_buf_1 input34 (.A(mosi),
    .X(net33));
 sg13g2_buf_1 input35 (.A(rst),
    .X(net34));
 sg13g2_buf_1 input36 (.A(sck),
    .X(net35));
 sg13g2_buf_1 input37 (.A(ss),
    .X(net36));
 sg13g2_dfrbpq_1 \miso_q$_SDFFE_PP1P_  (.RESET_B(net20),
    .D(_011_),
    .Q(net46),
    .CLK(clknet_2_1__leaf_clk));
 sg13g2_tiehi \miso_q$_SDFFE_PP1P__21  (.L_HI(net20));
 sg13g2_dfrbpq_1 \mosi_q$_DFF_P_  (.RESET_B(net21),
    .D(net33),
    .Q(mosi_q),
    .CLK(clknet_2_0__leaf_clk));
 sg13g2_tiehi \mosi_q$_DFF_P__22  (.L_HI(net21));
 sg13g2_buf_1 output38 (.A(net37),
    .X(done));
 sg13g2_buf_1 output39 (.A(net38),
    .X(dout[0]));
 sg13g2_buf_1 output40 (.A(net39),
    .X(dout[1]));
 sg13g2_buf_1 output41 (.A(net40),
    .X(dout[2]));
 sg13g2_buf_1 output42 (.A(net41),
    .X(dout[3]));
 sg13g2_buf_1 output43 (.A(net42),
    .X(dout[4]));
 sg13g2_buf_1 output44 (.A(net43),
    .X(dout[5]));
 sg13g2_buf_1 output45 (.A(net44),
    .X(dout[6]));
 sg13g2_buf_1 output46 (.A(net45),
    .X(dout[7]));
 sg13g2_buf_1 output47 (.A(net46),
    .X(miso));
 sg13g2_buf_8 place79 (.A(_059_),
    .X(net78));
 sg13g2_buf_1 place80 (.A(_053_),
    .X(net79));
 sg13g2_buf_4 place81 (.X(net80),
    .A(_041_));
 sg13g2_buf_4 place82 (.X(net81),
    .A(_017_));
 sg13g2_buf_2 place83 (.A(_016_),
    .X(net82));
 sg13g2_buf_1 place84 (.A(_016_),
    .X(net83));
 sg13g2_buf_4 place85 (.X(net84),
    .A(_014_));
 sg13g2_buf_2 place86 (.A(ss_q),
    .X(net85));
 sg13g2_buf_1 place87 (.A(ss_q),
    .X(net86));
 sg13g2_buf_2 place88 (.A(ss_q),
    .X(net87));
 sg13g2_buf_1 place89 (.A(ss_q),
    .X(net88));
 sg13g2_buf_2 place90 (.A(ss_q),
    .X(net89));
 sg13g2_buf_1 place91 (.A(net91),
    .X(net90));
 sg13g2_buf_2 place92 (.A(sck_old_d),
    .X(net91));
 sg13g2_buf_1 place93 (.A(sck_old_q),
    .X(net92));
 sg13g2_buf_1 place94 (.A(_001_),
    .X(net93));
 sg13g2_buf_2 place95 (.A(_003_),
    .X(net94));
 sg13g2_buf_2 place96 (.A(_002_),
    .X(net95));
 sg13g2_buf_2 place97 (.A(net34),
    .X(net96));
 sg13g2_buf_2 place98 (.A(net34),
    .X(net97));
 sg13g2_buf_1 place99 (.A(net34),
    .X(net98));
 sg13g2_buf_1 rebuffer100 (.A(_058_),
    .X(net99));
 sg13g2_dfrbpq_2 \sck_old_q$_DFF_P_  (.RESET_B(net22),
    .D(net90),
    .Q(sck_old_q),
    .CLK(clknet_2_1__leaf_clk));
 sg13g2_tiehi \sck_old_q$_DFF_P__23  (.L_HI(net22));
 sg13g2_dfrbpq_2 \sck_q$_DFF_P_  (.RESET_B(net23),
    .D(net35),
    .Q(sck_old_d),
    .CLK(clknet_2_1__leaf_clk));
 sg13g2_tiehi \sck_q$_DFF_P__24  (.L_HI(net23));
 sg13g2_dfrbpq_2 \ss_q$_DFF_P_  (.RESET_B(net24),
    .D(net36),
    .Q(ss_q),
    .CLK(clknet_2_2__leaf_clk));
 sg13g2_tiehi \ss_q$_DFF_P__25  (.L_HI(net24));
endmodule
