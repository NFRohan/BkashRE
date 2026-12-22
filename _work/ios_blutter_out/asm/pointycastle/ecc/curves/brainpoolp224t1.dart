// lib: impl.ec_domain_parameters.brainpoolp224t1, url: package:pointycastle/ecc/curves/brainpoolp224t1.dart

// class id: 1055666, size: 0x8
class :: {
}

// class id: 1218, size: 0x10, field offset: 0x10
class ECCurve_brainpoolp224t1 extends ECDomainParametersImpl {

  static late final FactoryConfig factoryConfig; // offset: 0x4250

  static FactoryConfig factoryConfig() {
    // ** addr: 0x130220, size: 0x58
    // 0x130220: EnterFrame
    //     0x130220: stp             fp, lr, [SP, #-0x10]!
    //     0x130224: mov             fp, SP
    // 0x130228: AllocStack(0x8)
    //     0x130228: sub             SP, SP, #8
    // 0x13022c: r0 = StaticFactoryConfig()
    //     0x13022c: bl              #0x11ed10  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x20)
    // 0x130230: mov             x3, x0
    // 0x130234: r0 = "brainpoolp224t1"
    //     0x130234: add             x0, PP, #0x19, lsl #12  ; [pp+0x19508] "brainpoolp224t1"
    //     0x130238: ldr             x0, [x0, #0x508]
    // 0x13023c: stur            x3, [fp, #-8]
    // 0x130240: StoreField: r3->field_f = r0
    //     0x130240: stur            x0, [x3, #0xf]
    // 0x130244: r1 = Function '<anonymous closure>': static.
    //     0x130244: add             x1, PP, #0x19, lsl #12  ; [pp+0x19510] AnonymousClosure: static (0x130278), in [package:pointycastle/ecc/curves/brainpoolp224t1.dart] ECCurve_brainpoolp224t1::factoryConfig (0x130220)
    //     0x130248: ldr             x1, [x1, #0x510]
    // 0x13024c: r2 = Null
    //     0x13024c: mov             x2, NULL
    // 0x130250: r0 = AllocateClosure()
    //     0x130250: bl              #0x136e268  ; AllocateClosureStub
    // 0x130254: mov             x1, x0
    // 0x130258: ldur            x0, [fp, #-8]
    // 0x13025c: ArrayStore: r0[0] = r1  ; List_8
    //     0x13025c: stur            x1, [x0, #0x17]
    // 0x130260: r1 = ECDomainParameters
    //     0x130260: add             x1, PP, #0x18, lsl #12  ; [pp+0x18938] Type: ECDomainParameters
    //     0x130264: ldr             x1, [x1, #0x938]
    // 0x130268: StoreField: r0->field_7 = r1
    //     0x130268: stur            x1, [x0, #7]
    // 0x13026c: LeaveFrame
    //     0x13026c: mov             SP, fp
    //     0x130270: ldp             fp, lr, [SP], #0x10
    // 0x130274: ret
    //     0x130274: ret             
  }
  [closure] static ECCurve_brainpoolp224t1 <anonymous closure>(dynamic) {
    // ** addr: 0x130278, size: 0x30
    // 0x130278: EnterFrame
    //     0x130278: stp             fp, lr, [SP, #-0x10]!
    //     0x13027c: mov             fp, SP
    // 0x130280: CheckStackOverflow
    //     0x130280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130284: cmp             SP, x16
    //     0x130288: b.ls            #0x1302a0
    // 0x13028c: r1 = Null
    //     0x13028c: mov             x1, NULL
    // 0x130290: r0 = ECCurve_brainpoolp224t1()
    //     0x130290: bl              #0x1302a8  ; [package:pointycastle/ecc/curves/brainpoolp224t1.dart] ECCurve_brainpoolp224t1::ECCurve_brainpoolp224t1
    // 0x130294: LeaveFrame
    //     0x130294: mov             SP, fp
    //     0x130298: ldp             fp, lr, [SP], #0x10
    // 0x13029c: ret
    //     0x13029c: ret             
    // 0x1302a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1302a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1302a4: b               #0x13028c
  }
  factory ECCurve_brainpoolp224t1 ECCurve_brainpoolp224t1(dynamic) {
    // ** addr: 0x1302a8, size: 0xd4
    // 0x1302a8: EnterFrame
    //     0x1302a8: stp             fp, lr, [SP, #-0x10]!
    //     0x1302ac: mov             fp, SP
    // 0x1302b0: AllocStack(0x40)
    //     0x1302b0: sub             SP, SP, #0x40
    // 0x1302b4: CheckStackOverflow
    //     0x1302b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1302b8: cmp             SP, x16
    //     0x1302bc: b.ls            #0x130374
    // 0x1302c0: r1 = "d7c134aa264366862a18302575d1d787b09f075797da89f57ec8c0ff"
    //     0x1302c0: add             x1, PP, #0x19, lsl #12  ; [pp+0x19518] "d7c134aa264366862a18302575d1d787b09f075797da89f57ec8c0ff"
    //     0x1302c4: ldr             x1, [x1, #0x518]
    // 0x1302c8: r2 = 32
    //     0x1302c8: movz            x2, #0x20
    // 0x1302cc: r0 = parse()
    //     0x1302cc: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x1302d0: r1 = "d7c134aa264366862a18302575d1d787b09f075797da89f57ec8c0fc"
    //     0x1302d0: add             x1, PP, #0x19, lsl #12  ; [pp+0x19520] "d7c134aa264366862a18302575d1d787b09f075797da89f57ec8c0fc"
    //     0x1302d4: ldr             x1, [x1, #0x520]
    // 0x1302d8: r2 = 32
    //     0x1302d8: movz            x2, #0x20
    // 0x1302dc: stur            x0, [fp, #-8]
    // 0x1302e0: r0 = parse()
    //     0x1302e0: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x1302e4: r1 = "4b337d934104cd7bef271bf60ced1ed20da14c08b3bb64f18a60888d"
    //     0x1302e4: add             x1, PP, #0x19, lsl #12  ; [pp+0x19528] "4b337d934104cd7bef271bf60ced1ed20da14c08b3bb64f18a60888d"
    //     0x1302e8: ldr             x1, [x1, #0x528]
    // 0x1302ec: r2 = 32
    //     0x1302ec: movz            x2, #0x20
    // 0x1302f0: stur            x0, [fp, #-0x10]
    // 0x1302f4: r0 = parse()
    //     0x1302f4: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x1302f8: r1 = "046ab1e344ce25ff3896424e7ffe14762ecb49f8928ac0c76029b4d5800374e9f5143e568cd23f3f4d7c0d4b1e41c8cc0d1c6abd5f1a46db4c"
    //     0x1302f8: add             x1, PP, #0x19, lsl #12  ; [pp+0x19530] "046ab1e344ce25ff3896424e7ffe14762ecb49f8928ac0c76029b4d5800374e9f5143e568cd23f3f4d7c0d4b1e41c8cc0d1c6abd5f1a46db4c"
    //     0x1302fc: ldr             x1, [x1, #0x530]
    // 0x130300: r2 = 32
    //     0x130300: movz            x2, #0x20
    // 0x130304: stur            x0, [fp, #-0x18]
    // 0x130308: r0 = parse()
    //     0x130308: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x13030c: r1 = "d7c134aa264366862a18302575d0fb98d116bc4b6ddebca3a5a7939f"
    //     0x13030c: add             x1, PP, #0x19, lsl #12  ; [pp+0x19538] "d7c134aa264366862a18302575d0fb98d116bc4b6ddebca3a5a7939f"
    //     0x130310: ldr             x1, [x1, #0x538]
    // 0x130314: r2 = 32
    //     0x130314: movz            x2, #0x20
    // 0x130318: stur            x0, [fp, #-0x20]
    // 0x13031c: r0 = parse()
    //     0x13031c: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x130320: r1 = "1"
    //     0x130320: add             x1, PP, #0x18, lsl #12  ; [pp+0x18968] "1"
    //     0x130324: ldr             x1, [x1, #0x968]
    // 0x130328: r2 = 32
    //     0x130328: movz            x2, #0x20
    // 0x13032c: stur            x0, [fp, #-0x28]
    // 0x130330: r0 = parse()
    //     0x130330: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x130334: ldur            x16, [fp, #-0x28]
    // 0x130338: ldur            lr, [fp, #-8]
    // 0x13033c: stp             lr, x16, [SP, #8]
    // 0x130340: str             NULL, [SP]
    // 0x130344: ldur            x3, [fp, #-0x10]
    // 0x130348: ldur            x5, [fp, #-0x18]
    // 0x13034c: ldur            x6, [fp, #-0x20]
    // 0x130350: mov             x7, x0
    // 0x130354: r1 = "brainpoolp224t1"
    //     0x130354: add             x1, PP, #0x19, lsl #12  ; [pp+0x19508] "brainpoolp224t1"
    //     0x130358: ldr             x1, [x1, #0x508]
    // 0x13035c: r2 = Closure: (String, ECCurve, ECPoint, BigInt, BigInt?, List<int>?) => ECCurve_brainpoolp224t1 from Function '_make@5843044209': static.
    //     0x13035c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19540] Closure: (String, ECCurve, ECPoint, BigInt, BigInt?, List<int>?) => ECCurve_brainpoolp224t1 from Function '_make@5843044209': static. (0x23d0e79037c)
    //     0x130360: ldr             x2, [x2, #0x540]
    // 0x130364: r0 = constructFpStandardCurve()
    //     0x130364: bl              #0x12460c  ; [package:pointycastle/src/ec_standard_curve_constructor.dart] ::constructFpStandardCurve
    // 0x130368: LeaveFrame
    //     0x130368: mov             SP, fp
    //     0x13036c: ldp             fp, lr, [SP], #0x10
    // 0x130370: ret
    //     0x130370: ret             
    // 0x130374: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130374: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130378: b               #0x1302c0
  }
  [closure] static ECCurve_brainpoolp224t1 _make(dynamic, String, ECCurve, ECPoint, BigInt, BigInt?, List<int>?) {
    // ** addr: 0x13037c, size: 0x7c
    // 0x13037c: EnterFrame
    //     0x13037c: stp             fp, lr, [SP, #-0x10]!
    //     0x130380: mov             fp, SP
    // 0x130384: AllocStack(0x8)
    //     0x130384: sub             SP, SP, #8
    // 0x130388: CheckStackOverflow
    //     0x130388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13038c: cmp             SP, x16
    //     0x130390: b.ls            #0x1303f0
    // 0x130394: r0 = ECCurve_brainpoolp224t1()
    //     0x130394: bl              #0x1303f8  ; AllocateECCurve_brainpoolp224t1Stub -> ECCurve_brainpoolp224t1 (size=0x10)
    // 0x130398: mov             x1, x0
    // 0x13039c: ldr             x0, [fp, #0x18]
    // 0x1303a0: stur            x1, [fp, #-8]
    // 0x1303a4: StoreField: r1->field_7 = r0
    //     0x1303a4: stur            x0, [x1, #7]
    // 0x1303a8: cmp             x0, NULL
    // 0x1303ac: b.ne            #0x1303e0
    // 0x1303b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1303b4: ldr             x0, [x0, #0x650]
    // 0x1303b8: r16 = Sentinel
    //     0x1303b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1303bc: cmp             x0, x16
    // 0x1303c0: b.ne            #0x1303d0
    // 0x1303c4: r2 = one
    //     0x1303c4: add             x2, PP, #0x18, lsl #12  ; [pp+0x18ae8] Field <_BigIntImpl@0150898.one>: static late final (offset: 0x650)
    //     0x1303c8: ldr             x2, [x2, #0xae8]
    // 0x1303cc: r0 = InitLateFinalStaticField()
    //     0x1303cc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1303d0: mov             x1, x0
    // 0x1303d4: ldur            x0, [fp, #-8]
    // 0x1303d8: StoreField: r0->field_7 = r1
    //     0x1303d8: stur            x1, [x0, #7]
    // 0x1303dc: b               #0x1303e4
    // 0x1303e0: mov             x0, x1
    // 0x1303e4: LeaveFrame
    //     0x1303e4: mov             SP, fp
    //     0x1303e8: ldp             fp, lr, [SP], #0x10
    // 0x1303ec: ret
    //     0x1303ec: ret             
    // 0x1303f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1303f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1303f4: b               #0x130394
  }
}
