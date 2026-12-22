// lib: impl.ec_domain_parameters.secp521r1, url: package:pointycastle/ecc/curves/secp521r1.dart

// class id: 1055701, size: 0x8
class :: {
}

// class id: 1183, size: 0x10, field offset: 0x10
class ECCurve_secp521r1 extends ECDomainParametersImpl {

  static late final FactoryConfig factoryConfig; // offset: 0x4368

  static FactoryConfig factoryConfig() {
    // ** addr: 0x124440, size: 0x58
    // 0x124440: EnterFrame
    //     0x124440: stp             fp, lr, [SP, #-0x10]!
    //     0x124444: mov             fp, SP
    // 0x124448: AllocStack(0x8)
    //     0x124448: sub             SP, SP, #8
    // 0x12444c: r0 = StaticFactoryConfig()
    //     0x12444c: bl              #0x11ed10  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x20)
    // 0x124450: mov             x3, x0
    // 0x124454: r0 = "secp521r1"
    //     0x124454: add             x0, PP, #0x18, lsl #12  ; [pp+0x18928] "secp521r1"
    //     0x124458: ldr             x0, [x0, #0x928]
    // 0x12445c: stur            x3, [fp, #-8]
    // 0x124460: StoreField: r3->field_f = r0
    //     0x124460: stur            x0, [x3, #0xf]
    // 0x124464: r1 = Function '<anonymous closure>': static.
    //     0x124464: add             x1, PP, #0x18, lsl #12  ; [pp+0x18930] AnonymousClosure: static (0x124498), in [package:pointycastle/ecc/curves/secp521r1.dart] ECCurve_secp521r1::factoryConfig (0x124440)
    //     0x124468: ldr             x1, [x1, #0x930]
    // 0x12446c: r2 = Null
    //     0x12446c: mov             x2, NULL
    // 0x124470: r0 = AllocateClosure()
    //     0x124470: bl              #0x136e268  ; AllocateClosureStub
    // 0x124474: mov             x1, x0
    // 0x124478: ldur            x0, [fp, #-8]
    // 0x12447c: ArrayStore: r0[0] = r1  ; List_8
    //     0x12447c: stur            x1, [x0, #0x17]
    // 0x124480: r1 = ECDomainParameters
    //     0x124480: add             x1, PP, #0x18, lsl #12  ; [pp+0x18938] Type: ECDomainParameters
    //     0x124484: ldr             x1, [x1, #0x938]
    // 0x124488: StoreField: r0->field_7 = r1
    //     0x124488: stur            x1, [x0, #7]
    // 0x12448c: LeaveFrame
    //     0x12448c: mov             SP, fp
    //     0x124490: ldp             fp, lr, [SP], #0x10
    // 0x124494: ret
    //     0x124494: ret             
  }
  [closure] static ECCurve_secp521r1 <anonymous closure>(dynamic) {
    // ** addr: 0x124498, size: 0x30
    // 0x124498: EnterFrame
    //     0x124498: stp             fp, lr, [SP, #-0x10]!
    //     0x12449c: mov             fp, SP
    // 0x1244a0: CheckStackOverflow
    //     0x1244a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1244a4: cmp             SP, x16
    //     0x1244a8: b.ls            #0x1244c0
    // 0x1244ac: r1 = Null
    //     0x1244ac: mov             x1, NULL
    // 0x1244b0: r0 = ECCurve_secp521r1()
    //     0x1244b0: bl              #0x1244c8  ; [package:pointycastle/ecc/curves/secp521r1.dart] ECCurve_secp521r1::ECCurve_secp521r1
    // 0x1244b4: LeaveFrame
    //     0x1244b4: mov             SP, fp
    //     0x1244b8: ldp             fp, lr, [SP], #0x10
    // 0x1244bc: ret
    //     0x1244bc: ret             
    // 0x1244c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1244c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1244c4: b               #0x1244ac
  }
  factory ECCurve_secp521r1 ECCurve_secp521r1(dynamic) {
    // ** addr: 0x1244c8, size: 0xe8
    // 0x1244c8: EnterFrame
    //     0x1244c8: stp             fp, lr, [SP, #-0x10]!
    //     0x1244cc: mov             fp, SP
    // 0x1244d0: AllocStack(0x48)
    //     0x1244d0: sub             SP, SP, #0x48
    // 0x1244d4: CheckStackOverflow
    //     0x1244d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1244d8: cmp             SP, x16
    //     0x1244dc: b.ls            #0x1245a8
    // 0x1244e0: r1 = "1ffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff"
    //     0x1244e0: add             x1, PP, #0x18, lsl #12  ; [pp+0x18940] "1ffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff"
    //     0x1244e4: ldr             x1, [x1, #0x940]
    // 0x1244e8: r2 = 32
    //     0x1244e8: movz            x2, #0x20
    // 0x1244ec: r0 = parse()
    //     0x1244ec: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x1244f0: r1 = "1fffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffc"
    //     0x1244f0: add             x1, PP, #0x18, lsl #12  ; [pp+0x18948] "1fffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffc"
    //     0x1244f4: ldr             x1, [x1, #0x948]
    // 0x1244f8: r2 = 32
    //     0x1244f8: movz            x2, #0x20
    // 0x1244fc: stur            x0, [fp, #-8]
    // 0x124500: r0 = parse()
    //     0x124500: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x124504: r1 = "51953eb9618e1c9a1f929a21a0b68540eea2da725b99b315f3b8b489918ef109e156193951ec7e937b1652c0bd3bb1bf073573df883d2c34f1ef451fd46b503f00"
    //     0x124504: add             x1, PP, #0x18, lsl #12  ; [pp+0x18950] "51953eb9618e1c9a1f929a21a0b68540eea2da725b99b315f3b8b489918ef109e156193951ec7e937b1652c0bd3bb1bf073573df883d2c34f1ef451fd46b503f00"
    //     0x124508: ldr             x1, [x1, #0x950]
    // 0x12450c: r2 = 32
    //     0x12450c: movz            x2, #0x20
    // 0x124510: stur            x0, [fp, #-0x10]
    // 0x124514: r0 = parse()
    //     0x124514: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x124518: r1 = "0400c6858e06b70404e9cd9e3ecb662395b4429c648139053fb521f828af606b4d3dbaa14b5e77efe75928fe1dc127a2ffa8de3348b3c1856a429bf97e7e31c2e5bd66011839296a789a3bc0045c8a5fb42c7d1bd998f54449579b446817afbd17273e662c97ee72995ef42640c550b9013fad0761353c7086a272c24088be94769fd16650"
    //     0x124518: add             x1, PP, #0x18, lsl #12  ; [pp+0x18958] "0400c6858e06b70404e9cd9e3ecb662395b4429c648139053fb521f828af606b4d3dbaa14b5e77efe75928fe1dc127a2ffa8de3348b3c1856a429bf97e7e31c2e5bd66011839296a789a3bc0045c8a5fb42c7d1bd998f54449579b446817afbd17273e662c97ee72995ef42640c550b9013fad0761353c7086a272c24088be94769fd16650"
    //     0x12451c: ldr             x1, [x1, #0x958]
    // 0x124520: r2 = 32
    //     0x124520: movz            x2, #0x20
    // 0x124524: stur            x0, [fp, #-0x18]
    // 0x124528: r0 = parse()
    //     0x124528: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12452c: r1 = "1fffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffa51868783bf2f966b7fcc0148f709a5d03bb5c9b8899c47aebb6fb71e91386409"
    //     0x12452c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18960] "1fffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffa51868783bf2f966b7fcc0148f709a5d03bb5c9b8899c47aebb6fb71e91386409"
    //     0x124530: ldr             x1, [x1, #0x960]
    // 0x124534: r2 = 32
    //     0x124534: movz            x2, #0x20
    // 0x124538: stur            x0, [fp, #-0x20]
    // 0x12453c: r0 = parse()
    //     0x12453c: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x124540: r1 = "1"
    //     0x124540: add             x1, PP, #0x18, lsl #12  ; [pp+0x18968] "1"
    //     0x124544: ldr             x1, [x1, #0x968]
    // 0x124548: r2 = 32
    //     0x124548: movz            x2, #0x20
    // 0x12454c: stur            x0, [fp, #-0x28]
    // 0x124550: r0 = parse()
    //     0x124550: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x124554: r1 = "d09e8800291cb85396cc6717393284aaa0da64ba"
    //     0x124554: add             x1, PP, #0x18, lsl #12  ; [pp+0x18970] "d09e8800291cb85396cc6717393284aaa0da64ba"
    //     0x124558: ldr             x1, [x1, #0x970]
    // 0x12455c: r2 = 32
    //     0x12455c: movz            x2, #0x20
    // 0x124560: stur            x0, [fp, #-0x30]
    // 0x124564: r0 = parse()
    //     0x124564: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x124568: ldur            x16, [fp, #-0x28]
    // 0x12456c: ldur            lr, [fp, #-8]
    // 0x124570: stp             lr, x16, [SP, #8]
    // 0x124574: str             x0, [SP]
    // 0x124578: ldur            x3, [fp, #-0x10]
    // 0x12457c: ldur            x5, [fp, #-0x18]
    // 0x124580: ldur            x6, [fp, #-0x20]
    // 0x124584: ldur            x7, [fp, #-0x30]
    // 0x124588: r1 = "secp521r1"
    //     0x124588: add             x1, PP, #0x18, lsl #12  ; [pp+0x18928] "secp521r1"
    //     0x12458c: ldr             x1, [x1, #0x928]
    // 0x124590: r2 = Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>) => ECCurve_secp521r1 from Function '_make@5878117017': static.
    //     0x124590: add             x2, PP, #0x18, lsl #12  ; [pp+0x18978] Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>) => ECCurve_secp521r1 from Function '_make@5878117017': static. (0x23d0e78cca0)
    //     0x124594: ldr             x2, [x2, #0x978]
    // 0x124598: r0 = constructFpStandardCurve()
    //     0x124598: bl              #0x12460c  ; [package:pointycastle/src/ec_standard_curve_constructor.dart] ::constructFpStandardCurve
    // 0x12459c: LeaveFrame
    //     0x12459c: mov             SP, fp
    //     0x1245a0: ldp             fp, lr, [SP], #0x10
    // 0x1245a4: ret
    //     0x1245a4: ret             
    // 0x1245a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1245a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1245ac: b               #0x1244e0
  }
  [closure] static ECCurve_secp521r1 _make(dynamic, String, ECCurve, ECPoint, BigInt, BigInt, List<int>) {
    // ** addr: 0x12cca0, size: 0x20
    // 0x12cca0: EnterFrame
    //     0x12cca0: stp             fp, lr, [SP, #-0x10]!
    //     0x12cca4: mov             fp, SP
    // 0x12cca8: r0 = ECCurve_secp521r1()
    //     0x12cca8: bl              #0x12ccc0  ; AllocateECCurve_secp521r1Stub -> ECCurve_secp521r1 (size=0x10)
    // 0x12ccac: ldr             x1, [fp, #0x18]
    // 0x12ccb0: StoreField: r0->field_7 = r1
    //     0x12ccb0: stur            x1, [x0, #7]
    // 0x12ccb4: LeaveFrame
    //     0x12ccb4: mov             SP, fp
    //     0x12ccb8: ldp             fp, lr, [SP], #0x10
    // 0x12ccbc: ret
    //     0x12ccbc: ret             
  }
}
