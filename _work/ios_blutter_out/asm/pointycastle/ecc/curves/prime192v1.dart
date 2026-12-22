// lib: impl.ec_domain_parameters.prime192v1, url: package:pointycastle/ecc/curves/prime192v1.dart

// class id: 1055680, size: 0x8
class :: {
}

// class id: 1204, size: 0x10, field offset: 0x10
class ECCurve_prime192v1 extends ECDomainParametersImpl {

  static late final FactoryConfig factoryConfig; // offset: 0x42c0

  static FactoryConfig factoryConfig() {
    // ** addr: 0x12ec9c, size: 0x58
    // 0x12ec9c: EnterFrame
    //     0x12ec9c: stp             fp, lr, [SP, #-0x10]!
    //     0x12eca0: mov             fp, SP
    // 0x12eca4: AllocStack(0x8)
    //     0x12eca4: sub             SP, SP, #8
    // 0x12eca8: r0 = StaticFactoryConfig()
    //     0x12eca8: bl              #0x11ed10  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x20)
    // 0x12ecac: mov             x3, x0
    // 0x12ecb0: r0 = "prime192v1"
    //     0x12ecb0: add             x0, PP, #0x19, lsl #12  ; [pp+0x19238] "prime192v1"
    //     0x12ecb4: ldr             x0, [x0, #0x238]
    // 0x12ecb8: stur            x3, [fp, #-8]
    // 0x12ecbc: StoreField: r3->field_f = r0
    //     0x12ecbc: stur            x0, [x3, #0xf]
    // 0x12ecc0: r1 = Function '<anonymous closure>': static.
    //     0x12ecc0: add             x1, PP, #0x19, lsl #12  ; [pp+0x19240] AnonymousClosure: static (0x12ecf4), in [package:pointycastle/ecc/curves/prime192v1.dart] ECCurve_prime192v1::factoryConfig (0x12ec9c)
    //     0x12ecc4: ldr             x1, [x1, #0x240]
    // 0x12ecc8: r2 = Null
    //     0x12ecc8: mov             x2, NULL
    // 0x12eccc: r0 = AllocateClosure()
    //     0x12eccc: bl              #0x136e268  ; AllocateClosureStub
    // 0x12ecd0: mov             x1, x0
    // 0x12ecd4: ldur            x0, [fp, #-8]
    // 0x12ecd8: ArrayStore: r0[0] = r1  ; List_8
    //     0x12ecd8: stur            x1, [x0, #0x17]
    // 0x12ecdc: r1 = ECDomainParameters
    //     0x12ecdc: add             x1, PP, #0x18, lsl #12  ; [pp+0x18938] Type: ECDomainParameters
    //     0x12ece0: ldr             x1, [x1, #0x938]
    // 0x12ece4: StoreField: r0->field_7 = r1
    //     0x12ece4: stur            x1, [x0, #7]
    // 0x12ece8: LeaveFrame
    //     0x12ece8: mov             SP, fp
    //     0x12ecec: ldp             fp, lr, [SP], #0x10
    // 0x12ecf0: ret
    //     0x12ecf0: ret             
  }
  [closure] static ECCurve_prime192v1 <anonymous closure>(dynamic) {
    // ** addr: 0x12ecf4, size: 0x30
    // 0x12ecf4: EnterFrame
    //     0x12ecf4: stp             fp, lr, [SP, #-0x10]!
    //     0x12ecf8: mov             fp, SP
    // 0x12ecfc: CheckStackOverflow
    //     0x12ecfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ed00: cmp             SP, x16
    //     0x12ed04: b.ls            #0x12ed1c
    // 0x12ed08: r1 = Null
    //     0x12ed08: mov             x1, NULL
    // 0x12ed0c: r0 = ECCurve_prime192v1()
    //     0x12ed0c: bl              #0x12ed24  ; [package:pointycastle/ecc/curves/prime192v1.dart] ECCurve_prime192v1::ECCurve_prime192v1
    // 0x12ed10: LeaveFrame
    //     0x12ed10: mov             SP, fp
    //     0x12ed14: ldp             fp, lr, [SP], #0x10
    // 0x12ed18: ret
    //     0x12ed18: ret             
    // 0x12ed1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ed1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ed20: b               #0x12ed08
  }
  factory ECCurve_prime192v1 ECCurve_prime192v1(dynamic) {
    // ** addr: 0x12ed24, size: 0xe8
    // 0x12ed24: EnterFrame
    //     0x12ed24: stp             fp, lr, [SP, #-0x10]!
    //     0x12ed28: mov             fp, SP
    // 0x12ed2c: AllocStack(0x48)
    //     0x12ed2c: sub             SP, SP, #0x48
    // 0x12ed30: CheckStackOverflow
    //     0x12ed30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ed34: cmp             SP, x16
    //     0x12ed38: b.ls            #0x12ee04
    // 0x12ed3c: r1 = "fffffffffffffffffffffffffffffffeffffffffffffffff"
    //     0x12ed3c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18eb0] "fffffffffffffffffffffffffffffffeffffffffffffffff"
    //     0x12ed40: ldr             x1, [x1, #0xeb0]
    // 0x12ed44: r2 = 32
    //     0x12ed44: movz            x2, #0x20
    // 0x12ed48: r0 = parse()
    //     0x12ed48: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12ed4c: r1 = "fffffffffffffffffffffffffffffffefffffffffffffffc"
    //     0x12ed4c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18eb8] "fffffffffffffffffffffffffffffffefffffffffffffffc"
    //     0x12ed50: ldr             x1, [x1, #0xeb8]
    // 0x12ed54: r2 = 32
    //     0x12ed54: movz            x2, #0x20
    // 0x12ed58: stur            x0, [fp, #-8]
    // 0x12ed5c: r0 = parse()
    //     0x12ed5c: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12ed60: r1 = "64210519e59c80e70fa7e9ab72243049feb8deecc146b9b1"
    //     0x12ed60: add             x1, PP, #0x18, lsl #12  ; [pp+0x18ec0] "64210519e59c80e70fa7e9ab72243049feb8deecc146b9b1"
    //     0x12ed64: ldr             x1, [x1, #0xec0]
    // 0x12ed68: r2 = 32
    //     0x12ed68: movz            x2, #0x20
    // 0x12ed6c: stur            x0, [fp, #-0x10]
    // 0x12ed70: r0 = parse()
    //     0x12ed70: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12ed74: r1 = "03188da80eb03090f67cbf20eb43a18800f4ff0afd82ff1012"
    //     0x12ed74: add             x1, PP, #0x19, lsl #12  ; [pp+0x19248] "03188da80eb03090f67cbf20eb43a18800f4ff0afd82ff1012"
    //     0x12ed78: ldr             x1, [x1, #0x248]
    // 0x12ed7c: r2 = 32
    //     0x12ed7c: movz            x2, #0x20
    // 0x12ed80: stur            x0, [fp, #-0x18]
    // 0x12ed84: r0 = parse()
    //     0x12ed84: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12ed88: r1 = "ffffffffffffffffffffffff99def836146bc9b1b4d22831"
    //     0x12ed88: add             x1, PP, #0x18, lsl #12  ; [pp+0x18ed0] "ffffffffffffffffffffffff99def836146bc9b1b4d22831"
    //     0x12ed8c: ldr             x1, [x1, #0xed0]
    // 0x12ed90: r2 = 32
    //     0x12ed90: movz            x2, #0x20
    // 0x12ed94: stur            x0, [fp, #-0x20]
    // 0x12ed98: r0 = parse()
    //     0x12ed98: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12ed9c: r1 = "1"
    //     0x12ed9c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18968] "1"
    //     0x12eda0: ldr             x1, [x1, #0x968]
    // 0x12eda4: r2 = 32
    //     0x12eda4: movz            x2, #0x20
    // 0x12eda8: stur            x0, [fp, #-0x28]
    // 0x12edac: r0 = parse()
    //     0x12edac: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12edb0: r1 = "3045ae6fc8422f64ed579528d38120eae12196d5"
    //     0x12edb0: add             x1, PP, #0x18, lsl #12  ; [pp+0x18ed8] "3045ae6fc8422f64ed579528d38120eae12196d5"
    //     0x12edb4: ldr             x1, [x1, #0xed8]
    // 0x12edb8: r2 = 32
    //     0x12edb8: movz            x2, #0x20
    // 0x12edbc: stur            x0, [fp, #-0x30]
    // 0x12edc0: r0 = parse()
    //     0x12edc0: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12edc4: ldur            x16, [fp, #-0x28]
    // 0x12edc8: ldur            lr, [fp, #-8]
    // 0x12edcc: stp             lr, x16, [SP, #8]
    // 0x12edd0: str             x0, [SP]
    // 0x12edd4: ldur            x3, [fp, #-0x10]
    // 0x12edd8: ldur            x5, [fp, #-0x18]
    // 0x12eddc: ldur            x6, [fp, #-0x20]
    // 0x12ede0: ldur            x7, [fp, #-0x30]
    // 0x12ede4: r1 = "prime192v1"
    //     0x12ede4: add             x1, PP, #0x19, lsl #12  ; [pp+0x19238] "prime192v1"
    //     0x12ede8: ldr             x1, [x1, #0x238]
    // 0x12edec: r2 = Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>) => ECCurve_prime192v1 from Function '_make@5857050614': static.
    //     0x12edec: add             x2, PP, #0x19, lsl #12  ; [pp+0x19250] Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>) => ECCurve_prime192v1 from Function '_make@5857050614': static. (0x23d0e78ee0c)
    //     0x12edf0: ldr             x2, [x2, #0x250]
    // 0x12edf4: r0 = constructFpStandardCurve()
    //     0x12edf4: bl              #0x12460c  ; [package:pointycastle/src/ec_standard_curve_constructor.dart] ::constructFpStandardCurve
    // 0x12edf8: LeaveFrame
    //     0x12edf8: mov             SP, fp
    //     0x12edfc: ldp             fp, lr, [SP], #0x10
    // 0x12ee00: ret
    //     0x12ee00: ret             
    // 0x12ee04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ee04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ee08: b               #0x12ed3c
  }
  [closure] static ECCurve_prime192v1 _make(dynamic, String, ECCurve, ECPoint, BigInt, BigInt, List<int>) {
    // ** addr: 0x12ee0c, size: 0x20
    // 0x12ee0c: EnterFrame
    //     0x12ee0c: stp             fp, lr, [SP, #-0x10]!
    //     0x12ee10: mov             fp, SP
    // 0x12ee14: r0 = ECCurve_prime192v1()
    //     0x12ee14: bl              #0x12ee2c  ; AllocateECCurve_prime192v1Stub -> ECCurve_prime192v1 (size=0x10)
    // 0x12ee18: ldr             x1, [fp, #0x18]
    // 0x12ee1c: StoreField: r0->field_7 = r1
    //     0x12ee1c: stur            x1, [x0, #7]
    // 0x12ee20: LeaveFrame
    //     0x12ee20: mov             SP, fp
    //     0x12ee24: ldp             fp, lr, [SP], #0x10
    // 0x12ee28: ret
    //     0x12ee28: ret             
  }
}
