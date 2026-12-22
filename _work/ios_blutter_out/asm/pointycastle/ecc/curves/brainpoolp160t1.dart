// lib: impl.ec_domain_parameters.brainpoolp160t1, url: package:pointycastle/ecc/curves/brainpoolp160t1.dart

// class id: 1055662, size: 0x8
class :: {
}

// class id: 1222, size: 0x10, field offset: 0x10
class ECCurve_brainpoolp160t1 extends ECDomainParametersImpl {

  static late final FactoryConfig factoryConfig; // offset: 0x4230

  static FactoryConfig factoryConfig() {
    // ** addr: 0x13089c, size: 0x58
    // 0x13089c: EnterFrame
    //     0x13089c: stp             fp, lr, [SP, #-0x10]!
    //     0x1308a0: mov             fp, SP
    // 0x1308a4: AllocStack(0x8)
    //     0x1308a4: sub             SP, SP, #8
    // 0x1308a8: r0 = StaticFactoryConfig()
    //     0x1308a8: bl              #0x11ed10  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x20)
    // 0x1308ac: mov             x3, x0
    // 0x1308b0: r0 = "brainpoolp160t1"
    //     0x1308b0: add             x0, PP, #0x19, lsl #12  ; [pp+0x195e8] "brainpoolp160t1"
    //     0x1308b4: ldr             x0, [x0, #0x5e8]
    // 0x1308b8: stur            x3, [fp, #-8]
    // 0x1308bc: StoreField: r3->field_f = r0
    //     0x1308bc: stur            x0, [x3, #0xf]
    // 0x1308c0: r1 = Function '<anonymous closure>': static.
    //     0x1308c0: add             x1, PP, #0x19, lsl #12  ; [pp+0x195f0] AnonymousClosure: static (0x1308f4), in [package:pointycastle/ecc/curves/brainpoolp160t1.dart] ECCurve_brainpoolp160t1::factoryConfig (0x13089c)
    //     0x1308c4: ldr             x1, [x1, #0x5f0]
    // 0x1308c8: r2 = Null
    //     0x1308c8: mov             x2, NULL
    // 0x1308cc: r0 = AllocateClosure()
    //     0x1308cc: bl              #0x136e268  ; AllocateClosureStub
    // 0x1308d0: mov             x1, x0
    // 0x1308d4: ldur            x0, [fp, #-8]
    // 0x1308d8: ArrayStore: r0[0] = r1  ; List_8
    //     0x1308d8: stur            x1, [x0, #0x17]
    // 0x1308dc: r1 = ECDomainParameters
    //     0x1308dc: add             x1, PP, #0x18, lsl #12  ; [pp+0x18938] Type: ECDomainParameters
    //     0x1308e0: ldr             x1, [x1, #0x938]
    // 0x1308e4: StoreField: r0->field_7 = r1
    //     0x1308e4: stur            x1, [x0, #7]
    // 0x1308e8: LeaveFrame
    //     0x1308e8: mov             SP, fp
    //     0x1308ec: ldp             fp, lr, [SP], #0x10
    // 0x1308f0: ret
    //     0x1308f0: ret             
  }
  [closure] static ECCurve_brainpoolp160t1 <anonymous closure>(dynamic) {
    // ** addr: 0x1308f4, size: 0x30
    // 0x1308f4: EnterFrame
    //     0x1308f4: stp             fp, lr, [SP, #-0x10]!
    //     0x1308f8: mov             fp, SP
    // 0x1308fc: CheckStackOverflow
    //     0x1308fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130900: cmp             SP, x16
    //     0x130904: b.ls            #0x13091c
    // 0x130908: r1 = Null
    //     0x130908: mov             x1, NULL
    // 0x13090c: r0 = ECCurve_brainpoolp160t1()
    //     0x13090c: bl              #0x130924  ; [package:pointycastle/ecc/curves/brainpoolp160t1.dart] ECCurve_brainpoolp160t1::ECCurve_brainpoolp160t1
    // 0x130910: LeaveFrame
    //     0x130910: mov             SP, fp
    //     0x130914: ldp             fp, lr, [SP], #0x10
    // 0x130918: ret
    //     0x130918: ret             
    // 0x13091c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13091c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130920: b               #0x130908
  }
  factory ECCurve_brainpoolp160t1 ECCurve_brainpoolp160t1(dynamic) {
    // ** addr: 0x130924, size: 0xd4
    // 0x130924: EnterFrame
    //     0x130924: stp             fp, lr, [SP, #-0x10]!
    //     0x130928: mov             fp, SP
    // 0x13092c: AllocStack(0x40)
    //     0x13092c: sub             SP, SP, #0x40
    // 0x130930: CheckStackOverflow
    //     0x130930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130934: cmp             SP, x16
    //     0x130938: b.ls            #0x1309f0
    // 0x13093c: r1 = "e95e4a5f737059dc60dfc7ad95b3d8139515620f"
    //     0x13093c: add             x1, PP, #0x19, lsl #12  ; [pp+0x195f8] "e95e4a5f737059dc60dfc7ad95b3d8139515620f"
    //     0x130940: ldr             x1, [x1, #0x5f8]
    // 0x130944: r2 = 32
    //     0x130944: movz            x2, #0x20
    // 0x130948: r0 = parse()
    //     0x130948: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x13094c: r1 = "e95e4a5f737059dc60dfc7ad95b3d8139515620c"
    //     0x13094c: add             x1, PP, #0x19, lsl #12  ; [pp+0x19600] "e95e4a5f737059dc60dfc7ad95b3d8139515620c"
    //     0x130950: ldr             x1, [x1, #0x600]
    // 0x130954: r2 = 32
    //     0x130954: movz            x2, #0x20
    // 0x130958: stur            x0, [fp, #-8]
    // 0x13095c: r0 = parse()
    //     0x13095c: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x130960: r1 = "7a556b6dae535b7b51ed2c4d7daa7a0b5c55f380"
    //     0x130960: add             x1, PP, #0x19, lsl #12  ; [pp+0x19608] "7a556b6dae535b7b51ed2c4d7daa7a0b5c55f380"
    //     0x130964: ldr             x1, [x1, #0x608]
    // 0x130968: r2 = 32
    //     0x130968: movz            x2, #0x20
    // 0x13096c: stur            x0, [fp, #-0x10]
    // 0x130970: r0 = parse()
    //     0x130970: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x130974: r1 = "04b199b13b9b34efc1397e64baeb05acc265ff2378add6718b7c7c1961f0991b842443772152c9e0ad"
    //     0x130974: add             x1, PP, #0x19, lsl #12  ; [pp+0x19610] "04b199b13b9b34efc1397e64baeb05acc265ff2378add6718b7c7c1961f0991b842443772152c9e0ad"
    //     0x130978: ldr             x1, [x1, #0x610]
    // 0x13097c: r2 = 32
    //     0x13097c: movz            x2, #0x20
    // 0x130980: stur            x0, [fp, #-0x18]
    // 0x130984: r0 = parse()
    //     0x130984: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x130988: r1 = "e95e4a5f737059dc60df5991d45029409e60fc09"
    //     0x130988: add             x1, PP, #0x19, lsl #12  ; [pp+0x19618] "e95e4a5f737059dc60df5991d45029409e60fc09"
    //     0x13098c: ldr             x1, [x1, #0x618]
    // 0x130990: r2 = 32
    //     0x130990: movz            x2, #0x20
    // 0x130994: stur            x0, [fp, #-0x20]
    // 0x130998: r0 = parse()
    //     0x130998: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x13099c: r1 = "1"
    //     0x13099c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18968] "1"
    //     0x1309a0: ldr             x1, [x1, #0x968]
    // 0x1309a4: r2 = 32
    //     0x1309a4: movz            x2, #0x20
    // 0x1309a8: stur            x0, [fp, #-0x28]
    // 0x1309ac: r0 = parse()
    //     0x1309ac: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x1309b0: ldur            x16, [fp, #-0x28]
    // 0x1309b4: ldur            lr, [fp, #-8]
    // 0x1309b8: stp             lr, x16, [SP, #8]
    // 0x1309bc: str             NULL, [SP]
    // 0x1309c0: ldur            x3, [fp, #-0x10]
    // 0x1309c4: ldur            x5, [fp, #-0x18]
    // 0x1309c8: ldur            x6, [fp, #-0x20]
    // 0x1309cc: mov             x7, x0
    // 0x1309d0: r1 = "brainpoolp160t1"
    //     0x1309d0: add             x1, PP, #0x19, lsl #12  ; [pp+0x195e8] "brainpoolp160t1"
    //     0x1309d4: ldr             x1, [x1, #0x5e8]
    // 0x1309d8: r2 = Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) => ECCurve_brainpoolp160t1 from Function '_make@5839372507': static.
    //     0x1309d8: add             x2, PP, #0x19, lsl #12  ; [pp+0x19620] Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) => ECCurve_brainpoolp160t1 from Function '_make@5839372507': static. (0x23d0e7909f8)
    //     0x1309dc: ldr             x2, [x2, #0x620]
    // 0x1309e0: r0 = constructFpStandardCurve()
    //     0x1309e0: bl              #0x12460c  ; [package:pointycastle/src/ec_standard_curve_constructor.dart] ::constructFpStandardCurve
    // 0x1309e4: LeaveFrame
    //     0x1309e4: mov             SP, fp
    //     0x1309e8: ldp             fp, lr, [SP], #0x10
    // 0x1309ec: ret
    //     0x1309ec: ret             
    // 0x1309f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1309f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1309f4: b               #0x13093c
  }
  [closure] static ECCurve_brainpoolp160t1 _make(dynamic, String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) {
    // ** addr: 0x1309f8, size: 0x20
    // 0x1309f8: EnterFrame
    //     0x1309f8: stp             fp, lr, [SP, #-0x10]!
    //     0x1309fc: mov             fp, SP
    // 0x130a00: r0 = ECCurve_brainpoolp160t1()
    //     0x130a00: bl              #0x130a18  ; AllocateECCurve_brainpoolp160t1Stub -> ECCurve_brainpoolp160t1 (size=0x10)
    // 0x130a04: ldr             x1, [fp, #0x18]
    // 0x130a08: StoreField: r0->field_7 = r1
    //     0x130a08: stur            x1, [x0, #7]
    // 0x130a0c: LeaveFrame
    //     0x130a0c: mov             SP, fp
    //     0x130a10: ldp             fp, lr, [SP], #0x10
    // 0x130a14: ret
    //     0x130a14: ret             
  }
}
