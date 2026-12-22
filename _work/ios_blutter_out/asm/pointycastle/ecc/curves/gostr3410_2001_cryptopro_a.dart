// lib: impl.ec_domain_parameters.gostr3410_2001_cryptopro_a, url: package:pointycastle/ecc/curves/gostr3410_2001_cryptopro_a.dart

// class id: 1055675, size: 0x8
class :: {
}

// class id: 1209, size: 0x10, field offset: 0x10
class ECCurve_gostr3410_2001_cryptopro_a extends ECDomainParametersImpl {

  static late final FactoryConfig factoryConfig; // offset: 0x4298

  static FactoryConfig factoryConfig() {
    // ** addr: 0x12f458, size: 0x58
    // 0x12f458: EnterFrame
    //     0x12f458: stp             fp, lr, [SP, #-0x10]!
    //     0x12f45c: mov             fp, SP
    // 0x12f460: AllocStack(0x8)
    //     0x12f460: sub             SP, SP, #8
    // 0x12f464: r0 = StaticFactoryConfig()
    //     0x12f464: bl              #0x11ed10  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x20)
    // 0x12f468: mov             x3, x0
    // 0x12f46c: r0 = "GostR3410-2001-CryptoPro-A"
    //     0x12f46c: add             x0, PP, #0x19, lsl #12  ; [pp+0x19330] "GostR3410-2001-CryptoPro-A"
    //     0x12f470: ldr             x0, [x0, #0x330]
    // 0x12f474: stur            x3, [fp, #-8]
    // 0x12f478: StoreField: r3->field_f = r0
    //     0x12f478: stur            x0, [x3, #0xf]
    // 0x12f47c: r1 = Function '<anonymous closure>': static.
    //     0x12f47c: add             x1, PP, #0x19, lsl #12  ; [pp+0x19338] AnonymousClosure: static (0x12f4b0), in [package:pointycastle/ecc/curves/gostr3410_2001_cryptopro_a.dart] ECCurve_gostr3410_2001_cryptopro_a::factoryConfig (0x12f458)
    //     0x12f480: ldr             x1, [x1, #0x338]
    // 0x12f484: r2 = Null
    //     0x12f484: mov             x2, NULL
    // 0x12f488: r0 = AllocateClosure()
    //     0x12f488: bl              #0x136e268  ; AllocateClosureStub
    // 0x12f48c: mov             x1, x0
    // 0x12f490: ldur            x0, [fp, #-8]
    // 0x12f494: ArrayStore: r0[0] = r1  ; List_8
    //     0x12f494: stur            x1, [x0, #0x17]
    // 0x12f498: r1 = ECDomainParameters
    //     0x12f498: add             x1, PP, #0x18, lsl #12  ; [pp+0x18938] Type: ECDomainParameters
    //     0x12f49c: ldr             x1, [x1, #0x938]
    // 0x12f4a0: StoreField: r0->field_7 = r1
    //     0x12f4a0: stur            x1, [x0, #7]
    // 0x12f4a4: LeaveFrame
    //     0x12f4a4: mov             SP, fp
    //     0x12f4a8: ldp             fp, lr, [SP], #0x10
    // 0x12f4ac: ret
    //     0x12f4ac: ret             
  }
  [closure] static ECCurve_gostr3410_2001_cryptopro_a <anonymous closure>(dynamic) {
    // ** addr: 0x12f4b0, size: 0x30
    // 0x12f4b0: EnterFrame
    //     0x12f4b0: stp             fp, lr, [SP, #-0x10]!
    //     0x12f4b4: mov             fp, SP
    // 0x12f4b8: CheckStackOverflow
    //     0x12f4b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f4bc: cmp             SP, x16
    //     0x12f4c0: b.ls            #0x12f4d8
    // 0x12f4c4: r1 = Null
    //     0x12f4c4: mov             x1, NULL
    // 0x12f4c8: r0 = ECCurve_gostr3410_2001_cryptopro_a()
    //     0x12f4c8: bl              #0x12f4e0  ; [package:pointycastle/ecc/curves/gostr3410_2001_cryptopro_a.dart] ECCurve_gostr3410_2001_cryptopro_a::ECCurve_gostr3410_2001_cryptopro_a
    // 0x12f4cc: LeaveFrame
    //     0x12f4cc: mov             SP, fp
    //     0x12f4d0: ldp             fp, lr, [SP], #0x10
    // 0x12f4d4: ret
    //     0x12f4d4: ret             
    // 0x12f4d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f4d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f4dc: b               #0x12f4c4
  }
  factory ECCurve_gostr3410_2001_cryptopro_a ECCurve_gostr3410_2001_cryptopro_a(dynamic) {
    // ** addr: 0x12f4e0, size: 0xd4
    // 0x12f4e0: EnterFrame
    //     0x12f4e0: stp             fp, lr, [SP, #-0x10]!
    //     0x12f4e4: mov             fp, SP
    // 0x12f4e8: AllocStack(0x40)
    //     0x12f4e8: sub             SP, SP, #0x40
    // 0x12f4ec: CheckStackOverflow
    //     0x12f4ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f4f0: cmp             SP, x16
    //     0x12f4f4: b.ls            #0x12f5ac
    // 0x12f4f8: r1 = "fffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffd97"
    //     0x12f4f8: add             x1, PP, #0x19, lsl #12  ; [pp+0x192a8] "fffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffd97"
    //     0x12f4fc: ldr             x1, [x1, #0x2a8]
    // 0x12f500: r2 = 32
    //     0x12f500: movz            x2, #0x20
    // 0x12f504: r0 = parse()
    //     0x12f504: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12f508: r1 = "fffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffd94"
    //     0x12f508: add             x1, PP, #0x19, lsl #12  ; [pp+0x192b0] "fffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffd94"
    //     0x12f50c: ldr             x1, [x1, #0x2b0]
    // 0x12f510: r2 = 32
    //     0x12f510: movz            x2, #0x20
    // 0x12f514: stur            x0, [fp, #-8]
    // 0x12f518: r0 = parse()
    //     0x12f518: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12f51c: r1 = "a6"
    //     0x12f51c: add             x1, PP, #0x19, lsl #12  ; [pp+0x192b8] "a6"
    //     0x12f520: ldr             x1, [x1, #0x2b8]
    // 0x12f524: r2 = 32
    //     0x12f524: movz            x2, #0x20
    // 0x12f528: stur            x0, [fp, #-0x10]
    // 0x12f52c: r0 = parse()
    //     0x12f52c: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12f530: r1 = "0400000000000000000000000000000000000000000000000000000000000000018d91e471e0989cda27df505a453f2b7635294f2ddf23e3b122acc99c9e9f1e14"
    //     0x12f530: add             x1, PP, #0x19, lsl #12  ; [pp+0x192c0] "0400000000000000000000000000000000000000000000000000000000000000018d91e471e0989cda27df505a453f2b7635294f2ddf23e3b122acc99c9e9f1e14"
    //     0x12f534: ldr             x1, [x1, #0x2c0]
    // 0x12f538: r2 = 32
    //     0x12f538: movz            x2, #0x20
    // 0x12f53c: stur            x0, [fp, #-0x18]
    // 0x12f540: r0 = parse()
    //     0x12f540: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12f544: r1 = "ffffffffffffffffffffffffffffffff6c611070995ad10045841b09b761b893"
    //     0x12f544: add             x1, PP, #0x19, lsl #12  ; [pp+0x192c8] "ffffffffffffffffffffffffffffffff6c611070995ad10045841b09b761b893"
    //     0x12f548: ldr             x1, [x1, #0x2c8]
    // 0x12f54c: r2 = 32
    //     0x12f54c: movz            x2, #0x20
    // 0x12f550: stur            x0, [fp, #-0x20]
    // 0x12f554: r0 = parse()
    //     0x12f554: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12f558: r1 = "1"
    //     0x12f558: add             x1, PP, #0x18, lsl #12  ; [pp+0x18968] "1"
    //     0x12f55c: ldr             x1, [x1, #0x968]
    // 0x12f560: r2 = 32
    //     0x12f560: movz            x2, #0x20
    // 0x12f564: stur            x0, [fp, #-0x28]
    // 0x12f568: r0 = parse()
    //     0x12f568: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12f56c: ldur            x16, [fp, #-0x28]
    // 0x12f570: ldur            lr, [fp, #-8]
    // 0x12f574: stp             lr, x16, [SP, #8]
    // 0x12f578: str             NULL, [SP]
    // 0x12f57c: ldur            x3, [fp, #-0x10]
    // 0x12f580: ldur            x5, [fp, #-0x18]
    // 0x12f584: ldur            x6, [fp, #-0x20]
    // 0x12f588: mov             x7, x0
    // 0x12f58c: r1 = "GostR3410-2001-CryptoPro-A"
    //     0x12f58c: add             x1, PP, #0x19, lsl #12  ; [pp+0x19330] "GostR3410-2001-CryptoPro-A"
    //     0x12f590: ldr             x1, [x1, #0x330]
    // 0x12f594: r2 = Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) => ECCurve_gostr3410_2001_cryptopro_a from Function '_make@5852201361': static.
    //     0x12f594: add             x2, PP, #0x19, lsl #12  ; [pp+0x19340] Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) => ECCurve_gostr3410_2001_cryptopro_a from Function '_make@5852201361': static. (0x23d0e78f5b4)
    //     0x12f598: ldr             x2, [x2, #0x340]
    // 0x12f59c: r0 = constructFpStandardCurve()
    //     0x12f59c: bl              #0x12460c  ; [package:pointycastle/src/ec_standard_curve_constructor.dart] ::constructFpStandardCurve
    // 0x12f5a0: LeaveFrame
    //     0x12f5a0: mov             SP, fp
    //     0x12f5a4: ldp             fp, lr, [SP], #0x10
    // 0x12f5a8: ret
    //     0x12f5a8: ret             
    // 0x12f5ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f5ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f5b0: b               #0x12f4f8
  }
  [closure] static ECCurve_gostr3410_2001_cryptopro_a _make(dynamic, String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) {
    // ** addr: 0x12f5b4, size: 0x20
    // 0x12f5b4: EnterFrame
    //     0x12f5b4: stp             fp, lr, [SP, #-0x10]!
    //     0x12f5b8: mov             fp, SP
    // 0x12f5bc: r0 = ECCurve_gostr3410_2001_cryptopro_a()
    //     0x12f5bc: bl              #0x12f5d4  ; AllocateECCurve_gostr3410_2001_cryptopro_aStub -> ECCurve_gostr3410_2001_cryptopro_a (size=0x10)
    // 0x12f5c0: ldr             x1, [fp, #0x18]
    // 0x12f5c4: StoreField: r0->field_7 = r1
    //     0x12f5c4: stur            x1, [x0, #7]
    // 0x12f5c8: LeaveFrame
    //     0x12f5c8: mov             SP, fp
    //     0x12f5cc: ldp             fp, lr, [SP], #0x10
    // 0x12f5d0: ret
    //     0x12f5d0: ret             
  }
}
