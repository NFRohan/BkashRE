// lib: impl.ec_domain_parameters.brainpoolp192r1, url: package:pointycastle/ecc/curves/brainpoolp192r1.dart

// class id: 1055663, size: 0x8
class :: {
}

// class id: 1221, size: 0x10, field offset: 0x10
class ECCurve_brainpoolp192r1 extends ECDomainParametersImpl {

  static late final FactoryConfig factoryConfig; // offset: 0x4238

  static FactoryConfig factoryConfig() {
    // ** addr: 0x130714, size: 0x58
    // 0x130714: EnterFrame
    //     0x130714: stp             fp, lr, [SP, #-0x10]!
    //     0x130718: mov             fp, SP
    // 0x13071c: AllocStack(0x8)
    //     0x13071c: sub             SP, SP, #8
    // 0x130720: r0 = StaticFactoryConfig()
    //     0x130720: bl              #0x11ed10  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x20)
    // 0x130724: mov             x3, x0
    // 0x130728: r0 = "brainpoolp192r1"
    //     0x130728: add             x0, PP, #0x19, lsl #12  ; [pp+0x195b8] "brainpoolp192r1"
    //     0x13072c: ldr             x0, [x0, #0x5b8]
    // 0x130730: stur            x3, [fp, #-8]
    // 0x130734: StoreField: r3->field_f = r0
    //     0x130734: stur            x0, [x3, #0xf]
    // 0x130738: r1 = Function '<anonymous closure>': static.
    //     0x130738: add             x1, PP, #0x19, lsl #12  ; [pp+0x195c0] AnonymousClosure: static (0x13076c), in [package:pointycastle/ecc/curves/brainpoolp192r1.dart] ECCurve_brainpoolp192r1::factoryConfig (0x130714)
    //     0x13073c: ldr             x1, [x1, #0x5c0]
    // 0x130740: r2 = Null
    //     0x130740: mov             x2, NULL
    // 0x130744: r0 = AllocateClosure()
    //     0x130744: bl              #0x136e268  ; AllocateClosureStub
    // 0x130748: mov             x1, x0
    // 0x13074c: ldur            x0, [fp, #-8]
    // 0x130750: ArrayStore: r0[0] = r1  ; List_8
    //     0x130750: stur            x1, [x0, #0x17]
    // 0x130754: r1 = ECDomainParameters
    //     0x130754: add             x1, PP, #0x18, lsl #12  ; [pp+0x18938] Type: ECDomainParameters
    //     0x130758: ldr             x1, [x1, #0x938]
    // 0x13075c: StoreField: r0->field_7 = r1
    //     0x13075c: stur            x1, [x0, #7]
    // 0x130760: LeaveFrame
    //     0x130760: mov             SP, fp
    //     0x130764: ldp             fp, lr, [SP], #0x10
    // 0x130768: ret
    //     0x130768: ret             
  }
  [closure] static ECCurve_brainpoolp192r1 <anonymous closure>(dynamic) {
    // ** addr: 0x13076c, size: 0x30
    // 0x13076c: EnterFrame
    //     0x13076c: stp             fp, lr, [SP, #-0x10]!
    //     0x130770: mov             fp, SP
    // 0x130774: CheckStackOverflow
    //     0x130774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130778: cmp             SP, x16
    //     0x13077c: b.ls            #0x130794
    // 0x130780: r1 = Null
    //     0x130780: mov             x1, NULL
    // 0x130784: r0 = ECCurve_brainpoolp192r1()
    //     0x130784: bl              #0x13079c  ; [package:pointycastle/ecc/curves/brainpoolp192r1.dart] ECCurve_brainpoolp192r1::ECCurve_brainpoolp192r1
    // 0x130788: LeaveFrame
    //     0x130788: mov             SP, fp
    //     0x13078c: ldp             fp, lr, [SP], #0x10
    // 0x130790: ret
    //     0x130790: ret             
    // 0x130794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130794: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130798: b               #0x130780
  }
  factory ECCurve_brainpoolp192r1 ECCurve_brainpoolp192r1(dynamic) {
    // ** addr: 0x13079c, size: 0xd4
    // 0x13079c: EnterFrame
    //     0x13079c: stp             fp, lr, [SP, #-0x10]!
    //     0x1307a0: mov             fp, SP
    // 0x1307a4: AllocStack(0x40)
    //     0x1307a4: sub             SP, SP, #0x40
    // 0x1307a8: CheckStackOverflow
    //     0x1307a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1307ac: cmp             SP, x16
    //     0x1307b0: b.ls            #0x130868
    // 0x1307b4: r1 = "c302f41d932a36cda7a3463093d18db78fce476de1a86297"
    //     0x1307b4: add             x1, PP, #0x19, lsl #12  ; [pp+0x19588] "c302f41d932a36cda7a3463093d18db78fce476de1a86297"
    //     0x1307b8: ldr             x1, [x1, #0x588]
    // 0x1307bc: r2 = 32
    //     0x1307bc: movz            x2, #0x20
    // 0x1307c0: r0 = parse()
    //     0x1307c0: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x1307c4: r1 = "6a91174076b1e0e19c39c031fe8685c1cae040e5c69a28ef"
    //     0x1307c4: add             x1, PP, #0x19, lsl #12  ; [pp+0x195c8] "6a91174076b1e0e19c39c031fe8685c1cae040e5c69a28ef"
    //     0x1307c8: ldr             x1, [x1, #0x5c8]
    // 0x1307cc: r2 = 32
    //     0x1307cc: movz            x2, #0x20
    // 0x1307d0: stur            x0, [fp, #-8]
    // 0x1307d4: r0 = parse()
    //     0x1307d4: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x1307d8: r1 = "469a28ef7c28cca3dc721d044f4496bcca7ef4146fbf25c9"
    //     0x1307d8: add             x1, PP, #0x19, lsl #12  ; [pp+0x195d0] "469a28ef7c28cca3dc721d044f4496bcca7ef4146fbf25c9"
    //     0x1307dc: ldr             x1, [x1, #0x5d0]
    // 0x1307e0: r2 = 32
    //     0x1307e0: movz            x2, #0x20
    // 0x1307e4: stur            x0, [fp, #-0x10]
    // 0x1307e8: r0 = parse()
    //     0x1307e8: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x1307ec: r1 = "04c0a0647eaab6a48753b033c56cb0f0900a2f5c4853375fd614b690866abd5bb88b5f4828c1490002e6773fa2fa299b8f"
    //     0x1307ec: add             x1, PP, #0x19, lsl #12  ; [pp+0x195d8] "04c0a0647eaab6a48753b033c56cb0f0900a2f5c4853375fd614b690866abd5bb88b5f4828c1490002e6773fa2fa299b8f"
    //     0x1307f0: ldr             x1, [x1, #0x5d8]
    // 0x1307f4: r2 = 32
    //     0x1307f4: movz            x2, #0x20
    // 0x1307f8: stur            x0, [fp, #-0x18]
    // 0x1307fc: r0 = parse()
    //     0x1307fc: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x130800: r1 = "c302f41d932a36cda7a3462f9e9e916b5be8f1029ac4acc1"
    //     0x130800: add             x1, PP, #0x19, lsl #12  ; [pp+0x195a8] "c302f41d932a36cda7a3462f9e9e916b5be8f1029ac4acc1"
    //     0x130804: ldr             x1, [x1, #0x5a8]
    // 0x130808: r2 = 32
    //     0x130808: movz            x2, #0x20
    // 0x13080c: stur            x0, [fp, #-0x20]
    // 0x130810: r0 = parse()
    //     0x130810: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x130814: r1 = "1"
    //     0x130814: add             x1, PP, #0x18, lsl #12  ; [pp+0x18968] "1"
    //     0x130818: ldr             x1, [x1, #0x968]
    // 0x13081c: r2 = 32
    //     0x13081c: movz            x2, #0x20
    // 0x130820: stur            x0, [fp, #-0x28]
    // 0x130824: r0 = parse()
    //     0x130824: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x130828: ldur            x16, [fp, #-0x28]
    // 0x13082c: ldur            lr, [fp, #-8]
    // 0x130830: stp             lr, x16, [SP, #8]
    // 0x130834: str             NULL, [SP]
    // 0x130838: ldur            x3, [fp, #-0x10]
    // 0x13083c: ldur            x5, [fp, #-0x18]
    // 0x130840: ldur            x6, [fp, #-0x20]
    // 0x130844: mov             x7, x0
    // 0x130848: r1 = "brainpoolp192r1"
    //     0x130848: add             x1, PP, #0x19, lsl #12  ; [pp+0x195b8] "brainpoolp192r1"
    //     0x13084c: ldr             x1, [x1, #0x5b8]
    // 0x130850: r2 = Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) => ECCurve_brainpoolp192r1 from Function '_make@5840452040': static.
    //     0x130850: add             x2, PP, #0x19, lsl #12  ; [pp+0x195e0] Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) => ECCurve_brainpoolp192r1 from Function '_make@5840452040': static. (0x23d0e790870)
    //     0x130854: ldr             x2, [x2, #0x5e0]
    // 0x130858: r0 = constructFpStandardCurve()
    //     0x130858: bl              #0x12460c  ; [package:pointycastle/src/ec_standard_curve_constructor.dart] ::constructFpStandardCurve
    // 0x13085c: LeaveFrame
    //     0x13085c: mov             SP, fp
    //     0x130860: ldp             fp, lr, [SP], #0x10
    // 0x130864: ret
    //     0x130864: ret             
    // 0x130868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130868: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13086c: b               #0x1307b4
  }
  [closure] static ECCurve_brainpoolp192r1 _make(dynamic, String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) {
    // ** addr: 0x130870, size: 0x20
    // 0x130870: EnterFrame
    //     0x130870: stp             fp, lr, [SP, #-0x10]!
    //     0x130874: mov             fp, SP
    // 0x130878: r0 = ECCurve_brainpoolp192r1()
    //     0x130878: bl              #0x130890  ; AllocateECCurve_brainpoolp192r1Stub -> ECCurve_brainpoolp192r1 (size=0x10)
    // 0x13087c: ldr             x1, [fp, #0x18]
    // 0x130880: StoreField: r0->field_7 = r1
    //     0x130880: stur            x1, [x0, #7]
    // 0x130884: LeaveFrame
    //     0x130884: mov             SP, fp
    //     0x130888: ldp             fp, lr, [SP], #0x10
    // 0x13088c: ret
    //     0x13088c: ret             
  }
}
