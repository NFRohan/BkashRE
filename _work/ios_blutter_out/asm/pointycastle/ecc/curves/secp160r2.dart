// lib: impl.ec_domain_parameters.secp160r2, url: package:pointycastle/ecc/curves/secp160r2.dart

// class id: 1055693, size: 0x8
class :: {
}

// class id: 1191, size: 0x10, field offset: 0x10
class ECCurve_secp160r2 extends ECDomainParametersImpl {

  static late final FactoryConfig factoryConfig; // offset: 0x4328

  static FactoryConfig factoryConfig() {
    // ** addr: 0x12d7c8, size: 0x58
    // 0x12d7c8: EnterFrame
    //     0x12d7c8: stp             fp, lr, [SP, #-0x10]!
    //     0x12d7cc: mov             fp, SP
    // 0x12d7d0: AllocStack(0x8)
    //     0x12d7d0: sub             SP, SP, #8
    // 0x12d7d4: r0 = StaticFactoryConfig()
    //     0x12d7d4: bl              #0x11ed10  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x20)
    // 0x12d7d8: mov             x3, x0
    // 0x12d7dc: r0 = "secp160r2"
    //     0x12d7dc: add             x0, PP, #0x18, lsl #12  ; [pp+0x18f20] "secp160r2"
    //     0x12d7e0: ldr             x0, [x0, #0xf20]
    // 0x12d7e4: stur            x3, [fp, #-8]
    // 0x12d7e8: StoreField: r3->field_f = r0
    //     0x12d7e8: stur            x0, [x3, #0xf]
    // 0x12d7ec: r1 = Function '<anonymous closure>': static.
    //     0x12d7ec: add             x1, PP, #0x18, lsl #12  ; [pp+0x18f28] AnonymousClosure: static (0x12d820), in [package:pointycastle/ecc/curves/secp160r2.dart] ECCurve_secp160r2::factoryConfig (0x12d7c8)
    //     0x12d7f0: ldr             x1, [x1, #0xf28]
    // 0x12d7f4: r2 = Null
    //     0x12d7f4: mov             x2, NULL
    // 0x12d7f8: r0 = AllocateClosure()
    //     0x12d7f8: bl              #0x136e268  ; AllocateClosureStub
    // 0x12d7fc: mov             x1, x0
    // 0x12d800: ldur            x0, [fp, #-8]
    // 0x12d804: ArrayStore: r0[0] = r1  ; List_8
    //     0x12d804: stur            x1, [x0, #0x17]
    // 0x12d808: r1 = ECDomainParameters
    //     0x12d808: add             x1, PP, #0x18, lsl #12  ; [pp+0x18938] Type: ECDomainParameters
    //     0x12d80c: ldr             x1, [x1, #0x938]
    // 0x12d810: StoreField: r0->field_7 = r1
    //     0x12d810: stur            x1, [x0, #7]
    // 0x12d814: LeaveFrame
    //     0x12d814: mov             SP, fp
    //     0x12d818: ldp             fp, lr, [SP], #0x10
    // 0x12d81c: ret
    //     0x12d81c: ret             
  }
  [closure] static ECCurve_secp160r2 <anonymous closure>(dynamic) {
    // ** addr: 0x12d820, size: 0x30
    // 0x12d820: EnterFrame
    //     0x12d820: stp             fp, lr, [SP, #-0x10]!
    //     0x12d824: mov             fp, SP
    // 0x12d828: CheckStackOverflow
    //     0x12d828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d82c: cmp             SP, x16
    //     0x12d830: b.ls            #0x12d848
    // 0x12d834: r1 = Null
    //     0x12d834: mov             x1, NULL
    // 0x12d838: r0 = ECCurve_secp160r2()
    //     0x12d838: bl              #0x12d850  ; [package:pointycastle/ecc/curves/secp160r2.dart] ECCurve_secp160r2::ECCurve_secp160r2
    // 0x12d83c: LeaveFrame
    //     0x12d83c: mov             SP, fp
    //     0x12d840: ldp             fp, lr, [SP], #0x10
    // 0x12d844: ret
    //     0x12d844: ret             
    // 0x12d848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d848: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d84c: b               #0x12d834
  }
  factory ECCurve_secp160r2 ECCurve_secp160r2(dynamic) {
    // ** addr: 0x12d850, size: 0xe8
    // 0x12d850: EnterFrame
    //     0x12d850: stp             fp, lr, [SP, #-0x10]!
    //     0x12d854: mov             fp, SP
    // 0x12d858: AllocStack(0x48)
    //     0x12d858: sub             SP, SP, #0x48
    // 0x12d85c: CheckStackOverflow
    //     0x12d85c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d860: cmp             SP, x16
    //     0x12d864: b.ls            #0x12d930
    // 0x12d868: r1 = "fffffffffffffffffffffffffffffffeffffac73"
    //     0x12d868: add             x1, PP, #0x18, lsl #12  ; [pp+0x18f30] "fffffffffffffffffffffffffffffffeffffac73"
    //     0x12d86c: ldr             x1, [x1, #0xf30]
    // 0x12d870: r2 = 32
    //     0x12d870: movz            x2, #0x20
    // 0x12d874: r0 = parse()
    //     0x12d874: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12d878: r1 = "fffffffffffffffffffffffffffffffeffffac70"
    //     0x12d878: add             x1, PP, #0x18, lsl #12  ; [pp+0x18f38] "fffffffffffffffffffffffffffffffeffffac70"
    //     0x12d87c: ldr             x1, [x1, #0xf38]
    // 0x12d880: r2 = 32
    //     0x12d880: movz            x2, #0x20
    // 0x12d884: stur            x0, [fp, #-8]
    // 0x12d888: r0 = parse()
    //     0x12d888: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12d88c: r1 = "b4e134d3fb59eb8bab57274904664d5af50388ba"
    //     0x12d88c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18f40] "b4e134d3fb59eb8bab57274904664d5af50388ba"
    //     0x12d890: ldr             x1, [x1, #0xf40]
    // 0x12d894: r2 = 32
    //     0x12d894: movz            x2, #0x20
    // 0x12d898: stur            x0, [fp, #-0x10]
    // 0x12d89c: r0 = parse()
    //     0x12d89c: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12d8a0: r1 = "0452dcb034293a117e1f4ff11b30f7199d3144ce6dfeaffef2e331f296e071fa0df9982cfea7d43f2e"
    //     0x12d8a0: add             x1, PP, #0x18, lsl #12  ; [pp+0x18f48] "0452dcb034293a117e1f4ff11b30f7199d3144ce6dfeaffef2e331f296e071fa0df9982cfea7d43f2e"
    //     0x12d8a4: ldr             x1, [x1, #0xf48]
    // 0x12d8a8: r2 = 32
    //     0x12d8a8: movz            x2, #0x20
    // 0x12d8ac: stur            x0, [fp, #-0x18]
    // 0x12d8b0: r0 = parse()
    //     0x12d8b0: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12d8b4: r1 = "100000000000000000000351ee786a818f3a1a16b"
    //     0x12d8b4: add             x1, PP, #0x18, lsl #12  ; [pp+0x18f50] "100000000000000000000351ee786a818f3a1a16b"
    //     0x12d8b8: ldr             x1, [x1, #0xf50]
    // 0x12d8bc: r2 = 32
    //     0x12d8bc: movz            x2, #0x20
    // 0x12d8c0: stur            x0, [fp, #-0x20]
    // 0x12d8c4: r0 = parse()
    //     0x12d8c4: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12d8c8: r1 = "1"
    //     0x12d8c8: add             x1, PP, #0x18, lsl #12  ; [pp+0x18968] "1"
    //     0x12d8cc: ldr             x1, [x1, #0x968]
    // 0x12d8d0: r2 = 32
    //     0x12d8d0: movz            x2, #0x20
    // 0x12d8d4: stur            x0, [fp, #-0x28]
    // 0x12d8d8: r0 = parse()
    //     0x12d8d8: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12d8dc: r1 = "b99b99b099b323e02709a4d696e6768756151751"
    //     0x12d8dc: add             x1, PP, #0x18, lsl #12  ; [pp+0x18f58] "b99b99b099b323e02709a4d696e6768756151751"
    //     0x12d8e0: ldr             x1, [x1, #0xf58]
    // 0x12d8e4: r2 = 32
    //     0x12d8e4: movz            x2, #0x20
    // 0x12d8e8: stur            x0, [fp, #-0x30]
    // 0x12d8ec: r0 = parse()
    //     0x12d8ec: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12d8f0: ldur            x16, [fp, #-0x28]
    // 0x12d8f4: ldur            lr, [fp, #-8]
    // 0x12d8f8: stp             lr, x16, [SP, #8]
    // 0x12d8fc: str             x0, [SP]
    // 0x12d900: ldur            x3, [fp, #-0x10]
    // 0x12d904: ldur            x5, [fp, #-0x18]
    // 0x12d908: ldur            x6, [fp, #-0x20]
    // 0x12d90c: ldur            x7, [fp, #-0x30]
    // 0x12d910: r1 = "secp160r2"
    //     0x12d910: add             x1, PP, #0x18, lsl #12  ; [pp+0x18f20] "secp160r2"
    //     0x12d914: ldr             x1, [x1, #0xf20]
    // 0x12d918: r2 = Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>) => ECCurve_secp160r2 from Function '_make@5870166658': static.
    //     0x12d918: add             x2, PP, #0x18, lsl #12  ; [pp+0x18f60] Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>) => ECCurve_secp160r2 from Function '_make@5870166658': static. (0x23d0e78d938)
    //     0x12d91c: ldr             x2, [x2, #0xf60]
    // 0x12d920: r0 = constructFpStandardCurve()
    //     0x12d920: bl              #0x12460c  ; [package:pointycastle/src/ec_standard_curve_constructor.dart] ::constructFpStandardCurve
    // 0x12d924: LeaveFrame
    //     0x12d924: mov             SP, fp
    //     0x12d928: ldp             fp, lr, [SP], #0x10
    // 0x12d92c: ret
    //     0x12d92c: ret             
    // 0x12d930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d930: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d934: b               #0x12d868
  }
  [closure] static ECCurve_secp160r2 _make(dynamic, String, ECCurve, ECPoint, BigInt, BigInt, List<int>) {
    // ** addr: 0x12d938, size: 0x20
    // 0x12d938: EnterFrame
    //     0x12d938: stp             fp, lr, [SP, #-0x10]!
    //     0x12d93c: mov             fp, SP
    // 0x12d940: r0 = ECCurve_secp160r2()
    //     0x12d940: bl              #0x12d958  ; AllocateECCurve_secp160r2Stub -> ECCurve_secp160r2 (size=0x10)
    // 0x12d944: ldr             x1, [fp, #0x18]
    // 0x12d948: StoreField: r0->field_7 = r1
    //     0x12d948: stur            x1, [x0, #7]
    // 0x12d94c: LeaveFrame
    //     0x12d94c: mov             SP, fp
    //     0x12d950: ldp             fp, lr, [SP], #0x10
    // 0x12d954: ret
    //     0x12d954: ret             
  }
}
