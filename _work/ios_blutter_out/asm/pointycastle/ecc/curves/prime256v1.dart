// lib: impl.ec_domain_parameters.prime256v1, url: package:pointycastle/ecc/curves/prime256v1.dart

// class id: 1055686, size: 0x8
class :: {
}

// class id: 1198, size: 0x10, field offset: 0x10
class ECCurve_prime256v1 extends ECDomainParametersImpl {

  static late final FactoryConfig factoryConfig; // offset: 0x42f0

  static FactoryConfig factoryConfig() {
    // ** addr: 0x12e2f4, size: 0x58
    // 0x12e2f4: EnterFrame
    //     0x12e2f4: stp             fp, lr, [SP, #-0x10]!
    //     0x12e2f8: mov             fp, SP
    // 0x12e2fc: AllocStack(0x8)
    //     0x12e2fc: sub             SP, SP, #8
    // 0x12e300: r0 = StaticFactoryConfig()
    //     0x12e300: bl              #0x11ed10  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x20)
    // 0x12e304: mov             x3, x0
    // 0x12e308: r0 = "prime256v1"
    //     0x12e308: add             x0, PP, #0x19, lsl #12  ; [pp+0x190f0] "prime256v1"
    //     0x12e30c: ldr             x0, [x0, #0xf0]
    // 0x12e310: stur            x3, [fp, #-8]
    // 0x12e314: StoreField: r3->field_f = r0
    //     0x12e314: stur            x0, [x3, #0xf]
    // 0x12e318: r1 = Function '<anonymous closure>': static.
    //     0x12e318: add             x1, PP, #0x19, lsl #12  ; [pp+0x190f8] AnonymousClosure: static (0x12e34c), in [package:pointycastle/ecc/curves/prime256v1.dart] ECCurve_prime256v1::factoryConfig (0x12e2f4)
    //     0x12e31c: ldr             x1, [x1, #0xf8]
    // 0x12e320: r2 = Null
    //     0x12e320: mov             x2, NULL
    // 0x12e324: r0 = AllocateClosure()
    //     0x12e324: bl              #0x136e268  ; AllocateClosureStub
    // 0x12e328: mov             x1, x0
    // 0x12e32c: ldur            x0, [fp, #-8]
    // 0x12e330: ArrayStore: r0[0] = r1  ; List_8
    //     0x12e330: stur            x1, [x0, #0x17]
    // 0x12e334: r1 = ECDomainParameters
    //     0x12e334: add             x1, PP, #0x18, lsl #12  ; [pp+0x18938] Type: ECDomainParameters
    //     0x12e338: ldr             x1, [x1, #0x938]
    // 0x12e33c: StoreField: r0->field_7 = r1
    //     0x12e33c: stur            x1, [x0, #7]
    // 0x12e340: LeaveFrame
    //     0x12e340: mov             SP, fp
    //     0x12e344: ldp             fp, lr, [SP], #0x10
    // 0x12e348: ret
    //     0x12e348: ret             
  }
  [closure] static ECCurve_prime256v1 <anonymous closure>(dynamic) {
    // ** addr: 0x12e34c, size: 0x30
    // 0x12e34c: EnterFrame
    //     0x12e34c: stp             fp, lr, [SP, #-0x10]!
    //     0x12e350: mov             fp, SP
    // 0x12e354: CheckStackOverflow
    //     0x12e354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e358: cmp             SP, x16
    //     0x12e35c: b.ls            #0x12e374
    // 0x12e360: r1 = Null
    //     0x12e360: mov             x1, NULL
    // 0x12e364: r0 = ECCurve_prime256v1()
    //     0x12e364: bl              #0x12e37c  ; [package:pointycastle/ecc/curves/prime256v1.dart] ECCurve_prime256v1::ECCurve_prime256v1
    // 0x12e368: LeaveFrame
    //     0x12e368: mov             SP, fp
    //     0x12e36c: ldp             fp, lr, [SP], #0x10
    // 0x12e370: ret
    //     0x12e370: ret             
    // 0x12e374: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e374: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e378: b               #0x12e360
  }
  factory ECCurve_prime256v1 ECCurve_prime256v1(dynamic) {
    // ** addr: 0x12e37c, size: 0xe8
    // 0x12e37c: EnterFrame
    //     0x12e37c: stp             fp, lr, [SP, #-0x10]!
    //     0x12e380: mov             fp, SP
    // 0x12e384: AllocStack(0x48)
    //     0x12e384: sub             SP, SP, #0x48
    // 0x12e388: CheckStackOverflow
    //     0x12e388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e38c: cmp             SP, x16
    //     0x12e390: b.ls            #0x12e45c
    // 0x12e394: r1 = "ffffffff00000001000000000000000000000000ffffffffffffffffffffffff"
    //     0x12e394: add             x1, PP, #0x18, lsl #12  ; [pp+0x18db0] "ffffffff00000001000000000000000000000000ffffffffffffffffffffffff"
    //     0x12e398: ldr             x1, [x1, #0xdb0]
    // 0x12e39c: r2 = 32
    //     0x12e39c: movz            x2, #0x20
    // 0x12e3a0: r0 = parse()
    //     0x12e3a0: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12e3a4: r1 = "ffffffff00000001000000000000000000000000fffffffffffffffffffffffc"
    //     0x12e3a4: add             x1, PP, #0x18, lsl #12  ; [pp+0x18db8] "ffffffff00000001000000000000000000000000fffffffffffffffffffffffc"
    //     0x12e3a8: ldr             x1, [x1, #0xdb8]
    // 0x12e3ac: r2 = 32
    //     0x12e3ac: movz            x2, #0x20
    // 0x12e3b0: stur            x0, [fp, #-8]
    // 0x12e3b4: r0 = parse()
    //     0x12e3b4: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12e3b8: r1 = "5ac635d8aa3a93e7b3ebbd55769886bc651d06b0cc53b0f63bce3c3e27d2604b"
    //     0x12e3b8: add             x1, PP, #0x18, lsl #12  ; [pp+0x18dc0] "5ac635d8aa3a93e7b3ebbd55769886bc651d06b0cc53b0f63bce3c3e27d2604b"
    //     0x12e3bc: ldr             x1, [x1, #0xdc0]
    // 0x12e3c0: r2 = 32
    //     0x12e3c0: movz            x2, #0x20
    // 0x12e3c4: stur            x0, [fp, #-0x10]
    // 0x12e3c8: r0 = parse()
    //     0x12e3c8: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12e3cc: r1 = "036b17d1f2e12c4247f8bce6e563a440f277037d812deb33a0f4a13945d898c296"
    //     0x12e3cc: add             x1, PP, #0x19, lsl #12  ; [pp+0x19100] "036b17d1f2e12c4247f8bce6e563a440f277037d812deb33a0f4a13945d898c296"
    //     0x12e3d0: ldr             x1, [x1, #0x100]
    // 0x12e3d4: r2 = 32
    //     0x12e3d4: movz            x2, #0x20
    // 0x12e3d8: stur            x0, [fp, #-0x18]
    // 0x12e3dc: r0 = parse()
    //     0x12e3dc: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12e3e0: r1 = "ffffffff00000000ffffffffffffffffbce6faada7179e84f3b9cac2fc632551"
    //     0x12e3e0: add             x1, PP, #0x18, lsl #12  ; [pp+0x18dd0] "ffffffff00000000ffffffffffffffffbce6faada7179e84f3b9cac2fc632551"
    //     0x12e3e4: ldr             x1, [x1, #0xdd0]
    // 0x12e3e8: r2 = 32
    //     0x12e3e8: movz            x2, #0x20
    // 0x12e3ec: stur            x0, [fp, #-0x20]
    // 0x12e3f0: r0 = parse()
    //     0x12e3f0: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12e3f4: r1 = "1"
    //     0x12e3f4: add             x1, PP, #0x18, lsl #12  ; [pp+0x18968] "1"
    //     0x12e3f8: ldr             x1, [x1, #0x968]
    // 0x12e3fc: r2 = 32
    //     0x12e3fc: movz            x2, #0x20
    // 0x12e400: stur            x0, [fp, #-0x28]
    // 0x12e404: r0 = parse()
    //     0x12e404: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12e408: r1 = "c49d360886e704936a6678e1139d26b7819f7e90"
    //     0x12e408: add             x1, PP, #0x18, lsl #12  ; [pp+0x18dd8] "c49d360886e704936a6678e1139d26b7819f7e90"
    //     0x12e40c: ldr             x1, [x1, #0xdd8]
    // 0x12e410: r2 = 32
    //     0x12e410: movz            x2, #0x20
    // 0x12e414: stur            x0, [fp, #-0x30]
    // 0x12e418: r0 = parse()
    //     0x12e418: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12e41c: ldur            x16, [fp, #-0x28]
    // 0x12e420: ldur            lr, [fp, #-8]
    // 0x12e424: stp             lr, x16, [SP, #8]
    // 0x12e428: str             x0, [SP]
    // 0x12e42c: ldur            x3, [fp, #-0x10]
    // 0x12e430: ldur            x5, [fp, #-0x18]
    // 0x12e434: ldur            x6, [fp, #-0x20]
    // 0x12e438: ldur            x7, [fp, #-0x30]
    // 0x12e43c: r1 = "prime256v1"
    //     0x12e43c: add             x1, PP, #0x19, lsl #12  ; [pp+0x190f0] "prime256v1"
    //     0x12e440: ldr             x1, [x1, #0xf0]
    // 0x12e444: r2 = Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>) => ECCurve_prime256v1 from Function '_make@5863383858': static.
    //     0x12e444: add             x2, PP, #0x19, lsl #12  ; [pp+0x19108] Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>) => ECCurve_prime256v1 from Function '_make@5863383858': static. (0x23d0e78e464)
    //     0x12e448: ldr             x2, [x2, #0x108]
    // 0x12e44c: r0 = constructFpStandardCurve()
    //     0x12e44c: bl              #0x12460c  ; [package:pointycastle/src/ec_standard_curve_constructor.dart] ::constructFpStandardCurve
    // 0x12e450: LeaveFrame
    //     0x12e450: mov             SP, fp
    //     0x12e454: ldp             fp, lr, [SP], #0x10
    // 0x12e458: ret
    //     0x12e458: ret             
    // 0x12e45c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e45c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e460: b               #0x12e394
  }
  [closure] static ECCurve_prime256v1 _make(dynamic, String, ECCurve, ECPoint, BigInt, BigInt, List<int>) {
    // ** addr: 0x12e464, size: 0x20
    // 0x12e464: EnterFrame
    //     0x12e464: stp             fp, lr, [SP, #-0x10]!
    //     0x12e468: mov             fp, SP
    // 0x12e46c: r0 = ECCurve_prime256v1()
    //     0x12e46c: bl              #0x12e484  ; AllocateECCurve_prime256v1Stub -> ECCurve_prime256v1 (size=0x10)
    // 0x12e470: ldr             x1, [fp, #0x18]
    // 0x12e474: StoreField: r0->field_7 = r1
    //     0x12e474: stur            x1, [x0, #7]
    // 0x12e478: LeaveFrame
    //     0x12e478: mov             SP, fp
    //     0x12e47c: ldp             fp, lr, [SP], #0x10
    // 0x12e480: ret
    //     0x12e480: ret             
  }
}
