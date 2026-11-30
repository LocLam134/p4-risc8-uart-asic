module risc8_uart_top (clk,
    halted,
    rst_n,
    uart_rx,
    uart_tx,
    VSS,
    VDD);
 input clk;
 output halted;
 input rst_n;
 input uart_rx;
 output uart_tx;
 inout VSS;
 inout VDD;

 wire _0000_;
 wire _0001_;
 wire _0002_;
 wire _0003_;
 wire _0004_;
 wire _0005_;
 wire _0006_;
 wire _0007_;
 wire _0008_;
 wire _0009_;
 wire _0010_;
 wire _0011_;
 wire _0012_;
 wire _0013_;
 wire _0014_;
 wire _0015_;
 wire _0016_;
 wire _0017_;
 wire _0018_;
 wire _0019_;
 wire _0020_;
 wire _0021_;
 wire _0022_;
 wire _0023_;
 wire _0024_;
 wire _0025_;
 wire _0026_;
 wire _0027_;
 wire _0028_;
 wire _0029_;
 wire _0030_;
 wire _0031_;
 wire _0032_;
 wire _0033_;
 wire _0034_;
 wire _0035_;
 wire _0036_;
 wire _0037_;
 wire _0038_;
 wire _0039_;
 wire _0040_;
 wire _0041_;
 wire _0042_;
 wire _0043_;
 wire _0044_;
 wire _0045_;
 wire _0046_;
 wire _0047_;
 wire _0048_;
 wire _0049_;
 wire _0050_;
 wire _0051_;
 wire _0052_;
 wire _0053_;
 wire _0054_;
 wire _0055_;
 wire _0056_;
 wire _0057_;
 wire _0058_;
 wire _0059_;
 wire _0060_;
 wire _0061_;
 wire _0062_;
 wire _0063_;
 wire _0064_;
 wire _0065_;
 wire _0066_;
 wire _0067_;
 wire _0068_;
 wire _0069_;
 wire _0070_;
 wire _0071_;
 wire _0072_;
 wire _0073_;
 wire _0074_;
 wire _0075_;
 wire _0076_;
 wire _0077_;
 wire _0078_;
 wire _0079_;
 wire _0080_;
 wire _0081_;
 wire _0082_;
 wire _0083_;
 wire _0084_;
 wire _0085_;
 wire _0086_;
 wire _0087_;
 wire _0088_;
 wire _0089_;
 wire _0090_;
 wire _0091_;
 wire _0092_;
 wire _0093_;
 wire _0094_;
 wire _0095_;
 wire _0096_;
 wire _0097_;
 wire _0098_;
 wire _0099_;
 wire _0100_;
 wire _0101_;
 wire _0102_;
 wire _0103_;
 wire _0104_;
 wire _0105_;
 wire _0106_;
 wire _0107_;
 wire _0108_;
 wire _0109_;
 wire _0110_;
 wire _0111_;
 wire _0112_;
 wire _0113_;
 wire _0114_;
 wire _0115_;
 wire _0116_;
 wire _0117_;
 wire _0118_;
 wire _0119_;
 wire _0120_;
 wire _0121_;
 wire _0122_;
 wire _0123_;
 wire _0124_;
 wire _0125_;
 wire _0126_;
 wire _0127_;
 wire _0128_;
 wire _0129_;
 wire _0130_;
 wire _0131_;
 wire _0132_;
 wire _0133_;
 wire _0134_;
 wire _0135_;
 wire _0136_;
 wire _0137_;
 wire _0138_;
 wire _0139_;
 wire _0140_;
 wire _0141_;
 wire _0142_;
 wire _0143_;
 wire _0144_;
 wire _0145_;
 wire _0146_;
 wire _0147_;
 wire _0148_;
 wire _0149_;
 wire _0150_;
 wire _0151_;
 wire _0152_;
 wire _0153_;
 wire _0154_;
 wire _0155_;
 wire _0156_;
 wire _0157_;
 wire _0158_;
 wire _0159_;
 wire _0160_;
 wire _0161_;
 wire _0162_;
 wire _0163_;
 wire _0164_;
 wire _0165_;
 wire _0166_;
 wire _0167_;
 wire _0168_;
 wire _0169_;
 wire _0170_;
 wire _0171_;
 wire _0172_;
 wire _0173_;
 wire _0174_;
 wire _0175_;
 wire _0176_;
 wire _0177_;
 wire _0178_;
 wire _0179_;
 wire _0180_;
 wire _0181_;
 wire _0182_;
 wire _0183_;
 wire _0184_;
 wire _0185_;
 wire _0186_;
 wire _0187_;
 wire _0188_;
 wire _0189_;
 wire _0190_;
 wire _0191_;
 wire _0192_;
 wire _0193_;
 wire _0194_;
 wire _0195_;
 wire _0196_;
 wire _0197_;
 wire _0198_;
 wire _0199_;
 wire _0200_;
 wire _0201_;
 wire _0202_;
 wire _0203_;
 wire _0204_;
 wire _0205_;
 wire _0206_;
 wire _0207_;
 wire _0208_;
 wire _0209_;
 wire _0210_;
 wire _0211_;
 wire _0212_;
 wire _0213_;
 wire _0214_;
 wire _0215_;
 wire _0216_;
 wire _0217_;
 wire _0218_;
 wire _0219_;
 wire _0220_;
 wire _0221_;
 wire _0222_;
 wire _0223_;
 wire _0224_;
 wire _0225_;
 wire _0226_;
 wire _0227_;
 wire _0228_;
 wire _0229_;
 wire _0230_;
 wire _0231_;
 wire _0232_;
 wire _0233_;
 wire _0234_;
 wire _0235_;
 wire _0236_;
 wire _0237_;
 wire _0238_;
 wire _0239_;
 wire _0240_;
 wire _0241_;
 wire _0242_;
 wire _0243_;
 wire _0244_;
 wire _0245_;
 wire _0246_;
 wire _0247_;
 wire _0248_;
 wire _0249_;
 wire _0250_;
 wire _0251_;
 wire _0252_;
 wire _0253_;
 wire _0254_;
 wire _0255_;
 wire _0256_;
 wire _0257_;
 wire _0258_;
 wire _0259_;
 wire _0260_;
 wire _0261_;
 wire _0262_;
 wire _0263_;
 wire _0264_;
 wire _0265_;
 wire _0266_;
 wire _0267_;
 wire _0268_;
 wire _0269_;
 wire _0270_;
 wire _0271_;
 wire _0272_;
 wire _0273_;
 wire _0274_;
 wire _0275_;
 wire _0276_;
 wire _0277_;
 wire _0278_;
 wire _0279_;
 wire _0280_;
 wire _0281_;
 wire _0282_;
 wire _0283_;
 wire _0284_;
 wire _0285_;
 wire _0286_;
 wire _0287_;
 wire _0288_;
 wire _0289_;
 wire _0290_;
 wire _0291_;
 wire _0292_;
 wire _0293_;
 wire _0294_;
 wire _0295_;
 wire _0296_;
 wire _0297_;
 wire _0298_;
 wire _0299_;
 wire _0300_;
 wire _0301_;
 wire _0302_;
 wire _0303_;
 wire _0304_;
 wire _0305_;
 wire _0306_;
 wire _0307_;
 wire _0308_;
 wire _0309_;
 wire _0310_;
 wire _0311_;
 wire _0312_;
 wire _0313_;
 wire _0314_;
 wire _0315_;
 wire _0316_;
 wire _0317_;
 wire _0318_;
 wire _0319_;
 wire _0320_;
 wire _0321_;
 wire _0322_;
 wire _0323_;
 wire _0324_;
 wire _0325_;
 wire _0326_;
 wire _0327_;
 wire _0328_;
 wire _0329_;
 wire _0330_;
 wire _0331_;
 wire _0332_;
 wire _0333_;
 wire _0334_;
 wire _0335_;
 wire _0336_;
 wire _0337_;
 wire _0338_;
 wire _0339_;
 wire _0340_;
 wire _0341_;
 wire _0342_;
 wire _0343_;
 wire _0344_;
 wire _0345_;
 wire _0346_;
 wire _0347_;
 wire _0348_;
 wire _0349_;
 wire _0350_;
 wire _0351_;
 wire _0352_;
 wire _0353_;
 wire _0354_;
 wire _0355_;
 wire _0356_;
 wire _0357_;
 wire _0358_;
 wire _0359_;
 wire _0360_;
 wire _0361_;
 wire _0362_;
 wire _0363_;
 wire _0364_;
 wire _0365_;
 wire _0366_;
 wire _0367_;
 wire _0368_;
 wire _0369_;
 wire _0370_;
 wire _0371_;
 wire _0372_;
 wire _0373_;
 wire _0374_;
 wire _0375_;
 wire _0376_;
 wire _0377_;
 wire _0378_;
 wire _0379_;
 wire _0380_;
 wire _0381_;
 wire _0382_;
 wire _0383_;
 wire _0384_;
 wire _0385_;
 wire _0386_;
 wire _0387_;
 wire _0388_;
 wire _0389_;
 wire _0390_;
 wire _0391_;
 wire _0392_;
 wire _0393_;
 wire _0394_;
 wire _0395_;
 wire _0396_;
 wire _0397_;
 wire _0398_;
 wire _0399_;
 wire _0400_;
 wire _0401_;
 wire _0402_;
 wire _0403_;
 wire _0404_;
 wire _0405_;
 wire _0406_;
 wire _0407_;
 wire _0408_;
 wire _0409_;
 wire _0410_;
 wire _0411_;
 wire _0412_;
 wire _0413_;
 wire _0414_;
 wire _0415_;
 wire _0416_;
 wire _0417_;
 wire _0418_;
 wire _0419_;
 wire _0420_;
 wire _0421_;
 wire _0422_;
 wire _0423_;
 wire _0424_;
 wire _0425_;
 wire _0426_;
 wire _0427_;
 wire _0428_;
 wire _0429_;
 wire _0430_;
 wire _0431_;
 wire _0432_;
 wire _0433_;
 wire _0434_;
 wire _0435_;
 wire _0436_;
 wire _0437_;
 wire _0438_;
 wire _0439_;
 wire _0440_;
 wire _0441_;
 wire _0442_;
 wire _0443_;
 wire _0444_;
 wire _0445_;
 wire _0446_;
 wire _0447_;
 wire _0448_;
 wire _0449_;
 wire _0450_;
 wire _0451_;
 wire _0452_;
 wire _0453_;
 wire _0454_;
 wire _0455_;
 wire _0456_;
 wire _0457_;
 wire _0458_;
 wire _0459_;
 wire _0460_;
 wire _0461_;
 wire _0462_;
 wire _0463_;
 wire _0464_;
 wire _0465_;
 wire _0466_;
 wire _0467_;
 wire _0468_;
 wire _0469_;
 wire _0470_;
 wire _0471_;
 wire _0472_;
 wire _0473_;
 wire _0474_;
 wire _0475_;
 wire _0476_;
 wire _0477_;
 wire _0478_;
 wire _0479_;
 wire _0480_;
 wire _0481_;
 wire _0482_;
 wire _0483_;
 wire _0484_;
 wire _0485_;
 wire _0486_;
 wire _0487_;
 wire _0488_;
 wire _0489_;
 wire _0490_;
 wire _0491_;
 wire _0492_;
 wire _0493_;
 wire _0494_;
 wire _0495_;
 wire _0496_;
 wire _0497_;
 wire _0498_;
 wire _0499_;
 wire _0500_;
 wire _0501_;
 wire _0502_;
 wire _0503_;
 wire _0504_;
 wire _0505_;
 wire _0506_;
 wire _0507_;
 wire _0508_;
 wire _0509_;
 wire _0510_;
 wire _0511_;
 wire _0512_;
 wire _0513_;
 wire _0514_;
 wire _0515_;
 wire _0516_;
 wire _0517_;
 wire _0518_;
 wire _0519_;
 wire _0520_;
 wire _0521_;
 wire _0522_;
 wire _0523_;
 wire _0524_;
 wire _0525_;
 wire _0526_;
 wire _0527_;
 wire _0528_;
 wire _0529_;
 wire _0530_;
 wire _0531_;
 wire _0532_;
 wire _0533_;
 wire _0534_;
 wire _0535_;
 wire _0536_;
 wire _0537_;
 wire _0538_;
 wire _0539_;
 wire _0540_;
 wire _0541_;
 wire _0542_;
 wire _0543_;
 wire _0544_;
 wire _0545_;
 wire _0546_;
 wire _0547_;
 wire _0548_;
 wire _0549_;
 wire _0550_;
 wire _0551_;
 wire _0552_;
 wire _0553_;
 wire _0554_;
 wire _0555_;
 wire _0556_;
 wire _0557_;
 wire _0558_;
 wire _0559_;
 wire _0560_;
 wire _0561_;
 wire _0562_;
 wire _0563_;
 wire _0564_;
 wire _0565_;
 wire _0566_;
 wire _0567_;
 wire _0568_;
 wire _0569_;
 wire _0570_;
 wire _0571_;
 wire _0572_;
 wire _0573_;
 wire _0574_;
 wire _0575_;
 wire _0576_;
 wire _0577_;
 wire _0578_;
 wire _0579_;
 wire _0580_;
 wire _0581_;
 wire _0582_;
 wire _0583_;
 wire _0584_;
 wire _0585_;
 wire _0586_;
 wire _0587_;
 wire _0588_;
 wire _0589_;
 wire _0590_;
 wire _0591_;
 wire _0592_;
 wire _0593_;
 wire _0594_;
 wire _0595_;
 wire _0596_;
 wire _0597_;
 wire _0598_;
 wire _0599_;
 wire _0600_;
 wire _0601_;
 wire _0602_;
 wire _0603_;
 wire _0604_;
 wire _0605_;
 wire _0606_;
 wire _0607_;
 wire _0608_;
 wire _0609_;
 wire _0610_;
 wire _0611_;
 wire _0612_;
 wire _0613_;
 wire _0614_;
 wire _0615_;
 wire _0616_;
 wire _0617_;
 wire _0618_;
 wire _0619_;
 wire _0620_;
 wire _0621_;
 wire _0622_;
 wire _0623_;
 wire _0624_;
 wire _0625_;
 wire _0626_;
 wire _0627_;
 wire _0628_;
 wire _0629_;
 wire _0630_;
 wire _0631_;
 wire _0632_;
 wire _0633_;
 wire _0634_;
 wire _0635_;
 wire _0636_;
 wire _0637_;
 wire _0638_;
 wire _0639_;
 wire _0640_;
 wire _0641_;
 wire _0642_;
 wire _0643_;
 wire _0644_;
 wire _0645_;
 wire _0646_;
 wire _0647_;
 wire _0648_;
 wire _0649_;
 wire _0650_;
 wire _0651_;
 wire _0652_;
 wire _0653_;
 wire _0654_;
 wire _0655_;
 wire _0656_;
 wire _0657_;
 wire _0658_;
 wire _0659_;
 wire _0660_;
 wire _0661_;
 wire _0662_;
 wire _0663_;
 wire _0664_;
 wire _0665_;
 wire _0666_;
 wire _0667_;
 wire _0668_;
 wire _0669_;
 wire _0670_;
 wire _0671_;
 wire _0672_;
 wire _0673_;
 wire _0674_;
 wire _0675_;
 wire _0676_;
 wire _0677_;
 wire _0678_;
 wire _0679_;
 wire _0680_;
 wire _0681_;
 wire _0682_;
 wire _0683_;
 wire _0684_;
 wire _0685_;
 wire _0686_;
 wire _0687_;
 wire _0688_;
 wire _0689_;
 wire _0690_;
 wire _0691_;
 wire _0692_;
 wire _0693_;
 wire _0694_;
 wire _0695_;
 wire _0696_;
 wire _0697_;
 wire _0698_;
 wire _0699_;
 wire _0700_;
 wire _0701_;
 wire _0702_;
 wire _0703_;
 wire _0704_;
 wire _0705_;
 wire _0706_;
 wire _0707_;
 wire _0708_;
 wire _0709_;
 wire _0710_;
 wire _0711_;
 wire _0712_;
 wire _0713_;
 wire _0714_;
 wire _0715_;
 wire _0716_;
 wire _0717_;
 wire _0718_;
 wire _0719_;
 wire _0720_;
 wire _0721_;
 wire _0722_;
 wire _0723_;
 wire _0724_;
 wire _0725_;
 wire _0726_;
 wire _0727_;
 wire _0728_;
 wire _0729_;
 wire _0730_;
 wire _0731_;
 wire _0732_;
 wire _0733_;
 wire _0734_;
 wire _0735_;
 wire _0736_;
 wire _0737_;
 wire _0738_;
 wire _0739_;
 wire _0740_;
 wire _0741_;
 wire _0742_;
 wire _0743_;
 wire _0744_;
 wire _0745_;
 wire _0746_;
 wire _0747_;
 wire _0748_;
 wire _0749_;
 wire _0750_;
 wire _0751_;
 wire _0752_;
 wire _0753_;
 wire _0754_;
 wire _0755_;
 wire _0756_;
 wire _0757_;
 wire _0758_;
 wire _0759_;
 wire _0760_;
 wire _0761_;
 wire _0762_;
 wire _0763_;
 wire _0764_;
 wire _0765_;
 wire _0766_;
 wire _0767_;
 wire _0768_;
 wire _0769_;
 wire _0770_;
 wire _0771_;
 wire _0772_;
 wire _0773_;
 wire _0774_;
 wire _0775_;
 wire _0776_;
 wire _0777_;
 wire _0778_;
 wire _0779_;
 wire _0780_;
 wire _0781_;
 wire _0782_;
 wire _0783_;
 wire _0784_;
 wire _0785_;
 wire _0786_;
 wire _0787_;
 wire _0788_;
 wire _0789_;
 wire _0790_;
 wire _0791_;
 wire _0792_;
 wire _0793_;
 wire _0794_;
 wire _0795_;
 wire _0796_;
 wire _0797_;
 wire _0798_;
 wire _0799_;
 wire _0800_;
 wire _0801_;
 wire _0802_;
 wire _0803_;
 wire _0804_;
 wire _0805_;
 wire _0806_;
 wire _0807_;
 wire _0808_;
 wire _0809_;
 wire _0810_;
 wire _0811_;
 wire _0812_;
 wire _0813_;
 wire _0814_;
 wire _0815_;
 wire _0816_;
 wire _0817_;
 wire _0818_;
 wire _0819_;
 wire _0820_;
 wire _0821_;
 wire _0822_;
 wire _0823_;
 wire _0824_;
 wire _0825_;
 wire _0826_;
 wire _0827_;
 wire _0828_;
 wire _0829_;
 wire _0830_;
 wire _0831_;
 wire _0832_;
 wire _0833_;
 wire _0834_;
 wire _0835_;
 wire _0836_;
 wire _0837_;
 wire _0838_;
 wire _0839_;
 wire _0840_;
 wire _0841_;
 wire _0842_;
 wire _0843_;
 wire _0844_;
 wire _0845_;
 wire _0846_;
 wire _0847_;
 wire _0848_;
 wire _0849_;
 wire _0850_;
 wire _0851_;
 wire _0852_;
 wire _0853_;
 wire _0854_;
 wire _0855_;
 wire _0856_;
 wire _0857_;
 wire _0858_;
 wire _0859_;
 wire _0860_;
 wire _0861_;
 wire _0862_;
 wire _0863_;
 wire _0864_;
 wire _0865_;
 wire _0866_;
 wire _0867_;
 wire _0868_;
 wire _0869_;
 wire _0870_;
 wire _0871_;
 wire _0872_;
 wire _0873_;
 wire _0874_;
 wire _0875_;
 wire _0876_;
 wire _0877_;
 wire _0878_;
 wire _0879_;
 wire _0880_;
 wire _0881_;
 wire _0882_;
 wire _0883_;
 wire _0884_;
 wire _0885_;
 wire _0886_;
 wire _0887_;
 wire _0888_;
 wire _0889_;
 wire _0890_;
 wire _0891_;
 wire _0892_;
 wire _0893_;
 wire _0894_;
 wire _0895_;
 wire _0896_;
 wire _0897_;
 wire _0898_;
 wire _0899_;
 wire _0900_;
 wire _0901_;
 wire _0902_;
 wire _0903_;
 wire _0904_;
 wire _0905_;
 wire _0906_;
 wire _0907_;
 wire _0908_;
 wire _0909_;
 wire _0910_;
 wire _0911_;
 wire _0912_;
 wire _0913_;
 wire _0914_;
 wire _0915_;
 wire _0916_;
 wire _0917_;
 wire _0918_;
 wire _0919_;
 wire _0920_;
 wire _0921_;
 wire _0922_;
 wire _0923_;
 wire _0924_;
 wire _0925_;
 wire _0926_;
 wire _0927_;
 wire \mem_addr[0] ;
 wire \mem_addr[1] ;
 wire \mem_addr[2] ;
 wire \mem_addr[3] ;
 wire \mem_addr[4] ;
 wire \mem_addr[5] ;
 wire \mem_addr[6] ;
 wire \mem_addr[7] ;
 wire \mem_wdata[0] ;
 wire \mem_wdata[1] ;
 wire \mem_wdata[2] ;
 wire \mem_wdata[3] ;
 wire \mem_wdata[4] ;
 wire \mem_wdata[5] ;
 wire \mem_wdata[6] ;
 wire \mem_wdata[7] ;
 wire \pc[0] ;
 wire \pc[1] ;
 wire \pc[2] ;
 wire \pc[3] ;
 wire \pc[4] ;
 wire \pc[5] ;
 wire \pc[6] ;
 wire \pc[7] ;
 wire \rx_buf[0] ;
 wire \rx_buf[1] ;
 wire \rx_buf[2] ;
 wire \rx_buf[3] ;
 wire \rx_buf[4] ;
 wire \rx_buf[5] ;
 wire \rx_buf[6] ;
 wire \rx_buf[7] ;
 wire \rx_byte[0] ;
 wire \rx_byte[1] ;
 wire \rx_byte[2] ;
 wire \rx_byte[3] ;
 wire \rx_byte[4] ;
 wire \rx_byte[5] ;
 wire \rx_byte[6] ;
 wire \rx_byte[7] ;
 wire rx_done;
 wire rx_valid;
 wire \u_core.imm[0] ;
 wire \u_core.imm[1] ;
 wire \u_core.imm[2] ;
 wire \u_core.imm[3] ;
 wire \u_core.imm[4] ;
 wire \u_core.imm[5] ;
 wire \u_core.imm[6] ;
 wire \u_core.imm[7] ;
 wire \u_core.ir[10] ;
 wire \u_core.ir[11] ;
 wire \u_core.ir[12] ;
 wire \u_core.ir[13] ;
 wire \u_core.ir[14] ;
 wire \u_core.ir[15] ;
 wire \u_core.ir[8] ;
 wire \u_core.ir[9] ;
 wire \u_core.state[0] ;
 wire \u_core.state[1] ;
 wire \u_core.u_regfile.r1[0] ;
 wire \u_core.u_regfile.r1[1] ;
 wire \u_core.u_regfile.r1[2] ;
 wire \u_core.u_regfile.r1[3] ;
 wire \u_core.u_regfile.r1[4] ;
 wire \u_core.u_regfile.r1[5] ;
 wire \u_core.u_regfile.r1[6] ;
 wire \u_core.u_regfile.r1[7] ;
 wire \u_core.u_regfile.r2[0] ;
 wire \u_core.u_regfile.r2[1] ;
 wire \u_core.u_regfile.r2[2] ;
 wire \u_core.u_regfile.r2[3] ;
 wire \u_core.u_regfile.r2[4] ;
 wire \u_core.u_regfile.r2[5] ;
 wire \u_core.u_regfile.r2[6] ;
 wire \u_core.u_regfile.r2[7] ;
 wire \u_core.u_regfile.r3[0] ;
 wire \u_core.u_regfile.r3[1] ;
 wire \u_core.u_regfile.r3[2] ;
 wire \u_core.u_regfile.r3[3] ;
 wire \u_core.u_regfile.r3[4] ;
 wire \u_core.u_regfile.r3[5] ;
 wire \u_core.u_regfile.r3[6] ;
 wire \u_core.u_regfile.r3[7] ;
 wire \u_core.u_regfile.r4[0] ;
 wire \u_core.u_regfile.r4[1] ;
 wire \u_core.u_regfile.r4[2] ;
 wire \u_core.u_regfile.r4[3] ;
 wire \u_core.u_regfile.r4[4] ;
 wire \u_core.u_regfile.r4[5] ;
 wire \u_core.u_regfile.r4[6] ;
 wire \u_core.u_regfile.r4[7] ;
 wire \u_core.u_regfile.r5[0] ;
 wire \u_core.u_regfile.r5[1] ;
 wire \u_core.u_regfile.r5[2] ;
 wire \u_core.u_regfile.r5[3] ;
 wire \u_core.u_regfile.r5[4] ;
 wire \u_core.u_regfile.r5[5] ;
 wire \u_core.u_regfile.r5[6] ;
 wire \u_core.u_regfile.r5[7] ;
 wire \u_core.u_regfile.r6[0] ;
 wire \u_core.u_regfile.r6[1] ;
 wire \u_core.u_regfile.r6[2] ;
 wire \u_core.u_regfile.r6[3] ;
 wire \u_core.u_regfile.r6[4] ;
 wire \u_core.u_regfile.r6[5] ;
 wire \u_core.u_regfile.r6[6] ;
 wire \u_core.u_regfile.r6[7] ;
 wire \u_core.u_regfile.r7[0] ;
 wire \u_core.u_regfile.r7[1] ;
 wire \u_core.u_regfile.r7[2] ;
 wire \u_core.u_regfile.r7[3] ;
 wire \u_core.u_regfile.r7[4] ;
 wire \u_core.u_regfile.r7[5] ;
 wire \u_core.u_regfile.r7[6] ;
 wire \u_core.u_regfile.r7[7] ;
 wire \u_ram.mem[0][0] ;
 wire \u_ram.mem[0][1] ;
 wire \u_ram.mem[0][2] ;
 wire \u_ram.mem[0][3] ;
 wire \u_ram.mem[0][4] ;
 wire \u_ram.mem[0][5] ;
 wire \u_ram.mem[0][6] ;
 wire \u_ram.mem[0][7] ;
 wire \u_ram.mem[10][0] ;
 wire \u_ram.mem[10][1] ;
 wire \u_ram.mem[10][2] ;
 wire \u_ram.mem[10][3] ;
 wire \u_ram.mem[10][4] ;
 wire \u_ram.mem[10][5] ;
 wire \u_ram.mem[10][6] ;
 wire \u_ram.mem[10][7] ;
 wire \u_ram.mem[11][0] ;
 wire \u_ram.mem[11][1] ;
 wire \u_ram.mem[11][2] ;
 wire \u_ram.mem[11][3] ;
 wire \u_ram.mem[11][4] ;
 wire \u_ram.mem[11][5] ;
 wire \u_ram.mem[11][6] ;
 wire \u_ram.mem[11][7] ;
 wire \u_ram.mem[12][0] ;
 wire \u_ram.mem[12][1] ;
 wire \u_ram.mem[12][2] ;
 wire \u_ram.mem[12][3] ;
 wire \u_ram.mem[12][4] ;
 wire \u_ram.mem[12][5] ;
 wire \u_ram.mem[12][6] ;
 wire \u_ram.mem[12][7] ;
 wire \u_ram.mem[13][0] ;
 wire \u_ram.mem[13][1] ;
 wire \u_ram.mem[13][2] ;
 wire \u_ram.mem[13][3] ;
 wire \u_ram.mem[13][4] ;
 wire \u_ram.mem[13][5] ;
 wire \u_ram.mem[13][6] ;
 wire \u_ram.mem[13][7] ;
 wire \u_ram.mem[14][0] ;
 wire \u_ram.mem[14][1] ;
 wire \u_ram.mem[14][2] ;
 wire \u_ram.mem[14][3] ;
 wire \u_ram.mem[14][4] ;
 wire \u_ram.mem[14][5] ;
 wire \u_ram.mem[14][6] ;
 wire \u_ram.mem[14][7] ;
 wire \u_ram.mem[15][0] ;
 wire \u_ram.mem[15][1] ;
 wire \u_ram.mem[15][2] ;
 wire \u_ram.mem[15][3] ;
 wire \u_ram.mem[15][4] ;
 wire \u_ram.mem[15][5] ;
 wire \u_ram.mem[15][6] ;
 wire \u_ram.mem[15][7] ;
 wire \u_ram.mem[1][0] ;
 wire \u_ram.mem[1][1] ;
 wire \u_ram.mem[1][2] ;
 wire \u_ram.mem[1][3] ;
 wire \u_ram.mem[1][4] ;
 wire \u_ram.mem[1][5] ;
 wire \u_ram.mem[1][6] ;
 wire \u_ram.mem[1][7] ;
 wire \u_ram.mem[2][0] ;
 wire \u_ram.mem[2][1] ;
 wire \u_ram.mem[2][2] ;
 wire \u_ram.mem[2][3] ;
 wire \u_ram.mem[2][4] ;
 wire \u_ram.mem[2][5] ;
 wire \u_ram.mem[2][6] ;
 wire \u_ram.mem[2][7] ;
 wire \u_ram.mem[3][0] ;
 wire \u_ram.mem[3][1] ;
 wire \u_ram.mem[3][2] ;
 wire \u_ram.mem[3][3] ;
 wire \u_ram.mem[3][4] ;
 wire \u_ram.mem[3][5] ;
 wire \u_ram.mem[3][6] ;
 wire \u_ram.mem[3][7] ;
 wire \u_ram.mem[4][0] ;
 wire \u_ram.mem[4][1] ;
 wire \u_ram.mem[4][2] ;
 wire \u_ram.mem[4][3] ;
 wire \u_ram.mem[4][4] ;
 wire \u_ram.mem[4][5] ;
 wire \u_ram.mem[4][6] ;
 wire \u_ram.mem[4][7] ;
 wire \u_ram.mem[5][0] ;
 wire \u_ram.mem[5][1] ;
 wire \u_ram.mem[5][2] ;
 wire \u_ram.mem[5][3] ;
 wire \u_ram.mem[5][4] ;
 wire \u_ram.mem[5][5] ;
 wire \u_ram.mem[5][6] ;
 wire \u_ram.mem[5][7] ;
 wire \u_ram.mem[6][0] ;
 wire \u_ram.mem[6][1] ;
 wire \u_ram.mem[6][2] ;
 wire \u_ram.mem[6][3] ;
 wire \u_ram.mem[6][4] ;
 wire \u_ram.mem[6][5] ;
 wire \u_ram.mem[6][6] ;
 wire \u_ram.mem[6][7] ;
 wire \u_ram.mem[7][0] ;
 wire \u_ram.mem[7][1] ;
 wire \u_ram.mem[7][2] ;
 wire \u_ram.mem[7][3] ;
 wire \u_ram.mem[7][4] ;
 wire \u_ram.mem[7][5] ;
 wire \u_ram.mem[7][6] ;
 wire \u_ram.mem[7][7] ;
 wire \u_ram.mem[8][0] ;
 wire \u_ram.mem[8][1] ;
 wire \u_ram.mem[8][2] ;
 wire \u_ram.mem[8][3] ;
 wire \u_ram.mem[8][4] ;
 wire \u_ram.mem[8][5] ;
 wire \u_ram.mem[8][6] ;
 wire \u_ram.mem[8][7] ;
 wire \u_ram.mem[9][0] ;
 wire \u_ram.mem[9][1] ;
 wire \u_ram.mem[9][2] ;
 wire \u_ram.mem[9][3] ;
 wire \u_ram.mem[9][4] ;
 wire \u_ram.mem[9][5] ;
 wire \u_ram.mem[9][6] ;
 wire \u_ram.mem[9][7] ;
 wire \u_uart_rx.bit_idx[0] ;
 wire \u_uart_rx.bit_idx[1] ;
 wire \u_uart_rx.bit_idx[2] ;
 wire \u_uart_rx.clk_cnt[0] ;
 wire \u_uart_rx.clk_cnt[10] ;
 wire \u_uart_rx.clk_cnt[11] ;
 wire \u_uart_rx.clk_cnt[12] ;
 wire \u_uart_rx.clk_cnt[13] ;
 wire \u_uart_rx.clk_cnt[14] ;
 wire \u_uart_rx.clk_cnt[15] ;
 wire \u_uart_rx.clk_cnt[1] ;
 wire \u_uart_rx.clk_cnt[2] ;
 wire \u_uart_rx.clk_cnt[3] ;
 wire \u_uart_rx.clk_cnt[4] ;
 wire \u_uart_rx.clk_cnt[5] ;
 wire \u_uart_rx.clk_cnt[6] ;
 wire \u_uart_rx.clk_cnt[7] ;
 wire \u_uart_rx.clk_cnt[8] ;
 wire \u_uart_rx.clk_cnt[9] ;
 wire \u_uart_rx.rx_meta ;
 wire \u_uart_rx.rx_sync ;
 wire \u_uart_rx.shreg[0] ;
 wire \u_uart_rx.shreg[1] ;
 wire \u_uart_rx.shreg[2] ;
 wire \u_uart_rx.shreg[3] ;
 wire \u_uart_rx.shreg[4] ;
 wire \u_uart_rx.shreg[5] ;
 wire \u_uart_rx.shreg[6] ;
 wire \u_uart_rx.shreg[7] ;
 wire \u_uart_rx.state[0] ;
 wire \u_uart_rx.state[1] ;
 wire \u_uart_tx.bit_idx[0] ;
 wire \u_uart_tx.bit_idx[1] ;
 wire \u_uart_tx.bit_idx[2] ;
 wire \u_uart_tx.clk_cnt[0] ;
 wire \u_uart_tx.clk_cnt[10] ;
 wire \u_uart_tx.clk_cnt[11] ;
 wire \u_uart_tx.clk_cnt[12] ;
 wire \u_uart_tx.clk_cnt[13] ;
 wire \u_uart_tx.clk_cnt[14] ;
 wire \u_uart_tx.clk_cnt[15] ;
 wire \u_uart_tx.clk_cnt[1] ;
 wire \u_uart_tx.clk_cnt[2] ;
 wire \u_uart_tx.clk_cnt[3] ;
 wire \u_uart_tx.clk_cnt[4] ;
 wire \u_uart_tx.clk_cnt[5] ;
 wire \u_uart_tx.clk_cnt[6] ;
 wire \u_uart_tx.clk_cnt[7] ;
 wire \u_uart_tx.clk_cnt[8] ;
 wire \u_uart_tx.clk_cnt[9] ;
 wire \u_uart_tx.shreg[0] ;
 wire \u_uart_tx.shreg[1] ;
 wire \u_uart_tx.shreg[2] ;
 wire \u_uart_tx.shreg[3] ;
 wire \u_uart_tx.shreg[4] ;
 wire \u_uart_tx.shreg[5] ;
 wire \u_uart_tx.shreg[6] ;
 wire \u_uart_tx.shreg[7] ;
 wire \u_uart_tx.state[0] ;
 wire \u_uart_tx.state[1] ;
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
 wire net101;
 wire net102;
 wire net103;
 wire net104;
 wire net105;
 wire net106;
 wire clknet_leaf_0_clk;
 wire clknet_leaf_1_clk;
 wire clknet_leaf_2_clk;
 wire clknet_leaf_3_clk;
 wire clknet_leaf_4_clk;
 wire clknet_leaf_5_clk;
 wire clknet_leaf_6_clk;
 wire clknet_leaf_7_clk;
 wire clknet_leaf_8_clk;
 wire clknet_leaf_9_clk;
 wire clknet_leaf_10_clk;
 wire clknet_leaf_11_clk;
 wire clknet_leaf_12_clk;
 wire clknet_leaf_13_clk;
 wire clknet_leaf_14_clk;
 wire clknet_leaf_15_clk;
 wire clknet_leaf_16_clk;
 wire clknet_leaf_17_clk;
 wire clknet_leaf_18_clk;
 wire clknet_leaf_19_clk;
 wire clknet_leaf_20_clk;
 wire clknet_leaf_21_clk;
 wire clknet_leaf_22_clk;
 wire clknet_leaf_23_clk;
 wire clknet_leaf_24_clk;
 wire clknet_leaf_25_clk;
 wire clknet_leaf_26_clk;
 wire clknet_leaf_27_clk;
 wire clknet_leaf_28_clk;
 wire clknet_leaf_29_clk;
 wire clknet_leaf_30_clk;
 wire clknet_leaf_31_clk;
 wire clknet_0_clk;
 wire clknet_2_0__leaf_clk;
 wire clknet_2_1__leaf_clk;
 wire clknet_2_2__leaf_clk;
 wire clknet_2_3__leaf_clk;

 sky130_fd_sc_hd__inv_1 _0928_ (.A(net38),
    .Y(_0506_));
 sky130_fd_sc_hd__inv_1 _0929_ (.A(\u_uart_rx.state[0] ),
    .Y(_0507_));
 sky130_fd_sc_hd__or2_1 _0930_ (.A(net61),
    .B(net60),
    .X(_0516_));
 sky130_fd_sc_hd__mux2_1 _0931_ (.A0(_0603_),
    .A1(\u_core.u_regfile.r7[7] ),
    .S(_0526_),
    .X(_0188_));
 sky130_fd_sc_hd__nor2b_2 _0932_ (.A(\u_core.ir[10] ),
    .B_N(_0524_),
    .Y(_0604_));
 sky130_fd_sc_hd__nand3b_4 _0933_ (.A_N(\u_core.ir[11] ),
    .B(_0604_),
    .C(\u_core.ir[9] ),
    .Y(_0605_));
 sky130_fd_sc_hd__mux2_1 _0934_ (.A0(_0603_),
    .A1(\u_core.u_regfile.r1[7] ),
    .S(_0605_),
    .X(_0187_));
 sky130_fd_sc_hd__nand3_4 _0935_ (.A(\u_core.ir[9] ),
    .B(\u_core.ir[11] ),
    .C(_0604_),
    .Y(_0606_));
 sky130_fd_sc_hd__mux2_1 _0936_ (.A0(_0603_),
    .A1(\u_core.u_regfile.r5[7] ),
    .S(_0606_),
    .X(_0186_));
 sky130_fd_sc_hd__or3_4 _0937_ (.A(\u_core.ir[9] ),
    .B(\u_core.ir[11] ),
    .C(_0525_),
    .X(_0607_));
 sky130_fd_sc_hd__mux2_1 _0938_ (.A0(_0603_),
    .A1(\u_core.u_regfile.r2[7] ),
    .S(_0607_),
    .X(_0185_));
 sky130_fd_sc_hd__nor3b_4 _0939_ (.A(\u_core.ir[11] ),
    .B(_0525_),
    .C_N(\u_core.ir[9] ),
    .Y(_0608_));
 sky130_fd_sc_hd__mux2_1 _0940_ (.A0(\u_core.u_regfile.r3[7] ),
    .A1(_0603_),
    .S(_0608_),
    .X(_0184_));
 sky130_fd_sc_hd__nand4_1 _0941_ (.A(\mem_addr[7] ),
    .B(\mem_addr[6] ),
    .C(\mem_addr[4] ),
    .D(\mem_addr[5] ),
    .Y(_0517_));
 sky130_fd_sc_hd__nor3b_4 _0942_ (.A(_0525_),
    .B(\u_core.ir[9] ),
    .C_N(\u_core.ir[11] ),
    .Y(_0609_));
 sky130_fd_sc_hd__mux2_1 _0943_ (.A0(\u_core.u_regfile.r6[7] ),
    .A1(_0603_),
    .S(_0609_),
    .X(_0183_));
 sky130_fd_sc_hd__nand3b_4 _0944_ (.A_N(\u_core.ir[9] ),
    .B(\u_core.ir[11] ),
    .C(_0604_),
    .Y(_0610_));
 sky130_fd_sc_hd__mux2_1 _0945_ (.A0(_0603_),
    .A1(\u_core.u_regfile.r4[7] ),
    .S(_0610_),
    .X(_0182_));
 sky130_fd_sc_hd__or2_0 _0946_ (.A(\u_core.state[0] ),
    .B(\u_core.state[1] ),
    .X(_0611_));
 sky130_fd_sc_hd__nand2_1 _0947_ (.A(\u_core.ir[15] ),
    .B(net34),
    .Y(_0612_));
 sky130_fd_sc_hd__nor3_2 _0948_ (.A(\pc[7] ),
    .B(\pc[6] ),
    .C(net34),
    .Y(_0613_));
 sky130_fd_sc_hd__or3_2 _0949_ (.A(\pc[7] ),
    .B(\pc[6] ),
    .C(net34),
    .X(_0614_));
 sky130_fd_sc_hd__nand2b_2 _0950_ (.A_N(net73),
    .B(net78),
    .Y(_0615_));
 sky130_fd_sc_hd__and2_2 _0951_ (.A(net75),
    .B(net77),
    .X(_0616_));
 sky130_fd_sc_hd__nor2_1 _0952_ (.A(net36),
    .B(_0517_),
    .Y(_0518_));
 sky130_fd_sc_hd__nand2_1 _0953_ (.A(net74),
    .B(net76),
    .Y(_0617_));
 sky130_fd_sc_hd__nand2_1 _0954_ (.A(net74),
    .B(net78),
    .Y(_0618_));
 sky130_fd_sc_hd__nor2_1 _0955_ (.A(net74),
    .B(net76),
    .Y(_0619_));
 sky130_fd_sc_hd__nor2_1 _0956_ (.A(net69),
    .B(_0619_),
    .Y(_0620_));
 sky130_fd_sc_hd__or2_1 _0957_ (.A(net69),
    .B(_0619_),
    .X(_0621_));
 sky130_fd_sc_hd__nand2_1 _0958_ (.A(_0618_),
    .B(_0620_),
    .Y(_0622_));
 sky130_fd_sc_hd__nor3_1 _0959_ (.A(net79),
    .B(_0616_),
    .C(_0621_),
    .Y(_0623_));
 sky130_fd_sc_hd__o41ai_1 _0960_ (.A1(net67),
    .A2(net80),
    .A3(_0616_),
    .A4(_0621_),
    .B1(net65),
    .Y(_0624_));
 sky130_fd_sc_hd__nor2_2 _0961_ (.A(net73),
    .B(net78),
    .Y(_0625_));
 sky130_fd_sc_hd__nor2_1 _0962_ (.A(net75),
    .B(_0508_),
    .Y(_0626_));
 sky130_fd_sc_hd__and3_2 _0963_ (.A(_0514_),
    .B(net9),
    .C(_0518_),
    .X(_0519_));
 sky130_fd_sc_hd__nor2_1 _0964_ (.A(net79),
    .B(net77),
    .Y(_0627_));
 sky130_fd_sc_hd__o21ai_0 _0965_ (.A1(net75),
    .A2(_0627_),
    .B1(net67),
    .Y(_0628_));
 sky130_fd_sc_hd__o21ai_0 _0966_ (.A1(net67),
    .A2(_0625_),
    .B1(net72),
    .Y(_0629_));
 sky130_fd_sc_hd__nand2_1 _0967_ (.A(_0628_),
    .B(_0629_),
    .Y(_0630_));
 sky130_fd_sc_hd__nor2b_1 _0968_ (.A(net73),
    .B_N(net70),
    .Y(_0631_));
 sky130_fd_sc_hd__nand2b_2 _0969_ (.A_N(net74),
    .B(net69),
    .Y(_0632_));
 sky130_fd_sc_hd__nor2_2 _0970_ (.A(net78),
    .B(_0508_),
    .Y(_0633_));
 sky130_fd_sc_hd__nand2b_2 _0971_ (.A_N(net78),
    .B(net76),
    .Y(_0634_));
 sky130_fd_sc_hd__nand2_1 _0972_ (.A(net72),
    .B(_0633_),
    .Y(_0635_));
 sky130_fd_sc_hd__nor2b_1 _0973_ (.A(net76),
    .B_N(net78),
    .Y(_0636_));
 sky130_fd_sc_hd__nand2_1 _0974_ (.A(net27),
    .B(_0519_),
    .Y(_0520_));
 sky130_fd_sc_hd__nand2_1 _0975_ (.A(net78),
    .B(_0508_),
    .Y(_0637_));
 sky130_fd_sc_hd__nor2_1 _0976_ (.A(net74),
    .B(_0636_),
    .Y(_0638_));
 sky130_fd_sc_hd__a21oi_1 _0977_ (.A1(_0632_),
    .A2(_0635_),
    .B1(_0638_),
    .Y(_0639_));
 sky130_fd_sc_hd__nand2_1 _0978_ (.A(net79),
    .B(net76),
    .Y(_0640_));
 sky130_fd_sc_hd__nor2b_1 _0979_ (.A(net70),
    .B_N(net73),
    .Y(_0641_));
 sky130_fd_sc_hd__nand3_1 _0980_ (.A(net79),
    .B(net76),
    .C(_0641_),
    .Y(_0642_));
 sky130_fd_sc_hd__nor2_1 _0981_ (.A(net66),
    .B(net64),
    .Y(_0643_));
 sky130_fd_sc_hd__nand2_1 _0982_ (.A(_0642_),
    .B(_0643_),
    .Y(_0644_));
 sky130_fd_sc_hd__nand2_1 _0983_ (.A(net73),
    .B(_0636_),
    .Y(_0645_));
 sky130_fd_sc_hd__o21ai_1 _0984_ (.A1(_0508_),
    .A2(_0615_),
    .B1(_0645_),
    .Y(_0646_));
 sky130_fd_sc_hd__a21o_1 _0985_ (.A1(rx_valid),
    .A2(_0520_),
    .B1(rx_done),
    .X(_0190_));
 sky130_fd_sc_hd__nor3_1 _0986_ (.A(net72),
    .B(net80),
    .C(_0626_),
    .Y(_0647_));
 sky130_fd_sc_hd__nand2b_4 _0987_ (.A_N(net65),
    .B(net67),
    .Y(_0648_));
 sky130_fd_sc_hd__a211oi_1 _0988_ (.A1(net72),
    .A2(_0646_),
    .B1(_0647_),
    .C1(_0648_),
    .Y(_0649_));
 sky130_fd_sc_hd__o22ai_1 _0989_ (.A1(_0624_),
    .A2(_0630_),
    .B1(_0639_),
    .B2(_0644_),
    .Y(_0650_));
 sky130_fd_sc_hd__o21ai_0 _0990_ (.A1(_0649_),
    .A2(_0650_),
    .B1(_0613_),
    .Y(_0651_));
 sky130_fd_sc_hd__nand2_1 _0991_ (.A(_0612_),
    .B(_0651_),
    .Y(_0181_));
 sky130_fd_sc_hd__nand2_1 _0992_ (.A(\u_core.ir[15] ),
    .B(\u_core.ir[14] ),
    .Y(_0652_));
 sky130_fd_sc_hd__a21oi_1 _0993_ (.A1(_0506_),
    .A2(_0563_),
    .B1(net81),
    .Y(_0653_));
 sky130_fd_sc_hd__xor2_1 _0994_ (.A(\u_core.ir[12] ),
    .B(_0653_),
    .X(_0654_));
 sky130_fd_sc_hd__o31a_1 _0995_ (.A1(\u_core.state[0] ),
    .A2(_0652_),
    .A3(_0654_),
    .B1(net34),
    .X(_0655_));
 sky130_fd_sc_hd__mux2_1 _0996_ (.A0(\rx_buf[7] ),
    .A1(\rx_byte[7] ),
    .S(rx_done),
    .X(_0189_));
 sky130_fd_sc_hd__and3_1 _0997_ (.A(net71),
    .B(net80),
    .C(_0616_),
    .X(_0656_));
 sky130_fd_sc_hd__nand3_1 _0998_ (.A(net69),
    .B(net78),
    .C(_0616_),
    .Y(_0657_));
 sky130_fd_sc_hd__nand4_1 _0999_ (.A(net67),
    .B(net65),
    .C(\pc[6] ),
    .D(_0656_),
    .Y(_0658_));
 sky130_fd_sc_hd__a21oi_1 _1000_ (.A1(_0511_),
    .A2(_0658_),
    .B1(net3),
    .Y(_0659_));
 sky130_fd_sc_hd__nor2_1 _1001_ (.A(\pc[7] ),
    .B(_0659_),
    .Y(_0660_));
 sky130_fd_sc_hd__nor2_1 _1002_ (.A(\pc[7] ),
    .B(net26),
    .Y(_0661_));
 sky130_fd_sc_hd__a21oi_1 _1003_ (.A1(net82),
    .A2(net26),
    .B1(_0661_),
    .Y(_0662_));
 sky130_fd_sc_hd__nand4_1 _1004_ (.A(net67),
    .B(net65),
    .C(_0511_),
    .D(_0656_),
    .Y(_0663_));
 sky130_fd_sc_hd__a21oi_1 _1005_ (.A1(_0659_),
    .A2(_0662_),
    .B1(_0660_),
    .Y(_0180_));
 sky130_fd_sc_hd__nor2b_1 _1006_ (.A(\u_core.state[1] ),
    .B_N(\u_core.state[0] ),
    .Y(_0664_));
 sky130_fd_sc_hd__nand2_1 _1007_ (.A(\u_core.ir[12] ),
    .B(net81),
    .Y(_0521_));
 sky130_fd_sc_hd__nand2b_1 _1008_ (.A_N(\u_core.state[1] ),
    .B(\u_core.state[0] ),
    .Y(_0665_));
 sky130_fd_sc_hd__nor2_1 _1009_ (.A(\mem_addr[7] ),
    .B(net32),
    .Y(_0666_));
 sky130_fd_sc_hd__nor2_4 _1010_ (.A(_0513_),
    .B(_0566_),
    .Y(_0667_));
 sky130_fd_sc_hd__nor2_4 _1011_ (.A(\u_core.ir[15] ),
    .B(_0523_),
    .Y(_0668_));
 sky130_fd_sc_hd__mux2i_4 _1012_ (.A0(\u_core.ir[11] ),
    .A1(\u_core.imm[5] ),
    .S(_0668_),
    .Y(_0669_));
 sky130_fd_sc_hd__mux2_2 _1013_ (.A0(\u_core.ir[11] ),
    .A1(\u_core.imm[5] ),
    .S(_0668_),
    .X(_0670_));
 sky130_fd_sc_hd__mux2i_4 _1014_ (.A0(\u_core.ir[10] ),
    .A1(\u_core.imm[4] ),
    .S(_0668_),
    .Y(_0671_));
 sky130_fd_sc_hd__mux2i_4 _1015_ (.A0(\u_core.ir[9] ),
    .A1(\u_core.imm[3] ),
    .S(_0668_),
    .Y(_0672_));
 sky130_fd_sc_hd__mux2_2 _1016_ (.A0(\u_core.ir[9] ),
    .A1(\u_core.imm[3] ),
    .S(_0668_),
    .X(_0673_));
 sky130_fd_sc_hd__nor3_4 _1017_ (.A(_0669_),
    .B(_0671_),
    .C(_0673_),
    .Y(_0674_));
 sky130_fd_sc_hd__nand2b_1 _1018_ (.A_N(\u_core.ir[14] ),
    .B(_0521_),
    .Y(_0522_));
 sky130_fd_sc_hd__nand2_2 _1019_ (.A(_0670_),
    .B(_0671_),
    .Y(_0675_));
 sky130_fd_sc_hd__nor2_4 _1020_ (.A(_0673_),
    .B(_0675_),
    .Y(_0676_));
 sky130_fd_sc_hd__nor3_4 _1021_ (.A(_0669_),
    .B(_0671_),
    .C(_0672_),
    .Y(_0677_));
 sky130_fd_sc_hd__a222oi_1 _1022_ (.A1(\u_core.u_regfile.r6[7] ),
    .A2(_0674_),
    .B1(_0676_),
    .B2(\u_core.u_regfile.r4[7] ),
    .C1(_0677_),
    .C2(\u_core.u_regfile.r7[7] ),
    .Y(_0678_));
 sky130_fd_sc_hd__nor3_4 _1023_ (.A(_0670_),
    .B(_0671_),
    .C(_0673_),
    .Y(_0679_));
 sky130_fd_sc_hd__nor3_4 _1024_ (.A(_0670_),
    .B(_0671_),
    .C(_0672_),
    .Y(_0680_));
 sky130_fd_sc_hd__a22oi_1 _1025_ (.A1(\u_core.u_regfile.r2[7] ),
    .A2(_0679_),
    .B1(_0680_),
    .B2(\u_core.u_regfile.r3[7] ),
    .Y(_0681_));
 sky130_fd_sc_hd__nor2_4 _1026_ (.A(_0672_),
    .B(_0675_),
    .Y(_0682_));
 sky130_fd_sc_hd__and3_2 _1027_ (.A(_0669_),
    .B(_0671_),
    .C(_0673_),
    .X(_0683_));
 sky130_fd_sc_hd__a22oi_1 _1028_ (.A1(\u_core.u_regfile.r5[7] ),
    .A2(_0682_),
    .B1(_0683_),
    .B2(\u_core.u_regfile.r1[7] ),
    .Y(_0684_));
 sky130_fd_sc_hd__nor4_4 _1029_ (.A(\u_core.ir[15] ),
    .B(\u_core.ir[12] ),
    .C(net81),
    .D(\u_core.ir[14] ),
    .Y(_0523_));
 sky130_fd_sc_hd__and3_1 _1030_ (.A(_0678_),
    .B(_0681_),
    .C(_0684_),
    .X(_0685_));
 sky130_fd_sc_hd__nand2b_1 _1031_ (.A_N(_0685_),
    .B(_0667_),
    .Y(_0686_));
 sky130_fd_sc_hd__nor3_1 _1032_ (.A(\u_core.ir[8] ),
    .B(net83),
    .C(net82),
    .Y(_0687_));
 sky130_fd_sc_hd__nor2_2 _1033_ (.A(_0667_),
    .B(_0687_),
    .Y(_0688_));
 sky130_fd_sc_hd__nor3b_4 _1034_ (.A(\u_core.ir[8] ),
    .B(net82),
    .C_N(net83),
    .Y(_0689_));
 sky130_fd_sc_hd__and3b_2 _1035_ (.A_N(net83),
    .B(net82),
    .C(\u_core.ir[8] ),
    .X(_0690_));
 sky130_fd_sc_hd__nor3b_4 _1036_ (.A(net83),
    .B(net82),
    .C_N(\u_core.ir[8] ),
    .Y(_0691_));
 sky130_fd_sc_hd__and3b_2 _1037_ (.A_N(net82),
    .B(net83),
    .C(\u_core.ir[8] ),
    .X(_0692_));
 sky130_fd_sc_hd__nand2_1 _1038_ (.A(net83),
    .B(net82),
    .Y(_0693_));
 sky130_fd_sc_hd__and3_2 _1039_ (.A(\u_core.ir[8] ),
    .B(net83),
    .C(net82),
    .X(_0694_));
 sky130_fd_sc_hd__clkinv_2 _1040_ (.A(net77),
    .Y(_0508_));
 sky130_fd_sc_hd__a211oi_4 _1041_ (.A1(\u_core.ir[15] ),
    .A2(_0522_),
    .B1(_0523_),
    .C1(_0511_),
    .Y(_0524_));
 sky130_fd_sc_hd__nor3b_4 _1042_ (.A(\u_core.ir[8] ),
    .B(net83),
    .C_N(net82),
    .Y(_0695_));
 sky130_fd_sc_hd__nor2_4 _1043_ (.A(\u_core.ir[8] ),
    .B(_0693_),
    .Y(_0696_));
 sky130_fd_sc_hd__a22oi_1 _1044_ (.A1(\u_core.u_regfile.r1[7] ),
    .A2(_0689_),
    .B1(_0695_),
    .B2(\u_core.u_regfile.r2[7] ),
    .Y(_0697_));
 sky130_fd_sc_hd__a22oi_1 _1045_ (.A1(\u_core.u_regfile.r5[7] ),
    .A2(_0692_),
    .B1(_0696_),
    .B2(\u_core.u_regfile.r3[7] ),
    .Y(_0698_));
 sky130_fd_sc_hd__a222oi_1 _1046_ (.A1(\u_core.u_regfile.r6[7] ),
    .A2(_0690_),
    .B1(_0691_),
    .B2(\u_core.u_regfile.r4[7] ),
    .C1(_0694_),
    .C2(\u_core.u_regfile.r7[7] ),
    .Y(_0699_));
 sky130_fd_sc_hd__nand3_1 _1047_ (.A(_0697_),
    .B(_0698_),
    .C(_0699_),
    .Y(_0700_));
 sky130_fd_sc_hd__a21oi_1 _1048_ (.A1(_0688_),
    .A2(_0700_),
    .B1(net30),
    .Y(_0701_));
 sky130_fd_sc_hd__a21oi_1 _1049_ (.A1(_0686_),
    .A2(_0701_),
    .B1(_0666_),
    .Y(_0179_));
 sky130_fd_sc_hd__nand2_1 _1050_ (.A(net5),
    .B(_0685_),
    .Y(_0702_));
 sky130_fd_sc_hd__o211ai_1 _1051_ (.A1(net82),
    .A2(net5),
    .B1(net32),
    .C1(_0702_),
    .Y(_0703_));
 sky130_fd_sc_hd__nand2_2 _1052_ (.A(\u_core.ir[10] ),
    .B(_0524_),
    .Y(_0525_));
 sky130_fd_sc_hd__o21ai_0 _1053_ (.A1(_0506_),
    .A2(net32),
    .B1(_0703_),
    .Y(_0178_));
 sky130_fd_sc_hd__nand2_1 _1054_ (.A(\u_uart_rx.state[1] ),
    .B(_0507_),
    .Y(_0704_));
 sky130_fd_sc_hd__nand2_1 _1055_ (.A(\u_uart_rx.clk_cnt[0] ),
    .B(\u_uart_rx.clk_cnt[1] ),
    .Y(_0705_));
 sky130_fd_sc_hd__and3_1 _1056_ (.A(\u_uart_rx.clk_cnt[0] ),
    .B(\u_uart_rx.clk_cnt[2] ),
    .C(\u_uart_rx.clk_cnt[1] ),
    .X(_0706_));
 sky130_fd_sc_hd__nor2b_1 _1057_ (.A(\u_uart_rx.clk_cnt[3] ),
    .B_N(_0706_),
    .Y(_0707_));
 sky130_fd_sc_hd__nor2_1 _1058_ (.A(\u_uart_rx.clk_cnt[14] ),
    .B(\u_uart_rx.clk_cnt[13] ),
    .Y(_0708_));
 sky130_fd_sc_hd__nor3_1 _1059_ (.A(\u_uart_rx.clk_cnt[12] ),
    .B(\u_uart_rx.clk_cnt[4] ),
    .C(\u_uart_rx.clk_cnt[15] ),
    .Y(_0709_));
 sky130_fd_sc_hd__and4b_1 _1060_ (.A_N(\u_uart_rx.clk_cnt[11] ),
    .B(\u_uart_rx.clk_cnt[10] ),
    .C(\u_uart_rx.clk_cnt[9] ),
    .D(\u_uart_rx.clk_cnt[6] ),
    .X(_0710_));
 sky130_fd_sc_hd__nor4bb_1 _1061_ (.A(\u_uart_rx.clk_cnt[8] ),
    .B(\u_uart_rx.clk_cnt[5] ),
    .C_N(_0710_),
    .D_N(\u_uart_rx.clk_cnt[7] ),
    .Y(_0711_));
 sky130_fd_sc_hd__nand4_2 _1062_ (.A(_0707_),
    .B(_0708_),
    .C(_0709_),
    .D(_0711_),
    .Y(_0712_));
 sky130_fd_sc_hd__nand4_4 _1063_ (.A(\u_core.ir[9] ),
    .B(\u_core.ir[10] ),
    .C(\u_core.ir[11] ),
    .D(_0524_),
    .Y(_0526_));
 sky130_fd_sc_hd__nor4b_1 _1064_ (.A(\u_uart_rx.clk_cnt[8] ),
    .B(\u_uart_rx.clk_cnt[5] ),
    .C(\u_uart_rx.clk_cnt[4] ),
    .D_N(\u_uart_rx.clk_cnt[7] ),
    .Y(_0713_));
 sky130_fd_sc_hd__nor4_2 _1065_ (.A(\u_uart_rx.clk_cnt[14] ),
    .B(\u_uart_rx.clk_cnt[13] ),
    .C(\u_uart_rx.clk_cnt[12] ),
    .D(\u_uart_rx.clk_cnt[15] ),
    .Y(_0714_));
 sky130_fd_sc_hd__nand4_2 _1066_ (.A(_0707_),
    .B(_0710_),
    .C(_0713_),
    .D(_0714_),
    .Y(_0715_));
 sky130_fd_sc_hd__nor2_1 _1067_ (.A(_0704_),
    .B(_0715_),
    .Y(_0716_));
 sky130_fd_sc_hd__a31oi_1 _1068_ (.A1(\u_uart_rx.bit_idx[0] ),
    .A2(\u_uart_rx.bit_idx[1] ),
    .A3(net4),
    .B1(\u_uart_rx.bit_idx[2] ),
    .Y(_0717_));
 sky130_fd_sc_hd__nand2b_1 _1069_ (.A_N(\u_uart_rx.state[1] ),
    .B(\u_uart_rx.state[0] ),
    .Y(_0718_));
 sky130_fd_sc_hd__nand4b_1 _1070_ (.A_N(\u_uart_rx.clk_cnt[11] ),
    .B(\u_uart_rx.clk_cnt[9] ),
    .C(\u_uart_rx.clk_cnt[8] ),
    .D(\u_uart_rx.clk_cnt[6] ),
    .Y(_0719_));
 sky130_fd_sc_hd__nor4_1 _1071_ (.A(\u_uart_rx.clk_cnt[10] ),
    .B(\u_uart_rx.clk_cnt[7] ),
    .C(_0705_),
    .D(_0719_),
    .Y(_0720_));
 sky130_fd_sc_hd__nor4b_1 _1072_ (.A(\u_uart_rx.clk_cnt[4] ),
    .B(\u_uart_rx.clk_cnt[3] ),
    .C(\u_uart_rx.clk_cnt[2] ),
    .D_N(\u_uart_rx.clk_cnt[5] ),
    .Y(_0721_));
 sky130_fd_sc_hd__nand3_1 _1073_ (.A(_0714_),
    .B(_0720_),
    .C(_0721_),
    .Y(_0722_));
 sky130_fd_sc_hd__or3_4 _1074_ (.A(\u_core.ir[15] ),
    .B(\u_core.ir[14] ),
    .C(_0512_),
    .X(_0527_));
 sky130_fd_sc_hd__nor2_1 _1075_ (.A(_0718_),
    .B(_0722_),
    .Y(_0723_));
 sky130_fd_sc_hd__nor2_1 _1076_ (.A(_0717_),
    .B(_0723_),
    .Y(_0177_));
 sky130_fd_sc_hd__nand3_2 _1077_ (.A(\u_core.ir[12] ),
    .B(net81),
    .C(net27),
    .Y(_0724_));
 sky130_fd_sc_hd__nor2_1 _1078_ (.A(_0513_),
    .B(_0724_),
    .Y(_0725_));
 sky130_fd_sc_hd__nor3_4 _1079_ (.A(_0513_),
    .B(_0600_),
    .C(_0724_),
    .Y(_0726_));
 sky130_fd_sc_hd__nand2_4 _1080_ (.A(net23),
    .B(_0726_),
    .Y(_0727_));
 sky130_fd_sc_hd__nor2_4 _1081_ (.A(net36),
    .B(_0727_),
    .Y(_0000_));
 sky130_fd_sc_hd__mux2_1 _1082_ (.A0(\u_uart_rx.shreg[7] ),
    .A1(\u_uart_rx.rx_sync ),
    .S(net4),
    .X(_0176_));
 sky130_fd_sc_hd__nand2_4 _1083_ (.A(net16),
    .B(_0726_),
    .Y(_0728_));
 sky130_fd_sc_hd__nor2_4 _1084_ (.A(net25),
    .B(_0728_),
    .Y(_0015_));
 sky130_fd_sc_hd__or4_2 _1085_ (.A(net57),
    .B(net54),
    .C(net51),
    .D(net48),
    .X(_0528_));
 sky130_fd_sc_hd__nor2b_1 _1086_ (.A(\u_uart_tx.state[1] ),
    .B_N(\u_uart_tx.state[0] ),
    .Y(_0729_));
 sky130_fd_sc_hd__nor2b_1 _1087_ (.A(\u_uart_tx.state[0] ),
    .B_N(\u_uart_tx.state[1] ),
    .Y(_0730_));
 sky130_fd_sc_hd__nor2_1 _1088_ (.A(_0729_),
    .B(net29),
    .Y(_0731_));
 sky130_fd_sc_hd__nand2_1 _1089_ (.A(\u_uart_tx.bit_idx[1] ),
    .B(\u_uart_tx.bit_idx[0] ),
    .Y(_0732_));
 sky130_fd_sc_hd__nor2_1 _1090_ (.A(_0731_),
    .B(_0732_),
    .Y(_0733_));
 sky130_fd_sc_hd__nand4_1 _1091_ (.A(\u_uart_tx.clk_cnt[10] ),
    .B(\u_uart_tx.clk_cnt[9] ),
    .C(\u_uart_tx.clk_cnt[7] ),
    .D(\u_uart_tx.clk_cnt[6] ),
    .Y(_0734_));
 sky130_fd_sc_hd__and3_1 _1092_ (.A(\u_uart_tx.clk_cnt[2] ),
    .B(\u_uart_tx.clk_cnt[1] ),
    .C(\u_uart_tx.clk_cnt[0] ),
    .X(_0735_));
 sky130_fd_sc_hd__nor3_1 _1093_ (.A(\u_uart_tx.clk_cnt[14] ),
    .B(\u_uart_tx.clk_cnt[15] ),
    .C(\u_uart_tx.clk_cnt[13] ),
    .Y(_0736_));
 sky130_fd_sc_hd__nor4_1 _1094_ (.A(\u_uart_tx.clk_cnt[4] ),
    .B(\u_uart_tx.clk_cnt[3] ),
    .C(\u_uart_tx.clk_cnt[11] ),
    .D(\u_uart_tx.clk_cnt[12] ),
    .Y(_0737_));
 sky130_fd_sc_hd__nand3_1 _1095_ (.A(_0735_),
    .B(_0736_),
    .C(_0737_),
    .Y(_0738_));
 sky130_fd_sc_hd__o31ai_1 _1096_ (.A1(net45),
    .A2(net42),
    .A3(_0528_),
    .B1(_0527_),
    .Y(_0529_));
 sky130_fd_sc_hd__nor4_2 _1097_ (.A(\u_uart_tx.clk_cnt[8] ),
    .B(\u_uart_tx.clk_cnt[5] ),
    .C(_0734_),
    .D(_0738_),
    .Y(_0739_));
 sky130_fd_sc_hd__a21oi_1 _1098_ (.A1(_0733_),
    .A2(_0739_),
    .B1(\u_uart_tx.bit_idx[2] ),
    .Y(_0740_));
 sky130_fd_sc_hd__a21oi_1 _1099_ (.A1(_0729_),
    .A2(_0739_),
    .B1(_0740_),
    .Y(_0175_));
 sky130_fd_sc_hd__nor2_2 _1100_ (.A(\u_uart_tx.state[1] ),
    .B(\u_uart_tx.state[0] ),
    .Y(_0741_));
 sky130_fd_sc_hd__or2_2 _1101_ (.A(_0739_),
    .B(net28),
    .X(_0742_));
 sky130_fd_sc_hd__nand3_1 _1102_ (.A(_0518_),
    .B(net23),
    .C(_0725_),
    .Y(_0743_));
 sky130_fd_sc_hd__nand2_1 _1103_ (.A(net28),
    .B(_0743_),
    .Y(_0744_));
 sky130_fd_sc_hd__nand3_1 _1104_ (.A(\u_uart_tx.bit_idx[1] ),
    .B(\u_uart_tx.bit_idx[0] ),
    .C(\u_uart_tx.bit_idx[2] ),
    .Y(_0745_));
 sky130_fd_sc_hd__nand2_1 _1105_ (.A(net29),
    .B(_0732_),
    .Y(_0746_));
 sky130_fd_sc_hd__nand2_1 _1106_ (.A(net29),
    .B(_0745_),
    .Y(_0747_));
 sky130_fd_sc_hd__xor2_1 _1107_ (.A(net39),
    .B(_0529_),
    .X(_0530_));
 sky130_fd_sc_hd__nand3_1 _1108_ (.A(_0742_),
    .B(_0744_),
    .C(_0747_),
    .Y(_0748_));
 sky130_fd_sc_hd__nand2_1 _1109_ (.A(\u_uart_tx.state[1] ),
    .B(_0748_),
    .Y(_0749_));
 sky130_fd_sc_hd__o21ai_0 _1110_ (.A1(_0731_),
    .A2(_0748_),
    .B1(_0749_),
    .Y(_0174_));
 sky130_fd_sc_hd__nor3_1 _1111_ (.A(\u_uart_tx.state[1] ),
    .B(\u_uart_tx.state[0] ),
    .C(_0743_),
    .Y(_0750_));
 sky130_fd_sc_hd__a21oi_1 _1112_ (.A1(_0730_),
    .A2(_0739_),
    .B1(_0750_),
    .Y(_0751_));
 sky130_fd_sc_hd__a22o_1 _1113_ (.A1(net38),
    .A2(_0750_),
    .B1(net1),
    .B2(\u_uart_tx.shreg[7] ),
    .X(_0173_));
 sky130_fd_sc_hd__a31oi_2 _1114_ (.A1(_0714_),
    .A2(_0720_),
    .A3(_0721_),
    .B1(_0718_),
    .Y(_0752_));
 sky130_fd_sc_hd__a21oi_2 _1115_ (.A1(\u_uart_rx.state[1] ),
    .A2(_0712_),
    .B1(_0752_),
    .Y(_0753_));
 sky130_fd_sc_hd__o21a_1 _1116_ (.A1(\u_uart_rx.rx_sync ),
    .A2(_0718_),
    .B1(_0704_),
    .X(_0754_));
 sky130_fd_sc_hd__a21oi_1 _1117_ (.A1(_0753_),
    .A2(_0754_),
    .B1(_0752_),
    .Y(_0172_));
 sky130_fd_sc_hd__nand2_1 _1118_ (.A(\mem_addr[6] ),
    .B(_0530_),
    .Y(_0531_));
 sky130_fd_sc_hd__nand3_1 _1119_ (.A(\u_uart_rx.rx_sync ),
    .B(\u_uart_rx.state[1] ),
    .C(\u_uart_rx.state[0] ),
    .Y(_0755_));
 sky130_fd_sc_hd__nor2_1 _1120_ (.A(_0712_),
    .B(_0755_),
    .Y(_0016_));
 sky130_fd_sc_hd__nor2_4 _1121_ (.A(_0715_),
    .B(_0755_),
    .Y(_0756_));
 sky130_fd_sc_hd__mux2_1 _1122_ (.A0(\rx_byte[7] ),
    .A1(\u_uart_rx.shreg[7] ),
    .S(_0756_),
    .X(_0171_));
 sky130_fd_sc_hd__nand2_4 _1123_ (.A(net19),
    .B(_0726_),
    .Y(_0757_));
 sky130_fd_sc_hd__nor2_4 _1124_ (.A(net36),
    .B(_0757_),
    .Y(_0001_));
 sky130_fd_sc_hd__nor2_4 _1125_ (.A(net36),
    .B(_0728_),
    .Y(_0003_));
 sky130_fd_sc_hd__nor2_4 _1126_ (.A(net12),
    .B(_0757_),
    .Y(_0005_));
 sky130_fd_sc_hd__nor2_4 _1127_ (.A(net12),
    .B(_0728_),
    .Y(_0007_));
 sky130_fd_sc_hd__nor2_4 _1128_ (.A(net11),
    .B(_0757_),
    .Y(_0009_));
 sky130_fd_sc_hd__o21ai_0 _1129_ (.A1(net45),
    .A2(_0528_),
    .B1(_0527_),
    .Y(_0532_));
 sky130_fd_sc_hd__nor2_4 _1130_ (.A(net11),
    .B(_0728_),
    .Y(_0011_));
 sky130_fd_sc_hd__nor2_4 _1131_ (.A(net25),
    .B(_0757_),
    .Y(_0013_));
 sky130_fd_sc_hd__nand2_4 _1132_ (.A(net9),
    .B(_0726_),
    .Y(_0758_));
 sky130_fd_sc_hd__nor2_4 _1133_ (.A(net36),
    .B(_0758_),
    .Y(_0002_));
 sky130_fd_sc_hd__nor2_4 _1134_ (.A(net12),
    .B(_0727_),
    .Y(_0004_));
 sky130_fd_sc_hd__nor2_4 _1135_ (.A(net12),
    .B(_0758_),
    .Y(_0006_));
 sky130_fd_sc_hd__nor2_4 _1136_ (.A(net11),
    .B(_0727_),
    .Y(_0008_));
 sky130_fd_sc_hd__nor2_4 _1137_ (.A(net11),
    .B(_0758_),
    .Y(_0010_));
 sky130_fd_sc_hd__nor2_4 _1138_ (.A(net25),
    .B(_0727_),
    .Y(_0012_));
 sky130_fd_sc_hd__nor2_4 _1139_ (.A(net25),
    .B(_0758_),
    .Y(_0014_));
 sky130_fd_sc_hd__xor2_1 _1140_ (.A(net42),
    .B(_0532_),
    .X(_0533_));
 sky130_fd_sc_hd__mux2_1 _1141_ (.A0(\rx_buf[0] ),
    .A1(\rx_byte[0] ),
    .S(rx_done),
    .X(_0170_));
 sky130_fd_sc_hd__mux2_1 _1142_ (.A0(\rx_buf[1] ),
    .A1(\rx_byte[1] ),
    .S(rx_done),
    .X(_0169_));
 sky130_fd_sc_hd__mux2_1 _1143_ (.A0(\rx_buf[2] ),
    .A1(\rx_byte[2] ),
    .S(rx_done),
    .X(_0168_));
 sky130_fd_sc_hd__mux2_1 _1144_ (.A0(\rx_buf[3] ),
    .A1(\rx_byte[3] ),
    .S(rx_done),
    .X(_0167_));
 sky130_fd_sc_hd__mux2_1 _1145_ (.A0(\rx_buf[4] ),
    .A1(\rx_byte[4] ),
    .S(rx_done),
    .X(_0166_));
 sky130_fd_sc_hd__mux2_1 _1146_ (.A0(\rx_buf[5] ),
    .A1(\rx_byte[5] ),
    .S(rx_done),
    .X(_0165_));
 sky130_fd_sc_hd__mux2_1 _1147_ (.A0(\rx_buf[6] ),
    .A1(\rx_byte[6] ),
    .S(rx_done),
    .X(_0164_));
 sky130_fd_sc_hd__a21oi_1 _1148_ (.A1(_0567_),
    .A2(_0572_),
    .B1(_0544_),
    .Y(_0759_));
 sky130_fd_sc_hd__o21ai_0 _1149_ (.A1(\mem_addr[0] ),
    .A2(net57),
    .B1(_0571_),
    .Y(_0760_));
 sky130_fd_sc_hd__nor2_2 _1150_ (.A(_0521_),
    .B(_0570_),
    .Y(_0761_));
 sky130_fd_sc_hd__inv_1 _1151_ (.A(\pc[6] ),
    .Y(_0509_));
 sky130_fd_sc_hd__nand2_1 _1152_ (.A(_0527_),
    .B(_0528_),
    .Y(_0534_));
 sky130_fd_sc_hd__a32oi_1 _1153_ (.A1(\mem_addr[0] ),
    .A2(net58),
    .A3(_0577_),
    .B1(_0761_),
    .B2(net62),
    .Y(_0762_));
 sky130_fd_sc_hd__nand2_1 _1154_ (.A(_0760_),
    .B(_0762_),
    .Y(_0763_));
 sky130_fd_sc_hd__a211oi_1 _1155_ (.A1(net58),
    .A2(_0575_),
    .B1(_0759_),
    .C1(_0763_),
    .Y(_0764_));
 sky130_fd_sc_hd__nand2_1 _1156_ (.A(_0518_),
    .B(net19),
    .Y(_0765_));
 sky130_fd_sc_hd__nand3_1 _1157_ (.A(\rx_buf[0] ),
    .B(net9),
    .C(_0518_),
    .Y(_0766_));
 sky130_fd_sc_hd__a22oi_1 _1158_ (.A1(\u_ram.mem[8][0] ),
    .A2(net22),
    .B1(net18),
    .B2(\u_ram.mem[9][0] ),
    .Y(_0767_));
 sky130_fd_sc_hd__a22oi_1 _1159_ (.A1(\u_ram.mem[10][0] ),
    .A2(net9),
    .B1(net15),
    .B2(\u_ram.mem[11][0] ),
    .Y(_0768_));
 sky130_fd_sc_hd__a21oi_1 _1160_ (.A1(_0767_),
    .A2(_0768_),
    .B1(net11),
    .Y(_0769_));
 sky130_fd_sc_hd__a22oi_1 _1161_ (.A1(\u_ram.mem[12][0] ),
    .A2(net21),
    .B1(net17),
    .B2(\u_ram.mem[13][0] ),
    .Y(_0770_));
 sky130_fd_sc_hd__a22oi_1 _1162_ (.A1(\u_ram.mem[14][0] ),
    .A2(net7),
    .B1(net13),
    .B2(\u_ram.mem[15][0] ),
    .Y(_0771_));
 sky130_fd_sc_hd__xor2_1 _1163_ (.A(net45),
    .B(_0534_),
    .X(_0535_));
 sky130_fd_sc_hd__a21oi_1 _1164_ (.A1(_0770_),
    .A2(_0771_),
    .B1(net25),
    .Y(_0772_));
 sky130_fd_sc_hd__a22oi_1 _1165_ (.A1(\u_ram.mem[0][0] ),
    .A2(net23),
    .B1(net19),
    .B2(\u_ram.mem[1][0] ),
    .Y(_0773_));
 sky130_fd_sc_hd__a22oi_1 _1166_ (.A1(\u_ram.mem[2][0] ),
    .A2(net9),
    .B1(net15),
    .B2(\u_ram.mem[3][0] ),
    .Y(_0774_));
 sky130_fd_sc_hd__a21oi_1 _1167_ (.A1(_0773_),
    .A2(_0774_),
    .B1(net36),
    .Y(_0775_));
 sky130_fd_sc_hd__a22oi_1 _1168_ (.A1(\u_ram.mem[4][0] ),
    .A2(net21),
    .B1(net17),
    .B2(\u_ram.mem[5][0] ),
    .Y(_0776_));
 sky130_fd_sc_hd__a22oi_1 _1169_ (.A1(\u_ram.mem[6][0] ),
    .A2(net8),
    .B1(net13),
    .B2(\u_ram.mem[7][0] ),
    .Y(_0777_));
 sky130_fd_sc_hd__a21oi_1 _1170_ (.A1(_0776_),
    .A2(_0777_),
    .B1(net12),
    .Y(_0778_));
 sky130_fd_sc_hd__nor4_1 _1171_ (.A(_0769_),
    .B(_0772_),
    .C(_0775_),
    .D(_0778_),
    .Y(_0779_));
 sky130_fd_sc_hd__o221ai_1 _1172_ (.A1(_0741_),
    .A2(_0765_),
    .B1(_0779_),
    .B2(_0600_),
    .C1(_0766_),
    .Y(_0780_));
 sky130_fd_sc_hd__nand2_1 _1173_ (.A(_0514_),
    .B(_0780_),
    .Y(_0781_));
 sky130_fd_sc_hd__nand2_1 _1174_ (.A(\mem_addr[4] ),
    .B(_0535_),
    .Y(_0536_));
 sky130_fd_sc_hd__nand2_1 _1175_ (.A(_0764_),
    .B(_0781_),
    .Y(_0782_));
 sky130_fd_sc_hd__mux2_1 _1176_ (.A0(_0782_),
    .A1(\u_core.u_regfile.r7[0] ),
    .S(_0526_),
    .X(_0163_));
 sky130_fd_sc_hd__xnor2_1 _1177_ (.A(_0545_),
    .B(_0546_),
    .Y(_0783_));
 sky130_fd_sc_hd__a22oi_1 _1178_ (.A1(\u_ram.mem[4][1] ),
    .A2(net22),
    .B1(net18),
    .B2(\u_ram.mem[5][1] ),
    .Y(_0784_));
 sky130_fd_sc_hd__a22oi_1 _1179_ (.A1(\u_ram.mem[6][1] ),
    .A2(net9),
    .B1(net16),
    .B2(\u_ram.mem[7][1] ),
    .Y(_0785_));
 sky130_fd_sc_hd__a21oi_1 _1180_ (.A1(_0784_),
    .A2(_0785_),
    .B1(_0588_),
    .Y(_0786_));
 sky130_fd_sc_hd__a22oi_1 _1181_ (.A1(\u_ram.mem[8][1] ),
    .A2(net23),
    .B1(net19),
    .B2(\u_ram.mem[9][1] ),
    .Y(_0787_));
 sky130_fd_sc_hd__a22oi_1 _1182_ (.A1(\u_ram.mem[10][1] ),
    .A2(net9),
    .B1(net15),
    .B2(\u_ram.mem[11][1] ),
    .Y(_0788_));
 sky130_fd_sc_hd__a21oi_1 _1183_ (.A1(_0787_),
    .A2(_0788_),
    .B1(net11),
    .Y(_0789_));
 sky130_fd_sc_hd__a22oi_1 _1184_ (.A1(\u_ram.mem[0][1] ),
    .A2(net23),
    .B1(net19),
    .B2(\u_ram.mem[1][1] ),
    .Y(_0790_));
 sky130_fd_sc_hd__o31ai_1 _1185_ (.A1(net57),
    .A2(net54),
    .A3(net51),
    .B1(_0527_),
    .Y(_0537_));
 sky130_fd_sc_hd__a22oi_1 _1186_ (.A1(\u_ram.mem[2][1] ),
    .A2(net10),
    .B1(net15),
    .B2(\u_ram.mem[3][1] ),
    .Y(_0791_));
 sky130_fd_sc_hd__a21oi_1 _1187_ (.A1(_0790_),
    .A2(_0791_),
    .B1(_0516_),
    .Y(_0792_));
 sky130_fd_sc_hd__a22oi_1 _1188_ (.A1(\u_ram.mem[12][1] ),
    .A2(net22),
    .B1(net18),
    .B2(\u_ram.mem[13][1] ),
    .Y(_0793_));
 sky130_fd_sc_hd__a22oi_1 _1189_ (.A1(\u_ram.mem[14][1] ),
    .A2(net7),
    .B1(net15),
    .B2(\u_ram.mem[15][1] ),
    .Y(_0794_));
 sky130_fd_sc_hd__a21oi_1 _1190_ (.A1(_0793_),
    .A2(_0794_),
    .B1(_0581_),
    .Y(_0795_));
 sky130_fd_sc_hd__nor4_1 _1191_ (.A(_0786_),
    .B(_0789_),
    .C(_0792_),
    .D(_0795_),
    .Y(_0796_));
 sky130_fd_sc_hd__nand3_1 _1192_ (.A(rx_valid),
    .B(_0518_),
    .C(net19),
    .Y(_0797_));
 sky130_fd_sc_hd__nand3_1 _1193_ (.A(\rx_buf[1] ),
    .B(net9),
    .C(_0518_),
    .Y(_0798_));
 sky130_fd_sc_hd__o211ai_1 _1194_ (.A1(_0600_),
    .A2(_0796_),
    .B1(_0797_),
    .C1(_0798_),
    .Y(_0799_));
 sky130_fd_sc_hd__nor2_1 _1195_ (.A(net62),
    .B(_0572_),
    .Y(_0800_));
 sky130_fd_sc_hd__xor2_1 _1196_ (.A(net48),
    .B(_0537_),
    .X(_0538_));
 sky130_fd_sc_hd__o31ai_1 _1197_ (.A1(_0571_),
    .A2(_0575_),
    .A3(_0800_),
    .B1(net54),
    .Y(_0801_));
 sky130_fd_sc_hd__nand2_1 _1198_ (.A(net54),
    .B(_0577_),
    .Y(_0802_));
 sky130_fd_sc_hd__o31ai_1 _1199_ (.A1(net81),
    .A2(net54),
    .A3(_0570_),
    .B1(_0802_),
    .Y(_0803_));
 sky130_fd_sc_hd__a222oi_1 _1200_ (.A1(\mem_addr[0] ),
    .A2(_0576_),
    .B1(_0761_),
    .B2(net61),
    .C1(_0803_),
    .C2(net62),
    .Y(_0804_));
 sky130_fd_sc_hd__nand2_1 _1201_ (.A(_0801_),
    .B(_0804_),
    .Y(_0805_));
 sky130_fd_sc_hd__a21oi_1 _1202_ (.A1(_0514_),
    .A2(_0799_),
    .B1(_0805_),
    .Y(_0806_));
 sky130_fd_sc_hd__o21ai_2 _1203_ (.A1(_0567_),
    .A2(_0783_),
    .B1(_0806_),
    .Y(_0807_));
 sky130_fd_sc_hd__mux2_1 _1204_ (.A0(_0807_),
    .A1(\u_core.u_regfile.r7[1] ),
    .S(_0526_),
    .X(_0162_));
 sky130_fd_sc_hd__xnor2_1 _1205_ (.A(_0547_),
    .B(_0548_),
    .Y(_0808_));
 sky130_fd_sc_hd__nand2_1 _1206_ (.A(\rx_buf[2] ),
    .B(_0519_),
    .Y(_0809_));
 sky130_fd_sc_hd__and2_0 _1207_ (.A(net60),
    .B(_0538_),
    .X(_0539_));
 sky130_fd_sc_hd__nand2_1 _1208_ (.A(net60),
    .B(_0761_),
    .Y(_0810_));
 sky130_fd_sc_hd__and2_0 _1209_ (.A(net61),
    .B(net51),
    .X(_0811_));
 sky130_fd_sc_hd__a22oi_1 _1210_ (.A1(net62),
    .A2(_0576_),
    .B1(_0577_),
    .B2(_0811_),
    .Y(_0812_));
 sky130_fd_sc_hd__nor2_1 _1211_ (.A(net61),
    .B(net51),
    .Y(_0813_));
 sky130_fd_sc_hd__a2111oi_0 _1212_ (.A1(\u_core.ir[12] ),
    .A2(_0811_),
    .B1(_0813_),
    .C1(net81),
    .D1(_0570_),
    .Y(_0814_));
 sky130_fd_sc_hd__a21oi_1 _1213_ (.A1(net53),
    .A2(_0575_),
    .B1(_0814_),
    .Y(_0815_));
 sky130_fd_sc_hd__nand4_1 _1214_ (.A(_0809_),
    .B(_0810_),
    .C(_0812_),
    .D(_0815_),
    .Y(_0816_));
 sky130_fd_sc_hd__a22oi_1 _1215_ (.A1(\u_ram.mem[8][2] ),
    .A2(net22),
    .B1(net18),
    .B2(\u_ram.mem[9][2] ),
    .Y(_0817_));
 sky130_fd_sc_hd__a22oi_1 _1216_ (.A1(\u_ram.mem[10][2] ),
    .A2(net7),
    .B1(net14),
    .B2(\u_ram.mem[11][2] ),
    .Y(_0818_));
 sky130_fd_sc_hd__a21oi_1 _1217_ (.A1(_0817_),
    .A2(_0818_),
    .B1(net11),
    .Y(_0819_));
 sky130_fd_sc_hd__o21ai_0 _1218_ (.A1(net57),
    .A2(net54),
    .B1(_0527_),
    .Y(_0540_));
 sky130_fd_sc_hd__a22oi_1 _1219_ (.A1(\u_ram.mem[0][2] ),
    .A2(net23),
    .B1(net20),
    .B2(\u_ram.mem[1][2] ),
    .Y(_0820_));
 sky130_fd_sc_hd__a22oi_1 _1220_ (.A1(\u_ram.mem[2][2] ),
    .A2(net10),
    .B1(net15),
    .B2(\u_ram.mem[3][2] ),
    .Y(_0821_));
 sky130_fd_sc_hd__a21oi_1 _1221_ (.A1(_0820_),
    .A2(_0821_),
    .B1(net36),
    .Y(_0822_));
 sky130_fd_sc_hd__a22oi_1 _1222_ (.A1(\u_ram.mem[12][2] ),
    .A2(net21),
    .B1(net17),
    .B2(\u_ram.mem[13][2] ),
    .Y(_0823_));
 sky130_fd_sc_hd__a22oi_1 _1223_ (.A1(\u_ram.mem[14][2] ),
    .A2(net7),
    .B1(net14),
    .B2(\u_ram.mem[15][2] ),
    .Y(_0824_));
 sky130_fd_sc_hd__a21oi_1 _1224_ (.A1(_0823_),
    .A2(_0824_),
    .B1(net25),
    .Y(_0825_));
 sky130_fd_sc_hd__a22oi_1 _1225_ (.A1(\u_ram.mem[4][2] ),
    .A2(net21),
    .B1(net17),
    .B2(\u_ram.mem[5][2] ),
    .Y(_0826_));
 sky130_fd_sc_hd__a22oi_1 _1226_ (.A1(\u_ram.mem[6][2] ),
    .A2(net8),
    .B1(net13),
    .B2(\u_ram.mem[7][2] ),
    .Y(_0827_));
 sky130_fd_sc_hd__a21oi_1 _1227_ (.A1(_0826_),
    .A2(_0827_),
    .B1(net12),
    .Y(_0828_));
 sky130_fd_sc_hd__or4_1 _1228_ (.A(_0819_),
    .B(_0822_),
    .C(_0825_),
    .D(_0828_),
    .X(_0829_));
 sky130_fd_sc_hd__xor2_1 _1229_ (.A(net51),
    .B(_0540_),
    .X(_0541_));
 sky130_fd_sc_hd__a21oi_1 _1230_ (.A1(_0601_),
    .A2(_0829_),
    .B1(_0816_),
    .Y(_0830_));
 sky130_fd_sc_hd__o21ai_2 _1231_ (.A1(_0567_),
    .A2(_0808_),
    .B1(_0830_),
    .Y(_0831_));
 sky130_fd_sc_hd__mux2_1 _1232_ (.A0(_0831_),
    .A1(\u_core.u_regfile.r7[2] ),
    .S(_0526_),
    .X(_0161_));
 sky130_fd_sc_hd__nor2_1 _1233_ (.A(_0549_),
    .B(_0551_),
    .Y(_0832_));
 sky130_fd_sc_hd__a21oi_1 _1234_ (.A1(net60),
    .A2(net48),
    .B1(_0572_),
    .Y(_0833_));
 sky130_fd_sc_hd__o22ai_1 _1235_ (.A1(net60),
    .A2(net48),
    .B1(_0571_),
    .B2(_0833_),
    .Y(_0834_));
 sky130_fd_sc_hd__a22oi_1 _1236_ (.A1(net49),
    .A2(_0575_),
    .B1(_0761_),
    .B2(\mem_addr[4] ),
    .Y(_0835_));
 sky130_fd_sc_hd__a32oi_1 _1237_ (.A1(net60),
    .A2(net49),
    .A3(_0577_),
    .B1(_0576_),
    .B2(\mem_addr[2] ),
    .Y(_0836_));
 sky130_fd_sc_hd__nand3_1 _1238_ (.A(_0834_),
    .B(_0835_),
    .C(_0836_),
    .Y(_0837_));
 sky130_fd_sc_hd__a21oi_1 _1239_ (.A1(\rx_buf[3] ),
    .A2(_0519_),
    .B1(_0837_),
    .Y(_0838_));
 sky130_fd_sc_hd__nand2_1 _1240_ (.A(net58),
    .B(_0527_),
    .Y(_0542_));
 sky130_fd_sc_hd__a22oi_1 _1241_ (.A1(\u_ram.mem[8][3] ),
    .A2(net22),
    .B1(net18),
    .B2(\u_ram.mem[9][3] ),
    .Y(_0839_));
 sky130_fd_sc_hd__a22oi_1 _1242_ (.A1(\u_ram.mem[10][3] ),
    .A2(net7),
    .B1(net14),
    .B2(\u_ram.mem[11][3] ),
    .Y(_0840_));
 sky130_fd_sc_hd__a21oi_1 _1243_ (.A1(_0839_),
    .A2(_0840_),
    .B1(net11),
    .Y(_0841_));
 sky130_fd_sc_hd__a22oi_1 _1244_ (.A1(\u_ram.mem[4][3] ),
    .A2(net21),
    .B1(net17),
    .B2(\u_ram.mem[5][3] ),
    .Y(_0842_));
 sky130_fd_sc_hd__a22oi_1 _1245_ (.A1(\u_ram.mem[6][3] ),
    .A2(net8),
    .B1(net13),
    .B2(\u_ram.mem[7][3] ),
    .Y(_0843_));
 sky130_fd_sc_hd__a21oi_1 _1246_ (.A1(_0842_),
    .A2(_0843_),
    .B1(net12),
    .Y(_0844_));
 sky130_fd_sc_hd__a22oi_1 _1247_ (.A1(\u_ram.mem[0][3] ),
    .A2(net23),
    .B1(net19),
    .B2(\u_ram.mem[1][3] ),
    .Y(_0845_));
 sky130_fd_sc_hd__a22oi_1 _1248_ (.A1(\u_ram.mem[2][3] ),
    .A2(net10),
    .B1(net15),
    .B2(\u_ram.mem[3][3] ),
    .Y(_0846_));
 sky130_fd_sc_hd__a21oi_1 _1249_ (.A1(_0845_),
    .A2(_0846_),
    .B1(net36),
    .Y(_0847_));
 sky130_fd_sc_hd__a22oi_1 _1250_ (.A1(\u_ram.mem[12][3] ),
    .A2(net21),
    .B1(net17),
    .B2(\u_ram.mem[13][3] ),
    .Y(_0848_));
 sky130_fd_sc_hd__xor2_1 _1251_ (.A(net56),
    .B(_0542_),
    .X(_0543_));
 sky130_fd_sc_hd__a22oi_1 _1252_ (.A1(\u_ram.mem[14][3] ),
    .A2(net7),
    .B1(net14),
    .B2(\u_ram.mem[15][3] ),
    .Y(_0849_));
 sky130_fd_sc_hd__a21oi_1 _1253_ (.A1(_0848_),
    .A2(_0849_),
    .B1(net25),
    .Y(_0850_));
 sky130_fd_sc_hd__or4_1 _1254_ (.A(_0841_),
    .B(_0844_),
    .C(_0847_),
    .D(_0850_),
    .X(_0851_));
 sky130_fd_sc_hd__nand2_1 _1255_ (.A(_0601_),
    .B(_0851_),
    .Y(_0852_));
 sky130_fd_sc_hd__o311ai_4 _1256_ (.A1(_0552_),
    .A2(_0567_),
    .A3(_0832_),
    .B1(_0838_),
    .C1(_0852_),
    .Y(_0853_));
 sky130_fd_sc_hd__mux2_1 _1257_ (.A0(_0853_),
    .A1(\u_core.u_regfile.r7[3] ),
    .S(_0526_),
    .X(_0160_));
 sky130_fd_sc_hd__or3_1 _1258_ (.A(_0539_),
    .B(_0552_),
    .C(_0553_),
    .X(_0854_));
 sky130_fd_sc_hd__nand2_1 _1259_ (.A(_0554_),
    .B(_0854_),
    .Y(_0855_));
 sky130_fd_sc_hd__nand2_1 _1260_ (.A(\rx_buf[4] ),
    .B(_0519_),
    .Y(_0856_));
 sky130_fd_sc_hd__a21oi_1 _1261_ (.A1(\mem_addr[4] ),
    .A2(net45),
    .B1(_0572_),
    .Y(_0857_));
 sky130_fd_sc_hd__nor2b_1 _1262_ (.A(\u_core.state[0] ),
    .B_N(\u_core.state[1] ),
    .Y(_0510_));
 sky130_fd_sc_hd__xnor2_1 _1263_ (.A(\mem_addr[0] ),
    .B(net58),
    .Y(_0544_));
 sky130_fd_sc_hd__o22ai_1 _1264_ (.A1(\mem_addr[4] ),
    .A2(net45),
    .B1(_0571_),
    .B2(_0857_),
    .Y(_0858_));
 sky130_fd_sc_hd__a22oi_1 _1265_ (.A1(net45),
    .A2(_0575_),
    .B1(_0761_),
    .B2(\mem_addr[5] ),
    .Y(_0859_));
 sky130_fd_sc_hd__a32oi_1 _1266_ (.A1(\mem_addr[4] ),
    .A2(net45),
    .A3(_0577_),
    .B1(_0576_),
    .B2(net60),
    .Y(_0860_));
 sky130_fd_sc_hd__nand4_1 _1267_ (.A(_0856_),
    .B(_0858_),
    .C(_0859_),
    .D(_0860_),
    .Y(_0861_));
 sky130_fd_sc_hd__a22oi_1 _1268_ (.A1(\u_ram.mem[12][4] ),
    .A2(net22),
    .B1(net18),
    .B2(\u_ram.mem[13][4] ),
    .Y(_0862_));
 sky130_fd_sc_hd__a22oi_1 _1269_ (.A1(\u_ram.mem[14][4] ),
    .A2(net8),
    .B1(net13),
    .B2(\u_ram.mem[15][4] ),
    .Y(_0863_));
 sky130_fd_sc_hd__a21oi_1 _1270_ (.A1(_0862_),
    .A2(_0863_),
    .B1(net25),
    .Y(_0864_));
 sky130_fd_sc_hd__a22oi_1 _1271_ (.A1(\u_ram.mem[8][4] ),
    .A2(net24),
    .B1(net20),
    .B2(\u_ram.mem[9][4] ),
    .Y(_0865_));
 sky130_fd_sc_hd__a22oi_1 _1272_ (.A1(\u_ram.mem[10][4] ),
    .A2(net10),
    .B1(net15),
    .B2(\u_ram.mem[11][4] ),
    .Y(_0866_));
 sky130_fd_sc_hd__a21oi_1 _1273_ (.A1(_0865_),
    .A2(_0866_),
    .B1(net11),
    .Y(_0867_));
 sky130_fd_sc_hd__nand2b_1 _1274_ (.A_N(\mem_addr[0] ),
    .B(net58),
    .Y(_0545_));
 sky130_fd_sc_hd__a22oi_1 _1275_ (.A1(\u_ram.mem[0][4] ),
    .A2(net23),
    .B1(net19),
    .B2(\u_ram.mem[1][4] ),
    .Y(_0868_));
 sky130_fd_sc_hd__a22oi_1 _1276_ (.A1(\u_ram.mem[2][4] ),
    .A2(net10),
    .B1(net15),
    .B2(\u_ram.mem[3][4] ),
    .Y(_0869_));
 sky130_fd_sc_hd__a21oi_1 _1277_ (.A1(_0868_),
    .A2(_0869_),
    .B1(net36),
    .Y(_0870_));
 sky130_fd_sc_hd__a22oi_1 _1278_ (.A1(\u_ram.mem[4][4] ),
    .A2(net21),
    .B1(net17),
    .B2(\u_ram.mem[5][4] ),
    .Y(_0871_));
 sky130_fd_sc_hd__a22oi_1 _1279_ (.A1(\u_ram.mem[6][4] ),
    .A2(net8),
    .B1(net13),
    .B2(\u_ram.mem[7][4] ),
    .Y(_0872_));
 sky130_fd_sc_hd__a21oi_1 _1280_ (.A1(_0871_),
    .A2(_0872_),
    .B1(net12),
    .Y(_0873_));
 sky130_fd_sc_hd__or4_1 _1281_ (.A(_0864_),
    .B(_0867_),
    .C(_0870_),
    .D(_0873_),
    .X(_0874_));
 sky130_fd_sc_hd__a21oi_1 _1282_ (.A1(_0601_),
    .A2(_0874_),
    .B1(_0861_),
    .Y(_0875_));
 sky130_fd_sc_hd__o21ai_4 _1283_ (.A1(_0567_),
    .A2(_0855_),
    .B1(_0875_),
    .Y(_0876_));
 sky130_fd_sc_hd__mux2_1 _1284_ (.A0(_0876_),
    .A1(\u_core.u_regfile.r7[4] ),
    .S(_0526_),
    .X(_0159_));
 sky130_fd_sc_hd__xor2_1 _1285_ (.A(net62),
    .B(_0543_),
    .X(_0546_));
 sky130_fd_sc_hd__xnor2_1 _1286_ (.A(_0555_),
    .B(_0556_),
    .Y(_0877_));
 sky130_fd_sc_hd__nand2_1 _1287_ (.A(\rx_buf[5] ),
    .B(_0519_),
    .Y(_0878_));
 sky130_fd_sc_hd__a21oi_1 _1288_ (.A1(\mem_addr[5] ),
    .A2(net42),
    .B1(_0572_),
    .Y(_0879_));
 sky130_fd_sc_hd__o22ai_1 _1289_ (.A1(\mem_addr[5] ),
    .A2(net42),
    .B1(_0571_),
    .B2(_0879_),
    .Y(_0880_));
 sky130_fd_sc_hd__a32o_1 _1290_ (.A1(\mem_addr[5] ),
    .A2(net42),
    .A3(_0577_),
    .B1(_0576_),
    .B2(\mem_addr[4] ),
    .X(_0881_));
 sky130_fd_sc_hd__a221oi_1 _1291_ (.A1(net42),
    .A2(_0575_),
    .B1(_0761_),
    .B2(\mem_addr[6] ),
    .C1(_0881_),
    .Y(_0882_));
 sky130_fd_sc_hd__nand3_1 _1292_ (.A(_0878_),
    .B(_0880_),
    .C(_0882_),
    .Y(_0883_));
 sky130_fd_sc_hd__a22oi_1 _1293_ (.A1(\u_ram.mem[8][5] ),
    .A2(net22),
    .B1(net18),
    .B2(\u_ram.mem[9][5] ),
    .Y(_0884_));
 sky130_fd_sc_hd__a22oi_1 _1294_ (.A1(\u_ram.mem[10][5] ),
    .A2(net7),
    .B1(net15),
    .B2(\u_ram.mem[11][5] ),
    .Y(_0885_));
 sky130_fd_sc_hd__a21oi_1 _1295_ (.A1(_0884_),
    .A2(_0885_),
    .B1(_0592_),
    .Y(_0886_));
 sky130_fd_sc_hd__maj3_1 _1296_ (.A(net62),
    .B(_0543_),
    .C(_0545_),
    .X(_0547_));
 sky130_fd_sc_hd__a22oi_1 _1297_ (.A1(\u_ram.mem[0][5] ),
    .A2(net23),
    .B1(net19),
    .B2(\u_ram.mem[1][5] ),
    .Y(_0887_));
 sky130_fd_sc_hd__a22oi_1 _1298_ (.A1(\u_ram.mem[2][5] ),
    .A2(net10),
    .B1(net16),
    .B2(\u_ram.mem[3][5] ),
    .Y(_0888_));
 sky130_fd_sc_hd__a21oi_1 _1299_ (.A1(_0887_),
    .A2(_0888_),
    .B1(_0516_),
    .Y(_0889_));
 sky130_fd_sc_hd__a22oi_1 _1300_ (.A1(\u_ram.mem[12][5] ),
    .A2(net22),
    .B1(net18),
    .B2(\u_ram.mem[13][5] ),
    .Y(_0890_));
 sky130_fd_sc_hd__a22oi_1 _1301_ (.A1(\u_ram.mem[14][5] ),
    .A2(net7),
    .B1(net14),
    .B2(\u_ram.mem[15][5] ),
    .Y(_0891_));
 sky130_fd_sc_hd__a21oi_1 _1302_ (.A1(_0890_),
    .A2(_0891_),
    .B1(_0581_),
    .Y(_0892_));
 sky130_fd_sc_hd__a22oi_1 _1303_ (.A1(\u_ram.mem[4][5] ),
    .A2(net22),
    .B1(net18),
    .B2(\u_ram.mem[5][5] ),
    .Y(_0893_));
 sky130_fd_sc_hd__a22oi_1 _1304_ (.A1(\u_ram.mem[6][5] ),
    .A2(net8),
    .B1(net13),
    .B2(\u_ram.mem[7][5] ),
    .Y(_0894_));
 sky130_fd_sc_hd__a21oi_1 _1305_ (.A1(_0893_),
    .A2(_0894_),
    .B1(_0588_),
    .Y(_0895_));
 sky130_fd_sc_hd__or4_1 _1306_ (.A(_0886_),
    .B(_0889_),
    .C(_0892_),
    .D(_0895_),
    .X(_0896_));
 sky130_fd_sc_hd__xor2_1 _1307_ (.A(net61),
    .B(_0541_),
    .X(_0548_));
 sky130_fd_sc_hd__a21oi_1 _1308_ (.A1(_0601_),
    .A2(_0896_),
    .B1(_0883_),
    .Y(_0897_));
 sky130_fd_sc_hd__o21ai_4 _1309_ (.A1(_0567_),
    .A2(_0877_),
    .B1(_0897_),
    .Y(_0898_));
 sky130_fd_sc_hd__mux2_1 _1310_ (.A0(_0898_),
    .A1(\u_core.u_regfile.r7[5] ),
    .S(_0526_),
    .X(_0158_));
 sky130_fd_sc_hd__a21oi_1 _1311_ (.A1(_0558_),
    .A2(_0559_),
    .B1(_0567_),
    .Y(_0899_));
 sky130_fd_sc_hd__a21oi_1 _1312_ (.A1(\mem_addr[6] ),
    .A2(net39),
    .B1(_0572_),
    .Y(_0900_));
 sky130_fd_sc_hd__o22ai_1 _1313_ (.A1(\mem_addr[6] ),
    .A2(net39),
    .B1(_0571_),
    .B2(_0900_),
    .Y(_0901_));
 sky130_fd_sc_hd__a32oi_1 _1314_ (.A1(\mem_addr[6] ),
    .A2(net39),
    .A3(_0577_),
    .B1(_0761_),
    .B2(\mem_addr[7] ),
    .Y(_0902_));
 sky130_fd_sc_hd__a22oi_1 _1315_ (.A1(net40),
    .A2(_0575_),
    .B1(_0576_),
    .B2(\mem_addr[5] ),
    .Y(_0903_));
 sky130_fd_sc_hd__nand3_1 _1316_ (.A(_0901_),
    .B(_0902_),
    .C(_0903_),
    .Y(_0904_));
 sky130_fd_sc_hd__a21oi_1 _1317_ (.A1(\rx_buf[6] ),
    .A2(_0519_),
    .B1(_0904_),
    .Y(_0905_));
 sky130_fd_sc_hd__maj3_1 _1318_ (.A(net61),
    .B(_0541_),
    .C(_0547_),
    .X(_0549_));
 sky130_fd_sc_hd__a22oi_1 _1319_ (.A1(\u_ram.mem[12][6] ),
    .A2(net21),
    .B1(net17),
    .B2(\u_ram.mem[13][6] ),
    .Y(_0906_));
 sky130_fd_sc_hd__a22oi_1 _1320_ (.A1(\u_ram.mem[14][6] ),
    .A2(net7),
    .B1(net14),
    .B2(\u_ram.mem[15][6] ),
    .Y(_0907_));
 sky130_fd_sc_hd__a21oi_1 _1321_ (.A1(_0906_),
    .A2(_0907_),
    .B1(net25),
    .Y(_0908_));
 sky130_fd_sc_hd__a22oi_1 _1322_ (.A1(\u_ram.mem[8][6] ),
    .A2(net24),
    .B1(net20),
    .B2(\u_ram.mem[9][6] ),
    .Y(_0909_));
 sky130_fd_sc_hd__a22oi_1 _1323_ (.A1(\u_ram.mem[10][6] ),
    .A2(net7),
    .B1(net14),
    .B2(\u_ram.mem[11][6] ),
    .Y(_0910_));
 sky130_fd_sc_hd__a21oi_1 _1324_ (.A1(_0909_),
    .A2(_0910_),
    .B1(net11),
    .Y(_0911_));
 sky130_fd_sc_hd__a22oi_1 _1325_ (.A1(\u_ram.mem[0][6] ),
    .A2(net23),
    .B1(net19),
    .B2(\u_ram.mem[1][6] ),
    .Y(_0912_));
 sky130_fd_sc_hd__a22oi_1 _1326_ (.A1(\u_ram.mem[2][6] ),
    .A2(net9),
    .B1(net16),
    .B2(\u_ram.mem[3][6] ),
    .Y(_0913_));
 sky130_fd_sc_hd__a21oi_1 _1327_ (.A1(_0912_),
    .A2(_0913_),
    .B1(net36),
    .Y(_0914_));
 sky130_fd_sc_hd__a22oi_1 _1328_ (.A1(\u_ram.mem[4][6] ),
    .A2(net21),
    .B1(net17),
    .B2(\u_ram.mem[5][6] ),
    .Y(_0915_));
 sky130_fd_sc_hd__nor2_1 _1329_ (.A(net60),
    .B(_0538_),
    .Y(_0550_));
 sky130_fd_sc_hd__a22oi_1 _1330_ (.A1(\u_ram.mem[6][6] ),
    .A2(net8),
    .B1(net13),
    .B2(\u_ram.mem[7][6] ),
    .Y(_0916_));
 sky130_fd_sc_hd__a21oi_1 _1331_ (.A1(_0915_),
    .A2(_0916_),
    .B1(net12),
    .Y(_0917_));
 sky130_fd_sc_hd__or4_1 _1332_ (.A(_0908_),
    .B(_0911_),
    .C(_0914_),
    .D(_0917_),
    .X(_0918_));
 sky130_fd_sc_hd__nand2_1 _1333_ (.A(_0601_),
    .B(_0918_),
    .Y(_0919_));
 sky130_fd_sc_hd__nand2_1 _1334_ (.A(_0905_),
    .B(_0919_),
    .Y(_0920_));
 sky130_fd_sc_hd__a21oi_2 _1335_ (.A1(_0560_),
    .A2(_0899_),
    .B1(_0920_),
    .Y(_0921_));
 sky130_fd_sc_hd__nand2_1 _1336_ (.A(\u_core.u_regfile.r7[6] ),
    .B(_0526_),
    .Y(_0922_));
 sky130_fd_sc_hd__o21ai_0 _1337_ (.A1(_0526_),
    .A2(_0921_),
    .B1(_0922_),
    .Y(_0157_));
 sky130_fd_sc_hd__mux2_1 _1338_ (.A0(_0782_),
    .A1(\u_core.u_regfile.r1[0] ),
    .S(_0605_),
    .X(_0156_));
 sky130_fd_sc_hd__mux2_1 _1339_ (.A0(_0807_),
    .A1(\u_core.u_regfile.r1[1] ),
    .S(_0605_),
    .X(_0155_));
 sky130_fd_sc_hd__nor2_1 _1340_ (.A(_0539_),
    .B(_0550_),
    .Y(_0551_));
 sky130_fd_sc_hd__mux2_1 _1341_ (.A0(_0831_),
    .A1(\u_core.u_regfile.r1[2] ),
    .S(_0605_),
    .X(_0154_));
 sky130_fd_sc_hd__mux2_1 _1342_ (.A0(_0853_),
    .A1(\u_core.u_regfile.r1[3] ),
    .S(_0605_),
    .X(_0153_));
 sky130_fd_sc_hd__mux2_1 _1343_ (.A0(_0876_),
    .A1(\u_core.u_regfile.r1[4] ),
    .S(_0605_),
    .X(_0152_));
 sky130_fd_sc_hd__mux2_1 _1344_ (.A0(_0898_),
    .A1(\u_core.u_regfile.r1[5] ),
    .S(_0605_),
    .X(_0151_));
 sky130_fd_sc_hd__nand2_1 _1345_ (.A(\u_core.u_regfile.r1[6] ),
    .B(_0605_),
    .Y(_0923_));
 sky130_fd_sc_hd__o21ai_0 _1346_ (.A1(_0605_),
    .A2(_0921_),
    .B1(_0923_),
    .Y(_0150_));
 sky130_fd_sc_hd__mux2_1 _1347_ (.A0(_0782_),
    .A1(\u_core.u_regfile.r5[0] ),
    .S(_0606_),
    .X(_0149_));
 sky130_fd_sc_hd__mux2_1 _1348_ (.A0(_0807_),
    .A1(\u_core.u_regfile.r5[1] ),
    .S(_0606_),
    .X(_0148_));
 sky130_fd_sc_hd__mux2_1 _1349_ (.A0(_0831_),
    .A1(\u_core.u_regfile.r5[2] ),
    .S(_0606_),
    .X(_0147_));
 sky130_fd_sc_hd__mux2_1 _1350_ (.A0(_0853_),
    .A1(\u_core.u_regfile.r5[3] ),
    .S(_0606_),
    .X(_0146_));
 sky130_fd_sc_hd__and2_1 _1351_ (.A(_0549_),
    .B(_0551_),
    .X(_0552_));
 sky130_fd_sc_hd__mux2_1 _1352_ (.A0(_0876_),
    .A1(\u_core.u_regfile.r5[4] ),
    .S(_0606_),
    .X(_0145_));
 sky130_fd_sc_hd__mux2_1 _1353_ (.A0(_0898_),
    .A1(\u_core.u_regfile.r5[5] ),
    .S(_0606_),
    .X(_0144_));
 sky130_fd_sc_hd__nand2_1 _1354_ (.A(\u_core.u_regfile.r5[6] ),
    .B(_0606_),
    .Y(_0924_));
 sky130_fd_sc_hd__o21ai_0 _1355_ (.A1(_0606_),
    .A2(_0921_),
    .B1(_0924_),
    .Y(_0143_));
 sky130_fd_sc_hd__mux2_1 _1356_ (.A0(_0782_),
    .A1(\u_core.u_regfile.r2[0] ),
    .S(_0607_),
    .X(_0142_));
 sky130_fd_sc_hd__mux2_1 _1357_ (.A0(_0807_),
    .A1(\u_core.u_regfile.r2[1] ),
    .S(_0607_),
    .X(_0141_));
 sky130_fd_sc_hd__mux2_1 _1358_ (.A0(_0831_),
    .A1(\u_core.u_regfile.r2[2] ),
    .S(_0607_),
    .X(_0140_));
 sky130_fd_sc_hd__mux2_1 _1359_ (.A0(_0853_),
    .A1(\u_core.u_regfile.r2[3] ),
    .S(_0607_),
    .X(_0139_));
 sky130_fd_sc_hd__mux2_1 _1360_ (.A0(_0876_),
    .A1(\u_core.u_regfile.r2[4] ),
    .S(_0607_),
    .X(_0138_));
 sky130_fd_sc_hd__mux2_1 _1361_ (.A0(_0898_),
    .A1(\u_core.u_regfile.r2[5] ),
    .S(_0607_),
    .X(_0137_));
 sky130_fd_sc_hd__xor2_1 _1362_ (.A(\mem_addr[4] ),
    .B(_0535_),
    .X(_0553_));
 sky130_fd_sc_hd__nand2_1 _1363_ (.A(\u_core.u_regfile.r2[6] ),
    .B(_0607_),
    .Y(_0925_));
 sky130_fd_sc_hd__o21ai_0 _1364_ (.A1(_0607_),
    .A2(_0921_),
    .B1(_0925_),
    .Y(_0136_));
 sky130_fd_sc_hd__mux2_1 _1365_ (.A0(\u_core.u_regfile.r3[0] ),
    .A1(_0782_),
    .S(_0608_),
    .X(_0135_));
 sky130_fd_sc_hd__mux2_1 _1366_ (.A0(\u_core.u_regfile.r3[1] ),
    .A1(_0807_),
    .S(_0608_),
    .X(_0134_));
 sky130_fd_sc_hd__mux2_1 _1367_ (.A0(\u_core.u_regfile.r3[2] ),
    .A1(_0831_),
    .S(_0608_),
    .X(_0133_));
 sky130_fd_sc_hd__mux2_1 _1368_ (.A0(\u_core.u_regfile.r3[3] ),
    .A1(_0853_),
    .S(_0608_),
    .X(_0132_));
 sky130_fd_sc_hd__mux2_1 _1369_ (.A0(\u_core.u_regfile.r3[4] ),
    .A1(_0876_),
    .S(_0608_),
    .X(_0131_));
 sky130_fd_sc_hd__mux2_1 _1370_ (.A0(\u_core.u_regfile.r3[5] ),
    .A1(_0898_),
    .S(_0608_),
    .X(_0130_));
 sky130_fd_sc_hd__nor2_1 _1371_ (.A(\u_core.u_regfile.r3[6] ),
    .B(_0608_),
    .Y(_0926_));
 sky130_fd_sc_hd__a21oi_1 _1372_ (.A1(_0608_),
    .A2(_0921_),
    .B1(_0926_),
    .Y(_0129_));
 sky130_fd_sc_hd__nand2b_2 _1373_ (.A_N(\u_core.state[0] ),
    .B(\u_core.state[1] ),
    .Y(_0511_));
 sky130_fd_sc_hd__o21ai_0 _1374_ (.A1(_0539_),
    .A2(_0552_),
    .B1(_0553_),
    .Y(_0554_));
 sky130_fd_sc_hd__nor2_1 _1375_ (.A(\u_core.u_regfile.r6[0] ),
    .B(_0609_),
    .Y(_0927_));
 sky130_fd_sc_hd__a31oi_1 _1376_ (.A1(_0609_),
    .A2(_0764_),
    .A3(_0781_),
    .B1(_0927_),
    .Y(_0128_));
 sky130_fd_sc_hd__mux2_1 _1377_ (.A0(\u_core.u_regfile.r6[1] ),
    .A1(_0807_),
    .S(_0609_),
    .X(_0127_));
 sky130_fd_sc_hd__mux2_1 _1378_ (.A0(\u_core.u_regfile.r6[2] ),
    .A1(_0831_),
    .S(_0609_),
    .X(_0126_));
 sky130_fd_sc_hd__mux2_1 _1379_ (.A0(\u_core.u_regfile.r6[3] ),
    .A1(_0853_),
    .S(_0609_),
    .X(_0125_));
 sky130_fd_sc_hd__mux2_1 _1380_ (.A0(\u_core.u_regfile.r6[4] ),
    .A1(_0876_),
    .S(_0609_),
    .X(_0124_));
 sky130_fd_sc_hd__mux2_1 _1381_ (.A0(\u_core.u_regfile.r6[5] ),
    .A1(_0898_),
    .S(_0609_),
    .X(_0123_));
 sky130_fd_sc_hd__nor2_1 _1382_ (.A(\u_core.u_regfile.r6[6] ),
    .B(_0609_),
    .Y(_0191_));
 sky130_fd_sc_hd__a21oi_1 _1383_ (.A1(_0609_),
    .A2(_0921_),
    .B1(_0191_),
    .Y(_0122_));
 sky130_fd_sc_hd__mux2_1 _1384_ (.A0(_0782_),
    .A1(\u_core.u_regfile.r4[0] ),
    .S(_0610_),
    .X(_0121_));
 sky130_fd_sc_hd__nand2_1 _1385_ (.A(_0536_),
    .B(_0554_),
    .Y(_0555_));
 sky130_fd_sc_hd__mux2_1 _1386_ (.A0(_0807_),
    .A1(\u_core.u_regfile.r4[1] ),
    .S(_0610_),
    .X(_0120_));
 sky130_fd_sc_hd__mux2_1 _1387_ (.A0(_0831_),
    .A1(\u_core.u_regfile.r4[2] ),
    .S(_0610_),
    .X(_0119_));
 sky130_fd_sc_hd__mux2_1 _1388_ (.A0(_0853_),
    .A1(\u_core.u_regfile.r4[3] ),
    .S(_0610_),
    .X(_0118_));
 sky130_fd_sc_hd__mux2_1 _1389_ (.A0(_0876_),
    .A1(\u_core.u_regfile.r4[4] ),
    .S(_0610_),
    .X(_0117_));
 sky130_fd_sc_hd__mux2_1 _1390_ (.A0(_0898_),
    .A1(\u_core.u_regfile.r4[5] ),
    .S(_0610_),
    .X(_0116_));
 sky130_fd_sc_hd__nand2_1 _1391_ (.A(\u_core.u_regfile.r4[6] ),
    .B(_0610_),
    .Y(_0192_));
 sky130_fd_sc_hd__o21ai_0 _1392_ (.A1(_0610_),
    .A2(_0921_),
    .B1(_0192_),
    .Y(_0115_));
 sky130_fd_sc_hd__nand2_1 _1393_ (.A(\u_core.imm[0] ),
    .B(net34),
    .Y(_0193_));
 sky130_fd_sc_hd__nor2b_1 _1394_ (.A(net69),
    .B_N(net66),
    .Y(_0194_));
 sky130_fd_sc_hd__nand2b_1 _1395_ (.A_N(net72),
    .B(net68),
    .Y(_0195_));
 sky130_fd_sc_hd__xor2_1 _1396_ (.A(\mem_addr[5] ),
    .B(_0533_),
    .X(_0556_));
 sky130_fd_sc_hd__o21ai_1 _1397_ (.A1(_0615_),
    .A2(_0195_),
    .B1(net64),
    .Y(_0196_));
 sky130_fd_sc_hd__nand2_1 _1398_ (.A(net71),
    .B(_0618_),
    .Y(_0197_));
 sky130_fd_sc_hd__a2111oi_0 _1399_ (.A1(net71),
    .A2(_0618_),
    .B1(_0625_),
    .C1(net66),
    .D1(net77),
    .Y(_0198_));
 sky130_fd_sc_hd__o21ai_0 _1400_ (.A1(net63),
    .A2(_0198_),
    .B1(_0196_),
    .Y(_0199_));
 sky130_fd_sc_hd__o21ai_2 _1401_ (.A1(_0508_),
    .A2(_0615_),
    .B1(net70),
    .Y(_0200_));
 sky130_fd_sc_hd__nor2b_2 _1402_ (.A(net67),
    .B_N(net65),
    .Y(_0201_));
 sky130_fd_sc_hd__nand2b_1 _1403_ (.A_N(net66),
    .B(net64),
    .Y(_0202_));
 sky130_fd_sc_hd__nand3_1 _1404_ (.A(_0622_),
    .B(_0200_),
    .C(_0201_),
    .Y(_0203_));
 sky130_fd_sc_hd__nor3_1 _1405_ (.A(net75),
    .B(_0635_),
    .C(_0648_),
    .Y(_0204_));
 sky130_fd_sc_hd__nand2_1 _1406_ (.A(net73),
    .B(_0640_),
    .Y(_0205_));
 sky130_fd_sc_hd__maj3_1 _1407_ (.A(\mem_addr[5] ),
    .B(_0533_),
    .C(_0555_),
    .X(_0557_));
 sky130_fd_sc_hd__nor2_1 _1408_ (.A(net69),
    .B(_0638_),
    .Y(_0206_));
 sky130_fd_sc_hd__nand2_1 _1409_ (.A(_0205_),
    .B(_0206_),
    .Y(_0207_));
 sky130_fd_sc_hd__o211ai_1 _1410_ (.A1(_0648_),
    .A2(_0207_),
    .B1(_0203_),
    .C1(_0199_),
    .Y(_0208_));
 sky130_fd_sc_hd__o21ai_0 _1411_ (.A1(_0204_),
    .A2(_0208_),
    .B1(_0613_),
    .Y(_0209_));
 sky130_fd_sc_hd__nand2_1 _1412_ (.A(_0193_),
    .B(_0209_),
    .Y(_0114_));
 sky130_fd_sc_hd__nor2_1 _1413_ (.A(net74),
    .B(_0634_),
    .Y(_0210_));
 sky130_fd_sc_hd__a21oi_1 _1414_ (.A1(net74),
    .A2(_0636_),
    .B1(_0210_),
    .Y(_0211_));
 sky130_fd_sc_hd__o21ai_0 _1415_ (.A1(net73),
    .A2(_0634_),
    .B1(_0645_),
    .Y(_0212_));
 sky130_fd_sc_hd__nor2_2 _1416_ (.A(net72),
    .B(net68),
    .Y(_0213_));
 sky130_fd_sc_hd__a21oi_1 _1417_ (.A1(_0212_),
    .A2(_0213_),
    .B1(_0201_),
    .Y(_0214_));
 sky130_fd_sc_hd__inv_1 _1418_ (.A(_0557_),
    .Y(_0558_));
 sky130_fd_sc_hd__o21ai_0 _1419_ (.A1(_0631_),
    .A2(_0641_),
    .B1(_0646_),
    .Y(_0215_));
 sky130_fd_sc_hd__nand2_1 _1420_ (.A(_0508_),
    .B(_0625_),
    .Y(_0216_));
 sky130_fd_sc_hd__o211a_1 _1421_ (.A1(net72),
    .A2(_0216_),
    .B1(_0215_),
    .C1(net64),
    .X(_0217_));
 sky130_fd_sc_hd__o22ai_1 _1422_ (.A1(_0615_),
    .A2(_0195_),
    .B1(_0214_),
    .B2(_0217_),
    .Y(_0218_));
 sky130_fd_sc_hd__a22o_1 _1423_ (.A1(\u_core.imm[1] ),
    .A2(net35),
    .B1(_0613_),
    .B2(_0218_),
    .X(_0113_));
 sky130_fd_sc_hd__nand2_1 _1424_ (.A(\u_core.imm[2] ),
    .B(net34),
    .Y(_0219_));
 sky130_fd_sc_hd__a221oi_1 _1425_ (.A1(net70),
    .A2(_0633_),
    .B1(_0205_),
    .B2(_0206_),
    .C1(_0648_),
    .Y(_0220_));
 sky130_fd_sc_hd__a21oi_1 _1426_ (.A1(_0643_),
    .A2(_0645_),
    .B1(_0220_),
    .Y(_0221_));
 sky130_fd_sc_hd__a32oi_1 _1427_ (.A1(_0621_),
    .A2(_0200_),
    .A3(_0201_),
    .B1(_0221_),
    .B2(_0196_),
    .Y(_0222_));
 sky130_fd_sc_hd__o21ai_0 _1428_ (.A1(_0614_),
    .A2(_0222_),
    .B1(_0219_),
    .Y(_0112_));
 sky130_fd_sc_hd__xnor2_1 _1429_ (.A(\mem_addr[6] ),
    .B(_0530_),
    .Y(_0559_));
 sky130_fd_sc_hd__nand2_1 _1430_ (.A(\u_core.imm[3] ),
    .B(net35),
    .Y(_0223_));
 sky130_fd_sc_hd__a21oi_1 _1431_ (.A1(_0633_),
    .A2(_0641_),
    .B1(net64),
    .Y(_0224_));
 sky130_fd_sc_hd__nor2b_1 _1432_ (.A(_0636_),
    .B_N(net69),
    .Y(_0225_));
 sky130_fd_sc_hd__o21ai_0 _1433_ (.A1(net78),
    .A2(_0617_),
    .B1(_0225_),
    .Y(_0226_));
 sky130_fd_sc_hd__nor2_1 _1434_ (.A(_0633_),
    .B(_0636_),
    .Y(_0227_));
 sky130_fd_sc_hd__nand2_2 _1435_ (.A(_0634_),
    .B(_0637_),
    .Y(_0228_));
 sky130_fd_sc_hd__o21ai_1 _1436_ (.A1(net80),
    .A2(net77),
    .B1(net71),
    .Y(_0229_));
 sky130_fd_sc_hd__nand2_1 _1437_ (.A(_0631_),
    .B(_0228_),
    .Y(_0230_));
 sky130_fd_sc_hd__o21ai_0 _1438_ (.A1(net66),
    .A2(_0230_),
    .B1(_0224_),
    .Y(_0231_));
 sky130_fd_sc_hd__a31oi_1 _1439_ (.A1(net66),
    .A2(_0621_),
    .A3(_0226_),
    .B1(_0231_),
    .Y(_0232_));
 sky130_fd_sc_hd__nand2b_1 _1440_ (.A_N(_0559_),
    .B(_0557_),
    .Y(_0560_));
 sky130_fd_sc_hd__nor2b_1 _1441_ (.A(net68),
    .B_N(net70),
    .Y(_0233_));
 sky130_fd_sc_hd__nor3_1 _1442_ (.A(net66),
    .B(_0632_),
    .C(_0634_),
    .Y(_0234_));
 sky130_fd_sc_hd__nand2_1 _1443_ (.A(_0619_),
    .B(_0194_),
    .Y(_0235_));
 sky130_fd_sc_hd__nand2_1 _1444_ (.A(net63),
    .B(_0235_),
    .Y(_0236_));
 sky130_fd_sc_hd__a211oi_1 _1445_ (.A1(_0627_),
    .A2(_0213_),
    .B1(_0234_),
    .C1(_0236_),
    .Y(_0237_));
 sky130_fd_sc_hd__o31ai_1 _1446_ (.A1(_0614_),
    .A2(_0232_),
    .A3(_0237_),
    .B1(_0223_),
    .Y(_0111_));
 sky130_fd_sc_hd__nand2_1 _1447_ (.A(\u_core.imm[4] ),
    .B(net34),
    .Y(_0238_));
 sky130_fd_sc_hd__nor2_1 _1448_ (.A(_0195_),
    .B(_0216_),
    .Y(_0239_));
 sky130_fd_sc_hd__nor2_1 _1449_ (.A(net71),
    .B(_0616_),
    .Y(_0240_));
 sky130_fd_sc_hd__nand2_1 _1450_ (.A(net74),
    .B(_0228_),
    .Y(_0241_));
 sky130_fd_sc_hd__nand2_1 _1451_ (.A(_0531_),
    .B(_0560_),
    .Y(_0561_));
 sky130_fd_sc_hd__a21oi_1 _1452_ (.A1(net75),
    .A2(_0228_),
    .B1(_0200_),
    .Y(_0242_));
 sky130_fd_sc_hd__a21oi_1 _1453_ (.A1(_0216_),
    .A2(_0240_),
    .B1(_0242_),
    .Y(_0243_));
 sky130_fd_sc_hd__nor2_1 _1454_ (.A(_0648_),
    .B(_0243_),
    .Y(_0244_));
 sky130_fd_sc_hd__nor2_1 _1455_ (.A(_0638_),
    .B(_0197_),
    .Y(_0245_));
 sky130_fd_sc_hd__o21ai_2 _1456_ (.A1(_0508_),
    .A2(_0615_),
    .B1(_0205_),
    .Y(_0246_));
 sky130_fd_sc_hd__o21ai_1 _1457_ (.A1(net70),
    .A2(_0246_),
    .B1(_0643_),
    .Y(_0247_));
 sky130_fd_sc_hd__o22ai_1 _1458_ (.A1(_0624_),
    .A2(_0239_),
    .B1(_0245_),
    .B2(_0247_),
    .Y(_0248_));
 sky130_fd_sc_hd__o31ai_1 _1459_ (.A1(_0614_),
    .A2(_0244_),
    .A3(_0248_),
    .B1(_0238_),
    .Y(_0110_));
 sky130_fd_sc_hd__o21a_1 _1460_ (.A1(_0625_),
    .A2(_0228_),
    .B1(_0213_),
    .X(_0249_));
 sky130_fd_sc_hd__o21ai_0 _1461_ (.A1(net64),
    .A2(_0249_),
    .B1(_0196_),
    .Y(_0250_));
 sky130_fd_sc_hd__xnor2_1 _1462_ (.A(\mem_addr[7] ),
    .B(net38),
    .Y(_0562_));
 sky130_fd_sc_hd__o21ai_0 _1463_ (.A1(_0202_),
    .A2(_0215_),
    .B1(_0250_),
    .Y(_0251_));
 sky130_fd_sc_hd__a22o_1 _1464_ (.A1(\u_core.imm[5] ),
    .A2(net34),
    .B1(_0613_),
    .B2(_0251_),
    .X(_0109_));
 sky130_fd_sc_hd__nand2_1 _1465_ (.A(net83),
    .B(net35),
    .Y(_0252_));
 sky130_fd_sc_hd__o21ai_1 _1466_ (.A1(_0632_),
    .A2(_0228_),
    .B1(_0657_),
    .Y(_0253_));
 sky130_fd_sc_hd__o21ai_0 _1467_ (.A1(_0616_),
    .A2(_0622_),
    .B1(net66),
    .Y(_0254_));
 sky130_fd_sc_hd__nor2_1 _1468_ (.A(_0253_),
    .B(_0254_),
    .Y(_0255_));
 sky130_fd_sc_hd__xor2_2 _1469_ (.A(net74),
    .B(net78),
    .X(_0256_));
 sky130_fd_sc_hd__a21oi_1 _1470_ (.A1(_0225_),
    .A2(_0256_),
    .B1(net66),
    .Y(_0257_));
 sky130_fd_sc_hd__o21a_1 _1471_ (.A1(net69),
    .A2(_0246_),
    .B1(_0257_),
    .X(_0258_));
 sky130_fd_sc_hd__o211ai_1 _1472_ (.A1(net71),
    .A2(_0633_),
    .B1(_0201_),
    .C1(_0229_),
    .Y(_0259_));
 sky130_fd_sc_hd__nor4_1 _1473_ (.A(net40),
    .B(net45),
    .C(net42),
    .D(_0528_),
    .Y(_0563_));
 sky130_fd_sc_hd__o31ai_1 _1474_ (.A1(net63),
    .A2(_0255_),
    .A3(_0258_),
    .B1(_0259_),
    .Y(_0260_));
 sky130_fd_sc_hd__a31oi_1 _1475_ (.A1(net63),
    .A2(_0194_),
    .A3(_0210_),
    .B1(_0260_),
    .Y(_0261_));
 sky130_fd_sc_hd__o21ai_0 _1476_ (.A1(_0614_),
    .A2(_0261_),
    .B1(_0252_),
    .Y(_0108_));
 sky130_fd_sc_hd__nand2_1 _1477_ (.A(\u_core.imm[7] ),
    .B(net35),
    .Y(_0262_));
 sky130_fd_sc_hd__nand2_1 _1478_ (.A(_0620_),
    .B(_0256_),
    .Y(_0263_));
 sky130_fd_sc_hd__o21ai_2 _1479_ (.A1(net75),
    .A2(net76),
    .B1(_0640_),
    .Y(_0264_));
 sky130_fd_sc_hd__nand2_1 _1480_ (.A(net70),
    .B(_0264_),
    .Y(_0265_));
 sky130_fd_sc_hd__a21oi_1 _1481_ (.A1(net79),
    .A2(net76),
    .B1(net70),
    .Y(_0266_));
 sky130_fd_sc_hd__nand2b_1 _1482_ (.A_N(net73),
    .B(_0266_),
    .Y(_0267_));
 sky130_fd_sc_hd__nand3_1 _1483_ (.A(_0643_),
    .B(_0265_),
    .C(_0267_),
    .Y(_0268_));
 sky130_fd_sc_hd__nand2b_1 _1484_ (.A_N(\u_core.ir[12] ),
    .B(net81),
    .Y(_0512_));
 sky130_fd_sc_hd__o41ai_1 _1485_ (.A1(net40),
    .A2(net45),
    .A3(net42),
    .A4(_0528_),
    .B1(_0527_),
    .Y(_0564_));
 sky130_fd_sc_hd__nand3_1 _1486_ (.A(net70),
    .B(_0615_),
    .C(_0634_),
    .Y(_0269_));
 sky130_fd_sc_hd__a21boi_0 _1487_ (.A1(_0641_),
    .A2(_0228_),
    .B1_N(_0269_),
    .Y(_0270_));
 sky130_fd_sc_hd__o21ai_0 _1488_ (.A1(net64),
    .A2(_0270_),
    .B1(net68),
    .Y(_0271_));
 sky130_fd_sc_hd__nand4_1 _1489_ (.A(net63),
    .B(_0657_),
    .C(_0230_),
    .D(_0263_),
    .Y(_0272_));
 sky130_fd_sc_hd__a32oi_1 _1490_ (.A1(_0268_),
    .A2(_0271_),
    .A3(_0272_),
    .B1(_0194_),
    .B2(_0625_),
    .Y(_0273_));
 sky130_fd_sc_hd__o21ai_0 _1491_ (.A1(_0614_),
    .A2(_0273_),
    .B1(_0262_),
    .Y(_0107_));
 sky130_fd_sc_hd__nand2_1 _1492_ (.A(\u_core.ir[8] ),
    .B(net35),
    .Y(_0274_));
 sky130_fd_sc_hd__nand2_1 _1493_ (.A(_0233_),
    .B(_0241_),
    .Y(_0275_));
 sky130_fd_sc_hd__o31ai_1 _1494_ (.A1(net74),
    .A2(_0634_),
    .A3(_0195_),
    .B1(net63),
    .Y(_0276_));
 sky130_fd_sc_hd__a31oi_1 _1495_ (.A1(net76),
    .A2(_0213_),
    .A3(_0256_),
    .B1(_0276_),
    .Y(_0277_));
 sky130_fd_sc_hd__xnor2_1 _1496_ (.A(_0562_),
    .B(_0564_),
    .Y(_0565_));
 sky130_fd_sc_hd__o21ai_0 _1497_ (.A1(_0638_),
    .A2(_0275_),
    .B1(_0277_),
    .Y(_0278_));
 sky130_fd_sc_hd__nor2_1 _1498_ (.A(net72),
    .B(_0211_),
    .Y(_0279_));
 sky130_fd_sc_hd__a311oi_1 _1499_ (.A1(net72),
    .A2(_0615_),
    .A3(_0227_),
    .B1(_0279_),
    .C1(_0648_),
    .Y(_0280_));
 sky130_fd_sc_hd__o311ai_0 _1500_ (.A1(net66),
    .A2(net63),
    .A3(_0253_),
    .B1(_0278_),
    .C1(_0613_),
    .Y(_0281_));
 sky130_fd_sc_hd__o21ai_0 _1501_ (.A1(_0280_),
    .A2(_0281_),
    .B1(_0274_),
    .Y(_0106_));
 sky130_fd_sc_hd__nand2_1 _1502_ (.A(\u_core.ir[9] ),
    .B(net35),
    .Y(_0282_));
 sky130_fd_sc_hd__a21oi_1 _1503_ (.A1(_0642_),
    .A2(_0216_),
    .B1(_0202_),
    .Y(_0283_));
 sky130_fd_sc_hd__o2111ai_1 _1504_ (.A1(_0637_),
    .A2(_0641_),
    .B1(_0643_),
    .C1(_0632_),
    .D1(_0617_),
    .Y(_0284_));
 sky130_fd_sc_hd__o41ai_1 _1505_ (.A1(net73),
    .A2(_0648_),
    .A3(_0225_),
    .A4(_0266_),
    .B1(_0284_),
    .Y(_0285_));
 sky130_fd_sc_hd__nor2_1 _1506_ (.A(_0283_),
    .B(_0285_),
    .Y(_0286_));
 sky130_fd_sc_hd__nand2b_2 _1507_ (.A_N(net81),
    .B(\u_core.ir[12] ),
    .Y(_0566_));
 sky130_fd_sc_hd__o21ai_0 _1508_ (.A1(_0614_),
    .A2(_0286_),
    .B1(_0282_),
    .Y(_0105_));
 sky130_fd_sc_hd__o32ai_1 _1509_ (.A1(net71),
    .A2(_0616_),
    .A3(_0625_),
    .B1(_0229_),
    .B2(net75),
    .Y(_0287_));
 sky130_fd_sc_hd__o21ai_0 _1510_ (.A1(_0656_),
    .A2(_0287_),
    .B1(_0201_),
    .Y(_0288_));
 sky130_fd_sc_hd__a21oi_1 _1511_ (.A1(net69),
    .A2(_0264_),
    .B1(_0254_),
    .Y(_0289_));
 sky130_fd_sc_hd__o21a_1 _1512_ (.A1(_0621_),
    .A2(_0256_),
    .B1(_0257_),
    .X(_0290_));
 sky130_fd_sc_hd__o31ai_1 _1513_ (.A1(net63),
    .A2(_0289_),
    .A3(_0290_),
    .B1(_0236_),
    .Y(_0291_));
 sky130_fd_sc_hd__a21oi_1 _1514_ (.A1(_0288_),
    .A2(_0291_),
    .B1(_0614_),
    .Y(_0292_));
 sky130_fd_sc_hd__a21o_1 _1515_ (.A1(\u_core.ir[10] ),
    .A2(net35),
    .B1(_0292_),
    .X(_0104_));
 sky130_fd_sc_hd__nand2_1 _1516_ (.A(\u_core.ir[11] ),
    .B(net35),
    .Y(_0293_));
 sky130_fd_sc_hd__and3_1 _1517_ (.A(net69),
    .B(net76),
    .C(_0256_),
    .X(_0294_));
 sky130_fd_sc_hd__o21a_4 _1518_ (.A1(\u_core.ir[14] ),
    .A2(_0566_),
    .B1(_0527_),
    .X(_0567_));
 sky130_fd_sc_hd__a32o_1 _1519_ (.A1(net75),
    .A2(_0640_),
    .A3(_0233_),
    .B1(_0213_),
    .B2(_0633_),
    .X(_0295_));
 sky130_fd_sc_hd__nor2_1 _1520_ (.A(_0276_),
    .B(_0295_),
    .Y(_0296_));
 sky130_fd_sc_hd__o32ai_1 _1521_ (.A1(_0623_),
    .A2(_0648_),
    .A3(_0253_),
    .B1(_0294_),
    .B2(_0247_),
    .Y(_0297_));
 sky130_fd_sc_hd__o31ai_1 _1522_ (.A1(_0614_),
    .A2(_0296_),
    .A3(_0297_),
    .B1(_0293_),
    .Y(_0103_));
 sky130_fd_sc_hd__nand2_1 _1523_ (.A(\u_core.ir[12] ),
    .B(net34),
    .Y(_0298_));
 sky130_fd_sc_hd__nand3b_1 _1524_ (.A_N(net73),
    .B(_0266_),
    .C(net68),
    .Y(_0299_));
 sky130_fd_sc_hd__a21oi_1 _1525_ (.A1(_0632_),
    .A2(_0229_),
    .B1(_0628_),
    .Y(_0300_));
 sky130_fd_sc_hd__nor3_1 _1526_ (.A(net68),
    .B(\pc[2] ),
    .C(_0229_),
    .Y(_0301_));
 sky130_fd_sc_hd__a311oi_1 _1527_ (.A1(\pc[2] ),
    .A2(_0213_),
    .A3(_0227_),
    .B1(_0300_),
    .C1(_0301_),
    .Y(_0302_));
 sky130_fd_sc_hd__o21ai_0 _1528_ (.A1(_0646_),
    .A2(_0195_),
    .B1(_0302_),
    .Y(_0303_));
 sky130_fd_sc_hd__xnor2_1 _1529_ (.A(_0561_),
    .B(_0565_),
    .Y(_0568_));
 sky130_fd_sc_hd__o311ai_1 _1530_ (.A1(net70),
    .A2(net68),
    .A3(_0264_),
    .B1(_0299_),
    .C1(net64),
    .Y(_0304_));
 sky130_fd_sc_hd__a21oi_1 _1531_ (.A1(_0212_),
    .A2(_0233_),
    .B1(_0304_),
    .Y(_0305_));
 sky130_fd_sc_hd__o21ai_0 _1532_ (.A1(net65),
    .A2(_0303_),
    .B1(_0613_),
    .Y(_0306_));
 sky130_fd_sc_hd__o21ai_0 _1533_ (.A1(_0305_),
    .A2(_0306_),
    .B1(_0298_),
    .Y(_0102_));
 sky130_fd_sc_hd__nand2_1 _1534_ (.A(_0615_),
    .B(_0266_),
    .Y(_0307_));
 sky130_fd_sc_hd__a21oi_1 _1535_ (.A1(_0269_),
    .A2(_0307_),
    .B1(_0648_),
    .Y(_0308_));
 sky130_fd_sc_hd__a21oi_1 _1536_ (.A1(_0200_),
    .A2(_0263_),
    .B1(_0202_),
    .Y(_0309_));
 sky130_fd_sc_hd__o21ai_0 _1537_ (.A1(_0616_),
    .A2(_0264_),
    .B1(_0233_),
    .Y(_0310_));
 sky130_fd_sc_hd__a311oi_1 _1538_ (.A1(net63),
    .A2(_0638_),
    .A3(_0194_),
    .B1(_0308_),
    .C1(_0309_),
    .Y(_0311_));
 sky130_fd_sc_hd__o21ai_0 _1539_ (.A1(net63),
    .A2(_0310_),
    .B1(_0311_),
    .Y(_0312_));
 sky130_fd_sc_hd__nand2_1 _1540_ (.A(\rx_buf[7] ),
    .B(_0519_),
    .Y(_0569_));
 sky130_fd_sc_hd__a22o_1 _1541_ (.A1(\u_core.ir[13] ),
    .A2(net35),
    .B1(_0613_),
    .B2(_0312_),
    .X(_0101_));
 sky130_fd_sc_hd__nand2_1 _1542_ (.A(\u_core.ir[14] ),
    .B(net34),
    .Y(_0313_));
 sky130_fd_sc_hd__a21oi_1 _1543_ (.A1(_0206_),
    .A2(_0241_),
    .B1(_0294_),
    .Y(_0314_));
 sky130_fd_sc_hd__o21ai_0 _1544_ (.A1(net64),
    .A2(_0234_),
    .B1(_0196_),
    .Y(_0315_));
 sky130_fd_sc_hd__o22ai_1 _1545_ (.A1(net71),
    .A2(_0211_),
    .B1(_0228_),
    .B2(_0632_),
    .Y(_0316_));
 sky130_fd_sc_hd__o21ai_0 _1546_ (.A1(_0648_),
    .A2(_0314_),
    .B1(_0315_),
    .Y(_0317_));
 sky130_fd_sc_hd__a21oi_1 _1547_ (.A1(_0201_),
    .A2(_0316_),
    .B1(_0317_),
    .Y(_0318_));
 sky130_fd_sc_hd__o21ai_0 _1548_ (.A1(_0614_),
    .A2(_0318_),
    .B1(_0313_),
    .Y(_0100_));
 sky130_fd_sc_hd__nand2_1 _1549_ (.A(net80),
    .B(net3),
    .Y(_0319_));
 sky130_fd_sc_hd__nor2_1 _1550_ (.A(net80),
    .B(net26),
    .Y(_0320_));
 sky130_fd_sc_hd__nand2b_2 _1551_ (.A_N(\u_core.ir[15] ),
    .B(\u_core.ir[14] ),
    .Y(_0570_));
 sky130_fd_sc_hd__a21oi_1 _1552_ (.A1(\u_core.imm[0] ),
    .A2(net26),
    .B1(_0320_),
    .Y(_0321_));
 sky130_fd_sc_hd__o21ai_0 _1553_ (.A1(net3),
    .A2(_0321_),
    .B1(_0319_),
    .Y(_0099_));
 sky130_fd_sc_hd__nor2_1 _1554_ (.A(net26),
    .B(_0227_),
    .Y(_0322_));
 sky130_fd_sc_hd__a211oi_1 _1555_ (.A1(\u_core.imm[1] ),
    .A2(net26),
    .B1(net3),
    .C1(_0322_),
    .Y(_0323_));
 sky130_fd_sc_hd__a21oi_1 _1556_ (.A1(_0508_),
    .A2(net3),
    .B1(_0323_),
    .Y(_0098_));
 sky130_fd_sc_hd__mux2i_1 _1557_ (.A0(\u_core.imm[2] ),
    .A1(_0246_),
    .S(_0511_),
    .Y(_0324_));
 sky130_fd_sc_hd__nand2_1 _1558_ (.A(\pc[2] ),
    .B(net3),
    .Y(_0325_));
 sky130_fd_sc_hd__o21ai_0 _1559_ (.A1(_0655_),
    .A2(_0324_),
    .B1(_0325_),
    .Y(_0097_));
 sky130_fd_sc_hd__a21oi_1 _1560_ (.A1(net80),
    .A2(_0616_),
    .B1(net71),
    .Y(_0326_));
 sky130_fd_sc_hd__nor3_1 _1561_ (.A(net26),
    .B(_0656_),
    .C(_0326_),
    .Y(_0327_));
 sky130_fd_sc_hd__nor3_2 _1562_ (.A(\u_core.ir[12] ),
    .B(net81),
    .C(_0570_),
    .Y(_0571_));
 sky130_fd_sc_hd__a21oi_1 _1563_ (.A1(\u_core.imm[3] ),
    .A2(net26),
    .B1(_0327_),
    .Y(_0328_));
 sky130_fd_sc_hd__nand2_1 _1564_ (.A(net71),
    .B(_0655_),
    .Y(_0329_));
 sky130_fd_sc_hd__o21ai_0 _1565_ (.A1(_0655_),
    .A2(_0328_),
    .B1(_0329_),
    .Y(_0096_));
 sky130_fd_sc_hd__a21oi_1 _1566_ (.A1(net67),
    .A2(_0656_),
    .B1(net26),
    .Y(_0330_));
 sky130_fd_sc_hd__o21ai_0 _1567_ (.A1(net67),
    .A2(_0656_),
    .B1(_0330_),
    .Y(_0331_));
 sky130_fd_sc_hd__nand2_1 _1568_ (.A(\u_core.imm[4] ),
    .B(net27),
    .Y(_0332_));
 sky130_fd_sc_hd__a21oi_1 _1569_ (.A1(_0331_),
    .A2(_0332_),
    .B1(net3),
    .Y(_0333_));
 sky130_fd_sc_hd__a21o_1 _1570_ (.A1(net67),
    .A2(_0655_),
    .B1(_0333_),
    .X(_0095_));
 sky130_fd_sc_hd__nor2_1 _1571_ (.A(net3),
    .B(_0330_),
    .Y(_0334_));
 sky130_fd_sc_hd__o21a_1 _1572_ (.A1(\u_core.imm[5] ),
    .A2(_0511_),
    .B1(_0663_),
    .X(_0335_));
 sky130_fd_sc_hd__or2_2 _1573_ (.A(_0566_),
    .B(_0570_),
    .X(_0572_));
 sky130_fd_sc_hd__o22a_1 _1574_ (.A1(net65),
    .A2(_0334_),
    .B1(_0335_),
    .B2(net3),
    .X(_0094_));
 sky130_fd_sc_hd__nor2_1 _1575_ (.A(\pc[6] ),
    .B(_0663_),
    .Y(_0336_));
 sky130_fd_sc_hd__a21oi_1 _1576_ (.A1(net83),
    .A2(net26),
    .B1(_0336_),
    .Y(_0337_));
 sky130_fd_sc_hd__o22ai_1 _1577_ (.A1(_0509_),
    .A2(_0659_),
    .B1(_0337_),
    .B2(net3),
    .Y(_0093_));
 sky130_fd_sc_hd__nor2_1 _1578_ (.A(\mem_addr[0] ),
    .B(net33),
    .Y(_0338_));
 sky130_fd_sc_hd__a22oi_1 _1579_ (.A1(\u_core.u_regfile.r2[0] ),
    .A2(_0679_),
    .B1(_0680_),
    .B2(\u_core.u_regfile.r3[0] ),
    .Y(_0339_));
 sky130_fd_sc_hd__a222oi_1 _1580_ (.A1(\u_core.u_regfile.r4[0] ),
    .A2(_0676_),
    .B1(_0677_),
    .B2(\u_core.u_regfile.r7[0] ),
    .C1(\u_core.u_regfile.r5[0] ),
    .C2(_0682_),
    .Y(_0340_));
 sky130_fd_sc_hd__a22oi_1 _1581_ (.A1(\u_core.u_regfile.r6[0] ),
    .A2(_0674_),
    .B1(_0683_),
    .B2(\u_core.u_regfile.r1[0] ),
    .Y(_0341_));
 sky130_fd_sc_hd__and3_1 _1582_ (.A(_0339_),
    .B(_0340_),
    .C(_0341_),
    .X(_0342_));
 sky130_fd_sc_hd__nand2b_1 _1583_ (.A_N(_0342_),
    .B(_0667_),
    .Y(_0343_));
 sky130_fd_sc_hd__o21ai_0 _1584_ (.A1(\mem_addr[7] ),
    .A2(net38),
    .B1(_0571_),
    .Y(_0573_));
 sky130_fd_sc_hd__a222oi_1 _1585_ (.A1(\u_core.u_regfile.r6[0] ),
    .A2(_0690_),
    .B1(_0691_),
    .B2(\u_core.u_regfile.r4[0] ),
    .C1(_0695_),
    .C2(\u_core.u_regfile.r2[0] ),
    .Y(_0344_));
 sky130_fd_sc_hd__a22o_1 _1586_ (.A1(\u_core.u_regfile.r5[0] ),
    .A2(_0692_),
    .B1(_0694_),
    .B2(\u_core.u_regfile.r7[0] ),
    .X(_0345_));
 sky130_fd_sc_hd__a221oi_1 _1587_ (.A1(\u_core.u_regfile.r1[0] ),
    .A2(_0689_),
    .B1(_0696_),
    .B2(\u_core.u_regfile.r3[0] ),
    .C1(_0345_),
    .Y(_0346_));
 sky130_fd_sc_hd__nand2_1 _1588_ (.A(_0344_),
    .B(_0346_),
    .Y(_0347_));
 sky130_fd_sc_hd__a21oi_1 _1589_ (.A1(_0688_),
    .A2(_0347_),
    .B1(net30),
    .Y(_0348_));
 sky130_fd_sc_hd__a21oi_1 _1590_ (.A1(_0343_),
    .A2(_0348_),
    .B1(_0338_),
    .Y(_0092_));
 sky130_fd_sc_hd__nor2_1 _1591_ (.A(net62),
    .B(net33),
    .Y(_0349_));
 sky130_fd_sc_hd__a222oi_1 _1592_ (.A1(\u_core.u_regfile.r7[1] ),
    .A2(_0677_),
    .B1(_0680_),
    .B2(\u_core.u_regfile.r3[1] ),
    .C1(_0682_),
    .C2(\u_core.u_regfile.r5[1] ),
    .Y(_0350_));
 sky130_fd_sc_hd__a22oi_1 _1593_ (.A1(\u_core.u_regfile.r6[1] ),
    .A2(_0674_),
    .B1(_0679_),
    .B2(\u_core.u_regfile.r2[1] ),
    .Y(_0351_));
 sky130_fd_sc_hd__a22oi_1 _1594_ (.A1(\u_core.u_regfile.r4[1] ),
    .A2(_0676_),
    .B1(_0683_),
    .B2(\u_core.u_regfile.r1[1] ),
    .Y(_0352_));
 sky130_fd_sc_hd__nand2b_4 _1595_ (.A_N(\u_core.ir[14] ),
    .B(\u_core.ir[15] ),
    .Y(_0513_));
 sky130_fd_sc_hd__or2_0 _1596_ (.A(net81),
    .B(_0513_),
    .X(_0574_));
 sky130_fd_sc_hd__and3_1 _1597_ (.A(_0350_),
    .B(_0351_),
    .C(_0352_),
    .X(_0353_));
 sky130_fd_sc_hd__nand2b_1 _1598_ (.A_N(_0353_),
    .B(_0667_),
    .Y(_0354_));
 sky130_fd_sc_hd__a22oi_1 _1599_ (.A1(\u_core.u_regfile.r6[1] ),
    .A2(_0690_),
    .B1(_0695_),
    .B2(\u_core.u_regfile.r2[1] ),
    .Y(_0355_));
 sky130_fd_sc_hd__a22oi_1 _1600_ (.A1(\u_core.u_regfile.r4[1] ),
    .A2(_0691_),
    .B1(_0696_),
    .B2(\u_core.u_regfile.r3[1] ),
    .Y(_0356_));
 sky130_fd_sc_hd__a222oi_1 _1601_ (.A1(\u_core.u_regfile.r1[1] ),
    .A2(_0689_),
    .B1(_0692_),
    .B2(\u_core.u_regfile.r5[1] ),
    .C1(_0694_),
    .C2(\u_core.u_regfile.r7[1] ),
    .Y(_0357_));
 sky130_fd_sc_hd__nand3_1 _1602_ (.A(_0355_),
    .B(_0356_),
    .C(_0357_),
    .Y(_0358_));
 sky130_fd_sc_hd__a21oi_1 _1603_ (.A1(_0688_),
    .A2(_0358_),
    .B1(net30),
    .Y(_0359_));
 sky130_fd_sc_hd__a21oi_1 _1604_ (.A1(_0354_),
    .A2(_0359_),
    .B1(_0349_),
    .Y(_0091_));
 sky130_fd_sc_hd__nor2_1 _1605_ (.A(net61),
    .B(net32),
    .Y(_0360_));
 sky130_fd_sc_hd__a222oi_1 _1606_ (.A1(\u_core.u_regfile.r7[2] ),
    .A2(_0677_),
    .B1(_0680_),
    .B2(\u_core.u_regfile.r3[2] ),
    .C1(_0682_),
    .C2(\u_core.u_regfile.r5[2] ),
    .Y(_0361_));
 sky130_fd_sc_hd__nor2_2 _1607_ (.A(\u_core.ir[12] ),
    .B(net5),
    .Y(_0575_));
 sky130_fd_sc_hd__a22oi_1 _1608_ (.A1(\u_core.u_regfile.r6[2] ),
    .A2(_0674_),
    .B1(_0679_),
    .B2(\u_core.u_regfile.r2[2] ),
    .Y(_0362_));
 sky130_fd_sc_hd__a22oi_1 _1609_ (.A1(\u_core.u_regfile.r4[2] ),
    .A2(_0676_),
    .B1(_0683_),
    .B2(\u_core.u_regfile.r1[2] ),
    .Y(_0363_));
 sky130_fd_sc_hd__and3_1 _1610_ (.A(_0361_),
    .B(_0362_),
    .C(_0363_),
    .X(_0364_));
 sky130_fd_sc_hd__nand2b_1 _1611_ (.A_N(_0364_),
    .B(_0667_),
    .Y(_0365_));
 sky130_fd_sc_hd__a222oi_1 _1612_ (.A1(\u_core.u_regfile.r1[2] ),
    .A2(_0689_),
    .B1(_0691_),
    .B2(\u_core.u_regfile.r4[2] ),
    .C1(_0694_),
    .C2(\u_core.u_regfile.r7[2] ),
    .Y(_0366_));
 sky130_fd_sc_hd__a22oi_1 _1613_ (.A1(\u_core.u_regfile.r5[2] ),
    .A2(_0692_),
    .B1(_0695_),
    .B2(\u_core.u_regfile.r2[2] ),
    .Y(_0367_));
 sky130_fd_sc_hd__a22oi_1 _1614_ (.A1(\u_core.u_regfile.r6[2] ),
    .A2(_0690_),
    .B1(_0696_),
    .B2(\u_core.u_regfile.r3[2] ),
    .Y(_0368_));
 sky130_fd_sc_hd__nand3_1 _1615_ (.A(_0366_),
    .B(_0367_),
    .C(_0368_),
    .Y(_0369_));
 sky130_fd_sc_hd__a21oi_1 _1616_ (.A1(_0688_),
    .A2(_0369_),
    .B1(net30),
    .Y(_0370_));
 sky130_fd_sc_hd__a21oi_1 _1617_ (.A1(_0365_),
    .A2(_0370_),
    .B1(_0360_),
    .Y(_0090_));
 sky130_fd_sc_hd__nor2_2 _1618_ (.A(_0512_),
    .B(_0570_),
    .Y(_0576_));
 sky130_fd_sc_hd__nor2_1 _1619_ (.A(net60),
    .B(net32),
    .Y(_0371_));
 sky130_fd_sc_hd__a222oi_1 _1620_ (.A1(\u_core.u_regfile.r7[3] ),
    .A2(_0677_),
    .B1(_0680_),
    .B2(\u_core.u_regfile.r3[3] ),
    .C1(\u_core.u_regfile.r4[3] ),
    .C2(_0676_),
    .Y(_0372_));
 sky130_fd_sc_hd__a22oi_1 _1621_ (.A1(\u_core.u_regfile.r6[3] ),
    .A2(_0674_),
    .B1(_0682_),
    .B2(\u_core.u_regfile.r5[3] ),
    .Y(_0373_));
 sky130_fd_sc_hd__a22oi_1 _1622_ (.A1(\u_core.u_regfile.r2[3] ),
    .A2(_0679_),
    .B1(_0683_),
    .B2(\u_core.u_regfile.r1[3] ),
    .Y(_0374_));
 sky130_fd_sc_hd__and3_1 _1623_ (.A(_0372_),
    .B(_0373_),
    .C(_0374_),
    .X(_0375_));
 sky130_fd_sc_hd__nand2b_1 _1624_ (.A_N(_0375_),
    .B(_0667_),
    .Y(_0376_));
 sky130_fd_sc_hd__a22oi_1 _1625_ (.A1(\u_core.u_regfile.r6[3] ),
    .A2(_0690_),
    .B1(_0695_),
    .B2(\u_core.u_regfile.r2[3] ),
    .Y(_0377_));
 sky130_fd_sc_hd__a22oi_1 _1626_ (.A1(\u_core.u_regfile.r4[3] ),
    .A2(_0691_),
    .B1(_0696_),
    .B2(\u_core.u_regfile.r3[3] ),
    .Y(_0378_));
 sky130_fd_sc_hd__a222oi_1 _1627_ (.A1(\u_core.u_regfile.r1[3] ),
    .A2(_0689_),
    .B1(_0692_),
    .B2(\u_core.u_regfile.r5[3] ),
    .C1(_0694_),
    .C2(\u_core.u_regfile.r7[3] ),
    .Y(_0379_));
 sky130_fd_sc_hd__nand3_1 _1628_ (.A(_0377_),
    .B(_0378_),
    .C(_0379_),
    .Y(_0380_));
 sky130_fd_sc_hd__nor3_4 _1629_ (.A(\u_core.ir[15] ),
    .B(\u_core.ir[14] ),
    .C(_0521_),
    .Y(_0577_));
 sky130_fd_sc_hd__a21oi_1 _1630_ (.A1(_0688_),
    .A2(_0380_),
    .B1(net30),
    .Y(_0381_));
 sky130_fd_sc_hd__a21oi_1 _1631_ (.A1(_0376_),
    .A2(_0381_),
    .B1(_0371_),
    .Y(_0089_));
 sky130_fd_sc_hd__nor2_1 _1632_ (.A(\mem_addr[4] ),
    .B(net32),
    .Y(_0382_));
 sky130_fd_sc_hd__nand2_1 _1633_ (.A(\u_core.u_regfile.r4[4] ),
    .B(_0676_),
    .Y(_0383_));
 sky130_fd_sc_hd__a222oi_1 _1634_ (.A1(\u_core.u_regfile.r2[4] ),
    .A2(_0679_),
    .B1(_0680_),
    .B2(\u_core.u_regfile.r3[4] ),
    .C1(_0683_),
    .C2(\u_core.u_regfile.r1[4] ),
    .Y(_0384_));
 sky130_fd_sc_hd__a222oi_1 _1635_ (.A1(\u_core.u_regfile.r6[4] ),
    .A2(_0674_),
    .B1(_0677_),
    .B2(\u_core.u_regfile.r7[4] ),
    .C1(\u_core.u_regfile.r5[4] ),
    .C2(_0682_),
    .Y(_0385_));
 sky130_fd_sc_hd__and3_1 _1636_ (.A(_0383_),
    .B(_0384_),
    .C(_0385_),
    .X(_0386_));
 sky130_fd_sc_hd__nand2b_1 _1637_ (.A_N(_0386_),
    .B(_0667_),
    .Y(_0387_));
 sky130_fd_sc_hd__a222oi_1 _1638_ (.A1(\u_core.u_regfile.r6[4] ),
    .A2(_0690_),
    .B1(_0691_),
    .B2(\u_core.u_regfile.r4[4] ),
    .C1(_0696_),
    .C2(\u_core.u_regfile.r3[4] ),
    .Y(_0388_));
 sky130_fd_sc_hd__a22o_1 _1639_ (.A1(\u_core.u_regfile.r1[4] ),
    .A2(_0689_),
    .B1(_0694_),
    .B2(\u_core.u_regfile.r7[4] ),
    .X(_0389_));
 sky130_fd_sc_hd__a32o_1 _1640_ (.A1(\mem_addr[7] ),
    .A2(net38),
    .A3(_0577_),
    .B1(_0576_),
    .B2(\mem_addr[6] ),
    .X(_0578_));
 sky130_fd_sc_hd__a221oi_1 _1641_ (.A1(\u_core.u_regfile.r5[4] ),
    .A2(_0692_),
    .B1(_0695_),
    .B2(\u_core.u_regfile.r2[4] ),
    .C1(_0389_),
    .Y(_0390_));
 sky130_fd_sc_hd__nand2_1 _1642_ (.A(_0388_),
    .B(_0390_),
    .Y(_0391_));
 sky130_fd_sc_hd__a21oi_1 _1643_ (.A1(_0688_),
    .A2(_0391_),
    .B1(net30),
    .Y(_0392_));
 sky130_fd_sc_hd__a21oi_1 _1644_ (.A1(_0387_),
    .A2(_0392_),
    .B1(_0382_),
    .Y(_0088_));
 sky130_fd_sc_hd__nor2_1 _1645_ (.A(\mem_addr[5] ),
    .B(net32),
    .Y(_0393_));
 sky130_fd_sc_hd__a22oi_1 _1646_ (.A1(\u_core.u_regfile.r5[5] ),
    .A2(_0682_),
    .B1(_0683_),
    .B2(\u_core.u_regfile.r1[5] ),
    .Y(_0394_));
 sky130_fd_sc_hd__a222oi_1 _1647_ (.A1(\u_core.u_regfile.r4[5] ),
    .A2(_0676_),
    .B1(_0679_),
    .B2(\u_core.u_regfile.r2[5] ),
    .C1(\u_core.u_regfile.r3[5] ),
    .C2(_0680_),
    .Y(_0395_));
 sky130_fd_sc_hd__a22oi_1 _1648_ (.A1(\u_core.u_regfile.r6[5] ),
    .A2(_0674_),
    .B1(_0677_),
    .B2(\u_core.u_regfile.r7[5] ),
    .Y(_0396_));
 sky130_fd_sc_hd__and3_1 _1649_ (.A(_0394_),
    .B(_0395_),
    .C(_0396_),
    .X(_0397_));
 sky130_fd_sc_hd__nand2b_1 _1650_ (.A_N(_0397_),
    .B(_0667_),
    .Y(_0398_));
 sky130_fd_sc_hd__a21oi_1 _1651_ (.A1(net38),
    .A2(_0575_),
    .B1(_0578_),
    .Y(_0579_));
 sky130_fd_sc_hd__a222oi_1 _1652_ (.A1(\u_core.u_regfile.r5[5] ),
    .A2(_0692_),
    .B1(_0695_),
    .B2(\u_core.u_regfile.r2[5] ),
    .C1(\u_core.u_regfile.r4[5] ),
    .C2(_0691_),
    .Y(_0399_));
 sky130_fd_sc_hd__a22oi_1 _1653_ (.A1(\u_core.u_regfile.r6[5] ),
    .A2(_0690_),
    .B1(_0694_),
    .B2(\u_core.u_regfile.r7[5] ),
    .Y(_0400_));
 sky130_fd_sc_hd__a22oi_1 _1654_ (.A1(\u_core.u_regfile.r1[5] ),
    .A2(_0689_),
    .B1(_0696_),
    .B2(\u_core.u_regfile.r3[5] ),
    .Y(_0401_));
 sky130_fd_sc_hd__nand3_1 _1655_ (.A(_0399_),
    .B(_0400_),
    .C(_0401_),
    .Y(_0402_));
 sky130_fd_sc_hd__a21oi_1 _1656_ (.A1(_0688_),
    .A2(_0402_),
    .B1(net30),
    .Y(_0403_));
 sky130_fd_sc_hd__a21oi_1 _1657_ (.A1(_0398_),
    .A2(_0403_),
    .B1(_0393_),
    .Y(_0087_));
 sky130_fd_sc_hd__nor2_1 _1658_ (.A(\mem_addr[6] ),
    .B(net32),
    .Y(_0404_));
 sky130_fd_sc_hd__nand2_1 _1659_ (.A(\u_core.u_regfile.r4[6] ),
    .B(_0676_),
    .Y(_0405_));
 sky130_fd_sc_hd__a222oi_1 _1660_ (.A1(\u_core.u_regfile.r3[6] ),
    .A2(_0680_),
    .B1(_0682_),
    .B2(\u_core.u_regfile.r5[6] ),
    .C1(\u_core.u_regfile.r7[6] ),
    .C2(_0677_),
    .Y(_0406_));
 sky130_fd_sc_hd__a222oi_1 _1661_ (.A1(\u_core.u_regfile.r6[6] ),
    .A2(_0674_),
    .B1(_0679_),
    .B2(\u_core.u_regfile.r2[6] ),
    .C1(\u_core.u_regfile.r1[6] ),
    .C2(_0683_),
    .Y(_0407_));
 sky130_fd_sc_hd__o2111ai_1 _1662_ (.A1(_0562_),
    .A2(_0572_),
    .B1(_0573_),
    .C1(_0579_),
    .D1(_0569_),
    .Y(_0580_));
 sky130_fd_sc_hd__and3_1 _1663_ (.A(_0405_),
    .B(_0406_),
    .C(_0407_),
    .X(_0408_));
 sky130_fd_sc_hd__nand2b_1 _1664_ (.A_N(_0408_),
    .B(_0667_),
    .Y(_0409_));
 sky130_fd_sc_hd__a222oi_1 _1665_ (.A1(\u_core.u_regfile.r2[6] ),
    .A2(_0695_),
    .B1(_0696_),
    .B2(\u_core.u_regfile.r3[6] ),
    .C1(\u_core.u_regfile.r5[6] ),
    .C2(_0692_),
    .Y(_0410_));
 sky130_fd_sc_hd__a22oi_1 _1666_ (.A1(\u_core.u_regfile.r1[6] ),
    .A2(_0689_),
    .B1(_0694_),
    .B2(\u_core.u_regfile.r7[6] ),
    .Y(_0411_));
 sky130_fd_sc_hd__a22oi_1 _1667_ (.A1(\u_core.u_regfile.r6[6] ),
    .A2(_0690_),
    .B1(_0691_),
    .B2(\u_core.u_regfile.r4[6] ),
    .Y(_0412_));
 sky130_fd_sc_hd__nand3_1 _1668_ (.A(_0410_),
    .B(_0411_),
    .C(_0412_),
    .Y(_0413_));
 sky130_fd_sc_hd__a21oi_1 _1669_ (.A1(_0688_),
    .A2(_0413_),
    .B1(net30),
    .Y(_0414_));
 sky130_fd_sc_hd__a21oi_1 _1670_ (.A1(_0409_),
    .A2(_0414_),
    .B1(_0404_),
    .Y(_0086_));
 sky130_fd_sc_hd__o21ai_0 _1671_ (.A1(\u_core.imm[0] ),
    .A2(net6),
    .B1(net33),
    .Y(_0415_));
 sky130_fd_sc_hd__a21oi_1 _1672_ (.A1(net6),
    .A2(_0342_),
    .B1(_0415_),
    .Y(_0416_));
 sky130_fd_sc_hd__nand2_1 _1673_ (.A(net61),
    .B(net60),
    .Y(_0581_));
 sky130_fd_sc_hd__a21o_1 _1674_ (.A1(net58),
    .A2(net31),
    .B1(_0416_),
    .X(_0085_));
 sky130_fd_sc_hd__o21ai_0 _1675_ (.A1(\u_core.imm[1] ),
    .A2(net6),
    .B1(net33),
    .Y(_0417_));
 sky130_fd_sc_hd__a21oi_1 _1676_ (.A1(net6),
    .A2(_0353_),
    .B1(_0417_),
    .Y(_0418_));
 sky130_fd_sc_hd__a21o_1 _1677_ (.A1(net56),
    .A2(net31),
    .B1(_0418_),
    .X(_0084_));
 sky130_fd_sc_hd__o21ai_0 _1678_ (.A1(\u_core.imm[2] ),
    .A2(net6),
    .B1(net33),
    .Y(_0419_));
 sky130_fd_sc_hd__a21oi_1 _1679_ (.A1(net6),
    .A2(_0364_),
    .B1(_0419_),
    .Y(_0420_));
 sky130_fd_sc_hd__a21o_1 _1680_ (.A1(net53),
    .A2(net31),
    .B1(_0420_),
    .X(_0083_));
 sky130_fd_sc_hd__o21ai_0 _1681_ (.A1(\u_core.imm[3] ),
    .A2(net5),
    .B1(net32),
    .Y(_0421_));
 sky130_fd_sc_hd__a21oi_1 _1682_ (.A1(net5),
    .A2(_0375_),
    .B1(_0421_),
    .Y(_0422_));
 sky130_fd_sc_hd__a21o_1 _1683_ (.A1(net49),
    .A2(net30),
    .B1(_0422_),
    .X(_0082_));
 sky130_fd_sc_hd__nor2_1 _1684_ (.A(\mem_addr[0] ),
    .B(net62),
    .Y(_0582_));
 sky130_fd_sc_hd__o21ai_0 _1685_ (.A1(\u_core.imm[4] ),
    .A2(net5),
    .B1(net32),
    .Y(_0423_));
 sky130_fd_sc_hd__a21oi_1 _1686_ (.A1(net5),
    .A2(_0386_),
    .B1(_0423_),
    .Y(_0424_));
 sky130_fd_sc_hd__a21o_1 _1687_ (.A1(net45),
    .A2(net30),
    .B1(_0424_),
    .X(_0081_));
 sky130_fd_sc_hd__o21ai_0 _1688_ (.A1(\u_core.imm[5] ),
    .A2(net6),
    .B1(net33),
    .Y(_0425_));
 sky130_fd_sc_hd__a21oi_1 _1689_ (.A1(net5),
    .A2(_0397_),
    .B1(_0425_),
    .Y(_0426_));
 sky130_fd_sc_hd__a21o_1 _1690_ (.A1(net42),
    .A2(net31),
    .B1(_0426_),
    .X(_0080_));
 sky130_fd_sc_hd__o21ai_0 _1691_ (.A1(\u_core.imm[6] ),
    .A2(net5),
    .B1(net33),
    .Y(_0427_));
 sky130_fd_sc_hd__a21oi_1 _1692_ (.A1(net5),
    .A2(_0408_),
    .B1(_0427_),
    .Y(_0428_));
 sky130_fd_sc_hd__a21o_1 _1693_ (.A1(net40),
    .A2(net31),
    .B1(_0428_),
    .X(_0079_));
 sky130_fd_sc_hd__nand3_1 _1694_ (.A(\u_uart_rx.bit_idx[0] ),
    .B(\u_uart_rx.bit_idx[2] ),
    .C(\u_uart_rx.bit_idx[1] ),
    .Y(_0429_));
 sky130_fd_sc_hd__nor2b_1 _1695_ (.A(net62),
    .B_N(\mem_addr[0] ),
    .Y(_0583_));
 sky130_fd_sc_hd__o22a_1 _1696_ (.A1(net4),
    .A2(_0723_),
    .B1(_0429_),
    .B2(_0704_),
    .X(_0430_));
 sky130_fd_sc_hd__a41oi_1 _1697_ (.A1(\u_uart_rx.state[1] ),
    .A2(_0507_),
    .A3(net4),
    .A4(_0429_),
    .B1(\u_uart_rx.bit_idx[0] ),
    .Y(_0431_));
 sky130_fd_sc_hd__a21oi_1 _1698_ (.A1(\u_uart_rx.bit_idx[0] ),
    .A2(_0430_),
    .B1(_0431_),
    .Y(_0078_));
 sky130_fd_sc_hd__a21oi_1 _1699_ (.A1(\u_uart_rx.bit_idx[0] ),
    .A2(_0430_),
    .B1(\u_uart_rx.bit_idx[1] ),
    .Y(_0432_));
 sky130_fd_sc_hd__a21o_1 _1700_ (.A1(\u_uart_rx.bit_idx[0] ),
    .A2(\u_uart_rx.bit_idx[1] ),
    .B1(_0704_),
    .X(_0433_));
 sky130_fd_sc_hd__a21oi_1 _1701_ (.A1(_0430_),
    .A2(_0433_),
    .B1(_0432_),
    .Y(_0077_));
 sky130_fd_sc_hd__mux2_1 _1702_ (.A0(\u_uart_rx.shreg[0] ),
    .A1(\u_uart_rx.shreg[1] ),
    .S(net4),
    .X(_0076_));
 sky130_fd_sc_hd__mux2_1 _1703_ (.A0(\u_uart_rx.shreg[1] ),
    .A1(\u_uart_rx.shreg[2] ),
    .S(net4),
    .X(_0075_));
 sky130_fd_sc_hd__mux2_1 _1704_ (.A0(\u_uart_rx.shreg[2] ),
    .A1(\u_uart_rx.shreg[3] ),
    .S(net4),
    .X(_0074_));
 sky130_fd_sc_hd__mux2_1 _1705_ (.A0(\u_uart_rx.shreg[3] ),
    .A1(\u_uart_rx.shreg[4] ),
    .S(net4),
    .X(_0073_));
 sky130_fd_sc_hd__nor2_1 _1706_ (.A(_0512_),
    .B(_0513_),
    .Y(_0514_));
 sky130_fd_sc_hd__and2_1 _1707_ (.A(\mem_addr[0] ),
    .B(net62),
    .X(_0584_));
 sky130_fd_sc_hd__mux2_1 _1708_ (.A0(\u_uart_rx.shreg[4] ),
    .A1(\u_uart_rx.shreg[5] ),
    .S(net4),
    .X(_0072_));
 sky130_fd_sc_hd__mux2_1 _1709_ (.A0(\u_uart_rx.shreg[5] ),
    .A1(\u_uart_rx.shreg[6] ),
    .S(net4),
    .X(_0071_));
 sky130_fd_sc_hd__mux2_1 _1710_ (.A0(\u_uart_rx.shreg[6] ),
    .A1(\u_uart_rx.shreg[7] ),
    .S(_0716_),
    .X(_0070_));
 sky130_fd_sc_hd__a21oi_1 _1711_ (.A1(_0730_),
    .A2(_0739_),
    .B1(\u_uart_tx.bit_idx[0] ),
    .Y(_0434_));
 sky130_fd_sc_hd__a21oi_1 _1712_ (.A1(_0730_),
    .A2(_0745_),
    .B1(_0729_),
    .Y(_0435_));
 sky130_fd_sc_hd__nor2b_1 _1713_ (.A(_0435_),
    .B_N(_0739_),
    .Y(_0436_));
 sky130_fd_sc_hd__a21oi_1 _1714_ (.A1(\u_uart_tx.bit_idx[0] ),
    .A2(_0436_),
    .B1(_0434_),
    .Y(_0069_));
 sky130_fd_sc_hd__a21oi_1 _1715_ (.A1(\u_uart_tx.bit_idx[0] ),
    .A2(_0436_),
    .B1(\u_uart_tx.bit_idx[1] ),
    .Y(_0437_));
 sky130_fd_sc_hd__a21oi_1 _1716_ (.A1(_0746_),
    .A2(_0436_),
    .B1(_0437_),
    .Y(_0068_));
 sky130_fd_sc_hd__xnor2_1 _1717_ (.A(\u_uart_tx.state[0] ),
    .B(_0748_),
    .Y(_0067_));
 sky130_fd_sc_hd__a22oi_1 _1718_ (.A1(\u_ram.mem[14][7] ),
    .A2(net8),
    .B1(net20),
    .B2(\u_ram.mem[13][7] ),
    .Y(_0585_));
 sky130_fd_sc_hd__mux2i_1 _1719_ (.A0(net59),
    .A1(\u_uart_tx.shreg[1] ),
    .S(net29),
    .Y(_0438_));
 sky130_fd_sc_hd__nand2_1 _1720_ (.A(\u_uart_tx.shreg[0] ),
    .B(net1),
    .Y(_0439_));
 sky130_fd_sc_hd__o21ai_0 _1721_ (.A1(net1),
    .A2(_0438_),
    .B1(_0439_),
    .Y(_0066_));
 sky130_fd_sc_hd__mux2i_1 _1722_ (.A0(net55),
    .A1(\u_uart_tx.shreg[2] ),
    .S(net29),
    .Y(_0440_));
 sky130_fd_sc_hd__nand2_1 _1723_ (.A(\u_uart_tx.shreg[1] ),
    .B(net1),
    .Y(_0441_));
 sky130_fd_sc_hd__o21ai_0 _1724_ (.A1(net1),
    .A2(_0440_),
    .B1(_0441_),
    .Y(_0065_));
 sky130_fd_sc_hd__mux2i_1 _1725_ (.A0(net52),
    .A1(\u_uart_tx.shreg[3] ),
    .S(net29),
    .Y(_0442_));
 sky130_fd_sc_hd__nand2_1 _1726_ (.A(\u_uart_tx.shreg[2] ),
    .B(net2),
    .Y(_0443_));
 sky130_fd_sc_hd__o21ai_0 _1727_ (.A1(net2),
    .A2(_0442_),
    .B1(_0443_),
    .Y(_0064_));
 sky130_fd_sc_hd__mux2i_1 _1728_ (.A0(net50),
    .A1(\u_uart_tx.shreg[4] ),
    .S(net29),
    .Y(_0444_));
 sky130_fd_sc_hd__a22oi_1 _1729_ (.A1(\u_ram.mem[12][7] ),
    .A2(net24),
    .B1(net13),
    .B2(\u_ram.mem[15][7] ),
    .Y(_0586_));
 sky130_fd_sc_hd__nand2_1 _1730_ (.A(\u_uart_tx.shreg[3] ),
    .B(net2),
    .Y(_0445_));
 sky130_fd_sc_hd__o21ai_0 _1731_ (.A1(net2),
    .A2(_0444_),
    .B1(_0445_),
    .Y(_0063_));
 sky130_fd_sc_hd__mux2i_1 _1732_ (.A0(net47),
    .A1(\u_uart_tx.shreg[5] ),
    .S(net29),
    .Y(_0446_));
 sky130_fd_sc_hd__nand2_1 _1733_ (.A(\u_uart_tx.shreg[4] ),
    .B(net2),
    .Y(_0447_));
 sky130_fd_sc_hd__o21ai_0 _1734_ (.A1(net1),
    .A2(_0446_),
    .B1(_0447_),
    .Y(_0062_));
 sky130_fd_sc_hd__mux2i_1 _1735_ (.A0(net44),
    .A1(\u_uart_tx.shreg[6] ),
    .S(net29),
    .Y(_0448_));
 sky130_fd_sc_hd__nand2_1 _1736_ (.A(\u_uart_tx.shreg[5] ),
    .B(net1),
    .Y(_0449_));
 sky130_fd_sc_hd__o21ai_0 _1737_ (.A1(net1),
    .A2(_0448_),
    .B1(_0449_),
    .Y(_0061_));
 sky130_fd_sc_hd__mux2i_1 _1738_ (.A0(net41),
    .A1(\u_uart_tx.shreg[7] ),
    .S(net29),
    .Y(_0450_));
 sky130_fd_sc_hd__nand2_1 _1739_ (.A(\u_uart_tx.shreg[6] ),
    .B(net1),
    .Y(_0451_));
 sky130_fd_sc_hd__a21oi_1 _1740_ (.A1(_0585_),
    .A2(_0586_),
    .B1(net25),
    .Y(_0587_));
 sky130_fd_sc_hd__o21ai_0 _1741_ (.A1(net1),
    .A2(_0450_),
    .B1(_0451_),
    .Y(_0060_));
 sky130_fd_sc_hd__nor2_2 _1742_ (.A(\u_uart_rx.state[1] ),
    .B(\u_uart_rx.state[0] ),
    .Y(_0452_));
 sky130_fd_sc_hd__inv_1 _1743_ (.A(_0452_),
    .Y(_0453_));
 sky130_fd_sc_hd__o221ai_1 _1744_ (.A1(_0704_),
    .A2(_0429_),
    .B1(_0453_),
    .B2(\u_uart_rx.rx_sync ),
    .C1(_0753_),
    .Y(_0454_));
 sky130_fd_sc_hd__o21a_1 _1745_ (.A1(\u_uart_rx.state[0] ),
    .A2(_0753_),
    .B1(_0454_),
    .X(_0059_));
 sky130_fd_sc_hd__mux2_1 _1746_ (.A0(\rx_byte[0] ),
    .A1(\u_uart_rx.shreg[0] ),
    .S(_0756_),
    .X(_0058_));
 sky130_fd_sc_hd__mux2_1 _1747_ (.A0(\rx_byte[1] ),
    .A1(\u_uart_rx.shreg[1] ),
    .S(_0756_),
    .X(_0057_));
 sky130_fd_sc_hd__mux2_1 _1748_ (.A0(\rx_byte[2] ),
    .A1(\u_uart_rx.shreg[2] ),
    .S(_0756_),
    .X(_0056_));
 sky130_fd_sc_hd__mux2_1 _1749_ (.A0(\rx_byte[3] ),
    .A1(\u_uart_rx.shreg[3] ),
    .S(_0756_),
    .X(_0055_));
 sky130_fd_sc_hd__mux2_1 _1750_ (.A0(\rx_byte[4] ),
    .A1(\u_uart_rx.shreg[4] ),
    .S(_0756_),
    .X(_0054_));
 sky130_fd_sc_hd__nand2b_1 _1751_ (.A_N(\mem_addr[3] ),
    .B(net61),
    .Y(_0588_));
 sky130_fd_sc_hd__mux2_1 _1752_ (.A0(\rx_byte[5] ),
    .A1(\u_uart_rx.shreg[5] ),
    .S(_0756_),
    .X(_0053_));
 sky130_fd_sc_hd__mux2_1 _1753_ (.A0(\rx_byte[6] ),
    .A1(\u_uart_rx.shreg[6] ),
    .S(_0756_),
    .X(_0052_));
 sky130_fd_sc_hd__and2_2 _1754_ (.A(\u_core.state[0] ),
    .B(\u_core.state[1] ),
    .X(halted));
 sky130_fd_sc_hd__a21oi_1 _1755_ (.A1(\u_uart_tx.clk_cnt[1] ),
    .A2(\u_uart_tx.clk_cnt[0] ),
    .B1(\u_uart_tx.clk_cnt[2] ),
    .Y(_0455_));
 sky130_fd_sc_hd__nor3_1 _1756_ (.A(_0735_),
    .B(net28),
    .C(_0455_),
    .Y(_0043_));
 sky130_fd_sc_hd__and3_1 _1757_ (.A(\u_uart_tx.clk_cnt[4] ),
    .B(\u_uart_tx.clk_cnt[3] ),
    .C(_0735_),
    .X(_0456_));
 sky130_fd_sc_hd__and2_0 _1758_ (.A(\u_uart_tx.clk_cnt[5] ),
    .B(_0456_),
    .X(_0457_));
 sky130_fd_sc_hd__and3_1 _1759_ (.A(\u_uart_tx.clk_cnt[6] ),
    .B(\u_uart_tx.clk_cnt[5] ),
    .C(_0456_),
    .X(_0458_));
 sky130_fd_sc_hd__and2_0 _1760_ (.A(\u_uart_tx.clk_cnt[7] ),
    .B(_0458_),
    .X(_0459_));
 sky130_fd_sc_hd__nor2_1 _1761_ (.A(\u_uart_tx.clk_cnt[7] ),
    .B(_0458_),
    .Y(_0460_));
 sky130_fd_sc_hd__a22oi_1 _1762_ (.A1(\u_ram.mem[6][7] ),
    .A2(net8),
    .B1(net17),
    .B2(\u_ram.mem[5][7] ),
    .Y(_0589_));
 sky130_fd_sc_hd__nor3_1 _1763_ (.A(_0742_),
    .B(_0459_),
    .C(_0460_),
    .Y(_0048_));
 sky130_fd_sc_hd__and3_1 _1764_ (.A(\u_uart_tx.clk_cnt[8] ),
    .B(\u_uart_tx.clk_cnt[7] ),
    .C(_0458_),
    .X(_0461_));
 sky130_fd_sc_hd__and3_1 _1765_ (.A(\u_uart_tx.clk_cnt[9] ),
    .B(\u_uart_tx.clk_cnt[8] ),
    .C(_0459_),
    .X(_0462_));
 sky130_fd_sc_hd__and3_1 _1766_ (.A(\u_uart_tx.clk_cnt[10] ),
    .B(\u_uart_tx.clk_cnt[11] ),
    .C(_0462_),
    .X(_0463_));
 sky130_fd_sc_hd__and2_0 _1767_ (.A(\u_uart_tx.clk_cnt[12] ),
    .B(_0463_),
    .X(_0464_));
 sky130_fd_sc_hd__nor2_1 _1768_ (.A(\u_uart_tx.clk_cnt[12] ),
    .B(_0463_),
    .Y(_0465_));
 sky130_fd_sc_hd__nor3_1 _1769_ (.A(net28),
    .B(_0464_),
    .C(_0465_),
    .Y(_0038_));
 sky130_fd_sc_hd__o22ai_1 _1770_ (.A1(net27),
    .A2(net33),
    .B1(_0724_),
    .B2(_0652_),
    .Y(_0017_));
 sky130_fd_sc_hd__nor2_1 _1771_ (.A(\u_uart_tx.clk_cnt[6] ),
    .B(_0457_),
    .Y(_0466_));
 sky130_fd_sc_hd__nor3_1 _1772_ (.A(_0742_),
    .B(_0458_),
    .C(_0466_),
    .Y(_0047_));
 sky130_fd_sc_hd__a22oi_1 _1773_ (.A1(\u_ram.mem[4][7] ),
    .A2(net21),
    .B1(net13),
    .B2(\u_ram.mem[7][7] ),
    .Y(_0590_));
 sky130_fd_sc_hd__nor2_1 _1774_ (.A(\u_uart_tx.clk_cnt[0] ),
    .B(net28),
    .Y(_0035_));
 sky130_fd_sc_hd__xnor2_1 _1775_ (.A(\u_uart_tx.clk_cnt[1] ),
    .B(\u_uart_tx.clk_cnt[0] ),
    .Y(_0467_));
 sky130_fd_sc_hd__nor2_1 _1776_ (.A(net28),
    .B(_0467_),
    .Y(_0042_));
 sky130_fd_sc_hd__xnor2_1 _1777_ (.A(\u_uart_tx.clk_cnt[3] ),
    .B(_0735_),
    .Y(_0468_));
 sky130_fd_sc_hd__nor2_1 _1778_ (.A(_0742_),
    .B(_0468_),
    .Y(_0044_));
 sky130_fd_sc_hd__nor2_1 _1779_ (.A(\u_uart_tx.clk_cnt[8] ),
    .B(_0459_),
    .Y(_0469_));
 sky130_fd_sc_hd__nor3_1 _1780_ (.A(net28),
    .B(_0461_),
    .C(_0469_),
    .Y(_0049_));
 sky130_fd_sc_hd__and3_1 _1781_ (.A(\u_uart_rx.clk_cnt[4] ),
    .B(\u_uart_rx.clk_cnt[3] ),
    .C(_0706_),
    .X(_0470_));
 sky130_fd_sc_hd__and3_1 _1782_ (.A(\u_uart_rx.clk_cnt[6] ),
    .B(\u_uart_rx.clk_cnt[5] ),
    .C(_0470_),
    .X(_0471_));
 sky130_fd_sc_hd__and2_1 _1783_ (.A(\u_uart_rx.clk_cnt[7] ),
    .B(_0471_),
    .X(_0472_));
 sky130_fd_sc_hd__a21oi_1 _1784_ (.A1(_0589_),
    .A2(_0590_),
    .B1(net12),
    .Y(_0591_));
 sky130_fd_sc_hd__and3_1 _1785_ (.A(\u_uart_rx.clk_cnt[9] ),
    .B(\u_uart_rx.clk_cnt[8] ),
    .C(_0472_),
    .X(_0473_));
 sky130_fd_sc_hd__and2_0 _1786_ (.A(\u_uart_rx.clk_cnt[10] ),
    .B(_0473_),
    .X(_0474_));
 sky130_fd_sc_hd__and3_1 _1787_ (.A(\u_uart_rx.clk_cnt[11] ),
    .B(\u_uart_rx.clk_cnt[10] ),
    .C(_0473_),
    .X(_0475_));
 sky130_fd_sc_hd__and2_0 _1788_ (.A(\u_uart_rx.clk_cnt[12] ),
    .B(_0475_),
    .X(_0476_));
 sky130_fd_sc_hd__and3_1 _1789_ (.A(\u_uart_rx.clk_cnt[13] ),
    .B(\u_uart_rx.clk_cnt[12] ),
    .C(_0475_),
    .X(_0477_));
 sky130_fd_sc_hd__o21ai_0 _1790_ (.A1(\u_uart_rx.clk_cnt[14] ),
    .A2(_0477_),
    .B1(_0453_),
    .Y(_0478_));
 sky130_fd_sc_hd__a21oi_1 _1791_ (.A1(\u_uart_rx.clk_cnt[14] ),
    .A2(_0477_),
    .B1(_0478_),
    .Y(_0024_));
 sky130_fd_sc_hd__nor2_1 _1792_ (.A(\u_uart_rx.clk_cnt[13] ),
    .B(_0476_),
    .Y(_0479_));
 sky130_fd_sc_hd__nor3_1 _1793_ (.A(_0452_),
    .B(_0477_),
    .C(_0479_),
    .Y(_0023_));
 sky130_fd_sc_hd__nor2_1 _1794_ (.A(\u_uart_rx.clk_cnt[12] ),
    .B(_0475_),
    .Y(_0480_));
 sky130_fd_sc_hd__nand2b_1 _1795_ (.A_N(net61),
    .B(\mem_addr[3] ),
    .Y(_0592_));
 sky130_fd_sc_hd__nor3_1 _1796_ (.A(_0452_),
    .B(_0476_),
    .C(_0480_),
    .Y(_0022_));
 sky130_fd_sc_hd__nor2_1 _1797_ (.A(\u_uart_rx.clk_cnt[11] ),
    .B(_0474_),
    .Y(_0481_));
 sky130_fd_sc_hd__nor3_1 _1798_ (.A(_0452_),
    .B(_0475_),
    .C(_0481_),
    .Y(_0021_));
 sky130_fd_sc_hd__nor2_1 _1799_ (.A(\u_uart_rx.clk_cnt[10] ),
    .B(_0473_),
    .Y(_0482_));
 sky130_fd_sc_hd__a21boi_1 _1800_ (.A1(\u_uart_rx.state[1] ),
    .A2(_0712_),
    .B1_N(_0718_),
    .Y(_0483_));
 sky130_fd_sc_hd__nor3_1 _1801_ (.A(_0474_),
    .B(_0482_),
    .C(_0483_),
    .Y(_0020_));
 sky130_fd_sc_hd__a21oi_1 _1802_ (.A1(\u_uart_rx.clk_cnt[8] ),
    .A2(_0472_),
    .B1(\u_uart_rx.clk_cnt[9] ),
    .Y(_0484_));
 sky130_fd_sc_hd__nor3_1 _1803_ (.A(_0753_),
    .B(_0473_),
    .C(_0484_),
    .Y(_0034_));
 sky130_fd_sc_hd__nor2_1 _1804_ (.A(\u_uart_rx.state[1] ),
    .B(_0752_),
    .Y(_0485_));
 sky130_fd_sc_hd__xnor2_1 _1805_ (.A(\u_uart_rx.clk_cnt[8] ),
    .B(_0472_),
    .Y(_0486_));
 sky130_fd_sc_hd__a22oi_1 _1806_ (.A1(\u_ram.mem[10][7] ),
    .A2(_0515_),
    .B1(net20),
    .B2(\u_ram.mem[9][7] ),
    .Y(_0593_));
 sky130_fd_sc_hd__nor2_1 _1807_ (.A(_0485_),
    .B(_0486_),
    .Y(_0033_));
 sky130_fd_sc_hd__nor2_1 _1808_ (.A(\u_uart_rx.clk_cnt[7] ),
    .B(_0471_),
    .Y(_0487_));
 sky130_fd_sc_hd__nor3_1 _1809_ (.A(_0472_),
    .B(_0483_),
    .C(_0487_),
    .Y(_0032_));
 sky130_fd_sc_hd__a21oi_1 _1810_ (.A1(\u_uart_rx.clk_cnt[5] ),
    .A2(_0470_),
    .B1(\u_uart_rx.clk_cnt[6] ),
    .Y(_0488_));
 sky130_fd_sc_hd__nor3_1 _1811_ (.A(_0753_),
    .B(_0471_),
    .C(_0488_),
    .Y(_0031_));
 sky130_fd_sc_hd__xnor2_1 _1812_ (.A(\u_uart_rx.clk_cnt[5] ),
    .B(_0470_),
    .Y(_0489_));
 sky130_fd_sc_hd__nor2_1 _1813_ (.A(_0485_),
    .B(_0489_),
    .Y(_0030_));
 sky130_fd_sc_hd__a21oi_1 _1814_ (.A1(\u_uart_rx.clk_cnt[3] ),
    .A2(_0706_),
    .B1(\u_uart_rx.clk_cnt[4] ),
    .Y(_0490_));
 sky130_fd_sc_hd__nor3_1 _1815_ (.A(_0452_),
    .B(_0470_),
    .C(_0490_),
    .Y(_0029_));
 sky130_fd_sc_hd__xnor2_1 _1816_ (.A(\u_uart_rx.clk_cnt[3] ),
    .B(_0706_),
    .Y(_0491_));
 sky130_fd_sc_hd__nor2b_2 _1817_ (.A(\mem_addr[0] ),
    .B_N(\mem_addr[1] ),
    .Y(_0515_));
 sky130_fd_sc_hd__a22oi_1 _1818_ (.A1(\u_ram.mem[8][7] ),
    .A2(net24),
    .B1(net14),
    .B2(\u_ram.mem[11][7] ),
    .Y(_0594_));
 sky130_fd_sc_hd__nor2_1 _1819_ (.A(_0483_),
    .B(_0491_),
    .Y(_0028_));
 sky130_fd_sc_hd__a21oi_1 _1820_ (.A1(\u_uart_rx.clk_cnt[0] ),
    .A2(\u_uart_rx.clk_cnt[1] ),
    .B1(\u_uart_rx.clk_cnt[2] ),
    .Y(_0492_));
 sky130_fd_sc_hd__nor3_1 _1821_ (.A(_0706_),
    .B(_0485_),
    .C(_0492_),
    .Y(_0027_));
 sky130_fd_sc_hd__xnor2_1 _1822_ (.A(\u_uart_rx.clk_cnt[0] ),
    .B(\u_uart_rx.clk_cnt[1] ),
    .Y(_0493_));
 sky130_fd_sc_hd__nor2_1 _1823_ (.A(_0452_),
    .B(_0493_),
    .Y(_0026_));
 sky130_fd_sc_hd__nor2_1 _1824_ (.A(\u_uart_rx.clk_cnt[0] ),
    .B(_0452_),
    .Y(_0019_));
 sky130_fd_sc_hd__and3_1 _1825_ (.A(\u_uart_tx.clk_cnt[12] ),
    .B(\u_uart_tx.clk_cnt[13] ),
    .C(_0463_),
    .X(_0494_));
 sky130_fd_sc_hd__o22ai_1 _1826_ (.A1(\u_uart_tx.state[1] ),
    .A2(\u_uart_tx.state[0] ),
    .B1(\u_uart_tx.clk_cnt[14] ),
    .B2(_0494_),
    .Y(_0495_));
 sky130_fd_sc_hd__a21oi_1 _1827_ (.A1(\u_uart_tx.clk_cnt[14] ),
    .A2(_0494_),
    .B1(_0495_),
    .Y(_0040_));
 sky130_fd_sc_hd__nor2_1 _1828_ (.A(\u_uart_tx.clk_cnt[9] ),
    .B(_0461_),
    .Y(_0496_));
 sky130_fd_sc_hd__a21oi_1 _1829_ (.A1(_0593_),
    .A2(_0594_),
    .B1(_0592_),
    .Y(_0595_));
 sky130_fd_sc_hd__nor3_1 _1830_ (.A(_0742_),
    .B(_0462_),
    .C(_0496_),
    .Y(_0050_));
 sky130_fd_sc_hd__a21oi_1 _1831_ (.A1(\u_uart_tx.clk_cnt[3] ),
    .A2(_0735_),
    .B1(\u_uart_tx.clk_cnt[4] ),
    .Y(_0497_));
 sky130_fd_sc_hd__nor3_1 _1832_ (.A(_0741_),
    .B(_0456_),
    .C(_0497_),
    .Y(_0045_));
 sky130_fd_sc_hd__nor2_1 _1833_ (.A(\u_uart_tx.clk_cnt[5] ),
    .B(_0456_),
    .Y(_0498_));
 sky130_fd_sc_hd__nor3_1 _1834_ (.A(_0741_),
    .B(_0457_),
    .C(_0498_),
    .Y(_0046_));
 sky130_fd_sc_hd__nor2_1 _1835_ (.A(\u_uart_tx.clk_cnt[10] ),
    .B(_0462_),
    .Y(_0499_));
 sky130_fd_sc_hd__a211oi_1 _1836_ (.A1(\u_uart_tx.clk_cnt[10] ),
    .A2(_0462_),
    .B1(_0499_),
    .C1(_0742_),
    .Y(_0036_));
 sky130_fd_sc_hd__a21o_1 _1837_ (.A1(\u_uart_tx.shreg[0] ),
    .A2(_0730_),
    .B1(_0731_),
    .X(_0051_));
 sky130_fd_sc_hd__and3_1 _1838_ (.A(\u_uart_tx.clk_cnt[14] ),
    .B(\u_uart_tx.clk_cnt[15] ),
    .C(_0494_),
    .X(_0500_));
 sky130_fd_sc_hd__a21oi_1 _1839_ (.A1(\u_uart_tx.clk_cnt[14] ),
    .A2(_0494_),
    .B1(\u_uart_tx.clk_cnt[15] ),
    .Y(_0501_));
 sky130_fd_sc_hd__a22oi_1 _1840_ (.A1(\u_ram.mem[2][7] ),
    .A2(net9),
    .B1(net20),
    .B2(\u_ram.mem[1][7] ),
    .Y(_0596_));
 sky130_fd_sc_hd__nor3_1 _1841_ (.A(net28),
    .B(_0500_),
    .C(_0501_),
    .Y(_0041_));
 sky130_fd_sc_hd__a21oi_1 _1842_ (.A1(\u_uart_rx.clk_cnt[14] ),
    .A2(_0477_),
    .B1(\u_uart_rx.clk_cnt[15] ),
    .Y(_0502_));
 sky130_fd_sc_hd__and3_1 _1843_ (.A(\u_uart_rx.clk_cnt[14] ),
    .B(\u_uart_rx.clk_cnt[15] ),
    .C(_0477_),
    .X(_0503_));
 sky130_fd_sc_hd__nor3_1 _1844_ (.A(_0452_),
    .B(_0502_),
    .C(_0503_),
    .Y(_0025_));
 sky130_fd_sc_hd__o21bai_1 _1845_ (.A1(_0652_),
    .A2(_0724_),
    .B1_N(\u_core.state[0] ),
    .Y(_0018_));
 sky130_fd_sc_hd__a21oi_1 _1846_ (.A1(\u_uart_tx.clk_cnt[10] ),
    .A2(_0462_),
    .B1(\u_uart_tx.clk_cnt[11] ),
    .Y(_0504_));
 sky130_fd_sc_hd__nor3_1 _1847_ (.A(net28),
    .B(_0463_),
    .C(_0504_),
    .Y(_0037_));
 sky130_fd_sc_hd__nor2_1 _1848_ (.A(\u_uart_tx.clk_cnt[13] ),
    .B(_0464_),
    .Y(_0505_));
 sky130_fd_sc_hd__nor3_1 _1849_ (.A(net28),
    .B(_0494_),
    .C(_0505_),
    .Y(_0039_));
 sky130_fd_sc_hd__a22oi_1 _1850_ (.A1(\u_ram.mem[0][7] ),
    .A2(net24),
    .B1(net16),
    .B2(\u_ram.mem[3][7] ),
    .Y(_0597_));
 sky130_fd_sc_hd__a21oi_1 _1851_ (.A1(_0596_),
    .A2(_0597_),
    .B1(_0516_),
    .Y(_0598_));
 sky130_fd_sc_hd__or4_1 _1852_ (.A(_0587_),
    .B(_0591_),
    .C(_0595_),
    .D(_0598_),
    .X(_0599_));
 sky130_fd_sc_hd__or4_4 _1853_ (.A(\mem_addr[7] ),
    .B(\mem_addr[6] ),
    .C(\mem_addr[4] ),
    .D(\mem_addr[5] ),
    .X(_0600_));
 sky130_fd_sc_hd__nor3_2 _1854_ (.A(_0512_),
    .B(_0513_),
    .C(_0600_),
    .Y(_0601_));
 sky130_fd_sc_hd__a21oi_1 _1855_ (.A1(_0599_),
    .A2(_0601_),
    .B1(_0580_),
    .Y(_0602_));
 sky130_fd_sc_hd__o21ai_2 _1856_ (.A1(_0567_),
    .A2(_0568_),
    .B1(_0602_),
    .Y(_0603_));
 sky130_fd_sc_hd__dfrtp_1 _1857_ (.CLK(clknet_leaf_10_clk),
    .D(_0190_),
    .RESET_B(net100),
    .Q(rx_valid));
 sky130_fd_sc_hd__dfrtp_1 _1858_ (.CLK(clknet_leaf_10_clk),
    .D(_0170_),
    .RESET_B(net100),
    .Q(\rx_buf[0] ));
 sky130_fd_sc_hd__dfrtp_1 _1859_ (.CLK(clknet_leaf_10_clk),
    .D(_0169_),
    .RESET_B(net100),
    .Q(\rx_buf[1] ));
 sky130_fd_sc_hd__dfrtp_1 _1860_ (.CLK(clknet_leaf_10_clk),
    .D(_0168_),
    .RESET_B(net100),
    .Q(\rx_buf[2] ));
 sky130_fd_sc_hd__dfrtp_1 _1861_ (.CLK(clknet_leaf_11_clk),
    .D(_0167_),
    .RESET_B(net98),
    .Q(\rx_buf[3] ));
 sky130_fd_sc_hd__dfrtp_1 _1862_ (.CLK(clknet_leaf_9_clk),
    .D(_0166_),
    .RESET_B(net93),
    .Q(\rx_buf[4] ));
 sky130_fd_sc_hd__dfrtp_1 _1863_ (.CLK(clknet_leaf_8_clk),
    .D(_0165_),
    .RESET_B(net94),
    .Q(\rx_buf[5] ));
 sky130_fd_sc_hd__dfrtp_1 _1864_ (.CLK(clknet_leaf_8_clk),
    .D(_0164_),
    .RESET_B(net94),
    .Q(\rx_buf[6] ));
 sky130_fd_sc_hd__dfrtp_1 _1865_ (.CLK(clknet_leaf_8_clk),
    .D(_0189_),
    .RESET_B(net94),
    .Q(\rx_buf[7] ));
 sky130_fd_sc_hd__dfrtp_1 _1866_ (.CLK(clknet_leaf_5_clk),
    .D(_0163_),
    .RESET_B(net91),
    .Q(\u_core.u_regfile.r7[0] ));
 sky130_fd_sc_hd__dfrtp_1 _1867_ (.CLK(clknet_leaf_5_clk),
    .D(_0162_),
    .RESET_B(net91),
    .Q(\u_core.u_regfile.r7[1] ));
 sky130_fd_sc_hd__dfrtp_1 _1868_ (.CLK(clknet_leaf_30_clk),
    .D(_0161_),
    .RESET_B(net85),
    .Q(\u_core.u_regfile.r7[2] ));
 sky130_fd_sc_hd__dfrtp_1 _1869_ (.CLK(clknet_leaf_31_clk),
    .D(_0160_),
    .RESET_B(net84),
    .Q(\u_core.u_regfile.r7[3] ));
 sky130_fd_sc_hd__dfrtp_1 _1870_ (.CLK(clknet_leaf_1_clk),
    .D(_0159_),
    .RESET_B(net86),
    .Q(\u_core.u_regfile.r7[4] ));
 sky130_fd_sc_hd__dfrtp_1 _1871_ (.CLK(clknet_leaf_31_clk),
    .D(_0158_),
    .RESET_B(net84),
    .Q(\u_core.u_regfile.r7[5] ));
 sky130_fd_sc_hd__dfrtp_1 _1872_ (.CLK(clknet_leaf_1_clk),
    .D(_0157_),
    .RESET_B(net87),
    .Q(\u_core.u_regfile.r7[6] ));
 sky130_fd_sc_hd__dfrtp_1 _1873_ (.CLK(clknet_leaf_0_clk),
    .D(_0188_),
    .RESET_B(net85),
    .Q(\u_core.u_regfile.r7[7] ));
 sky130_fd_sc_hd__dfrtp_1 _1874_ (.CLK(clknet_leaf_5_clk),
    .D(_0156_),
    .RESET_B(net91),
    .Q(\u_core.u_regfile.r1[0] ));
 sky130_fd_sc_hd__dfrtp_1 _1875_ (.CLK(clknet_leaf_5_clk),
    .D(_0155_),
    .RESET_B(net91),
    .Q(\u_core.u_regfile.r1[1] ));
 sky130_fd_sc_hd__dfrtp_1 _1876_ (.CLK(clknet_leaf_30_clk),
    .D(_0154_),
    .RESET_B(net89),
    .Q(\u_core.u_regfile.r1[2] ));
 sky130_fd_sc_hd__dfrtp_1 _1877_ (.CLK(clknet_leaf_31_clk),
    .D(_0153_),
    .RESET_B(net85),
    .Q(\u_core.u_regfile.r1[3] ));
 sky130_fd_sc_hd__dfrtp_1 _1878_ (.CLK(clknet_leaf_1_clk),
    .D(_0152_),
    .RESET_B(net86),
    .Q(\u_core.u_regfile.r1[4] ));
 sky130_fd_sc_hd__dfrtp_1 _1879_ (.CLK(clknet_leaf_0_clk),
    .D(_0151_),
    .RESET_B(net84),
    .Q(\u_core.u_regfile.r1[5] ));
 sky130_fd_sc_hd__dfrtp_1 _1880_ (.CLK(clknet_leaf_2_clk),
    .D(_0150_),
    .RESET_B(net87),
    .Q(\u_core.u_regfile.r1[6] ));
 sky130_fd_sc_hd__dfrtp_1 _1881_ (.CLK(clknet_leaf_2_clk),
    .D(_0187_),
    .RESET_B(net85),
    .Q(\u_core.u_regfile.r1[7] ));
 sky130_fd_sc_hd__dfrtp_1 _1882_ (.CLK(clknet_leaf_5_clk),
    .D(_0149_),
    .RESET_B(net91),
    .Q(\u_core.u_regfile.r5[0] ));
 sky130_fd_sc_hd__dfrtp_1 _1883_ (.CLK(clknet_leaf_5_clk),
    .D(_0148_),
    .RESET_B(net91),
    .Q(\u_core.u_regfile.r5[1] ));
 sky130_fd_sc_hd__dfrtp_1 _1884_ (.CLK(clknet_leaf_31_clk),
    .D(_0147_),
    .RESET_B(net85),
    .Q(\u_core.u_regfile.r5[2] ));
 sky130_fd_sc_hd__dfrtp_1 _1885_ (.CLK(clknet_leaf_31_clk),
    .D(_0146_),
    .RESET_B(net84),
    .Q(\u_core.u_regfile.r5[3] ));
 sky130_fd_sc_hd__dfrtp_1 _1886_ (.CLK(clknet_leaf_1_clk),
    .D(_0145_),
    .RESET_B(net86),
    .Q(\u_core.u_regfile.r5[4] ));
 sky130_fd_sc_hd__dfrtp_1 _1887_ (.CLK(clknet_leaf_31_clk),
    .D(_0144_),
    .RESET_B(net84),
    .Q(\u_core.u_regfile.r5[5] ));
 sky130_fd_sc_hd__dfrtp_1 _1888_ (.CLK(clknet_leaf_2_clk),
    .D(_0143_),
    .RESET_B(net87),
    .Q(\u_core.u_regfile.r5[6] ));
 sky130_fd_sc_hd__dfrtp_1 _1889_ (.CLK(clknet_leaf_0_clk),
    .D(_0186_),
    .RESET_B(net87),
    .Q(\u_core.u_regfile.r5[7] ));
 sky130_fd_sc_hd__dfrtp_1 _1890_ (.CLK(clknet_leaf_5_clk),
    .D(_0142_),
    .RESET_B(net91),
    .Q(\u_core.u_regfile.r2[0] ));
 sky130_fd_sc_hd__dfrtp_1 _1891_ (.CLK(clknet_leaf_1_clk),
    .D(_0141_),
    .RESET_B(net86),
    .Q(\u_core.u_regfile.r2[1] ));
 sky130_fd_sc_hd__dfrtp_1 _1892_ (.CLK(clknet_leaf_30_clk),
    .D(_0140_),
    .RESET_B(net85),
    .Q(\u_core.u_regfile.r2[2] ));
 sky130_fd_sc_hd__dfrtp_1 _1893_ (.CLK(clknet_leaf_0_clk),
    .D(_0139_),
    .RESET_B(net85),
    .Q(\u_core.u_regfile.r2[3] ));
 sky130_fd_sc_hd__dfrtp_1 _1894_ (.CLK(clknet_leaf_1_clk),
    .D(_0138_),
    .RESET_B(net86),
    .Q(\u_core.u_regfile.r2[4] ));
 sky130_fd_sc_hd__dfrtp_1 _1895_ (.CLK(clknet_leaf_0_clk),
    .D(_0137_),
    .RESET_B(net84),
    .Q(\u_core.u_regfile.r2[5] ));
 sky130_fd_sc_hd__dfrtp_1 _1896_ (.CLK(clknet_leaf_4_clk),
    .D(_0136_),
    .RESET_B(net87),
    .Q(\u_core.u_regfile.r2[6] ));
 sky130_fd_sc_hd__dfrtp_1 _1897_ (.CLK(clknet_leaf_2_clk),
    .D(_0185_),
    .RESET_B(net87),
    .Q(\u_core.u_regfile.r2[7] ));
 sky130_fd_sc_hd__dfrtp_1 _1898_ (.CLK(clknet_leaf_5_clk),
    .D(_0135_),
    .RESET_B(net91),
    .Q(\u_core.u_regfile.r3[0] ));
 sky130_fd_sc_hd__dfrtp_1 _1899_ (.CLK(clknet_leaf_1_clk),
    .D(_0134_),
    .RESET_B(net86),
    .Q(\u_core.u_regfile.r3[1] ));
 sky130_fd_sc_hd__dfrtp_1 _1900_ (.CLK(clknet_leaf_30_clk),
    .D(_0133_),
    .RESET_B(net85),
    .Q(\u_core.u_regfile.r3[2] ));
 sky130_fd_sc_hd__dfrtp_1 _1901_ (.CLK(clknet_leaf_31_clk),
    .D(_0132_),
    .RESET_B(net84),
    .Q(\u_core.u_regfile.r3[3] ));
 sky130_fd_sc_hd__dfrtp_1 _1902_ (.CLK(clknet_leaf_1_clk),
    .D(_0131_),
    .RESET_B(net86),
    .Q(\u_core.u_regfile.r3[4] ));
 sky130_fd_sc_hd__dfrtp_1 _1903_ (.CLK(clknet_leaf_0_clk),
    .D(_0130_),
    .RESET_B(net86),
    .Q(\u_core.u_regfile.r3[5] ));
 sky130_fd_sc_hd__dfrtp_1 _1904_ (.CLK(clknet_leaf_2_clk),
    .D(_0129_),
    .RESET_B(net87),
    .Q(\u_core.u_regfile.r3[6] ));
 sky130_fd_sc_hd__dfrtp_1 _1905_ (.CLK(clknet_leaf_0_clk),
    .D(_0184_),
    .RESET_B(net87),
    .Q(\u_core.u_regfile.r3[7] ));
 sky130_fd_sc_hd__dfrtp_1 _1906_ (.CLK(clknet_leaf_3_clk),
    .D(_0128_),
    .RESET_B(net93),
    .Q(\u_core.u_regfile.r6[0] ));
 sky130_fd_sc_hd__dfrtp_1 _1907_ (.CLK(clknet_leaf_4_clk),
    .D(_0127_),
    .RESET_B(net92),
    .Q(\u_core.u_regfile.r6[1] ));
 sky130_fd_sc_hd__dfrtp_1 _1908_ (.CLK(clknet_leaf_30_clk),
    .D(_0126_),
    .RESET_B(net89),
    .Q(\u_core.u_regfile.r6[2] ));
 sky130_fd_sc_hd__dfrtp_1 _1909_ (.CLK(clknet_leaf_0_clk),
    .D(_0125_),
    .RESET_B(net85),
    .Q(\u_core.u_regfile.r6[3] ));
 sky130_fd_sc_hd__dfrtp_1 _1910_ (.CLK(clknet_leaf_0_clk),
    .D(_0124_),
    .RESET_B(net86),
    .Q(\u_core.u_regfile.r6[4] ));
 sky130_fd_sc_hd__dfrtp_1 _1911_ (.CLK(clknet_leaf_31_clk),
    .D(_0123_),
    .RESET_B(net84),
    .Q(\u_core.u_regfile.r6[5] ));
 sky130_fd_sc_hd__dfrtp_1 _1912_ (.CLK(clknet_leaf_2_clk),
    .D(_0122_),
    .RESET_B(net88),
    .Q(\u_core.u_regfile.r6[6] ));
 sky130_fd_sc_hd__dfrtp_1 _1913_ (.CLK(clknet_leaf_28_clk),
    .D(_0183_),
    .RESET_B(net89),
    .Q(\u_core.u_regfile.r6[7] ));
 sky130_fd_sc_hd__dfrtp_1 _1914_ (.CLK(clknet_leaf_6_clk),
    .D(_0121_),
    .RESET_B(net91),
    .Q(\u_core.u_regfile.r4[0] ));
 sky130_fd_sc_hd__dfrtp_1 _1915_ (.CLK(clknet_leaf_1_clk),
    .D(_0120_),
    .RESET_B(net86),
    .Q(\u_core.u_regfile.r4[1] ));
 sky130_fd_sc_hd__dfrtp_1 _1916_ (.CLK(clknet_leaf_28_clk),
    .D(_0119_),
    .RESET_B(net89),
    .Q(\u_core.u_regfile.r4[2] ));
 sky130_fd_sc_hd__dfrtp_1 _1917_ (.CLK(clknet_leaf_0_clk),
    .D(_0118_),
    .RESET_B(net84),
    .Q(\u_core.u_regfile.r4[3] ));
 sky130_fd_sc_hd__dfrtp_1 _1918_ (.CLK(clknet_leaf_1_clk),
    .D(_0117_),
    .RESET_B(net87),
    .Q(\u_core.u_regfile.r4[4] ));
 sky130_fd_sc_hd__dfrtp_1 _1919_ (.CLK(clknet_leaf_31_clk),
    .D(_0116_),
    .RESET_B(net84),
    .Q(\u_core.u_regfile.r4[5] ));
 sky130_fd_sc_hd__dfrtp_1 _1920_ (.CLK(clknet_leaf_2_clk),
    .D(_0115_),
    .RESET_B(net90),
    .Q(\u_core.u_regfile.r4[6] ));
 sky130_fd_sc_hd__dfrtp_1 _1921_ (.CLK(clknet_leaf_28_clk),
    .D(_0182_),
    .RESET_B(net89),
    .Q(\u_core.u_regfile.r4[7] ));
 sky130_fd_sc_hd__dfrtp_1 _1922_ (.CLK(clknet_leaf_7_clk),
    .D(_0114_),
    .RESET_B(net95),
    .Q(\u_core.imm[0] ));
 sky130_fd_sc_hd__dfrtp_1 _1923_ (.CLK(clknet_leaf_7_clk),
    .D(_0113_),
    .RESET_B(net97),
    .Q(\u_core.imm[1] ));
 sky130_fd_sc_hd__dfrtp_1 _1924_ (.CLK(clknet_leaf_9_clk),
    .D(_0112_),
    .RESET_B(net92),
    .Q(\u_core.imm[2] ));
 sky130_fd_sc_hd__dfrtp_4 _1925_ (.CLK(clknet_leaf_5_clk),
    .D(_0111_),
    .RESET_B(net91),
    .Q(\u_core.imm[3] ));
 sky130_fd_sc_hd__dfrtp_2 _1926_ (.CLK(clknet_leaf_7_clk),
    .D(_0110_),
    .RESET_B(net97),
    .Q(\u_core.imm[4] ));
 sky130_fd_sc_hd__dfrtp_2 _1927_ (.CLK(clknet_leaf_7_clk),
    .D(_0109_),
    .RESET_B(net95),
    .Q(\u_core.imm[5] ));
 sky130_fd_sc_hd__dfrtp_1 _1928_ (.CLK(clknet_leaf_5_clk),
    .D(_0108_),
    .RESET_B(net92),
    .Q(\u_core.imm[6] ));
 sky130_fd_sc_hd__dfrtp_1 _1929_ (.CLK(clknet_leaf_6_clk),
    .D(_0107_),
    .RESET_B(net92),
    .Q(\u_core.imm[7] ));
 sky130_fd_sc_hd__dfrtp_4 _1930_ (.CLK(clknet_leaf_6_clk),
    .D(_0106_),
    .RESET_B(net92),
    .Q(\u_core.ir[8] ));
 sky130_fd_sc_hd__dfrtp_4 _1931_ (.CLK(clknet_leaf_6_clk),
    .D(_0105_),
    .RESET_B(net92),
    .Q(\u_core.ir[9] ));
 sky130_fd_sc_hd__dfrtp_4 _1932_ (.CLK(clknet_leaf_6_clk),
    .D(_0104_),
    .RESET_B(net92),
    .Q(\u_core.ir[10] ));
 sky130_fd_sc_hd__dfrtp_4 _1933_ (.CLK(clknet_leaf_6_clk),
    .D(_0103_),
    .RESET_B(net92),
    .Q(\u_core.ir[11] ));
 sky130_fd_sc_hd__dfrtp_4 _1934_ (.CLK(clknet_leaf_7_clk),
    .D(_0102_),
    .RESET_B(net95),
    .Q(\u_core.ir[12] ));
 sky130_fd_sc_hd__dfrtp_1 _1935_ (.CLK(clknet_leaf_8_clk),
    .D(_0101_),
    .RESET_B(net94),
    .Q(\u_core.ir[13] ));
 sky130_fd_sc_hd__dfrtp_4 _1936_ (.CLK(clknet_leaf_9_clk),
    .D(_0100_),
    .RESET_B(net93),
    .Q(\u_core.ir[14] ));
 sky130_fd_sc_hd__dfrtp_4 _1937_ (.CLK(clknet_leaf_4_clk),
    .D(_0181_),
    .RESET_B(net92),
    .Q(\u_core.ir[15] ));
 sky130_fd_sc_hd__dfrtp_1 _1938_ (.CLK(clknet_leaf_7_clk),
    .D(_0099_),
    .RESET_B(net94),
    .Q(\pc[0] ));
 sky130_fd_sc_hd__dfrtp_1 _1939_ (.CLK(clknet_leaf_7_clk),
    .D(_0098_),
    .RESET_B(net95),
    .Q(\pc[1] ));
 sky130_fd_sc_hd__dfrtp_1 _1940_ (.CLK(clknet_leaf_7_clk),
    .D(_0097_),
    .RESET_B(net95),
    .Q(\pc[2] ));
 sky130_fd_sc_hd__dfrtp_1 _1941_ (.CLK(clknet_leaf_7_clk),
    .D(_0096_),
    .RESET_B(net95),
    .Q(\pc[3] ));
 sky130_fd_sc_hd__dfrtp_1 _1942_ (.CLK(clknet_leaf_7_clk),
    .D(_0095_),
    .RESET_B(net95),
    .Q(\pc[4] ));
 sky130_fd_sc_hd__dfrtp_1 _1943_ (.CLK(clknet_leaf_9_clk),
    .D(_0094_),
    .RESET_B(net95),
    .Q(\pc[5] ));
 sky130_fd_sc_hd__dfrtp_1 _1944_ (.CLK(clknet_leaf_9_clk),
    .D(_0093_),
    .RESET_B(net94),
    .Q(\pc[6] ));
 sky130_fd_sc_hd__dfrtp_1 _1945_ (.CLK(clknet_leaf_9_clk),
    .D(_0180_),
    .RESET_B(net95),
    .Q(\pc[7] ));
 sky130_fd_sc_hd__dfrtp_4 _1946_ (.CLK(clknet_leaf_3_clk),
    .D(_0092_),
    .RESET_B(net93),
    .Q(\mem_addr[0] ));
 sky130_fd_sc_hd__dfrtp_1 _1947_ (.CLK(clknet_leaf_3_clk),
    .D(_0091_),
    .RESET_B(net93),
    .Q(\mem_addr[1] ));
 sky130_fd_sc_hd__dfrtp_1 _1948_ (.CLK(clknet_leaf_28_clk),
    .D(_0090_),
    .RESET_B(net88),
    .Q(\mem_addr[2] ));
 sky130_fd_sc_hd__dfrtp_1 _1949_ (.CLK(clknet_leaf_28_clk),
    .D(_0089_),
    .RESET_B(net88),
    .Q(\mem_addr[3] ));
 sky130_fd_sc_hd__dfrtp_4 _1950_ (.CLK(clknet_leaf_2_clk),
    .D(_0088_),
    .RESET_B(net88),
    .Q(\mem_addr[4] ));
 sky130_fd_sc_hd__dfrtp_4 _1951_ (.CLK(clknet_leaf_27_clk),
    .D(_0087_),
    .RESET_B(net88),
    .Q(\mem_addr[5] ));
 sky130_fd_sc_hd__dfrtp_4 _1952_ (.CLK(clknet_leaf_3_clk),
    .D(_0086_),
    .RESET_B(net88),
    .Q(\mem_addr[6] ));
 sky130_fd_sc_hd__dfrtp_2 _1953_ (.CLK(clknet_leaf_2_clk),
    .D(_0179_),
    .RESET_B(net88),
    .Q(\mem_addr[7] ));
 sky130_fd_sc_hd__dfrtp_1 _1954_ (.CLK(clknet_leaf_9_clk),
    .D(_0085_),
    .RESET_B(net93),
    .Q(\mem_wdata[0] ));
 sky130_fd_sc_hd__dfrtp_1 _1955_ (.CLK(clknet_leaf_3_clk),
    .D(_0084_),
    .RESET_B(net93),
    .Q(\mem_wdata[1] ));
 sky130_fd_sc_hd__dfrtp_1 _1956_ (.CLK(clknet_leaf_3_clk),
    .D(_0083_),
    .RESET_B(net93),
    .Q(\mem_wdata[2] ));
 sky130_fd_sc_hd__dfrtp_1 _1957_ (.CLK(clknet_leaf_3_clk),
    .D(_0082_),
    .RESET_B(net88),
    .Q(\mem_wdata[3] ));
 sky130_fd_sc_hd__dfrtp_1 _1958_ (.CLK(clknet_leaf_2_clk),
    .D(_0081_),
    .RESET_B(net88),
    .Q(\mem_wdata[4] ));
 sky130_fd_sc_hd__dfrtp_1 _1959_ (.CLK(clknet_leaf_3_clk),
    .D(_0080_),
    .RESET_B(net93),
    .Q(\mem_wdata[5] ));
 sky130_fd_sc_hd__dfrtp_1 _1960_ (.CLK(clknet_leaf_3_clk),
    .D(_0079_),
    .RESET_B(net88),
    .Q(\mem_wdata[6] ));
 sky130_fd_sc_hd__dfrtp_1 _1961_ (.CLK(clknet_leaf_3_clk),
    .D(_0178_),
    .RESET_B(net89),
    .Q(\mem_wdata[7] ));
 sky130_fd_sc_hd__dfrtp_1 _1962_ (.CLK(clknet_leaf_11_clk),
    .D(_0078_),
    .RESET_B(net98),
    .Q(\u_uart_rx.bit_idx[0] ));
 sky130_fd_sc_hd__dfrtp_1 _1963_ (.CLK(clknet_leaf_11_clk),
    .D(_0077_),
    .RESET_B(net98),
    .Q(\u_uart_rx.bit_idx[1] ));
 sky130_fd_sc_hd__dfrtp_1 _1964_ (.CLK(clknet_leaf_11_clk),
    .D(_0177_),
    .RESET_B(net98),
    .Q(\u_uart_rx.bit_idx[2] ));
 sky130_fd_sc_hd__dfrtp_1 _1965_ (.CLK(clknet_leaf_10_clk),
    .D(_0076_),
    .RESET_B(net99),
    .Q(\u_uart_rx.shreg[0] ));
 sky130_fd_sc_hd__dfrtp_1 _1966_ (.CLK(clknet_leaf_10_clk),
    .D(_0075_),
    .RESET_B(net99),
    .Q(\u_uart_rx.shreg[1] ));
 sky130_fd_sc_hd__dfrtp_1 _1967_ (.CLK(clknet_leaf_10_clk),
    .D(_0074_),
    .RESET_B(net98),
    .Q(\u_uart_rx.shreg[2] ));
 sky130_fd_sc_hd__dfrtp_1 _1968_ (.CLK(clknet_leaf_11_clk),
    .D(_0073_),
    .RESET_B(net98),
    .Q(\u_uart_rx.shreg[3] ));
 sky130_fd_sc_hd__dfrtp_1 _1969_ (.CLK(clknet_leaf_11_clk),
    .D(_0072_),
    .RESET_B(net98),
    .Q(\u_uart_rx.shreg[4] ));
 sky130_fd_sc_hd__dfrtp_1 _1970_ (.CLK(clknet_leaf_11_clk),
    .D(_0071_),
    .RESET_B(net98),
    .Q(\u_uart_rx.shreg[5] ));
 sky130_fd_sc_hd__dfrtp_1 _1971_ (.CLK(clknet_leaf_8_clk),
    .D(_0070_),
    .RESET_B(net94),
    .Q(\u_uart_rx.shreg[6] ));
 sky130_fd_sc_hd__dfrtp_1 _1972_ (.CLK(clknet_leaf_11_clk),
    .D(_0176_),
    .RESET_B(net99),
    .Q(\u_uart_rx.shreg[7] ));
 sky130_fd_sc_hd__dfrtp_1 _1973_ (.CLK(clknet_leaf_15_clk),
    .D(_0069_),
    .RESET_B(net101),
    .Q(\u_uart_tx.bit_idx[0] ));
 sky130_fd_sc_hd__dfrtp_1 _1974_ (.CLK(clknet_leaf_15_clk),
    .D(_0068_),
    .RESET_B(net101),
    .Q(\u_uart_tx.bit_idx[1] ));
 sky130_fd_sc_hd__dfrtp_1 _1975_ (.CLK(clknet_leaf_15_clk),
    .D(_0175_),
    .RESET_B(net101),
    .Q(\u_uart_tx.bit_idx[2] ));
 sky130_fd_sc_hd__dfrtp_2 _1976_ (.CLK(clknet_leaf_15_clk),
    .D(_0067_),
    .RESET_B(net102),
    .Q(\u_uart_tx.state[0] ));
 sky130_fd_sc_hd__dfrtp_1 _1977_ (.CLK(clknet_leaf_15_clk),
    .D(_0174_),
    .RESET_B(net102),
    .Q(\u_uart_tx.state[1] ));
 sky130_fd_sc_hd__dfrtp_1 _1978_ (.CLK(clknet_leaf_16_clk),
    .D(_0066_),
    .RESET_B(net101),
    .Q(\u_uart_tx.shreg[0] ));
 sky130_fd_sc_hd__dfrtp_1 _1979_ (.CLK(clknet_leaf_16_clk),
    .D(_0065_),
    .RESET_B(net101),
    .Q(\u_uart_tx.shreg[1] ));
 sky130_fd_sc_hd__dfrtp_1 _1980_ (.CLK(clknet_leaf_16_clk),
    .D(_0064_),
    .RESET_B(net101),
    .Q(\u_uart_tx.shreg[2] ));
 sky130_fd_sc_hd__dfrtp_1 _1981_ (.CLK(clknet_leaf_20_clk),
    .D(_0063_),
    .RESET_B(net106),
    .Q(\u_uart_tx.shreg[3] ));
 sky130_fd_sc_hd__dfrtp_1 _1982_ (.CLK(clknet_leaf_16_clk),
    .D(_0062_),
    .RESET_B(net106),
    .Q(\u_uart_tx.shreg[4] ));
 sky130_fd_sc_hd__dfrtp_1 _1983_ (.CLK(clknet_leaf_20_clk),
    .D(_0061_),
    .RESET_B(net106),
    .Q(\u_uart_tx.shreg[5] ));
 sky130_fd_sc_hd__dfrtp_1 _1984_ (.CLK(clknet_leaf_16_clk),
    .D(_0060_),
    .RESET_B(net101),
    .Q(\u_uart_tx.shreg[6] ));
 sky130_fd_sc_hd__dfrtp_1 _1985_ (.CLK(clknet_leaf_16_clk),
    .D(_0173_),
    .RESET_B(net101),
    .Q(\u_uart_tx.shreg[7] ));
 sky130_fd_sc_hd__dfrtp_1 _1986_ (.CLK(clknet_leaf_11_clk),
    .D(_0059_),
    .RESET_B(net99),
    .Q(\u_uart_rx.state[0] ));
 sky130_fd_sc_hd__dfrtp_2 _1987_ (.CLK(clknet_leaf_12_clk),
    .D(_0172_),
    .RESET_B(net99),
    .Q(\u_uart_rx.state[1] ));
 sky130_fd_sc_hd__dfrtp_1 _1988_ (.CLK(clknet_leaf_10_clk),
    .D(_0058_),
    .RESET_B(net100),
    .Q(\rx_byte[0] ));
 sky130_fd_sc_hd__dfrtp_1 _1989_ (.CLK(clknet_leaf_10_clk),
    .D(_0057_),
    .RESET_B(net100),
    .Q(\rx_byte[1] ));
 sky130_fd_sc_hd__dfrtp_1 _1990_ (.CLK(clknet_leaf_10_clk),
    .D(_0056_),
    .RESET_B(net98),
    .Q(\rx_byte[2] ));
 sky130_fd_sc_hd__dfrtp_1 _1991_ (.CLK(clknet_leaf_11_clk),
    .D(_0055_),
    .RESET_B(net98),
    .Q(\rx_byte[3] ));
 sky130_fd_sc_hd__dfrtp_1 _1992_ (.CLK(clknet_leaf_9_clk),
    .D(_0054_),
    .RESET_B(net100),
    .Q(\rx_byte[4] ));
 sky130_fd_sc_hd__dfrtp_1 _1993_ (.CLK(clknet_leaf_8_clk),
    .D(_0053_),
    .RESET_B(net94),
    .Q(\rx_byte[5] ));
 sky130_fd_sc_hd__dfrtp_1 _1994_ (.CLK(clknet_leaf_8_clk),
    .D(_0052_),
    .RESET_B(net94),
    .Q(\rx_byte[6] ));
 sky130_fd_sc_hd__dfrtp_1 _1995_ (.CLK(clknet_leaf_8_clk),
    .D(_0171_),
    .RESET_B(net94),
    .Q(\rx_byte[7] ));
 sky130_fd_sc_hd__edfxtp_1 _1996_ (.CLK(clknet_leaf_17_clk),
    .D(net58),
    .DE(_0000_),
    .Q(\u_ram.mem[0][0] ));
 sky130_fd_sc_hd__edfxtp_1 _1997_ (.CLK(clknet_leaf_17_clk),
    .D(net55),
    .DE(_0000_),
    .Q(\u_ram.mem[0][1] ));
 sky130_fd_sc_hd__edfxtp_1 _1998_ (.CLK(clknet_leaf_19_clk),
    .D(net52),
    .DE(_0000_),
    .Q(\u_ram.mem[0][2] ));
 sky130_fd_sc_hd__edfxtp_1 _1999_ (.CLK(clknet_leaf_27_clk),
    .D(net49),
    .DE(_0000_),
    .Q(\u_ram.mem[0][3] ));
 sky130_fd_sc_hd__edfxtp_1 _2000_ (.CLK(clknet_leaf_18_clk),
    .D(net46),
    .DE(_0000_),
    .Q(\u_ram.mem[0][4] ));
 sky130_fd_sc_hd__edfxtp_1 _2001_ (.CLK(clknet_leaf_18_clk),
    .D(net42),
    .DE(_0000_),
    .Q(\u_ram.mem[0][5] ));
 sky130_fd_sc_hd__edfxtp_1 _2002_ (.CLK(clknet_leaf_18_clk),
    .D(net40),
    .DE(_0000_),
    .Q(\u_ram.mem[0][6] ));
 sky130_fd_sc_hd__edfxtp_1 _2003_ (.CLK(clknet_leaf_18_clk),
    .D(net38),
    .DE(_0000_),
    .Q(\u_ram.mem[0][7] ));
 sky130_fd_sc_hd__edfxtp_1 _2004_ (.CLK(clknet_leaf_18_clk),
    .D(net58),
    .DE(_0001_),
    .Q(\u_ram.mem[1][0] ));
 sky130_fd_sc_hd__edfxtp_1 _2005_ (.CLK(clknet_leaf_17_clk),
    .D(net56),
    .DE(_0001_),
    .Q(\u_ram.mem[1][1] ));
 sky130_fd_sc_hd__edfxtp_1 _2006_ (.CLK(clknet_leaf_19_clk),
    .D(net52),
    .DE(_0001_),
    .Q(\u_ram.mem[1][2] ));
 sky130_fd_sc_hd__edfxtp_1 _2007_ (.CLK(clknet_leaf_27_clk),
    .D(net49),
    .DE(_0001_),
    .Q(\u_ram.mem[1][3] ));
 sky130_fd_sc_hd__edfxtp_1 _2008_ (.CLK(clknet_leaf_18_clk),
    .D(net46),
    .DE(_0001_),
    .Q(\u_ram.mem[1][4] ));
 sky130_fd_sc_hd__edfxtp_1 _2009_ (.CLK(clknet_leaf_18_clk),
    .D(net43),
    .DE(_0001_),
    .Q(\u_ram.mem[1][5] ));
 sky130_fd_sc_hd__edfxtp_1 _2010_ (.CLK(clknet_leaf_18_clk),
    .D(net40),
    .DE(_0001_),
    .Q(\u_ram.mem[1][6] ));
 sky130_fd_sc_hd__edfxtp_1 _2011_ (.CLK(clknet_leaf_17_clk),
    .D(\mem_wdata[7] ),
    .DE(_0001_),
    .Q(\u_ram.mem[1][7] ));
 sky130_fd_sc_hd__edfxtp_1 _2012_ (.CLK(clknet_leaf_17_clk),
    .D(net59),
    .DE(_0002_),
    .Q(\u_ram.mem[2][0] ));
 sky130_fd_sc_hd__edfxtp_1 _2013_ (.CLK(clknet_leaf_17_clk),
    .D(net56),
    .DE(_0002_),
    .Q(\u_ram.mem[2][1] ));
 sky130_fd_sc_hd__edfxtp_1 _2014_ (.CLK(clknet_leaf_20_clk),
    .D(net53),
    .DE(_0002_),
    .Q(\u_ram.mem[2][2] ));
 sky130_fd_sc_hd__edfxtp_1 _2015_ (.CLK(clknet_leaf_19_clk),
    .D(net50),
    .DE(_0002_),
    .Q(\u_ram.mem[2][3] ));
 sky130_fd_sc_hd__edfxtp_1 _2016_ (.CLK(clknet_leaf_20_clk),
    .D(net47),
    .DE(_0002_),
    .Q(\u_ram.mem[2][4] ));
 sky130_fd_sc_hd__edfxtp_1 _2017_ (.CLK(clknet_leaf_16_clk),
    .D(net44),
    .DE(_0002_),
    .Q(\u_ram.mem[2][5] ));
 sky130_fd_sc_hd__edfxtp_1 _2018_ (.CLK(clknet_leaf_18_clk),
    .D(net41),
    .DE(_0002_),
    .Q(\u_ram.mem[2][6] ));
 sky130_fd_sc_hd__edfxtp_1 _2019_ (.CLK(clknet_leaf_17_clk),
    .D(\mem_wdata[7] ),
    .DE(_0002_),
    .Q(\u_ram.mem[2][7] ));
 sky130_fd_sc_hd__edfxtp_1 _2020_ (.CLK(clknet_leaf_17_clk),
    .D(net59),
    .DE(_0003_),
    .Q(\u_ram.mem[3][0] ));
 sky130_fd_sc_hd__edfxtp_1 _2021_ (.CLK(clknet_leaf_17_clk),
    .D(net56),
    .DE(_0003_),
    .Q(\u_ram.mem[3][1] ));
 sky130_fd_sc_hd__edfxtp_1 _2022_ (.CLK(clknet_leaf_19_clk),
    .D(net53),
    .DE(_0003_),
    .Q(\u_ram.mem[3][2] ));
 sky130_fd_sc_hd__edfxtp_1 _2023_ (.CLK(clknet_leaf_19_clk),
    .D(net50),
    .DE(_0003_),
    .Q(\u_ram.mem[3][3] ));
 sky130_fd_sc_hd__edfxtp_1 _2024_ (.CLK(clknet_leaf_16_clk),
    .D(net47),
    .DE(_0003_),
    .Q(\u_ram.mem[3][4] ));
 sky130_fd_sc_hd__edfxtp_1 _2025_ (.CLK(clknet_leaf_16_clk),
    .D(\mem_wdata[5] ),
    .DE(_0003_),
    .Q(\u_ram.mem[3][5] ));
 sky130_fd_sc_hd__edfxtp_1 _2026_ (.CLK(clknet_leaf_18_clk),
    .D(net41),
    .DE(_0003_),
    .Q(\u_ram.mem[3][6] ));
 sky130_fd_sc_hd__edfxtp_1 _2027_ (.CLK(clknet_leaf_17_clk),
    .D(\mem_wdata[7] ),
    .DE(_0003_),
    .Q(\u_ram.mem[3][7] ));
 sky130_fd_sc_hd__edfxtp_1 _2028_ (.CLK(clknet_leaf_27_clk),
    .D(net57),
    .DE(_0004_),
    .Q(\u_ram.mem[4][0] ));
 sky130_fd_sc_hd__edfxtp_1 _2029_ (.CLK(clknet_leaf_27_clk),
    .D(net54),
    .DE(_0004_),
    .Q(\u_ram.mem[4][1] ));
 sky130_fd_sc_hd__edfxtp_1 _2030_ (.CLK(clknet_leaf_30_clk),
    .D(net51),
    .DE(_0004_),
    .Q(\u_ram.mem[4][2] ));
 sky130_fd_sc_hd__edfxtp_1 _2031_ (.CLK(clknet_leaf_29_clk),
    .D(net48),
    .DE(_0004_),
    .Q(\u_ram.mem[4][3] ));
 sky130_fd_sc_hd__edfxtp_1 _2032_ (.CLK(clknet_leaf_28_clk),
    .D(net46),
    .DE(_0004_),
    .Q(\u_ram.mem[4][4] ));
 sky130_fd_sc_hd__edfxtp_1 _2033_ (.CLK(clknet_leaf_28_clk),
    .D(net43),
    .DE(_0004_),
    .Q(\u_ram.mem[4][5] ));
 sky130_fd_sc_hd__edfxtp_1 _2034_ (.CLK(clknet_leaf_29_clk),
    .D(net39),
    .DE(_0004_),
    .Q(\u_ram.mem[4][6] ));
 sky130_fd_sc_hd__edfxtp_1 _2035_ (.CLK(clknet_leaf_29_clk),
    .D(net37),
    .DE(_0004_),
    .Q(\u_ram.mem[4][7] ));
 sky130_fd_sc_hd__edfxtp_1 _2036_ (.CLK(clknet_leaf_28_clk),
    .D(net57),
    .DE(_0005_),
    .Q(\u_ram.mem[5][0] ));
 sky130_fd_sc_hd__edfxtp_1 _2037_ (.CLK(clknet_leaf_27_clk),
    .D(net54),
    .DE(_0005_),
    .Q(\u_ram.mem[5][1] ));
 sky130_fd_sc_hd__edfxtp_1 _2038_ (.CLK(clknet_leaf_30_clk),
    .D(net51),
    .DE(_0005_),
    .Q(\u_ram.mem[5][2] ));
 sky130_fd_sc_hd__edfxtp_1 _2039_ (.CLK(clknet_leaf_30_clk),
    .D(net48),
    .DE(_0005_),
    .Q(\u_ram.mem[5][3] ));
 sky130_fd_sc_hd__edfxtp_1 _2040_ (.CLK(clknet_leaf_28_clk),
    .D(net46),
    .DE(_0005_),
    .Q(\u_ram.mem[5][4] ));
 sky130_fd_sc_hd__edfxtp_1 _2041_ (.CLK(clknet_leaf_28_clk),
    .D(net43),
    .DE(_0005_),
    .Q(\u_ram.mem[5][5] ));
 sky130_fd_sc_hd__edfxtp_1 _2042_ (.CLK(clknet_leaf_30_clk),
    .D(net39),
    .DE(_0005_),
    .Q(\u_ram.mem[5][6] ));
 sky130_fd_sc_hd__edfxtp_1 _2043_ (.CLK(clknet_leaf_30_clk),
    .D(net37),
    .DE(_0005_),
    .Q(\u_ram.mem[5][7] ));
 sky130_fd_sc_hd__edfxtp_1 _2044_ (.CLK(clknet_leaf_27_clk),
    .D(net57),
    .DE(_0006_),
    .Q(\u_ram.mem[6][0] ));
 sky130_fd_sc_hd__edfxtp_1 _2045_ (.CLK(clknet_leaf_27_clk),
    .D(net54),
    .DE(_0006_),
    .Q(\u_ram.mem[6][1] ));
 sky130_fd_sc_hd__edfxtp_1 _2046_ (.CLK(clknet_leaf_25_clk),
    .D(net51),
    .DE(_0006_),
    .Q(\u_ram.mem[6][2] ));
 sky130_fd_sc_hd__edfxtp_1 _2047_ (.CLK(clknet_leaf_25_clk),
    .D(net48),
    .DE(_0006_),
    .Q(\u_ram.mem[6][3] ));
 sky130_fd_sc_hd__edfxtp_1 _2048_ (.CLK(clknet_leaf_26_clk),
    .D(net46),
    .DE(_0006_),
    .Q(\u_ram.mem[6][4] ));
 sky130_fd_sc_hd__edfxtp_1 _2049_ (.CLK(clknet_leaf_29_clk),
    .D(net43),
    .DE(_0006_),
    .Q(\u_ram.mem[6][5] ));
 sky130_fd_sc_hd__edfxtp_1 _2050_ (.CLK(clknet_leaf_29_clk),
    .D(net39),
    .DE(_0006_),
    .Q(\u_ram.mem[6][6] ));
 sky130_fd_sc_hd__edfxtp_1 _2051_ (.CLK(clknet_leaf_29_clk),
    .D(net37),
    .DE(_0006_),
    .Q(\u_ram.mem[6][7] ));
 sky130_fd_sc_hd__edfxtp_1 _2052_ (.CLK(clknet_leaf_27_clk),
    .D(net57),
    .DE(_0007_),
    .Q(\u_ram.mem[7][0] ));
 sky130_fd_sc_hd__edfxtp_1 _2053_ (.CLK(clknet_leaf_27_clk),
    .D(net54),
    .DE(_0007_),
    .Q(\u_ram.mem[7][1] ));
 sky130_fd_sc_hd__edfxtp_1 _2054_ (.CLK(clknet_leaf_29_clk),
    .D(net51),
    .DE(_0007_),
    .Q(\u_ram.mem[7][2] ));
 sky130_fd_sc_hd__edfxtp_1 _2055_ (.CLK(clknet_leaf_25_clk),
    .D(net48),
    .DE(_0007_),
    .Q(\u_ram.mem[7][3] ));
 sky130_fd_sc_hd__edfxtp_1 _2056_ (.CLK(clknet_leaf_26_clk),
    .D(net46),
    .DE(_0007_),
    .Q(\u_ram.mem[7][4] ));
 sky130_fd_sc_hd__edfxtp_1 _2057_ (.CLK(clknet_leaf_29_clk),
    .D(net43),
    .DE(_0007_),
    .Q(\u_ram.mem[7][5] ));
 sky130_fd_sc_hd__edfxtp_1 _2058_ (.CLK(clknet_leaf_29_clk),
    .D(net39),
    .DE(_0007_),
    .Q(\u_ram.mem[7][6] ));
 sky130_fd_sc_hd__edfxtp_1 _2059_ (.CLK(clknet_leaf_29_clk),
    .D(net37),
    .DE(_0007_),
    .Q(\u_ram.mem[7][7] ));
 sky130_fd_sc_hd__edfxtp_1 _2060_ (.CLK(clknet_leaf_21_clk),
    .D(net59),
    .DE(_0008_),
    .Q(\u_ram.mem[8][0] ));
 sky130_fd_sc_hd__edfxtp_1 _2061_ (.CLK(clknet_leaf_21_clk),
    .D(net55),
    .DE(_0008_),
    .Q(\u_ram.mem[8][1] ));
 sky130_fd_sc_hd__edfxtp_1 _2062_ (.CLK(clknet_leaf_23_clk),
    .D(net52),
    .DE(_0008_),
    .Q(\u_ram.mem[8][2] ));
 sky130_fd_sc_hd__edfxtp_1 _2063_ (.CLK(clknet_leaf_23_clk),
    .D(net50),
    .DE(_0008_),
    .Q(\u_ram.mem[8][3] ));
 sky130_fd_sc_hd__edfxtp_1 _2064_ (.CLK(clknet_leaf_21_clk),
    .D(net47),
    .DE(_0008_),
    .Q(\u_ram.mem[8][4] ));
 sky130_fd_sc_hd__edfxtp_1 _2065_ (.CLK(clknet_leaf_21_clk),
    .D(net44),
    .DE(_0008_),
    .Q(\u_ram.mem[8][5] ));
 sky130_fd_sc_hd__edfxtp_1 _2066_ (.CLK(clknet_leaf_23_clk),
    .D(net41),
    .DE(_0008_),
    .Q(\u_ram.mem[8][6] ));
 sky130_fd_sc_hd__edfxtp_1 _2067_ (.CLK(clknet_leaf_22_clk),
    .D(net37),
    .DE(_0008_),
    .Q(\u_ram.mem[8][7] ));
 sky130_fd_sc_hd__edfxtp_1 _2068_ (.CLK(clknet_leaf_21_clk),
    .D(net59),
    .DE(_0009_),
    .Q(\u_ram.mem[9][0] ));
 sky130_fd_sc_hd__edfxtp_1 _2069_ (.CLK(clknet_leaf_21_clk),
    .D(net55),
    .DE(_0009_),
    .Q(\u_ram.mem[9][1] ));
 sky130_fd_sc_hd__edfxtp_1 _2070_ (.CLK(clknet_leaf_23_clk),
    .D(net52),
    .DE(_0009_),
    .Q(\u_ram.mem[9][2] ));
 sky130_fd_sc_hd__edfxtp_1 _2071_ (.CLK(clknet_leaf_23_clk),
    .D(net50),
    .DE(_0009_),
    .Q(\u_ram.mem[9][3] ));
 sky130_fd_sc_hd__edfxtp_1 _2072_ (.CLK(clknet_leaf_21_clk),
    .D(net47),
    .DE(_0009_),
    .Q(\u_ram.mem[9][4] ));
 sky130_fd_sc_hd__edfxtp_1 _2073_ (.CLK(clknet_leaf_21_clk),
    .D(net44),
    .DE(_0009_),
    .Q(\u_ram.mem[9][5] ));
 sky130_fd_sc_hd__edfxtp_1 _2074_ (.CLK(clknet_leaf_23_clk),
    .D(net41),
    .DE(_0009_),
    .Q(\u_ram.mem[9][6] ));
 sky130_fd_sc_hd__edfxtp_1 _2075_ (.CLK(clknet_leaf_22_clk),
    .D(net37),
    .DE(_0009_),
    .Q(\u_ram.mem[9][7] ));
 sky130_fd_sc_hd__edfxtp_1 _2076_ (.CLK(clknet_leaf_20_clk),
    .D(net59),
    .DE(_0010_),
    .Q(\u_ram.mem[10][0] ));
 sky130_fd_sc_hd__edfxtp_1 _2077_ (.CLK(clknet_leaf_20_clk),
    .D(net55),
    .DE(_0010_),
    .Q(\u_ram.mem[10][1] ));
 sky130_fd_sc_hd__edfxtp_1 _2078_ (.CLK(clknet_leaf_23_clk),
    .D(net52),
    .DE(_0010_),
    .Q(\u_ram.mem[10][2] ));
 sky130_fd_sc_hd__edfxtp_1 _2079_ (.CLK(clknet_leaf_22_clk),
    .D(net50),
    .DE(_0010_),
    .Q(\u_ram.mem[10][3] ));
 sky130_fd_sc_hd__edfxtp_1 _2080_ (.CLK(clknet_leaf_20_clk),
    .D(net47),
    .DE(_0010_),
    .Q(\u_ram.mem[10][4] ));
 sky130_fd_sc_hd__edfxtp_1 _2081_ (.CLK(clknet_leaf_19_clk),
    .D(net44),
    .DE(_0010_),
    .Q(\u_ram.mem[10][5] ));
 sky130_fd_sc_hd__edfxtp_1 _2082_ (.CLK(clknet_leaf_22_clk),
    .D(net41),
    .DE(_0010_),
    .Q(\u_ram.mem[10][6] ));
 sky130_fd_sc_hd__edfxtp_1 _2083_ (.CLK(clknet_leaf_21_clk),
    .D(net37),
    .DE(_0010_),
    .Q(\u_ram.mem[10][7] ));
 sky130_fd_sc_hd__edfxtp_1 _2084_ (.CLK(clknet_leaf_20_clk),
    .D(net59),
    .DE(_0011_),
    .Q(\u_ram.mem[11][0] ));
 sky130_fd_sc_hd__edfxtp_1 _2085_ (.CLK(clknet_leaf_20_clk),
    .D(net55),
    .DE(_0011_),
    .Q(\u_ram.mem[11][1] ));
 sky130_fd_sc_hd__edfxtp_1 _2086_ (.CLK(clknet_leaf_22_clk),
    .D(net52),
    .DE(_0011_),
    .Q(\u_ram.mem[11][2] ));
 sky130_fd_sc_hd__edfxtp_1 _2087_ (.CLK(clknet_leaf_22_clk),
    .D(net50),
    .DE(_0011_),
    .Q(\u_ram.mem[11][3] ));
 sky130_fd_sc_hd__edfxtp_1 _2088_ (.CLK(clknet_leaf_20_clk),
    .D(net47),
    .DE(_0011_),
    .Q(\u_ram.mem[11][4] ));
 sky130_fd_sc_hd__edfxtp_1 _2089_ (.CLK(clknet_leaf_21_clk),
    .D(net44),
    .DE(_0011_),
    .Q(\u_ram.mem[11][5] ));
 sky130_fd_sc_hd__edfxtp_1 _2090_ (.CLK(clknet_leaf_24_clk),
    .D(net41),
    .DE(_0011_),
    .Q(\u_ram.mem[11][6] ));
 sky130_fd_sc_hd__edfxtp_1 _2091_ (.CLK(clknet_leaf_22_clk),
    .D(net37),
    .DE(_0011_),
    .Q(\u_ram.mem[11][7] ));
 sky130_fd_sc_hd__edfxtp_1 _2092_ (.CLK(clknet_leaf_26_clk),
    .D(net57),
    .DE(_0012_),
    .Q(\u_ram.mem[12][0] ));
 sky130_fd_sc_hd__edfxtp_1 _2093_ (.CLK(clknet_leaf_26_clk),
    .D(net55),
    .DE(_0012_),
    .Q(\u_ram.mem[12][1] ));
 sky130_fd_sc_hd__edfxtp_1 _2094_ (.CLK(clknet_leaf_25_clk),
    .D(net52),
    .DE(_0012_),
    .Q(\u_ram.mem[12][2] ));
 sky130_fd_sc_hd__edfxtp_1 _2095_ (.CLK(clknet_leaf_25_clk),
    .D(net48),
    .DE(_0012_),
    .Q(\u_ram.mem[12][3] ));
 sky130_fd_sc_hd__edfxtp_1 _2096_ (.CLK(clknet_leaf_26_clk),
    .D(net46),
    .DE(_0012_),
    .Q(\u_ram.mem[12][4] ));
 sky130_fd_sc_hd__edfxtp_1 _2097_ (.CLK(clknet_leaf_26_clk),
    .D(net44),
    .DE(_0012_),
    .Q(\u_ram.mem[12][5] ));
 sky130_fd_sc_hd__edfxtp_1 _2098_ (.CLK(clknet_leaf_25_clk),
    .D(net39),
    .DE(_0012_),
    .Q(\u_ram.mem[12][6] ));
 sky130_fd_sc_hd__edfxtp_1 _2099_ (.CLK(clknet_leaf_24_clk),
    .D(net37),
    .DE(_0012_),
    .Q(\u_ram.mem[12][7] ));
 sky130_fd_sc_hd__edfxtp_1 _2100_ (.CLK(clknet_leaf_26_clk),
    .D(net57),
    .DE(_0013_),
    .Q(\u_ram.mem[13][0] ));
 sky130_fd_sc_hd__edfxtp_1 _2101_ (.CLK(clknet_leaf_19_clk),
    .D(net55),
    .DE(_0013_),
    .Q(\u_ram.mem[13][1] ));
 sky130_fd_sc_hd__edfxtp_1 _2102_ (.CLK(clknet_leaf_25_clk),
    .D(net51),
    .DE(_0013_),
    .Q(\u_ram.mem[13][2] ));
 sky130_fd_sc_hd__edfxtp_1 _2103_ (.CLK(clknet_leaf_25_clk),
    .D(net48),
    .DE(_0013_),
    .Q(\u_ram.mem[13][3] ));
 sky130_fd_sc_hd__edfxtp_1 _2104_ (.CLK(clknet_leaf_26_clk),
    .D(net46),
    .DE(_0013_),
    .Q(\u_ram.mem[13][4] ));
 sky130_fd_sc_hd__edfxtp_1 _2105_ (.CLK(clknet_leaf_26_clk),
    .D(net44),
    .DE(_0013_),
    .Q(\u_ram.mem[13][5] ));
 sky130_fd_sc_hd__edfxtp_1 _2106_ (.CLK(clknet_leaf_26_clk),
    .D(net39),
    .DE(_0013_),
    .Q(\u_ram.mem[13][6] ));
 sky130_fd_sc_hd__edfxtp_1 _2107_ (.CLK(clknet_leaf_25_clk),
    .D(net37),
    .DE(_0013_),
    .Q(\u_ram.mem[13][7] ));
 sky130_fd_sc_hd__edfxtp_1 _2108_ (.CLK(clknet_leaf_22_clk),
    .D(net59),
    .DE(_0014_),
    .Q(\u_ram.mem[14][0] ));
 sky130_fd_sc_hd__edfxtp_1 _2109_ (.CLK(clknet_leaf_19_clk),
    .D(net55),
    .DE(_0014_),
    .Q(\u_ram.mem[14][1] ));
 sky130_fd_sc_hd__edfxtp_1 _2110_ (.CLK(clknet_leaf_23_clk),
    .D(net52),
    .DE(_0014_),
    .Q(\u_ram.mem[14][2] ));
 sky130_fd_sc_hd__edfxtp_1 _2111_ (.CLK(clknet_leaf_24_clk),
    .D(net50),
    .DE(_0014_),
    .Q(\u_ram.mem[14][3] ));
 sky130_fd_sc_hd__edfxtp_1 _2112_ (.CLK(clknet_leaf_24_clk),
    .D(net47),
    .DE(_0014_),
    .Q(\u_ram.mem[14][4] ));
 sky130_fd_sc_hd__edfxtp_1 _2113_ (.CLK(clknet_leaf_22_clk),
    .D(net44),
    .DE(_0014_),
    .Q(\u_ram.mem[14][5] ));
 sky130_fd_sc_hd__edfxtp_1 _2114_ (.CLK(clknet_leaf_24_clk),
    .D(net41),
    .DE(_0014_),
    .Q(\u_ram.mem[14][6] ));
 sky130_fd_sc_hd__edfxtp_1 _2115_ (.CLK(clknet_leaf_24_clk),
    .D(net38),
    .DE(_0014_),
    .Q(\u_ram.mem[14][7] ));
 sky130_fd_sc_hd__edfxtp_1 _2116_ (.CLK(clknet_leaf_22_clk),
    .D(\mem_wdata[0] ),
    .DE(_0015_),
    .Q(\u_ram.mem[15][0] ));
 sky130_fd_sc_hd__edfxtp_1 _2117_ (.CLK(clknet_leaf_19_clk),
    .D(net55),
    .DE(_0015_),
    .Q(\u_ram.mem[15][1] ));
 sky130_fd_sc_hd__edfxtp_1 _2118_ (.CLK(clknet_leaf_24_clk),
    .D(net52),
    .DE(_0015_),
    .Q(\u_ram.mem[15][2] ));
 sky130_fd_sc_hd__edfxtp_1 _2119_ (.CLK(clknet_leaf_24_clk),
    .D(\mem_wdata[3] ),
    .DE(_0015_),
    .Q(\u_ram.mem[15][3] ));
 sky130_fd_sc_hd__edfxtp_1 _2120_ (.CLK(clknet_leaf_24_clk),
    .D(net47),
    .DE(_0015_),
    .Q(\u_ram.mem[15][4] ));
 sky130_fd_sc_hd__edfxtp_1 _2121_ (.CLK(clknet_leaf_19_clk),
    .D(net44),
    .DE(_0015_),
    .Q(\u_ram.mem[15][5] ));
 sky130_fd_sc_hd__edfxtp_1 _2122_ (.CLK(clknet_leaf_24_clk),
    .D(\mem_wdata[6] ),
    .DE(_0015_),
    .Q(\u_ram.mem[15][6] ));
 sky130_fd_sc_hd__edfxtp_1 _2123_ (.CLK(clknet_leaf_25_clk),
    .D(net38),
    .DE(_0015_),
    .Q(\u_ram.mem[15][7] ));
 sky130_fd_sc_hd__dfrtp_1 _2124_ (.CLK(clknet_leaf_9_clk),
    .D(_0017_),
    .RESET_B(net93),
    .Q(\u_core.state[0] ));
 sky130_fd_sc_hd__dfrtp_1 _2125_ (.CLK(clknet_leaf_9_clk),
    .D(_0018_),
    .RESET_B(net96),
    .Q(\u_core.state[1] ));
 sky130_fd_sc_hd__dfrtp_1 _2126_ (.CLK(clknet_leaf_13_clk),
    .D(_0035_),
    .RESET_B(net103),
    .Q(\u_uart_tx.clk_cnt[0] ));
 sky130_fd_sc_hd__dfrtp_1 _2127_ (.CLK(clknet_leaf_13_clk),
    .D(_0042_),
    .RESET_B(net103),
    .Q(\u_uart_tx.clk_cnt[1] ));
 sky130_fd_sc_hd__dfrtp_1 _2128_ (.CLK(clknet_leaf_13_clk),
    .D(_0043_),
    .RESET_B(net103),
    .Q(\u_uart_tx.clk_cnt[2] ));
 sky130_fd_sc_hd__dfrtp_1 _2129_ (.CLK(clknet_leaf_14_clk),
    .D(_0044_),
    .RESET_B(net103),
    .Q(\u_uart_tx.clk_cnt[3] ));
 sky130_fd_sc_hd__dfrtp_1 _2130_ (.CLK(clknet_leaf_14_clk),
    .D(_0045_),
    .RESET_B(net103),
    .Q(\u_uart_tx.clk_cnt[4] ));
 sky130_fd_sc_hd__dfrtp_1 _2131_ (.CLK(clknet_leaf_14_clk),
    .D(_0046_),
    .RESET_B(net103),
    .Q(\u_uart_tx.clk_cnt[5] ));
 sky130_fd_sc_hd__dfrtp_1 _2132_ (.CLK(clknet_leaf_14_clk),
    .D(_0047_),
    .RESET_B(net103),
    .Q(\u_uart_tx.clk_cnt[6] ));
 sky130_fd_sc_hd__dfrtp_1 _2133_ (.CLK(clknet_leaf_14_clk),
    .D(_0048_),
    .RESET_B(net103),
    .Q(\u_uart_tx.clk_cnt[7] ));
 sky130_fd_sc_hd__dfrtp_1 _2134_ (.CLK(clknet_leaf_14_clk),
    .D(_0049_),
    .RESET_B(net103),
    .Q(\u_uart_tx.clk_cnt[8] ));
 sky130_fd_sc_hd__dfrtp_1 _2135_ (.CLK(clknet_leaf_15_clk),
    .D(_0050_),
    .RESET_B(net101),
    .Q(\u_uart_tx.clk_cnt[9] ));
 sky130_fd_sc_hd__dfrtp_1 _2136_ (.CLK(clknet_leaf_15_clk),
    .D(_0036_),
    .RESET_B(net102),
    .Q(\u_uart_tx.clk_cnt[10] ));
 sky130_fd_sc_hd__dfrtp_1 _2137_ (.CLK(clknet_leaf_14_clk),
    .D(_0037_),
    .RESET_B(net103),
    .Q(\u_uart_tx.clk_cnt[11] ));
 sky130_fd_sc_hd__dfrtp_1 _2138_ (.CLK(clknet_leaf_14_clk),
    .D(_0038_),
    .RESET_B(net104),
    .Q(\u_uart_tx.clk_cnt[12] ));
 sky130_fd_sc_hd__dfrtp_1 _2139_ (.CLK(clknet_leaf_15_clk),
    .D(_0039_),
    .RESET_B(net104),
    .Q(\u_uart_tx.clk_cnt[13] ));
 sky130_fd_sc_hd__dfrtp_1 _2140_ (.CLK(clknet_leaf_15_clk),
    .D(_0040_),
    .RESET_B(net102),
    .Q(\u_uart_tx.clk_cnt[14] ));
 sky130_fd_sc_hd__dfrtp_1 _2141_ (.CLK(clknet_leaf_15_clk),
    .D(_0041_),
    .RESET_B(net102),
    .Q(\u_uart_tx.clk_cnt[15] ));
 sky130_fd_sc_hd__dfstp_2 _2142_ (.CLK(clknet_leaf_16_clk),
    .D(_0051_),
    .SET_B(net101),
    .Q(uart_tx));
 sky130_fd_sc_hd__dfrtp_1 _2143_ (.CLK(clknet_leaf_13_clk),
    .D(_0019_),
    .RESET_B(net105),
    .Q(\u_uart_rx.clk_cnt[0] ));
 sky130_fd_sc_hd__dfrtp_1 _2144_ (.CLK(clknet_leaf_13_clk),
    .D(_0026_),
    .RESET_B(net105),
    .Q(\u_uart_rx.clk_cnt[1] ));
 sky130_fd_sc_hd__dfrtp_1 _2145_ (.CLK(clknet_leaf_13_clk),
    .D(_0027_),
    .RESET_B(net105),
    .Q(\u_uart_rx.clk_cnt[2] ));
 sky130_fd_sc_hd__dfrtp_1 _2146_ (.CLK(clknet_leaf_13_clk),
    .D(_0028_),
    .RESET_B(net104),
    .Q(\u_uart_rx.clk_cnt[3] ));
 sky130_fd_sc_hd__dfrtp_1 _2147_ (.CLK(clknet_leaf_13_clk),
    .D(_0029_),
    .RESET_B(net104),
    .Q(\u_uart_rx.clk_cnt[4] ));
 sky130_fd_sc_hd__dfrtp_1 _2148_ (.CLK(clknet_leaf_14_clk),
    .D(_0030_),
    .RESET_B(net104),
    .Q(\u_uart_rx.clk_cnt[5] ));
 sky130_fd_sc_hd__dfrtp_1 _2149_ (.CLK(clknet_leaf_12_clk),
    .D(_0031_),
    .RESET_B(net104),
    .Q(\u_uart_rx.clk_cnt[6] ));
 sky130_fd_sc_hd__dfrtp_1 _2150_ (.CLK(clknet_leaf_12_clk),
    .D(_0032_),
    .RESET_B(net104),
    .Q(\u_uart_rx.clk_cnt[7] ));
 sky130_fd_sc_hd__dfrtp_1 _2151_ (.CLK(clknet_leaf_12_clk),
    .D(_0033_),
    .RESET_B(net104),
    .Q(\u_uart_rx.clk_cnt[8] ));
 sky130_fd_sc_hd__dfrtp_1 _2152_ (.CLK(clknet_leaf_12_clk),
    .D(_0034_),
    .RESET_B(net99),
    .Q(\u_uart_rx.clk_cnt[9] ));
 sky130_fd_sc_hd__dfrtp_1 _2153_ (.CLK(clknet_leaf_12_clk),
    .D(_0020_),
    .RESET_B(net99),
    .Q(\u_uart_rx.clk_cnt[10] ));
 sky130_fd_sc_hd__dfrtp_1 _2154_ (.CLK(clknet_leaf_12_clk),
    .D(_0021_),
    .RESET_B(net99),
    .Q(\u_uart_rx.clk_cnt[11] ));
 sky130_fd_sc_hd__dfrtp_1 _2155_ (.CLK(clknet_leaf_13_clk),
    .D(_0022_),
    .RESET_B(net104),
    .Q(\u_uart_rx.clk_cnt[12] ));
 sky130_fd_sc_hd__dfrtp_1 _2156_ (.CLK(clknet_leaf_13_clk),
    .D(_0023_),
    .RESET_B(net104),
    .Q(\u_uart_rx.clk_cnt[13] ));
 sky130_fd_sc_hd__dfrtp_1 _2157_ (.CLK(clknet_leaf_12_clk),
    .D(_0024_),
    .RESET_B(net99),
    .Q(\u_uart_rx.clk_cnt[14] ));
 sky130_fd_sc_hd__dfrtp_1 _2158_ (.CLK(clknet_leaf_12_clk),
    .D(_0025_),
    .RESET_B(net100),
    .Q(\u_uart_rx.clk_cnt[15] ));
 sky130_fd_sc_hd__dfrtp_4 _2159_ (.CLK(clknet_leaf_12_clk),
    .D(_0016_),
    .RESET_B(net100),
    .Q(rx_done));
 sky130_fd_sc_hd__dfstp_1 _2160_ (.CLK(clknet_leaf_8_clk),
    .D(uart_rx),
    .SET_B(net96),
    .Q(\u_uart_rx.rx_meta ));
 sky130_fd_sc_hd__dfstp_1 _2161_ (.CLK(clknet_leaf_8_clk),
    .D(\u_uart_rx.rx_meta ),
    .SET_B(net96),
    .Q(\u_uart_rx.rx_sync ));
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_0_0 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_0_1 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_0_2 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_0_3 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_0_4 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_0_5 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_0_6 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_0_7 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_0_8 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_0_9 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_0_10 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_1_11 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_1_12 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_1_13 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_1_14 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_1_15 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_2_16 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_2_17 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_2_18 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_2_19 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_2_20 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_2_21 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_3_22 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_3_23 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_3_24 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_3_25 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_3_26 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_4_27 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_4_28 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_4_29 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_4_30 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_4_31 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_4_32 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_5_33 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_5_34 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_5_35 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_5_36 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_5_37 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_6_38 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_6_39 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_6_40 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_6_41 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_6_42 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_6_43 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_7_44 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_7_45 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_7_46 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_7_47 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_7_48 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_8_49 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_8_50 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_8_51 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_8_52 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_8_53 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_8_54 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_9_55 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_9_56 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_9_57 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_9_58 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_9_59 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_10_60 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_10_61 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_10_62 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_10_63 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_10_64 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_10_65 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_11_66 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_11_67 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_11_68 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_11_69 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_11_70 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_12_71 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_12_72 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_12_73 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_12_74 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_12_75 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_12_76 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_13_77 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_13_78 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_13_79 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_13_80 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_13_81 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_14_82 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_14_83 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_14_84 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_14_85 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_14_86 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_14_87 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_15_88 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_15_89 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_15_90 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_15_91 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_15_92 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_16_93 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_16_94 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_16_95 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_16_96 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_16_97 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_16_98 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_17_99 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_17_100 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_17_101 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_17_102 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_17_103 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_18_104 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_18_105 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_18_106 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_18_107 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_18_108 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_18_109 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_19_110 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_19_111 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_19_112 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_19_113 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_19_114 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_20_115 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_20_116 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_20_117 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_20_118 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_20_119 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_20_120 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_21_121 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_21_122 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_21_123 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_21_124 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_21_125 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_22_126 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_22_127 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_22_128 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_22_129 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_22_130 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_22_131 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_23_132 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_23_133 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_23_134 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_23_135 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_23_136 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_24_137 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_24_138 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_24_139 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_24_140 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_24_141 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_24_142 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_25_143 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_25_144 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_25_145 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_25_146 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_25_147 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_26_148 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_26_149 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_26_150 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_26_151 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_26_152 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_26_153 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_27_154 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_27_155 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_27_156 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_27_157 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_27_158 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_28_159 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_28_160 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_28_161 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_28_162 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_28_163 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_28_164 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_29_165 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_29_166 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_29_167 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_29_168 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_29_169 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_30_170 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_30_171 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_30_172 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_30_173 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_30_174 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_30_175 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_31_176 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_31_177 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_31_178 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_31_179 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_31_180 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_32_181 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_32_182 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_32_183 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_32_184 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_32_185 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_32_186 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_33_187 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_33_188 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_33_189 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_33_190 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_33_191 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_34_192 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_34_193 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_34_194 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_34_195 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_34_196 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_34_197 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_35_198 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_35_199 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_35_200 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_35_201 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_35_202 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_36_203 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_36_204 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_36_205 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_36_206 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_36_207 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_36_208 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_37_209 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_37_210 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_37_211 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_37_212 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_37_213 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_38_214 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_38_215 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_38_216 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_38_217 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_38_218 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_38_219 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_39_220 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_39_221 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_39_222 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_39_223 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_39_224 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_40_225 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_40_226 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_40_227 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_40_228 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_40_229 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_40_230 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_41_231 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_41_232 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_41_233 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_41_234 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_41_235 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_42_236 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_42_237 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_42_238 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_42_239 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_42_240 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_42_241 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_43_242 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_43_243 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_43_244 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_43_245 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_43_246 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_44_247 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_44_248 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_44_249 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_44_250 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_44_251 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_44_252 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_45_253 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_45_254 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_45_255 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_45_256 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_45_257 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_46_258 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_46_259 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_46_260 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_46_261 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_46_262 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_46_263 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_47_264 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_47_265 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_47_266 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_47_267 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_47_268 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_48_269 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_48_270 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_48_271 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_48_272 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_48_273 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_48_274 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_49_275 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_49_276 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_49_277 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_49_278 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_49_279 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_50_280 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_50_281 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_50_282 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_50_283 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_50_284 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_50_285 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_51_286 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_51_287 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_51_288 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_51_289 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_51_290 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_52_291 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_52_292 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_52_293 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_52_294 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_52_295 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_52_296 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_53_297 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_53_298 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_53_299 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_53_300 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_53_301 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_54_302 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_54_303 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_54_304 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_54_305 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_54_306 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_54_307 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_55_308 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_55_309 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_55_310 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_55_311 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_55_312 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_55_313 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_55_314 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_55_315 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_55_316 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_55_317 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_55_318 ();
 sky130_fd_sc_hd__clkbuf_2 fanout1 (.A(_0751_),
    .X(net1));
 sky130_fd_sc_hd__clkbuf_1 fanout2 (.A(_0751_),
    .X(net2));
 sky130_fd_sc_hd__buf_2 fanout3 (.A(_0655_),
    .X(net3));
 sky130_fd_sc_hd__clkbuf_4 fanout4 (.A(_0716_),
    .X(net4));
 sky130_fd_sc_hd__buf_2 fanout5 (.A(_0574_),
    .X(net5));
 sky130_fd_sc_hd__dlymetal6s2s_1 fanout6 (.A(_0574_),
    .X(net6));
 sky130_fd_sc_hd__buf_2 fanout7 (.A(net8),
    .X(net7));
 sky130_fd_sc_hd__buf_2 fanout8 (.A(_0515_),
    .X(net8));
 sky130_fd_sc_hd__clkbuf_4 fanout9 (.A(_0515_),
    .X(net9));
 sky130_fd_sc_hd__clkbuf_2 fanout10 (.A(_0515_),
    .X(net10));
 sky130_fd_sc_hd__buf_4 fanout11 (.A(_0592_),
    .X(net11));
 sky130_fd_sc_hd__buf_4 fanout12 (.A(_0588_),
    .X(net12));
 sky130_fd_sc_hd__buf_2 fanout13 (.A(_0584_),
    .X(net13));
 sky130_fd_sc_hd__clkbuf_2 fanout14 (.A(_0584_),
    .X(net14));
 sky130_fd_sc_hd__buf_2 fanout15 (.A(net16),
    .X(net15));
 sky130_fd_sc_hd__buf_2 fanout16 (.A(_0584_),
    .X(net16));
 sky130_fd_sc_hd__buf_2 fanout17 (.A(net18),
    .X(net17));
 sky130_fd_sc_hd__buf_2 fanout18 (.A(net20),
    .X(net18));
 sky130_fd_sc_hd__clkbuf_4 fanout19 (.A(net20),
    .X(net19));
 sky130_fd_sc_hd__buf_2 fanout20 (.A(_0583_),
    .X(net20));
 sky130_fd_sc_hd__buf_2 fanout21 (.A(net22),
    .X(net21));
 sky130_fd_sc_hd__buf_2 fanout22 (.A(net24),
    .X(net22));
 sky130_fd_sc_hd__clkbuf_4 fanout23 (.A(net24),
    .X(net23));
 sky130_fd_sc_hd__buf_2 fanout24 (.A(_0582_),
    .X(net24));
 sky130_fd_sc_hd__buf_4 fanout25 (.A(_0581_),
    .X(net25));
 sky130_fd_sc_hd__buf_2 fanout26 (.A(net27),
    .X(net26));
 sky130_fd_sc_hd__clkbuf_2 fanout27 (.A(_0510_),
    .X(net27));
 sky130_fd_sc_hd__buf_2 fanout28 (.A(_0741_),
    .X(net28));
 sky130_fd_sc_hd__clkbuf_4 fanout29 (.A(_0730_),
    .X(net29));
 sky130_fd_sc_hd__buf_2 fanout30 (.A(_0665_),
    .X(net30));
 sky130_fd_sc_hd__dlymetal6s2s_1 fanout31 (.A(_0665_),
    .X(net31));
 sky130_fd_sc_hd__buf_2 fanout32 (.A(net33),
    .X(net32));
 sky130_fd_sc_hd__clkbuf_2 fanout33 (.A(_0664_),
    .X(net33));
 sky130_fd_sc_hd__buf_2 fanout34 (.A(net35),
    .X(net34));
 sky130_fd_sc_hd__buf_2 fanout35 (.A(_0611_),
    .X(net35));
 sky130_fd_sc_hd__buf_4 fanout36 (.A(_0516_),
    .X(net36));
 sky130_fd_sc_hd__buf_2 fanout37 (.A(net38),
    .X(net37));
 sky130_fd_sc_hd__clkbuf_4 fanout38 (.A(\mem_wdata[7] ),
    .X(net38));
 sky130_fd_sc_hd__buf_2 fanout39 (.A(net41),
    .X(net39));
 sky130_fd_sc_hd__dlymetal6s2s_1 fanout40 (.A(net41),
    .X(net40));
 sky130_fd_sc_hd__buf_2 fanout41 (.A(\mem_wdata[6] ),
    .X(net41));
 sky130_fd_sc_hd__buf_2 fanout42 (.A(net43),
    .X(net42));
 sky130_fd_sc_hd__clkbuf_2 fanout43 (.A(\mem_wdata[5] ),
    .X(net43));
 sky130_fd_sc_hd__clkbuf_2 fanout44 (.A(\mem_wdata[5] ),
    .X(net44));
 sky130_fd_sc_hd__buf_2 fanout45 (.A(net46),
    .X(net45));
 sky130_fd_sc_hd__clkbuf_2 fanout46 (.A(net47),
    .X(net46));
 sky130_fd_sc_hd__buf_2 fanout47 (.A(\mem_wdata[4] ),
    .X(net47));
 sky130_fd_sc_hd__buf_2 fanout48 (.A(net50),
    .X(net48));
 sky130_fd_sc_hd__dlymetal6s2s_1 fanout49 (.A(net50),
    .X(net49));
 sky130_fd_sc_hd__buf_2 fanout50 (.A(\mem_wdata[3] ),
    .X(net50));
 sky130_fd_sc_hd__buf_2 fanout51 (.A(net53),
    .X(net51));
 sky130_fd_sc_hd__buf_2 fanout52 (.A(net53),
    .X(net52));
 sky130_fd_sc_hd__clkbuf_2 fanout53 (.A(\mem_wdata[2] ),
    .X(net53));
 sky130_fd_sc_hd__buf_2 fanout54 (.A(net56),
    .X(net54));
 sky130_fd_sc_hd__buf_2 fanout55 (.A(net56),
    .X(net55));
 sky130_fd_sc_hd__clkbuf_2 fanout56 (.A(\mem_wdata[1] ),
    .X(net56));
 sky130_fd_sc_hd__buf_2 fanout57 (.A(net59),
    .X(net57));
 sky130_fd_sc_hd__clkbuf_2 fanout58 (.A(net59),
    .X(net58));
 sky130_fd_sc_hd__buf_2 fanout59 (.A(\mem_wdata[0] ),
    .X(net59));
 sky130_fd_sc_hd__buf_2 fanout60 (.A(\mem_addr[3] ),
    .X(net60));
 sky130_fd_sc_hd__buf_2 fanout61 (.A(\mem_addr[2] ),
    .X(net61));
 sky130_fd_sc_hd__buf_2 fanout62 (.A(\mem_addr[1] ),
    .X(net62));
 sky130_fd_sc_hd__clkbuf_2 fanout63 (.A(net64),
    .X(net63));
 sky130_fd_sc_hd__clkbuf_2 fanout64 (.A(net65),
    .X(net64));
 sky130_fd_sc_hd__clkbuf_2 fanout65 (.A(\pc[5] ),
    .X(net65));
 sky130_fd_sc_hd__clkbuf_2 fanout66 (.A(net68),
    .X(net66));
 sky130_fd_sc_hd__buf_2 fanout67 (.A(net68),
    .X(net67));
 sky130_fd_sc_hd__buf_2 fanout68 (.A(\pc[4] ),
    .X(net68));
 sky130_fd_sc_hd__buf_2 fanout69 (.A(\pc[3] ),
    .X(net69));
 sky130_fd_sc_hd__buf_2 fanout70 (.A(\pc[3] ),
    .X(net70));
 sky130_fd_sc_hd__clkbuf_2 fanout71 (.A(\pc[3] ),
    .X(net71));
 sky130_fd_sc_hd__clkbuf_2 fanout72 (.A(\pc[3] ),
    .X(net72));
 sky130_fd_sc_hd__clkbuf_2 fanout73 (.A(net75),
    .X(net73));
 sky130_fd_sc_hd__buf_2 fanout74 (.A(net75),
    .X(net74));
 sky130_fd_sc_hd__buf_2 fanout75 (.A(\pc[2] ),
    .X(net75));
 sky130_fd_sc_hd__buf_2 fanout76 (.A(\pc[1] ),
    .X(net76));
 sky130_fd_sc_hd__dlymetal6s2s_1 fanout77 (.A(\pc[1] ),
    .X(net77));
 sky130_fd_sc_hd__clkbuf_4 fanout78 (.A(net79),
    .X(net78));
 sky130_fd_sc_hd__dlymetal6s2s_1 fanout79 (.A(net80),
    .X(net79));
 sky130_fd_sc_hd__clkbuf_2 fanout80 (.A(\pc[0] ),
    .X(net80));
 sky130_fd_sc_hd__clkbuf_4 fanout81 (.A(\u_core.ir[13] ),
    .X(net81));
 sky130_fd_sc_hd__clkbuf_4 fanout82 (.A(\u_core.imm[7] ),
    .X(net82));
 sky130_fd_sc_hd__clkbuf_4 fanout83 (.A(\u_core.imm[6] ),
    .X(net83));
 sky130_fd_sc_hd__clkbuf_4 fanout84 (.A(net90),
    .X(net84));
 sky130_fd_sc_hd__clkbuf_4 fanout85 (.A(net90),
    .X(net85));
 sky130_fd_sc_hd__clkbuf_4 fanout86 (.A(net87),
    .X(net86));
 sky130_fd_sc_hd__clkbuf_4 fanout87 (.A(net90),
    .X(net87));
 sky130_fd_sc_hd__clkbuf_4 fanout88 (.A(net89),
    .X(net88));
 sky130_fd_sc_hd__buf_2 fanout89 (.A(net90),
    .X(net89));
 sky130_fd_sc_hd__clkbuf_2 fanout90 (.A(net97),
    .X(net90));
 sky130_fd_sc_hd__clkbuf_4 fanout91 (.A(net92),
    .X(net91));
 sky130_fd_sc_hd__clkbuf_4 fanout92 (.A(net97),
    .X(net92));
 sky130_fd_sc_hd__clkbuf_4 fanout93 (.A(net96),
    .X(net93));
 sky130_fd_sc_hd__clkbuf_4 fanout94 (.A(net95),
    .X(net94));
 sky130_fd_sc_hd__clkbuf_4 fanout95 (.A(net96),
    .X(net95));
 sky130_fd_sc_hd__clkbuf_2 fanout96 (.A(net97),
    .X(net96));
 sky130_fd_sc_hd__clkbuf_2 fanout97 (.A(rst_n),
    .X(net97));
 sky130_fd_sc_hd__clkbuf_4 fanout98 (.A(net99),
    .X(net98));
 sky130_fd_sc_hd__clkbuf_4 fanout99 (.A(net100),
    .X(net99));
 sky130_fd_sc_hd__clkbuf_4 fanout100 (.A(net106),
    .X(net100));
 sky130_fd_sc_hd__clkbuf_4 fanout101 (.A(net102),
    .X(net101));
 sky130_fd_sc_hd__clkbuf_2 fanout102 (.A(net105),
    .X(net102));
 sky130_fd_sc_hd__clkbuf_4 fanout103 (.A(net105),
    .X(net103));
 sky130_fd_sc_hd__clkbuf_4 fanout104 (.A(net105),
    .X(net104));
 sky130_fd_sc_hd__clkbuf_2 fanout105 (.A(net106),
    .X(net105));
 sky130_fd_sc_hd__clkbuf_2 fanout106 (.A(rst_n),
    .X(net106));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_leaf_0_clk (.A(clknet_2_0__leaf_clk),
    .X(clknet_leaf_0_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_leaf_1_clk (.A(clknet_2_0__leaf_clk),
    .X(clknet_leaf_1_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_leaf_2_clk (.A(clknet_2_0__leaf_clk),
    .X(clknet_leaf_2_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_leaf_3_clk (.A(clknet_2_2__leaf_clk),
    .X(clknet_leaf_3_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_leaf_4_clk (.A(clknet_2_2__leaf_clk),
    .X(clknet_leaf_4_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_leaf_5_clk (.A(clknet_2_2__leaf_clk),
    .X(clknet_leaf_5_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_leaf_6_clk (.A(clknet_2_2__leaf_clk),
    .X(clknet_leaf_6_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_leaf_7_clk (.A(clknet_2_2__leaf_clk),
    .X(clknet_leaf_7_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_leaf_8_clk (.A(clknet_2_2__leaf_clk),
    .X(clknet_leaf_8_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_leaf_9_clk (.A(clknet_2_2__leaf_clk),
    .X(clknet_leaf_9_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_leaf_10_clk (.A(clknet_2_3__leaf_clk),
    .X(clknet_leaf_10_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_leaf_11_clk (.A(clknet_2_3__leaf_clk),
    .X(clknet_leaf_11_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_leaf_12_clk (.A(clknet_2_3__leaf_clk),
    .X(clknet_leaf_12_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_leaf_13_clk (.A(clknet_2_3__leaf_clk),
    .X(clknet_leaf_13_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_leaf_14_clk (.A(clknet_2_3__leaf_clk),
    .X(clknet_leaf_14_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_leaf_15_clk (.A(clknet_2_3__leaf_clk),
    .X(clknet_leaf_15_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_leaf_16_clk (.A(clknet_2_3__leaf_clk),
    .X(clknet_leaf_16_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_leaf_17_clk (.A(clknet_2_3__leaf_clk),
    .X(clknet_leaf_17_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_leaf_18_clk (.A(clknet_2_1__leaf_clk),
    .X(clknet_leaf_18_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_leaf_19_clk (.A(clknet_2_1__leaf_clk),
    .X(clknet_leaf_19_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_leaf_20_clk (.A(clknet_2_1__leaf_clk),
    .X(clknet_leaf_20_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_leaf_21_clk (.A(clknet_2_1__leaf_clk),
    .X(clknet_leaf_21_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_leaf_22_clk (.A(clknet_2_1__leaf_clk),
    .X(clknet_leaf_22_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_leaf_23_clk (.A(clknet_2_1__leaf_clk),
    .X(clknet_leaf_23_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_leaf_24_clk (.A(clknet_2_1__leaf_clk),
    .X(clknet_leaf_24_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_leaf_25_clk (.A(clknet_2_1__leaf_clk),
    .X(clknet_leaf_25_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_leaf_26_clk (.A(clknet_2_1__leaf_clk),
    .X(clknet_leaf_26_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_leaf_27_clk (.A(clknet_2_1__leaf_clk),
    .X(clknet_leaf_27_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_leaf_28_clk (.A(clknet_2_0__leaf_clk),
    .X(clknet_leaf_28_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_leaf_29_clk (.A(clknet_2_0__leaf_clk),
    .X(clknet_leaf_29_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_leaf_30_clk (.A(clknet_2_0__leaf_clk),
    .X(clknet_leaf_30_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_leaf_31_clk (.A(clknet_2_0__leaf_clk),
    .X(clknet_leaf_31_clk));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_0_clk (.A(clk),
    .X(clknet_0_clk));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_2_0__f_clk (.A(clknet_0_clk),
    .X(clknet_2_0__leaf_clk));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_2_1__f_clk (.A(clknet_0_clk),
    .X(clknet_2_1__leaf_clk));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_2_2__f_clk (.A(clknet_0_clk),
    .X(clknet_2_2__leaf_clk));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_2_3__f_clk (.A(clknet_0_clk),
    .X(clknet_2_3__leaf_clk));
endmodule
