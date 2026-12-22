// lib: impl.ec_domain_parameters.gostr3410_2001_cryptopro_b, url: package:pointycastle/ecc/curves/gostr3410_2001_cryptopro_b.dart

// class id: 1055676, size: 0x8
class :: {
}

// class id: 1208, size: 0x10, field offset: 0x10
class ECCurve_gostr3410_2001_cryptopro_b extends ECDomainParametersImpl {

  static late final FactoryConfig factoryConfig; // offset: 0x42a0

  static FactoryConfig factoryConfig() {
    // ** addr: 0x12f2d0, size: 0x58
    // 0x12f2d0: EnterFrame
    //     0x12f2d0: stp             fp, lr, [SP, #-0x10]!
    //     0x12f2d4: mov             fp, SP
    // 0x12f2d8: AllocStack(0x8)
    //     0x12f2d8: sub             SP, SP, #8
    // 0x12f2dc: r0 = StaticFactoryConfig()
    //     0x12f2dc: bl              #0x11ed10  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x20)
    // 0x12f2e0: mov             x3, x0
    // 0x12f2e4: r0 = "GostR3410-2001-CryptoPro-B"
    //     0x12f2e4: add             x0, PP, #0x19, lsl #12  ; [pp+0x192f0] "GostR3410-2001-CryptoPro-B"
    //     0x12f2e8: ldr             x0, [x0, #0x2f0]
    // 0x12f2ec: stur            x3, [fp, #-8]
    // 0x12f2f0: StoreField: r3->field_f = r0
    //     0x12f2f0: stur            x0, [x3, #0xf]
    // 0x12f2f4: r1 = Function '<anonymous closure>': static.
    //     0x12f2f4: add             x1, PP, #0x19, lsl #12  ; [pp+0x192f8] AnonymousClosure: static (0x12f328), in [package:pointycastle/ecc/curves/gostr3410_2001_cryptopro_b.dart] ECCurve_gostr3410_2001_cryptopro_b::factoryConfig (0x12f2d0)
    //     0x12f2f8: ldr             x1, [x1, #0x2f8]
    // 0x12f2fc: r2 = Null
    //     0x12f2fc: mov             x2, NULL
    // 0x12f300: r0 = AllocateClosure()
    //     0x12f300: bl              #0x136e268  ; AllocateClosureStub
    // 0x12f304: mov             x1, x0
    // 0x12f308: ldur            x0, [fp, #-8]
    // 0x12f30c: ArrayStore: r0[0] = r1  ; List_8
    //     0x12f30c: stur            x1, [x0, #0x17]
    // 0x12f310: r1 = ECDomainParameters
    //     0x12f310: add             x1, PP, #0x18, lsl #12  ; [pp+0x18938] Type: ECDomainParameters
    //     0x12f314: ldr             x1, [x1, #0x938]
    // 0x12f318: StoreField: r0->field_7 = r1
    //     0x12f318: stur            x1, [x0, #7]
    // 0x12f31c: LeaveFrame
    //     0x12f31c: mov             SP, fp
    //     0x12f320: ldp             fp, lr, [SP], #0x10
    // 0x12f324: ret
    //     0x12f324: ret             
  }
  [closure] static ECCurve_gostr3410_2001_cryptopro_b <anonymous closure>(dynamic) {
    // ** addr: 0x12f328, size: 0x30
    // 0x12f328: EnterFrame
    //     0x12f328: stp             fp, lr, [SP, #-0x10]!
    //     0x12f32c: mov             fp, SP
    // 0x12f330: CheckStackOverflow
    //     0x12f330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f334: cmp             SP, x16
    //     0x12f338: b.ls            #0x12f350
    // 0x12f33c: r1 = Null
    //     0x12f33c: mov             x1, NULL
    // 0x12f340: r0 = ECCurve_gostr3410_2001_cryptopro_b()
    //     0x12f340: bl              #0x12f358  ; [package:pointycastle/ecc/curves/gostr3410_2001_cryptopro_b.dart] ECCurve_gostr3410_2001_cryptopro_b::ECCurve_gostr3410_2001_cryptopro_b
    // 0x12f344: LeaveFrame
    //     0x12f344: mov             SP, fp
    //     0x12f348: ldp             fp, lr, [SP], #0x10
    // 0x12f34c: ret
    //     0x12f34c: ret             
    // 0x12f350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f350: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f354: b               #0x12f33c
  }
  factory ECCurve_gostr3410_2001_cryptopro_b ECCurve_gostr3410_2001_cryptopro_b(dynamic) {
    // ** addr: 0x12f358, size: 0xd4
    // 0x12f358: EnterFrame
    //     0x12f358: stp             fp, lr, [SP, #-0x10]!
    //     0x12f35c: mov             fp, SP
    // 0x12f360: AllocStack(0x40)
    //     0x12f360: sub             SP, SP, #0x40
    // 0x12f364: CheckStackOverflow
    //     0x12f364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f368: cmp             SP, x16
    //     0x12f36c: b.ls            #0x12f424
    // 0x12f370: r1 = "8000000000000000000000000000000000000000000000000000000000000c99"
    //     0x12f370: add             x1, PP, #0x19, lsl #12  ; [pp+0x19300] "8000000000000000000000000000000000000000000000000000000000000c99"
    //     0x12f374: ldr             x1, [x1, #0x300]
    // 0x12f378: r2 = 32
    //     0x12f378: movz            x2, #0x20
    // 0x12f37c: r0 = parse()
    //     0x12f37c: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12f380: r1 = "8000000000000000000000000000000000000000000000000000000000000c96"
    //     0x12f380: add             x1, PP, #0x19, lsl #12  ; [pp+0x19308] "8000000000000000000000000000000000000000000000000000000000000c96"
    //     0x12f384: ldr             x1, [x1, #0x308]
    // 0x12f388: r2 = 32
    //     0x12f388: movz            x2, #0x20
    // 0x12f38c: stur            x0, [fp, #-8]
    // 0x12f390: r0 = parse()
    //     0x12f390: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12f394: r1 = "3e1af419a269a5f866a7d3c25c3df80ae979259373ff2b182f49d4ce7e1bbc8b"
    //     0x12f394: add             x1, PP, #0x19, lsl #12  ; [pp+0x19310] "3e1af419a269a5f866a7d3c25c3df80ae979259373ff2b182f49d4ce7e1bbc8b"
    //     0x12f398: ldr             x1, [x1, #0x310]
    // 0x12f39c: r2 = 32
    //     0x12f39c: movz            x2, #0x20
    // 0x12f3a0: stur            x0, [fp, #-0x10]
    // 0x12f3a4: r0 = parse()
    //     0x12f3a4: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12f3a8: r1 = "0400000000000000000000000000000000000000000000000000000000000000013fa8124359f96680b83d1c3eb2c070e5c545c9858d03ecfb744bf8d717717efc"
    //     0x12f3a8: add             x1, PP, #0x19, lsl #12  ; [pp+0x19318] "0400000000000000000000000000000000000000000000000000000000000000013fa8124359f96680b83d1c3eb2c070e5c545c9858d03ecfb744bf8d717717efc"
    //     0x12f3ac: ldr             x1, [x1, #0x318]
    // 0x12f3b0: r2 = 32
    //     0x12f3b0: movz            x2, #0x20
    // 0x12f3b4: stur            x0, [fp, #-0x18]
    // 0x12f3b8: r0 = parse()
    //     0x12f3b8: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12f3bc: r1 = "800000000000000000000000000000015f700cfff1a624e5e497161bcc8a198f"
    //     0x12f3bc: add             x1, PP, #0x19, lsl #12  ; [pp+0x19320] "800000000000000000000000000000015f700cfff1a624e5e497161bcc8a198f"
    //     0x12f3c0: ldr             x1, [x1, #0x320]
    // 0x12f3c4: r2 = 32
    //     0x12f3c4: movz            x2, #0x20
    // 0x12f3c8: stur            x0, [fp, #-0x20]
    // 0x12f3cc: r0 = parse()
    //     0x12f3cc: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12f3d0: r1 = "1"
    //     0x12f3d0: add             x1, PP, #0x18, lsl #12  ; [pp+0x18968] "1"
    //     0x12f3d4: ldr             x1, [x1, #0x968]
    // 0x12f3d8: r2 = 32
    //     0x12f3d8: movz            x2, #0x20
    // 0x12f3dc: stur            x0, [fp, #-0x28]
    // 0x12f3e0: r0 = parse()
    //     0x12f3e0: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12f3e4: ldur            x16, [fp, #-0x28]
    // 0x12f3e8: ldur            lr, [fp, #-8]
    // 0x12f3ec: stp             lr, x16, [SP, #8]
    // 0x12f3f0: str             NULL, [SP]
    // 0x12f3f4: ldur            x3, [fp, #-0x10]
    // 0x12f3f8: ldur            x5, [fp, #-0x18]
    // 0x12f3fc: ldur            x6, [fp, #-0x20]
    // 0x12f400: mov             x7, x0
    // 0x12f404: r1 = "GostR3410-2001-CryptoPro-B"
    //     0x12f404: add             x1, PP, #0x19, lsl #12  ; [pp+0x192f0] "GostR3410-2001-CryptoPro-B"
    //     0x12f408: ldr             x1, [x1, #0x2f0]
    // 0x12f40c: r2 = Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) => ECCurve_gostr3410_2001_cryptopro_b from Function '_make@5853271363': static.
    //     0x12f40c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19328] Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) => ECCurve_gostr3410_2001_cryptopro_b from Function '_make@5853271363': static. (0x23d0e78f42c)
    //     0x12f410: ldr             x2, [x2, #0x328]
    // 0x12f414: r0 = constructFpStandardCurve()
    //     0x12f414: bl              #0x12460c  ; [package:pointycastle/src/ec_standard_curve_constructor.dart] ::constructFpStandardCurve
    // 0x12f418: LeaveFrame
    //     0x12f418: mov             SP, fp
    //     0x12f41c: ldp             fp, lr, [SP], #0x10
    // 0x12f420: ret
    //     0x12f420: ret             
    // 0x12f424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f424: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f428: b               #0x12f370
  }
  [closure] static ECCurve_gostr3410_2001_cryptopro_b _make(dynamic, String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) {
    // ** addr: 0x12f42c, size: 0x20
    // 0x12f42c: EnterFrame
    //     0x12f42c: stp             fp, lr, [SP, #-0x10]!
    //     0x12f430: mov             fp, SP
    // 0x12f434: r0 = ECCurve_gostr3410_2001_cryptopro_b()
    //     0x12f434: bl              #0x12f44c  ; AllocateECCurve_gostr3410_2001_cryptopro_bStub -> ECCurve_gostr3410_2001_cryptopro_b (size=0x10)
    // 0x12f438: ldr             x1, [fp, #0x18]
    // 0x12f43c: StoreField: r0->field_7 = r1
    //     0x12f43c: stur            x1, [x0, #7]
    // 0x12f440: LeaveFrame
    //     0x12f440: mov             SP, fp
    //     0x12f444: ldp             fp, lr, [SP], #0x10
    // 0x12f448: ret
    //     0x12f448: ret             
  }
}
