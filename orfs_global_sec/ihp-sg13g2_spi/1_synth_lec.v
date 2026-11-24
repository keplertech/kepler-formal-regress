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

 wire _000_;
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
 wire miso_d;
 wire mosi_q;
 wire sck_old_d;
 wire sck_old_q;
 wire ss_q;

 sg13g2_tiehi _098_ (.L_HI(_000_));
 sg13g2_nand3b_1 _099_ (.B(_096_),
    .C(_097_),
    .Y(_011_),
    .A_N(rst));
 sg13g2_nand2_1 _100_ (.Y(_012_),
    .A(_003_),
    .B(_001_));
 sg13g2_and3_1 _101_ (.X(_013_),
    .A(_003_),
    .B(_002_),
    .C(_001_));
 sg13g2_nand3_1 _102_ (.B(_002_),
    .C(_001_),
    .A(_003_),
    .Y(_014_));
 sg13g2_o21ai_1 _103_ (.B1(din[6]),
    .Y(_015_),
    .A1(ss_q),
    .A2(_013_));
 sg13g2_nor2b_1 _104_ (.A(sck_old_q),
    .B_N(sck_old_d),
    .Y(_016_));
 sg13g2_nand2b_1 _105_ (.Y(_017_),
    .B(sck_old_d),
    .A_N(sck_old_q));
 sg13g2_nor2b_1 _106_ (.A(ss_q),
    .B_N(_009_),
    .Y(_018_));
 sg13g2_a22oi_1 _107_ (.Y(_019_),
    .B1(_018_),
    .B2(_014_),
    .A2(_017_),
    .A1(_041_));
 sg13g2_nor3_1 _108_ (.A(ss_q),
    .B(_010_),
    .C(_016_),
    .Y(_020_));
 sg13g2_a21oi_1 _109_ (.A1(_015_),
    .A2(_019_),
    .Y(_021_),
    .B1(_020_));
 sg13g2_o21ai_1 _110_ (.B1(din[5]),
    .Y(_022_),
    .A1(ss_q),
    .A2(_013_));
 sg13g2_nor2b_1 _111_ (.A(ss_q),
    .B_N(_008_),
    .Y(_023_));
 sg13g2_a22oi_1 _112_ (.Y(_024_),
    .B1(_023_),
    .B2(_014_),
    .A2(_017_),
    .A1(_041_));
 sg13g2_nor3_1 _113_ (.A(ss_q),
    .B(_009_),
    .C(_016_),
    .Y(_025_));
 sg13g2_a21oi_1 _114_ (.A1(_022_),
    .A2(_024_),
    .Y(_026_),
    .B1(_025_));
 sg13g2_o21ai_1 _115_ (.B1(din[4]),
    .Y(_027_),
    .A1(ss_q),
    .A2(_013_));
 sg13g2_nor2b_1 _116_ (.A(ss_q),
    .B_N(_007_),
    .Y(_028_));
 sg13g2_a22oi_1 _117_ (.Y(_029_),
    .B1(_028_),
    .B2(_014_),
    .A2(_017_),
    .A1(_041_));
 sg13g2_nor3_1 _118_ (.A(ss_q),
    .B(_008_),
    .C(_016_),
    .Y(_030_));
 sg13g2_a21oi_1 _119_ (.A1(_027_),
    .A2(_029_),
    .Y(_031_),
    .B1(_030_));
 sg13g2_o21ai_1 _120_ (.B1(din[3]),
    .Y(_032_),
    .A1(ss_q),
    .A2(_013_));
 sg13g2_nor2b_1 _121_ (.A(ss_q),
    .B_N(_006_),
    .Y(_033_));
 sg13g2_a22oi_1 _122_ (.Y(_034_),
    .B1(_033_),
    .B2(_014_),
    .A2(_017_),
    .A1(_041_));
 sg13g2_nor3_1 _123_ (.A(ss_q),
    .B(_007_),
    .C(_016_),
    .Y(_035_));
 sg13g2_a21oi_1 _124_ (.A1(_032_),
    .A2(_034_),
    .Y(_036_),
    .B1(_035_));
 sg13g2_o21ai_1 _125_ (.B1(din[2]),
    .Y(_037_),
    .A1(ss_q),
    .A2(_013_));
 sg13g2_nor2b_1 _126_ (.A(ss_q),
    .B_N(_005_),
    .Y(_038_));
 sg13g2_a22oi_1 _127_ (.Y(_039_),
    .B1(_038_),
    .B2(_014_),
    .A2(_017_),
    .A1(_041_));
 sg13g2_nor3_1 _128_ (.A(ss_q),
    .B(_006_),
    .C(_016_),
    .Y(_040_));
 sg13g2_inv_1 _129_ (.Y(_041_),
    .A(ss_q));
 sg13g2_a21oi_1 _130_ (.A1(_037_),
    .A2(_039_),
    .Y(_042_),
    .B1(_040_));
 sg13g2_o21ai_1 _131_ (.B1(din[1]),
    .Y(_043_),
    .A1(ss_q),
    .A2(_013_));
 sg13g2_nor2b_1 _132_ (.A(ss_q),
    .B_N(_004_),
    .Y(_044_));
 sg13g2_a22oi_1 _133_ (.Y(_045_),
    .B1(_044_),
    .B2(_014_),
    .A2(_017_),
    .A1(_041_));
 sg13g2_nor3_1 _134_ (.A(ss_q),
    .B(_005_),
    .C(_016_),
    .Y(_046_));
 sg13g2_a21oi_1 _135_ (.A1(_043_),
    .A2(_045_),
    .Y(_047_),
    .B1(_046_));
 sg13g2_o21ai_1 _136_ (.B1(din[0]),
    .Y(_048_),
    .A1(ss_q),
    .A2(_013_));
 sg13g2_nor2b_1 _137_ (.A(ss_q),
    .B_N(mosi_q),
    .Y(_049_));
 sg13g2_a22oi_1 _138_ (.Y(_050_),
    .B1(_049_),
    .B2(_014_),
    .A2(_017_),
    .A1(_041_));
 sg13g2_nor3_1 _139_ (.A(ss_q),
    .B(_004_),
    .C(_016_),
    .Y(_051_));
 sg13g2_a21oi_1 _140_ (.A1(_048_),
    .A2(_050_),
    .Y(_052_),
    .B1(_051_));
 sg13g2_nand3b_1 _141_ (.B(sck_old_d),
    .C(_002_),
    .Y(_053_),
    .A_N(sck_old_q));
 sg13g2_xor2_1 _142_ (.B(_053_),
    .A(_003_),
    .X(_054_));
 sg13g2_nor3_1 _143_ (.A(rst),
    .B(ss_q),
    .C(_054_),
    .Y(_055_));
 sg13g2_xnor2_1 _144_ (.Y(_056_),
    .A(_002_),
    .B(_016_));
 sg13g2_nor3_1 _145_ (.A(rst),
    .B(ss_q),
    .C(_056_),
    .Y(_057_));
 sg13g2_nand3_1 _146_ (.B(_002_),
    .C(_016_),
    .A(_003_),
    .Y(_058_));
 sg13g2_nor3_1 _147_ (.A(ss_q),
    .B(_012_),
    .C(_053_),
    .Y(_059_));
 sg13g2_nor2b_1 _148_ (.A(rst),
    .B_N(dout[6]),
    .Y(_060_));
 sg13g2_nor2b_1 _149_ (.A(rst),
    .B_N(_009_),
    .Y(_061_));
 sg13g2_mux2_1 _150_ (.A0(_060_),
    .A1(_061_),
    .S(_059_),
    .X(_062_));
 sg13g2_nor2b_1 _151_ (.A(rst),
    .B_N(dout[5]),
    .Y(_063_));
 sg13g2_nor2b_1 _152_ (.A(rst),
    .B_N(_008_),
    .Y(_064_));
 sg13g2_mux2_1 _153_ (.A0(_063_),
    .A1(_064_),
    .S(_059_),
    .X(_065_));
 sg13g2_nor2b_1 _154_ (.A(rst),
    .B_N(dout[4]),
    .Y(_066_));
 sg13g2_nor2b_1 _155_ (.A(rst),
    .B_N(_007_),
    .Y(_067_));
 sg13g2_mux2_1 _156_ (.A0(_066_),
    .A1(_067_),
    .S(_059_),
    .X(_068_));
 sg13g2_nor2b_1 _157_ (.A(rst),
    .B_N(dout[3]),
    .Y(_069_));
 sg13g2_nor2b_1 _158_ (.A(rst),
    .B_N(_006_),
    .Y(_070_));
 sg13g2_mux2_1 _159_ (.A0(_069_),
    .A1(_070_),
    .S(_059_),
    .X(_071_));
 sg13g2_nor2b_1 _160_ (.A(rst),
    .B_N(dout[2]),
    .Y(_072_));
 sg13g2_nor2b_1 _161_ (.A(rst),
    .B_N(_005_),
    .Y(_073_));
 sg13g2_mux2_1 _162_ (.A0(_072_),
    .A1(_073_),
    .S(_059_),
    .X(_074_));
 sg13g2_nor2b_1 _163_ (.A(rst),
    .B_N(dout[1]),
    .Y(_075_));
 sg13g2_nor2b_1 _164_ (.A(rst),
    .B_N(_004_),
    .Y(_076_));
 sg13g2_mux2_1 _165_ (.A0(_075_),
    .A1(_076_),
    .S(_059_),
    .X(_077_));
 sg13g2_nor2b_1 _166_ (.A(rst),
    .B_N(dout[0]),
    .Y(_078_));
 sg13g2_nor2b_1 _167_ (.A(rst),
    .B_N(mosi_q),
    .Y(_079_));
 sg13g2_mux2_1 _168_ (.A0(_078_),
    .A1(_079_),
    .S(_059_),
    .X(_080_));
 sg13g2_o21ai_1 _169_ (.B1(din[7]),
    .Y(_081_),
    .A1(ss_q),
    .A2(_013_));
 sg13g2_nor2b_1 _170_ (.A(ss_q),
    .B_N(_010_),
    .Y(_082_));
 sg13g2_a22oi_1 _171_ (.Y(_083_),
    .B1(_082_),
    .B2(_014_),
    .A2(_017_),
    .A1(_041_));
 sg13g2_nor3_1 _172_ (.A(ss_q),
    .B(miso_d),
    .C(_016_),
    .Y(_084_));
 sg13g2_a21oi_1 _173_ (.A1(_081_),
    .A2(_083_),
    .Y(_085_),
    .B1(_084_));
 sg13g2_nor3_1 _174_ (.A(rst),
    .B(ss_q),
    .C(_093_),
    .Y(_086_));
 sg13g2_nor2b_1 _175_ (.A(_058_),
    .B_N(_086_),
    .Y(_087_));
 sg13g2_nor3_1 _176_ (.A(rst),
    .B(ss_q),
    .C(_001_),
    .Y(_088_));
 sg13g2_mux2_1 _177_ (.A0(_088_),
    .A1(_086_),
    .S(_058_),
    .X(_089_));
 sg13g2_nor2b_1 _178_ (.A(rst),
    .B_N(dout[7]),
    .Y(_090_));
 sg13g2_nor2b_1 _179_ (.A(rst),
    .B_N(_010_),
    .Y(_091_));
 sg13g2_mux2_1 _180_ (.A0(_090_),
    .A1(_091_),
    .S(_059_),
    .X(_092_));
 sg13g2_inv_1 _181_ (.Y(_093_),
    .A(_001_));
 sg13g2_nor2b_1 _182_ (.A(sck_old_d),
    .B_N(sck_old_q),
    .Y(_094_));
 sg13g2_nand2b_1 _183_ (.Y(_095_),
    .B(sck_old_q),
    .A_N(sck_old_d));
 sg13g2_nand3_1 _184_ (.B(miso),
    .C(_095_),
    .A(_041_),
    .Y(_096_));
 sg13g2_o21ai_1 _185_ (.B1(miso_d),
    .Y(_097_),
    .A1(ss_q),
    .A2(_094_));
 sg13g2_dfrbpq_1 \bit_ct_q[0]$_SDFFE_PP0P_  (.RESET_B(_000_),
    .D(_057_),
    .Q(_002_),
    .CLK(clk));
 sg13g2_dfrbpq_1 \bit_ct_q[1]$_SDFFE_PP0P_  (.RESET_B(_000_),
    .D(_055_),
    .Q(_003_),
    .CLK(clk));
 sg13g2_dfrbpq_1 \bit_ct_q[2]$_SDFFE_PP0P_  (.RESET_B(_000_),
    .D(_089_),
    .Q(_001_),
    .CLK(clk));
 sg13g2_dfrbpq_1 \data_q[0]$_DFFE_PP_  (.RESET_B(_000_),
    .D(_052_),
    .Q(_004_),
    .CLK(clk));
 sg13g2_dfrbpq_1 \data_q[1]$_DFFE_PP_  (.RESET_B(_000_),
    .D(_047_),
    .Q(_005_),
    .CLK(clk));
 sg13g2_dfrbpq_1 \data_q[2]$_DFFE_PP_  (.RESET_B(_000_),
    .D(_042_),
    .Q(_006_),
    .CLK(clk));
 sg13g2_dfrbpq_1 \data_q[3]$_DFFE_PP_  (.RESET_B(_000_),
    .D(_036_),
    .Q(_007_),
    .CLK(clk));
 sg13g2_dfrbpq_1 \data_q[4]$_DFFE_PP_  (.RESET_B(_000_),
    .D(_031_),
    .Q(_008_),
    .CLK(clk));
 sg13g2_dfrbpq_1 \data_q[5]$_DFFE_PP_  (.RESET_B(_000_),
    .D(_026_),
    .Q(_009_),
    .CLK(clk));
 sg13g2_dfrbpq_1 \data_q[6]$_DFFE_PP_  (.RESET_B(_000_),
    .D(_021_),
    .Q(_010_),
    .CLK(clk));
 sg13g2_dfrbpq_1 \data_q[7]$_DFFE_PP_  (.RESET_B(_000_),
    .D(_085_),
    .Q(miso_d),
    .CLK(clk));
 sg13g2_dfrbpq_1 \done_q$_SDFF_PP0_  (.RESET_B(_000_),
    .D(_087_),
    .Q(done),
    .CLK(clk));
 sg13g2_dfrbpq_1 \dout_q[0]$_SDFFE_PP0P_  (.RESET_B(_000_),
    .D(_080_),
    .Q(dout[0]),
    .CLK(clk));
 sg13g2_dfrbpq_1 \dout_q[1]$_SDFFE_PP0P_  (.RESET_B(_000_),
    .D(_077_),
    .Q(dout[1]),
    .CLK(clk));
 sg13g2_dfrbpq_1 \dout_q[2]$_SDFFE_PP0P_  (.RESET_B(_000_),
    .D(_074_),
    .Q(dout[2]),
    .CLK(clk));
 sg13g2_dfrbpq_1 \dout_q[3]$_SDFFE_PP0P_  (.RESET_B(_000_),
    .D(_071_),
    .Q(dout[3]),
    .CLK(clk));
 sg13g2_dfrbpq_1 \dout_q[4]$_SDFFE_PP0P_  (.RESET_B(_000_),
    .D(_068_),
    .Q(dout[4]),
    .CLK(clk));
 sg13g2_dfrbpq_1 \dout_q[5]$_SDFFE_PP0P_  (.RESET_B(_000_),
    .D(_065_),
    .Q(dout[5]),
    .CLK(clk));
 sg13g2_dfrbpq_1 \dout_q[6]$_SDFFE_PP0P_  (.RESET_B(_000_),
    .D(_062_),
    .Q(dout[6]),
    .CLK(clk));
 sg13g2_dfrbpq_1 \dout_q[7]$_SDFFE_PP0P_  (.RESET_B(_000_),
    .D(_092_),
    .Q(dout[7]),
    .CLK(clk));
 sg13g2_dfrbpq_1 \miso_q$_SDFFE_PP1P_  (.RESET_B(_000_),
    .D(_011_),
    .Q(miso),
    .CLK(clk));
 sg13g2_dfrbpq_1 \mosi_q$_DFF_P_  (.RESET_B(_000_),
    .D(mosi),
    .Q(mosi_q),
    .CLK(clk));
 sg13g2_dfrbpq_1 \sck_old_q$_DFF_P_  (.RESET_B(_000_),
    .D(sck_old_d),
    .Q(sck_old_q),
    .CLK(clk));
 sg13g2_dfrbpq_1 \sck_q$_DFF_P_  (.RESET_B(_000_),
    .D(sck),
    .Q(sck_old_d),
    .CLK(clk));
 sg13g2_dfrbpq_1 \ss_q$_DFF_P_  (.RESET_B(_000_),
    .D(ss),
    .Q(ss_q),
    .CLK(clk));
endmodule
