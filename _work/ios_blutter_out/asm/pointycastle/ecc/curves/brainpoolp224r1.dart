// lib: impl.ec_domain_parameters.brainpoolp224r1, url: package:pointycastle/ecc/curves/brainpoolp224r1.dart

// class id: 1055665, size: 0x8
class :: {
}

// class id: 1219, size: 0x10, field offset: 0x10
class ECCurve_brainpoolp224r1 extends ECDomainParametersImpl {

  static late final FactoryConfig factoryConfig; // offset: 0x4248

  static FactoryConfig factoryConfig() {
    // ** addr: 0x130404, size: 0x58
    // 0x130404: EnterFrame
    //     0x130404: stp             fp, lr, [SP, #-0x10]!
    //     0x130408: mov             fp, SP
    // 0x13040c: AllocStack(0x8)
    //     0x13040c: sub             SP, SP, #8
    // 0x130410: r0 = StaticFactoryConfig()
    //     0x130410: bl              #0x11ed10  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x20)
    // 0x130414: mov             x3, x0
    // 0x130418: r0 = "brainpoolp224r1"
    //     0x130418: add             x0, PP, #0x19, lsl #12  ; [pp+0x19548] "brainpoolp224r1"
    //     0x13041c: ldr             x0, [x0, #0x548]
    // 0x130420: stur            x3, [fp, #-8]
    // 0x130424: StoreField: r3->field_f = r0
    //     0x130424: stur            x0, [x3, #0xf]
    // 0x130428: r1 = Function '<anonymous closure>': static.
    //     0x130428: add             x1, PP, #0x19, lsl #12  ; [pp+0x19550] AnonymousClosure: static (0x13045c), in [package:pointycastle/ecc/curves/brainpoolp224r1.dart] ECCurve_brainpoolp224r1::factoryConfig (0x130404)
    //     0x13042c: ldr             x1, [x1, #0x550]
    // 0x130430: r2 = Null
    //     0x130430: mov             x2, NULL
    // 0x130434: r0 = AllocateClosure()
    //     0x130434: bl              #0x136e268  ; AllocateClosureStub
    // 0x130438: mov             x1, x0
    // 0x13043c: ldur            x0, [fp, #-8]
    // 0x130440: ArrayStore: r0[0] = r1  ; List_8
    //     0x130440: stur            x1, [x0, #0x17]
    // 0x130444: r1 = ECDomainParameters
    //     0x130444: add             x1, PP, #0x18, lsl #12  ; [pp+0x18938] Type: ECDomainParameters
    //     0x130448: ldr             x1, [x1, #0x938]
    // 0x13044c: StoreField: r0->field_7 = r1
    //     0x13044c: stur            x1, [x0, #7]
    // 0x130450: LeaveFrame
    //     0x130450: mov             SP, fp
    //     0x130454: ldp             fp, lr, [SP], #0x10
    // 0x130458: ret
    //     0x130458: ret             
  }
  [closure] static ECCurve_brainpoolp224r1 <anonymous closure>(dynamic) {
    // ** addr: 0x13045c, size: 0x30
    // 0x13045c: EnterFrame
    //     0x13045c: stp             fp, lr, [SP, #-0x10]!
    //     0x130460: mov             fp, SP
    // 0x130464: CheckStackOverflow
    //     0x130464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130468: cmp             SP, x16
    //     0x13046c: b.ls            #0x130484
    // 0x130470: r1 = Null
    //     0x130470: mov             x1, NULL
    // 0x130474: r0 = ECCurve_brainpoolp224r1()
    //     0x130474: bl              #0x13048c  ; [package:pointycastle/ecc/curves/brainpoolp224r1.dart] ECCurve_brainpoolp224r1::ECCurve_brainpoolp224r1
    // 0x130478: LeaveFrame
    //     0x130478: mov             SP, fp
    //     0x13047c: ldp             fp, lr, [SP], #0x10
    // 0x130480: ret
    //     0x130480: ret             
    // 0x130484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130484: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130488: b               #0x130470
  }
  factory ECCurve_brainpoolp224r1 ECCurve_brainpoolp224r1(dynamic) {
    // ** addr: 0x13048c, size: 0xd4
    // 0x13048c: EnterFrame
    //     0x13048c: stp             fp, lr, [SP, #-0x10]!
    //     0x130490: mov             fp, SP
    // 0x130494: AllocStack(0x40)
    //     0x130494: sub             SP, SP, #0x40
    // 0x130498: CheckStackOverflow
    //     0x130498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13049c: cmp             SP, x16
    //     0x1304a0: b.ls            #0x130558
    // 0x1304a4: r1 = "d7c134aa264366862a18302575d1d787b09f075797da89f57ec8c0ff"
    //     0x1304a4: add             x1, PP, #0x19, lsl #12  ; [pp+0x19518] "d7c134aa264366862a18302575d1d787b09f075797da89f57ec8c0ff"
    //     0x1304a8: ldr             x1, [x1, #0x518]
    // 0x1304ac: r2 = 32
    //     0x1304ac: movz            x2, #0x20
    // 0x1304b0: r0 = parse()
    //     0x1304b0: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x1304b4: r1 = "68a5e62ca9ce6c1c299803a6c1530b514e182ad8b0042a59cad29f43"
    //     0x1304b4: add             x1, PP, #0x19, lsl #12  ; [pp+0x19558] "68a5e62ca9ce6c1c299803a6c1530b514e182ad8b0042a59cad29f43"
    //     0x1304b8: ldr             x1, [x1, #0x558]
    // 0x1304bc: r2 = 32
    //     0x1304bc: movz            x2, #0x20
    // 0x1304c0: stur            x0, [fp, #-8]
    // 0x1304c4: r0 = parse()
    //     0x1304c4: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x1304c8: r1 = "2580f63ccfe44138870713b1a92369e33e2135d266dbb372386c400b"
    //     0x1304c8: add             x1, PP, #0x19, lsl #12  ; [pp+0x19560] "2580f63ccfe44138870713b1a92369e33e2135d266dbb372386c400b"
    //     0x1304cc: ldr             x1, [x1, #0x560]
    // 0x1304d0: r2 = 32
    //     0x1304d0: movz            x2, #0x20
    // 0x1304d4: stur            x0, [fp, #-0x10]
    // 0x1304d8: r0 = parse()
    //     0x1304d8: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x1304dc: r1 = "040d9029ad2c7e5cf4340823b2a87dc68c9e4ce3174c1e6efdee12c07d58aa56f772c0726f24c6b89e4ecdac24354b9e99caa3f6d3761402cd"
    //     0x1304dc: add             x1, PP, #0x19, lsl #12  ; [pp+0x19568] "040d9029ad2c7e5cf4340823b2a87dc68c9e4ce3174c1e6efdee12c07d58aa56f772c0726f24c6b89e4ecdac24354b9e99caa3f6d3761402cd"
    //     0x1304e0: ldr             x1, [x1, #0x568]
    // 0x1304e4: r2 = 32
    //     0x1304e4: movz            x2, #0x20
    // 0x1304e8: stur            x0, [fp, #-0x18]
    // 0x1304ec: r0 = parse()
    //     0x1304ec: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x1304f0: r1 = "d7c134aa264366862a18302575d0fb98d116bc4b6ddebca3a5a7939f"
    //     0x1304f0: add             x1, PP, #0x19, lsl #12  ; [pp+0x19538] "d7c134aa264366862a18302575d0fb98d116bc4b6ddebca3a5a7939f"
    //     0x1304f4: ldr             x1, [x1, #0x538]
    // 0x1304f8: r2 = 32
    //     0x1304f8: movz            x2, #0x20
    // 0x1304fc: stur            x0, [fp, #-0x20]
    // 0x130500: r0 = parse()
    //     0x130500: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x130504: r1 = "1"
    //     0x130504: add             x1, PP, #0x18, lsl #12  ; [pp+0x18968] "1"
    //     0x130508: ldr             x1, [x1, #0x968]
    // 0x13050c: r2 = 32
    //     0x13050c: movz            x2, #0x20
    // 0x130510: stur            x0, [fp, #-0x28]
    // 0x130514: r0 = parse()
    //     0x130514: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x130518: ldur            x16, [fp, #-0x28]
    // 0x13051c: ldur            lr, [fp, #-8]
    // 0x130520: stp             lr, x16, [SP, #8]
    // 0x130524: str             NULL, [SP]
    // 0x130528: ldur            x3, [fp, #-0x10]
    // 0x13052c: ldur            x5, [fp, #-0x18]
    // 0x130530: ldur            x6, [fp, #-0x20]
    // 0x130534: mov             x7, x0
    // 0x130538: r1 = "brainpoolp224r1"
    //     0x130538: add             x1, PP, #0x19, lsl #12  ; [pp+0x19548] "brainpoolp224r1"
    //     0x13053c: ldr             x1, [x1, #0x548]
    // 0x130540: r2 = Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) => ECCurve_brainpoolp224r1 from Function '_make@5842447697': static.
    //     0x130540: add             x2, PP, #0x19, lsl #12  ; [pp+0x19570] Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) => ECCurve_brainpoolp224r1 from Function '_make@5842447697': static. (0x23d0e790560)
    //     0x130544: ldr             x2, [x2, #0x570]
    // 0x130548: r0 = constructFpStandardCurve()
    //     0x130548: bl              #0x12460c  ; [package:pointycastle/src/ec_standard_curve_constructor.dart] ::constructFpStandardCurve
    // 0x13054c: LeaveFrame
    //     0x13054c: mov             SP, fp
    //     0x130550: ldp             fp, lr, [SP], #0x10
    // 0x130554: ret
    //     0x130554: ret             
    // 0x130558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130558: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13055c: b               #0x1304a4
  }
  [closure] static ECCurve_brainpoolp224r1 _make(dynamic, String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) {
    // ** addr: 0x130560, size: 0x20
    // 0x130560: EnterFrame
    //     0x130560: stp             fp, lr, [SP, #-0x10]!
    //     0x130564: mov             fp, SP
    // 0x130568: r0 = ECCurve_brainpoolp224r1()
    //     0x130568: bl              #0x130580  ; AllocateECCurve_brainpoolp224r1Stub -> ECCurve_brainpoolp224r1 (size=0x10)
    // 0x13056c: ldr             x1, [fp, #0x18]
    // 0x130570: StoreField: r0->field_7 = r1
    //     0x130570: stur            x1, [x0, #7]
    // 0x130574: LeaveFrame
    //     0x130574: mov             SP, fp
    //     0x130578: ldp             fp, lr, [SP], #0x10
    // 0x13057c: ret
    //     0x13057c: ret             
  }
}
