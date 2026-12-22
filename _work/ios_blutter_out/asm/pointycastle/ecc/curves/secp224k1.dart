// lib: impl.ec_domain_parameters.secp224k1, url: package:pointycastle/ecc/curves/secp224k1.dart

// class id: 1055696, size: 0x8
class :: {
}

// class id: 1188, size: 0x10, field offset: 0x10
class ECCurve_secp224k1 extends ECDomainParametersImpl {

  static late final FactoryConfig factoryConfig; // offset: 0x4340

  static FactoryConfig factoryConfig() {
    // ** addr: 0x12d324, size: 0x58
    // 0x12d324: EnterFrame
    //     0x12d324: stp             fp, lr, [SP, #-0x10]!
    //     0x12d328: mov             fp, SP
    // 0x12d32c: AllocStack(0x8)
    //     0x12d32c: sub             SP, SP, #8
    // 0x12d330: r0 = StaticFactoryConfig()
    //     0x12d330: bl              #0x11ed10  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x20)
    // 0x12d334: mov             x3, x0
    // 0x12d338: r0 = "secp224k1"
    //     0x12d338: add             x0, PP, #0x18, lsl #12  ; [pp+0x18e68] "secp224k1"
    //     0x12d33c: ldr             x0, [x0, #0xe68]
    // 0x12d340: stur            x3, [fp, #-8]
    // 0x12d344: StoreField: r3->field_f = r0
    //     0x12d344: stur            x0, [x3, #0xf]
    // 0x12d348: r1 = Function '<anonymous closure>': static.
    //     0x12d348: add             x1, PP, #0x18, lsl #12  ; [pp+0x18e70] AnonymousClosure: static (0x12d37c), in [package:pointycastle/ecc/curves/secp224k1.dart] ECCurve_secp224k1::factoryConfig (0x12d324)
    //     0x12d34c: ldr             x1, [x1, #0xe70]
    // 0x12d350: r2 = Null
    //     0x12d350: mov             x2, NULL
    // 0x12d354: r0 = AllocateClosure()
    //     0x12d354: bl              #0x136e268  ; AllocateClosureStub
    // 0x12d358: mov             x1, x0
    // 0x12d35c: ldur            x0, [fp, #-8]
    // 0x12d360: ArrayStore: r0[0] = r1  ; List_8
    //     0x12d360: stur            x1, [x0, #0x17]
    // 0x12d364: r1 = ECDomainParameters
    //     0x12d364: add             x1, PP, #0x18, lsl #12  ; [pp+0x18938] Type: ECDomainParameters
    //     0x12d368: ldr             x1, [x1, #0x938]
    // 0x12d36c: StoreField: r0->field_7 = r1
    //     0x12d36c: stur            x1, [x0, #7]
    // 0x12d370: LeaveFrame
    //     0x12d370: mov             SP, fp
    //     0x12d374: ldp             fp, lr, [SP], #0x10
    // 0x12d378: ret
    //     0x12d378: ret             
  }
  [closure] static ECCurve_secp224k1 <anonymous closure>(dynamic) {
    // ** addr: 0x12d37c, size: 0x30
    // 0x12d37c: EnterFrame
    //     0x12d37c: stp             fp, lr, [SP, #-0x10]!
    //     0x12d380: mov             fp, SP
    // 0x12d384: CheckStackOverflow
    //     0x12d384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d388: cmp             SP, x16
    //     0x12d38c: b.ls            #0x12d3a4
    // 0x12d390: r1 = Null
    //     0x12d390: mov             x1, NULL
    // 0x12d394: r0 = ECCurve_secp224k1()
    //     0x12d394: bl              #0x12d3ac  ; [package:pointycastle/ecc/curves/secp224k1.dart] ECCurve_secp224k1::ECCurve_secp224k1
    // 0x12d398: LeaveFrame
    //     0x12d398: mov             SP, fp
    //     0x12d39c: ldp             fp, lr, [SP], #0x10
    // 0x12d3a0: ret
    //     0x12d3a0: ret             
    // 0x12d3a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d3a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d3a8: b               #0x12d390
  }
  factory ECCurve_secp224k1 ECCurve_secp224k1(dynamic) {
    // ** addr: 0x12d3ac, size: 0xd0
    // 0x12d3ac: EnterFrame
    //     0x12d3ac: stp             fp, lr, [SP, #-0x10]!
    //     0x12d3b0: mov             fp, SP
    // 0x12d3b4: AllocStack(0x40)
    //     0x12d3b4: sub             SP, SP, #0x40
    // 0x12d3b8: CheckStackOverflow
    //     0x12d3b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d3bc: cmp             SP, x16
    //     0x12d3c0: b.ls            #0x12d474
    // 0x12d3c4: r1 = "fffffffffffffffffffffffffffffffffffffffffffffffeffffe56d"
    //     0x12d3c4: add             x1, PP, #0x18, lsl #12  ; [pp+0x18e78] "fffffffffffffffffffffffffffffffffffffffffffffffeffffe56d"
    //     0x12d3c8: ldr             x1, [x1, #0xe78]
    // 0x12d3cc: r2 = 32
    //     0x12d3cc: movz            x2, #0x20
    // 0x12d3d0: r0 = parse()
    //     0x12d3d0: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12d3d4: r1 = "0"
    //     0x12d3d4: ldr             x1, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x12d3d8: r2 = 32
    //     0x12d3d8: movz            x2, #0x20
    // 0x12d3dc: stur            x0, [fp, #-8]
    // 0x12d3e0: r0 = parse()
    //     0x12d3e0: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12d3e4: r1 = "5"
    //     0x12d3e4: add             x1, PP, #0x18, lsl #12  ; [pp+0x18e80] "5"
    //     0x12d3e8: ldr             x1, [x1, #0xe80]
    // 0x12d3ec: r2 = 32
    //     0x12d3ec: movz            x2, #0x20
    // 0x12d3f0: stur            x0, [fp, #-0x10]
    // 0x12d3f4: r0 = parse()
    //     0x12d3f4: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12d3f8: r1 = "04a1455b334df099df30fc28a169a467e9e47075a90f7e650eb6b7a45c7e089fed7fba344282cafbd6f7e319f7c0b0bd59e2ca4bdb556d61a5"
    //     0x12d3f8: add             x1, PP, #0x18, lsl #12  ; [pp+0x18e88] "04a1455b334df099df30fc28a169a467e9e47075a90f7e650eb6b7a45c7e089fed7fba344282cafbd6f7e319f7c0b0bd59e2ca4bdb556d61a5"
    //     0x12d3fc: ldr             x1, [x1, #0xe88]
    // 0x12d400: r2 = 32
    //     0x12d400: movz            x2, #0x20
    // 0x12d404: stur            x0, [fp, #-0x18]
    // 0x12d408: r0 = parse()
    //     0x12d408: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12d40c: r1 = "10000000000000000000000000001dce8d2ec6184caf0a971769fb1f7"
    //     0x12d40c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18e90] "10000000000000000000000000001dce8d2ec6184caf0a971769fb1f7"
    //     0x12d410: ldr             x1, [x1, #0xe90]
    // 0x12d414: r2 = 32
    //     0x12d414: movz            x2, #0x20
    // 0x12d418: stur            x0, [fp, #-0x20]
    // 0x12d41c: r0 = parse()
    //     0x12d41c: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12d420: r1 = "1"
    //     0x12d420: add             x1, PP, #0x18, lsl #12  ; [pp+0x18968] "1"
    //     0x12d424: ldr             x1, [x1, #0x968]
    // 0x12d428: r2 = 32
    //     0x12d428: movz            x2, #0x20
    // 0x12d42c: stur            x0, [fp, #-0x28]
    // 0x12d430: r0 = parse()
    //     0x12d430: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12d434: ldur            x16, [fp, #-0x28]
    // 0x12d438: ldur            lr, [fp, #-8]
    // 0x12d43c: stp             lr, x16, [SP, #8]
    // 0x12d440: str             NULL, [SP]
    // 0x12d444: ldur            x3, [fp, #-0x10]
    // 0x12d448: ldur            x5, [fp, #-0x18]
    // 0x12d44c: ldur            x6, [fp, #-0x20]
    // 0x12d450: mov             x7, x0
    // 0x12d454: r1 = "secp224k1"
    //     0x12d454: add             x1, PP, #0x18, lsl #12  ; [pp+0x18e68] "secp224k1"
    //     0x12d458: ldr             x1, [x1, #0xe68]
    // 0x12d45c: r2 = Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) => ECCurve_secp224k1 from Function '_make@5873009234': static.
    //     0x12d45c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18e98] Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) => ECCurve_secp224k1 from Function '_make@5873009234': static. (0x23d0e78d47c)
    //     0x12d460: ldr             x2, [x2, #0xe98]
    // 0x12d464: r0 = constructFpStandardCurve()
    //     0x12d464: bl              #0x12460c  ; [package:pointycastle/src/ec_standard_curve_constructor.dart] ::constructFpStandardCurve
    // 0x12d468: LeaveFrame
    //     0x12d468: mov             SP, fp
    //     0x12d46c: ldp             fp, lr, [SP], #0x10
    // 0x12d470: ret
    //     0x12d470: ret             
    // 0x12d474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d474: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d478: b               #0x12d3c4
  }
  [closure] static ECCurve_secp224k1 _make(dynamic, String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) {
    // ** addr: 0x12d47c, size: 0x20
    // 0x12d47c: EnterFrame
    //     0x12d47c: stp             fp, lr, [SP, #-0x10]!
    //     0x12d480: mov             fp, SP
    // 0x12d484: r0 = ECCurve_secp224k1()
    //     0x12d484: bl              #0x12d49c  ; AllocateECCurve_secp224k1Stub -> ECCurve_secp224k1 (size=0x10)
    // 0x12d488: ldr             x1, [fp, #0x18]
    // 0x12d48c: StoreField: r0->field_7 = r1
    //     0x12d48c: stur            x1, [x0, #7]
    // 0x12d490: LeaveFrame
    //     0x12d490: mov             SP, fp
    //     0x12d494: ldp             fp, lr, [SP], #0x10
    // 0x12d498: ret
    //     0x12d498: ret             
  }
}
