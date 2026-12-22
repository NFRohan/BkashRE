// lib: impl.ec_domain_parameters.brainpoolp512r1, url: package:pointycastle/ecc/curves/brainpoolp512r1.dart

// class id: 1055673, size: 0x8
class :: {
}

// class id: 1211, size: 0x10, field offset: 0x10
class ECCurve_brainpoolp512r1 extends ECDomainParametersImpl {

  static late final FactoryConfig factoryConfig; // offset: 0x4288

  static FactoryConfig factoryConfig() {
    // ** addr: 0x12f768, size: 0x58
    // 0x12f768: EnterFrame
    //     0x12f768: stp             fp, lr, [SP, #-0x10]!
    //     0x12f76c: mov             fp, SP
    // 0x12f770: AllocStack(0x8)
    //     0x12f770: sub             SP, SP, #8
    // 0x12f774: r0 = StaticFactoryConfig()
    //     0x12f774: bl              #0x11ed10  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x20)
    // 0x12f778: mov             x3, x0
    // 0x12f77c: r0 = "brainpoolp512r1"
    //     0x12f77c: add             x0, PP, #0x19, lsl #12  ; [pp+0x19388] "brainpoolp512r1"
    //     0x12f780: ldr             x0, [x0, #0x388]
    // 0x12f784: stur            x3, [fp, #-8]
    // 0x12f788: StoreField: r3->field_f = r0
    //     0x12f788: stur            x0, [x3, #0xf]
    // 0x12f78c: r1 = Function '<anonymous closure>': static.
    //     0x12f78c: add             x1, PP, #0x19, lsl #12  ; [pp+0x19390] AnonymousClosure: static (0x12f7c0), in [package:pointycastle/ecc/curves/brainpoolp512r1.dart] ECCurve_brainpoolp512r1::factoryConfig (0x12f768)
    //     0x12f790: ldr             x1, [x1, #0x390]
    // 0x12f794: r2 = Null
    //     0x12f794: mov             x2, NULL
    // 0x12f798: r0 = AllocateClosure()
    //     0x12f798: bl              #0x136e268  ; AllocateClosureStub
    // 0x12f79c: mov             x1, x0
    // 0x12f7a0: ldur            x0, [fp, #-8]
    // 0x12f7a4: ArrayStore: r0[0] = r1  ; List_8
    //     0x12f7a4: stur            x1, [x0, #0x17]
    // 0x12f7a8: r1 = ECDomainParameters
    //     0x12f7a8: add             x1, PP, #0x18, lsl #12  ; [pp+0x18938] Type: ECDomainParameters
    //     0x12f7ac: ldr             x1, [x1, #0x938]
    // 0x12f7b0: StoreField: r0->field_7 = r1
    //     0x12f7b0: stur            x1, [x0, #7]
    // 0x12f7b4: LeaveFrame
    //     0x12f7b4: mov             SP, fp
    //     0x12f7b8: ldp             fp, lr, [SP], #0x10
    // 0x12f7bc: ret
    //     0x12f7bc: ret             
  }
  [closure] static ECCurve_brainpoolp512r1 <anonymous closure>(dynamic) {
    // ** addr: 0x12f7c0, size: 0x30
    // 0x12f7c0: EnterFrame
    //     0x12f7c0: stp             fp, lr, [SP, #-0x10]!
    //     0x12f7c4: mov             fp, SP
    // 0x12f7c8: CheckStackOverflow
    //     0x12f7c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f7cc: cmp             SP, x16
    //     0x12f7d0: b.ls            #0x12f7e8
    // 0x12f7d4: r1 = Null
    //     0x12f7d4: mov             x1, NULL
    // 0x12f7d8: r0 = ECCurve_brainpoolp512r1()
    //     0x12f7d8: bl              #0x12f7f0  ; [package:pointycastle/ecc/curves/brainpoolp512r1.dart] ECCurve_brainpoolp512r1::ECCurve_brainpoolp512r1
    // 0x12f7dc: LeaveFrame
    //     0x12f7dc: mov             SP, fp
    //     0x12f7e0: ldp             fp, lr, [SP], #0x10
    // 0x12f7e4: ret
    //     0x12f7e4: ret             
    // 0x12f7e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f7e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f7ec: b               #0x12f7d4
  }
  factory ECCurve_brainpoolp512r1 ECCurve_brainpoolp512r1(dynamic) {
    // ** addr: 0x12f7f0, size: 0xd4
    // 0x12f7f0: EnterFrame
    //     0x12f7f0: stp             fp, lr, [SP, #-0x10]!
    //     0x12f7f4: mov             fp, SP
    // 0x12f7f8: AllocStack(0x40)
    //     0x12f7f8: sub             SP, SP, #0x40
    // 0x12f7fc: CheckStackOverflow
    //     0x12f7fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f800: cmp             SP, x16
    //     0x12f804: b.ls            #0x12f8bc
    // 0x12f808: r1 = "aadd9db8dbe9c48b3fd4e6ae33c9fc07cb308db3b3c9d20ed6639cca703308717d4d9b009bc66842aecda12ae6a380e62881ff2f2d82c68528aa6056583a48f3"
    //     0x12f808: add             x1, PP, #0x19, lsl #12  ; [pp+0x19358] "aadd9db8dbe9c48b3fd4e6ae33c9fc07cb308db3b3c9d20ed6639cca703308717d4d9b009bc66842aecda12ae6a380e62881ff2f2d82c68528aa6056583a48f3"
    //     0x12f80c: ldr             x1, [x1, #0x358]
    // 0x12f810: r2 = 32
    //     0x12f810: movz            x2, #0x20
    // 0x12f814: r0 = parse()
    //     0x12f814: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12f818: r1 = "7830a3318b603b89e2327145ac234cc594cbdd8d3df91610a83441caea9863bc2ded5d5aa8253aa10a2ef1c98b9ac8b57f1117a72bf2c7b9e7c1ac4d77fc94ca"
    //     0x12f818: add             x1, PP, #0x19, lsl #12  ; [pp+0x19398] "7830a3318b603b89e2327145ac234cc594cbdd8d3df91610a83441caea9863bc2ded5d5aa8253aa10a2ef1c98b9ac8b57f1117a72bf2c7b9e7c1ac4d77fc94ca"
    //     0x12f81c: ldr             x1, [x1, #0x398]
    // 0x12f820: r2 = 32
    //     0x12f820: movz            x2, #0x20
    // 0x12f824: stur            x0, [fp, #-8]
    // 0x12f828: r0 = parse()
    //     0x12f828: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12f82c: r1 = "3df91610a83441caea9863bc2ded5d5aa8253aa10a2ef1c98b9ac8b57f1117a72bf2c7b9e7c1ac4d77fc94cadc083e67984050b75ebae5dd2809bd638016f723"
    //     0x12f82c: add             x1, PP, #0x19, lsl #12  ; [pp+0x193a0] "3df91610a83441caea9863bc2ded5d5aa8253aa10a2ef1c98b9ac8b57f1117a72bf2c7b9e7c1ac4d77fc94cadc083e67984050b75ebae5dd2809bd638016f723"
    //     0x12f830: ldr             x1, [x1, #0x3a0]
    // 0x12f834: r2 = 32
    //     0x12f834: movz            x2, #0x20
    // 0x12f838: stur            x0, [fp, #-0x10]
    // 0x12f83c: r0 = parse()
    //     0x12f83c: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12f840: r1 = "0481aee4bdd82ed9645a21322e9c4c6a9385ed9f70b5d916c1b43b62eef4d0098eff3b1f78e2d0d48d50d1687b93b97d5f7c6d5047406a5e688b352209bcb9f8227dde385d566332ecc0eabfa9cf7822fdf209f70024a57b1aa000c55b881f8111b2dcde494a5f485e5bca4bd88a2763aed1ca2b2fa8f0540678cd1e0f3ad80892"
    //     0x12f840: add             x1, PP, #0x19, lsl #12  ; [pp+0x193a8] "0481aee4bdd82ed9645a21322e9c4c6a9385ed9f70b5d916c1b43b62eef4d0098eff3b1f78e2d0d48d50d1687b93b97d5f7c6d5047406a5e688b352209bcb9f8227dde385d566332ecc0eabfa9cf7822fdf209f70024a57b1aa000c55b881f8111b2dcde494a5f485e5bca4bd88a2763aed1ca2b2fa8f0540678cd1e0f3ad80892"
    //     0x12f844: ldr             x1, [x1, #0x3a8]
    // 0x12f848: r2 = 32
    //     0x12f848: movz            x2, #0x20
    // 0x12f84c: stur            x0, [fp, #-0x18]
    // 0x12f850: r0 = parse()
    //     0x12f850: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12f854: r1 = "aadd9db8dbe9c48b3fd4e6ae33c9fc07cb308db3b3c9d20ed6639cca70330870553e5c414ca92619418661197fac10471db1d381085ddaddb58796829ca90069"
    //     0x12f854: add             x1, PP, #0x19, lsl #12  ; [pp+0x19378] "aadd9db8dbe9c48b3fd4e6ae33c9fc07cb308db3b3c9d20ed6639cca70330870553e5c414ca92619418661197fac10471db1d381085ddaddb58796829ca90069"
    //     0x12f858: ldr             x1, [x1, #0x378]
    // 0x12f85c: r2 = 32
    //     0x12f85c: movz            x2, #0x20
    // 0x12f860: stur            x0, [fp, #-0x20]
    // 0x12f864: r0 = parse()
    //     0x12f864: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12f868: r1 = "1"
    //     0x12f868: add             x1, PP, #0x18, lsl #12  ; [pp+0x18968] "1"
    //     0x12f86c: ldr             x1, [x1, #0x968]
    // 0x12f870: r2 = 32
    //     0x12f870: movz            x2, #0x20
    // 0x12f874: stur            x0, [fp, #-0x28]
    // 0x12f878: r0 = parse()
    //     0x12f878: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12f87c: ldur            x16, [fp, #-0x28]
    // 0x12f880: ldur            lr, [fp, #-8]
    // 0x12f884: stp             lr, x16, [SP, #8]
    // 0x12f888: str             NULL, [SP]
    // 0x12f88c: ldur            x3, [fp, #-0x10]
    // 0x12f890: ldur            x5, [fp, #-0x18]
    // 0x12f894: ldur            x6, [fp, #-0x20]
    // 0x12f898: mov             x7, x0
    // 0x12f89c: r1 = "brainpoolp512r1"
    //     0x12f89c: add             x1, PP, #0x19, lsl #12  ; [pp+0x19388] "brainpoolp512r1"
    //     0x12f8a0: ldr             x1, [x1, #0x388]
    // 0x12f8a4: r2 = Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) => ECCurve_brainpoolp512r1 from Function '_make@5850215992': static.
    //     0x12f8a4: add             x2, PP, #0x19, lsl #12  ; [pp+0x193b0] Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) => ECCurve_brainpoolp512r1 from Function '_make@5850215992': static. (0x23d0e78f8c4)
    //     0x12f8a8: ldr             x2, [x2, #0x3b0]
    // 0x12f8ac: r0 = constructFpStandardCurve()
    //     0x12f8ac: bl              #0x12460c  ; [package:pointycastle/src/ec_standard_curve_constructor.dart] ::constructFpStandardCurve
    // 0x12f8b0: LeaveFrame
    //     0x12f8b0: mov             SP, fp
    //     0x12f8b4: ldp             fp, lr, [SP], #0x10
    // 0x12f8b8: ret
    //     0x12f8b8: ret             
    // 0x12f8bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f8bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f8c0: b               #0x12f808
  }
  [closure] static ECCurve_brainpoolp512r1 _make(dynamic, String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) {
    // ** addr: 0x12f8c4, size: 0x20
    // 0x12f8c4: EnterFrame
    //     0x12f8c4: stp             fp, lr, [SP, #-0x10]!
    //     0x12f8c8: mov             fp, SP
    // 0x12f8cc: r0 = ECCurve_brainpoolp512r1()
    //     0x12f8cc: bl              #0x12f8e4  ; AllocateECCurve_brainpoolp512r1Stub -> ECCurve_brainpoolp512r1 (size=0x10)
    // 0x12f8d0: ldr             x1, [fp, #0x18]
    // 0x12f8d4: StoreField: r0->field_7 = r1
    //     0x12f8d4: stur            x1, [x0, #7]
    // 0x12f8d8: LeaveFrame
    //     0x12f8d8: mov             SP, fp
    //     0x12f8dc: ldp             fp, lr, [SP], #0x10
    // 0x12f8e0: ret
    //     0x12f8e0: ret             
  }
}
