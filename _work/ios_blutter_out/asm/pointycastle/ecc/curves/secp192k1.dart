// lib: impl.ec_domain_parameters.secp192k1, url: package:pointycastle/ecc/curves/secp192k1.dart

// class id: 1055694, size: 0x8
class :: {
}

// class id: 1190, size: 0x10, field offset: 0x10
class ECCurve_secp192k1 extends ECDomainParametersImpl {

  static late final FactoryConfig factoryConfig; // offset: 0x4330

  static FactoryConfig factoryConfig() {
    // ** addr: 0x12d644, size: 0x58
    // 0x12d644: EnterFrame
    //     0x12d644: stp             fp, lr, [SP, #-0x10]!
    //     0x12d648: mov             fp, SP
    // 0x12d64c: AllocStack(0x8)
    //     0x12d64c: sub             SP, SP, #8
    // 0x12d650: r0 = StaticFactoryConfig()
    //     0x12d650: bl              #0x11ed10  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x20)
    // 0x12d654: mov             x3, x0
    // 0x12d658: r0 = "secp192k1"
    //     0x12d658: add             x0, PP, #0x18, lsl #12  ; [pp+0x18ee8] "secp192k1"
    //     0x12d65c: ldr             x0, [x0, #0xee8]
    // 0x12d660: stur            x3, [fp, #-8]
    // 0x12d664: StoreField: r3->field_f = r0
    //     0x12d664: stur            x0, [x3, #0xf]
    // 0x12d668: r1 = Function '<anonymous closure>': static.
    //     0x12d668: add             x1, PP, #0x18, lsl #12  ; [pp+0x18ef0] AnonymousClosure: static (0x12d69c), in [package:pointycastle/ecc/curves/secp192k1.dart] ECCurve_secp192k1::factoryConfig (0x12d644)
    //     0x12d66c: ldr             x1, [x1, #0xef0]
    // 0x12d670: r2 = Null
    //     0x12d670: mov             x2, NULL
    // 0x12d674: r0 = AllocateClosure()
    //     0x12d674: bl              #0x136e268  ; AllocateClosureStub
    // 0x12d678: mov             x1, x0
    // 0x12d67c: ldur            x0, [fp, #-8]
    // 0x12d680: ArrayStore: r0[0] = r1  ; List_8
    //     0x12d680: stur            x1, [x0, #0x17]
    // 0x12d684: r1 = ECDomainParameters
    //     0x12d684: add             x1, PP, #0x18, lsl #12  ; [pp+0x18938] Type: ECDomainParameters
    //     0x12d688: ldr             x1, [x1, #0x938]
    // 0x12d68c: StoreField: r0->field_7 = r1
    //     0x12d68c: stur            x1, [x0, #7]
    // 0x12d690: LeaveFrame
    //     0x12d690: mov             SP, fp
    //     0x12d694: ldp             fp, lr, [SP], #0x10
    // 0x12d698: ret
    //     0x12d698: ret             
  }
  [closure] static ECCurve_secp192k1 <anonymous closure>(dynamic) {
    // ** addr: 0x12d69c, size: 0x30
    // 0x12d69c: EnterFrame
    //     0x12d69c: stp             fp, lr, [SP, #-0x10]!
    //     0x12d6a0: mov             fp, SP
    // 0x12d6a4: CheckStackOverflow
    //     0x12d6a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d6a8: cmp             SP, x16
    //     0x12d6ac: b.ls            #0x12d6c4
    // 0x12d6b0: r1 = Null
    //     0x12d6b0: mov             x1, NULL
    // 0x12d6b4: r0 = ECCurve_secp192k1()
    //     0x12d6b4: bl              #0x12d6cc  ; [package:pointycastle/ecc/curves/secp192k1.dart] ECCurve_secp192k1::ECCurve_secp192k1
    // 0x12d6b8: LeaveFrame
    //     0x12d6b8: mov             SP, fp
    //     0x12d6bc: ldp             fp, lr, [SP], #0x10
    // 0x12d6c0: ret
    //     0x12d6c0: ret             
    // 0x12d6c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d6c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d6c8: b               #0x12d6b0
  }
  factory ECCurve_secp192k1 ECCurve_secp192k1(dynamic) {
    // ** addr: 0x12d6cc, size: 0xd0
    // 0x12d6cc: EnterFrame
    //     0x12d6cc: stp             fp, lr, [SP, #-0x10]!
    //     0x12d6d0: mov             fp, SP
    // 0x12d6d4: AllocStack(0x40)
    //     0x12d6d4: sub             SP, SP, #0x40
    // 0x12d6d8: CheckStackOverflow
    //     0x12d6d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d6dc: cmp             SP, x16
    //     0x12d6e0: b.ls            #0x12d794
    // 0x12d6e4: r1 = "fffffffffffffffffffffffffffffffffffffffeffffee37"
    //     0x12d6e4: add             x1, PP, #0x18, lsl #12  ; [pp+0x18ef8] "fffffffffffffffffffffffffffffffffffffffeffffee37"
    //     0x12d6e8: ldr             x1, [x1, #0xef8]
    // 0x12d6ec: r2 = 32
    //     0x12d6ec: movz            x2, #0x20
    // 0x12d6f0: r0 = parse()
    //     0x12d6f0: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12d6f4: r1 = "0"
    //     0x12d6f4: ldr             x1, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x12d6f8: r2 = 32
    //     0x12d6f8: movz            x2, #0x20
    // 0x12d6fc: stur            x0, [fp, #-8]
    // 0x12d700: r0 = parse()
    //     0x12d700: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12d704: r1 = "3"
    //     0x12d704: add             x1, PP, #0x18, lsl #12  ; [pp+0x18f00] "3"
    //     0x12d708: ldr             x1, [x1, #0xf00]
    // 0x12d70c: r2 = 32
    //     0x12d70c: movz            x2, #0x20
    // 0x12d710: stur            x0, [fp, #-0x10]
    // 0x12d714: r0 = parse()
    //     0x12d714: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12d718: r1 = "04db4ff10ec057e9ae26b07d0280b7f4341da5d1b1eae06c7d9b2f2f6d9c5628a7844163d015be86344082aa88d95e2f9d"
    //     0x12d718: add             x1, PP, #0x18, lsl #12  ; [pp+0x18f08] "04db4ff10ec057e9ae26b07d0280b7f4341da5d1b1eae06c7d9b2f2f6d9c5628a7844163d015be86344082aa88d95e2f9d"
    //     0x12d71c: ldr             x1, [x1, #0xf08]
    // 0x12d720: r2 = 32
    //     0x12d720: movz            x2, #0x20
    // 0x12d724: stur            x0, [fp, #-0x18]
    // 0x12d728: r0 = parse()
    //     0x12d728: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12d72c: r1 = "fffffffffffffffffffffffe26f2fc170f69466a74defd8d"
    //     0x12d72c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18f10] "fffffffffffffffffffffffe26f2fc170f69466a74defd8d"
    //     0x12d730: ldr             x1, [x1, #0xf10]
    // 0x12d734: r2 = 32
    //     0x12d734: movz            x2, #0x20
    // 0x12d738: stur            x0, [fp, #-0x20]
    // 0x12d73c: r0 = parse()
    //     0x12d73c: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12d740: r1 = "1"
    //     0x12d740: add             x1, PP, #0x18, lsl #12  ; [pp+0x18968] "1"
    //     0x12d744: ldr             x1, [x1, #0x968]
    // 0x12d748: r2 = 32
    //     0x12d748: movz            x2, #0x20
    // 0x12d74c: stur            x0, [fp, #-0x28]
    // 0x12d750: r0 = parse()
    //     0x12d750: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12d754: ldur            x16, [fp, #-0x28]
    // 0x12d758: ldur            lr, [fp, #-8]
    // 0x12d75c: stp             lr, x16, [SP, #8]
    // 0x12d760: str             NULL, [SP]
    // 0x12d764: ldur            x3, [fp, #-0x10]
    // 0x12d768: ldur            x5, [fp, #-0x18]
    // 0x12d76c: ldur            x6, [fp, #-0x20]
    // 0x12d770: mov             x7, x0
    // 0x12d774: r1 = "secp192k1"
    //     0x12d774: add             x1, PP, #0x18, lsl #12  ; [pp+0x18ee8] "secp192k1"
    //     0x12d778: ldr             x1, [x1, #0xee8]
    // 0x12d77c: r2 = Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) => ECCurve_secp192k1 from Function '_make@5871159089': static.
    //     0x12d77c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18f18] Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) => ECCurve_secp192k1 from Function '_make@5871159089': static. (0x23d0e78d79c)
    //     0x12d780: ldr             x2, [x2, #0xf18]
    // 0x12d784: r0 = constructFpStandardCurve()
    //     0x12d784: bl              #0x12460c  ; [package:pointycastle/src/ec_standard_curve_constructor.dart] ::constructFpStandardCurve
    // 0x12d788: LeaveFrame
    //     0x12d788: mov             SP, fp
    //     0x12d78c: ldp             fp, lr, [SP], #0x10
    // 0x12d790: ret
    //     0x12d790: ret             
    // 0x12d794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d794: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d798: b               #0x12d6e4
  }
  [closure] static ECCurve_secp192k1 _make(dynamic, String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) {
    // ** addr: 0x12d79c, size: 0x20
    // 0x12d79c: EnterFrame
    //     0x12d79c: stp             fp, lr, [SP, #-0x10]!
    //     0x12d7a0: mov             fp, SP
    // 0x12d7a4: r0 = ECCurve_secp192k1()
    //     0x12d7a4: bl              #0x12d7bc  ; AllocateECCurve_secp192k1Stub -> ECCurve_secp192k1 (size=0x10)
    // 0x12d7a8: ldr             x1, [fp, #0x18]
    // 0x12d7ac: StoreField: r0->field_7 = r1
    //     0x12d7ac: stur            x1, [x0, #7]
    // 0x12d7b0: LeaveFrame
    //     0x12d7b0: mov             SP, fp
    //     0x12d7b4: ldp             fp, lr, [SP], #0x10
    // 0x12d7b8: ret
    //     0x12d7b8: ret             
  }
}
