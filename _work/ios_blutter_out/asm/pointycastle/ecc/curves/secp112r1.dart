// lib: impl.ec_domain_parameters.secp112r1, url: package:pointycastle/ecc/curves/secp112r1.dart

// class id: 1055687, size: 0x8
class :: {
}

// class id: 1197, size: 0x10, field offset: 0x10
class ECCurve_secp112r1 extends ECDomainParametersImpl {

  static late final FactoryConfig factoryConfig; // offset: 0x42f8

  static FactoryConfig factoryConfig() {
    // ** addr: 0x12e158, size: 0x58
    // 0x12e158: EnterFrame
    //     0x12e158: stp             fp, lr, [SP, #-0x10]!
    //     0x12e15c: mov             fp, SP
    // 0x12e160: AllocStack(0x8)
    //     0x12e160: sub             SP, SP, #8
    // 0x12e164: r0 = StaticFactoryConfig()
    //     0x12e164: bl              #0x11ed10  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x20)
    // 0x12e168: mov             x3, x0
    // 0x12e16c: r0 = "secp112r1"
    //     0x12e16c: add             x0, PP, #0x19, lsl #12  ; [pp+0x190b0] "secp112r1"
    //     0x12e170: ldr             x0, [x0, #0xb0]
    // 0x12e174: stur            x3, [fp, #-8]
    // 0x12e178: StoreField: r3->field_f = r0
    //     0x12e178: stur            x0, [x3, #0xf]
    // 0x12e17c: r1 = Function '<anonymous closure>': static.
    //     0x12e17c: add             x1, PP, #0x19, lsl #12  ; [pp+0x190b8] AnonymousClosure: static (0x12e1b0), in [package:pointycastle/ecc/curves/secp112r1.dart] ECCurve_secp112r1::factoryConfig (0x12e158)
    //     0x12e180: ldr             x1, [x1, #0xb8]
    // 0x12e184: r2 = Null
    //     0x12e184: mov             x2, NULL
    // 0x12e188: r0 = AllocateClosure()
    //     0x12e188: bl              #0x136e268  ; AllocateClosureStub
    // 0x12e18c: mov             x1, x0
    // 0x12e190: ldur            x0, [fp, #-8]
    // 0x12e194: ArrayStore: r0[0] = r1  ; List_8
    //     0x12e194: stur            x1, [x0, #0x17]
    // 0x12e198: r1 = ECDomainParameters
    //     0x12e198: add             x1, PP, #0x18, lsl #12  ; [pp+0x18938] Type: ECDomainParameters
    //     0x12e19c: ldr             x1, [x1, #0x938]
    // 0x12e1a0: StoreField: r0->field_7 = r1
    //     0x12e1a0: stur            x1, [x0, #7]
    // 0x12e1a4: LeaveFrame
    //     0x12e1a4: mov             SP, fp
    //     0x12e1a8: ldp             fp, lr, [SP], #0x10
    // 0x12e1ac: ret
    //     0x12e1ac: ret             
  }
  [closure] static ECCurve_secp112r1 <anonymous closure>(dynamic) {
    // ** addr: 0x12e1b0, size: 0x30
    // 0x12e1b0: EnterFrame
    //     0x12e1b0: stp             fp, lr, [SP, #-0x10]!
    //     0x12e1b4: mov             fp, SP
    // 0x12e1b8: CheckStackOverflow
    //     0x12e1b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e1bc: cmp             SP, x16
    //     0x12e1c0: b.ls            #0x12e1d8
    // 0x12e1c4: r1 = Null
    //     0x12e1c4: mov             x1, NULL
    // 0x12e1c8: r0 = ECCurve_secp112r1()
    //     0x12e1c8: bl              #0x12e1e0  ; [package:pointycastle/ecc/curves/secp112r1.dart] ECCurve_secp112r1::ECCurve_secp112r1
    // 0x12e1cc: LeaveFrame
    //     0x12e1cc: mov             SP, fp
    //     0x12e1d0: ldp             fp, lr, [SP], #0x10
    // 0x12e1d4: ret
    //     0x12e1d4: ret             
    // 0x12e1d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e1d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e1dc: b               #0x12e1c4
  }
  factory ECCurve_secp112r1 ECCurve_secp112r1(dynamic) {
    // ** addr: 0x12e1e0, size: 0xe8
    // 0x12e1e0: EnterFrame
    //     0x12e1e0: stp             fp, lr, [SP, #-0x10]!
    //     0x12e1e4: mov             fp, SP
    // 0x12e1e8: AllocStack(0x48)
    //     0x12e1e8: sub             SP, SP, #0x48
    // 0x12e1ec: CheckStackOverflow
    //     0x12e1ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e1f0: cmp             SP, x16
    //     0x12e1f4: b.ls            #0x12e2c0
    // 0x12e1f8: r1 = "db7c2abf62e35e668076bead208b"
    //     0x12e1f8: add             x1, PP, #0x19, lsl #12  ; [pp+0x19078] "db7c2abf62e35e668076bead208b"
    //     0x12e1fc: ldr             x1, [x1, #0x78]
    // 0x12e200: r2 = 32
    //     0x12e200: movz            x2, #0x20
    // 0x12e204: r0 = parse()
    //     0x12e204: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12e208: r1 = "db7c2abf62e35e668076bead2088"
    //     0x12e208: add             x1, PP, #0x19, lsl #12  ; [pp+0x190c0] "db7c2abf62e35e668076bead2088"
    //     0x12e20c: ldr             x1, [x1, #0xc0]
    // 0x12e210: r2 = 32
    //     0x12e210: movz            x2, #0x20
    // 0x12e214: stur            x0, [fp, #-8]
    // 0x12e218: r0 = parse()
    //     0x12e218: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12e21c: r1 = "659ef8ba043916eede8911702b22"
    //     0x12e21c: add             x1, PP, #0x19, lsl #12  ; [pp+0x190c8] "659ef8ba043916eede8911702b22"
    //     0x12e220: ldr             x1, [x1, #0xc8]
    // 0x12e224: r2 = 32
    //     0x12e224: movz            x2, #0x20
    // 0x12e228: stur            x0, [fp, #-0x10]
    // 0x12e22c: r0 = parse()
    //     0x12e22c: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12e230: r1 = "0409487239995a5ee76b55f9c2f098a89ce5af8724c0a23e0e0ff77500"
    //     0x12e230: add             x1, PP, #0x19, lsl #12  ; [pp+0x190d0] "0409487239995a5ee76b55f9c2f098a89ce5af8724c0a23e0e0ff77500"
    //     0x12e234: ldr             x1, [x1, #0xd0]
    // 0x12e238: r2 = 32
    //     0x12e238: movz            x2, #0x20
    // 0x12e23c: stur            x0, [fp, #-0x18]
    // 0x12e240: r0 = parse()
    //     0x12e240: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12e244: r1 = "db7c2abf62e35e7628dfac6561c5"
    //     0x12e244: add             x1, PP, #0x19, lsl #12  ; [pp+0x190d8] "db7c2abf62e35e7628dfac6561c5"
    //     0x12e248: ldr             x1, [x1, #0xd8]
    // 0x12e24c: r2 = 32
    //     0x12e24c: movz            x2, #0x20
    // 0x12e250: stur            x0, [fp, #-0x20]
    // 0x12e254: r0 = parse()
    //     0x12e254: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12e258: r1 = "1"
    //     0x12e258: add             x1, PP, #0x18, lsl #12  ; [pp+0x18968] "1"
    //     0x12e25c: ldr             x1, [x1, #0x968]
    // 0x12e260: r2 = 32
    //     0x12e260: movz            x2, #0x20
    // 0x12e264: stur            x0, [fp, #-0x28]
    // 0x12e268: r0 = parse()
    //     0x12e268: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12e26c: r1 = "00f50b028e4d696e676875615175290472783fb1"
    //     0x12e26c: add             x1, PP, #0x19, lsl #12  ; [pp+0x190e0] "00f50b028e4d696e676875615175290472783fb1"
    //     0x12e270: ldr             x1, [x1, #0xe0]
    // 0x12e274: r2 = 32
    //     0x12e274: movz            x2, #0x20
    // 0x12e278: stur            x0, [fp, #-0x30]
    // 0x12e27c: r0 = parse()
    //     0x12e27c: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12e280: ldur            x16, [fp, #-0x28]
    // 0x12e284: ldur            lr, [fp, #-8]
    // 0x12e288: stp             lr, x16, [SP, #8]
    // 0x12e28c: str             x0, [SP]
    // 0x12e290: ldur            x3, [fp, #-0x10]
    // 0x12e294: ldur            x5, [fp, #-0x18]
    // 0x12e298: ldur            x6, [fp, #-0x20]
    // 0x12e29c: ldur            x7, [fp, #-0x30]
    // 0x12e2a0: r1 = "secp112r1"
    //     0x12e2a0: add             x1, PP, #0x19, lsl #12  ; [pp+0x190b0] "secp112r1"
    //     0x12e2a4: ldr             x1, [x1, #0xb0]
    // 0x12e2a8: r2 = Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>) => ECCurve_secp112r1 from Function '_make@5864485455': static.
    //     0x12e2a8: add             x2, PP, #0x19, lsl #12  ; [pp+0x190e8] Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>) => ECCurve_secp112r1 from Function '_make@5864485455': static. (0x23d0e78e2c8)
    //     0x12e2ac: ldr             x2, [x2, #0xe8]
    // 0x12e2b0: r0 = constructFpStandardCurve()
    //     0x12e2b0: bl              #0x12460c  ; [package:pointycastle/src/ec_standard_curve_constructor.dart] ::constructFpStandardCurve
    // 0x12e2b4: LeaveFrame
    //     0x12e2b4: mov             SP, fp
    //     0x12e2b8: ldp             fp, lr, [SP], #0x10
    // 0x12e2bc: ret
    //     0x12e2bc: ret             
    // 0x12e2c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e2c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e2c4: b               #0x12e1f8
  }
  [closure] static ECCurve_secp112r1 _make(dynamic, String, ECCurve, ECPoint, BigInt, BigInt, List<int>) {
    // ** addr: 0x12e2c8, size: 0x20
    // 0x12e2c8: EnterFrame
    //     0x12e2c8: stp             fp, lr, [SP, #-0x10]!
    //     0x12e2cc: mov             fp, SP
    // 0x12e2d0: r0 = ECCurve_secp112r1()
    //     0x12e2d0: bl              #0x12e2e8  ; AllocateECCurve_secp112r1Stub -> ECCurve_secp112r1 (size=0x10)
    // 0x12e2d4: ldr             x1, [fp, #0x18]
    // 0x12e2d8: StoreField: r0->field_7 = r1
    //     0x12e2d8: stur            x1, [x0, #7]
    // 0x12e2dc: LeaveFrame
    //     0x12e2dc: mov             SP, fp
    //     0x12e2e0: ldp             fp, lr, [SP], #0x10
    // 0x12e2e4: ret
    //     0x12e2e4: ret             
  }
}
