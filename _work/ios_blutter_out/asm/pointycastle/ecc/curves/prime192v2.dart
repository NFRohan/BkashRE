// lib: impl.ec_domain_parameters.prime192v2, url: package:pointycastle/ecc/curves/prime192v2.dart

// class id: 1055681, size: 0x8
class :: {
}

// class id: 1203, size: 0x10, field offset: 0x10
class ECCurve_prime192v2 extends ECDomainParametersImpl {

  static late final FactoryConfig factoryConfig; // offset: 0x42c8

  static FactoryConfig factoryConfig() {
    // ** addr: 0x12eb00, size: 0x58
    // 0x12eb00: EnterFrame
    //     0x12eb00: stp             fp, lr, [SP, #-0x10]!
    //     0x12eb04: mov             fp, SP
    // 0x12eb08: AllocStack(0x8)
    //     0x12eb08: sub             SP, SP, #8
    // 0x12eb0c: r0 = StaticFactoryConfig()
    //     0x12eb0c: bl              #0x11ed10  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x20)
    // 0x12eb10: mov             x3, x0
    // 0x12eb14: r0 = "prime192v2"
    //     0x12eb14: add             x0, PP, #0x19, lsl #12  ; [pp+0x19200] "prime192v2"
    //     0x12eb18: ldr             x0, [x0, #0x200]
    // 0x12eb1c: stur            x3, [fp, #-8]
    // 0x12eb20: StoreField: r3->field_f = r0
    //     0x12eb20: stur            x0, [x3, #0xf]
    // 0x12eb24: r1 = Function '<anonymous closure>': static.
    //     0x12eb24: add             x1, PP, #0x19, lsl #12  ; [pp+0x19208] AnonymousClosure: static (0x12eb58), in [package:pointycastle/ecc/curves/prime192v2.dart] ECCurve_prime192v2::factoryConfig (0x12eb00)
    //     0x12eb28: ldr             x1, [x1, #0x208]
    // 0x12eb2c: r2 = Null
    //     0x12eb2c: mov             x2, NULL
    // 0x12eb30: r0 = AllocateClosure()
    //     0x12eb30: bl              #0x136e268  ; AllocateClosureStub
    // 0x12eb34: mov             x1, x0
    // 0x12eb38: ldur            x0, [fp, #-8]
    // 0x12eb3c: ArrayStore: r0[0] = r1  ; List_8
    //     0x12eb3c: stur            x1, [x0, #0x17]
    // 0x12eb40: r1 = ECDomainParameters
    //     0x12eb40: add             x1, PP, #0x18, lsl #12  ; [pp+0x18938] Type: ECDomainParameters
    //     0x12eb44: ldr             x1, [x1, #0x938]
    // 0x12eb48: StoreField: r0->field_7 = r1
    //     0x12eb48: stur            x1, [x0, #7]
    // 0x12eb4c: LeaveFrame
    //     0x12eb4c: mov             SP, fp
    //     0x12eb50: ldp             fp, lr, [SP], #0x10
    // 0x12eb54: ret
    //     0x12eb54: ret             
  }
  [closure] static ECCurve_prime192v2 <anonymous closure>(dynamic) {
    // ** addr: 0x12eb58, size: 0x30
    // 0x12eb58: EnterFrame
    //     0x12eb58: stp             fp, lr, [SP, #-0x10]!
    //     0x12eb5c: mov             fp, SP
    // 0x12eb60: CheckStackOverflow
    //     0x12eb60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12eb64: cmp             SP, x16
    //     0x12eb68: b.ls            #0x12eb80
    // 0x12eb6c: r1 = Null
    //     0x12eb6c: mov             x1, NULL
    // 0x12eb70: r0 = ECCurve_prime192v2()
    //     0x12eb70: bl              #0x12eb88  ; [package:pointycastle/ecc/curves/prime192v2.dart] ECCurve_prime192v2::ECCurve_prime192v2
    // 0x12eb74: LeaveFrame
    //     0x12eb74: mov             SP, fp
    //     0x12eb78: ldp             fp, lr, [SP], #0x10
    // 0x12eb7c: ret
    //     0x12eb7c: ret             
    // 0x12eb80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12eb80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12eb84: b               #0x12eb6c
  }
  factory ECCurve_prime192v2 ECCurve_prime192v2(dynamic) {
    // ** addr: 0x12eb88, size: 0xe8
    // 0x12eb88: EnterFrame
    //     0x12eb88: stp             fp, lr, [SP, #-0x10]!
    //     0x12eb8c: mov             fp, SP
    // 0x12eb90: AllocStack(0x48)
    //     0x12eb90: sub             SP, SP, #0x48
    // 0x12eb94: CheckStackOverflow
    //     0x12eb94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12eb98: cmp             SP, x16
    //     0x12eb9c: b.ls            #0x12ec68
    // 0x12eba0: r1 = "fffffffffffffffffffffffffffffffeffffffffffffffff"
    //     0x12eba0: add             x1, PP, #0x18, lsl #12  ; [pp+0x18eb0] "fffffffffffffffffffffffffffffffeffffffffffffffff"
    //     0x12eba4: ldr             x1, [x1, #0xeb0]
    // 0x12eba8: r2 = 32
    //     0x12eba8: movz            x2, #0x20
    // 0x12ebac: r0 = parse()
    //     0x12ebac: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12ebb0: r1 = "fffffffffffffffffffffffffffffffefffffffffffffffc"
    //     0x12ebb0: add             x1, PP, #0x18, lsl #12  ; [pp+0x18eb8] "fffffffffffffffffffffffffffffffefffffffffffffffc"
    //     0x12ebb4: ldr             x1, [x1, #0xeb8]
    // 0x12ebb8: r2 = 32
    //     0x12ebb8: movz            x2, #0x20
    // 0x12ebbc: stur            x0, [fp, #-8]
    // 0x12ebc0: r0 = parse()
    //     0x12ebc0: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12ebc4: r1 = "cc22d6dfb95c6b25e49c0d6364a4e5980c393aa21668d953"
    //     0x12ebc4: add             x1, PP, #0x19, lsl #12  ; [pp+0x19210] "cc22d6dfb95c6b25e49c0d6364a4e5980c393aa21668d953"
    //     0x12ebc8: ldr             x1, [x1, #0x210]
    // 0x12ebcc: r2 = 32
    //     0x12ebcc: movz            x2, #0x20
    // 0x12ebd0: stur            x0, [fp, #-0x10]
    // 0x12ebd4: r0 = parse()
    //     0x12ebd4: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12ebd8: r1 = "03eea2bae7e1497842f2de7769cfe9c989c072ad696f48034a"
    //     0x12ebd8: add             x1, PP, #0x19, lsl #12  ; [pp+0x19218] "03eea2bae7e1497842f2de7769cfe9c989c072ad696f48034a"
    //     0x12ebdc: ldr             x1, [x1, #0x218]
    // 0x12ebe0: r2 = 32
    //     0x12ebe0: movz            x2, #0x20
    // 0x12ebe4: stur            x0, [fp, #-0x18]
    // 0x12ebe8: r0 = parse()
    //     0x12ebe8: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12ebec: r1 = "fffffffffffffffffffffffe5fb1a724dc80418648d8dd31"
    //     0x12ebec: add             x1, PP, #0x19, lsl #12  ; [pp+0x19220] "fffffffffffffffffffffffe5fb1a724dc80418648d8dd31"
    //     0x12ebf0: ldr             x1, [x1, #0x220]
    // 0x12ebf4: r2 = 32
    //     0x12ebf4: movz            x2, #0x20
    // 0x12ebf8: stur            x0, [fp, #-0x20]
    // 0x12ebfc: r0 = parse()
    //     0x12ebfc: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12ec00: r1 = "1"
    //     0x12ec00: add             x1, PP, #0x18, lsl #12  ; [pp+0x18968] "1"
    //     0x12ec04: ldr             x1, [x1, #0x968]
    // 0x12ec08: r2 = 32
    //     0x12ec08: movz            x2, #0x20
    // 0x12ec0c: stur            x0, [fp, #-0x28]
    // 0x12ec10: r0 = parse()
    //     0x12ec10: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12ec14: r1 = "31a92ee2029fd10d901b113e990710f0d21ac6b6"
    //     0x12ec14: add             x1, PP, #0x19, lsl #12  ; [pp+0x19228] "31a92ee2029fd10d901b113e990710f0d21ac6b6"
    //     0x12ec18: ldr             x1, [x1, #0x228]
    // 0x12ec1c: r2 = 32
    //     0x12ec1c: movz            x2, #0x20
    // 0x12ec20: stur            x0, [fp, #-0x30]
    // 0x12ec24: r0 = parse()
    //     0x12ec24: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12ec28: ldur            x16, [fp, #-0x28]
    // 0x12ec2c: ldur            lr, [fp, #-8]
    // 0x12ec30: stp             lr, x16, [SP, #8]
    // 0x12ec34: str             x0, [SP]
    // 0x12ec38: ldur            x3, [fp, #-0x10]
    // 0x12ec3c: ldur            x5, [fp, #-0x18]
    // 0x12ec40: ldur            x6, [fp, #-0x20]
    // 0x12ec44: ldur            x7, [fp, #-0x30]
    // 0x12ec48: r1 = "prime192v2"
    //     0x12ec48: add             x1, PP, #0x19, lsl #12  ; [pp+0x19200] "prime192v2"
    //     0x12ec4c: ldr             x1, [x1, #0x200]
    // 0x12ec50: r2 = Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>) => ECCurve_prime192v2 from Function '_make@5858358284': static.
    //     0x12ec50: add             x2, PP, #0x19, lsl #12  ; [pp+0x19230] Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>) => ECCurve_prime192v2 from Function '_make@5858358284': static. (0x23d0e78ec70)
    //     0x12ec54: ldr             x2, [x2, #0x230]
    // 0x12ec58: r0 = constructFpStandardCurve()
    //     0x12ec58: bl              #0x12460c  ; [package:pointycastle/src/ec_standard_curve_constructor.dart] ::constructFpStandardCurve
    // 0x12ec5c: LeaveFrame
    //     0x12ec5c: mov             SP, fp
    //     0x12ec60: ldp             fp, lr, [SP], #0x10
    // 0x12ec64: ret
    //     0x12ec64: ret             
    // 0x12ec68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ec68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ec6c: b               #0x12eba0
  }
  [closure] static ECCurve_prime192v2 _make(dynamic, String, ECCurve, ECPoint, BigInt, BigInt, List<int>) {
    // ** addr: 0x12ec70, size: 0x20
    // 0x12ec70: EnterFrame
    //     0x12ec70: stp             fp, lr, [SP, #-0x10]!
    //     0x12ec74: mov             fp, SP
    // 0x12ec78: r0 = ECCurve_prime192v2()
    //     0x12ec78: bl              #0x12ec90  ; AllocateECCurve_prime192v2Stub -> ECCurve_prime192v2 (size=0x10)
    // 0x12ec7c: ldr             x1, [fp, #0x18]
    // 0x12ec80: StoreField: r0->field_7 = r1
    //     0x12ec80: stur            x1, [x0, #7]
    // 0x12ec84: LeaveFrame
    //     0x12ec84: mov             SP, fp
    //     0x12ec88: ldp             fp, lr, [SP], #0x10
    // 0x12ec8c: ret
    //     0x12ec8c: ret             
  }
}
