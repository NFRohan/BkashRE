// lib: impl.ec_domain_parameters.brainpoolp320t1, url: package:pointycastle/ecc/curves/brainpoolp320t1.dart

// class id: 1055670, size: 0x8
class :: {
}

// class id: 1214, size: 0x10, field offset: 0x10
class ECCurve_brainpoolp320t1 extends ECDomainParametersImpl {

  static late final FactoryConfig factoryConfig; // offset: 0x4270

  static FactoryConfig factoryConfig() {
    // ** addr: 0x12fc00, size: 0x58
    // 0x12fc00: EnterFrame
    //     0x12fc00: stp             fp, lr, [SP, #-0x10]!
    //     0x12fc04: mov             fp, SP
    // 0x12fc08: AllocStack(0x8)
    //     0x12fc08: sub             SP, SP, #8
    // 0x12fc0c: r0 = StaticFactoryConfig()
    //     0x12fc0c: bl              #0x11ed10  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x20)
    // 0x12fc10: mov             x3, x0
    // 0x12fc14: r0 = "brainpoolp320t1"
    //     0x12fc14: add             x0, PP, #0x19, lsl #12  ; [pp+0x19428] "brainpoolp320t1"
    //     0x12fc18: ldr             x0, [x0, #0x428]
    // 0x12fc1c: stur            x3, [fp, #-8]
    // 0x12fc20: StoreField: r3->field_f = r0
    //     0x12fc20: stur            x0, [x3, #0xf]
    // 0x12fc24: r1 = Function '<anonymous closure>': static.
    //     0x12fc24: add             x1, PP, #0x19, lsl #12  ; [pp+0x19430] AnonymousClosure: static (0x12fc58), in [package:pointycastle/ecc/curves/brainpoolp320t1.dart] ECCurve_brainpoolp320t1::factoryConfig (0x12fc00)
    //     0x12fc28: ldr             x1, [x1, #0x430]
    // 0x12fc2c: r2 = Null
    //     0x12fc2c: mov             x2, NULL
    // 0x12fc30: r0 = AllocateClosure()
    //     0x12fc30: bl              #0x136e268  ; AllocateClosureStub
    // 0x12fc34: mov             x1, x0
    // 0x12fc38: ldur            x0, [fp, #-8]
    // 0x12fc3c: ArrayStore: r0[0] = r1  ; List_8
    //     0x12fc3c: stur            x1, [x0, #0x17]
    // 0x12fc40: r1 = ECDomainParameters
    //     0x12fc40: add             x1, PP, #0x18, lsl #12  ; [pp+0x18938] Type: ECDomainParameters
    //     0x12fc44: ldr             x1, [x1, #0x938]
    // 0x12fc48: StoreField: r0->field_7 = r1
    //     0x12fc48: stur            x1, [x0, #7]
    // 0x12fc4c: LeaveFrame
    //     0x12fc4c: mov             SP, fp
    //     0x12fc50: ldp             fp, lr, [SP], #0x10
    // 0x12fc54: ret
    //     0x12fc54: ret             
  }
  [closure] static ECCurve_brainpoolp320t1 <anonymous closure>(dynamic) {
    // ** addr: 0x12fc58, size: 0x30
    // 0x12fc58: EnterFrame
    //     0x12fc58: stp             fp, lr, [SP, #-0x10]!
    //     0x12fc5c: mov             fp, SP
    // 0x12fc60: CheckStackOverflow
    //     0x12fc60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12fc64: cmp             SP, x16
    //     0x12fc68: b.ls            #0x12fc80
    // 0x12fc6c: r1 = Null
    //     0x12fc6c: mov             x1, NULL
    // 0x12fc70: r0 = ECCurve_brainpoolp320t1()
    //     0x12fc70: bl              #0x12fc88  ; [package:pointycastle/ecc/curves/brainpoolp320t1.dart] ECCurve_brainpoolp320t1::ECCurve_brainpoolp320t1
    // 0x12fc74: LeaveFrame
    //     0x12fc74: mov             SP, fp
    //     0x12fc78: ldp             fp, lr, [SP], #0x10
    // 0x12fc7c: ret
    //     0x12fc7c: ret             
    // 0x12fc80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12fc80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12fc84: b               #0x12fc6c
  }
  factory ECCurve_brainpoolp320t1 ECCurve_brainpoolp320t1(dynamic) {
    // ** addr: 0x12fc88, size: 0xd4
    // 0x12fc88: EnterFrame
    //     0x12fc88: stp             fp, lr, [SP, #-0x10]!
    //     0x12fc8c: mov             fp, SP
    // 0x12fc90: AllocStack(0x40)
    //     0x12fc90: sub             SP, SP, #0x40
    // 0x12fc94: CheckStackOverflow
    //     0x12fc94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12fc98: cmp             SP, x16
    //     0x12fc9c: b.ls            #0x12fd54
    // 0x12fca0: r1 = "d35e472036bc4fb7e13c785ed201e065f98fcfa6f6f40def4f92b9ec7893ec28fcd412b1f1b32e27"
    //     0x12fca0: add             x1, PP, #0x19, lsl #12  ; [pp+0x19438] "d35e472036bc4fb7e13c785ed201e065f98fcfa6f6f40def4f92b9ec7893ec28fcd412b1f1b32e27"
    //     0x12fca4: ldr             x1, [x1, #0x438]
    // 0x12fca8: r2 = 32
    //     0x12fca8: movz            x2, #0x20
    // 0x12fcac: r0 = parse()
    //     0x12fcac: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12fcb0: r1 = "d35e472036bc4fb7e13c785ed201e065f98fcfa6f6f40def4f92b9ec7893ec28fcd412b1f1b32e24"
    //     0x12fcb0: add             x1, PP, #0x19, lsl #12  ; [pp+0x19440] "d35e472036bc4fb7e13c785ed201e065f98fcfa6f6f40def4f92b9ec7893ec28fcd412b1f1b32e24"
    //     0x12fcb4: ldr             x1, [x1, #0x440]
    // 0x12fcb8: r2 = 32
    //     0x12fcb8: movz            x2, #0x20
    // 0x12fcbc: stur            x0, [fp, #-8]
    // 0x12fcc0: r0 = parse()
    //     0x12fcc0: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12fcc4: r1 = "a7f561e038eb1ed560b3d147db782013064c19f27ed27c6780aaf77fb8a547ceb5b4fef422340353"
    //     0x12fcc4: add             x1, PP, #0x19, lsl #12  ; [pp+0x19448] "a7f561e038eb1ed560b3d147db782013064c19f27ed27c6780aaf77fb8a547ceb5b4fef422340353"
    //     0x12fcc8: ldr             x1, [x1, #0x448]
    // 0x12fccc: r2 = 32
    //     0x12fccc: movz            x2, #0x20
    // 0x12fcd0: stur            x0, [fp, #-0x10]
    // 0x12fcd4: r0 = parse()
    //     0x12fcd4: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12fcd8: r1 = "04925be9fb01afc6fb4d3e7d4990010f813408ab106c4f09cb7ee07868cc136fff3357f624a21bed5263ba3a7a27483ebf6671dbef7abb30ebee084e58a0b077ad42a5a0989d1ee71b1b9bc0455fb0d2c3"
    //     0x12fcd8: add             x1, PP, #0x19, lsl #12  ; [pp+0x19450] "04925be9fb01afc6fb4d3e7d4990010f813408ab106c4f09cb7ee07868cc136fff3357f624a21bed5263ba3a7a27483ebf6671dbef7abb30ebee084e58a0b077ad42a5a0989d1ee71b1b9bc0455fb0d2c3"
    //     0x12fcdc: ldr             x1, [x1, #0x450]
    // 0x12fce0: r2 = 32
    //     0x12fce0: movz            x2, #0x20
    // 0x12fce4: stur            x0, [fp, #-0x18]
    // 0x12fce8: r0 = parse()
    //     0x12fce8: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12fcec: r1 = "d35e472036bc4fb7e13c785ed201e065f98fcfa5b68f12a32d482ec7ee8658e98691555b44c59311"
    //     0x12fcec: add             x1, PP, #0x19, lsl #12  ; [pp+0x19458] "d35e472036bc4fb7e13c785ed201e065f98fcfa5b68f12a32d482ec7ee8658e98691555b44c59311"
    //     0x12fcf0: ldr             x1, [x1, #0x458]
    // 0x12fcf4: r2 = 32
    //     0x12fcf4: movz            x2, #0x20
    // 0x12fcf8: stur            x0, [fp, #-0x20]
    // 0x12fcfc: r0 = parse()
    //     0x12fcfc: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12fd00: r1 = "1"
    //     0x12fd00: add             x1, PP, #0x18, lsl #12  ; [pp+0x18968] "1"
    //     0x12fd04: ldr             x1, [x1, #0x968]
    // 0x12fd08: r2 = 32
    //     0x12fd08: movz            x2, #0x20
    // 0x12fd0c: stur            x0, [fp, #-0x28]
    // 0x12fd10: r0 = parse()
    //     0x12fd10: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12fd14: ldur            x16, [fp, #-0x28]
    // 0x12fd18: ldur            lr, [fp, #-8]
    // 0x12fd1c: stp             lr, x16, [SP, #8]
    // 0x12fd20: str             NULL, [SP]
    // 0x12fd24: ldur            x3, [fp, #-0x10]
    // 0x12fd28: ldur            x5, [fp, #-0x18]
    // 0x12fd2c: ldur            x6, [fp, #-0x20]
    // 0x12fd30: mov             x7, x0
    // 0x12fd34: r1 = "brainpoolp320t1"
    //     0x12fd34: add             x1, PP, #0x19, lsl #12  ; [pp+0x19428] "brainpoolp320t1"
    //     0x12fd38: ldr             x1, [x1, #0x428]
    // 0x12fd3c: r2 = Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) => ECCurve_brainpoolp320t1 from Function '_make@5847083086': static.
    //     0x12fd3c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19460] Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) => ECCurve_brainpoolp320t1 from Function '_make@5847083086': static. (0x23d0e78fd5c)
    //     0x12fd40: ldr             x2, [x2, #0x460]
    // 0x12fd44: r0 = constructFpStandardCurve()
    //     0x12fd44: bl              #0x12460c  ; [package:pointycastle/src/ec_standard_curve_constructor.dart] ::constructFpStandardCurve
    // 0x12fd48: LeaveFrame
    //     0x12fd48: mov             SP, fp
    //     0x12fd4c: ldp             fp, lr, [SP], #0x10
    // 0x12fd50: ret
    //     0x12fd50: ret             
    // 0x12fd54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12fd54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12fd58: b               #0x12fca0
  }
  [closure] static ECCurve_brainpoolp320t1 _make(dynamic, String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) {
    // ** addr: 0x12fd5c, size: 0x20
    // 0x12fd5c: EnterFrame
    //     0x12fd5c: stp             fp, lr, [SP, #-0x10]!
    //     0x12fd60: mov             fp, SP
    // 0x12fd64: r0 = ECCurve_brainpoolp320t1()
    //     0x12fd64: bl              #0x12fd7c  ; AllocateECCurve_brainpoolp320t1Stub -> ECCurve_brainpoolp320t1 (size=0x10)
    // 0x12fd68: ldr             x1, [fp, #0x18]
    // 0x12fd6c: StoreField: r0->field_7 = r1
    //     0x12fd6c: stur            x1, [x0, #7]
    // 0x12fd70: LeaveFrame
    //     0x12fd70: mov             SP, fp
    //     0x12fd74: ldp             fp, lr, [SP], #0x10
    // 0x12fd78: ret
    //     0x12fd78: ret             
  }
}
