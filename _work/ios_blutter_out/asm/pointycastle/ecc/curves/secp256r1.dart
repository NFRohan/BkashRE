// lib: impl.ec_domain_parameters.secp256r1, url: package:pointycastle/ecc/curves/secp256r1.dart

// class id: 1055699, size: 0x8
class :: {
}

// class id: 1185, size: 0x10, field offset: 0x10
class ECCurve_secp256r1 extends ECDomainParametersImpl {

  static late final FactoryConfig factoryConfig; // offset: 0x4358

  static FactoryConfig factoryConfig() {
    // ** addr: 0x12ce68, size: 0x58
    // 0x12ce68: EnterFrame
    //     0x12ce68: stp             fp, lr, [SP, #-0x10]!
    //     0x12ce6c: mov             fp, SP
    // 0x12ce70: AllocStack(0x8)
    //     0x12ce70: sub             SP, SP, #8
    // 0x12ce74: r0 = StaticFactoryConfig()
    //     0x12ce74: bl              #0x11ed10  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x20)
    // 0x12ce78: mov             x3, x0
    // 0x12ce7c: r0 = "secp256r1"
    //     0x12ce7c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18da0] "secp256r1"
    //     0x12ce80: ldr             x0, [x0, #0xda0]
    // 0x12ce84: stur            x3, [fp, #-8]
    // 0x12ce88: StoreField: r3->field_f = r0
    //     0x12ce88: stur            x0, [x3, #0xf]
    // 0x12ce8c: r1 = Function '<anonymous closure>': static.
    //     0x12ce8c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18da8] AnonymousClosure: static (0x12cec0), in [package:pointycastle/ecc/curves/secp256r1.dart] ECCurve_secp256r1::factoryConfig (0x12ce68)
    //     0x12ce90: ldr             x1, [x1, #0xda8]
    // 0x12ce94: r2 = Null
    //     0x12ce94: mov             x2, NULL
    // 0x12ce98: r0 = AllocateClosure()
    //     0x12ce98: bl              #0x136e268  ; AllocateClosureStub
    // 0x12ce9c: mov             x1, x0
    // 0x12cea0: ldur            x0, [fp, #-8]
    // 0x12cea4: ArrayStore: r0[0] = r1  ; List_8
    //     0x12cea4: stur            x1, [x0, #0x17]
    // 0x12cea8: r1 = ECDomainParameters
    //     0x12cea8: add             x1, PP, #0x18, lsl #12  ; [pp+0x18938] Type: ECDomainParameters
    //     0x12ceac: ldr             x1, [x1, #0x938]
    // 0x12ceb0: StoreField: r0->field_7 = r1
    //     0x12ceb0: stur            x1, [x0, #7]
    // 0x12ceb4: LeaveFrame
    //     0x12ceb4: mov             SP, fp
    //     0x12ceb8: ldp             fp, lr, [SP], #0x10
    // 0x12cebc: ret
    //     0x12cebc: ret             
  }
  [closure] static ECCurve_secp256r1 <anonymous closure>(dynamic) {
    // ** addr: 0x12cec0, size: 0x30
    // 0x12cec0: EnterFrame
    //     0x12cec0: stp             fp, lr, [SP, #-0x10]!
    //     0x12cec4: mov             fp, SP
    // 0x12cec8: CheckStackOverflow
    //     0x12cec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12cecc: cmp             SP, x16
    //     0x12ced0: b.ls            #0x12cee8
    // 0x12ced4: r1 = Null
    //     0x12ced4: mov             x1, NULL
    // 0x12ced8: r0 = ECCurve_secp256r1()
    //     0x12ced8: bl              #0x12cef0  ; [package:pointycastle/ecc/curves/secp256r1.dart] ECCurve_secp256r1::ECCurve_secp256r1
    // 0x12cedc: LeaveFrame
    //     0x12cedc: mov             SP, fp
    //     0x12cee0: ldp             fp, lr, [SP], #0x10
    // 0x12cee4: ret
    //     0x12cee4: ret             
    // 0x12cee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12cee8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ceec: b               #0x12ced4
  }
  factory ECCurve_secp256r1 ECCurve_secp256r1(dynamic) {
    // ** addr: 0x12cef0, size: 0xe8
    // 0x12cef0: EnterFrame
    //     0x12cef0: stp             fp, lr, [SP, #-0x10]!
    //     0x12cef4: mov             fp, SP
    // 0x12cef8: AllocStack(0x48)
    //     0x12cef8: sub             SP, SP, #0x48
    // 0x12cefc: CheckStackOverflow
    //     0x12cefc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12cf00: cmp             SP, x16
    //     0x12cf04: b.ls            #0x12cfd0
    // 0x12cf08: r1 = "ffffffff00000001000000000000000000000000ffffffffffffffffffffffff"
    //     0x12cf08: add             x1, PP, #0x18, lsl #12  ; [pp+0x18db0] "ffffffff00000001000000000000000000000000ffffffffffffffffffffffff"
    //     0x12cf0c: ldr             x1, [x1, #0xdb0]
    // 0x12cf10: r2 = 32
    //     0x12cf10: movz            x2, #0x20
    // 0x12cf14: r0 = parse()
    //     0x12cf14: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12cf18: r1 = "ffffffff00000001000000000000000000000000fffffffffffffffffffffffc"
    //     0x12cf18: add             x1, PP, #0x18, lsl #12  ; [pp+0x18db8] "ffffffff00000001000000000000000000000000fffffffffffffffffffffffc"
    //     0x12cf1c: ldr             x1, [x1, #0xdb8]
    // 0x12cf20: r2 = 32
    //     0x12cf20: movz            x2, #0x20
    // 0x12cf24: stur            x0, [fp, #-8]
    // 0x12cf28: r0 = parse()
    //     0x12cf28: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12cf2c: r1 = "5ac635d8aa3a93e7b3ebbd55769886bc651d06b0cc53b0f63bce3c3e27d2604b"
    //     0x12cf2c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18dc0] "5ac635d8aa3a93e7b3ebbd55769886bc651d06b0cc53b0f63bce3c3e27d2604b"
    //     0x12cf30: ldr             x1, [x1, #0xdc0]
    // 0x12cf34: r2 = 32
    //     0x12cf34: movz            x2, #0x20
    // 0x12cf38: stur            x0, [fp, #-0x10]
    // 0x12cf3c: r0 = parse()
    //     0x12cf3c: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12cf40: r1 = "046b17d1f2e12c4247f8bce6e563a440f277037d812deb33a0f4a13945d898c2964fe342e2fe1a7f9b8ee7eb4a7c0f9e162bce33576b315ececbb6406837bf51f5"
    //     0x12cf40: add             x1, PP, #0x18, lsl #12  ; [pp+0x18dc8] "046b17d1f2e12c4247f8bce6e563a440f277037d812deb33a0f4a13945d898c2964fe342e2fe1a7f9b8ee7eb4a7c0f9e162bce33576b315ececbb6406837bf51f5"
    //     0x12cf44: ldr             x1, [x1, #0xdc8]
    // 0x12cf48: r2 = 32
    //     0x12cf48: movz            x2, #0x20
    // 0x12cf4c: stur            x0, [fp, #-0x18]
    // 0x12cf50: r0 = parse()
    //     0x12cf50: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12cf54: r1 = "ffffffff00000000ffffffffffffffffbce6faada7179e84f3b9cac2fc632551"
    //     0x12cf54: add             x1, PP, #0x18, lsl #12  ; [pp+0x18dd0] "ffffffff00000000ffffffffffffffffbce6faada7179e84f3b9cac2fc632551"
    //     0x12cf58: ldr             x1, [x1, #0xdd0]
    // 0x12cf5c: r2 = 32
    //     0x12cf5c: movz            x2, #0x20
    // 0x12cf60: stur            x0, [fp, #-0x20]
    // 0x12cf64: r0 = parse()
    //     0x12cf64: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12cf68: r1 = "1"
    //     0x12cf68: add             x1, PP, #0x18, lsl #12  ; [pp+0x18968] "1"
    //     0x12cf6c: ldr             x1, [x1, #0x968]
    // 0x12cf70: r2 = 32
    //     0x12cf70: movz            x2, #0x20
    // 0x12cf74: stur            x0, [fp, #-0x28]
    // 0x12cf78: r0 = parse()
    //     0x12cf78: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12cf7c: r1 = "c49d360886e704936a6678e1139d26b7819f7e90"
    //     0x12cf7c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18dd8] "c49d360886e704936a6678e1139d26b7819f7e90"
    //     0x12cf80: ldr             x1, [x1, #0xdd8]
    // 0x12cf84: r2 = 32
    //     0x12cf84: movz            x2, #0x20
    // 0x12cf88: stur            x0, [fp, #-0x30]
    // 0x12cf8c: r0 = parse()
    //     0x12cf8c: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12cf90: ldur            x16, [fp, #-0x28]
    // 0x12cf94: ldur            lr, [fp, #-8]
    // 0x12cf98: stp             lr, x16, [SP, #8]
    // 0x12cf9c: str             x0, [SP]
    // 0x12cfa0: ldur            x3, [fp, #-0x10]
    // 0x12cfa4: ldur            x5, [fp, #-0x18]
    // 0x12cfa8: ldur            x6, [fp, #-0x20]
    // 0x12cfac: ldur            x7, [fp, #-0x30]
    // 0x12cfb0: r1 = "secp256r1"
    //     0x12cfb0: add             x1, PP, #0x18, lsl #12  ; [pp+0x18da0] "secp256r1"
    //     0x12cfb4: ldr             x1, [x1, #0xda0]
    // 0x12cfb8: r2 = Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>) => ECCurve_secp256r1 from Function '_make@5876493561': static.
    //     0x12cfb8: add             x2, PP, #0x18, lsl #12  ; [pp+0x18de0] Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>) => ECCurve_secp256r1 from Function '_make@5876493561': static. (0x23d0e78cfd8)
    //     0x12cfbc: ldr             x2, [x2, #0xde0]
    // 0x12cfc0: r0 = constructFpStandardCurve()
    //     0x12cfc0: bl              #0x12460c  ; [package:pointycastle/src/ec_standard_curve_constructor.dart] ::constructFpStandardCurve
    // 0x12cfc4: LeaveFrame
    //     0x12cfc4: mov             SP, fp
    //     0x12cfc8: ldp             fp, lr, [SP], #0x10
    // 0x12cfcc: ret
    //     0x12cfcc: ret             
    // 0x12cfd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12cfd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12cfd4: b               #0x12cf08
  }
  [closure] static ECCurve_secp256r1 _make(dynamic, String, ECCurve, ECPoint, BigInt, BigInt, List<int>) {
    // ** addr: 0x12cfd8, size: 0x20
    // 0x12cfd8: EnterFrame
    //     0x12cfd8: stp             fp, lr, [SP, #-0x10]!
    //     0x12cfdc: mov             fp, SP
    // 0x12cfe0: r0 = ECCurve_secp256r1()
    //     0x12cfe0: bl              #0x12cff8  ; AllocateECCurve_secp256r1Stub -> ECCurve_secp256r1 (size=0x10)
    // 0x12cfe4: ldr             x1, [fp, #0x18]
    // 0x12cfe8: StoreField: r0->field_7 = r1
    //     0x12cfe8: stur            x1, [x0, #7]
    // 0x12cfec: LeaveFrame
    //     0x12cfec: mov             SP, fp
    //     0x12cff0: ldp             fp, lr, [SP], #0x10
    // 0x12cff4: ret
    //     0x12cff4: ret             
  }
}
