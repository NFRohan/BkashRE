// lib: impl.ec_domain_parameters.secp192r1, url: package:pointycastle/ecc/curves/secp192r1.dart

// class id: 1055695, size: 0x8
class :: {
}

// class id: 1189, size: 0x10, field offset: 0x10
class ECCurve_secp192r1 extends ECDomainParametersImpl {

  static late final FactoryConfig factoryConfig; // offset: 0x4338

  static FactoryConfig factoryConfig() {
    // ** addr: 0x12d4a8, size: 0x58
    // 0x12d4a8: EnterFrame
    //     0x12d4a8: stp             fp, lr, [SP, #-0x10]!
    //     0x12d4ac: mov             fp, SP
    // 0x12d4b0: AllocStack(0x8)
    //     0x12d4b0: sub             SP, SP, #8
    // 0x12d4b4: r0 = StaticFactoryConfig()
    //     0x12d4b4: bl              #0x11ed10  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x20)
    // 0x12d4b8: mov             x3, x0
    // 0x12d4bc: r0 = "secp192r1"
    //     0x12d4bc: add             x0, PP, #0x18, lsl #12  ; [pp+0x18ea0] "secp192r1"
    //     0x12d4c0: ldr             x0, [x0, #0xea0]
    // 0x12d4c4: stur            x3, [fp, #-8]
    // 0x12d4c8: StoreField: r3->field_f = r0
    //     0x12d4c8: stur            x0, [x3, #0xf]
    // 0x12d4cc: r1 = Function '<anonymous closure>': static.
    //     0x12d4cc: add             x1, PP, #0x18, lsl #12  ; [pp+0x18ea8] AnonymousClosure: static (0x12d500), in [package:pointycastle/ecc/curves/secp192r1.dart] ECCurve_secp192r1::factoryConfig (0x12d4a8)
    //     0x12d4d0: ldr             x1, [x1, #0xea8]
    // 0x12d4d4: r2 = Null
    //     0x12d4d4: mov             x2, NULL
    // 0x12d4d8: r0 = AllocateClosure()
    //     0x12d4d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x12d4dc: mov             x1, x0
    // 0x12d4e0: ldur            x0, [fp, #-8]
    // 0x12d4e4: ArrayStore: r0[0] = r1  ; List_8
    //     0x12d4e4: stur            x1, [x0, #0x17]
    // 0x12d4e8: r1 = ECDomainParameters
    //     0x12d4e8: add             x1, PP, #0x18, lsl #12  ; [pp+0x18938] Type: ECDomainParameters
    //     0x12d4ec: ldr             x1, [x1, #0x938]
    // 0x12d4f0: StoreField: r0->field_7 = r1
    //     0x12d4f0: stur            x1, [x0, #7]
    // 0x12d4f4: LeaveFrame
    //     0x12d4f4: mov             SP, fp
    //     0x12d4f8: ldp             fp, lr, [SP], #0x10
    // 0x12d4fc: ret
    //     0x12d4fc: ret             
  }
  [closure] static ECCurve_secp192r1 <anonymous closure>(dynamic) {
    // ** addr: 0x12d500, size: 0x30
    // 0x12d500: EnterFrame
    //     0x12d500: stp             fp, lr, [SP, #-0x10]!
    //     0x12d504: mov             fp, SP
    // 0x12d508: CheckStackOverflow
    //     0x12d508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d50c: cmp             SP, x16
    //     0x12d510: b.ls            #0x12d528
    // 0x12d514: r1 = Null
    //     0x12d514: mov             x1, NULL
    // 0x12d518: r0 = ECCurve_secp192r1()
    //     0x12d518: bl              #0x12d530  ; [package:pointycastle/ecc/curves/secp192r1.dart] ECCurve_secp192r1::ECCurve_secp192r1
    // 0x12d51c: LeaveFrame
    //     0x12d51c: mov             SP, fp
    //     0x12d520: ldp             fp, lr, [SP], #0x10
    // 0x12d524: ret
    //     0x12d524: ret             
    // 0x12d528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d528: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d52c: b               #0x12d514
  }
  factory ECCurve_secp192r1 ECCurve_secp192r1(dynamic) {
    // ** addr: 0x12d530, size: 0xe8
    // 0x12d530: EnterFrame
    //     0x12d530: stp             fp, lr, [SP, #-0x10]!
    //     0x12d534: mov             fp, SP
    // 0x12d538: AllocStack(0x48)
    //     0x12d538: sub             SP, SP, #0x48
    // 0x12d53c: CheckStackOverflow
    //     0x12d53c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d540: cmp             SP, x16
    //     0x12d544: b.ls            #0x12d610
    // 0x12d548: r1 = "fffffffffffffffffffffffffffffffeffffffffffffffff"
    //     0x12d548: add             x1, PP, #0x18, lsl #12  ; [pp+0x18eb0] "fffffffffffffffffffffffffffffffeffffffffffffffff"
    //     0x12d54c: ldr             x1, [x1, #0xeb0]
    // 0x12d550: r2 = 32
    //     0x12d550: movz            x2, #0x20
    // 0x12d554: r0 = parse()
    //     0x12d554: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12d558: r1 = "fffffffffffffffffffffffffffffffefffffffffffffffc"
    //     0x12d558: add             x1, PP, #0x18, lsl #12  ; [pp+0x18eb8] "fffffffffffffffffffffffffffffffefffffffffffffffc"
    //     0x12d55c: ldr             x1, [x1, #0xeb8]
    // 0x12d560: r2 = 32
    //     0x12d560: movz            x2, #0x20
    // 0x12d564: stur            x0, [fp, #-8]
    // 0x12d568: r0 = parse()
    //     0x12d568: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12d56c: r1 = "64210519e59c80e70fa7e9ab72243049feb8deecc146b9b1"
    //     0x12d56c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18ec0] "64210519e59c80e70fa7e9ab72243049feb8deecc146b9b1"
    //     0x12d570: ldr             x1, [x1, #0xec0]
    // 0x12d574: r2 = 32
    //     0x12d574: movz            x2, #0x20
    // 0x12d578: stur            x0, [fp, #-0x10]
    // 0x12d57c: r0 = parse()
    //     0x12d57c: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12d580: r1 = "04188da80eb03090f67cbf20eb43a18800f4ff0afd82ff101207192b95ffc8da78631011ed6b24cdd573f977a11e794811"
    //     0x12d580: add             x1, PP, #0x18, lsl #12  ; [pp+0x18ec8] "04188da80eb03090f67cbf20eb43a18800f4ff0afd82ff101207192b95ffc8da78631011ed6b24cdd573f977a11e794811"
    //     0x12d584: ldr             x1, [x1, #0xec8]
    // 0x12d588: r2 = 32
    //     0x12d588: movz            x2, #0x20
    // 0x12d58c: stur            x0, [fp, #-0x18]
    // 0x12d590: r0 = parse()
    //     0x12d590: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12d594: r1 = "ffffffffffffffffffffffff99def836146bc9b1b4d22831"
    //     0x12d594: add             x1, PP, #0x18, lsl #12  ; [pp+0x18ed0] "ffffffffffffffffffffffff99def836146bc9b1b4d22831"
    //     0x12d598: ldr             x1, [x1, #0xed0]
    // 0x12d59c: r2 = 32
    //     0x12d59c: movz            x2, #0x20
    // 0x12d5a0: stur            x0, [fp, #-0x20]
    // 0x12d5a4: r0 = parse()
    //     0x12d5a4: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12d5a8: r1 = "1"
    //     0x12d5a8: add             x1, PP, #0x18, lsl #12  ; [pp+0x18968] "1"
    //     0x12d5ac: ldr             x1, [x1, #0x968]
    // 0x12d5b0: r2 = 32
    //     0x12d5b0: movz            x2, #0x20
    // 0x12d5b4: stur            x0, [fp, #-0x28]
    // 0x12d5b8: r0 = parse()
    //     0x12d5b8: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12d5bc: r1 = "3045ae6fc8422f64ed579528d38120eae12196d5"
    //     0x12d5bc: add             x1, PP, #0x18, lsl #12  ; [pp+0x18ed8] "3045ae6fc8422f64ed579528d38120eae12196d5"
    //     0x12d5c0: ldr             x1, [x1, #0xed8]
    // 0x12d5c4: r2 = 32
    //     0x12d5c4: movz            x2, #0x20
    // 0x12d5c8: stur            x0, [fp, #-0x30]
    // 0x12d5cc: r0 = parse()
    //     0x12d5cc: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12d5d0: ldur            x16, [fp, #-0x28]
    // 0x12d5d4: ldur            lr, [fp, #-8]
    // 0x12d5d8: stp             lr, x16, [SP, #8]
    // 0x12d5dc: str             x0, [SP]
    // 0x12d5e0: ldur            x3, [fp, #-0x10]
    // 0x12d5e4: ldur            x5, [fp, #-0x18]
    // 0x12d5e8: ldur            x6, [fp, #-0x20]
    // 0x12d5ec: ldur            x7, [fp, #-0x30]
    // 0x12d5f0: r1 = "secp192r1"
    //     0x12d5f0: add             x1, PP, #0x18, lsl #12  ; [pp+0x18ea0] "secp192r1"
    //     0x12d5f4: ldr             x1, [x1, #0xea0]
    // 0x12d5f8: r2 = Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>) => ECCurve_secp192r1 from Function '_make@5872226699': static.
    //     0x12d5f8: add             x2, PP, #0x18, lsl #12  ; [pp+0x18ee0] Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>) => ECCurve_secp192r1 from Function '_make@5872226699': static. (0x23d0e78d618)
    //     0x12d5fc: ldr             x2, [x2, #0xee0]
    // 0x12d600: r0 = constructFpStandardCurve()
    //     0x12d600: bl              #0x12460c  ; [package:pointycastle/src/ec_standard_curve_constructor.dart] ::constructFpStandardCurve
    // 0x12d604: LeaveFrame
    //     0x12d604: mov             SP, fp
    //     0x12d608: ldp             fp, lr, [SP], #0x10
    // 0x12d60c: ret
    //     0x12d60c: ret             
    // 0x12d610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d610: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d614: b               #0x12d548
  }
  [closure] static ECCurve_secp192r1 _make(dynamic, String, ECCurve, ECPoint, BigInt, BigInt, List<int>) {
    // ** addr: 0x12d618, size: 0x20
    // 0x12d618: EnterFrame
    //     0x12d618: stp             fp, lr, [SP, #-0x10]!
    //     0x12d61c: mov             fp, SP
    // 0x12d620: r0 = ECCurve_secp192r1()
    //     0x12d620: bl              #0x12d638  ; AllocateECCurve_secp192r1Stub -> ECCurve_secp192r1 (size=0x10)
    // 0x12d624: ldr             x1, [fp, #0x18]
    // 0x12d628: StoreField: r0->field_7 = r1
    //     0x12d628: stur            x1, [x0, #7]
    // 0x12d62c: LeaveFrame
    //     0x12d62c: mov             SP, fp
    //     0x12d630: ldp             fp, lr, [SP], #0x10
    // 0x12d634: ret
    //     0x12d634: ret             
  }
}
