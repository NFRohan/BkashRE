// lib: , url: package:highlight/languages/x86asm.dart

// class id: 1053683, size: 0x8
class :: {

  static late final Mode x86Asm; // offset: 0x4f10

  static Mode x86Asm() {
    // ** addr: 0x12739e4, size: 0x4e4
    // 0x12739e4: EnterFrame
    //     0x12739e4: stp             fp, lr, [SP, #-0x10]!
    //     0x12739e8: mov             fp, SP
    // 0x12739ec: AllocStack(0x68)
    //     0x12739ec: sub             SP, SP, #0x68
    // 0x12739f0: CheckStackOverflow
    //     0x12739f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12739f4: cmp             SP, x16
    //     0x12739f8: b.ls            #0x1273ec0
    // 0x12739fc: r16 = <String, Mode>
    //     0x12739fc: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x1273a00: ldr             x16, [x16, #0x318]
    // 0x1273a04: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x1273a08: stp             lr, x16, [SP]
    // 0x1273a0c: r0 = Map._fromLiteral()
    //     0x1273a0c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1273a10: r1 = Null
    //     0x1273a10: mov             x1, NULL
    // 0x1273a14: r2 = 12
    //     0x1273a14: movz            x2, #0xc
    // 0x1273a18: stur            x0, [fp, #-8]
    // 0x1273a1c: r0 = AllocateArray()
    //     0x1273a1c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1273a20: r16 = "keyword"
    //     0x1273a20: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x1273a24: ldr             x16, [x16, #0x968]
    // 0x1273a28: ArrayStore: r0[0] = r16  ; List_8
    //     0x1273a28: stur            x16, [x0, #0x17]
    // 0x1273a2c: r16 = "lock rep repe repz repne repnz xaquire xrelease bnd nobnd aaa aad aam aas adc add and arpl bb0_reset bb1_reset bound bsf bsr bswap bt btc btr bts call cbw cdq cdqe clc cld cli clts cmc cmp cmpsb cmpsd cmpsq cmpsw cmpxchg cmpxchg486 cmpxchg8b cmpxchg16b cpuid cpu_read cpu_write cqo cwd cwde daa das dec div dmint emms enter equ f2xm1 fabs fadd faddp fbld fbstp fchs fclex fcmovb fcmovbe fcmove fcmovnb fcmovnbe fcmovne fcmovnu fcmovu fcom fcomi fcomip fcomp fcompp fcos fdecstp fdisi fdiv fdivp fdivr fdivrp femms feni ffree ffreep fiadd ficom ficomp fidiv fidivr fild fimul fincstp finit fist fistp fisttp fisub fisubr fld fld1 fldcw fldenv fldl2e fldl2t fldlg2 fldln2 fldpi fldz fmul fmulp fnclex fndisi fneni fninit fnop fnsave fnstcw fnstenv fnstsw fpatan fprem fprem1 fptan frndint frstor fsave fscale fsetpm fsin fsincos fsqrt fst fstcw fstenv fstp fstsw fsub fsubp fsubr fsubrp ftst fucom fucomi fucomip fucomp fucompp fxam fxch fxtract fyl2x fyl2xp1 hlt ibts icebp idiv imul in inc incbin insb insd insw int int01 int1 int03 int3 into invd invpcid invlpg invlpga iret iretd iretq iretw jcxz jecxz jrcxz jmp jmpe lahf lar lds lea leave les lfence lfs lgdt lgs lidt lldt lmsw loadall loadall286 lodsb lodsd lodsq lodsw loop loope loopne loopnz loopz lsl lss ltr mfence monitor mov movd movq movsb movsd movsq movsw movsx movsxd movzx mul mwait neg nop not or out outsb outsd outsw packssdw packsswb packuswb paddb paddd paddsb paddsiw paddsw paddusb paddusw paddw pand pandn pause paveb pavgusb pcmpeqb pcmpeqd pcmpeqw pcmpgtb pcmpgtd pcmpgtw pdistib pf2id pfacc pfadd pfcmpeq pfcmpge pfcmpgt pfmax pfmin pfmul pfrcp pfrcpit1 pfrcpit2 pfrsqit1 pfrsqrt pfsub pfsubr pi2fd pmachriw pmaddwd pmagw pmulhriw pmulhrwa pmulhrwc pmulhw pmullw pmvgezb pmvlzb pmvnzb pmvzb pop popa popad popaw popf popfd popfq popfw por prefetch prefetchw pslld psllq psllw psrad psraw psrld psrlq psrlw psubb psubd psubsb psubsiw psubsw psubusb psubusw psubw punpckhbw punpckhdq punpckhwd punpcklbw punpckldq punpcklwd push pusha pushad pushaw pushf pushfd pushfq pushfw pxor rcl rcr rdshr rdmsr rdpmc rdtsc rdtscp ret retf retn rol ror rdm rsdc rsldt rsm rsts sahf sal salc sar sbb scasb scasd scasq scasw sfence sgdt shl shld shr shrd sidt sldt skinit smi smint smintold smsw stc std sti stosb stosd stosq stosw str sub svdc svldt svts swapgs syscall sysenter sysexit sysret test ud0 ud1 ud2b ud2 ud2a umov verr verw fwait wbinvd wrshr wrmsr xadd xbts xchg xlatb xlat xor cmove cmovz cmovne cmovnz cmova cmovnbe cmovae cmovnb cmovb cmovnae cmovbe cmovna cmovg cmovnle cmovge cmovnl cmovl cmovnge cmovle cmovng cmovc cmovnc cmovo cmovno cmovs cmovns cmovp cmovpe cmovnp cmovpo je jz jne jnz ja jnbe jae jnb jb jnae jbe jna jg jnle jge jnl jl jnge jle jng jc jnc jo jno js jns jpo jnp jpe jp sete setz setne setnz seta setnbe setae setnb setnc setb setnae setcset setbe setna setg setnle setge setnl setl setnge setle setng sets setns seto setno setpe setp setpo setnp addps addss andnps andps cmpeqps cmpeqss cmpleps cmpless cmpltps cmpltss cmpneqps cmpneqss cmpnleps cmpnless cmpnltps cmpnltss cmpordps cmpordss cmpunordps cmpunordss cmpps cmpss comiss cvtpi2ps cvtps2pi cvtsi2ss cvtss2si cvttps2pi cvttss2si divps divss ldmxcsr maxps maxss minps minss movaps movhps movlhps movlps movhlps movmskps movntps movss movups mulps mulss orps rcpps rcpss rsqrtps rsqrtss shufps sqrtps sqrtss stmxcsr subps subss ucomiss unpckhps unpcklps xorps fxrstor fxrstor64 fxsave fxsave64 xgetbv xsetbv xsave xsave64 xsaveopt xsaveopt64 xrstor xrstor64 prefetchnta prefetcht0 prefetcht1 prefetcht2 maskmovq movntq pavgb pavgw pextrw pinsrw pmaxsw pmaxub pminsw pminub pmovmskb pmulhuw psadbw pshufw pf2iw pfnacc pfpnacc pi2fw pswapd maskmovdqu clflush movntdq movnti movntpd movdqa movdqu movdq2q movq2dq paddq pmuludq pshufd pshufhw pshuflw pslldq psrldq psubq punpckhqdq punpcklqdq addpd addsd andnpd andpd cmpeqpd cmpeqsd cmplepd cmplesd cmpltpd cmpltsd cmpneqpd cmpneqsd cmpnlepd cmpnlesd cmpnltpd cmpnltsd cmpordpd cmpordsd cmpunordpd cmpunordsd cmppd comisd cvtdq2pd cvtdq2ps cvtpd2dq cvtpd2pi cvtpd2ps cvtpi2pd cvtps2dq cvtps2pd cvtsd2si cvtsd2ss cvtsi2sd cvtss2sd cvttpd2pi cvttpd2dq cvttps2dq cvttsd2si divpd divsd maxpd maxsd minpd minsd movapd movhpd movlpd movmskpd movupd mulpd mulsd orpd shufpd sqrtpd sqrtsd subpd subsd ucomisd unpckhpd unpcklpd xorpd addsubpd addsubps haddpd haddps hsubpd hsubps lddqu movddup movshdup movsldup clgi stgi vmcall vmclear vmfunc vmlaunch vmload vmmcall vmptrld vmptrst vmread vmresume vmrun vmsave vmwrite vmxoff vmxon invept invvpid pabsb pabsw pabsd palignr phaddw phaddd phaddsw phsubw phsubd phsubsw pmaddubsw pmulhrsw pshufb psignb psignw psignd extrq insertq movntsd movntss lzcnt blendpd blendps blendvpd blendvps dppd dpps extractps insertps movntdqa mpsadbw packusdw pblendvb pblendw pcmpeqq pextrb pextrd pextrq phminposuw pinsrb pinsrd pinsrq pmaxsb pmaxsd pmaxud pmaxuw pminsb pminsd pminud pminuw pmovsxbw pmovsxbd pmovsxbq pmovsxwd pmovsxwq pmovsxdq pmovzxbw pmovzxbd pmovzxbq pmovzxwd pmovzxwq pmovzxdq pmuldq pmulld ptest roundpd roundps roundsd roundss crc32 pcmpestri pcmpestrm pcmpistri pcmpistrm pcmpgtq popcnt getsec pfrcpv pfrsqrtv movbe aesenc aesenclast aesdec aesdeclast aesimc aeskeygenassist vaesenc vaesenclast vaesdec vaesdeclast vaesimc vaeskeygenassist vaddpd vaddps vaddsd vaddss vaddsubpd vaddsubps vandpd vandps vandnpd vandnps vblendpd vblendps vblendvpd vblendvps vbroadcastss vbroadcastsd vbroadcastf128 vcmpeq_ospd vcmpeqpd vcmplt_ospd vcmpltpd vcmple_ospd vcmplepd vcmpunord_qpd vcmpunordpd vcmpneq_uqpd vcmpneqpd vcmpnlt_uspd vcmpnltpd vcmpnle_uspd vcmpnlepd vcmpord_qpd vcmpordpd vcmpeq_uqpd vcmpnge_uspd vcmpngepd vcmpngt_uspd vcmpngtpd vcmpfalse_oqpd vcmpfalsepd vcmpneq_oqpd vcmpge_ospd vcmpgepd vcmpgt_ospd vcmpgtpd vcmptrue_uqpd vcmptruepd vcmplt_oqpd vcmple_oqpd vcmpunord_spd vcmpneq_uspd vcmpnlt_uqpd vcmpnle_uqpd vcmpord_spd vcmpeq_uspd vcmpnge_uqpd vcmpngt_uqpd vcmpfalse_ospd vcmpneq_ospd vcmpge_oqpd vcmpgt_oqpd vcmptrue_uspd vcmppd vcmpeq_osps vcmpeqps vcmplt_osps vcmpltps vcmple_osps vcmpleps vcmpunord_qps vcmpunordps vcmpneq_uqps vcmpneqps vcmpnlt_usps vcmpnltps vcmpnle_usps vcmpnleps vcmpord_qps vcmpordps vcmpeq_uqps vcmpnge_usps vcmpngeps vcmpngt_usps vcmpngtps vcmpfalse_oqps vcmpfalseps vcmpneq_oqps vcmpge_osps vcmpgeps vcmpgt_osps vcmpgtps vcmptrue_uqps vcmptrueps vcmplt_oqps vcmple_oqps vcmpunord_sps vcmpneq_usps vcmpnlt_uqps vcmpnle_uqps vcmpord_sps vcmpeq_usps vcmpnge_uqps vcmpngt_uqps vcmpfalse_osps vcmpneq_osps vcmpge_oqps vcmpgt_oqps vcmptrue_usps vcmpps vcmpeq_ossd vcmpeqsd vcmplt_ossd vcmpltsd vcmple_ossd vcmplesd vcmpunord_qsd vcmpunordsd vcmpneq_uqsd vcmpneqsd vcmpnlt_ussd vcmpnltsd vcmpnle_ussd vcmpnlesd vcmpord_qsd vcmpordsd vcmpeq_uqsd vcmpnge_ussd vcmpngesd vcmpngt_ussd vcmpngtsd vcmpfalse_oqsd vcmpfalsesd vcmpneq_oqsd vcmpge_ossd vcmpgesd vcmpgt_ossd vcmpgtsd vcmptrue_uqsd vcmptruesd vcmplt_oqsd vcmple_oqsd vcmpunord_ssd vcmpneq_ussd vcmpnlt_uqsd vcmpnle_uqsd vcmpord_ssd vcmpeq_ussd vcmpnge_uqsd vcmpngt_uqsd vcmpfalse_ossd vcmpneq_ossd vcmpge_oqsd vcmpgt_oqsd vcmptrue_ussd vcmpsd vcmpeq_osss vcmpeqss vcmplt_osss vcmpltss vcmple_osss vcmpless vcmpunord_qss vcmpunordss vcmpneq_uqss vcmpneqss vcmpnlt_usss vcmpnltss vcmpnle_usss vcmpnless vcmpord_qss vcmpordss vcmpeq_uqss vcmpnge_usss vcmpngess vcmpngt_usss vcmpngtss vcmpfalse_oqss vcmpfalsess vcmpneq_oqss vcmpge_osss vcmpgess vcmpgt_osss vcmpgtss vcmptrue_uqss vcmptruess vcmplt_oqss vcmple_oqss vcmpunord_sss vcmpneq_usss vcmpnlt_uqss vcmpnle_uqss vcmpord_sss vcmpeq_usss vcmpnge_uqss vcmpngt_uqss vcmpfalse_osss vcmpneq_osss vcmpge_oqss vcmpgt_oqss vcmptrue_usss vcmpss vcomisd vcomiss vcvtdq2pd vcvtdq2ps vcvtpd2dq vcvtpd2ps vcvtps2dq vcvtps2pd vcvtsd2si vcvtsd2ss vcvtsi2sd vcvtsi2ss vcvtss2sd vcvtss2si vcvttpd2dq vcvttps2dq vcvttsd2si vcvttss2si vdivpd vdivps vdivsd vdivss vdppd vdpps vextractf128 vextractps vhaddpd vhaddps vhsubpd vhsubps vinsertf128 vinsertps vlddqu vldqqu vldmxcsr vmaskmovdqu vmaskmovps vmaskmovpd vmaxpd vmaxps vmaxsd vmaxss vminpd vminps vminsd vminss vmovapd vmovaps vmovd vmovq vmovddup vmovdqa vmovqqa vmovdqu vmovqqu vmovhlps vmovhpd vmovhps vmovlhps vmovlpd vmovlps vmovmskpd vmovmskps vmovntdq vmovntqq vmovntdqa vmovntpd vmovntps vmovsd vmovshdup vmovsldup vmovss vmovupd vmovups vmpsadbw vmulpd vmulps vmulsd vmulss vorpd vorps vpabsb vpabsw vpabsd vpacksswb vpackssdw vpackuswb vpackusdw vpaddb vpaddw vpaddd vpaddq vpaddsb vpaddsw vpaddusb vpaddusw vpalignr vpand vpandn vpavgb vpavgw vpblendvb vpblendw vpcmpestri vpcmpestrm vpcmpistri vpcmpistrm vpcmpeqb vpcmpeqw vpcmpeqd vpcmpeqq vpcmpgtb vpcmpgtw vpcmpgtd vpcmpgtq vpermilpd vpermilps vperm2f128 vpextrb vpextrw vpextrd vpextrq vphaddw vphaddd vphaddsw vphminposuw vphsubw vphsubd vphsubsw vpinsrb vpinsrw vpinsrd vpinsrq vpmaddwd vpmaddubsw vpmaxsb vpmaxsw vpmaxsd vpmaxub vpmaxuw vpmaxud vpminsb vpminsw vpminsd vpminub vpminuw vpminud vpmovmskb vpmovsxbw vpmovsxbd vpmovsxbq vpmovsxwd vpmovsxwq vpmovsxdq vpmovzxbw vpmovzxbd vpmovzxbq vpmovzxwd vpmovzxwq vpmovzxdq vpmulhuw vpmulhrsw vpmulhw vpmullw vpmulld vpmuludq vpmuldq vpor vpsadbw vpshufb vpshufd vpshufhw vpshuflw vpsignb vpsignw vpsignd vpslldq vpsrldq vpsllw vpslld vpsllq vpsraw vpsrad vpsrlw vpsrld vpsrlq vptest vpsubb vpsubw vpsubd vpsubq vpsubsb vpsubsw vpsubusb vpsubusw vpunpckhbw vpunpckhwd vpunpckhdq vpunpckhqdq vpunpcklbw vpunpcklwd vpunpckldq vpunpcklqdq vpxor vrcpps vrcpss vrsqrtps vrsqrtss vroundpd vroundps vroundsd vroundss vshufpd vshufps vsqrtpd vsqrtps vsqrtsd vsqrtss vstmxcsr vsubpd vsubps vsubsd vsubss vtestps vtestpd vucomisd vucomiss vunpckhpd vunpckhps vunpcklpd vunpcklps vxorpd vxorps vzeroall vzeroupper pclmullqlqdq pclmulhqlqdq pclmullqhqdq pclmulhqhqdq pclmulqdq vpclmullqlqdq vpclmulhqlqdq vpclmullqhqdq vpclmulhqhqdq vpclmulqdq vfmadd132ps vfmadd132pd vfmadd312ps vfmadd312pd vfmadd213ps vfmadd213pd vfmadd123ps vfmadd123pd vfmadd231ps vfmadd231pd vfmadd321ps vfmadd321pd vfmaddsub132ps vfmaddsub132pd vfmaddsub312ps vfmaddsub312pd vfmaddsub213ps vfmaddsub213pd vfmaddsub123ps vfmaddsub123pd vfmaddsub231ps vfmaddsub231pd vfmaddsub321ps vfmaddsub321pd vfmsub132ps vfmsub132pd vfmsub312ps vfmsub312pd vfmsub213ps vfmsub213pd vfmsub123ps vfmsub123pd vfmsub231ps vfmsub231pd vfmsub321ps vfmsub321pd vfmsubadd132ps vfmsubadd132pd vfmsubadd312ps vfmsubadd312pd vfmsubadd213ps vfmsubadd213pd vfmsubadd123ps vfmsubadd123pd vfmsubadd231ps vfmsubadd231pd vfmsubadd321ps vfmsubadd321pd vfnmadd132ps vfnmadd132pd vfnmadd312ps vfnmadd312pd vfnmadd213ps vfnmadd213pd vfnmadd123ps vfnmadd123pd vfnmadd231ps vfnmadd231pd vfnmadd321ps vfnmadd321pd vfnmsub132ps vfnmsub132pd vfnmsub312ps vfnmsub312pd vfnmsub213ps vfnmsub213pd vfnmsub123ps vfnmsub123pd vfnmsub231ps vfnmsub231pd vfnmsub321ps vfnmsub321pd vfmadd132ss vfmadd132sd vfmadd312ss vfmadd312sd vfmadd213ss vfmadd213sd vfmadd123ss vfmadd123sd vfmadd231ss vfmadd231sd vfmadd321ss vfmadd321sd vfmsub132ss vfmsub132sd vfmsub312ss vfmsub312sd vfmsub213ss vfmsub213sd vfmsub123ss vfmsub123sd vfmsub231ss vfmsub231sd vfmsub321ss vfmsub321sd vfnmadd132ss vfnmadd132sd vfnmadd312ss vfnmadd312sd vfnmadd213ss vfnmadd213sd vfnmadd123ss vfnmadd123sd vfnmadd231ss vfnmadd231sd vfnmadd321ss vfnmadd321sd vfnmsub132ss vfnmsub132sd vfnmsub312ss vfnmsub312sd vfnmsub213ss vfnmsub213sd vfnmsub123ss vfnmsub123sd vfnmsub231ss vfnmsub231sd vfnmsub321ss vfnmsub321sd rdfsbase rdgsbase rdrand wrfsbase wrgsbase vcvtph2ps vcvtps2ph adcx adox rdseed clac stac xstore xcryptecb xcryptcbc xcryptctr xcryptcfb xcryptofb montmul xsha1 xsha256 llwpcb slwpcb lwpval lwpins vfmaddpd vfmaddps vfmaddsd vfmaddss vfmaddsubpd vfmaddsubps vfmsubaddpd vfmsubaddps vfmsubpd vfmsubps vfmsubsd vfmsubss vfnmaddpd vfnmaddps vfnmaddsd vfnmaddss vfnmsubpd vfnmsubps vfnmsubsd vfnmsubss vfrczpd vfrczps vfrczsd vfrczss vpcmov vpcomb vpcomd vpcomq vpcomub vpcomud vpcomuq vpcomuw vpcomw vphaddbd vphaddbq vphaddbw vphadddq vphaddubd vphaddubq vphaddubw vphaddudq vphadduwd vphadduwq vphaddwd vphaddwq vphsubbw vphsubdq vphsubwd vpmacsdd vpmacsdqh vpmacsdql vpmacssdd vpmacssdqh vpmacssdql vpmacsswd vpmacssww vpmacswd vpmacsww vpmadcsswd vpmadcswd vpperm vprotb vprotd vprotq vprotw vpshab vpshad vpshaq vpshaw vpshlb vpshld vpshlq vpshlw vbroadcasti128 vpblendd vpbroadcastb vpbroadcastw vpbroadcastd vpbroadcastq vpermd vpermpd vpermps vpermq vperm2i128 vextracti128 vinserti128 vpmaskmovd vpmaskmovq vpsllvd vpsllvq vpsravd vpsrlvd vpsrlvq vgatherdpd vgatherqpd vgatherdps vgatherqps vpgatherdd vpgatherqd vpgatherdq vpgatherqq xabort xbegin xend xtest andn bextr blci blcic blsi blsic blcfill blsfill blcmsk blsmsk blsr blcs bzhi mulx pdep pext rorx sarx shlx shrx tzcnt tzmsk t1mskc valignd valignq vblendmpd vblendmps vbroadcastf32x4 vbroadcastf64x4 vbroadcasti32x4 vbroadcasti64x4 vcompresspd vcompressps vcvtpd2udq vcvtps2udq vcvtsd2usi vcvtss2usi vcvttpd2udq vcvttps2udq vcvttsd2usi vcvttss2usi vcvtudq2pd vcvtudq2ps vcvtusi2sd vcvtusi2ss vexpandpd vexpandps vextractf32x4 vextractf64x4 vextracti32x4 vextracti64x4 vfixupimmpd vfixupimmps vfixupimmsd vfixupimmss vgetexppd vgetexpps vgetexpsd vgetexpss vgetmantpd vgetmantps vgetmantsd vgetmantss vinsertf32x4 vinsertf64x4 vinserti32x4 vinserti64x4 vmovdqa32 vmovdqa64 vmovdqu32 vmovdqu64 vpabsq vpandd vpandnd vpandnq vpandq vpblendmd vpblendmq vpcmpltd vpcmpled vpcmpneqd vpcmpnltd vpcmpnled vpcmpd vpcmpltq vpcmpleq vpcmpneqq vpcmpnltq vpcmpnleq vpcmpq vpcmpequd vpcmpltud vpcmpleud vpcmpnequd vpcmpnltud vpcmpnleud vpcmpud vpcmpequq vpcmpltuq vpcmpleuq vpcmpnequq vpcmpnltuq vpcmpnleuq vpcmpuq vpcompressd vpcompressq vpermi2d vpermi2pd vpermi2ps vpermi2q vpermt2d vpermt2pd vpermt2ps vpermt2q vpexpandd vpexpandq vpmaxsq vpmaxuq vpminsq vpminuq vpmovdb vpmovdw vpmovqb vpmovqd vpmovqw vpmovsdb vpmovsdw vpmovsqb vpmovsqd vpmovsqw vpmovusdb vpmovusdw vpmovusqb vpmovusqd vpmovusqw vpord vporq vprold vprolq vprolvd vprolvq vprord vprorq vprorvd vprorvq vpscatterdd vpscatterdq vpscatterqd vpscatterqq vpsraq vpsravq vpternlogd vpternlogq vptestmd vptestmq vptestnmd vptestnmq vpxord vpxorq vrcp14pd vrcp14ps vrcp14sd vrcp14ss vrndscalepd vrndscaleps vrndscalesd vrndscaless vrsqrt14pd vrsqrt14ps vrsqrt14sd vrsqrt14ss vscalefpd vscalefps vscalefsd vscalefss vscatterdpd vscatterdps vscatterqpd vscatterqps vshuff32x4 vshuff64x2 vshufi32x4 vshufi64x2 kandnw kandw kmovw knotw kortestw korw kshiftlw kshiftrw kunpckbw kxnorw kxorw vpbroadcastmb2q vpbroadcastmw2d vpconflictd vpconflictq vplzcntd vplzcntq vexp2pd vexp2ps vrcp28pd vrcp28ps vrcp28sd vrcp28ss vrsqrt28pd vrsqrt28ps vrsqrt28sd vrsqrt28ss vgatherpf0dpd vgatherpf0dps vgatherpf0qpd vgatherpf0qps vgatherpf1dpd vgatherpf1dps vgatherpf1qpd vgatherpf1qps vscatterpf0dpd vscatterpf0dps vscatterpf0qpd vscatterpf0qps vscatterpf1dpd vscatterpf1dps vscatterpf1qpd vscatterpf1qps prefetchwt1 bndmk bndcl bndcu bndcn bndmov bndldx bndstx sha1rnds4 sha1nexte sha1msg1 sha1msg2 sha256rnds2 sha256msg1 sha256msg2 hint_nop0 hint_nop1 hint_nop2 hint_nop3 hint_nop4 hint_nop5 hint_nop6 hint_nop7 hint_nop8 hint_nop9 hint_nop10 hint_nop11 hint_nop12 hint_nop13 hint_nop14 hint_nop15 hint_nop16 hint_nop17 hint_nop18 hint_nop19 hint_nop20 hint_nop21 hint_nop22 hint_nop23 hint_nop24 hint_nop25 hint_nop26 hint_nop27 hint_nop28 hint_nop29 hint_nop30 hint_nop31 hint_nop32 hint_nop33 hint_nop34 hint_nop35 hint_nop36 hint_nop37 hint_nop38 hint_nop39 hint_nop40 hint_nop41 hint_nop42 hint_nop43 hint_nop44 hint_nop45 hint_nop46 hint_nop47 hint_nop48 hint_nop49 hint_nop50 hint_nop51 hint_nop52 hint_nop53 hint_nop54 hint_nop55 hint_nop56 hint_nop57 hint_nop58 hint_nop59 hint_nop60 hint_nop61 hint_nop62 hint_nop63"
    //     0x1273a2c: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf04d8] "lock rep repe repz repne repnz xaquire xrelease bnd nobnd aaa aad aam aas adc add and arpl bb0_reset bb1_reset bound bsf bsr bswap bt btc btr bts call cbw cdq cdqe clc cld cli clts cmc cmp cmpsb cmpsd cmpsq cmpsw cmpxchg cmpxchg486 cmpxchg8b cmpxchg16b cpuid cpu_read cpu_write cqo cwd cwde daa das dec div dmint emms enter equ f2xm1 fabs fadd faddp fbld fbstp fchs fclex fcmovb fcmovbe fcmove fcmovnb fcmovnbe fcmovne fcmovnu fcmovu fcom fcomi fcomip fcomp fcompp fcos fdecstp fdisi fdiv fdivp fdivr fdivrp femms feni ffree ffreep fiadd ficom ficomp fidiv fidivr fild fimul fincstp finit fist fistp fisttp fisub fisubr fld fld1 fldcw fldenv fldl2e fldl2t fldlg2 fldln2 fldpi fldz fmul fmulp fnclex fndisi fneni fninit fnop fnsave fnstcw fnstenv fnstsw fpatan fprem fprem1 fptan frndint frstor fsave fscale fsetpm fsin fsincos fsqrt fst fstcw fstenv fstp fstsw fsub fsubp fsubr fsubrp ftst fucom fucomi fucomip fucomp fucompp fxam fxch fxtract fyl2x fyl2xp1 hlt ibts icebp idiv imul in inc incbin insb insd insw int int01 int1 int03 int3 into invd invpcid invlpg invlpga iret iretd iretq iretw jcxz jecxz jrcxz jmp jmpe lahf lar lds lea leave les lfence lfs lgdt lgs lidt lldt lmsw loadall loadall286 lodsb lodsd lodsq lodsw loop loope loopne loopnz loopz lsl lss ltr mfence monitor mov movd movq movsb movsd movsq movsw movsx movsxd movzx mul mwait neg nop not or out outsb outsd outsw packssdw packsswb packuswb paddb paddd paddsb paddsiw paddsw paddusb paddusw paddw pand pandn pause paveb pavgusb pcmpeqb pcmpeqd pcmpeqw pcmpgtb pcmpgtd pcmpgtw pdistib pf2id pfacc pfadd pfcmpeq pfcmpge pfcmpgt pfmax pfmin pfmul pfrcp pfrcpit1 pfrcpit2 pfrsqit1 pfrsqrt pfsub pfsubr pi2fd pmachriw pmaddwd pmagw pmulhriw pmulhrwa pmulhrwc pmulhw pmullw pmvgezb pmvlzb pmvnzb pmvzb pop popa popad popaw popf popfd popfq popfw por prefetch prefetchw pslld psllq psllw psrad psraw psrld psrlq psrlw psubb psubd psubsb psubsiw psubsw psubusb psubusw psubw punpckhbw punpckhdq punpckhwd punpcklbw punpckldq punpcklwd push pusha pushad pushaw pushf pushfd pushfq pushfw pxor rcl rcr rdshr rdmsr rdpmc rdtsc rdtscp ret retf retn rol ror rdm rsdc rsldt rsm rsts sahf sal salc sar sbb scasb scasd scasq scasw sfence sgdt shl shld shr shrd sidt sldt skinit smi smint smintold smsw stc std sti stosb stosd stosq stosw str sub svdc svldt svts swapgs syscall sysenter sysexit sysret test ud0 ud1 ud2b ud2 ud2a umov verr verw fwait wbinvd wrshr wrmsr xadd xbts xchg xlatb xlat xor cmove cmovz cmovne cmovnz cmova cmovnbe cmovae cmovnb cmovb cmovnae cmovbe cmovna cmovg cmovnle cmovge cmovnl cmovl cmovnge cmovle cmovng cmovc cmovnc cmovo cmovno cmovs cmovns cmovp cmovpe cmovnp cmovpo je jz jne jnz ja jnbe jae jnb jb jnae jbe jna jg jnle jge jnl jl jnge jle jng jc jnc jo jno js jns jpo jnp jpe jp sete setz setne setnz seta setnbe setae setnb setnc setb setnae setcset setbe setna setg setnle setge setnl setl setnge setle setng sets setns seto setno setpe setp setpo setnp addps addss andnps andps cmpeqps cmpeqss cmpleps cmpless cmpltps cmpltss cmpneqps cmpneqss cmpnleps cmpnless cmpnltps cmpnltss cmpordps cmpordss cmpunordps cmpunordss cmpps cmpss comiss cvtpi2ps cvtps2pi cvtsi2ss cvtss2si cvttps2pi cvttss2si divps divss ldmxcsr maxps maxss minps minss movaps movhps movlhps movlps movhlps movmskps movntps movss movups mulps mulss orps rcpps rcpss rsqrtps rsqrtss shufps sqrtps sqrtss stmxcsr subps subss ucomiss unpckhps unpcklps xorps fxrstor fxrstor64 fxsave fxsave64 xgetbv xsetbv xsave xsave64 xsaveopt xsaveopt64 xrstor xrstor64 prefetchnta prefetcht0 prefetcht1 prefetcht2 maskmovq movntq pavgb pavgw pextrw pinsrw pmaxsw pmaxub pminsw pminub pmovmskb pmulhuw psadbw pshufw pf2iw pfnacc pfpnacc pi2fw pswapd maskmovdqu clflush movntdq movnti movntpd movdqa movdqu movdq2q movq2dq paddq pmuludq pshufd pshufhw pshuflw pslldq psrldq psubq punpckhqdq punpcklqdq addpd addsd andnpd andpd cmpeqpd cmpeqsd cmplepd cmplesd cmpltpd cmpltsd cmpneqpd cmpneqsd cmpnlepd cmpnlesd cmpnltpd cmpnltsd cmpordpd cmpordsd cmpunordpd cmpunordsd cmppd comisd cvtdq2pd cvtdq2ps cvtpd2dq cvtpd2pi cvtpd2ps cvtpi2pd cvtps2dq cvtps2pd cvtsd2si cvtsd2ss cvtsi2sd cvtss2sd cvttpd2pi cvttpd2dq cvttps2dq cvttsd2si divpd divsd maxpd maxsd minpd minsd movapd movhpd movlpd movmskpd movupd mulpd mulsd orpd shufpd sqrtpd sqrtsd subpd subsd ucomisd unpckhpd unpcklpd xorpd addsubpd addsubps haddpd haddps hsubpd hsubps lddqu movddup movshdup movsldup clgi stgi vmcall vmclear vmfunc vmlaunch vmload vmmcall vmptrld vmptrst vmread vmresume vmrun vmsave vmwrite vmxoff vmxon invept invvpid pabsb pabsw pabsd palignr phaddw phaddd phaddsw phsubw phsubd phsubsw pmaddubsw pmulhrsw pshufb psignb psignw psignd extrq insertq movntsd movntss lzcnt blendpd blendps blendvpd blendvps dppd dpps extractps insertps movntdqa mpsadbw packusdw pblendvb pblendw pcmpeqq pextrb pextrd pextrq phminposuw pinsrb pinsrd pinsrq pmaxsb pmaxsd pmaxud pmaxuw pminsb pminsd pminud pminuw pmovsxbw pmovsxbd pmovsxbq pmovsxwd pmovsxwq pmovsxdq pmovzxbw pmovzxbd pmovzxbq pmovzxwd pmovzxwq pmovzxdq pmuldq pmulld ptest roundpd roundps roundsd roundss crc32 pcmpestri pcmpestrm pcmpistri pcmpistrm pcmpgtq popcnt getsec pfrcpv pfrsqrtv movbe aesenc aesenclast aesdec aesdeclast aesimc aeskeygenassist vaesenc vaesenclast vaesdec vaesdeclast vaesimc vaeskeygenassist vaddpd vaddps vaddsd vaddss vaddsubpd vaddsubps vandpd vandps vandnpd vandnps vblendpd vblendps vblendvpd vblendvps vbroadcastss vbroadcastsd vbroadcastf128 vcmpeq_ospd vcmpeqpd vcmplt_ospd vcmpltpd vcmple_ospd vcmplepd vcmpunord_qpd vcmpunordpd vcmpneq_uqpd vcmpneqpd vcmpnlt_uspd vcmpnltpd vcmpnle_uspd vcmpnlepd vcmpord_qpd vcmpordpd vcmpeq_uqpd vcmpnge_uspd vcmpngepd vcmpngt_uspd vcmpngtpd vcmpfalse_oqpd vcmpfalsepd vcmpneq_oqpd vcmpge_ospd vcmpgepd vcmpgt_ospd vcmpgtpd vcmptrue_uqpd vcmptruepd vcmplt_oqpd vcmple_oqpd vcmpunord_spd vcmpneq_uspd vcmpnlt_uqpd vcmpnle_uqpd vcmpord_spd vcmpeq_uspd vcmpnge_uqpd vcmpngt_uqpd vcmpfalse_ospd vcmpneq_ospd vcmpge_oqpd vcmpgt_oqpd vcmptrue_uspd vcmppd vcmpeq_osps vcmpeqps vcmplt_osps vcmpltps vcmple_osps vcmpleps vcmpunord_qps vcmpunordps vcmpneq_uqps vcmpneqps vcmpnlt_usps vcmpnltps vcmpnle_usps vcmpnleps vcmpord_qps vcmpordps vcmpeq_uqps vcmpnge_usps vcmpngeps vcmpngt_usps vcmpngtps vcmpfalse_oqps vcmpfalseps vcmpneq_oqps vcmpge_osps vcmpgeps vcmpgt_osps vcmpgtps vcmptrue_uqps vcmptrueps vcmplt_oqps vcmple_oqps vcmpunord_sps vcmpneq_usps vcmpnlt_uqps vcmpnle_uqps vcmpord_sps vcmpeq_usps vcmpnge_uqps vcmpngt_uqps vcmpfalse_osps vcmpneq_osps vcmpge_oqps vcmpgt_oqps vcmptrue_usps vcmpps vcmpeq_ossd vcmpeqsd vcmplt_ossd vcmpltsd vcmple_ossd vcmplesd vcmpunord_qsd vcmpunordsd vcmpneq_uqsd vcmpneqsd vcmpnlt_ussd vcmpnltsd vcmpnle_ussd vcmpnlesd vcmpord_qsd vcmpordsd vcmpeq_uqsd vcmpnge_ussd vcmpngesd vcmpngt_ussd vcmpngtsd vcmpfalse_oqsd vcmpfalsesd vcmpneq_oqsd vcmpge_ossd vcmpgesd vcmpgt_ossd vcmpgtsd vcmptrue_uqsd vcmptruesd vcmplt_oqsd vcmple_oqsd vcmpunord_ssd vcmpneq_ussd vcmpnlt_uqsd vcmpnle_uqsd vcmpord_ssd vcmpeq_ussd vcmpnge_uqsd vcmpngt_uqsd vcmpfalse_ossd vcmpneq_ossd vcmpge_oqsd vcmpgt_oqsd vcmptrue_ussd vcmpsd vcmpeq_osss vcmpeqss vcmplt_osss vcmpltss vcmple_osss vcmpless vcmpunord_qss vcmpunordss vcmpneq_uqss vcmpneqss vcmpnlt_usss vcmpnltss vcmpnle_usss vcmpnless vcmpord_qss vcmpordss vcmpeq_uqss vcmpnge_usss vcmpngess vcmpngt_usss vcmpngtss vcmpfalse_oqss vcmpfalsess vcmpneq_oqss vcmpge_osss vcmpgess vcmpgt_osss vcmpgtss vcmptrue_uqss vcmptruess vcmplt_oqss vcmple_oqss vcmpunord_sss vcmpneq_usss vcmpnlt_uqss vcmpnle_uqss vcmpord_sss vcmpeq_usss vcmpnge_uqss vcmpngt_uqss vcmpfalse_osss vcmpneq_osss vcmpge_oqss vcmpgt_oqss vcmptrue_usss vcmpss vcomisd vcomiss vcvtdq2pd vcvtdq2ps vcvtpd2dq vcvtpd2ps vcvtps2dq vcvtps2pd vcvtsd2si vcvtsd2ss vcvtsi2sd vcvtsi2ss vcvtss2sd vcvtss2si vcvttpd2dq vcvttps2dq vcvttsd2si vcvttss2si vdivpd vdivps vdivsd vdivss vdppd vdpps vextractf128 vextractps vhaddpd vhaddps vhsubpd vhsubps vinsertf128 vinsertps vlddqu vldqqu vldmxcsr vmaskmovdqu vmaskmovps vmaskmovpd vmaxpd vmaxps vmaxsd vmaxss vminpd vminps vminsd vminss vmovapd vmovaps vmovd vmovq vmovddup vmovdqa vmovqqa vmovdqu vmovqqu vmovhlps vmovhpd vmovhps vmovlhps vmovlpd vmovlps vmovmskpd vmovmskps vmovntdq vmovntqq vmovntdqa vmovntpd vmovntps vmovsd vmovshdup vmovsldup vmovss vmovupd vmovups vmpsadbw vmulpd vmulps vmulsd vmulss vorpd vorps vpabsb vpabsw vpabsd vpacksswb vpackssdw vpackuswb vpackusdw vpaddb vpaddw vpaddd vpaddq vpaddsb vpaddsw vpaddusb vpaddusw vpalignr vpand vpandn vpavgb vpavgw vpblendvb vpblendw vpcmpestri vpcmpestrm vpcmpistri vpcmpistrm vpcmpeqb vpcmpeqw vpcmpeqd vpcmpeqq vpcmpgtb vpcmpgtw vpcmpgtd vpcmpgtq vpermilpd vpermilps vperm2f128 vpextrb vpextrw vpextrd vpextrq vphaddw vphaddd vphaddsw vphminposuw vphsubw vphsubd vphsubsw vpinsrb vpinsrw vpinsrd vpinsrq vpmaddwd vpmaddubsw vpmaxsb vpmaxsw vpmaxsd vpmaxub vpmaxuw vpmaxud vpminsb vpminsw vpminsd vpminub vpminuw vpminud vpmovmskb vpmovsxbw vpmovsxbd vpmovsxbq vpmovsxwd vpmovsxwq vpmovsxdq vpmovzxbw vpmovzxbd vpmovzxbq vpmovzxwd vpmovzxwq vpmovzxdq vpmulhuw vpmulhrsw vpmulhw vpmullw vpmulld vpmuludq vpmuldq vpor vpsadbw vpshufb vpshufd vpshufhw vpshuflw vpsignb vpsignw vpsignd vpslldq vpsrldq vpsllw vpslld vpsllq vpsraw vpsrad vpsrlw vpsrld vpsrlq vptest vpsubb vpsubw vpsubd vpsubq vpsubsb vpsubsw vpsubusb vpsubusw vpunpckhbw vpunpckhwd vpunpckhdq vpunpckhqdq vpunpcklbw vpunpcklwd vpunpckldq vpunpcklqdq vpxor vrcpps vrcpss vrsqrtps vrsqrtss vroundpd vroundps vroundsd vroundss vshufpd vshufps vsqrtpd vsqrtps vsqrtsd vsqrtss vstmxcsr vsubpd vsubps vsubsd vsubss vtestps vtestpd vucomisd vucomiss vunpckhpd vunpckhps vunpcklpd vunpcklps vxorpd vxorps vzeroall vzeroupper pclmullqlqdq pclmulhqlqdq pclmullqhqdq pclmulhqhqdq pclmulqdq vpclmullqlqdq vpclmulhqlqdq vpclmullqhqdq vpclmulhqhqdq vpclmulqdq vfmadd132ps vfmadd132pd vfmadd312ps vfmadd312pd vfmadd213ps vfmadd213pd vfmadd123ps vfmadd123pd vfmadd231ps vfmadd231pd vfmadd321ps vfmadd321pd vfmaddsub132ps vfmaddsub132pd vfmaddsub312ps vfmaddsub312pd vfmaddsub213ps vfmaddsub213pd vfmaddsub123ps vfmaddsub123pd vfmaddsub231ps vfmaddsub231pd vfmaddsub321ps vfmaddsub321pd vfmsub132ps vfmsub132pd vfmsub312ps vfmsub312pd vfmsub213ps vfmsub213pd vfmsub123ps vfmsub123pd vfmsub231ps vfmsub231pd vfmsub321ps vfmsub321pd vfmsubadd132ps vfmsubadd132pd vfmsubadd312ps vfmsubadd312pd vfmsubadd213ps vfmsubadd213pd vfmsubadd123ps vfmsubadd123pd vfmsubadd231ps vfmsubadd231pd vfmsubadd321ps vfmsubadd321pd vfnmadd132ps vfnmadd132pd vfnmadd312ps vfnmadd312pd vfnmadd213ps vfnmadd213pd vfnmadd123ps vfnmadd123pd vfnmadd231ps vfnmadd231pd vfnmadd321ps vfnmadd321pd vfnmsub132ps vfnmsub132pd vfnmsub312ps vfnmsub312pd vfnmsub213ps vfnmsub213pd vfnmsub123ps vfnmsub123pd vfnmsub231ps vfnmsub231pd vfnmsub321ps vfnmsub321pd vfmadd132ss vfmadd132sd vfmadd312ss vfmadd312sd vfmadd213ss vfmadd213sd vfmadd123ss vfmadd123sd vfmadd231ss vfmadd231sd vfmadd321ss vfmadd321sd vfmsub132ss vfmsub132sd vfmsub312ss vfmsub312sd vfmsub213ss vfmsub213sd vfmsub123ss vfmsub123sd vfmsub231ss vfmsub231sd vfmsub321ss vfmsub321sd vfnmadd132ss vfnmadd132sd vfnmadd312ss vfnmadd312sd vfnmadd213ss vfnmadd213sd vfnmadd123ss vfnmadd123sd vfnmadd231ss vfnmadd231sd vfnmadd321ss vfnmadd321sd vfnmsub132ss vfnmsub132sd vfnmsub312ss vfnmsub312sd vfnmsub213ss vfnmsub213sd vfnmsub123ss vfnmsub123sd vfnmsub231ss vfnmsub231sd vfnmsub321ss vfnmsub321sd rdfsbase rdgsbase rdrand wrfsbase wrgsbase vcvtph2ps vcvtps2ph adcx adox rdseed clac stac xstore xcryptecb xcryptcbc xcryptctr xcryptcfb xcryptofb montmul xsha1 xsha256 llwpcb slwpcb lwpval lwpins vfmaddpd vfmaddps vfmaddsd vfmaddss vfmaddsubpd vfmaddsubps vfmsubaddpd vfmsubaddps vfmsubpd vfmsubps vfmsubsd vfmsubss vfnmaddpd vfnmaddps vfnmaddsd vfnmaddss vfnmsubpd vfnmsubps vfnmsubsd vfnmsubss vfrczpd vfrczps vfrczsd vfrczss vpcmov vpcomb vpcomd vpcomq vpcomub vpcomud vpcomuq vpcomuw vpcomw vphaddbd vphaddbq vphaddbw vphadddq vphaddubd vphaddubq vphaddubw vphaddudq vphadduwd vphadduwq vphaddwd vphaddwq vphsubbw vphsubdq vphsubwd vpmacsdd vpmacsdqh vpmacsdql vpmacssdd vpmacssdqh vpmacssdql vpmacsswd vpmacssww vpmacswd vpmacsww vpmadcsswd vpmadcswd vpperm vprotb vprotd vprotq vprotw vpshab vpshad vpshaq vpshaw vpshlb vpshld vpshlq vpshlw vbroadcasti128 vpblendd vpbroadcastb vpbroadcastw vpbroadcastd vpbroadcastq vpermd vpermpd vpermps vpermq vperm2i128 vextracti128 vinserti128 vpmaskmovd vpmaskmovq vpsllvd vpsllvq vpsravd vpsrlvd vpsrlvq vgatherdpd vgatherqpd vgatherdps vgatherqps vpgatherdd vpgatherqd vpgatherdq vpgatherqq xabort xbegin xend xtest andn bextr blci blcic blsi blsic blcfill blsfill blcmsk blsmsk blsr blcs bzhi mulx pdep pext rorx sarx shlx shrx tzcnt tzmsk t1mskc valignd valignq vblendmpd vblendmps vbroadcastf32x4 vbroadcastf64x4 vbroadcasti32x4 vbroadcasti64x4 vcompresspd vcompressps vcvtpd2udq vcvtps2udq vcvtsd2usi vcvtss2usi vcvttpd2udq vcvttps2udq vcvttsd2usi vcvttss2usi vcvtudq2pd vcvtudq2ps vcvtusi2sd vcvtusi2ss vexpandpd vexpandps vextractf32x4 vextractf64x4 vextracti32x4 vextracti64x4 vfixupimmpd vfixupimmps vfixupimmsd vfixupimmss vgetexppd vgetexpps vgetexpsd vgetexpss vgetmantpd vgetmantps vgetmantsd vgetmantss vinsertf32x4 vinsertf64x4 vinserti32x4 vinserti64x4 vmovdqa32 vmovdqa64 vmovdqu32 vmovdqu64 vpabsq vpandd vpandnd vpandnq vpandq vpblendmd vpblendmq vpcmpltd vpcmpled vpcmpneqd vpcmpnltd vpcmpnled vpcmpd vpcmpltq vpcmpleq vpcmpneqq vpcmpnltq vpcmpnleq vpcmpq vpcmpequd vpcmpltud vpcmpleud vpcmpnequd vpcmpnltud vpcmpnleud vpcmpud vpcmpequq vpcmpltuq vpcmpleuq vpcmpnequq vpcmpnltuq vpcmpnleuq vpcmpuq vpcompressd vpcompressq vpermi2d vpermi2pd vpermi2ps vpermi2q vpermt2d vpermt2pd vpermt2ps vpermt2q vpexpandd vpexpandq vpmaxsq vpmaxuq vpminsq vpminuq vpmovdb vpmovdw vpmovqb vpmovqd vpmovqw vpmovsdb vpmovsdw vpmovsqb vpmovsqd vpmovsqw vpmovusdb vpmovusdw vpmovusqb vpmovusqd vpmovusqw vpord vporq vprold vprolq vprolvd vprolvq vprord vprorq vprorvd vprorvq vpscatterdd vpscatterdq vpscatterqd vpscatterqq vpsraq vpsravq vpternlogd vpternlogq vptestmd vptestmq vptestnmd vptestnmq vpxord vpxorq vrcp14pd vrcp14ps vrcp14sd vrcp14ss vrndscalepd vrndscaleps vrndscalesd vrndscaless vrsqrt14pd vrsqrt14ps vrsqrt14sd vrsqrt14ss vscalefpd vscalefps vscalefsd vscalefss vscatterdpd vscatterdps vscatterqpd vscatterqps vshuff32x4 vshuff64x2 vshufi32x4 vshufi64x2 kandnw kandw kmovw knotw kortestw korw kshiftlw kshiftrw kunpckbw kxnorw kxorw vpbroadcastmb2q vpbroadcastmw2d vpconflictd vpconflictq vplzcntd vplzcntq vexp2pd vexp2ps vrcp28pd vrcp28ps vrcp28sd vrcp28ss vrsqrt28pd vrsqrt28ps vrsqrt28sd vrsqrt28ss vgatherpf0dpd vgatherpf0dps vgatherpf0qpd vgatherpf0qps vgatherpf1dpd vgatherpf1dps vgatherpf1qpd vgatherpf1qps vscatterpf0dpd vscatterpf0dps vscatterpf0qpd vscatterpf0qps vscatterpf1dpd vscatterpf1dps vscatterpf1qpd vscatterpf1qps prefetchwt1 bndmk bndcl bndcu bndcn bndmov bndldx bndstx sha1rnds4 sha1nexte sha1msg1 sha1msg2 sha256rnds2 sha256msg1 sha256msg2 hint_nop0 hint_nop1 hint_nop2 hint_nop3 hint_nop4 hint_nop5 hint_nop6 hint_nop7 hint_nop8 hint_nop9 hint_nop10 hint_nop11 hint_nop12 hint_nop13 hint_nop14 hint_nop15 hint_nop16 hint_nop17 hint_nop18 hint_nop19 hint_nop20 hint_nop21 hint_nop22 hint_nop23 hint_nop24 hint_nop25 hint_nop26 hint_nop27 hint_nop28 hint_nop29 hint_nop30 hint_nop31 hint_nop32 hint_nop33 hint_nop34 hint_nop35 hint_nop36 hint_nop37 hint_nop38 hint_nop39 hint_nop40 hint_nop41 hint_nop42 hint_nop43 hint_nop44 hint_nop45 hint_nop46 hint_nop47 hint_nop48 hint_nop49 hint_nop50 hint_nop51 hint_nop52 hint_nop53 hint_nop54 hint_nop55 hint_nop56 hint_nop57 hint_nop58 hint_nop59 hint_nop60 hint_nop61 hint_nop62 hint_nop63"
    //     0x1273a30: ldr             x16, [x16, #0x4d8]
    // 0x1273a34: StoreField: r0->field_1f = r16
    //     0x1273a34: stur            x16, [x0, #0x1f]
    // 0x1273a38: r16 = "built_in"
    //     0x1273a38: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x1273a3c: ldr             x16, [x16, #0x388]
    // 0x1273a40: StoreField: r0->field_27 = r16
    //     0x1273a40: stur            x16, [x0, #0x27]
    // 0x1273a44: r16 = "ip eip rip al ah bl bh cl ch dl dh sil dil bpl spl r8b r9b r10b r11b r12b r13b r14b r15b ax bx cx dx si di bp sp r8w r9w r10w r11w r12w r13w r14w r15w eax ebx ecx edx esi edi ebp esp eip r8d r9d r10d r11d r12d r13d r14d r15d rax rbx rcx rdx rsi rdi rbp rsp r8 r9 r10 r11 r12 r13 r14 r15 cs ds es fs gs ss st st0 st1 st2 st3 st4 st5 st6 st7 mm0 mm1 mm2 mm3 mm4 mm5 mm6 mm7 xmm0  xmm1  xmm2  xmm3  xmm4  xmm5  xmm6  xmm7  xmm8  xmm9 xmm10  xmm11 xmm12 xmm13 xmm14 xmm15 xmm16 xmm17 xmm18 xmm19 xmm20 xmm21 xmm22 xmm23 xmm24 xmm25 xmm26 xmm27 xmm28 xmm29 xmm30 xmm31 ymm0  ymm1  ymm2  ymm3  ymm4  ymm5  ymm6  ymm7  ymm8  ymm9 ymm10  ymm11 ymm12 ymm13 ymm14 ymm15 ymm16 ymm17 ymm18 ymm19 ymm20 ymm21 ymm22 ymm23 ymm24 ymm25 ymm26 ymm27 ymm28 ymm29 ymm30 ymm31 zmm0  zmm1  zmm2  zmm3  zmm4  zmm5  zmm6  zmm7  zmm8  zmm9 zmm10  zmm11 zmm12 zmm13 zmm14 zmm15 zmm16 zmm17 zmm18 zmm19 zmm20 zmm21 zmm22 zmm23 zmm24 zmm25 zmm26 zmm27 zmm28 zmm29 zmm30 zmm31 k0 k1 k2 k3 k4 k5 k6 k7 bnd0 bnd1 bnd2 bnd3 cr0 cr1 cr2 cr3 cr4 cr8 dr0 dr1 dr2 dr3 dr8 tr3 tr4 tr5 tr6 tr7 r0 r1 r2 r3 r4 r5 r6 r7 r0b r1b r2b r3b r4b r5b r6b r7b r0w r1w r2w r3w r4w r5w r6w r7w r0d r1d r2d r3d r4d r5d r6d r7d r0h r1h r2h r3h r0l r1l r2l r3l r4l r5l r6l r7l r8l r9l r10l r11l r12l r13l r14l r15l db dw dd dq dt ddq do dy dz resb resw resd resq rest resdq reso resy resz incbin equ times byte word dword qword nosplit rel abs seg wrt strict near far a32 ptr"
    //     0x1273a44: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf04e0] "ip eip rip al ah bl bh cl ch dl dh sil dil bpl spl r8b r9b r10b r11b r12b r13b r14b r15b ax bx cx dx si di bp sp r8w r9w r10w r11w r12w r13w r14w r15w eax ebx ecx edx esi edi ebp esp eip r8d r9d r10d r11d r12d r13d r14d r15d rax rbx rcx rdx rsi rdi rbp rsp r8 r9 r10 r11 r12 r13 r14 r15 cs ds es fs gs ss st st0 st1 st2 st3 st4 st5 st6 st7 mm0 mm1 mm2 mm3 mm4 mm5 mm6 mm7 xmm0  xmm1  xmm2  xmm3  xmm4  xmm5  xmm6  xmm7  xmm8  xmm9 xmm10  xmm11 xmm12 xmm13 xmm14 xmm15 xmm16 xmm17 xmm18 xmm19 xmm20 xmm21 xmm22 xmm23 xmm24 xmm25 xmm26 xmm27 xmm28 xmm29 xmm30 xmm31 ymm0  ymm1  ymm2  ymm3  ymm4  ymm5  ymm6  ymm7  ymm8  ymm9 ymm10  ymm11 ymm12 ymm13 ymm14 ymm15 ymm16 ymm17 ymm18 ymm19 ymm20 ymm21 ymm22 ymm23 ymm24 ymm25 ymm26 ymm27 ymm28 ymm29 ymm30 ymm31 zmm0  zmm1  zmm2  zmm3  zmm4  zmm5  zmm6  zmm7  zmm8  zmm9 zmm10  zmm11 zmm12 zmm13 zmm14 zmm15 zmm16 zmm17 zmm18 zmm19 zmm20 zmm21 zmm22 zmm23 zmm24 zmm25 zmm26 zmm27 zmm28 zmm29 zmm30 zmm31 k0 k1 k2 k3 k4 k5 k6 k7 bnd0 bnd1 bnd2 bnd3 cr0 cr1 cr2 cr3 cr4 cr8 dr0 dr1 dr2 dr3 dr8 tr3 tr4 tr5 tr6 tr7 r0 r1 r2 r3 r4 r5 r6 r7 r0b r1b r2b r3b r4b r5b r6b r7b r0w r1w r2w r3w r4w r5w r6w r7w r0d r1d r2d r3d r4d r5d r6d r7d r0h r1h r2h r3h r0l r1l r2l r3l r4l r5l r6l r7l r8l r9l r10l r11l r12l r13l r14l r15l db dw dd dq dt ddq do dy dz resb resw resd resq rest resdq reso resy resz incbin equ times byte word dword qword nosplit rel abs seg wrt strict near far a32 ptr"
    //     0x1273a48: ldr             x16, [x16, #0x4e0]
    // 0x1273a4c: StoreField: r0->field_2f = r16
    //     0x1273a4c: stur            x16, [x0, #0x2f]
    // 0x1273a50: r16 = "meta"
    //     0x1273a50: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x1273a54: ldr             x16, [x16, #0x870]
    // 0x1273a58: StoreField: r0->field_37 = r16
    //     0x1273a58: stur            x16, [x0, #0x37]
    // 0x1273a5c: r16 = "%define %xdefine %+ %undef %defstr %deftok %assign %strcat %strlen %substr %rotate %elif %else %endif %if %ifmacro %ifctx %ifidn %ifidni %ifid %ifnum %ifstr %iftoken %ifempty %ifenv %error %warning %fatal %rep %endrep %include %push %pop %repl %pathsearch %depend %use %arg %stacksize %local %line %comment %endcomment .nolist __FILE__ __LINE__ __SECT__  __BITS__ __OUTPUT_FORMAT__ __DATE__ __TIME__ __DATE_NUM__ __TIME_NUM__ __UTC_DATE__ __UTC_TIME__ __UTC_DATE_NUM__ __UTC_TIME_NUM__  __PASS__ struc endstruc istruc at iend align alignb sectalign daz nodaz up down zero default option assume public bits use16 use32 use64 default section segment absolute extern global common cpu float __utf16__ __utf16le__ __utf16be__ __utf32__ __utf32le__ __utf32be__ __float8__ __float16__ __float32__ __float64__ __float80m__ __float80e__ __float128l__ __float128h__ __Infinity__ __QNaN__ __SNaN__ Inf NaN QNaN SNaN float8 float16 float32 float64 float80m float80e float128l float128h __FLOAT_DAZ__ __FLOAT_ROUND__ __FLOAT__"
    //     0x1273a5c: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf04e8] "%define %xdefine %+ %undef %defstr %deftok %assign %strcat %strlen %substr %rotate %elif %else %endif %if %ifmacro %ifctx %ifidn %ifidni %ifid %ifnum %ifstr %iftoken %ifempty %ifenv %error %warning %fatal %rep %endrep %include %push %pop %repl %pathsearch %depend %use %arg %stacksize %local %line %comment %endcomment .nolist __FILE__ __LINE__ __SECT__  __BITS__ __OUTPUT_FORMAT__ __DATE__ __TIME__ __DATE_NUM__ __TIME_NUM__ __UTC_DATE__ __UTC_TIME__ __UTC_DATE_NUM__ __UTC_TIME_NUM__  __PASS__ struc endstruc istruc at iend align alignb sectalign daz nodaz up down zero default option assume public bits use16 use32 use64 default section segment absolute extern global common cpu float __utf16__ __utf16le__ __utf16be__ __utf32__ __utf32le__ __utf32be__ __float8__ __float16__ __float32__ __float64__ __float80m__ __float80e__ __float128l__ __float128h__ __Infinity__ __QNaN__ __SNaN__ Inf NaN QNaN SNaN float8 float16 float32 float64 float80m float80e float128l float128h __FLOAT_DAZ__ __FLOAT_ROUND__ __FLOAT__"
    //     0x1273a60: ldr             x16, [x16, #0x4e8]
    // 0x1273a64: StoreField: r0->field_3f = r16
    //     0x1273a64: stur            x16, [x0, #0x3f]
    // 0x1273a68: r16 = <String, String>
    //     0x1273a68: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x1273a6c: ldr             x16, [x16, #0xba8]
    // 0x1273a70: stp             x0, x16, [SP]
    // 0x1273a74: r0 = Map._fromLiteral()
    //     0x1273a74: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1273a78: stur            x0, [fp, #-0x10]
    // 0x1273a7c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1273a80: ldr             x0, [x0, #0x4920]
    // 0x1273a84: r16 = Sentinel
    //     0x1273a84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1273a88: cmp             x0, x16
    // 0x1273a8c: b.ne            #0x1273a9c
    // 0x1273a90: r2 = PHRASAL_WORDS_MODE
    //     0x1273a90: add             x2, PP, #0xef, lsl #12  ; [pp+0xef620] Field <::.PHRASAL_WORDS_MODE>: static late final (offset: 0x4920)
    //     0x1273a94: ldr             x2, [x2, #0x620]
    // 0x1273a98: r0 = InitLateFinalStaticField()
    //     0x1273a98: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1273a9c: stur            x0, [fp, #-0x18]
    // 0x1273aa0: r0 = Mode()
    //     0x1273aa0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1273aa4: mov             x3, x0
    // 0x1273aa8: r0 = "doctag"
    //     0x1273aa8: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x1273aac: ldr             x0, [x0, #0x538]
    // 0x1273ab0: stur            x3, [fp, #-0x20]
    // 0x1273ab4: StoreField: r3->field_4f = r0
    //     0x1273ab4: stur            x0, [x3, #0x4f]
    // 0x1273ab8: r0 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x1273ab8: add             x0, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x1273abc: ldr             x0, [x0, #0x540]
    // 0x1273ac0: StoreField: r3->field_57 = r0
    //     0x1273ac0: stur            x0, [x3, #0x57]
    // 0x1273ac4: StoreField: r3->field_8f = rZR
    //     0x1273ac4: stur            xzr, [x3, #0x8f]
    // 0x1273ac8: r1 = Null
    //     0x1273ac8: mov             x1, NULL
    // 0x1273acc: r2 = 4
    //     0x1273acc: movz            x2, #0x4
    // 0x1273ad0: r0 = AllocateArray()
    //     0x1273ad0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1273ad4: mov             x2, x0
    // 0x1273ad8: ldur            x0, [fp, #-0x18]
    // 0x1273adc: stur            x2, [fp, #-0x28]
    // 0x1273ae0: ArrayStore: r2[0] = r0  ; List_8
    //     0x1273ae0: stur            x0, [x2, #0x17]
    // 0x1273ae4: ldur            x0, [fp, #-0x20]
    // 0x1273ae8: StoreField: r2->field_1f = r0
    //     0x1273ae8: stur            x0, [x2, #0x1f]
    // 0x1273aec: r1 = <Mode?>
    //     0x1273aec: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1273af0: ldr             x1, [x1, #0x290]
    // 0x1273af4: r0 = AllocateGrowableArray()
    //     0x1273af4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1273af8: mov             x1, x0
    // 0x1273afc: ldur            x0, [fp, #-0x28]
    // 0x1273b00: stur            x1, [fp, #-0x18]
    // 0x1273b04: ArrayStore: r1[0] = r0  ; List_8
    //     0x1273b04: stur            x0, [x1, #0x17]
    // 0x1273b08: r2 = 4
    //     0x1273b08: movz            x2, #0x4
    // 0x1273b0c: StoreField: r1->field_f = r2
    //     0x1273b0c: stur            x2, [x1, #0xf]
    // 0x1273b10: r0 = Mode()
    //     0x1273b10: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1273b14: mov             x1, x0
    // 0x1273b18: ldur            x0, [fp, #-0x18]
    // 0x1273b1c: stur            x1, [fp, #-0x20]
    // 0x1273b20: StoreField: r1->field_37 = r0
    //     0x1273b20: stur            x0, [x1, #0x37]
    // 0x1273b24: r0 = "comment"
    //     0x1273b24: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x1273b28: ldr             x0, [x0, #0x778]
    // 0x1273b2c: StoreField: r1->field_4f = r0
    //     0x1273b2c: stur            x0, [x1, #0x4f]
    // 0x1273b30: r0 = ";"
    //     0x1273b30: add             x0, PP, #0xb, lsl #12  ; [pp+0xbfd8] ";"
    //     0x1273b34: ldr             x0, [x0, #0xfd8]
    // 0x1273b38: StoreField: r1->field_57 = r0
    //     0x1273b38: stur            x0, [x1, #0x57]
    // 0x1273b3c: r0 = "$"
    //     0x1273b3c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x1273b40: ldr             x0, [x0, #0x2e0]
    // 0x1273b44: StoreField: r1->field_67 = r0
    //     0x1273b44: stur            x0, [x1, #0x67]
    // 0x1273b48: StoreField: r1->field_8f = rZR
    //     0x1273b48: stur            xzr, [x1, #0x8f]
    // 0x1273b4c: r0 = Mode()
    //     0x1273b4c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1273b50: mov             x1, x0
    // 0x1273b54: r0 = "\\b(\?:([0-9][0-9_]*)\?\\.[0-9_]*(\?:[eE][+-]\?[0-9_]+)\?|(0[Xx])\?[0-9][0-9_]*\\.\?[0-9_]*(\?:[pP](\?:[+-]\?[0-9_]+)\?)\?)\\b"
    //     0x1273b54: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf04f0] "\\b(\?:([0-9][0-9_]*)\?\\.[0-9_]*(\?:[eE][+-]\?[0-9_]+)\?|(0[Xx])\?[0-9][0-9_]*\\.\?[0-9_]*(\?:[pP](\?:[+-]\?[0-9_]+)\?)\?)\\b"
    //     0x1273b58: ldr             x0, [x0, #0x4f0]
    // 0x1273b5c: stur            x1, [fp, #-0x18]
    // 0x1273b60: StoreField: r1->field_57 = r0
    //     0x1273b60: stur            x0, [x1, #0x57]
    // 0x1273b64: StoreField: r1->field_8f = rZR
    //     0x1273b64: stur            xzr, [x1, #0x8f]
    // 0x1273b68: r0 = Mode()
    //     0x1273b68: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1273b6c: mov             x1, x0
    // 0x1273b70: r0 = "\\$[0-9][0-9A-Fa-f]*"
    //     0x1273b70: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf04f8] "\\$[0-9][0-9A-Fa-f]*"
    //     0x1273b74: ldr             x0, [x0, #0x4f8]
    // 0x1273b78: stur            x1, [fp, #-0x28]
    // 0x1273b7c: StoreField: r1->field_57 = r0
    //     0x1273b7c: stur            x0, [x1, #0x57]
    // 0x1273b80: StoreField: r1->field_8f = rZR
    //     0x1273b80: stur            xzr, [x1, #0x8f]
    // 0x1273b84: r0 = Mode()
    //     0x1273b84: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1273b88: mov             x1, x0
    // 0x1273b8c: r0 = "\\b(\?:[0-9A-Fa-f][0-9A-Fa-f_]*[Hh]|[0-9][0-9_]*[DdTt]\?|[0-7][0-7_]*[QqOo]|[0-1][0-1_]*[BbYy])\\b"
    //     0x1273b8c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0500] "\\b(\?:[0-9A-Fa-f][0-9A-Fa-f_]*[Hh]|[0-9][0-9_]*[DdTt]\?|[0-7][0-7_]*[QqOo]|[0-1][0-1_]*[BbYy])\\b"
    //     0x1273b90: ldr             x0, [x0, #0x500]
    // 0x1273b94: stur            x1, [fp, #-0x30]
    // 0x1273b98: StoreField: r1->field_57 = r0
    //     0x1273b98: stur            x0, [x1, #0x57]
    // 0x1273b9c: r0 = Mode()
    //     0x1273b9c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1273ba0: mov             x3, x0
    // 0x1273ba4: r0 = "\\b(\?:0[Xx][0-9A-Fa-f_]+|0[DdTt][0-9_]+|0[QqOo][0-7_]+|0[BbYy][0-1_]+)\\b"
    //     0x1273ba4: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0508] "\\b(\?:0[Xx][0-9A-Fa-f_]+|0[DdTt][0-9_]+|0[QqOo][0-7_]+|0[BbYy][0-1_]+)\\b"
    //     0x1273ba8: ldr             x0, [x0, #0x508]
    // 0x1273bac: stur            x3, [fp, #-0x38]
    // 0x1273bb0: StoreField: r3->field_57 = r0
    //     0x1273bb0: stur            x0, [x3, #0x57]
    // 0x1273bb4: r1 = Null
    //     0x1273bb4: mov             x1, NULL
    // 0x1273bb8: r2 = 8
    //     0x1273bb8: movz            x2, #0x8
    // 0x1273bbc: r0 = AllocateArray()
    //     0x1273bbc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1273bc0: mov             x2, x0
    // 0x1273bc4: ldur            x0, [fp, #-0x18]
    // 0x1273bc8: stur            x2, [fp, #-0x40]
    // 0x1273bcc: ArrayStore: r2[0] = r0  ; List_8
    //     0x1273bcc: stur            x0, [x2, #0x17]
    // 0x1273bd0: ldur            x0, [fp, #-0x28]
    // 0x1273bd4: StoreField: r2->field_1f = r0
    //     0x1273bd4: stur            x0, [x2, #0x1f]
    // 0x1273bd8: ldur            x0, [fp, #-0x30]
    // 0x1273bdc: StoreField: r2->field_27 = r0
    //     0x1273bdc: stur            x0, [x2, #0x27]
    // 0x1273be0: ldur            x0, [fp, #-0x38]
    // 0x1273be4: StoreField: r2->field_2f = r0
    //     0x1273be4: stur            x0, [x2, #0x2f]
    // 0x1273be8: r1 = <Mode?>
    //     0x1273be8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1273bec: ldr             x1, [x1, #0x290]
    // 0x1273bf0: r0 = AllocateGrowableArray()
    //     0x1273bf0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1273bf4: mov             x1, x0
    // 0x1273bf8: ldur            x0, [fp, #-0x40]
    // 0x1273bfc: stur            x1, [fp, #-0x18]
    // 0x1273c00: ArrayStore: r1[0] = r0  ; List_8
    //     0x1273c00: stur            x0, [x1, #0x17]
    // 0x1273c04: r0 = 8
    //     0x1273c04: movz            x0, #0x8
    // 0x1273c08: StoreField: r1->field_f = r0
    //     0x1273c08: stur            x0, [x1, #0xf]
    // 0x1273c0c: r0 = Mode()
    //     0x1273c0c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1273c10: mov             x1, x0
    // 0x1273c14: ldur            x0, [fp, #-0x18]
    // 0x1273c18: stur            x1, [fp, #-0x28]
    // 0x1273c1c: StoreField: r1->field_3f = r0
    //     0x1273c1c: stur            x0, [x1, #0x3f]
    // 0x1273c20: r0 = "number"
    //     0x1273c20: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x1273c24: ldr             x0, [x0, #0x8f0]
    // 0x1273c28: StoreField: r1->field_4f = r0
    //     0x1273c28: stur            x0, [x1, #0x4f]
    // 0x1273c2c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1273c30: ldr             x0, [x0, #0x4918]
    // 0x1273c34: r16 = Sentinel
    //     0x1273c34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1273c38: cmp             x0, x16
    // 0x1273c3c: b.ne            #0x1273c4c
    // 0x1273c40: r2 = QUOTE_STRING_MODE
    //     0x1273c40: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3e0] Field <::.QUOTE_STRING_MODE>: static late final (offset: 0x4918)
    //     0x1273c44: ldr             x2, [x2, #0x3e0]
    // 0x1273c48: r0 = InitLateFinalStaticField()
    //     0x1273c48: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1273c4c: stur            x0, [fp, #-0x18]
    // 0x1273c50: r0 = Mode()
    //     0x1273c50: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1273c54: mov             x1, x0
    // 0x1273c58: r0 = "\'"
    //     0x1273c58: ldr             x0, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0x1273c5c: stur            x1, [fp, #-0x30]
    // 0x1273c60: StoreField: r1->field_57 = r0
    //     0x1273c60: stur            x0, [x1, #0x57]
    // 0x1273c64: r0 = "[^\\\\]\'"
    //     0x1273c64: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0510] "[^\\\\]\'"
    //     0x1273c68: ldr             x0, [x0, #0x510]
    // 0x1273c6c: StoreField: r1->field_67 = r0
    //     0x1273c6c: stur            x0, [x1, #0x67]
    // 0x1273c70: r0 = Mode()
    //     0x1273c70: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1273c74: mov             x3, x0
    // 0x1273c78: r0 = "`"
    //     0x1273c78: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c98] "`"
    //     0x1273c7c: ldr             x0, [x0, #0xc98]
    // 0x1273c80: stur            x3, [fp, #-0x38]
    // 0x1273c84: StoreField: r3->field_57 = r0
    //     0x1273c84: stur            x0, [x3, #0x57]
    // 0x1273c88: r0 = "[^\\\\]`"
    //     0x1273c88: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0518] "[^\\\\]`"
    //     0x1273c8c: ldr             x0, [x0, #0x518]
    // 0x1273c90: StoreField: r3->field_67 = r0
    //     0x1273c90: stur            x0, [x3, #0x67]
    // 0x1273c94: r1 = Null
    //     0x1273c94: mov             x1, NULL
    // 0x1273c98: r2 = 4
    //     0x1273c98: movz            x2, #0x4
    // 0x1273c9c: r0 = AllocateArray()
    //     0x1273c9c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1273ca0: mov             x2, x0
    // 0x1273ca4: ldur            x0, [fp, #-0x30]
    // 0x1273ca8: stur            x2, [fp, #-0x40]
    // 0x1273cac: ArrayStore: r2[0] = r0  ; List_8
    //     0x1273cac: stur            x0, [x2, #0x17]
    // 0x1273cb0: ldur            x0, [fp, #-0x38]
    // 0x1273cb4: StoreField: r2->field_1f = r0
    //     0x1273cb4: stur            x0, [x2, #0x1f]
    // 0x1273cb8: r1 = <Mode?>
    //     0x1273cb8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1273cbc: ldr             x1, [x1, #0x290]
    // 0x1273cc0: r0 = AllocateGrowableArray()
    //     0x1273cc0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1273cc4: mov             x1, x0
    // 0x1273cc8: ldur            x0, [fp, #-0x40]
    // 0x1273ccc: stur            x1, [fp, #-0x30]
    // 0x1273cd0: ArrayStore: r1[0] = r0  ; List_8
    //     0x1273cd0: stur            x0, [x1, #0x17]
    // 0x1273cd4: r2 = 4
    //     0x1273cd4: movz            x2, #0x4
    // 0x1273cd8: StoreField: r1->field_f = r2
    //     0x1273cd8: stur            x2, [x1, #0xf]
    // 0x1273cdc: r0 = Mode()
    //     0x1273cdc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1273ce0: mov             x1, x0
    // 0x1273ce4: ldur            x0, [fp, #-0x30]
    // 0x1273ce8: stur            x1, [fp, #-0x38]
    // 0x1273cec: StoreField: r1->field_3f = r0
    //     0x1273cec: stur            x0, [x1, #0x3f]
    // 0x1273cf0: r0 = "string"
    //     0x1273cf0: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x1273cf4: StoreField: r1->field_4f = r0
    //     0x1273cf4: stur            x0, [x1, #0x4f]
    // 0x1273cf8: StoreField: r1->field_8f = rZR
    //     0x1273cf8: stur            xzr, [x1, #0x8f]
    // 0x1273cfc: r0 = Mode()
    //     0x1273cfc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1273d00: mov             x1, x0
    // 0x1273d04: r0 = "^\\s*[A-Za-z._\?][A-Za-z0-9_$#@\\x7e.\?]*(:|\\s+label)"
    //     0x1273d04: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0520] "^\\s*[A-Za-z._\?][A-Za-z0-9_$#@\\x7e.\?]*(:|\\s+label)"
    //     0x1273d08: ldr             x0, [x0, #0x520]
    // 0x1273d0c: stur            x1, [fp, #-0x30]
    // 0x1273d10: StoreField: r1->field_57 = r0
    //     0x1273d10: stur            x0, [x1, #0x57]
    // 0x1273d14: r0 = Mode()
    //     0x1273d14: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1273d18: mov             x3, x0
    // 0x1273d1c: r0 = "^\\s*%%[A-Za-z0-9_$#@\\x7e.\?]*:"
    //     0x1273d1c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0528] "^\\s*%%[A-Za-z0-9_$#@\\x7e.\?]*:"
    //     0x1273d20: ldr             x0, [x0, #0x528]
    // 0x1273d24: stur            x3, [fp, #-0x40]
    // 0x1273d28: StoreField: r3->field_57 = r0
    //     0x1273d28: stur            x0, [x3, #0x57]
    // 0x1273d2c: r1 = Null
    //     0x1273d2c: mov             x1, NULL
    // 0x1273d30: r2 = 4
    //     0x1273d30: movz            x2, #0x4
    // 0x1273d34: r0 = AllocateArray()
    //     0x1273d34: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1273d38: mov             x2, x0
    // 0x1273d3c: ldur            x0, [fp, #-0x30]
    // 0x1273d40: stur            x2, [fp, #-0x48]
    // 0x1273d44: ArrayStore: r2[0] = r0  ; List_8
    //     0x1273d44: stur            x0, [x2, #0x17]
    // 0x1273d48: ldur            x0, [fp, #-0x40]
    // 0x1273d4c: StoreField: r2->field_1f = r0
    //     0x1273d4c: stur            x0, [x2, #0x1f]
    // 0x1273d50: r1 = <Mode?>
    //     0x1273d50: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1273d54: ldr             x1, [x1, #0x290]
    // 0x1273d58: r0 = AllocateGrowableArray()
    //     0x1273d58: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1273d5c: mov             x1, x0
    // 0x1273d60: ldur            x0, [fp, #-0x48]
    // 0x1273d64: stur            x1, [fp, #-0x30]
    // 0x1273d68: ArrayStore: r1[0] = r0  ; List_8
    //     0x1273d68: stur            x0, [x1, #0x17]
    // 0x1273d6c: r0 = 4
    //     0x1273d6c: movz            x0, #0x4
    // 0x1273d70: StoreField: r1->field_f = r0
    //     0x1273d70: stur            x0, [x1, #0xf]
    // 0x1273d74: r0 = Mode()
    //     0x1273d74: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1273d78: mov             x1, x0
    // 0x1273d7c: ldur            x0, [fp, #-0x30]
    // 0x1273d80: stur            x1, [fp, #-0x40]
    // 0x1273d84: StoreField: r1->field_3f = r0
    //     0x1273d84: stur            x0, [x1, #0x3f]
    // 0x1273d88: r0 = "symbol"
    //     0x1273d88: add             x0, PP, #0x53, lsl #12  ; [pp+0x534a0] "symbol"
    //     0x1273d8c: ldr             x0, [x0, #0x4a0]
    // 0x1273d90: StoreField: r1->field_4f = r0
    //     0x1273d90: stur            x0, [x1, #0x4f]
    // 0x1273d94: StoreField: r1->field_8f = rZR
    //     0x1273d94: stur            xzr, [x1, #0x8f]
    // 0x1273d98: r0 = Mode()
    //     0x1273d98: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1273d9c: mov             x1, x0
    // 0x1273da0: r0 = "subst"
    //     0x1273da0: add             x0, PP, #0xef, lsl #12  ; [pp+0xef5b0] "subst"
    //     0x1273da4: ldr             x0, [x0, #0x5b0]
    // 0x1273da8: stur            x1, [fp, #-0x30]
    // 0x1273dac: StoreField: r1->field_4f = r0
    //     0x1273dac: stur            x0, [x1, #0x4f]
    // 0x1273db0: r2 = "%[0-9]+"
    //     0x1273db0: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0530] "%[0-9]+"
    //     0x1273db4: ldr             x2, [x2, #0x530]
    // 0x1273db8: StoreField: r1->field_57 = r2
    //     0x1273db8: stur            x2, [x1, #0x57]
    // 0x1273dbc: StoreField: r1->field_8f = rZR
    //     0x1273dbc: stur            xzr, [x1, #0x8f]
    // 0x1273dc0: r0 = Mode()
    //     0x1273dc0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1273dc4: mov             x1, x0
    // 0x1273dc8: r0 = "subst"
    //     0x1273dc8: add             x0, PP, #0xef, lsl #12  ; [pp+0xef5b0] "subst"
    //     0x1273dcc: ldr             x0, [x0, #0x5b0]
    // 0x1273dd0: stur            x1, [fp, #-0x48]
    // 0x1273dd4: StoreField: r1->field_4f = r0
    //     0x1273dd4: stur            x0, [x1, #0x4f]
    // 0x1273dd8: r0 = "%!S+"
    //     0x1273dd8: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0538] "%!S+"
    //     0x1273ddc: ldr             x0, [x0, #0x538]
    // 0x1273de0: StoreField: r1->field_57 = r0
    //     0x1273de0: stur            x0, [x1, #0x57]
    // 0x1273de4: StoreField: r1->field_8f = rZR
    //     0x1273de4: stur            xzr, [x1, #0x8f]
    // 0x1273de8: r0 = Mode()
    //     0x1273de8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1273dec: mov             x3, x0
    // 0x1273df0: r0 = "meta"
    //     0x1273df0: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x1273df4: ldr             x0, [x0, #0x870]
    // 0x1273df8: stur            x3, [fp, #-0x50]
    // 0x1273dfc: StoreField: r3->field_4f = r0
    //     0x1273dfc: stur            x0, [x3, #0x4f]
    // 0x1273e00: r0 = "^\\s*\\.[\\w_-]+"
    //     0x1273e00: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0540] "^\\s*\\.[\\w_-]+"
    //     0x1273e04: ldr             x0, [x0, #0x540]
    // 0x1273e08: StoreField: r3->field_57 = r0
    //     0x1273e08: stur            x0, [x3, #0x57]
    // 0x1273e0c: r1 = Null
    //     0x1273e0c: mov             x1, NULL
    // 0x1273e10: r2 = 16
    //     0x1273e10: movz            x2, #0x10
    // 0x1273e14: r0 = AllocateArray()
    //     0x1273e14: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1273e18: mov             x2, x0
    // 0x1273e1c: ldur            x0, [fp, #-0x20]
    // 0x1273e20: stur            x2, [fp, #-0x58]
    // 0x1273e24: ArrayStore: r2[0] = r0  ; List_8
    //     0x1273e24: stur            x0, [x2, #0x17]
    // 0x1273e28: ldur            x0, [fp, #-0x28]
    // 0x1273e2c: StoreField: r2->field_1f = r0
    //     0x1273e2c: stur            x0, [x2, #0x1f]
    // 0x1273e30: ldur            x0, [fp, #-0x18]
    // 0x1273e34: StoreField: r2->field_27 = r0
    //     0x1273e34: stur            x0, [x2, #0x27]
    // 0x1273e38: ldur            x0, [fp, #-0x38]
    // 0x1273e3c: StoreField: r2->field_2f = r0
    //     0x1273e3c: stur            x0, [x2, #0x2f]
    // 0x1273e40: ldur            x0, [fp, #-0x40]
    // 0x1273e44: StoreField: r2->field_37 = r0
    //     0x1273e44: stur            x0, [x2, #0x37]
    // 0x1273e48: ldur            x0, [fp, #-0x30]
    // 0x1273e4c: StoreField: r2->field_3f = r0
    //     0x1273e4c: stur            x0, [x2, #0x3f]
    // 0x1273e50: ldur            x0, [fp, #-0x48]
    // 0x1273e54: StoreField: r2->field_47 = r0
    //     0x1273e54: stur            x0, [x2, #0x47]
    // 0x1273e58: ldur            x0, [fp, #-0x50]
    // 0x1273e5c: StoreField: r2->field_4f = r0
    //     0x1273e5c: stur            x0, [x2, #0x4f]
    // 0x1273e60: r1 = <Mode?>
    //     0x1273e60: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1273e64: ldr             x1, [x1, #0x290]
    // 0x1273e68: r0 = AllocateGrowableArray()
    //     0x1273e68: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1273e6c: mov             x1, x0
    // 0x1273e70: ldur            x0, [fp, #-0x58]
    // 0x1273e74: stur            x1, [fp, #-0x18]
    // 0x1273e78: ArrayStore: r1[0] = r0  ; List_8
    //     0x1273e78: stur            x0, [x1, #0x17]
    // 0x1273e7c: r0 = 16
    //     0x1273e7c: movz            x0, #0x10
    // 0x1273e80: StoreField: r1->field_f = r0
    //     0x1273e80: stur            x0, [x1, #0xf]
    // 0x1273e84: r0 = Mode()
    //     0x1273e84: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1273e88: ldur            x1, [fp, #-8]
    // 0x1273e8c: StoreField: r0->field_f = r1
    //     0x1273e8c: stur            x1, [x0, #0xf]
    // 0x1273e90: ldur            x1, [fp, #-0x10]
    // 0x1273e94: StoreField: r0->field_1f = r1
    //     0x1273e94: stur            x1, [x0, #0x1f]
    // 0x1273e98: r1 = true
    //     0x1273e98: add             x1, NULL, #0x20  ; true
    // 0x1273e9c: StoreField: r0->field_2f = r1
    //     0x1273e9c: stur            x1, [x0, #0x2f]
    // 0x1273ea0: ldur            x1, [fp, #-0x18]
    // 0x1273ea4: StoreField: r0->field_37 = r1
    //     0x1273ea4: stur            x1, [x0, #0x37]
    // 0x1273ea8: r1 = "[.%]\?[a-zA-Z]\\w*"
    //     0x1273ea8: add             x1, PP, #0xf0, lsl #12  ; [pp+0xf0548] "[.%]\?[a-zA-Z]\\w*"
    //     0x1273eac: ldr             x1, [x1, #0x548]
    // 0x1273eb0: StoreField: r0->field_6f = r1
    //     0x1273eb0: stur            x1, [x0, #0x6f]
    // 0x1273eb4: LeaveFrame
    //     0x1273eb4: mov             SP, fp
    //     0x1273eb8: ldp             fp, lr, [SP], #0x10
    // 0x1273ebc: ret
    //     0x1273ebc: ret             
    // 0x1273ec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1273ec0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1273ec4: b               #0x12739fc
  }
}
