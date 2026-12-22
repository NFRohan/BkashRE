// lib: impl.ec_domain_parameters.brainpoolp160r1, url: package:pointycastle/ecc/curves/brainpoolp160r1.dart

// class id: 1055661, size: 0x8
class :: {
}

// class id: 1223, size: 0x10, field offset: 0x10
class ECCurve_brainpoolp160r1 extends ECDomainParametersImpl {

  static late final FactoryConfig factoryConfig; // offset: 0x4228

  static FactoryConfig factoryConfig() {
    // ** addr: 0x130a24, size: 0x58
    // 0x130a24: EnterFrame
    //     0x130a24: stp             fp, lr, [SP, #-0x10]!
    //     0x130a28: mov             fp, SP
    // 0x130a2c: AllocStack(0x8)
    //     0x130a2c: sub             SP, SP, #8
    // 0x130a30: r0 = StaticFactoryConfig()
    //     0x130a30: bl              #0x11ed10  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x20)
    // 0x130a34: mov             x3, x0
    // 0x130a38: r0 = "brainpoolp160r1"
    //     0x130a38: add             x0, PP, #0x19, lsl #12  ; [pp+0x19628] "brainpoolp160r1"
    //     0x130a3c: ldr             x0, [x0, #0x628]
    // 0x130a40: stur            x3, [fp, #-8]
    // 0x130a44: StoreField: r3->field_f = r0
    //     0x130a44: stur            x0, [x3, #0xf]
    // 0x130a48: r1 = Function '<anonymous closure>': static.
    //     0x130a48: add             x1, PP, #0x19, lsl #12  ; [pp+0x19630] AnonymousClosure: static (0x130a7c), in [package:pointycastle/ecc/curves/brainpoolp160r1.dart] ECCurve_brainpoolp160r1::factoryConfig (0x130a24)
    //     0x130a4c: ldr             x1, [x1, #0x630]
    // 0x130a50: r2 = Null
    //     0x130a50: mov             x2, NULL
    // 0x130a54: r0 = AllocateClosure()
    //     0x130a54: bl              #0x136e268  ; AllocateClosureStub
    // 0x130a58: mov             x1, x0
    // 0x130a5c: ldur            x0, [fp, #-8]
    // 0x130a60: ArrayStore: r0[0] = r1  ; List_8
    //     0x130a60: stur            x1, [x0, #0x17]
    // 0x130a64: r1 = ECDomainParameters
    //     0x130a64: add             x1, PP, #0x18, lsl #12  ; [pp+0x18938] Type: ECDomainParameters
    //     0x130a68: ldr             x1, [x1, #0x938]
    // 0x130a6c: StoreField: r0->field_7 = r1
    //     0x130a6c: stur            x1, [x0, #7]
    // 0x130a70: LeaveFrame
    //     0x130a70: mov             SP, fp
    //     0x130a74: ldp             fp, lr, [SP], #0x10
    // 0x130a78: ret
    //     0x130a78: ret             
  }
  [closure] static ECCurve_brainpoolp160r1 <anonymous closure>(dynamic) {
    // ** addr: 0x130a7c, size: 0x30
    // 0x130a7c: EnterFrame
    //     0x130a7c: stp             fp, lr, [SP, #-0x10]!
    //     0x130a80: mov             fp, SP
    // 0x130a84: CheckStackOverflow
    //     0x130a84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130a88: cmp             SP, x16
    //     0x130a8c: b.ls            #0x130aa4
    // 0x130a90: r1 = Null
    //     0x130a90: mov             x1, NULL
    // 0x130a94: r0 = ECCurve_brainpoolp160r1()
    //     0x130a94: bl              #0x130aac  ; [package:pointycastle/ecc/curves/brainpoolp160r1.dart] ECCurve_brainpoolp160r1::ECCurve_brainpoolp160r1
    // 0x130a98: LeaveFrame
    //     0x130a98: mov             SP, fp
    //     0x130a9c: ldp             fp, lr, [SP], #0x10
    // 0x130aa0: ret
    //     0x130aa0: ret             
    // 0x130aa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130aa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130aa8: b               #0x130a90
  }
  factory ECCurve_brainpoolp160r1 ECCurve_brainpoolp160r1(dynamic) {
    // ** addr: 0x130aac, size: 0xd4
    // 0x130aac: EnterFrame
    //     0x130aac: stp             fp, lr, [SP, #-0x10]!
    //     0x130ab0: mov             fp, SP
    // 0x130ab4: AllocStack(0x40)
    //     0x130ab4: sub             SP, SP, #0x40
    // 0x130ab8: CheckStackOverflow
    //     0x130ab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130abc: cmp             SP, x16
    //     0x130ac0: b.ls            #0x130b78
    // 0x130ac4: r1 = "e95e4a5f737059dc60dfc7ad95b3d8139515620f"
    //     0x130ac4: add             x1, PP, #0x19, lsl #12  ; [pp+0x195f8] "e95e4a5f737059dc60dfc7ad95b3d8139515620f"
    //     0x130ac8: ldr             x1, [x1, #0x5f8]
    // 0x130acc: r2 = 32
    //     0x130acc: movz            x2, #0x20
    // 0x130ad0: r0 = parse()
    //     0x130ad0: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x130ad4: r1 = "340e7be2a280eb74e2be61bada745d97e8f7c300"
    //     0x130ad4: add             x1, PP, #0x19, lsl #12  ; [pp+0x19638] "340e7be2a280eb74e2be61bada745d97e8f7c300"
    //     0x130ad8: ldr             x1, [x1, #0x638]
    // 0x130adc: r2 = 32
    //     0x130adc: movz            x2, #0x20
    // 0x130ae0: stur            x0, [fp, #-8]
    // 0x130ae4: r0 = parse()
    //     0x130ae4: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x130ae8: r1 = "1e589a8595423412134faa2dbdec95c8d8675e58"
    //     0x130ae8: add             x1, PP, #0x19, lsl #12  ; [pp+0x19640] "1e589a8595423412134faa2dbdec95c8d8675e58"
    //     0x130aec: ldr             x1, [x1, #0x640]
    // 0x130af0: r2 = 32
    //     0x130af0: movz            x2, #0x20
    // 0x130af4: stur            x0, [fp, #-0x10]
    // 0x130af8: r0 = parse()
    //     0x130af8: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x130afc: r1 = "04bed5af16ea3f6a4f62938c4631eb5af7bdbcdbc31667cb477a1a8ec338f94741669c976316da6321"
    //     0x130afc: add             x1, PP, #0x19, lsl #12  ; [pp+0x19648] "04bed5af16ea3f6a4f62938c4631eb5af7bdbcdbc31667cb477a1a8ec338f94741669c976316da6321"
    //     0x130b00: ldr             x1, [x1, #0x648]
    // 0x130b04: r2 = 32
    //     0x130b04: movz            x2, #0x20
    // 0x130b08: stur            x0, [fp, #-0x18]
    // 0x130b0c: r0 = parse()
    //     0x130b0c: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x130b10: r1 = "e95e4a5f737059dc60df5991d45029409e60fc09"
    //     0x130b10: add             x1, PP, #0x19, lsl #12  ; [pp+0x19618] "e95e4a5f737059dc60df5991d45029409e60fc09"
    //     0x130b14: ldr             x1, [x1, #0x618]
    // 0x130b18: r2 = 32
    //     0x130b18: movz            x2, #0x20
    // 0x130b1c: stur            x0, [fp, #-0x20]
    // 0x130b20: r0 = parse()
    //     0x130b20: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x130b24: r1 = "1"
    //     0x130b24: add             x1, PP, #0x18, lsl #12  ; [pp+0x18968] "1"
    //     0x130b28: ldr             x1, [x1, #0x968]
    // 0x130b2c: r2 = 32
    //     0x130b2c: movz            x2, #0x20
    // 0x130b30: stur            x0, [fp, #-0x28]
    // 0x130b34: r0 = parse()
    //     0x130b34: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x130b38: ldur            x16, [fp, #-0x28]
    // 0x130b3c: ldur            lr, [fp, #-8]
    // 0x130b40: stp             lr, x16, [SP, #8]
    // 0x130b44: str             NULL, [SP]
    // 0x130b48: ldur            x3, [fp, #-0x10]
    // 0x130b4c: ldur            x5, [fp, #-0x18]
    // 0x130b50: ldur            x6, [fp, #-0x20]
    // 0x130b54: mov             x7, x0
    // 0x130b58: r1 = "brainpoolp160r1"
    //     0x130b58: add             x1, PP, #0x19, lsl #12  ; [pp+0x19628] "brainpoolp160r1"
    //     0x130b5c: ldr             x1, [x1, #0x628]
    // 0x130b60: r2 = Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) => ECCurve_brainpoolp160r1 from Function '_make@5838296239': static.
    //     0x130b60: add             x2, PP, #0x19, lsl #12  ; [pp+0x19650] Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) => ECCurve_brainpoolp160r1 from Function '_make@5838296239': static. (0x23d0e790b80)
    //     0x130b64: ldr             x2, [x2, #0x650]
    // 0x130b68: r0 = constructFpStandardCurve()
    //     0x130b68: bl              #0x12460c  ; [package:pointycastle/src/ec_standard_curve_constructor.dart] ::constructFpStandardCurve
    // 0x130b6c: LeaveFrame
    //     0x130b6c: mov             SP, fp
    //     0x130b70: ldp             fp, lr, [SP], #0x10
    // 0x130b74: ret
    //     0x130b74: ret             
    // 0x130b78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130b78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130b7c: b               #0x130ac4
  }
  [closure] static ECCurve_brainpoolp160r1 _make(dynamic, String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) {
    // ** addr: 0x130b80, size: 0x20
    // 0x130b80: EnterFrame
    //     0x130b80: stp             fp, lr, [SP, #-0x10]!
    //     0x130b84: mov             fp, SP
    // 0x130b88: r0 = ECCurve_brainpoolp160r1()
    //     0x130b88: bl              #0x130ba0  ; AllocateECCurve_brainpoolp160r1Stub -> ECCurve_brainpoolp160r1 (size=0x10)
    // 0x130b8c: ldr             x1, [fp, #0x18]
    // 0x130b90: StoreField: r0->field_7 = r1
    //     0x130b90: stur            x1, [x0, #7]
    // 0x130b94: LeaveFrame
    //     0x130b94: mov             SP, fp
    //     0x130b98: ldp             fp, lr, [SP], #0x10
    // 0x130b9c: ret
    //     0x130b9c: ret             
  }
}
