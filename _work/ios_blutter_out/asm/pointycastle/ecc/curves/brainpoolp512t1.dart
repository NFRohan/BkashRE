// lib: impl.ec_domain_parameters.brainpoolp512t1, url: package:pointycastle/ecc/curves/brainpoolp512t1.dart

// class id: 1055674, size: 0x8
class :: {
}

// class id: 1210, size: 0x10, field offset: 0x10
class ECCurve_brainpoolp512t1 extends ECDomainParametersImpl {

  static late final FactoryConfig factoryConfig; // offset: 0x4290

  static FactoryConfig factoryConfig() {
    // ** addr: 0x12f5e0, size: 0x58
    // 0x12f5e0: EnterFrame
    //     0x12f5e0: stp             fp, lr, [SP, #-0x10]!
    //     0x12f5e4: mov             fp, SP
    // 0x12f5e8: AllocStack(0x8)
    //     0x12f5e8: sub             SP, SP, #8
    // 0x12f5ec: r0 = StaticFactoryConfig()
    //     0x12f5ec: bl              #0x11ed10  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x20)
    // 0x12f5f0: mov             x3, x0
    // 0x12f5f4: r0 = "brainpoolp512t1"
    //     0x12f5f4: add             x0, PP, #0x19, lsl #12  ; [pp+0x19348] "brainpoolp512t1"
    //     0x12f5f8: ldr             x0, [x0, #0x348]
    // 0x12f5fc: stur            x3, [fp, #-8]
    // 0x12f600: StoreField: r3->field_f = r0
    //     0x12f600: stur            x0, [x3, #0xf]
    // 0x12f604: r1 = Function '<anonymous closure>': static.
    //     0x12f604: add             x1, PP, #0x19, lsl #12  ; [pp+0x19350] AnonymousClosure: static (0x12f638), in [package:pointycastle/ecc/curves/brainpoolp512t1.dart] ECCurve_brainpoolp512t1::factoryConfig (0x12f5e0)
    //     0x12f608: ldr             x1, [x1, #0x350]
    // 0x12f60c: r2 = Null
    //     0x12f60c: mov             x2, NULL
    // 0x12f610: r0 = AllocateClosure()
    //     0x12f610: bl              #0x136e268  ; AllocateClosureStub
    // 0x12f614: mov             x1, x0
    // 0x12f618: ldur            x0, [fp, #-8]
    // 0x12f61c: ArrayStore: r0[0] = r1  ; List_8
    //     0x12f61c: stur            x1, [x0, #0x17]
    // 0x12f620: r1 = ECDomainParameters
    //     0x12f620: add             x1, PP, #0x18, lsl #12  ; [pp+0x18938] Type: ECDomainParameters
    //     0x12f624: ldr             x1, [x1, #0x938]
    // 0x12f628: StoreField: r0->field_7 = r1
    //     0x12f628: stur            x1, [x0, #7]
    // 0x12f62c: LeaveFrame
    //     0x12f62c: mov             SP, fp
    //     0x12f630: ldp             fp, lr, [SP], #0x10
    // 0x12f634: ret
    //     0x12f634: ret             
  }
  [closure] static ECCurve_brainpoolp512t1 <anonymous closure>(dynamic) {
    // ** addr: 0x12f638, size: 0x30
    // 0x12f638: EnterFrame
    //     0x12f638: stp             fp, lr, [SP, #-0x10]!
    //     0x12f63c: mov             fp, SP
    // 0x12f640: CheckStackOverflow
    //     0x12f640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f644: cmp             SP, x16
    //     0x12f648: b.ls            #0x12f660
    // 0x12f64c: r1 = Null
    //     0x12f64c: mov             x1, NULL
    // 0x12f650: r0 = ECCurve_brainpoolp512t1()
    //     0x12f650: bl              #0x12f668  ; [package:pointycastle/ecc/curves/brainpoolp512t1.dart] ECCurve_brainpoolp512t1::ECCurve_brainpoolp512t1
    // 0x12f654: LeaveFrame
    //     0x12f654: mov             SP, fp
    //     0x12f658: ldp             fp, lr, [SP], #0x10
    // 0x12f65c: ret
    //     0x12f65c: ret             
    // 0x12f660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f660: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f664: b               #0x12f64c
  }
  factory ECCurve_brainpoolp512t1 ECCurve_brainpoolp512t1(dynamic) {
    // ** addr: 0x12f668, size: 0xd4
    // 0x12f668: EnterFrame
    //     0x12f668: stp             fp, lr, [SP, #-0x10]!
    //     0x12f66c: mov             fp, SP
    // 0x12f670: AllocStack(0x40)
    //     0x12f670: sub             SP, SP, #0x40
    // 0x12f674: CheckStackOverflow
    //     0x12f674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f678: cmp             SP, x16
    //     0x12f67c: b.ls            #0x12f734
    // 0x12f680: r1 = "aadd9db8dbe9c48b3fd4e6ae33c9fc07cb308db3b3c9d20ed6639cca703308717d4d9b009bc66842aecda12ae6a380e62881ff2f2d82c68528aa6056583a48f3"
    //     0x12f680: add             x1, PP, #0x19, lsl #12  ; [pp+0x19358] "aadd9db8dbe9c48b3fd4e6ae33c9fc07cb308db3b3c9d20ed6639cca703308717d4d9b009bc66842aecda12ae6a380e62881ff2f2d82c68528aa6056583a48f3"
    //     0x12f684: ldr             x1, [x1, #0x358]
    // 0x12f688: r2 = 32
    //     0x12f688: movz            x2, #0x20
    // 0x12f68c: r0 = parse()
    //     0x12f68c: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12f690: r1 = "aadd9db8dbe9c48b3fd4e6ae33c9fc07cb308db3b3c9d20ed6639cca703308717d4d9b009bc66842aecda12ae6a380e62881ff2f2d82c68528aa6056583a48f0"
    //     0x12f690: add             x1, PP, #0x19, lsl #12  ; [pp+0x19360] "aadd9db8dbe9c48b3fd4e6ae33c9fc07cb308db3b3c9d20ed6639cca703308717d4d9b009bc66842aecda12ae6a380e62881ff2f2d82c68528aa6056583a48f0"
    //     0x12f694: ldr             x1, [x1, #0x360]
    // 0x12f698: r2 = 32
    //     0x12f698: movz            x2, #0x20
    // 0x12f69c: stur            x0, [fp, #-8]
    // 0x12f6a0: r0 = parse()
    //     0x12f6a0: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12f6a4: r1 = "7cbbbcf9441cfab76e1890e46884eae321f70c0bcb4981527897504bec3e36a62bcdfa2304976540f6450085f2dae145c22553b465763689180ea2571867423e"
    //     0x12f6a4: add             x1, PP, #0x19, lsl #12  ; [pp+0x19368] "7cbbbcf9441cfab76e1890e46884eae321f70c0bcb4981527897504bec3e36a62bcdfa2304976540f6450085f2dae145c22553b465763689180ea2571867423e"
    //     0x12f6a8: ldr             x1, [x1, #0x368]
    // 0x12f6ac: r2 = 32
    //     0x12f6ac: movz            x2, #0x20
    // 0x12f6b0: stur            x0, [fp, #-0x10]
    // 0x12f6b4: r0 = parse()
    //     0x12f6b4: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12f6b8: r1 = "04640ece5c12788717b9c1ba06cbc2a6feba85842458c56dde9db1758d39c0313d82ba51735cdb3ea499aa77a7d6943a64f7a3f25fe26f06b51baa2696fa9035da5b534bd595f5af0fa2c892376c84ace1bb4e3019b71634c01131159cae03cee9d9932184beef216bd71df2dadf86a627306ecff96dbb8bace198b61e00f8b332"
    //     0x12f6b8: add             x1, PP, #0x19, lsl #12  ; [pp+0x19370] "04640ece5c12788717b9c1ba06cbc2a6feba85842458c56dde9db1758d39c0313d82ba51735cdb3ea499aa77a7d6943a64f7a3f25fe26f06b51baa2696fa9035da5b534bd595f5af0fa2c892376c84ace1bb4e3019b71634c01131159cae03cee9d9932184beef216bd71df2dadf86a627306ecff96dbb8bace198b61e00f8b332"
    //     0x12f6bc: ldr             x1, [x1, #0x370]
    // 0x12f6c0: r2 = 32
    //     0x12f6c0: movz            x2, #0x20
    // 0x12f6c4: stur            x0, [fp, #-0x18]
    // 0x12f6c8: r0 = parse()
    //     0x12f6c8: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12f6cc: r1 = "aadd9db8dbe9c48b3fd4e6ae33c9fc07cb308db3b3c9d20ed6639cca70330870553e5c414ca92619418661197fac10471db1d381085ddaddb58796829ca90069"
    //     0x12f6cc: add             x1, PP, #0x19, lsl #12  ; [pp+0x19378] "aadd9db8dbe9c48b3fd4e6ae33c9fc07cb308db3b3c9d20ed6639cca70330870553e5c414ca92619418661197fac10471db1d381085ddaddb58796829ca90069"
    //     0x12f6d0: ldr             x1, [x1, #0x378]
    // 0x12f6d4: r2 = 32
    //     0x12f6d4: movz            x2, #0x20
    // 0x12f6d8: stur            x0, [fp, #-0x20]
    // 0x12f6dc: r0 = parse()
    //     0x12f6dc: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12f6e0: r1 = "1"
    //     0x12f6e0: add             x1, PP, #0x18, lsl #12  ; [pp+0x18968] "1"
    //     0x12f6e4: ldr             x1, [x1, #0x968]
    // 0x12f6e8: r2 = 32
    //     0x12f6e8: movz            x2, #0x20
    // 0x12f6ec: stur            x0, [fp, #-0x28]
    // 0x12f6f0: r0 = parse()
    //     0x12f6f0: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12f6f4: ldur            x16, [fp, #-0x28]
    // 0x12f6f8: ldur            lr, [fp, #-8]
    // 0x12f6fc: stp             lr, x16, [SP, #8]
    // 0x12f700: str             NULL, [SP]
    // 0x12f704: ldur            x3, [fp, #-0x10]
    // 0x12f708: ldur            x5, [fp, #-0x18]
    // 0x12f70c: ldur            x6, [fp, #-0x20]
    // 0x12f710: mov             x7, x0
    // 0x12f714: r1 = "brainpoolp512t1"
    //     0x12f714: add             x1, PP, #0x19, lsl #12  ; [pp+0x19348] "brainpoolp512t1"
    //     0x12f718: ldr             x1, [x1, #0x348]
    // 0x12f71c: r2 = Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) => ECCurve_brainpoolp512t1 from Function '_make@5851113648': static.
    //     0x12f71c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19380] Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) => ECCurve_brainpoolp512t1 from Function '_make@5851113648': static. (0x23d0e78f73c)
    //     0x12f720: ldr             x2, [x2, #0x380]
    // 0x12f724: r0 = constructFpStandardCurve()
    //     0x12f724: bl              #0x12460c  ; [package:pointycastle/src/ec_standard_curve_constructor.dart] ::constructFpStandardCurve
    // 0x12f728: LeaveFrame
    //     0x12f728: mov             SP, fp
    //     0x12f72c: ldp             fp, lr, [SP], #0x10
    // 0x12f730: ret
    //     0x12f730: ret             
    // 0x12f734: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f734: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f738: b               #0x12f680
  }
  [closure] static ECCurve_brainpoolp512t1 _make(dynamic, String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) {
    // ** addr: 0x12f73c, size: 0x20
    // 0x12f73c: EnterFrame
    //     0x12f73c: stp             fp, lr, [SP, #-0x10]!
    //     0x12f740: mov             fp, SP
    // 0x12f744: r0 = ECCurve_brainpoolp512t1()
    //     0x12f744: bl              #0x12f75c  ; AllocateECCurve_brainpoolp512t1Stub -> ECCurve_brainpoolp512t1 (size=0x10)
    // 0x12f748: ldr             x1, [fp, #0x18]
    // 0x12f74c: StoreField: r0->field_7 = r1
    //     0x12f74c: stur            x1, [x0, #7]
    // 0x12f750: LeaveFrame
    //     0x12f750: mov             SP, fp
    //     0x12f754: ldp             fp, lr, [SP], #0x10
    // 0x12f758: ret
    //     0x12f758: ret             
  }
}
