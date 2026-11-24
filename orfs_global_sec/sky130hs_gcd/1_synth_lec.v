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
 wire _098_;
 wire _099_;
 wire _100_;
 wire _101_;
 wire _102_;
 wire _103_;
 wire _104_;
 wire _105_;
 wire _106_;
 wire _107_;
 wire _108_;
 wire _109_;
 wire _110_;
 wire _111_;
 wire _112_;
 wire _113_;
 wire _114_;
 wire _115_;
 wire _116_;
 wire _117_;
 wire _118_;
 wire _119_;
 wire _120_;
 wire _121_;
 wire _122_;
 wire _123_;
 wire _124_;
 wire _125_;
 wire _126_;
 wire _127_;
 wire _128_;
 wire _129_;
 wire _130_;
 wire _131_;
 wire _132_;
 wire _133_;
 wire _134_;
 wire _135_;
 wire _136_;
 wire _137_;
 wire _138_;
 wire _139_;
 wire _140_;
 wire _141_;
 wire _142_;
 wire _143_;
 wire _144_;
 wire _145_;
 wire _146_;
 wire _147_;
 wire _148_;
 wire _149_;
 wire _150_;
 wire _151_;
 wire _152_;
 wire _153_;
 wire _154_;
 wire _155_;
 wire _156_;
 wire _157_;
 wire _158_;
 wire _159_;
 wire _160_;
 wire _161_;
 wire _162_;
 wire _163_;
 wire _164_;
 wire _165_;
 wire _166_;
 wire _167_;
 wire _168_;
 wire _169_;
 wire _170_;
 wire _171_;
 wire _172_;
 wire _173_;
 wire _174_;
 wire _175_;
 wire _176_;
 wire _177_;
 wire _178_;
 wire _179_;
 wire _180_;
 wire _181_;
 wire _182_;
 wire _183_;
 wire _184_;
 wire _185_;
 wire _186_;
 wire _187_;
 wire _188_;
 wire _189_;
 wire _190_;
 wire _191_;
 wire _192_;
 wire _193_;
 wire _194_;
 wire _195_;
 wire _196_;
 wire _197_;
 wire _198_;
 wire _199_;
 wire _200_;
 wire _201_;
 wire _202_;
 wire _203_;
 wire _204_;
 wire _205_;
 wire _206_;
 wire _207_;
 wire _208_;
 wire _209_;
 wire _210_;
 wire _211_;
 wire _212_;
 wire _213_;
 wire _214_;
 wire _215_;
 wire _216_;
 wire _217_;
 wire _218_;
 wire _219_;
 wire _220_;
 wire _221_;
 wire _222_;
 wire _223_;
 wire _224_;
 wire _225_;
 wire _226_;
 wire _227_;
 wire _228_;
 wire _229_;
 wire _230_;
 wire _231_;
 wire _232_;
 wire _233_;
 wire _234_;
 wire _235_;
 wire _236_;
 wire _237_;
 wire _238_;
 wire _239_;
 wire _240_;
 wire _241_;
 wire _242_;
 wire _243_;
 wire _244_;
 wire _245_;
 wire _246_;
 wire _247_;
 wire _248_;
 wire _249_;
 wire _250_;
 wire _251_;
 wire _252_;
 wire _253_;
 wire _254_;
 wire _255_;
 wire _256_;
 wire _257_;
 wire _258_;
 wire _259_;
 wire _260_;
 wire _261_;
 wire _262_;
 wire _263_;
 wire _264_;
 wire _265_;
 wire _266_;
 wire _267_;
 wire _268_;
 wire _269_;
 wire _270_;
 wire _271_;
 wire _272_;
 wire _273_;
 wire _274_;
 wire _275_;
 wire _276_;
 wire _277_;
 wire _278_;
 wire _279_;
 wire _280_;
 wire _281_;
 wire _282_;
 wire _283_;
 wire _284_;
 wire _285_;
 wire _286_;
 wire _287_;
 wire _288_;
 wire _289_;
 wire _290_;
 wire _291_;
 wire _292_;
 wire _293_;
 wire _294_;
 wire _295_;
 wire _296_;
 wire _297_;
 wire _298_;
 wire \ctrl$a_reg_en[0] ;
 wire \ctrl$b_reg_en[0] ;
 wire \ctrl.state.out[1] ;
 wire \ctrl.state.out[2] ;
 wire \dpath.a_lt_b$in0[0] ;
 wire \dpath.a_lt_b$in0[10] ;
 wire \dpath.a_lt_b$in0[11] ;
 wire \dpath.a_lt_b$in0[12] ;
 wire \dpath.a_lt_b$in0[13] ;
 wire \dpath.a_lt_b$in0[14] ;
 wire \dpath.a_lt_b$in0[15] ;
 wire \dpath.a_lt_b$in0[1] ;
 wire \dpath.a_lt_b$in0[2] ;
 wire \dpath.a_lt_b$in0[3] ;
 wire \dpath.a_lt_b$in0[4] ;
 wire \dpath.a_lt_b$in0[5] ;
 wire \dpath.a_lt_b$in0[6] ;
 wire \dpath.a_lt_b$in0[7] ;
 wire \dpath.a_lt_b$in0[8] ;
 wire \dpath.a_lt_b$in0[9] ;
 wire \dpath.a_lt_b$in1[0] ;
 wire \dpath.a_lt_b$in1[10] ;
 wire \dpath.a_lt_b$in1[11] ;
 wire \dpath.a_lt_b$in1[12] ;
 wire \dpath.a_lt_b$in1[13] ;
 wire \dpath.a_lt_b$in1[14] ;
 wire \dpath.a_lt_b$in1[15] ;
 wire \dpath.a_lt_b$in1[1] ;
 wire \dpath.a_lt_b$in1[2] ;
 wire \dpath.a_lt_b$in1[3] ;
 wire \dpath.a_lt_b$in1[4] ;
 wire \dpath.a_lt_b$in1[5] ;
 wire \dpath.a_lt_b$in1[6] ;
 wire \dpath.a_lt_b$in1[7] ;
 wire \dpath.a_lt_b$in1[8] ;
 wire \dpath.a_lt_b$in1[9] ;
 wire \dpath.a_mux$out[0] ;
 wire \dpath.a_mux$out[10] ;
 wire \dpath.a_mux$out[11] ;
 wire \dpath.a_mux$out[12] ;
 wire \dpath.a_mux$out[13] ;
 wire \dpath.a_mux$out[14] ;
 wire \dpath.a_mux$out[15] ;
 wire \dpath.a_mux$out[1] ;
 wire \dpath.a_mux$out[2] ;
 wire \dpath.a_mux$out[3] ;
 wire \dpath.a_mux$out[4] ;
 wire \dpath.a_mux$out[5] ;
 wire \dpath.a_mux$out[6] ;
 wire \dpath.a_mux$out[7] ;
 wire \dpath.a_mux$out[8] ;
 wire \dpath.a_mux$out[9] ;
 wire \dpath.b_mux$out[0] ;
 wire \dpath.b_mux$out[10] ;
 wire \dpath.b_mux$out[11] ;
 wire \dpath.b_mux$out[12] ;
 wire \dpath.b_mux$out[13] ;
 wire \dpath.b_mux$out[14] ;
 wire \dpath.b_mux$out[15] ;
 wire \dpath.b_mux$out[1] ;
 wire \dpath.b_mux$out[2] ;
 wire \dpath.b_mux$out[3] ;
 wire \dpath.b_mux$out[4] ;
 wire \dpath.b_mux$out[5] ;
 wire \dpath.b_mux$out[6] ;
 wire \dpath.b_mux$out[7] ;
 wire \dpath.b_mux$out[8] ;
 wire \dpath.b_mux$out[9] ;

 sky130_fd_sc_hs__xnor2_1 _299_ (.A(\dpath.a_lt_b$in0[5] ),
    .B(\dpath.a_lt_b$in1[5] ),
    .Y(_003_));
 sky130_fd_sc_hs__nand2b_1 _300_ (.A_N(\dpath.a_lt_b$in1[2] ),
    .B(\dpath.a_lt_b$in0[2] ),
    .Y(_004_));
 sky130_fd_sc_hs__nand2b_1 _301_ (.A_N(\dpath.a_lt_b$in0[2] ),
    .B(\dpath.a_lt_b$in1[2] ),
    .Y(_005_));
 sky130_fd_sc_hs__and2_1 _302_ (.A(_004_),
    .B(_005_),
    .X(_006_));
 sky130_fd_sc_hs__xnor2_1 _303_ (.A(\dpath.a_lt_b$in0[1] ),
    .B(\dpath.a_lt_b$in1[1] ),
    .Y(_007_));
 sky130_fd_sc_hs__and2b_2 _304_ (.A_N(\dpath.a_lt_b$in0[0] ),
    .B(\dpath.a_lt_b$in1[0] ),
    .X(_008_));
 sky130_fd_sc_hs__inv_1 _305_ (.A(_008_),
    .Y(_009_));
 sky130_fd_sc_hs__nand3_1 _306_ (.A(_006_),
    .B(_007_),
    .C(_009_),
    .Y(_010_));
 sky130_fd_sc_hs__nor2b_1 _307_ (.A(\dpath.a_lt_b$in1[1] ),
    .B_N(\dpath.a_lt_b$in0[1] ),
    .Y(_011_));
 sky130_fd_sc_hs__nor2b_1 _308_ (.A(\dpath.a_lt_b$in1[2] ),
    .B_N(\dpath.a_lt_b$in0[2] ),
    .Y(_012_));
 sky130_fd_sc_hs__a21oi_1 _309_ (.A1(_011_),
    .A2(_005_),
    .B1(_012_),
    .Y(_013_));
 sky130_fd_sc_hs__nand2_1 _310_ (.A(_010_),
    .B(_013_),
    .Y(_014_));
 sky130_fd_sc_hs__nand2b_2 _311_ (.A_N(\dpath.a_lt_b$in1[3] ),
    .B(\dpath.a_lt_b$in0[3] ),
    .Y(_015_));
 sky130_fd_sc_hs__nand2b_2 _312_ (.A_N(\dpath.a_lt_b$in0[3] ),
    .B(\dpath.a_lt_b$in1[3] ),
    .Y(_016_));
 sky130_fd_sc_hs__and2_1 _313_ (.A(_015_),
    .B(_016_),
    .X(_017_));
 sky130_fd_sc_hs__xnor2_1 _314_ (.A(\dpath.a_lt_b$in0[4] ),
    .B(\dpath.a_lt_b$in1[4] ),
    .Y(_018_));
 sky130_fd_sc_hs__nand2_1 _315_ (.A(_017_),
    .B(_018_),
    .Y(_019_));
 sky130_fd_sc_hs__inv_1 _316_ (.A(_019_),
    .Y(_020_));
 sky130_fd_sc_hs__nand2_1 _317_ (.A(_014_),
    .B(_020_),
    .Y(_021_));
 sky130_fd_sc_hs__nand2b_1 _318_ (.A_N(\dpath.a_lt_b$in1[4] ),
    .B(\dpath.a_lt_b$in0[4] ),
    .Y(_022_));
 sky130_fd_sc_hs__nand2_1 _319_ (.A(_022_),
    .B(_015_),
    .Y(_023_));
 sky130_fd_sc_hs__inv_1 _320_ (.A(\dpath.a_lt_b$in0[4] ),
    .Y(_024_));
 sky130_fd_sc_hs__nand2_1 _321_ (.A(_024_),
    .B(\dpath.a_lt_b$in1[4] ),
    .Y(_025_));
 sky130_fd_sc_hs__nand2_1 _322_ (.A(_023_),
    .B(_025_),
    .Y(_026_));
 sky130_fd_sc_hs__nand2_1 _323_ (.A(_021_),
    .B(_026_),
    .Y(_027_));
 sky130_fd_sc_hs__xor2_1 _324_ (.A(_003_),
    .B(_027_),
    .X(resp_msg[5]));
 sky130_fd_sc_hs__and2b_1 _325_ (.A_N(\dpath.a_lt_b$in0[1] ),
    .B(\dpath.a_lt_b$in1[1] ),
    .X(_028_));
 sky130_fd_sc_hs__o21bai_2 _326_ (.A1(_008_),
    .A2(_028_),
    .B1_N(_011_),
    .Y(_029_));
 sky130_fd_sc_hs__nand2_1 _327_ (.A(_015_),
    .B(_016_),
    .Y(_030_));
 sky130_fd_sc_hs__nand2_1 _328_ (.A(_004_),
    .B(_005_),
    .Y(_031_));
 sky130_fd_sc_hs__nor2_1 _329_ (.A(_030_),
    .B(_031_),
    .Y(_032_));
 sky130_fd_sc_hs__nand2_1 _330_ (.A(_029_),
    .B(_032_),
    .Y(_033_));
 sky130_fd_sc_hs__a21boi_4 _331_ (.A1(_012_),
    .A2(_016_),
    .B1_N(_015_),
    .Y(_034_));
 sky130_fd_sc_hs__nand2_2 _332_ (.A(_033_),
    .B(_034_),
    .Y(_035_));
 sky130_fd_sc_hs__xor2_1 _333_ (.A(_018_),
    .B(_035_),
    .X(resp_msg[4]));
 sky130_fd_sc_hs__xnor2_1 _334_ (.A(_030_),
    .B(_014_),
    .Y(resp_msg[3]));
 sky130_fd_sc_hs__xnor2_1 _335_ (.A(_031_),
    .B(_029_),
    .Y(resp_msg[2]));
 sky130_fd_sc_hs__xnor2_1 _336_ (.A(_008_),
    .B(_007_),
    .Y(resp_msg[1]));
 sky130_fd_sc_hs__inv_1 _337_ (.A(\dpath.a_lt_b$in0[0] ),
    .Y(_036_));
 sky130_fd_sc_hs__xnor2_1 _338_ (.A(\dpath.a_lt_b$in1[0] ),
    .B(_036_),
    .Y(resp_msg[0]));
 sky130_fd_sc_hs__inv_1 _339_ (.A(\dpath.a_lt_b$in0[14] ),
    .Y(_037_));
 sky130_fd_sc_hs__clkbuf_2 _340_ (.A(req_rdy),
    .X(_038_));
 sky130_fd_sc_hs__inv_2 _341_ (.A(_038_),
    .Y(_039_));
 sky130_fd_sc_hs__clkbuf_2 _342_ (.A(_039_),
    .X(_040_));
 sky130_fd_sc_hs__clkbuf_2 _343_ (.A(_039_),
    .X(_041_));
 sky130_fd_sc_hs__nor2_1 _344_ (.A(req_msg[14]),
    .B(_041_),
    .Y(_042_));
 sky130_fd_sc_hs__a21oi_1 _345_ (.A1(_037_),
    .A2(_040_),
    .B1(_042_),
    .Y(\dpath.b_mux$out[14] ));
 sky130_fd_sc_hs__inv_1 _346_ (.A(\dpath.a_lt_b$in0[13] ),
    .Y(_043_));
 sky130_fd_sc_hs__nor2_1 _347_ (.A(req_msg[13]),
    .B(_041_),
    .Y(_044_));
 sky130_fd_sc_hs__a21oi_1 _348_ (.A1(_043_),
    .A2(_040_),
    .B1(_044_),
    .Y(\dpath.b_mux$out[13] ));
 sky130_fd_sc_hs__inv_1 _349_ (.A(\dpath.a_lt_b$in0[12] ),
    .Y(_045_));
 sky130_fd_sc_hs__nor2_1 _350_ (.A(req_msg[12]),
    .B(_041_),
    .Y(_046_));
 sky130_fd_sc_hs__a21oi_1 _351_ (.A1(_045_),
    .A2(_040_),
    .B1(_046_),
    .Y(\dpath.b_mux$out[12] ));
 sky130_fd_sc_hs__mux2_1 _352_ (.A0(\dpath.a_lt_b$in0[11] ),
    .A1(req_msg[11]),
    .S(_038_),
    .X(\dpath.b_mux$out[11] ));
 sky130_fd_sc_hs__mux2_1 _353_ (.A0(\dpath.a_lt_b$in0[10] ),
    .A1(req_msg[10]),
    .S(_038_),
    .X(\dpath.b_mux$out[10] ));
 sky130_fd_sc_hs__inv_1 _354_ (.A(\dpath.a_lt_b$in0[9] ),
    .Y(_047_));
 sky130_fd_sc_hs__nor2_1 _355_ (.A(req_msg[9]),
    .B(_041_),
    .Y(_048_));
 sky130_fd_sc_hs__a21oi_1 _356_ (.A1(_047_),
    .A2(_040_),
    .B1(_048_),
    .Y(\dpath.b_mux$out[9] ));
 sky130_fd_sc_hs__inv_1 _357_ (.A(\dpath.a_lt_b$in0[8] ),
    .Y(_049_));
 sky130_fd_sc_hs__nor2_1 _358_ (.A(req_msg[8]),
    .B(_041_),
    .Y(_050_));
 sky130_fd_sc_hs__a21oi_1 _359_ (.A1(_049_),
    .A2(_040_),
    .B1(_050_),
    .Y(\dpath.b_mux$out[8] ));
 sky130_fd_sc_hs__inv_1 _360_ (.A(\dpath.a_lt_b$in0[7] ),
    .Y(_051_));
 sky130_fd_sc_hs__nor2_1 _361_ (.A(req_msg[7]),
    .B(_041_),
    .Y(_052_));
 sky130_fd_sc_hs__a21oi_1 _362_ (.A1(_051_),
    .A2(_040_),
    .B1(_052_),
    .Y(\dpath.b_mux$out[7] ));
 sky130_fd_sc_hs__inv_1 _363_ (.A(\dpath.a_lt_b$in0[6] ),
    .Y(_053_));
 sky130_fd_sc_hs__nor2_1 _364_ (.A(req_msg[6]),
    .B(_039_),
    .Y(_054_));
 sky130_fd_sc_hs__a21oi_1 _365_ (.A1(_053_),
    .A2(_040_),
    .B1(_054_),
    .Y(\dpath.b_mux$out[6] ));
 sky130_fd_sc_hs__inv_1 _366_ (.A(\dpath.a_lt_b$in0[5] ),
    .Y(_055_));
 sky130_fd_sc_hs__nor2_1 _367_ (.A(req_msg[5]),
    .B(_039_),
    .Y(_056_));
 sky130_fd_sc_hs__a21oi_1 _368_ (.A1(_055_),
    .A2(_040_),
    .B1(_056_),
    .Y(\dpath.b_mux$out[5] ));
 sky130_fd_sc_hs__nor2_1 _369_ (.A(req_msg[4]),
    .B(_039_),
    .Y(_057_));
 sky130_fd_sc_hs__a21oi_1 _370_ (.A1(_024_),
    .A2(_041_),
    .B1(_057_),
    .Y(\dpath.b_mux$out[4] ));
 sky130_fd_sc_hs__mux2_1 _371_ (.A0(\dpath.a_lt_b$in0[3] ),
    .A1(req_msg[3]),
    .S(_038_),
    .X(\dpath.b_mux$out[3] ));
 sky130_fd_sc_hs__mux2_1 _372_ (.A0(\dpath.a_lt_b$in0[2] ),
    .A1(req_msg[2]),
    .S(_038_),
    .X(\dpath.b_mux$out[2] ));
 sky130_fd_sc_hs__mux2_1 _373_ (.A0(\dpath.a_lt_b$in0[1] ),
    .A1(req_msg[1]),
    .S(_038_),
    .X(\dpath.b_mux$out[1] ));
 sky130_fd_sc_hs__nor2_1 _374_ (.A(req_msg[0]),
    .B(_039_),
    .Y(_058_));
 sky130_fd_sc_hs__a21oi_1 _375_ (.A1(_036_),
    .A2(_041_),
    .B1(_058_),
    .Y(\dpath.b_mux$out[0] ));
 sky130_fd_sc_hs__xnor2_2 _376_ (.A(\dpath.a_lt_b$in0[6] ),
    .B(\dpath.a_lt_b$in1[6] ),
    .Y(_059_));
 sky130_fd_sc_hs__nand2_1 _377_ (.A(_003_),
    .B(_059_),
    .Y(_060_));
 sky130_fd_sc_hs__nor2_1 _378_ (.A(_060_),
    .B(_019_),
    .Y(_061_));
 sky130_fd_sc_hs__nand2_1 _379_ (.A(_014_),
    .B(_061_),
    .Y(_062_));
 sky130_fd_sc_hs__nand2b_1 _380_ (.A_N(\dpath.a_lt_b$in1[5] ),
    .B(\dpath.a_lt_b$in0[5] ),
    .Y(_063_));
 sky130_fd_sc_hs__or2b_2 _381_ (.A(\dpath.a_lt_b$in1[6] ),
    .B_N(\dpath.a_lt_b$in0[6] ),
    .X(_064_));
 sky130_fd_sc_hs__nand2_1 _382_ (.A(_063_),
    .B(_064_),
    .Y(_065_));
 sky130_fd_sc_hs__nand2_1 _383_ (.A(_053_),
    .B(\dpath.a_lt_b$in1[6] ),
    .Y(_066_));
 sky130_fd_sc_hs__and2_1 _384_ (.A(_065_),
    .B(_066_),
    .X(_067_));
 sky130_fd_sc_hs__nor2_1 _385_ (.A(_026_),
    .B(_060_),
    .Y(_068_));
 sky130_fd_sc_hs__nor2_1 _386_ (.A(_067_),
    .B(_068_),
    .Y(_069_));
 sky130_fd_sc_hs__nand2_1 _387_ (.A(_062_),
    .B(_069_),
    .Y(_070_));
 sky130_fd_sc_hs__nand2b_1 _388_ (.A_N(\dpath.a_lt_b$in1[9] ),
    .B(\dpath.a_lt_b$in0[9] ),
    .Y(_071_));
 sky130_fd_sc_hs__nand2b_1 _389_ (.A_N(\dpath.a_lt_b$in0[9] ),
    .B(\dpath.a_lt_b$in1[9] ),
    .Y(_072_));
 sky130_fd_sc_hs__and2_1 _390_ (.A(_071_),
    .B(_072_),
    .X(_073_));
 sky130_fd_sc_hs__nand2b_2 _391_ (.A_N(\dpath.a_lt_b$in1[10] ),
    .B(\dpath.a_lt_b$in0[10] ),
    .Y(_074_));
 sky130_fd_sc_hs__nand2b_1 _392_ (.A_N(\dpath.a_lt_b$in0[10] ),
    .B(\dpath.a_lt_b$in1[10] ),
    .Y(_075_));
 sky130_fd_sc_hs__and2_2 _393_ (.A(_074_),
    .B(_075_),
    .X(_076_));
 sky130_fd_sc_hs__nand2_1 _394_ (.A(_073_),
    .B(_076_),
    .Y(_077_));
 sky130_fd_sc_hs__nand2b_2 _395_ (.A_N(\dpath.a_lt_b$in1[8] ),
    .B(\dpath.a_lt_b$in0[8] ),
    .Y(_078_));
 sky130_fd_sc_hs__nand2b_1 _396_ (.A_N(\dpath.a_lt_b$in0[8] ),
    .B(\dpath.a_lt_b$in1[8] ),
    .Y(_079_));
 sky130_fd_sc_hs__nand2_1 _397_ (.A(_078_),
    .B(_079_),
    .Y(_080_));
 sky130_fd_sc_hs__inv_2 _398_ (.A(_080_),
    .Y(_081_));
 sky130_fd_sc_hs__xnor2_1 _399_ (.A(\dpath.a_lt_b$in0[7] ),
    .B(\dpath.a_lt_b$in1[7] ),
    .Y(_082_));
 sky130_fd_sc_hs__nand2_1 _400_ (.A(_081_),
    .B(_082_),
    .Y(_083_));
 sky130_fd_sc_hs__nor2_1 _401_ (.A(_077_),
    .B(_083_),
    .Y(_084_));
 sky130_fd_sc_hs__xnor2_1 _402_ (.A(\dpath.a_lt_b$in0[14] ),
    .B(\dpath.a_lt_b$in1[14] ),
    .Y(_085_));
 sky130_fd_sc_hs__xnor2_1 _403_ (.A(\dpath.a_lt_b$in0[13] ),
    .B(\dpath.a_lt_b$in1[13] ),
    .Y(_086_));
 sky130_fd_sc_hs__nand2_1 _404_ (.A(_085_),
    .B(_086_),
    .Y(_087_));
 sky130_fd_sc_hs__nand2_1 _405_ (.A(_045_),
    .B(\dpath.a_lt_b$in1[12] ),
    .Y(_088_));
 sky130_fd_sc_hs__nand2b_1 _406_ (.A_N(\dpath.a_lt_b$in1[12] ),
    .B(\dpath.a_lt_b$in0[12] ),
    .Y(_089_));
 sky130_fd_sc_hs__and2_2 _407_ (.A(_088_),
    .B(_089_),
    .X(_090_));
 sky130_fd_sc_hs__nand2b_2 _408_ (.A_N(\dpath.a_lt_b$in1[11] ),
    .B(\dpath.a_lt_b$in0[11] ),
    .Y(_091_));
 sky130_fd_sc_hs__nand2b_1 _409_ (.A_N(\dpath.a_lt_b$in0[11] ),
    .B(\dpath.a_lt_b$in1[11] ),
    .Y(_092_));
 sky130_fd_sc_hs__and2_2 _410_ (.A(_091_),
    .B(_092_),
    .X(_093_));
 sky130_fd_sc_hs__nand2_1 _411_ (.A(_090_),
    .B(_093_),
    .Y(_094_));
 sky130_fd_sc_hs__nor2_1 _412_ (.A(_087_),
    .B(_094_),
    .Y(_095_));
 sky130_fd_sc_hs__and2_1 _413_ (.A(_084_),
    .B(_095_),
    .X(_096_));
 sky130_fd_sc_hs__nand2_1 _414_ (.A(_070_),
    .B(_096_),
    .Y(_097_));
 sky130_fd_sc_hs__nand2_1 _415_ (.A(_074_),
    .B(_075_),
    .Y(_098_));
 sky130_fd_sc_hs__nand2_1 _416_ (.A(_071_),
    .B(_072_),
    .Y(_099_));
 sky130_fd_sc_hs__nor2_1 _417_ (.A(_098_),
    .B(_099_),
    .Y(_100_));
 sky130_fd_sc_hs__nand2b_1 _418_ (.A_N(\dpath.a_lt_b$in1[7] ),
    .B(\dpath.a_lt_b$in0[7] ),
    .Y(_101_));
 sky130_fd_sc_hs__a21boi_1 _419_ (.A1(_078_),
    .A2(_101_),
    .B1_N(_079_),
    .Y(_102_));
 sky130_fd_sc_hs__nand2_1 _420_ (.A(_100_),
    .B(_102_),
    .Y(_103_));
 sky130_fd_sc_hs__a21boi_1 _421_ (.A1(_074_),
    .A2(_071_),
    .B1_N(_075_),
    .Y(_104_));
 sky130_fd_sc_hs__inv_1 _422_ (.A(_104_),
    .Y(_105_));
 sky130_fd_sc_hs__nand2_1 _423_ (.A(_103_),
    .B(_105_),
    .Y(_106_));
 sky130_fd_sc_hs__nand2_1 _424_ (.A(_089_),
    .B(_091_),
    .Y(_107_));
 sky130_fd_sc_hs__nand2_1 _425_ (.A(_107_),
    .B(_088_),
    .Y(_108_));
 sky130_fd_sc_hs__nor2_1 _426_ (.A(\dpath.a_lt_b$in1[14] ),
    .B(_037_),
    .Y(_109_));
 sky130_fd_sc_hs__nand2b_1 _427_ (.A_N(\dpath.a_lt_b$in1[13] ),
    .B(\dpath.a_lt_b$in0[13] ),
    .Y(_110_));
 sky130_fd_sc_hs__a21oi_1 _428_ (.A1(_037_),
    .A2(\dpath.a_lt_b$in1[14] ),
    .B1(_110_),
    .Y(_111_));
 sky130_fd_sc_hs__nor2_1 _429_ (.A(_109_),
    .B(_111_),
    .Y(_112_));
 sky130_fd_sc_hs__o21ai_1 _430_ (.A1(_108_),
    .A2(_087_),
    .B1(_112_),
    .Y(_113_));
 sky130_fd_sc_hs__a21oi_1 _431_ (.A1(_106_),
    .A2(_095_),
    .B1(_113_),
    .Y(_114_));
 sky130_fd_sc_hs__nand2_1 _432_ (.A(_097_),
    .B(_114_),
    .Y(_115_));
 sky130_fd_sc_hs__xnor2_2 _433_ (.A(\dpath.a_lt_b$in0[15] ),
    .B(\dpath.a_lt_b$in1[15] ),
    .Y(_116_));
 sky130_fd_sc_hs__inv_1 _434_ (.A(_116_),
    .Y(_117_));
 sky130_fd_sc_hs__nand2_1 _435_ (.A(_115_),
    .B(_117_),
    .Y(_118_));
 sky130_fd_sc_hs__nand3_1 _436_ (.A(_097_),
    .B(_114_),
    .C(_116_),
    .Y(_119_));
 sky130_fd_sc_hs__nand2_1 _437_ (.A(_118_),
    .B(_119_),
    .Y(resp_msg[15]));
 sky130_fd_sc_hs__nand2_2 _438_ (.A(_059_),
    .B(_082_),
    .Y(_120_));
 sky130_fd_sc_hs__nand2_2 _439_ (.A(_018_),
    .B(_003_),
    .Y(_121_));
 sky130_fd_sc_hs__nor2_2 _440_ (.A(_120_),
    .B(_121_),
    .Y(_122_));
 sky130_fd_sc_hs__nand2_2 _441_ (.A(_035_),
    .B(_122_),
    .Y(_123_));
 sky130_fd_sc_hs__nand2_1 _442_ (.A(_064_),
    .B(_101_),
    .Y(_124_));
 sky130_fd_sc_hs__nand2_1 _443_ (.A(_051_),
    .B(\dpath.a_lt_b$in1[7] ),
    .Y(_125_));
 sky130_fd_sc_hs__and2_1 _444_ (.A(_124_),
    .B(_125_),
    .X(_126_));
 sky130_fd_sc_hs__nand2_1 _445_ (.A(_022_),
    .B(_063_),
    .Y(_127_));
 sky130_fd_sc_hs__nand2_1 _446_ (.A(_055_),
    .B(\dpath.a_lt_b$in1[5] ),
    .Y(_128_));
 sky130_fd_sc_hs__nand2_1 _447_ (.A(_127_),
    .B(_128_),
    .Y(_129_));
 sky130_fd_sc_hs__nor2_1 _448_ (.A(_129_),
    .B(_120_),
    .Y(_130_));
 sky130_fd_sc_hs__nor2_2 _449_ (.A(_126_),
    .B(_130_),
    .Y(_131_));
 sky130_fd_sc_hs__nand2_2 _450_ (.A(_123_),
    .B(_131_),
    .Y(_132_));
 sky130_fd_sc_hs__nand2_2 _451_ (.A(_093_),
    .B(_076_),
    .Y(_133_));
 sky130_fd_sc_hs__nand2_1 _452_ (.A(_081_),
    .B(_073_),
    .Y(_134_));
 sky130_fd_sc_hs__nor2_2 _453_ (.A(_133_),
    .B(_134_),
    .Y(_135_));
 sky130_fd_sc_hs__nand2_2 _454_ (.A(_085_),
    .B(_116_),
    .Y(_136_));
 sky130_fd_sc_hs__nand2_2 _455_ (.A(_090_),
    .B(_086_),
    .Y(_137_));
 sky130_fd_sc_hs__nor2_4 _456_ (.A(_136_),
    .B(_137_),
    .Y(_138_));
 sky130_fd_sc_hs__and2_2 _457_ (.A(_135_),
    .B(_138_),
    .X(_139_));
 sky130_fd_sc_hs__nand2_8 _458_ (.A(_132_),
    .B(_139_),
    .Y(_140_));
 sky130_fd_sc_hs__buf_8 _459_ (.A(_140_),
    .X(_141_));
 sky130_fd_sc_hs__nand2_1 _460_ (.A(_071_),
    .B(_078_),
    .Y(_142_));
 sky130_fd_sc_hs__nand2_1 _461_ (.A(_142_),
    .B(_072_),
    .Y(_143_));
 sky130_fd_sc_hs__nand2_1 _462_ (.A(_091_),
    .B(_074_),
    .Y(_144_));
 sky130_fd_sc_hs__nand2_1 _463_ (.A(_144_),
    .B(_092_),
    .Y(_145_));
 sky130_fd_sc_hs__o21ai_2 _464_ (.A1(_143_),
    .A2(_133_),
    .B1(_145_),
    .Y(_146_));
 sky130_fd_sc_hs__nand2_1 _465_ (.A(_110_),
    .B(_089_),
    .Y(_147_));
 sky130_fd_sc_hs__nand2_1 _466_ (.A(_043_),
    .B(\dpath.a_lt_b$in1[13] ),
    .Y(_148_));
 sky130_fd_sc_hs__nand2_1 _467_ (.A(_147_),
    .B(_148_),
    .Y(_149_));
 sky130_fd_sc_hs__inv_1 _468_ (.A(\dpath.a_lt_b$in0[15] ),
    .Y(_150_));
 sky130_fd_sc_hs__nand2_1 _469_ (.A(_150_),
    .B(\dpath.a_lt_b$in1[15] ),
    .Y(_151_));
 sky130_fd_sc_hs__nand2_1 _470_ (.A(_109_),
    .B(_151_),
    .Y(_152_));
 sky130_fd_sc_hs__or2_1 _471_ (.A(\dpath.a_lt_b$in1[15] ),
    .B(_150_),
    .X(_153_));
 sky130_fd_sc_hs__nand2_1 _472_ (.A(_152_),
    .B(_153_),
    .Y(_154_));
 sky130_fd_sc_hs__o21bai_2 _473_ (.A1(_136_),
    .A2(_149_),
    .B1_N(_154_),
    .Y(_155_));
 sky130_fd_sc_hs__a21oi_4 _474_ (.A1(_146_),
    .A2(_138_),
    .B1(_155_),
    .Y(_156_));
 sky130_fd_sc_hs__buf_8 _475_ (.A(_156_),
    .X(_157_));
 sky130_fd_sc_hs__inv_1 _476_ (.A(\ctrl.state.out[2] ),
    .Y(_158_));
 sky130_fd_sc_hs__nor2_2 _477_ (.A(_038_),
    .B(_158_),
    .Y(_159_));
 sky130_fd_sc_hs__buf_4 _478_ (.A(_159_),
    .X(_160_));
 sky130_fd_sc_hs__nand4_1 _479_ (.A(_141_),
    .B(_157_),
    .C(\dpath.a_lt_b$in1[14] ),
    .D(_160_),
    .Y(_161_));
 sky130_fd_sc_hs__inv_2 _480_ (.A(_159_),
    .Y(_162_));
 sky130_fd_sc_hs__clkbuf_2 _481_ (.A(_162_),
    .X(_163_));
 sky130_fd_sc_hs__nand2_1 _482_ (.A(_163_),
    .B(req_msg[30]),
    .Y(_164_));
 sky130_fd_sc_hs__and2_2 _483_ (.A(_161_),
    .B(_164_),
    .X(_165_));
 sky130_fd_sc_hs__o21a_1 _484_ (.A1(_121_),
    .A2(_034_),
    .B1(_129_),
    .X(_166_));
 sky130_fd_sc_hs__nand2_1 _485_ (.A(_017_),
    .B(_006_),
    .Y(_167_));
 sky130_fd_sc_hs__nor2_1 _486_ (.A(_121_),
    .B(_167_),
    .Y(_168_));
 sky130_fd_sc_hs__nand2_1 _487_ (.A(_168_),
    .B(_029_),
    .Y(_169_));
 sky130_fd_sc_hs__nand2_1 _488_ (.A(_166_),
    .B(_169_),
    .Y(_170_));
 sky130_fd_sc_hs__nor2_1 _489_ (.A(_120_),
    .B(_134_),
    .Y(_171_));
 sky130_fd_sc_hs__nor2_1 _490_ (.A(_133_),
    .B(_137_),
    .Y(_172_));
 sky130_fd_sc_hs__and2_1 _491_ (.A(_171_),
    .B(_172_),
    .X(_173_));
 sky130_fd_sc_hs__nand2_1 _492_ (.A(_170_),
    .B(_173_),
    .Y(_174_));
 sky130_fd_sc_hs__nor2_1 _493_ (.A(_099_),
    .B(_080_),
    .Y(_175_));
 sky130_fd_sc_hs__nand2_1 _494_ (.A(_175_),
    .B(_126_),
    .Y(_176_));
 sky130_fd_sc_hs__nand2_1 _495_ (.A(_176_),
    .B(_143_),
    .Y(_177_));
 sky130_fd_sc_hs__o21ai_1 _496_ (.A1(_145_),
    .A2(_137_),
    .B1(_149_),
    .Y(_178_));
 sky130_fd_sc_hs__a21oi_1 _497_ (.A1(_177_),
    .A2(_172_),
    .B1(_178_),
    .Y(_179_));
 sky130_fd_sc_hs__nand2_1 _498_ (.A(_174_),
    .B(_179_),
    .Y(_180_));
 sky130_fd_sc_hs__clkdlyinv3sd2_1 _499_ (.A(_085_),
    .Y(_181_));
 sky130_fd_sc_hs__nand2_1 _500_ (.A(_180_),
    .B(_181_),
    .Y(_182_));
 sky130_fd_sc_hs__nand3_1 _501_ (.A(_174_),
    .B(_179_),
    .C(_085_),
    .Y(_183_));
 sky130_fd_sc_hs__nand2_1 _502_ (.A(_182_),
    .B(_183_),
    .Y(resp_msg[14]));
 sky130_fd_sc_hs__a21oi_4 _503_ (.A1(_140_),
    .A2(_156_),
    .B1(_162_),
    .Y(_184_));
 sky130_fd_sc_hs__nand2_1 _504_ (.A(resp_msg[14]),
    .B(_184_),
    .Y(_185_));
 sky130_fd_sc_hs__nand2_2 _505_ (.A(_165_),
    .B(_185_),
    .Y(\dpath.a_mux$out[14] ));
 sky130_fd_sc_hs__nand4_1 _506_ (.A(_140_),
    .B(_156_),
    .C(\dpath.a_lt_b$in1[13] ),
    .D(_160_),
    .Y(_186_));
 sky130_fd_sc_hs__nand2_1 _507_ (.A(_162_),
    .B(req_msg[29]),
    .Y(_187_));
 sky130_fd_sc_hs__and2_1 _508_ (.A(_186_),
    .B(_187_),
    .X(_188_));
 sky130_fd_sc_hs__nand2_1 _509_ (.A(_125_),
    .B(_101_),
    .Y(_189_));
 sky130_fd_sc_hs__nor2_1 _510_ (.A(_080_),
    .B(_189_),
    .Y(_190_));
 sky130_fd_sc_hs__nand2_1 _511_ (.A(_190_),
    .B(_067_),
    .Y(_191_));
 sky130_fd_sc_hs__inv_1 _512_ (.A(_102_),
    .Y(_192_));
 sky130_fd_sc_hs__nand2_1 _513_ (.A(_191_),
    .B(_192_),
    .Y(_193_));
 sky130_fd_sc_hs__nor2_1 _514_ (.A(_077_),
    .B(_094_),
    .Y(_194_));
 sky130_fd_sc_hs__nand3_1 _515_ (.A(_104_),
    .B(_090_),
    .C(_093_),
    .Y(_195_));
 sky130_fd_sc_hs__nand2_1 _516_ (.A(_195_),
    .B(_108_),
    .Y(_196_));
 sky130_fd_sc_hs__a21oi_1 _517_ (.A1(_193_),
    .A2(_194_),
    .B1(_196_),
    .Y(_197_));
 sky130_fd_sc_hs__nor2_1 _518_ (.A(_060_),
    .B(_083_),
    .Y(_198_));
 sky130_fd_sc_hs__and2_1 _519_ (.A(_198_),
    .B(_194_),
    .X(_199_));
 sky130_fd_sc_hs__nand2_1 _520_ (.A(_027_),
    .B(_199_),
    .Y(_200_));
 sky130_fd_sc_hs__nand2_1 _521_ (.A(_197_),
    .B(_200_),
    .Y(_201_));
 sky130_fd_sc_hs__clkdlyinv3sd2_1 _522_ (.A(_086_),
    .Y(_202_));
 sky130_fd_sc_hs__nand2_1 _523_ (.A(_201_),
    .B(_202_),
    .Y(_203_));
 sky130_fd_sc_hs__nand3_1 _524_ (.A(_197_),
    .B(_200_),
    .C(_086_),
    .Y(_204_));
 sky130_fd_sc_hs__nand2_1 _525_ (.A(_203_),
    .B(_204_),
    .Y(resp_msg[13]));
 sky130_fd_sc_hs__nand2_1 _526_ (.A(resp_msg[13]),
    .B(_184_),
    .Y(_205_));
 sky130_fd_sc_hs__nand2_1 _527_ (.A(_188_),
    .B(_205_),
    .Y(\dpath.a_mux$out[13] ));
 sky130_fd_sc_hs__nand4_1 _528_ (.A(_140_),
    .B(_156_),
    .C(\dpath.a_lt_b$in1[12] ),
    .D(_159_),
    .Y(_206_));
 sky130_fd_sc_hs__nand2_1 _529_ (.A(_162_),
    .B(req_msg[28]),
    .Y(_207_));
 sky130_fd_sc_hs__and2_1 _530_ (.A(_206_),
    .B(_207_),
    .X(_208_));
 sky130_fd_sc_hs__nand3_1 _531_ (.A(_035_),
    .B(_135_),
    .C(_122_),
    .Y(_209_));
 sky130_fd_sc_hs__o21a_1 _532_ (.A1(_143_),
    .A2(_133_),
    .B1(_145_),
    .X(_210_));
 sky130_fd_sc_hs__o21ai_1 _533_ (.A1(_126_),
    .A2(_130_),
    .B1(_135_),
    .Y(_211_));
 sky130_fd_sc_hs__nand3_1 _534_ (.A(_209_),
    .B(_210_),
    .C(_211_),
    .Y(_212_));
 sky130_fd_sc_hs__inv_1 _535_ (.A(_090_),
    .Y(_213_));
 sky130_fd_sc_hs__nand2_1 _536_ (.A(_212_),
    .B(_213_),
    .Y(_214_));
 sky130_fd_sc_hs__nand4_1 _537_ (.A(_209_),
    .B(_211_),
    .C(_090_),
    .D(_210_),
    .Y(_215_));
 sky130_fd_sc_hs__nand2_1 _538_ (.A(_214_),
    .B(_215_),
    .Y(resp_msg[12]));
 sky130_fd_sc_hs__nand2_1 _539_ (.A(resp_msg[12]),
    .B(_184_),
    .Y(_216_));
 sky130_fd_sc_hs__nand2_1 _540_ (.A(_208_),
    .B(_216_),
    .Y(\dpath.a_mux$out[12] ));
 sky130_fd_sc_hs__nand4_1 _541_ (.A(_140_),
    .B(_156_),
    .C(\dpath.a_lt_b$in1[11] ),
    .D(_159_),
    .Y(_217_));
 sky130_fd_sc_hs__nand2_1 _542_ (.A(_162_),
    .B(req_msg[27]),
    .Y(_218_));
 sky130_fd_sc_hs__and2_1 _543_ (.A(_217_),
    .B(_218_),
    .X(_219_));
 sky130_fd_sc_hs__nand3_1 _544_ (.A(_084_),
    .B(_014_),
    .C(_061_),
    .Y(_220_));
 sky130_fd_sc_hs__o21ai_1 _545_ (.A1(_067_),
    .A2(_068_),
    .B1(_084_),
    .Y(_221_));
 sky130_fd_sc_hs__inv_1 _546_ (.A(_106_),
    .Y(_222_));
 sky130_fd_sc_hs__nand4_1 _547_ (.A(_220_),
    .B(_221_),
    .C(_222_),
    .D(_093_),
    .Y(_223_));
 sky130_fd_sc_hs__nand3_1 _548_ (.A(_220_),
    .B(_221_),
    .C(_222_),
    .Y(_224_));
 sky130_fd_sc_hs__nand2_1 _549_ (.A(_091_),
    .B(_092_),
    .Y(_225_));
 sky130_fd_sc_hs__nand2_1 _550_ (.A(_224_),
    .B(_225_),
    .Y(_226_));
 sky130_fd_sc_hs__nand2_1 _551_ (.A(_223_),
    .B(_226_),
    .Y(resp_msg[11]));
 sky130_fd_sc_hs__nand2_1 _552_ (.A(resp_msg[11]),
    .B(_184_),
    .Y(_227_));
 sky130_fd_sc_hs__nand2_1 _553_ (.A(_219_),
    .B(_227_),
    .Y(\dpath.a_mux$out[11] ));
 sky130_fd_sc_hs__nand4_1 _554_ (.A(_140_),
    .B(_156_),
    .C(\dpath.a_lt_b$in1[10] ),
    .D(_159_),
    .Y(_228_));
 sky130_fd_sc_hs__nand2_1 _555_ (.A(_162_),
    .B(req_msg[26]),
    .Y(_229_));
 sky130_fd_sc_hs__and2_1 _556_ (.A(_228_),
    .B(_229_),
    .X(_230_));
 sky130_fd_sc_hs__o21ai_1 _557_ (.A1(_121_),
    .A2(_034_),
    .B1(_129_),
    .Y(_231_));
 sky130_fd_sc_hs__a21oi_1 _558_ (.A1(_231_),
    .A2(_171_),
    .B1(_177_),
    .Y(_232_));
 sky130_fd_sc_hs__nand3_1 _559_ (.A(_171_),
    .B(_029_),
    .C(_168_),
    .Y(_233_));
 sky130_fd_sc_hs__nand2_1 _560_ (.A(_232_),
    .B(_233_),
    .Y(_234_));
 sky130_fd_sc_hs__nand2_1 _561_ (.A(_234_),
    .B(_098_),
    .Y(_235_));
 sky130_fd_sc_hs__nand3_1 _562_ (.A(_232_),
    .B(_076_),
    .C(_233_),
    .Y(_236_));
 sky130_fd_sc_hs__nand2_1 _563_ (.A(_235_),
    .B(_236_),
    .Y(resp_msg[10]));
 sky130_fd_sc_hs__nand2_1 _564_ (.A(resp_msg[10]),
    .B(_184_),
    .Y(_237_));
 sky130_fd_sc_hs__nand2_1 _565_ (.A(_230_),
    .B(_237_),
    .Y(\dpath.a_mux$out[10] ));
 sky130_fd_sc_hs__nand4_1 _566_ (.A(_140_),
    .B(_156_),
    .C(\dpath.a_lt_b$in1[9] ),
    .D(_159_),
    .Y(_238_));
 sky130_fd_sc_hs__nand2_1 _567_ (.A(_162_),
    .B(req_msg[25]),
    .Y(_239_));
 sky130_fd_sc_hs__and2_1 _568_ (.A(_238_),
    .B(_239_),
    .X(_240_));
 sky130_fd_sc_hs__nand2_1 _569_ (.A(_006_),
    .B(_007_),
    .Y(_241_));
 sky130_fd_sc_hs__nor2_1 _570_ (.A(_019_),
    .B(_241_),
    .Y(_242_));
 sky130_fd_sc_hs__nand3_1 _571_ (.A(_198_),
    .B(_009_),
    .C(_242_),
    .Y(_243_));
 sky130_fd_sc_hs__o21ai_1 _572_ (.A1(_019_),
    .A2(_013_),
    .B1(_026_),
    .Y(_244_));
 sky130_fd_sc_hs__nand2_1 _573_ (.A(_244_),
    .B(_198_),
    .Y(_245_));
 sky130_fd_sc_hs__inv_1 _574_ (.A(_193_),
    .Y(_246_));
 sky130_fd_sc_hs__nand4_1 _575_ (.A(_243_),
    .B(_245_),
    .C(_246_),
    .D(_073_),
    .Y(_247_));
 sky130_fd_sc_hs__nand3_1 _576_ (.A(_243_),
    .B(_245_),
    .C(_246_),
    .Y(_248_));
 sky130_fd_sc_hs__nand2_1 _577_ (.A(_248_),
    .B(_099_),
    .Y(_249_));
 sky130_fd_sc_hs__nand2_1 _578_ (.A(_247_),
    .B(_249_),
    .Y(resp_msg[9]));
 sky130_fd_sc_hs__nand2_1 _579_ (.A(resp_msg[9]),
    .B(_184_),
    .Y(_250_));
 sky130_fd_sc_hs__nand2_1 _580_ (.A(_240_),
    .B(_250_),
    .Y(\dpath.a_mux$out[9] ));
 sky130_fd_sc_hs__nand2_2 _581_ (.A(_140_),
    .B(_156_),
    .Y(_251_));
 sky130_fd_sc_hs__nand2_1 _582_ (.A(_132_),
    .B(_080_),
    .Y(_252_));
 sky130_fd_sc_hs__nand3_1 _583_ (.A(_123_),
    .B(_081_),
    .C(_131_),
    .Y(_253_));
 sky130_fd_sc_hs__nand2_1 _584_ (.A(_252_),
    .B(_253_),
    .Y(resp_msg[8]));
 sky130_fd_sc_hs__clkbuf_2 _585_ (.A(_159_),
    .X(_254_));
 sky130_fd_sc_hs__nand3_1 _586_ (.A(_251_),
    .B(resp_msg[8]),
    .C(_254_),
    .Y(_255_));
 sky130_fd_sc_hs__nand2_1 _587_ (.A(_163_),
    .B(req_msg[24]),
    .Y(_256_));
 sky130_fd_sc_hs__nand4_1 _588_ (.A(_141_),
    .B(_157_),
    .C(\dpath.a_lt_b$in1[8] ),
    .D(_160_),
    .Y(_257_));
 sky130_fd_sc_hs__nand3_1 _589_ (.A(_255_),
    .B(_256_),
    .C(_257_),
    .Y(\dpath.a_mux$out[8] ));
 sky130_fd_sc_hs__xnor2_1 _590_ (.A(_189_),
    .B(_070_),
    .Y(resp_msg[7]));
 sky130_fd_sc_hs__nand3_1 _591_ (.A(resp_msg[7]),
    .B(_251_),
    .C(_254_),
    .Y(_258_));
 sky130_fd_sc_hs__nand4_1 _592_ (.A(_141_),
    .B(_157_),
    .C(\dpath.a_lt_b$in1[7] ),
    .D(_254_),
    .Y(_259_));
 sky130_fd_sc_hs__nand2_1 _593_ (.A(_163_),
    .B(req_msg[23]),
    .Y(_260_));
 sky130_fd_sc_hs__nand3_1 _594_ (.A(_258_),
    .B(_259_),
    .C(_260_),
    .Y(\dpath.a_mux$out[7] ));
 sky130_fd_sc_hs__nand2_1 _595_ (.A(_066_),
    .B(_064_),
    .Y(_261_));
 sky130_fd_sc_hs__nand2_1 _596_ (.A(_170_),
    .B(_261_),
    .Y(_262_));
 sky130_fd_sc_hs__nand3_1 _597_ (.A(_166_),
    .B(_059_),
    .C(_169_),
    .Y(_263_));
 sky130_fd_sc_hs__nand2_1 _598_ (.A(_262_),
    .B(_263_),
    .Y(resp_msg[6]));
 sky130_fd_sc_hs__nand3_1 _599_ (.A(_251_),
    .B(resp_msg[6]),
    .C(_254_),
    .Y(_264_));
 sky130_fd_sc_hs__nand4_1 _600_ (.A(_141_),
    .B(_157_),
    .C(\dpath.a_lt_b$in1[6] ),
    .D(_160_),
    .Y(_265_));
 sky130_fd_sc_hs__nand2_1 _601_ (.A(_163_),
    .B(req_msg[22]),
    .Y(_266_));
 sky130_fd_sc_hs__nand3_1 _602_ (.A(_264_),
    .B(_265_),
    .C(_266_),
    .Y(\dpath.a_mux$out[6] ));
 sky130_fd_sc_hs__nand3_1 _603_ (.A(resp_msg[5]),
    .B(_251_),
    .C(_254_),
    .Y(_267_));
 sky130_fd_sc_hs__nand2_1 _604_ (.A(_163_),
    .B(req_msg[21]),
    .Y(_268_));
 sky130_fd_sc_hs__nand4_1 _605_ (.A(_141_),
    .B(_157_),
    .C(\dpath.a_lt_b$in1[5] ),
    .D(_160_),
    .Y(_269_));
 sky130_fd_sc_hs__nand3_1 _606_ (.A(_267_),
    .B(_268_),
    .C(_269_),
    .Y(\dpath.a_mux$out[5] ));
 sky130_fd_sc_hs__nand3_1 _607_ (.A(_251_),
    .B(resp_msg[4]),
    .C(_254_),
    .Y(_270_));
 sky130_fd_sc_hs__nand4_1 _608_ (.A(_141_),
    .B(_157_),
    .C(\dpath.a_lt_b$in1[4] ),
    .D(_160_),
    .Y(_271_));
 sky130_fd_sc_hs__nand2_1 _609_ (.A(_163_),
    .B(req_msg[20]),
    .Y(_272_));
 sky130_fd_sc_hs__nand3_1 _610_ (.A(_270_),
    .B(_271_),
    .C(_272_),
    .Y(\dpath.a_mux$out[4] ));
 sky130_fd_sc_hs__nand3_1 _611_ (.A(_251_),
    .B(resp_msg[3]),
    .C(_254_),
    .Y(_273_));
 sky130_fd_sc_hs__nand4_1 _612_ (.A(_141_),
    .B(_157_),
    .C(\dpath.a_lt_b$in1[3] ),
    .D(_160_),
    .Y(_274_));
 sky130_fd_sc_hs__nand2_1 _613_ (.A(_163_),
    .B(req_msg[19]),
    .Y(_275_));
 sky130_fd_sc_hs__nand3_1 _614_ (.A(_273_),
    .B(_274_),
    .C(_275_),
    .Y(\dpath.a_mux$out[3] ));
 sky130_fd_sc_hs__nand3_1 _615_ (.A(_251_),
    .B(resp_msg[2]),
    .C(_254_),
    .Y(_276_));
 sky130_fd_sc_hs__nand4_1 _616_ (.A(_141_),
    .B(_157_),
    .C(\dpath.a_lt_b$in1[2] ),
    .D(_160_),
    .Y(_277_));
 sky130_fd_sc_hs__nand2_1 _617_ (.A(_163_),
    .B(req_msg[18]),
    .Y(_278_));
 sky130_fd_sc_hs__nand3_1 _618_ (.A(_276_),
    .B(_277_),
    .C(_278_),
    .Y(\dpath.a_mux$out[2] ));
 sky130_fd_sc_hs__nand3_1 _619_ (.A(_251_),
    .B(resp_msg[1]),
    .C(_254_),
    .Y(_279_));
 sky130_fd_sc_hs__nand4_1 _620_ (.A(_141_),
    .B(_157_),
    .C(\dpath.a_lt_b$in1[1] ),
    .D(_160_),
    .Y(_280_));
 sky130_fd_sc_hs__nand2_1 _621_ (.A(_163_),
    .B(req_msg[17]),
    .Y(_281_));
 sky130_fd_sc_hs__nand3_1 _622_ (.A(_279_),
    .B(_280_),
    .C(_281_),
    .Y(\dpath.a_mux$out[1] ));
 sky130_fd_sc_hs__nand3_1 _623_ (.A(_251_),
    .B(resp_msg[0]),
    .C(_254_),
    .Y(_282_));
 sky130_fd_sc_hs__nand4_1 _624_ (.A(_141_),
    .B(_157_),
    .C(\dpath.a_lt_b$in1[0] ),
    .D(_160_),
    .Y(_283_));
 sky130_fd_sc_hs__nand2_1 _625_ (.A(_163_),
    .B(req_msg[16]),
    .Y(_284_));
 sky130_fd_sc_hs__nand3_1 _626_ (.A(_282_),
    .B(_283_),
    .C(_284_),
    .Y(\dpath.a_mux$out[0] ));
 sky130_fd_sc_hs__nor3b_1 _627_ (.A(_038_),
    .B(\ctrl.state.out[2] ),
    .C_N(\ctrl.state.out[1] ),
    .Y(resp_val));
 sky130_fd_sc_hs__a21oi_1 _628_ (.A1(resp_val),
    .A2(resp_rdy),
    .B1(reset),
    .Y(_285_));
 sky130_fd_sc_hs__o21ai_1 _629_ (.A1(_041_),
    .A2(req_val),
    .B1(_285_),
    .Y(_000_));
 sky130_fd_sc_hs__nor4_1 _630_ (.A(\dpath.a_lt_b$in1[3] ),
    .B(\dpath.a_lt_b$in1[2] ),
    .C(\dpath.a_lt_b$in1[1] ),
    .D(\dpath.a_lt_b$in1[0] ),
    .Y(_286_));
 sky130_fd_sc_hs__nor4_1 _631_ (.A(\dpath.a_lt_b$in1[7] ),
    .B(\dpath.a_lt_b$in1[6] ),
    .C(\dpath.a_lt_b$in1[5] ),
    .D(\dpath.a_lt_b$in1[4] ),
    .Y(_287_));
 sky130_fd_sc_hs__nor4_1 _632_ (.A(\dpath.a_lt_b$in1[11] ),
    .B(\dpath.a_lt_b$in1[10] ),
    .C(\dpath.a_lt_b$in1[9] ),
    .D(\dpath.a_lt_b$in1[8] ),
    .Y(_288_));
 sky130_fd_sc_hs__nor4_1 _633_ (.A(\dpath.a_lt_b$in1[14] ),
    .B(\dpath.a_lt_b$in1[13] ),
    .C(\dpath.a_lt_b$in1[12] ),
    .D(\dpath.a_lt_b$in1[15] ),
    .Y(_289_));
 sky130_fd_sc_hs__nand4_1 _634_ (.A(_286_),
    .B(_287_),
    .C(_288_),
    .D(_289_),
    .Y(_290_));
 sky130_fd_sc_hs__nand2_1 _635_ (.A(_285_),
    .B(\ctrl.state.out[1] ),
    .Y(_291_));
 sky130_fd_sc_hs__o31ai_1 _636_ (.A1(_158_),
    .A2(reset),
    .A3(_290_),
    .B1(_291_),
    .Y(_001_));
 sky130_fd_sc_hs__nor2_1 _637_ (.A(reset),
    .B(_158_),
    .Y(_292_));
 sky130_fd_sc_hs__nand2_1 _638_ (.A(_038_),
    .B(req_val),
    .Y(_293_));
 sky130_fd_sc_hs__o2bb2ai_1 _639_ (.A1_N(_292_),
    .A2_N(_290_),
    .B1(reset),
    .B2(_293_),
    .Y(_002_));
 sky130_fd_sc_hs__o21ai_1 _640_ (.A1(_158_),
    .A2(_251_),
    .B1(_040_),
    .Y(\ctrl$b_reg_en[0] ));
 sky130_fd_sc_hs__nand2_1 _641_ (.A(_040_),
    .B(_158_),
    .Y(\ctrl$a_reg_en[0] ));
 sky130_fd_sc_hs__nand4_1 _642_ (.A(_140_),
    .B(_156_),
    .C(\dpath.a_lt_b$in1[15] ),
    .D(_159_),
    .Y(_294_));
 sky130_fd_sc_hs__nand2_1 _643_ (.A(_162_),
    .B(req_msg[31]),
    .Y(_295_));
 sky130_fd_sc_hs__and2_1 _644_ (.A(_294_),
    .B(_295_),
    .X(_296_));
 sky130_fd_sc_hs__nand2_1 _645_ (.A(resp_msg[15]),
    .B(_184_),
    .Y(_297_));
 sky130_fd_sc_hs__nand2_1 _646_ (.A(_296_),
    .B(_297_),
    .Y(\dpath.a_mux$out[15] ));
 sky130_fd_sc_hs__nor2_1 _647_ (.A(req_msg[15]),
    .B(_039_),
    .Y(_298_));
 sky130_fd_sc_hs__a21oi_1 _648_ (.A1(_150_),
    .A2(_041_),
    .B1(_298_),
    .Y(\dpath.b_mux$out[15] ));
 sky130_fd_sc_hs__dfxtp_1 \ctrl.state.out[0]$_DFF_P_  (.D(_000_),
    .Q(req_rdy),
    .CLK(clk));
 sky130_fd_sc_hs__dfxtp_1 \ctrl.state.out[1]$_DFF_P_  (.D(_001_),
    .Q(\ctrl.state.out[1] ),
    .CLK(clk));
 sky130_fd_sc_hs__dfxtp_1 \ctrl.state.out[2]$_DFF_P_  (.D(_002_),
    .Q(\ctrl.state.out[2] ),
    .CLK(clk));
 sky130_fd_sc_hs__edfxtp_1 \dpath.a_reg.out[0]$_DFFE_PP_  (.D(\dpath.a_mux$out[0] ),
    .DE(\ctrl$a_reg_en[0] ),
    .Q(\dpath.a_lt_b$in0[0] ),
    .CLK(clk));
 sky130_fd_sc_hs__edfxtp_1 \dpath.a_reg.out[10]$_DFFE_PP_  (.D(\dpath.a_mux$out[10] ),
    .DE(\ctrl$a_reg_en[0] ),
    .Q(\dpath.a_lt_b$in0[10] ),
    .CLK(clk));
 sky130_fd_sc_hs__edfxtp_1 \dpath.a_reg.out[11]$_DFFE_PP_  (.D(\dpath.a_mux$out[11] ),
    .DE(\ctrl$a_reg_en[0] ),
    .Q(\dpath.a_lt_b$in0[11] ),
    .CLK(clk));
 sky130_fd_sc_hs__edfxtp_1 \dpath.a_reg.out[12]$_DFFE_PP_  (.D(\dpath.a_mux$out[12] ),
    .DE(\ctrl$a_reg_en[0] ),
    .Q(\dpath.a_lt_b$in0[12] ),
    .CLK(clk));
 sky130_fd_sc_hs__edfxtp_1 \dpath.a_reg.out[13]$_DFFE_PP_  (.D(\dpath.a_mux$out[13] ),
    .DE(\ctrl$a_reg_en[0] ),
    .Q(\dpath.a_lt_b$in0[13] ),
    .CLK(clk));
 sky130_fd_sc_hs__edfxtp_1 \dpath.a_reg.out[14]$_DFFE_PP_  (.D(\dpath.a_mux$out[14] ),
    .DE(\ctrl$a_reg_en[0] ),
    .Q(\dpath.a_lt_b$in0[14] ),
    .CLK(clk));
 sky130_fd_sc_hs__edfxtp_1 \dpath.a_reg.out[15]$_DFFE_PP_  (.D(\dpath.a_mux$out[15] ),
    .DE(\ctrl$a_reg_en[0] ),
    .Q(\dpath.a_lt_b$in0[15] ),
    .CLK(clk));
 sky130_fd_sc_hs__edfxtp_1 \dpath.a_reg.out[1]$_DFFE_PP_  (.D(\dpath.a_mux$out[1] ),
    .DE(\ctrl$a_reg_en[0] ),
    .Q(\dpath.a_lt_b$in0[1] ),
    .CLK(clk));
 sky130_fd_sc_hs__edfxtp_1 \dpath.a_reg.out[2]$_DFFE_PP_  (.D(\dpath.a_mux$out[2] ),
    .DE(\ctrl$a_reg_en[0] ),
    .Q(\dpath.a_lt_b$in0[2] ),
    .CLK(clk));
 sky130_fd_sc_hs__edfxtp_1 \dpath.a_reg.out[3]$_DFFE_PP_  (.D(\dpath.a_mux$out[3] ),
    .DE(\ctrl$a_reg_en[0] ),
    .Q(\dpath.a_lt_b$in0[3] ),
    .CLK(clk));
 sky130_fd_sc_hs__edfxtp_1 \dpath.a_reg.out[4]$_DFFE_PP_  (.D(\dpath.a_mux$out[4] ),
    .DE(\ctrl$a_reg_en[0] ),
    .Q(\dpath.a_lt_b$in0[4] ),
    .CLK(clk));
 sky130_fd_sc_hs__edfxtp_1 \dpath.a_reg.out[5]$_DFFE_PP_  (.D(\dpath.a_mux$out[5] ),
    .DE(\ctrl$a_reg_en[0] ),
    .Q(\dpath.a_lt_b$in0[5] ),
    .CLK(clk));
 sky130_fd_sc_hs__edfxtp_1 \dpath.a_reg.out[6]$_DFFE_PP_  (.D(\dpath.a_mux$out[6] ),
    .DE(\ctrl$a_reg_en[0] ),
    .Q(\dpath.a_lt_b$in0[6] ),
    .CLK(clk));
 sky130_fd_sc_hs__edfxtp_1 \dpath.a_reg.out[7]$_DFFE_PP_  (.D(\dpath.a_mux$out[7] ),
    .DE(\ctrl$a_reg_en[0] ),
    .Q(\dpath.a_lt_b$in0[7] ),
    .CLK(clk));
 sky130_fd_sc_hs__edfxtp_1 \dpath.a_reg.out[8]$_DFFE_PP_  (.D(\dpath.a_mux$out[8] ),
    .DE(\ctrl$a_reg_en[0] ),
    .Q(\dpath.a_lt_b$in0[8] ),
    .CLK(clk));
 sky130_fd_sc_hs__edfxtp_1 \dpath.a_reg.out[9]$_DFFE_PP_  (.D(\dpath.a_mux$out[9] ),
    .DE(\ctrl$a_reg_en[0] ),
    .Q(\dpath.a_lt_b$in0[9] ),
    .CLK(clk));
 sky130_fd_sc_hs__edfxtp_1 \dpath.b_reg.out[0]$_DFFE_PP_  (.D(\dpath.b_mux$out[0] ),
    .DE(\ctrl$b_reg_en[0] ),
    .Q(\dpath.a_lt_b$in1[0] ),
    .CLK(clk));
 sky130_fd_sc_hs__edfxtp_1 \dpath.b_reg.out[10]$_DFFE_PP_  (.D(\dpath.b_mux$out[10] ),
    .DE(\ctrl$b_reg_en[0] ),
    .Q(\dpath.a_lt_b$in1[10] ),
    .CLK(clk));
 sky130_fd_sc_hs__edfxtp_1 \dpath.b_reg.out[11]$_DFFE_PP_  (.D(\dpath.b_mux$out[11] ),
    .DE(\ctrl$b_reg_en[0] ),
    .Q(\dpath.a_lt_b$in1[11] ),
    .CLK(clk));
 sky130_fd_sc_hs__edfxtp_1 \dpath.b_reg.out[12]$_DFFE_PP_  (.D(\dpath.b_mux$out[12] ),
    .DE(\ctrl$b_reg_en[0] ),
    .Q(\dpath.a_lt_b$in1[12] ),
    .CLK(clk));
 sky130_fd_sc_hs__edfxtp_1 \dpath.b_reg.out[13]$_DFFE_PP_  (.D(\dpath.b_mux$out[13] ),
    .DE(\ctrl$b_reg_en[0] ),
    .Q(\dpath.a_lt_b$in1[13] ),
    .CLK(clk));
 sky130_fd_sc_hs__edfxtp_1 \dpath.b_reg.out[14]$_DFFE_PP_  (.D(\dpath.b_mux$out[14] ),
    .DE(\ctrl$b_reg_en[0] ),
    .Q(\dpath.a_lt_b$in1[14] ),
    .CLK(clk));
 sky130_fd_sc_hs__edfxtp_1 \dpath.b_reg.out[15]$_DFFE_PP_  (.D(\dpath.b_mux$out[15] ),
    .DE(\ctrl$b_reg_en[0] ),
    .Q(\dpath.a_lt_b$in1[15] ),
    .CLK(clk));
 sky130_fd_sc_hs__edfxtp_1 \dpath.b_reg.out[1]$_DFFE_PP_  (.D(\dpath.b_mux$out[1] ),
    .DE(\ctrl$b_reg_en[0] ),
    .Q(\dpath.a_lt_b$in1[1] ),
    .CLK(clk));
 sky130_fd_sc_hs__edfxtp_1 \dpath.b_reg.out[2]$_DFFE_PP_  (.D(\dpath.b_mux$out[2] ),
    .DE(\ctrl$b_reg_en[0] ),
    .Q(\dpath.a_lt_b$in1[2] ),
    .CLK(clk));
 sky130_fd_sc_hs__edfxtp_1 \dpath.b_reg.out[3]$_DFFE_PP_  (.D(\dpath.b_mux$out[3] ),
    .DE(\ctrl$b_reg_en[0] ),
    .Q(\dpath.a_lt_b$in1[3] ),
    .CLK(clk));
 sky130_fd_sc_hs__edfxtp_1 \dpath.b_reg.out[4]$_DFFE_PP_  (.D(\dpath.b_mux$out[4] ),
    .DE(\ctrl$b_reg_en[0] ),
    .Q(\dpath.a_lt_b$in1[4] ),
    .CLK(clk));
 sky130_fd_sc_hs__edfxtp_1 \dpath.b_reg.out[5]$_DFFE_PP_  (.D(\dpath.b_mux$out[5] ),
    .DE(\ctrl$b_reg_en[0] ),
    .Q(\dpath.a_lt_b$in1[5] ),
    .CLK(clk));
 sky130_fd_sc_hs__edfxtp_1 \dpath.b_reg.out[6]$_DFFE_PP_  (.D(\dpath.b_mux$out[6] ),
    .DE(\ctrl$b_reg_en[0] ),
    .Q(\dpath.a_lt_b$in1[6] ),
    .CLK(clk));
 sky130_fd_sc_hs__edfxtp_1 \dpath.b_reg.out[7]$_DFFE_PP_  (.D(\dpath.b_mux$out[7] ),
    .DE(\ctrl$b_reg_en[0] ),
    .Q(\dpath.a_lt_b$in1[7] ),
    .CLK(clk));
 sky130_fd_sc_hs__edfxtp_1 \dpath.b_reg.out[8]$_DFFE_PP_  (.D(\dpath.b_mux$out[8] ),
    .DE(\ctrl$b_reg_en[0] ),
    .Q(\dpath.a_lt_b$in1[8] ),
    .CLK(clk));
 sky130_fd_sc_hs__edfxtp_1 \dpath.b_reg.out[9]$_DFFE_PP_  (.D(\dpath.b_mux$out[9] ),
    .DE(\ctrl$b_reg_en[0] ),
    .Q(\dpath.a_lt_b$in1[9] ),
    .CLK(clk));
endmodule
