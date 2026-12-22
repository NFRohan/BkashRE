// lib: impl.ec_domain_parameters.prime239v2, url: package:pointycastle/ecc/curves/prime239v2.dart

// class id: 1055684, size: 0x8
class :: {
}

// class id: 1200, size: 0x10, field offset: 0x10
class ECCurve_prime239v2 extends ECDomainParametersImpl {

  static late final FactoryConfig factoryConfig; // offset: 0x42e0

  static FactoryConfig factoryConfig() {
    // ** addr: 0x12e62c, size: 0x58
    // 0x12e62c: EnterFrame
    //     0x12e62c: stp             fp, lr, [SP, #-0x10]!
    //     0x12e630: mov             fp, SP
    // 0x12e634: AllocStack(0x8)
    //     0x12e634: sub             SP, SP, #8
    // 0x12e638: r0 = StaticFactoryConfig()
    //     0x12e638: bl              #0x11ed10  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x20)
    // 0x12e63c: mov             x3, x0
    // 0x12e640: r0 = "prime239v2"
    //     0x12e640: add             x0, PP, #0x19, lsl #12  ; [pp+0x19158] "prime239v2"
    //     0x12e644: ldr             x0, [x0, #0x158]
    // 0x12e648: stur            x3, [fp, #-8]
    // 0x12e64c: StoreField: r3->field_f = r0
    //     0x12e64c: stur            x0, [x3, #0xf]
    // 0x12e650: r1 = Function '<anonymous closure>': static.
    //     0x12e650: add             x1, PP, #0x19, lsl #12  ; [pp+0x19160] AnonymousClosure: static (0x12e684), in [package:pointycastle/ecc/curves/prime239v2.dart] ECCurve_prime239v2::factoryConfig (0x12e62c)
    //     0x12e654: ldr             x1, [x1, #0x160]
    // 0x12e658: r2 = Null
    //     0x12e658: mov             x2, NULL
    // 0x12e65c: r0 = AllocateClosure()
    //     0x12e65c: bl              #0x136e268  ; AllocateClosureStub
    // 0x12e660: mov             x1, x0
    // 0x12e664: ldur            x0, [fp, #-8]
    // 0x12e668: ArrayStore: r0[0] = r1  ; List_8
    //     0x12e668: stur            x1, [x0, #0x17]
    // 0x12e66c: r1 = ECDomainParameters
    //     0x12e66c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18938] Type: ECDomainParameters
    //     0x12e670: ldr             x1, [x1, #0x938]
    // 0x12e674: StoreField: r0->field_7 = r1
    //     0x12e674: stur            x1, [x0, #7]
    // 0x12e678: LeaveFrame
    //     0x12e678: mov             SP, fp
    //     0x12e67c: ldp             fp, lr, [SP], #0x10
    // 0x12e680: ret
    //     0x12e680: ret             
  }
  [closure] static ECCurve_prime239v2 <anonymous closure>(dynamic) {
    // ** addr: 0x12e684, size: 0x30
    // 0x12e684: EnterFrame
    //     0x12e684: stp             fp, lr, [SP, #-0x10]!
    //     0x12e688: mov             fp, SP
    // 0x12e68c: CheckStackOverflow
    //     0x12e68c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e690: cmp             SP, x16
    //     0x12e694: b.ls            #0x12e6ac
    // 0x12e698: r1 = Null
    //     0x12e698: mov             x1, NULL
    // 0x12e69c: r0 = ECCurve_prime239v2()
    //     0x12e69c: bl              #0x12e6b4  ; [package:pointycastle/ecc/curves/prime239v2.dart] ECCurve_prime239v2::ECCurve_prime239v2
    // 0x12e6a0: LeaveFrame
    //     0x12e6a0: mov             SP, fp
    //     0x12e6a4: ldp             fp, lr, [SP], #0x10
    // 0x12e6a8: ret
    //     0x12e6a8: ret             
    // 0x12e6ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e6ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e6b0: b               #0x12e698
  }
  factory ECCurve_prime239v2 ECCurve_prime239v2(dynamic) {
    // ** addr: 0x12e6b4, size: 0xe8
    // 0x12e6b4: EnterFrame
    //     0x12e6b4: stp             fp, lr, [SP, #-0x10]!
    //     0x12e6b8: mov             fp, SP
    // 0x12e6bc: AllocStack(0x48)
    //     0x12e6bc: sub             SP, SP, #0x48
    // 0x12e6c0: CheckStackOverflow
    //     0x12e6c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e6c4: cmp             SP, x16
    //     0x12e6c8: b.ls            #0x12e794
    // 0x12e6cc: r1 = "7fffffffffffffffffffffff7fffffffffff8000000000007fffffffffff"
    //     0x12e6cc: add             x1, PP, #0x19, lsl #12  ; [pp+0x19120] "7fffffffffffffffffffffff7fffffffffff8000000000007fffffffffff"
    //     0x12e6d0: ldr             x1, [x1, #0x120]
    // 0x12e6d4: r2 = 32
    //     0x12e6d4: movz            x2, #0x20
    // 0x12e6d8: r0 = parse()
    //     0x12e6d8: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12e6dc: r1 = "7fffffffffffffffffffffff7fffffffffff8000000000007ffffffffffc"
    //     0x12e6dc: add             x1, PP, #0x19, lsl #12  ; [pp+0x19128] "7fffffffffffffffffffffff7fffffffffff8000000000007ffffffffffc"
    //     0x12e6e0: ldr             x1, [x1, #0x128]
    // 0x12e6e4: r2 = 32
    //     0x12e6e4: movz            x2, #0x20
    // 0x12e6e8: stur            x0, [fp, #-8]
    // 0x12e6ec: r0 = parse()
    //     0x12e6ec: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12e6f0: r1 = "617fab6832576cbbfed50d99f0249c3fee58b94ba0038c7ae84c8c832f2c"
    //     0x12e6f0: add             x1, PP, #0x19, lsl #12  ; [pp+0x19168] "617fab6832576cbbfed50d99f0249c3fee58b94ba0038c7ae84c8c832f2c"
    //     0x12e6f4: ldr             x1, [x1, #0x168]
    // 0x12e6f8: r2 = 32
    //     0x12e6f8: movz            x2, #0x20
    // 0x12e6fc: stur            x0, [fp, #-0x10]
    // 0x12e700: r0 = parse()
    //     0x12e700: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12e704: r1 = "0238af09d98727705120c921bb5e9e26296a3cdcf2f35757a0eafd87b830e7"
    //     0x12e704: add             x1, PP, #0x19, lsl #12  ; [pp+0x19170] "0238af09d98727705120c921bb5e9e26296a3cdcf2f35757a0eafd87b830e7"
    //     0x12e708: ldr             x1, [x1, #0x170]
    // 0x12e70c: r2 = 32
    //     0x12e70c: movz            x2, #0x20
    // 0x12e710: stur            x0, [fp, #-0x18]
    // 0x12e714: r0 = parse()
    //     0x12e714: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12e718: r1 = "7fffffffffffffffffffffff800000cfa7e8594377d414c03821bc582063"
    //     0x12e718: add             x1, PP, #0x19, lsl #12  ; [pp+0x19178] "7fffffffffffffffffffffff800000cfa7e8594377d414c03821bc582063"
    //     0x12e71c: ldr             x1, [x1, #0x178]
    // 0x12e720: r2 = 32
    //     0x12e720: movz            x2, #0x20
    // 0x12e724: stur            x0, [fp, #-0x20]
    // 0x12e728: r0 = parse()
    //     0x12e728: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12e72c: r1 = "1"
    //     0x12e72c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18968] "1"
    //     0x12e730: ldr             x1, [x1, #0x968]
    // 0x12e734: r2 = 32
    //     0x12e734: movz            x2, #0x20
    // 0x12e738: stur            x0, [fp, #-0x28]
    // 0x12e73c: r0 = parse()
    //     0x12e73c: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12e740: r1 = "e8b4011604095303ca3b8099982be09fcb9ae616"
    //     0x12e740: add             x1, PP, #0x19, lsl #12  ; [pp+0x19180] "e8b4011604095303ca3b8099982be09fcb9ae616"
    //     0x12e744: ldr             x1, [x1, #0x180]
    // 0x12e748: r2 = 32
    //     0x12e748: movz            x2, #0x20
    // 0x12e74c: stur            x0, [fp, #-0x30]
    // 0x12e750: r0 = parse()
    //     0x12e750: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12e754: ldur            x16, [fp, #-0x28]
    // 0x12e758: ldur            lr, [fp, #-8]
    // 0x12e75c: stp             lr, x16, [SP, #8]
    // 0x12e760: str             x0, [SP]
    // 0x12e764: ldur            x3, [fp, #-0x10]
    // 0x12e768: ldur            x5, [fp, #-0x18]
    // 0x12e76c: ldur            x6, [fp, #-0x20]
    // 0x12e770: ldur            x7, [fp, #-0x30]
    // 0x12e774: r1 = "prime239v2"
    //     0x12e774: add             x1, PP, #0x19, lsl #12  ; [pp+0x19158] "prime239v2"
    //     0x12e778: ldr             x1, [x1, #0x158]
    // 0x12e77c: r2 = Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>) => ECCurve_prime239v2 from Function '_make@5861456944': static.
    //     0x12e77c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19188] Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>) => ECCurve_prime239v2 from Function '_make@5861456944': static. (0x23d0e78e79c)
    //     0x12e780: ldr             x2, [x2, #0x188]
    // 0x12e784: r0 = constructFpStandardCurve()
    //     0x12e784: bl              #0x12460c  ; [package:pointycastle/src/ec_standard_curve_constructor.dart] ::constructFpStandardCurve
    // 0x12e788: LeaveFrame
    //     0x12e788: mov             SP, fp
    //     0x12e78c: ldp             fp, lr, [SP], #0x10
    // 0x12e790: ret
    //     0x12e790: ret             
    // 0x12e794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e794: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e798: b               #0x12e6cc
  }
  [closure] static ECCurve_prime239v2 _make(dynamic, String, ECCurve, ECPoint, BigInt, BigInt, List<int>) {
    // ** addr: 0x12e79c, size: 0x20
    // 0x12e79c: EnterFrame
    //     0x12e79c: stp             fp, lr, [SP, #-0x10]!
    //     0x12e7a0: mov             fp, SP
    // 0x12e7a4: r0 = ECCurve_prime239v2()
    //     0x12e7a4: bl              #0x12e7bc  ; AllocateECCurve_prime239v2Stub -> ECCurve_prime239v2 (size=0x10)
    // 0x12e7a8: ldr             x1, [fp, #0x18]
    // 0x12e7ac: StoreField: r0->field_7 = r1
    //     0x12e7ac: stur            x1, [x0, #7]
    // 0x12e7b0: LeaveFrame
    //     0x12e7b0: mov             SP, fp
    //     0x12e7b4: ldp             fp, lr, [SP], #0x10
    // 0x12e7b8: ret
    //     0x12e7b8: ret             
  }
}
