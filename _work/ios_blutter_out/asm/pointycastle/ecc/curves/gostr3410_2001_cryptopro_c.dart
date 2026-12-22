// lib: impl.ec_domain_parameters.gostr3410_2001_cryptopro_c, url: package:pointycastle/ecc/curves/gostr3410_2001_cryptopro_c.dart

// class id: 1055677, size: 0x8
class :: {
}

// class id: 1207, size: 0x10, field offset: 0x10
class ECCurve_gostr3410_2001_cryptopro_c extends ECDomainParametersImpl {

  static late final FactoryConfig factoryConfig; // offset: 0x42a8

  static FactoryConfig factoryConfig() {
    // ** addr: 0x12f148, size: 0x58
    // 0x12f148: EnterFrame
    //     0x12f148: stp             fp, lr, [SP, #-0x10]!
    //     0x12f14c: mov             fp, SP
    // 0x12f150: AllocStack(0x8)
    //     0x12f150: sub             SP, SP, #8
    // 0x12f154: r0 = StaticFactoryConfig()
    //     0x12f154: bl              #0x11ed10  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x20)
    // 0x12f158: mov             x3, x0
    // 0x12f15c: r0 = "GostR3410-2001-CryptoPro-C"
    //     0x12f15c: add             x0, PP, #0x19, lsl #12  ; [pp+0x192d8] "GostR3410-2001-CryptoPro-C"
    //     0x12f160: ldr             x0, [x0, #0x2d8]
    // 0x12f164: stur            x3, [fp, #-8]
    // 0x12f168: StoreField: r3->field_f = r0
    //     0x12f168: stur            x0, [x3, #0xf]
    // 0x12f16c: r1 = Function '<anonymous closure>': static.
    //     0x12f16c: add             x1, PP, #0x19, lsl #12  ; [pp+0x192e0] AnonymousClosure: static (0x12f1a0), in [package:pointycastle/ecc/curves/gostr3410_2001_cryptopro_c.dart] ECCurve_gostr3410_2001_cryptopro_c::factoryConfig (0x12f148)
    //     0x12f170: ldr             x1, [x1, #0x2e0]
    // 0x12f174: r2 = Null
    //     0x12f174: mov             x2, NULL
    // 0x12f178: r0 = AllocateClosure()
    //     0x12f178: bl              #0x136e268  ; AllocateClosureStub
    // 0x12f17c: mov             x1, x0
    // 0x12f180: ldur            x0, [fp, #-8]
    // 0x12f184: ArrayStore: r0[0] = r1  ; List_8
    //     0x12f184: stur            x1, [x0, #0x17]
    // 0x12f188: r1 = ECDomainParameters
    //     0x12f188: add             x1, PP, #0x18, lsl #12  ; [pp+0x18938] Type: ECDomainParameters
    //     0x12f18c: ldr             x1, [x1, #0x938]
    // 0x12f190: StoreField: r0->field_7 = r1
    //     0x12f190: stur            x1, [x0, #7]
    // 0x12f194: LeaveFrame
    //     0x12f194: mov             SP, fp
    //     0x12f198: ldp             fp, lr, [SP], #0x10
    // 0x12f19c: ret
    //     0x12f19c: ret             
  }
  [closure] static ECCurve_gostr3410_2001_cryptopro_c <anonymous closure>(dynamic) {
    // ** addr: 0x12f1a0, size: 0x30
    // 0x12f1a0: EnterFrame
    //     0x12f1a0: stp             fp, lr, [SP, #-0x10]!
    //     0x12f1a4: mov             fp, SP
    // 0x12f1a8: CheckStackOverflow
    //     0x12f1a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f1ac: cmp             SP, x16
    //     0x12f1b0: b.ls            #0x12f1c8
    // 0x12f1b4: r1 = Null
    //     0x12f1b4: mov             x1, NULL
    // 0x12f1b8: r0 = ECCurve_gostr3410_2001_cryptopro_c()
    //     0x12f1b8: bl              #0x12f1d0  ; [package:pointycastle/ecc/curves/gostr3410_2001_cryptopro_c.dart] ECCurve_gostr3410_2001_cryptopro_c::ECCurve_gostr3410_2001_cryptopro_c
    // 0x12f1bc: LeaveFrame
    //     0x12f1bc: mov             SP, fp
    //     0x12f1c0: ldp             fp, lr, [SP], #0x10
    // 0x12f1c4: ret
    //     0x12f1c4: ret             
    // 0x12f1c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f1c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f1cc: b               #0x12f1b4
  }
  factory ECCurve_gostr3410_2001_cryptopro_c ECCurve_gostr3410_2001_cryptopro_c(dynamic) {
    // ** addr: 0x12f1d0, size: 0xd4
    // 0x12f1d0: EnterFrame
    //     0x12f1d0: stp             fp, lr, [SP, #-0x10]!
    //     0x12f1d4: mov             fp, SP
    // 0x12f1d8: AllocStack(0x40)
    //     0x12f1d8: sub             SP, SP, #0x40
    // 0x12f1dc: CheckStackOverflow
    //     0x12f1dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f1e0: cmp             SP, x16
    //     0x12f1e4: b.ls            #0x12f29c
    // 0x12f1e8: r1 = "9b9f605f5a858107ab1ec85e6b41c8aacf846e86789051d37998f7b9022d759b"
    //     0x12f1e8: add             x1, PP, #0x19, lsl #12  ; [pp+0x19268] "9b9f605f5a858107ab1ec85e6b41c8aacf846e86789051d37998f7b9022d759b"
    //     0x12f1ec: ldr             x1, [x1, #0x268]
    // 0x12f1f0: r2 = 32
    //     0x12f1f0: movz            x2, #0x20
    // 0x12f1f4: r0 = parse()
    //     0x12f1f4: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12f1f8: r1 = "9b9f605f5a858107ab1ec85e6b41c8aacf846e86789051d37998f7b9022d7598"
    //     0x12f1f8: add             x1, PP, #0x19, lsl #12  ; [pp+0x19270] "9b9f605f5a858107ab1ec85e6b41c8aacf846e86789051d37998f7b9022d7598"
    //     0x12f1fc: ldr             x1, [x1, #0x270]
    // 0x12f200: r2 = 32
    //     0x12f200: movz            x2, #0x20
    // 0x12f204: stur            x0, [fp, #-8]
    // 0x12f208: r0 = parse()
    //     0x12f208: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12f20c: r1 = "805a"
    //     0x12f20c: add             x1, PP, #0x19, lsl #12  ; [pp+0x19278] "805a"
    //     0x12f210: ldr             x1, [x1, #0x278]
    // 0x12f214: r2 = 32
    //     0x12f214: movz            x2, #0x20
    // 0x12f218: stur            x0, [fp, #-0x10]
    // 0x12f21c: r0 = parse()
    //     0x12f21c: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12f220: r1 = "04000000000000000000000000000000000000000000000000000000000000000041ece55743711a8c3cbf3783cd08c0ee4d4dc440d4641a8f366e550dfdb3bb67"
    //     0x12f220: add             x1, PP, #0x19, lsl #12  ; [pp+0x19280] "04000000000000000000000000000000000000000000000000000000000000000041ece55743711a8c3cbf3783cd08c0ee4d4dc440d4641a8f366e550dfdb3bb67"
    //     0x12f224: ldr             x1, [x1, #0x280]
    // 0x12f228: r2 = 32
    //     0x12f228: movz            x2, #0x20
    // 0x12f22c: stur            x0, [fp, #-0x18]
    // 0x12f230: r0 = parse()
    //     0x12f230: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12f234: r1 = "9b9f605f5a858107ab1ec85e6b41c8aa582ca3511eddfb74f02f3a6598980bb9"
    //     0x12f234: add             x1, PP, #0x19, lsl #12  ; [pp+0x19288] "9b9f605f5a858107ab1ec85e6b41c8aa582ca3511eddfb74f02f3a6598980bb9"
    //     0x12f238: ldr             x1, [x1, #0x288]
    // 0x12f23c: r2 = 32
    //     0x12f23c: movz            x2, #0x20
    // 0x12f240: stur            x0, [fp, #-0x20]
    // 0x12f244: r0 = parse()
    //     0x12f244: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12f248: r1 = "1"
    //     0x12f248: add             x1, PP, #0x18, lsl #12  ; [pp+0x18968] "1"
    //     0x12f24c: ldr             x1, [x1, #0x968]
    // 0x12f250: r2 = 32
    //     0x12f250: movz            x2, #0x20
    // 0x12f254: stur            x0, [fp, #-0x28]
    // 0x12f258: r0 = parse()
    //     0x12f258: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12f25c: ldur            x16, [fp, #-0x28]
    // 0x12f260: ldur            lr, [fp, #-8]
    // 0x12f264: stp             lr, x16, [SP, #8]
    // 0x12f268: str             NULL, [SP]
    // 0x12f26c: ldur            x3, [fp, #-0x10]
    // 0x12f270: ldur            x5, [fp, #-0x18]
    // 0x12f274: ldur            x6, [fp, #-0x20]
    // 0x12f278: mov             x7, x0
    // 0x12f27c: r1 = "GostR3410-2001-CryptoPro-C"
    //     0x12f27c: add             x1, PP, #0x19, lsl #12  ; [pp+0x192d8] "GostR3410-2001-CryptoPro-C"
    //     0x12f280: ldr             x1, [x1, #0x2d8]
    // 0x12f284: r2 = Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) => ECCurve_gostr3410_2001_cryptopro_c from Function '_make@5854029833': static.
    //     0x12f284: add             x2, PP, #0x19, lsl #12  ; [pp+0x192e8] Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) => ECCurve_gostr3410_2001_cryptopro_c from Function '_make@5854029833': static. (0x23d0e78f2a4)
    //     0x12f288: ldr             x2, [x2, #0x2e8]
    // 0x12f28c: r0 = constructFpStandardCurve()
    //     0x12f28c: bl              #0x12460c  ; [package:pointycastle/src/ec_standard_curve_constructor.dart] ::constructFpStandardCurve
    // 0x12f290: LeaveFrame
    //     0x12f290: mov             SP, fp
    //     0x12f294: ldp             fp, lr, [SP], #0x10
    // 0x12f298: ret
    //     0x12f298: ret             
    // 0x12f29c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f29c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f2a0: b               #0x12f1e8
  }
  [closure] static ECCurve_gostr3410_2001_cryptopro_c _make(dynamic, String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) {
    // ** addr: 0x12f2a4, size: 0x20
    // 0x12f2a4: EnterFrame
    //     0x12f2a4: stp             fp, lr, [SP, #-0x10]!
    //     0x12f2a8: mov             fp, SP
    // 0x12f2ac: r0 = ECCurve_gostr3410_2001_cryptopro_c()
    //     0x12f2ac: bl              #0x12f2c4  ; AllocateECCurve_gostr3410_2001_cryptopro_cStub -> ECCurve_gostr3410_2001_cryptopro_c (size=0x10)
    // 0x12f2b0: ldr             x1, [fp, #0x18]
    // 0x12f2b4: StoreField: r0->field_7 = r1
    //     0x12f2b4: stur            x1, [x0, #7]
    // 0x12f2b8: LeaveFrame
    //     0x12f2b8: mov             SP, fp
    //     0x12f2bc: ldp             fp, lr, [SP], #0x10
    // 0x12f2c0: ret
    //     0x12f2c0: ret             
  }
}
