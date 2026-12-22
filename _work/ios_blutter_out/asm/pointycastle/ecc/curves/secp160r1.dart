// lib: impl.ec_domain_parameters.secp160r1, url: package:pointycastle/ecc/curves/secp160r1.dart

// class id: 1055692, size: 0x8
class :: {
}

// class id: 1192, size: 0x10, field offset: 0x10
class ECCurve_secp160r1 extends ECDomainParametersImpl {

  static late final FactoryConfig factoryConfig; // offset: 0x4320

  static FactoryConfig factoryConfig() {
    // ** addr: 0x12d964, size: 0x58
    // 0x12d964: EnterFrame
    //     0x12d964: stp             fp, lr, [SP, #-0x10]!
    //     0x12d968: mov             fp, SP
    // 0x12d96c: AllocStack(0x8)
    //     0x12d96c: sub             SP, SP, #8
    // 0x12d970: r0 = StaticFactoryConfig()
    //     0x12d970: bl              #0x11ed10  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x20)
    // 0x12d974: mov             x3, x0
    // 0x12d978: r0 = "secp160r1"
    //     0x12d978: add             x0, PP, #0x18, lsl #12  ; [pp+0x18f68] "secp160r1"
    //     0x12d97c: ldr             x0, [x0, #0xf68]
    // 0x12d980: stur            x3, [fp, #-8]
    // 0x12d984: StoreField: r3->field_f = r0
    //     0x12d984: stur            x0, [x3, #0xf]
    // 0x12d988: r1 = Function '<anonymous closure>': static.
    //     0x12d988: add             x1, PP, #0x18, lsl #12  ; [pp+0x18f70] AnonymousClosure: static (0x12d9bc), in [package:pointycastle/ecc/curves/secp160r1.dart] ECCurve_secp160r1::factoryConfig (0x12d964)
    //     0x12d98c: ldr             x1, [x1, #0xf70]
    // 0x12d990: r2 = Null
    //     0x12d990: mov             x2, NULL
    // 0x12d994: r0 = AllocateClosure()
    //     0x12d994: bl              #0x136e268  ; AllocateClosureStub
    // 0x12d998: mov             x1, x0
    // 0x12d99c: ldur            x0, [fp, #-8]
    // 0x12d9a0: ArrayStore: r0[0] = r1  ; List_8
    //     0x12d9a0: stur            x1, [x0, #0x17]
    // 0x12d9a4: r1 = ECDomainParameters
    //     0x12d9a4: add             x1, PP, #0x18, lsl #12  ; [pp+0x18938] Type: ECDomainParameters
    //     0x12d9a8: ldr             x1, [x1, #0x938]
    // 0x12d9ac: StoreField: r0->field_7 = r1
    //     0x12d9ac: stur            x1, [x0, #7]
    // 0x12d9b0: LeaveFrame
    //     0x12d9b0: mov             SP, fp
    //     0x12d9b4: ldp             fp, lr, [SP], #0x10
    // 0x12d9b8: ret
    //     0x12d9b8: ret             
  }
  [closure] static ECCurve_secp160r1 <anonymous closure>(dynamic) {
    // ** addr: 0x12d9bc, size: 0x30
    // 0x12d9bc: EnterFrame
    //     0x12d9bc: stp             fp, lr, [SP, #-0x10]!
    //     0x12d9c0: mov             fp, SP
    // 0x12d9c4: CheckStackOverflow
    //     0x12d9c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d9c8: cmp             SP, x16
    //     0x12d9cc: b.ls            #0x12d9e4
    // 0x12d9d0: r1 = Null
    //     0x12d9d0: mov             x1, NULL
    // 0x12d9d4: r0 = ECCurve_secp160r1()
    //     0x12d9d4: bl              #0x12d9ec  ; [package:pointycastle/ecc/curves/secp160r1.dart] ECCurve_secp160r1::ECCurve_secp160r1
    // 0x12d9d8: LeaveFrame
    //     0x12d9d8: mov             SP, fp
    //     0x12d9dc: ldp             fp, lr, [SP], #0x10
    // 0x12d9e0: ret
    //     0x12d9e0: ret             
    // 0x12d9e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d9e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d9e8: b               #0x12d9d0
  }
  factory ECCurve_secp160r1 ECCurve_secp160r1(dynamic) {
    // ** addr: 0x12d9ec, size: 0xe8
    // 0x12d9ec: EnterFrame
    //     0x12d9ec: stp             fp, lr, [SP, #-0x10]!
    //     0x12d9f0: mov             fp, SP
    // 0x12d9f4: AllocStack(0x48)
    //     0x12d9f4: sub             SP, SP, #0x48
    // 0x12d9f8: CheckStackOverflow
    //     0x12d9f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d9fc: cmp             SP, x16
    //     0x12da00: b.ls            #0x12dacc
    // 0x12da04: r1 = "ffffffffffffffffffffffffffffffff7fffffff"
    //     0x12da04: add             x1, PP, #0x18, lsl #12  ; [pp+0x18f78] "ffffffffffffffffffffffffffffffff7fffffff"
    //     0x12da08: ldr             x1, [x1, #0xf78]
    // 0x12da0c: r2 = 32
    //     0x12da0c: movz            x2, #0x20
    // 0x12da10: r0 = parse()
    //     0x12da10: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12da14: r1 = "ffffffffffffffffffffffffffffffff7ffffffc"
    //     0x12da14: add             x1, PP, #0x18, lsl #12  ; [pp+0x18f80] "ffffffffffffffffffffffffffffffff7ffffffc"
    //     0x12da18: ldr             x1, [x1, #0xf80]
    // 0x12da1c: r2 = 32
    //     0x12da1c: movz            x2, #0x20
    // 0x12da20: stur            x0, [fp, #-8]
    // 0x12da24: r0 = parse()
    //     0x12da24: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12da28: r1 = "1c97befc54bd7a8b65acf89f81d4d4adc565fa45"
    //     0x12da28: add             x1, PP, #0x18, lsl #12  ; [pp+0x18f88] "1c97befc54bd7a8b65acf89f81d4d4adc565fa45"
    //     0x12da2c: ldr             x1, [x1, #0xf88]
    // 0x12da30: r2 = 32
    //     0x12da30: movz            x2, #0x20
    // 0x12da34: stur            x0, [fp, #-0x10]
    // 0x12da38: r0 = parse()
    //     0x12da38: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12da3c: r1 = "044a96b5688ef573284664698968c38bb913cbfc8223a628553168947d59dcc912042351377ac5fb32"
    //     0x12da3c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18f90] "044a96b5688ef573284664698968c38bb913cbfc8223a628553168947d59dcc912042351377ac5fb32"
    //     0x12da40: ldr             x1, [x1, #0xf90]
    // 0x12da44: r2 = 32
    //     0x12da44: movz            x2, #0x20
    // 0x12da48: stur            x0, [fp, #-0x18]
    // 0x12da4c: r0 = parse()
    //     0x12da4c: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12da50: r1 = "100000000000000000001f4c8f927aed3ca752257"
    //     0x12da50: add             x1, PP, #0x18, lsl #12  ; [pp+0x18f98] "100000000000000000001f4c8f927aed3ca752257"
    //     0x12da54: ldr             x1, [x1, #0xf98]
    // 0x12da58: r2 = 32
    //     0x12da58: movz            x2, #0x20
    // 0x12da5c: stur            x0, [fp, #-0x20]
    // 0x12da60: r0 = parse()
    //     0x12da60: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12da64: r1 = "1"
    //     0x12da64: add             x1, PP, #0x18, lsl #12  ; [pp+0x18968] "1"
    //     0x12da68: ldr             x1, [x1, #0x968]
    // 0x12da6c: r2 = 32
    //     0x12da6c: movz            x2, #0x20
    // 0x12da70: stur            x0, [fp, #-0x28]
    // 0x12da74: r0 = parse()
    //     0x12da74: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12da78: r1 = "1053cde42c14d696e67687561517533bf3f83345"
    //     0x12da78: add             x1, PP, #0x18, lsl #12  ; [pp+0x18fa0] "1053cde42c14d696e67687561517533bf3f83345"
    //     0x12da7c: ldr             x1, [x1, #0xfa0]
    // 0x12da80: r2 = 32
    //     0x12da80: movz            x2, #0x20
    // 0x12da84: stur            x0, [fp, #-0x30]
    // 0x12da88: r0 = parse()
    //     0x12da88: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12da8c: ldur            x16, [fp, #-0x28]
    // 0x12da90: ldur            lr, [fp, #-8]
    // 0x12da94: stp             lr, x16, [SP, #8]
    // 0x12da98: str             x0, [SP]
    // 0x12da9c: ldur            x3, [fp, #-0x10]
    // 0x12daa0: ldur            x5, [fp, #-0x18]
    // 0x12daa4: ldur            x6, [fp, #-0x20]
    // 0x12daa8: ldur            x7, [fp, #-0x30]
    // 0x12daac: r1 = "secp160r1"
    //     0x12daac: add             x1, PP, #0x18, lsl #12  ; [pp+0x18f68] "secp160r1"
    //     0x12dab0: ldr             x1, [x1, #0xf68]
    // 0x12dab4: r2 = Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>) => ECCurve_secp160r1 from Function '_make@5869308126': static.
    //     0x12dab4: add             x2, PP, #0x18, lsl #12  ; [pp+0x18fa8] Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>) => ECCurve_secp160r1 from Function '_make@5869308126': static. (0x23d0e78dad4)
    //     0x12dab8: ldr             x2, [x2, #0xfa8]
    // 0x12dabc: r0 = constructFpStandardCurve()
    //     0x12dabc: bl              #0x12460c  ; [package:pointycastle/src/ec_standard_curve_constructor.dart] ::constructFpStandardCurve
    // 0x12dac0: LeaveFrame
    //     0x12dac0: mov             SP, fp
    //     0x12dac4: ldp             fp, lr, [SP], #0x10
    // 0x12dac8: ret
    //     0x12dac8: ret             
    // 0x12dacc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12dacc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12dad0: b               #0x12da04
  }
  [closure] static ECCurve_secp160r1 _make(dynamic, String, ECCurve, ECPoint, BigInt, BigInt, List<int>) {
    // ** addr: 0x12dad4, size: 0x20
    // 0x12dad4: EnterFrame
    //     0x12dad4: stp             fp, lr, [SP, #-0x10]!
    //     0x12dad8: mov             fp, SP
    // 0x12dadc: r0 = ECCurve_secp160r1()
    //     0x12dadc: bl              #0x12daf4  ; AllocateECCurve_secp160r1Stub -> ECCurve_secp160r1 (size=0x10)
    // 0x12dae0: ldr             x1, [fp, #0x18]
    // 0x12dae4: StoreField: r0->field_7 = r1
    //     0x12dae4: stur            x1, [x0, #7]
    // 0x12dae8: LeaveFrame
    //     0x12dae8: mov             SP, fp
    //     0x12daec: ldp             fp, lr, [SP], #0x10
    // 0x12daf0: ret
    //     0x12daf0: ret             
  }
}
