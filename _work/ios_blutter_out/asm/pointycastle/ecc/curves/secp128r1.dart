// lib: impl.ec_domain_parameters.secp128r1, url: package:pointycastle/ecc/curves/secp128r1.dart

// class id: 1055689, size: 0x8
class :: {
}

// class id: 1195, size: 0x10, field offset: 0x10
class ECCurve_secp128r1 extends ECDomainParametersImpl {

  static late final FactoryConfig factoryConfig; // offset: 0x4308

  static FactoryConfig factoryConfig() {
    // ** addr: 0x12de20, size: 0x58
    // 0x12de20: EnterFrame
    //     0x12de20: stp             fp, lr, [SP, #-0x10]!
    //     0x12de24: mov             fp, SP
    // 0x12de28: AllocStack(0x8)
    //     0x12de28: sub             SP, SP, #8
    // 0x12de2c: r0 = StaticFactoryConfig()
    //     0x12de2c: bl              #0x11ed10  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x20)
    // 0x12de30: mov             x3, x0
    // 0x12de34: r0 = "secp128r1"
    //     0x12de34: add             x0, PP, #0x19, lsl #12  ; [pp+0x19028] "secp128r1"
    //     0x12de38: ldr             x0, [x0, #0x28]
    // 0x12de3c: stur            x3, [fp, #-8]
    // 0x12de40: StoreField: r3->field_f = r0
    //     0x12de40: stur            x0, [x3, #0xf]
    // 0x12de44: r1 = Function '<anonymous closure>': static.
    //     0x12de44: add             x1, PP, #0x19, lsl #12  ; [pp+0x19030] AnonymousClosure: static (0x12de78), in [package:pointycastle/ecc/curves/secp128r1.dart] ECCurve_secp128r1::factoryConfig (0x12de20)
    //     0x12de48: ldr             x1, [x1, #0x30]
    // 0x12de4c: r2 = Null
    //     0x12de4c: mov             x2, NULL
    // 0x12de50: r0 = AllocateClosure()
    //     0x12de50: bl              #0x136e268  ; AllocateClosureStub
    // 0x12de54: mov             x1, x0
    // 0x12de58: ldur            x0, [fp, #-8]
    // 0x12de5c: ArrayStore: r0[0] = r1  ; List_8
    //     0x12de5c: stur            x1, [x0, #0x17]
    // 0x12de60: r1 = ECDomainParameters
    //     0x12de60: add             x1, PP, #0x18, lsl #12  ; [pp+0x18938] Type: ECDomainParameters
    //     0x12de64: ldr             x1, [x1, #0x938]
    // 0x12de68: StoreField: r0->field_7 = r1
    //     0x12de68: stur            x1, [x0, #7]
    // 0x12de6c: LeaveFrame
    //     0x12de6c: mov             SP, fp
    //     0x12de70: ldp             fp, lr, [SP], #0x10
    // 0x12de74: ret
    //     0x12de74: ret             
  }
  [closure] static ECCurve_secp128r1 <anonymous closure>(dynamic) {
    // ** addr: 0x12de78, size: 0x30
    // 0x12de78: EnterFrame
    //     0x12de78: stp             fp, lr, [SP, #-0x10]!
    //     0x12de7c: mov             fp, SP
    // 0x12de80: CheckStackOverflow
    //     0x12de80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12de84: cmp             SP, x16
    //     0x12de88: b.ls            #0x12dea0
    // 0x12de8c: r1 = Null
    //     0x12de8c: mov             x1, NULL
    // 0x12de90: r0 = ECCurve_secp128r1()
    //     0x12de90: bl              #0x12dea8  ; [package:pointycastle/ecc/curves/secp128r1.dart] ECCurve_secp128r1::ECCurve_secp128r1
    // 0x12de94: LeaveFrame
    //     0x12de94: mov             SP, fp
    //     0x12de98: ldp             fp, lr, [SP], #0x10
    // 0x12de9c: ret
    //     0x12de9c: ret             
    // 0x12dea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12dea0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12dea4: b               #0x12de8c
  }
  factory ECCurve_secp128r1 ECCurve_secp128r1(dynamic) {
    // ** addr: 0x12dea8, size: 0xe8
    // 0x12dea8: EnterFrame
    //     0x12dea8: stp             fp, lr, [SP, #-0x10]!
    //     0x12deac: mov             fp, SP
    // 0x12deb0: AllocStack(0x48)
    //     0x12deb0: sub             SP, SP, #0x48
    // 0x12deb4: CheckStackOverflow
    //     0x12deb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12deb8: cmp             SP, x16
    //     0x12debc: b.ls            #0x12df88
    // 0x12dec0: r1 = "fffffffdffffffffffffffffffffffff"
    //     0x12dec0: add             x1, PP, #0x18, lsl #12  ; [pp+0x18fe8] "fffffffdffffffffffffffffffffffff"
    //     0x12dec4: ldr             x1, [x1, #0xfe8]
    // 0x12dec8: r2 = 32
    //     0x12dec8: movz            x2, #0x20
    // 0x12decc: r0 = parse()
    //     0x12decc: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12ded0: r1 = "fffffffdfffffffffffffffffffffffc"
    //     0x12ded0: add             x1, PP, #0x19, lsl #12  ; [pp+0x19038] "fffffffdfffffffffffffffffffffffc"
    //     0x12ded4: ldr             x1, [x1, #0x38]
    // 0x12ded8: r2 = 32
    //     0x12ded8: movz            x2, #0x20
    // 0x12dedc: stur            x0, [fp, #-8]
    // 0x12dee0: r0 = parse()
    //     0x12dee0: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12dee4: r1 = "e87579c11079f43dd824993c2cee5ed3"
    //     0x12dee4: add             x1, PP, #0x19, lsl #12  ; [pp+0x19040] "e87579c11079f43dd824993c2cee5ed3"
    //     0x12dee8: ldr             x1, [x1, #0x40]
    // 0x12deec: r2 = 32
    //     0x12deec: movz            x2, #0x20
    // 0x12def0: stur            x0, [fp, #-0x10]
    // 0x12def4: r0 = parse()
    //     0x12def4: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12def8: r1 = "04161ff7528b899b2d0c28607ca52c5b86cf5ac8395bafeb13c02da292dded7a83"
    //     0x12def8: add             x1, PP, #0x19, lsl #12  ; [pp+0x19048] "04161ff7528b899b2d0c28607ca52c5b86cf5ac8395bafeb13c02da292dded7a83"
    //     0x12defc: ldr             x1, [x1, #0x48]
    // 0x12df00: r2 = 32
    //     0x12df00: movz            x2, #0x20
    // 0x12df04: stur            x0, [fp, #-0x18]
    // 0x12df08: r0 = parse()
    //     0x12df08: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12df0c: r1 = "fffffffe0000000075a30d1b9038a115"
    //     0x12df0c: add             x1, PP, #0x19, lsl #12  ; [pp+0x19050] "fffffffe0000000075a30d1b9038a115"
    //     0x12df10: ldr             x1, [x1, #0x50]
    // 0x12df14: r2 = 32
    //     0x12df14: movz            x2, #0x20
    // 0x12df18: stur            x0, [fp, #-0x20]
    // 0x12df1c: r0 = parse()
    //     0x12df1c: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12df20: r1 = "1"
    //     0x12df20: add             x1, PP, #0x18, lsl #12  ; [pp+0x18968] "1"
    //     0x12df24: ldr             x1, [x1, #0x968]
    // 0x12df28: r2 = 32
    //     0x12df28: movz            x2, #0x20
    // 0x12df2c: stur            x0, [fp, #-0x28]
    // 0x12df30: r0 = parse()
    //     0x12df30: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12df34: r1 = "000e0d4d696e6768756151750cc03a4473d03679"
    //     0x12df34: add             x1, PP, #0x19, lsl #12  ; [pp+0x19058] "000e0d4d696e6768756151750cc03a4473d03679"
    //     0x12df38: ldr             x1, [x1, #0x58]
    // 0x12df3c: r2 = 32
    //     0x12df3c: movz            x2, #0x20
    // 0x12df40: stur            x0, [fp, #-0x30]
    // 0x12df44: r0 = parse()
    //     0x12df44: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12df48: ldur            x16, [fp, #-0x28]
    // 0x12df4c: ldur            lr, [fp, #-8]
    // 0x12df50: stp             lr, x16, [SP, #8]
    // 0x12df54: str             x0, [SP]
    // 0x12df58: ldur            x3, [fp, #-0x10]
    // 0x12df5c: ldur            x5, [fp, #-0x18]
    // 0x12df60: ldur            x6, [fp, #-0x20]
    // 0x12df64: ldur            x7, [fp, #-0x30]
    // 0x12df68: r1 = "secp128r1"
    //     0x12df68: add             x1, PP, #0x19, lsl #12  ; [pp+0x19028] "secp128r1"
    //     0x12df6c: ldr             x1, [x1, #0x28]
    // 0x12df70: r2 = Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>) => ECCurve_secp128r1 from Function '_make@5866377861': static.
    //     0x12df70: add             x2, PP, #0x19, lsl #12  ; [pp+0x19060] Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>) => ECCurve_secp128r1 from Function '_make@5866377861': static. (0x23d0e78df90)
    //     0x12df74: ldr             x2, [x2, #0x60]
    // 0x12df78: r0 = constructFpStandardCurve()
    //     0x12df78: bl              #0x12460c  ; [package:pointycastle/src/ec_standard_curve_constructor.dart] ::constructFpStandardCurve
    // 0x12df7c: LeaveFrame
    //     0x12df7c: mov             SP, fp
    //     0x12df80: ldp             fp, lr, [SP], #0x10
    // 0x12df84: ret
    //     0x12df84: ret             
    // 0x12df88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12df88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12df8c: b               #0x12dec0
  }
  [closure] static ECCurve_secp128r1 _make(dynamic, String, ECCurve, ECPoint, BigInt, BigInt, List<int>) {
    // ** addr: 0x12df90, size: 0x20
    // 0x12df90: EnterFrame
    //     0x12df90: stp             fp, lr, [SP, #-0x10]!
    //     0x12df94: mov             fp, SP
    // 0x12df98: r0 = ECCurve_secp128r1()
    //     0x12df98: bl              #0x12dfb0  ; AllocateECCurve_secp128r1Stub -> ECCurve_secp128r1 (size=0x10)
    // 0x12df9c: ldr             x1, [fp, #0x18]
    // 0x12dfa0: StoreField: r0->field_7 = r1
    //     0x12dfa0: stur            x1, [x0, #7]
    // 0x12dfa4: LeaveFrame
    //     0x12dfa4: mov             SP, fp
    //     0x12dfa8: ldp             fp, lr, [SP], #0x10
    // 0x12dfac: ret
    //     0x12dfac: ret             
  }
}
