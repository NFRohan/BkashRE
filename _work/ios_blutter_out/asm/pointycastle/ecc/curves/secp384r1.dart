// lib: impl.ec_domain_parameters.secp384r1, url: package:pointycastle/ecc/curves/secp384r1.dart

// class id: 1055700, size: 0x8
class :: {
}

// class id: 1184, size: 0x10, field offset: 0x10
class ECCurve_secp384r1 extends ECDomainParametersImpl {

  static late final FactoryConfig factoryConfig; // offset: 0x4360

  static FactoryConfig factoryConfig() {
    // ** addr: 0x12cccc, size: 0x58
    // 0x12cccc: EnterFrame
    //     0x12cccc: stp             fp, lr, [SP, #-0x10]!
    //     0x12ccd0: mov             fp, SP
    // 0x12ccd4: AllocStack(0x8)
    //     0x12ccd4: sub             SP, SP, #8
    // 0x12ccd8: r0 = StaticFactoryConfig()
    //     0x12ccd8: bl              #0x11ed10  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x20)
    // 0x12ccdc: mov             x3, x0
    // 0x12cce0: r0 = "secp384r1"
    //     0x12cce0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18d58] "secp384r1"
    //     0x12cce4: ldr             x0, [x0, #0xd58]
    // 0x12cce8: stur            x3, [fp, #-8]
    // 0x12ccec: StoreField: r3->field_f = r0
    //     0x12ccec: stur            x0, [x3, #0xf]
    // 0x12ccf0: r1 = Function '<anonymous closure>': static.
    //     0x12ccf0: add             x1, PP, #0x18, lsl #12  ; [pp+0x18d60] AnonymousClosure: static (0x12cd24), in [package:pointycastle/ecc/curves/secp384r1.dart] ECCurve_secp384r1::factoryConfig (0x12cccc)
    //     0x12ccf4: ldr             x1, [x1, #0xd60]
    // 0x12ccf8: r2 = Null
    //     0x12ccf8: mov             x2, NULL
    // 0x12ccfc: r0 = AllocateClosure()
    //     0x12ccfc: bl              #0x136e268  ; AllocateClosureStub
    // 0x12cd00: mov             x1, x0
    // 0x12cd04: ldur            x0, [fp, #-8]
    // 0x12cd08: ArrayStore: r0[0] = r1  ; List_8
    //     0x12cd08: stur            x1, [x0, #0x17]
    // 0x12cd0c: r1 = ECDomainParameters
    //     0x12cd0c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18938] Type: ECDomainParameters
    //     0x12cd10: ldr             x1, [x1, #0x938]
    // 0x12cd14: StoreField: r0->field_7 = r1
    //     0x12cd14: stur            x1, [x0, #7]
    // 0x12cd18: LeaveFrame
    //     0x12cd18: mov             SP, fp
    //     0x12cd1c: ldp             fp, lr, [SP], #0x10
    // 0x12cd20: ret
    //     0x12cd20: ret             
  }
  [closure] static ECCurve_secp384r1 <anonymous closure>(dynamic) {
    // ** addr: 0x12cd24, size: 0x30
    // 0x12cd24: EnterFrame
    //     0x12cd24: stp             fp, lr, [SP, #-0x10]!
    //     0x12cd28: mov             fp, SP
    // 0x12cd2c: CheckStackOverflow
    //     0x12cd2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12cd30: cmp             SP, x16
    //     0x12cd34: b.ls            #0x12cd4c
    // 0x12cd38: r1 = Null
    //     0x12cd38: mov             x1, NULL
    // 0x12cd3c: r0 = ECCurve_secp384r1()
    //     0x12cd3c: bl              #0x12cd54  ; [package:pointycastle/ecc/curves/secp384r1.dart] ECCurve_secp384r1::ECCurve_secp384r1
    // 0x12cd40: LeaveFrame
    //     0x12cd40: mov             SP, fp
    //     0x12cd44: ldp             fp, lr, [SP], #0x10
    // 0x12cd48: ret
    //     0x12cd48: ret             
    // 0x12cd4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12cd4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12cd50: b               #0x12cd38
  }
  factory ECCurve_secp384r1 ECCurve_secp384r1(dynamic) {
    // ** addr: 0x12cd54, size: 0xe8
    // 0x12cd54: EnterFrame
    //     0x12cd54: stp             fp, lr, [SP, #-0x10]!
    //     0x12cd58: mov             fp, SP
    // 0x12cd5c: AllocStack(0x48)
    //     0x12cd5c: sub             SP, SP, #0x48
    // 0x12cd60: CheckStackOverflow
    //     0x12cd60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12cd64: cmp             SP, x16
    //     0x12cd68: b.ls            #0x12ce34
    // 0x12cd6c: r1 = "fffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffeffffffff0000000000000000ffffffff"
    //     0x12cd6c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18d68] "fffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffeffffffff0000000000000000ffffffff"
    //     0x12cd70: ldr             x1, [x1, #0xd68]
    // 0x12cd74: r2 = 32
    //     0x12cd74: movz            x2, #0x20
    // 0x12cd78: r0 = parse()
    //     0x12cd78: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12cd7c: r1 = "fffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffeffffffff0000000000000000fffffffc"
    //     0x12cd7c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18d70] "fffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffeffffffff0000000000000000fffffffc"
    //     0x12cd80: ldr             x1, [x1, #0xd70]
    // 0x12cd84: r2 = 32
    //     0x12cd84: movz            x2, #0x20
    // 0x12cd88: stur            x0, [fp, #-8]
    // 0x12cd8c: r0 = parse()
    //     0x12cd8c: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12cd90: r1 = "b3312fa7e23ee7e4988e056be3f82d19181d9c6efe8141120314088f5013875ac656398d8a2ed19d2a85c8edd3ec2aef"
    //     0x12cd90: add             x1, PP, #0x18, lsl #12  ; [pp+0x18d78] "b3312fa7e23ee7e4988e056be3f82d19181d9c6efe8141120314088f5013875ac656398d8a2ed19d2a85c8edd3ec2aef"
    //     0x12cd94: ldr             x1, [x1, #0xd78]
    // 0x12cd98: r2 = 32
    //     0x12cd98: movz            x2, #0x20
    // 0x12cd9c: stur            x0, [fp, #-0x10]
    // 0x12cda0: r0 = parse()
    //     0x12cda0: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12cda4: r1 = "04aa87ca22be8b05378eb1c71ef320ad746e1d3b628ba79b9859f741e082542a385502f25dbf55296c3a545e3872760ab73617de4a96262c6f5d9e98bf9292dc29f8f41dbd289a147ce9da3113b5f0b8c00a60b1ce1d7e819d7a431d7c90ea0e5f"
    //     0x12cda4: add             x1, PP, #0x18, lsl #12  ; [pp+0x18d80] "04aa87ca22be8b05378eb1c71ef320ad746e1d3b628ba79b9859f741e082542a385502f25dbf55296c3a545e3872760ab73617de4a96262c6f5d9e98bf9292dc29f8f41dbd289a147ce9da3113b5f0b8c00a60b1ce1d7e819d7a431d7c90ea0e5f"
    //     0x12cda8: ldr             x1, [x1, #0xd80]
    // 0x12cdac: r2 = 32
    //     0x12cdac: movz            x2, #0x20
    // 0x12cdb0: stur            x0, [fp, #-0x18]
    // 0x12cdb4: r0 = parse()
    //     0x12cdb4: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12cdb8: r1 = "ffffffffffffffffffffffffffffffffffffffffffffffffc7634d81f4372ddf581a0db248b0a77aecec196accc52973"
    //     0x12cdb8: add             x1, PP, #0x18, lsl #12  ; [pp+0x18d88] "ffffffffffffffffffffffffffffffffffffffffffffffffc7634d81f4372ddf581a0db248b0a77aecec196accc52973"
    //     0x12cdbc: ldr             x1, [x1, #0xd88]
    // 0x12cdc0: r2 = 32
    //     0x12cdc0: movz            x2, #0x20
    // 0x12cdc4: stur            x0, [fp, #-0x20]
    // 0x12cdc8: r0 = parse()
    //     0x12cdc8: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12cdcc: r1 = "1"
    //     0x12cdcc: add             x1, PP, #0x18, lsl #12  ; [pp+0x18968] "1"
    //     0x12cdd0: ldr             x1, [x1, #0x968]
    // 0x12cdd4: r2 = 32
    //     0x12cdd4: movz            x2, #0x20
    // 0x12cdd8: stur            x0, [fp, #-0x28]
    // 0x12cddc: r0 = parse()
    //     0x12cddc: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12cde0: r1 = "a335926aa319a27a1d00896a6773a4827acdac73"
    //     0x12cde0: add             x1, PP, #0x18, lsl #12  ; [pp+0x18d90] "a335926aa319a27a1d00896a6773a4827acdac73"
    //     0x12cde4: ldr             x1, [x1, #0xd90]
    // 0x12cde8: r2 = 32
    //     0x12cde8: movz            x2, #0x20
    // 0x12cdec: stur            x0, [fp, #-0x30]
    // 0x12cdf0: r0 = parse()
    //     0x12cdf0: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12cdf4: ldur            x16, [fp, #-0x28]
    // 0x12cdf8: ldur            lr, [fp, #-8]
    // 0x12cdfc: stp             lr, x16, [SP, #8]
    // 0x12ce00: str             x0, [SP]
    // 0x12ce04: ldur            x3, [fp, #-0x10]
    // 0x12ce08: ldur            x5, [fp, #-0x18]
    // 0x12ce0c: ldur            x6, [fp, #-0x20]
    // 0x12ce10: ldur            x7, [fp, #-0x30]
    // 0x12ce14: r1 = "secp384r1"
    //     0x12ce14: add             x1, PP, #0x18, lsl #12  ; [pp+0x18d58] "secp384r1"
    //     0x12ce18: ldr             x1, [x1, #0xd58]
    // 0x12ce1c: r2 = Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>) => ECCurve_secp384r1 from Function '_make@5877249435': static.
    //     0x12ce1c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18d98] Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>) => ECCurve_secp384r1 from Function '_make@5877249435': static. (0x23d0e78ce3c)
    //     0x12ce20: ldr             x2, [x2, #0xd98]
    // 0x12ce24: r0 = constructFpStandardCurve()
    //     0x12ce24: bl              #0x12460c  ; [package:pointycastle/src/ec_standard_curve_constructor.dart] ::constructFpStandardCurve
    // 0x12ce28: LeaveFrame
    //     0x12ce28: mov             SP, fp
    //     0x12ce2c: ldp             fp, lr, [SP], #0x10
    // 0x12ce30: ret
    //     0x12ce30: ret             
    // 0x12ce34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ce34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ce38: b               #0x12cd6c
  }
  [closure] static ECCurve_secp384r1 _make(dynamic, String, ECCurve, ECPoint, BigInt, BigInt, List<int>) {
    // ** addr: 0x12ce3c, size: 0x20
    // 0x12ce3c: EnterFrame
    //     0x12ce3c: stp             fp, lr, [SP, #-0x10]!
    //     0x12ce40: mov             fp, SP
    // 0x12ce44: r0 = ECCurve_secp384r1()
    //     0x12ce44: bl              #0x12ce5c  ; AllocateECCurve_secp384r1Stub -> ECCurve_secp384r1 (size=0x10)
    // 0x12ce48: ldr             x1, [fp, #0x18]
    // 0x12ce4c: StoreField: r0->field_7 = r1
    //     0x12ce4c: stur            x1, [x0, #7]
    // 0x12ce50: LeaveFrame
    //     0x12ce50: mov             SP, fp
    //     0x12ce54: ldp             fp, lr, [SP], #0x10
    // 0x12ce58: ret
    //     0x12ce58: ret             
  }
}
