// lib: impl.ec_domain_parameters.prime192v3, url: package:pointycastle/ecc/curves/prime192v3.dart

// class id: 1055682, size: 0x8
class :: {
}

// class id: 1202, size: 0x10, field offset: 0x10
class ECCurve_prime192v3 extends ECDomainParametersImpl {

  static late final FactoryConfig factoryConfig; // offset: 0x42d0

  static FactoryConfig factoryConfig() {
    // ** addr: 0x12e964, size: 0x58
    // 0x12e964: EnterFrame
    //     0x12e964: stp             fp, lr, [SP, #-0x10]!
    //     0x12e968: mov             fp, SP
    // 0x12e96c: AllocStack(0x8)
    //     0x12e96c: sub             SP, SP, #8
    // 0x12e970: r0 = StaticFactoryConfig()
    //     0x12e970: bl              #0x11ed10  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x20)
    // 0x12e974: mov             x3, x0
    // 0x12e978: r0 = "prime192v3"
    //     0x12e978: add             x0, PP, #0x19, lsl #12  ; [pp+0x191c8] "prime192v3"
    //     0x12e97c: ldr             x0, [x0, #0x1c8]
    // 0x12e980: stur            x3, [fp, #-8]
    // 0x12e984: StoreField: r3->field_f = r0
    //     0x12e984: stur            x0, [x3, #0xf]
    // 0x12e988: r1 = Function '<anonymous closure>': static.
    //     0x12e988: add             x1, PP, #0x19, lsl #12  ; [pp+0x191d0] AnonymousClosure: static (0x12e9bc), in [package:pointycastle/ecc/curves/prime192v3.dart] ECCurve_prime192v3::factoryConfig (0x12e964)
    //     0x12e98c: ldr             x1, [x1, #0x1d0]
    // 0x12e990: r2 = Null
    //     0x12e990: mov             x2, NULL
    // 0x12e994: r0 = AllocateClosure()
    //     0x12e994: bl              #0x136e268  ; AllocateClosureStub
    // 0x12e998: mov             x1, x0
    // 0x12e99c: ldur            x0, [fp, #-8]
    // 0x12e9a0: ArrayStore: r0[0] = r1  ; List_8
    //     0x12e9a0: stur            x1, [x0, #0x17]
    // 0x12e9a4: r1 = ECDomainParameters
    //     0x12e9a4: add             x1, PP, #0x18, lsl #12  ; [pp+0x18938] Type: ECDomainParameters
    //     0x12e9a8: ldr             x1, [x1, #0x938]
    // 0x12e9ac: StoreField: r0->field_7 = r1
    //     0x12e9ac: stur            x1, [x0, #7]
    // 0x12e9b0: LeaveFrame
    //     0x12e9b0: mov             SP, fp
    //     0x12e9b4: ldp             fp, lr, [SP], #0x10
    // 0x12e9b8: ret
    //     0x12e9b8: ret             
  }
  [closure] static ECCurve_prime192v3 <anonymous closure>(dynamic) {
    // ** addr: 0x12e9bc, size: 0x30
    // 0x12e9bc: EnterFrame
    //     0x12e9bc: stp             fp, lr, [SP, #-0x10]!
    //     0x12e9c0: mov             fp, SP
    // 0x12e9c4: CheckStackOverflow
    //     0x12e9c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e9c8: cmp             SP, x16
    //     0x12e9cc: b.ls            #0x12e9e4
    // 0x12e9d0: r1 = Null
    //     0x12e9d0: mov             x1, NULL
    // 0x12e9d4: r0 = ECCurve_prime192v3()
    //     0x12e9d4: bl              #0x12e9ec  ; [package:pointycastle/ecc/curves/prime192v3.dart] ECCurve_prime192v3::ECCurve_prime192v3
    // 0x12e9d8: LeaveFrame
    //     0x12e9d8: mov             SP, fp
    //     0x12e9dc: ldp             fp, lr, [SP], #0x10
    // 0x12e9e0: ret
    //     0x12e9e0: ret             
    // 0x12e9e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e9e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e9e8: b               #0x12e9d0
  }
  factory ECCurve_prime192v3 ECCurve_prime192v3(dynamic) {
    // ** addr: 0x12e9ec, size: 0xe8
    // 0x12e9ec: EnterFrame
    //     0x12e9ec: stp             fp, lr, [SP, #-0x10]!
    //     0x12e9f0: mov             fp, SP
    // 0x12e9f4: AllocStack(0x48)
    //     0x12e9f4: sub             SP, SP, #0x48
    // 0x12e9f8: CheckStackOverflow
    //     0x12e9f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e9fc: cmp             SP, x16
    //     0x12ea00: b.ls            #0x12eacc
    // 0x12ea04: r1 = "fffffffffffffffffffffffffffffffeffffffffffffffff"
    //     0x12ea04: add             x1, PP, #0x18, lsl #12  ; [pp+0x18eb0] "fffffffffffffffffffffffffffffffeffffffffffffffff"
    //     0x12ea08: ldr             x1, [x1, #0xeb0]
    // 0x12ea0c: r2 = 32
    //     0x12ea0c: movz            x2, #0x20
    // 0x12ea10: r0 = parse()
    //     0x12ea10: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12ea14: r1 = "fffffffffffffffffffffffffffffffefffffffffffffffc"
    //     0x12ea14: add             x1, PP, #0x18, lsl #12  ; [pp+0x18eb8] "fffffffffffffffffffffffffffffffefffffffffffffffc"
    //     0x12ea18: ldr             x1, [x1, #0xeb8]
    // 0x12ea1c: r2 = 32
    //     0x12ea1c: movz            x2, #0x20
    // 0x12ea20: stur            x0, [fp, #-8]
    // 0x12ea24: r0 = parse()
    //     0x12ea24: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12ea28: r1 = "22123dc2395a05caa7423daeccc94760a7d462256bd56916"
    //     0x12ea28: add             x1, PP, #0x19, lsl #12  ; [pp+0x191d8] "22123dc2395a05caa7423daeccc94760a7d462256bd56916"
    //     0x12ea2c: ldr             x1, [x1, #0x1d8]
    // 0x12ea30: r2 = 32
    //     0x12ea30: movz            x2, #0x20
    // 0x12ea34: stur            x0, [fp, #-0x10]
    // 0x12ea38: r0 = parse()
    //     0x12ea38: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12ea3c: r1 = "027d29778100c65a1da1783716588dce2b8b4aee8e228f1896"
    //     0x12ea3c: add             x1, PP, #0x19, lsl #12  ; [pp+0x191e0] "027d29778100c65a1da1783716588dce2b8b4aee8e228f1896"
    //     0x12ea40: ldr             x1, [x1, #0x1e0]
    // 0x12ea44: r2 = 32
    //     0x12ea44: movz            x2, #0x20
    // 0x12ea48: stur            x0, [fp, #-0x18]
    // 0x12ea4c: r0 = parse()
    //     0x12ea4c: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12ea50: r1 = "ffffffffffffffffffffffff7a62d031c83f4294f640ec13"
    //     0x12ea50: add             x1, PP, #0x19, lsl #12  ; [pp+0x191e8] "ffffffffffffffffffffffff7a62d031c83f4294f640ec13"
    //     0x12ea54: ldr             x1, [x1, #0x1e8]
    // 0x12ea58: r2 = 32
    //     0x12ea58: movz            x2, #0x20
    // 0x12ea5c: stur            x0, [fp, #-0x20]
    // 0x12ea60: r0 = parse()
    //     0x12ea60: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12ea64: r1 = "1"
    //     0x12ea64: add             x1, PP, #0x18, lsl #12  ; [pp+0x18968] "1"
    //     0x12ea68: ldr             x1, [x1, #0x968]
    // 0x12ea6c: r2 = 32
    //     0x12ea6c: movz            x2, #0x20
    // 0x12ea70: stur            x0, [fp, #-0x28]
    // 0x12ea74: r0 = parse()
    //     0x12ea74: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12ea78: r1 = "c469684435deb378c4b65ca9591e2a5763059a2e"
    //     0x12ea78: add             x1, PP, #0x19, lsl #12  ; [pp+0x191f0] "c469684435deb378c4b65ca9591e2a5763059a2e"
    //     0x12ea7c: ldr             x1, [x1, #0x1f0]
    // 0x12ea80: r2 = 32
    //     0x12ea80: movz            x2, #0x20
    // 0x12ea84: stur            x0, [fp, #-0x30]
    // 0x12ea88: r0 = parse()
    //     0x12ea88: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12ea8c: ldur            x16, [fp, #-0x28]
    // 0x12ea90: ldur            lr, [fp, #-8]
    // 0x12ea94: stp             lr, x16, [SP, #8]
    // 0x12ea98: str             x0, [SP]
    // 0x12ea9c: ldur            x3, [fp, #-0x10]
    // 0x12eaa0: ldur            x5, [fp, #-0x18]
    // 0x12eaa4: ldur            x6, [fp, #-0x20]
    // 0x12eaa8: ldur            x7, [fp, #-0x30]
    // 0x12eaac: r1 = "prime192v3"
    //     0x12eaac: add             x1, PP, #0x19, lsl #12  ; [pp+0x191c8] "prime192v3"
    //     0x12eab0: ldr             x1, [x1, #0x1c8]
    // 0x12eab4: r2 = Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>) => ECCurve_prime192v3 from Function '_make@5859166994': static.
    //     0x12eab4: add             x2, PP, #0x19, lsl #12  ; [pp+0x191f8] Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>) => ECCurve_prime192v3 from Function '_make@5859166994': static. (0x23d0e78ead4)
    //     0x12eab8: ldr             x2, [x2, #0x1f8]
    // 0x12eabc: r0 = constructFpStandardCurve()
    //     0x12eabc: bl              #0x12460c  ; [package:pointycastle/src/ec_standard_curve_constructor.dart] ::constructFpStandardCurve
    // 0x12eac0: LeaveFrame
    //     0x12eac0: mov             SP, fp
    //     0x12eac4: ldp             fp, lr, [SP], #0x10
    // 0x12eac8: ret
    //     0x12eac8: ret             
    // 0x12eacc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12eacc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ead0: b               #0x12ea04
  }
  [closure] static ECCurve_prime192v3 _make(dynamic, String, ECCurve, ECPoint, BigInt, BigInt, List<int>) {
    // ** addr: 0x12ead4, size: 0x20
    // 0x12ead4: EnterFrame
    //     0x12ead4: stp             fp, lr, [SP, #-0x10]!
    //     0x12ead8: mov             fp, SP
    // 0x12eadc: r0 = ECCurve_prime192v3()
    //     0x12eadc: bl              #0x12eaf4  ; AllocateECCurve_prime192v3Stub -> ECCurve_prime192v3 (size=0x10)
    // 0x12eae0: ldr             x1, [fp, #0x18]
    // 0x12eae4: StoreField: r0->field_7 = r1
    //     0x12eae4: stur            x1, [x0, #7]
    // 0x12eae8: LeaveFrame
    //     0x12eae8: mov             SP, fp
    //     0x12eaec: ldp             fp, lr, [SP], #0x10
    // 0x12eaf0: ret
    //     0x12eaf0: ret             
  }
}
