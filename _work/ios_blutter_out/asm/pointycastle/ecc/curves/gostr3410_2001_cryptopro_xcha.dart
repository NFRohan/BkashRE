// lib: impl.ec_domain_parameters.gostr3410_2001_cryptopro_xcha, url: package:pointycastle/ecc/curves/gostr3410_2001_cryptopro_xcha.dart

// class id: 1055678, size: 0x8
class :: {
}

// class id: 1206, size: 0x10, field offset: 0x10
class ECCurve_gostr3410_2001_cryptopro_xcha extends ECDomainParametersImpl {

  static late final FactoryConfig factoryConfig; // offset: 0x42b0

  static FactoryConfig factoryConfig() {
    // ** addr: 0x12efc0, size: 0x58
    // 0x12efc0: EnterFrame
    //     0x12efc0: stp             fp, lr, [SP, #-0x10]!
    //     0x12efc4: mov             fp, SP
    // 0x12efc8: AllocStack(0x8)
    //     0x12efc8: sub             SP, SP, #8
    // 0x12efcc: r0 = StaticFactoryConfig()
    //     0x12efcc: bl              #0x11ed10  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x20)
    // 0x12efd0: mov             x3, x0
    // 0x12efd4: r0 = "GostR3410-2001-CryptoPro-XchA"
    //     0x12efd4: add             x0, PP, #0x19, lsl #12  ; [pp+0x19298] "GostR3410-2001-CryptoPro-XchA"
    //     0x12efd8: ldr             x0, [x0, #0x298]
    // 0x12efdc: stur            x3, [fp, #-8]
    // 0x12efe0: StoreField: r3->field_f = r0
    //     0x12efe0: stur            x0, [x3, #0xf]
    // 0x12efe4: r1 = Function '<anonymous closure>': static.
    //     0x12efe4: add             x1, PP, #0x19, lsl #12  ; [pp+0x192a0] AnonymousClosure: static (0x12f018), in [package:pointycastle/ecc/curves/gostr3410_2001_cryptopro_xcha.dart] ECCurve_gostr3410_2001_cryptopro_xcha::factoryConfig (0x12efc0)
    //     0x12efe8: ldr             x1, [x1, #0x2a0]
    // 0x12efec: r2 = Null
    //     0x12efec: mov             x2, NULL
    // 0x12eff0: r0 = AllocateClosure()
    //     0x12eff0: bl              #0x136e268  ; AllocateClosureStub
    // 0x12eff4: mov             x1, x0
    // 0x12eff8: ldur            x0, [fp, #-8]
    // 0x12effc: ArrayStore: r0[0] = r1  ; List_8
    //     0x12effc: stur            x1, [x0, #0x17]
    // 0x12f000: r1 = ECDomainParameters
    //     0x12f000: add             x1, PP, #0x18, lsl #12  ; [pp+0x18938] Type: ECDomainParameters
    //     0x12f004: ldr             x1, [x1, #0x938]
    // 0x12f008: StoreField: r0->field_7 = r1
    //     0x12f008: stur            x1, [x0, #7]
    // 0x12f00c: LeaveFrame
    //     0x12f00c: mov             SP, fp
    //     0x12f010: ldp             fp, lr, [SP], #0x10
    // 0x12f014: ret
    //     0x12f014: ret             
  }
  [closure] static ECCurve_gostr3410_2001_cryptopro_xcha <anonymous closure>(dynamic) {
    // ** addr: 0x12f018, size: 0x30
    // 0x12f018: EnterFrame
    //     0x12f018: stp             fp, lr, [SP, #-0x10]!
    //     0x12f01c: mov             fp, SP
    // 0x12f020: CheckStackOverflow
    //     0x12f020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f024: cmp             SP, x16
    //     0x12f028: b.ls            #0x12f040
    // 0x12f02c: r1 = Null
    //     0x12f02c: mov             x1, NULL
    // 0x12f030: r0 = ECCurve_gostr3410_2001_cryptopro_xcha()
    //     0x12f030: bl              #0x12f048  ; [package:pointycastle/ecc/curves/gostr3410_2001_cryptopro_xcha.dart] ECCurve_gostr3410_2001_cryptopro_xcha::ECCurve_gostr3410_2001_cryptopro_xcha
    // 0x12f034: LeaveFrame
    //     0x12f034: mov             SP, fp
    //     0x12f038: ldp             fp, lr, [SP], #0x10
    // 0x12f03c: ret
    //     0x12f03c: ret             
    // 0x12f040: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f040: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f044: b               #0x12f02c
  }
  factory ECCurve_gostr3410_2001_cryptopro_xcha ECCurve_gostr3410_2001_cryptopro_xcha(dynamic) {
    // ** addr: 0x12f048, size: 0xd4
    // 0x12f048: EnterFrame
    //     0x12f048: stp             fp, lr, [SP, #-0x10]!
    //     0x12f04c: mov             fp, SP
    // 0x12f050: AllocStack(0x40)
    //     0x12f050: sub             SP, SP, #0x40
    // 0x12f054: CheckStackOverflow
    //     0x12f054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f058: cmp             SP, x16
    //     0x12f05c: b.ls            #0x12f114
    // 0x12f060: r1 = "fffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffd97"
    //     0x12f060: add             x1, PP, #0x19, lsl #12  ; [pp+0x192a8] "fffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffd97"
    //     0x12f064: ldr             x1, [x1, #0x2a8]
    // 0x12f068: r2 = 32
    //     0x12f068: movz            x2, #0x20
    // 0x12f06c: r0 = parse()
    //     0x12f06c: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12f070: r1 = "fffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffd94"
    //     0x12f070: add             x1, PP, #0x19, lsl #12  ; [pp+0x192b0] "fffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffd94"
    //     0x12f074: ldr             x1, [x1, #0x2b0]
    // 0x12f078: r2 = 32
    //     0x12f078: movz            x2, #0x20
    // 0x12f07c: stur            x0, [fp, #-8]
    // 0x12f080: r0 = parse()
    //     0x12f080: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12f084: r1 = "a6"
    //     0x12f084: add             x1, PP, #0x19, lsl #12  ; [pp+0x192b8] "a6"
    //     0x12f088: ldr             x1, [x1, #0x2b8]
    // 0x12f08c: r2 = 32
    //     0x12f08c: movz            x2, #0x20
    // 0x12f090: stur            x0, [fp, #-0x10]
    // 0x12f094: r0 = parse()
    //     0x12f094: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12f098: r1 = "0400000000000000000000000000000000000000000000000000000000000000018d91e471e0989cda27df505a453f2b7635294f2ddf23e3b122acc99c9e9f1e14"
    //     0x12f098: add             x1, PP, #0x19, lsl #12  ; [pp+0x192c0] "0400000000000000000000000000000000000000000000000000000000000000018d91e471e0989cda27df505a453f2b7635294f2ddf23e3b122acc99c9e9f1e14"
    //     0x12f09c: ldr             x1, [x1, #0x2c0]
    // 0x12f0a0: r2 = 32
    //     0x12f0a0: movz            x2, #0x20
    // 0x12f0a4: stur            x0, [fp, #-0x18]
    // 0x12f0a8: r0 = parse()
    //     0x12f0a8: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12f0ac: r1 = "ffffffffffffffffffffffffffffffff6c611070995ad10045841b09b761b893"
    //     0x12f0ac: add             x1, PP, #0x19, lsl #12  ; [pp+0x192c8] "ffffffffffffffffffffffffffffffff6c611070995ad10045841b09b761b893"
    //     0x12f0b0: ldr             x1, [x1, #0x2c8]
    // 0x12f0b4: r2 = 32
    //     0x12f0b4: movz            x2, #0x20
    // 0x12f0b8: stur            x0, [fp, #-0x20]
    // 0x12f0bc: r0 = parse()
    //     0x12f0bc: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12f0c0: r1 = "1"
    //     0x12f0c0: add             x1, PP, #0x18, lsl #12  ; [pp+0x18968] "1"
    //     0x12f0c4: ldr             x1, [x1, #0x968]
    // 0x12f0c8: r2 = 32
    //     0x12f0c8: movz            x2, #0x20
    // 0x12f0cc: stur            x0, [fp, #-0x28]
    // 0x12f0d0: r0 = parse()
    //     0x12f0d0: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12f0d4: ldur            x16, [fp, #-0x28]
    // 0x12f0d8: ldur            lr, [fp, #-8]
    // 0x12f0dc: stp             lr, x16, [SP, #8]
    // 0x12f0e0: str             NULL, [SP]
    // 0x12f0e4: ldur            x3, [fp, #-0x10]
    // 0x12f0e8: ldur            x5, [fp, #-0x18]
    // 0x12f0ec: ldur            x6, [fp, #-0x20]
    // 0x12f0f0: mov             x7, x0
    // 0x12f0f4: r1 = "GostR3410-2001-CryptoPro-XchA"
    //     0x12f0f4: add             x1, PP, #0x19, lsl #12  ; [pp+0x19298] "GostR3410-2001-CryptoPro-XchA"
    //     0x12f0f8: ldr             x1, [x1, #0x298]
    // 0x12f0fc: r2 = Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) => ECCurve_gostr3410_2001_cryptopro_xcha from Function '_make@5855493575': static.
    //     0x12f0fc: add             x2, PP, #0x19, lsl #12  ; [pp+0x192d0] Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) => ECCurve_gostr3410_2001_cryptopro_xcha from Function '_make@5855493575': static. (0x23d0e78f11c)
    //     0x12f100: ldr             x2, [x2, #0x2d0]
    // 0x12f104: r0 = constructFpStandardCurve()
    //     0x12f104: bl              #0x12460c  ; [package:pointycastle/src/ec_standard_curve_constructor.dart] ::constructFpStandardCurve
    // 0x12f108: LeaveFrame
    //     0x12f108: mov             SP, fp
    //     0x12f10c: ldp             fp, lr, [SP], #0x10
    // 0x12f110: ret
    //     0x12f110: ret             
    // 0x12f114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f114: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f118: b               #0x12f060
  }
  [closure] static ECCurve_gostr3410_2001_cryptopro_xcha _make(dynamic, String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) {
    // ** addr: 0x12f11c, size: 0x20
    // 0x12f11c: EnterFrame
    //     0x12f11c: stp             fp, lr, [SP, #-0x10]!
    //     0x12f120: mov             fp, SP
    // 0x12f124: r0 = ECCurve_gostr3410_2001_cryptopro_xcha()
    //     0x12f124: bl              #0x12f13c  ; AllocateECCurve_gostr3410_2001_cryptopro_xchaStub -> ECCurve_gostr3410_2001_cryptopro_xcha (size=0x10)
    // 0x12f128: ldr             x1, [fp, #0x18]
    // 0x12f12c: StoreField: r0->field_7 = r1
    //     0x12f12c: stur            x1, [x0, #7]
    // 0x12f130: LeaveFrame
    //     0x12f130: mov             SP, fp
    //     0x12f134: ldp             fp, lr, [SP], #0x10
    // 0x12f138: ret
    //     0x12f138: ret             
  }
}
