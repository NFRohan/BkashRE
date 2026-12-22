// lib: impl.ec_domain_parameters.brainpoolp320r1, url: package:pointycastle/ecc/curves/brainpoolp320r1.dart

// class id: 1055669, size: 0x8
class :: {
}

// class id: 1215, size: 0x10, field offset: 0x10
class ECCurve_brainpoolp320r1 extends ECDomainParametersImpl {

  static late final FactoryConfig factoryConfig; // offset: 0x4268

  static FactoryConfig factoryConfig() {
    // ** addr: 0x12fd88, size: 0x58
    // 0x12fd88: EnterFrame
    //     0x12fd88: stp             fp, lr, [SP, #-0x10]!
    //     0x12fd8c: mov             fp, SP
    // 0x12fd90: AllocStack(0x8)
    //     0x12fd90: sub             SP, SP, #8
    // 0x12fd94: r0 = StaticFactoryConfig()
    //     0x12fd94: bl              #0x11ed10  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x20)
    // 0x12fd98: mov             x3, x0
    // 0x12fd9c: r0 = "brainpoolp320r1"
    //     0x12fd9c: add             x0, PP, #0x19, lsl #12  ; [pp+0x19468] "brainpoolp320r1"
    //     0x12fda0: ldr             x0, [x0, #0x468]
    // 0x12fda4: stur            x3, [fp, #-8]
    // 0x12fda8: StoreField: r3->field_f = r0
    //     0x12fda8: stur            x0, [x3, #0xf]
    // 0x12fdac: r1 = Function '<anonymous closure>': static.
    //     0x12fdac: add             x1, PP, #0x19, lsl #12  ; [pp+0x19470] AnonymousClosure: static (0x12fde0), in [package:pointycastle/ecc/curves/brainpoolp320r1.dart] ECCurve_brainpoolp320r1::factoryConfig (0x12fd88)
    //     0x12fdb0: ldr             x1, [x1, #0x470]
    // 0x12fdb4: r2 = Null
    //     0x12fdb4: mov             x2, NULL
    // 0x12fdb8: r0 = AllocateClosure()
    //     0x12fdb8: bl              #0x136e268  ; AllocateClosureStub
    // 0x12fdbc: mov             x1, x0
    // 0x12fdc0: ldur            x0, [fp, #-8]
    // 0x12fdc4: ArrayStore: r0[0] = r1  ; List_8
    //     0x12fdc4: stur            x1, [x0, #0x17]
    // 0x12fdc8: r1 = ECDomainParameters
    //     0x12fdc8: add             x1, PP, #0x18, lsl #12  ; [pp+0x18938] Type: ECDomainParameters
    //     0x12fdcc: ldr             x1, [x1, #0x938]
    // 0x12fdd0: StoreField: r0->field_7 = r1
    //     0x12fdd0: stur            x1, [x0, #7]
    // 0x12fdd4: LeaveFrame
    //     0x12fdd4: mov             SP, fp
    //     0x12fdd8: ldp             fp, lr, [SP], #0x10
    // 0x12fddc: ret
    //     0x12fddc: ret             
  }
  [closure] static ECCurve_brainpoolp320r1 <anonymous closure>(dynamic) {
    // ** addr: 0x12fde0, size: 0x30
    // 0x12fde0: EnterFrame
    //     0x12fde0: stp             fp, lr, [SP, #-0x10]!
    //     0x12fde4: mov             fp, SP
    // 0x12fde8: CheckStackOverflow
    //     0x12fde8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12fdec: cmp             SP, x16
    //     0x12fdf0: b.ls            #0x12fe08
    // 0x12fdf4: r1 = Null
    //     0x12fdf4: mov             x1, NULL
    // 0x12fdf8: r0 = ECCurve_brainpoolp320r1()
    //     0x12fdf8: bl              #0x12fe10  ; [package:pointycastle/ecc/curves/brainpoolp320r1.dart] ECCurve_brainpoolp320r1::ECCurve_brainpoolp320r1
    // 0x12fdfc: LeaveFrame
    //     0x12fdfc: mov             SP, fp
    //     0x12fe00: ldp             fp, lr, [SP], #0x10
    // 0x12fe04: ret
    //     0x12fe04: ret             
    // 0x12fe08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12fe08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12fe0c: b               #0x12fdf4
  }
  factory ECCurve_brainpoolp320r1 ECCurve_brainpoolp320r1(dynamic) {
    // ** addr: 0x12fe10, size: 0xd4
    // 0x12fe10: EnterFrame
    //     0x12fe10: stp             fp, lr, [SP, #-0x10]!
    //     0x12fe14: mov             fp, SP
    // 0x12fe18: AllocStack(0x40)
    //     0x12fe18: sub             SP, SP, #0x40
    // 0x12fe1c: CheckStackOverflow
    //     0x12fe1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12fe20: cmp             SP, x16
    //     0x12fe24: b.ls            #0x12fedc
    // 0x12fe28: r1 = "d35e472036bc4fb7e13c785ed201e065f98fcfa6f6f40def4f92b9ec7893ec28fcd412b1f1b32e27"
    //     0x12fe28: add             x1, PP, #0x19, lsl #12  ; [pp+0x19438] "d35e472036bc4fb7e13c785ed201e065f98fcfa6f6f40def4f92b9ec7893ec28fcd412b1f1b32e27"
    //     0x12fe2c: ldr             x1, [x1, #0x438]
    // 0x12fe30: r2 = 32
    //     0x12fe30: movz            x2, #0x20
    // 0x12fe34: r0 = parse()
    //     0x12fe34: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12fe38: r1 = "3ee30b568fbab0f883ccebd46d3f3bb8a2a73513f5eb79da66190eb085ffa9f492f375a97d860eb4"
    //     0x12fe38: add             x1, PP, #0x19, lsl #12  ; [pp+0x19478] "3ee30b568fbab0f883ccebd46d3f3bb8a2a73513f5eb79da66190eb085ffa9f492f375a97d860eb4"
    //     0x12fe3c: ldr             x1, [x1, #0x478]
    // 0x12fe40: r2 = 32
    //     0x12fe40: movz            x2, #0x20
    // 0x12fe44: stur            x0, [fp, #-8]
    // 0x12fe48: r0 = parse()
    //     0x12fe48: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12fe4c: r1 = "520883949dfdbc42d3ad198640688a6fe13f41349554b49acc31dccd884539816f5eb4ac8fb1f1a6"
    //     0x12fe4c: add             x1, PP, #0x19, lsl #12  ; [pp+0x19480] "520883949dfdbc42d3ad198640688a6fe13f41349554b49acc31dccd884539816f5eb4ac8fb1f1a6"
    //     0x12fe50: ldr             x1, [x1, #0x480]
    // 0x12fe54: r2 = 32
    //     0x12fe54: movz            x2, #0x20
    // 0x12fe58: stur            x0, [fp, #-0x10]
    // 0x12fe5c: r0 = parse()
    //     0x12fe5c: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12fe60: r1 = "0443bd7e9afb53d8b85289bcc48ee5bfe6f20137d10a087eb6e7871e2a10a599c710af8d0d39e2061114fdd05545ec1cc8ab4093247f77275e0743ffed117182eaa9c77877aaac6ac7d35245d1692e8ee1"
    //     0x12fe60: add             x1, PP, #0x19, lsl #12  ; [pp+0x19488] "0443bd7e9afb53d8b85289bcc48ee5bfe6f20137d10a087eb6e7871e2a10a599c710af8d0d39e2061114fdd05545ec1cc8ab4093247f77275e0743ffed117182eaa9c77877aaac6ac7d35245d1692e8ee1"
    //     0x12fe64: ldr             x1, [x1, #0x488]
    // 0x12fe68: r2 = 32
    //     0x12fe68: movz            x2, #0x20
    // 0x12fe6c: stur            x0, [fp, #-0x18]
    // 0x12fe70: r0 = parse()
    //     0x12fe70: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12fe74: r1 = "d35e472036bc4fb7e13c785ed201e065f98fcfa5b68f12a32d482ec7ee8658e98691555b44c59311"
    //     0x12fe74: add             x1, PP, #0x19, lsl #12  ; [pp+0x19458] "d35e472036bc4fb7e13c785ed201e065f98fcfa5b68f12a32d482ec7ee8658e98691555b44c59311"
    //     0x12fe78: ldr             x1, [x1, #0x458]
    // 0x12fe7c: r2 = 32
    //     0x12fe7c: movz            x2, #0x20
    // 0x12fe80: stur            x0, [fp, #-0x20]
    // 0x12fe84: r0 = parse()
    //     0x12fe84: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12fe88: r1 = "1"
    //     0x12fe88: add             x1, PP, #0x18, lsl #12  ; [pp+0x18968] "1"
    //     0x12fe8c: ldr             x1, [x1, #0x968]
    // 0x12fe90: r2 = 32
    //     0x12fe90: movz            x2, #0x20
    // 0x12fe94: stur            x0, [fp, #-0x28]
    // 0x12fe98: r0 = parse()
    //     0x12fe98: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12fe9c: ldur            x16, [fp, #-0x28]
    // 0x12fea0: ldur            lr, [fp, #-8]
    // 0x12fea4: stp             lr, x16, [SP, #8]
    // 0x12fea8: str             NULL, [SP]
    // 0x12feac: ldur            x3, [fp, #-0x10]
    // 0x12feb0: ldur            x5, [fp, #-0x18]
    // 0x12feb4: ldur            x6, [fp, #-0x20]
    // 0x12feb8: mov             x7, x0
    // 0x12febc: r1 = "brainpoolp320r1"
    //     0x12febc: add             x1, PP, #0x19, lsl #12  ; [pp+0x19468] "brainpoolp320r1"
    //     0x12fec0: ldr             x1, [x1, #0x468]
    // 0x12fec4: r2 = Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) => ECCurve_brainpoolp320r1 from Function '_make@5846072419': static.
    //     0x12fec4: add             x2, PP, #0x19, lsl #12  ; [pp+0x19490] Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) => ECCurve_brainpoolp320r1 from Function '_make@5846072419': static. (0x23d0e78fee4)
    //     0x12fec8: ldr             x2, [x2, #0x490]
    // 0x12fecc: r0 = constructFpStandardCurve()
    //     0x12fecc: bl              #0x12460c  ; [package:pointycastle/src/ec_standard_curve_constructor.dart] ::constructFpStandardCurve
    // 0x12fed0: LeaveFrame
    //     0x12fed0: mov             SP, fp
    //     0x12fed4: ldp             fp, lr, [SP], #0x10
    // 0x12fed8: ret
    //     0x12fed8: ret             
    // 0x12fedc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12fedc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12fee0: b               #0x12fe28
  }
  [closure] static ECCurve_brainpoolp320r1 _make(dynamic, String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) {
    // ** addr: 0x12fee4, size: 0x20
    // 0x12fee4: EnterFrame
    //     0x12fee4: stp             fp, lr, [SP, #-0x10]!
    //     0x12fee8: mov             fp, SP
    // 0x12feec: r0 = ECCurve_brainpoolp320r1()
    //     0x12feec: bl              #0x12ff04  ; AllocateECCurve_brainpoolp320r1Stub -> ECCurve_brainpoolp320r1 (size=0x10)
    // 0x12fef0: ldr             x1, [fp, #0x18]
    // 0x12fef4: StoreField: r0->field_7 = r1
    //     0x12fef4: stur            x1, [x0, #7]
    // 0x12fef8: LeaveFrame
    //     0x12fef8: mov             SP, fp
    //     0x12fefc: ldp             fp, lr, [SP], #0x10
    // 0x12ff00: ret
    //     0x12ff00: ret             
  }
}
