// lib: impl.ec_domain_parameters.brainpoolp384t1, url: package:pointycastle/ecc/curves/brainpoolp384t1.dart

// class id: 1055672, size: 0x8
class :: {
}

// class id: 1212, size: 0x10, field offset: 0x10
class ECCurve_brainpoolp384t1 extends ECDomainParametersImpl {

  static late final FactoryConfig factoryConfig; // offset: 0x4280

  static FactoryConfig factoryConfig() {
    // ** addr: 0x12f8f0, size: 0x58
    // 0x12f8f0: EnterFrame
    //     0x12f8f0: stp             fp, lr, [SP, #-0x10]!
    //     0x12f8f4: mov             fp, SP
    // 0x12f8f8: AllocStack(0x8)
    //     0x12f8f8: sub             SP, SP, #8
    // 0x12f8fc: r0 = StaticFactoryConfig()
    //     0x12f8fc: bl              #0x11ed10  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x20)
    // 0x12f900: mov             x3, x0
    // 0x12f904: r0 = "brainpoolp384t1"
    //     0x12f904: add             x0, PP, #0x19, lsl #12  ; [pp+0x193b8] "brainpoolp384t1"
    //     0x12f908: ldr             x0, [x0, #0x3b8]
    // 0x12f90c: stur            x3, [fp, #-8]
    // 0x12f910: StoreField: r3->field_f = r0
    //     0x12f910: stur            x0, [x3, #0xf]
    // 0x12f914: r1 = Function '<anonymous closure>': static.
    //     0x12f914: add             x1, PP, #0x19, lsl #12  ; [pp+0x193c0] AnonymousClosure: static (0x12f948), in [package:pointycastle/ecc/curves/brainpoolp384t1.dart] ECCurve_brainpoolp384t1::factoryConfig (0x12f8f0)
    //     0x12f918: ldr             x1, [x1, #0x3c0]
    // 0x12f91c: r2 = Null
    //     0x12f91c: mov             x2, NULL
    // 0x12f920: r0 = AllocateClosure()
    //     0x12f920: bl              #0x136e268  ; AllocateClosureStub
    // 0x12f924: mov             x1, x0
    // 0x12f928: ldur            x0, [fp, #-8]
    // 0x12f92c: ArrayStore: r0[0] = r1  ; List_8
    //     0x12f92c: stur            x1, [x0, #0x17]
    // 0x12f930: r1 = ECDomainParameters
    //     0x12f930: add             x1, PP, #0x18, lsl #12  ; [pp+0x18938] Type: ECDomainParameters
    //     0x12f934: ldr             x1, [x1, #0x938]
    // 0x12f938: StoreField: r0->field_7 = r1
    //     0x12f938: stur            x1, [x0, #7]
    // 0x12f93c: LeaveFrame
    //     0x12f93c: mov             SP, fp
    //     0x12f940: ldp             fp, lr, [SP], #0x10
    // 0x12f944: ret
    //     0x12f944: ret             
  }
  [closure] static ECCurve_brainpoolp384t1 <anonymous closure>(dynamic) {
    // ** addr: 0x12f948, size: 0x30
    // 0x12f948: EnterFrame
    //     0x12f948: stp             fp, lr, [SP, #-0x10]!
    //     0x12f94c: mov             fp, SP
    // 0x12f950: CheckStackOverflow
    //     0x12f950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f954: cmp             SP, x16
    //     0x12f958: b.ls            #0x12f970
    // 0x12f95c: r1 = Null
    //     0x12f95c: mov             x1, NULL
    // 0x12f960: r0 = ECCurve_brainpoolp384t1()
    //     0x12f960: bl              #0x12f978  ; [package:pointycastle/ecc/curves/brainpoolp384t1.dart] ECCurve_brainpoolp384t1::ECCurve_brainpoolp384t1
    // 0x12f964: LeaveFrame
    //     0x12f964: mov             SP, fp
    //     0x12f968: ldp             fp, lr, [SP], #0x10
    // 0x12f96c: ret
    //     0x12f96c: ret             
    // 0x12f970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f970: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f974: b               #0x12f95c
  }
  factory ECCurve_brainpoolp384t1 ECCurve_brainpoolp384t1(dynamic) {
    // ** addr: 0x12f978, size: 0xd4
    // 0x12f978: EnterFrame
    //     0x12f978: stp             fp, lr, [SP, #-0x10]!
    //     0x12f97c: mov             fp, SP
    // 0x12f980: AllocStack(0x40)
    //     0x12f980: sub             SP, SP, #0x40
    // 0x12f984: CheckStackOverflow
    //     0x12f984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f988: cmp             SP, x16
    //     0x12f98c: b.ls            #0x12fa44
    // 0x12f990: r1 = "8cb91e82a3386d280f5d6f7e50e641df152f7109ed5456b412b1da197fb71123acd3a729901d1a71874700133107ec53"
    //     0x12f990: add             x1, PP, #0x19, lsl #12  ; [pp+0x193c8] "8cb91e82a3386d280f5d6f7e50e641df152f7109ed5456b412b1da197fb71123acd3a729901d1a71874700133107ec53"
    //     0x12f994: ldr             x1, [x1, #0x3c8]
    // 0x12f998: r2 = 32
    //     0x12f998: movz            x2, #0x20
    // 0x12f99c: r0 = parse()
    //     0x12f99c: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12f9a0: r1 = "8cb91e82a3386d280f5d6f7e50e641df152f7109ed5456b412b1da197fb71123acd3a729901d1a71874700133107ec50"
    //     0x12f9a0: add             x1, PP, #0x19, lsl #12  ; [pp+0x193d0] "8cb91e82a3386d280f5d6f7e50e641df152f7109ed5456b412b1da197fb71123acd3a729901d1a71874700133107ec50"
    //     0x12f9a4: ldr             x1, [x1, #0x3d0]
    // 0x12f9a8: r2 = 32
    //     0x12f9a8: movz            x2, #0x20
    // 0x12f9ac: stur            x0, [fp, #-8]
    // 0x12f9b0: r0 = parse()
    //     0x12f9b0: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12f9b4: r1 = "7f519eada7bda81bd826dba647910f8c4b9346ed8ccdc64e4b1abd11756dce1d2074aa263b88805ced70355a33b471ee"
    //     0x12f9b4: add             x1, PP, #0x19, lsl #12  ; [pp+0x193d8] "7f519eada7bda81bd826dba647910f8c4b9346ed8ccdc64e4b1abd11756dce1d2074aa263b88805ced70355a33b471ee"
    //     0x12f9b8: ldr             x1, [x1, #0x3d8]
    // 0x12f9bc: r2 = 32
    //     0x12f9bc: movz            x2, #0x20
    // 0x12f9c0: stur            x0, [fp, #-0x10]
    // 0x12f9c4: r0 = parse()
    //     0x12f9c4: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12f9c8: r1 = "0418de98b02db9a306f2afcd7235f72a819b80ab12ebd653172476fecd462aabffc4ff191b946a5f54d8d0aa2f418808cc25ab056962d30651a114afd2755ad336747f93475b7a1fca3b88f2b6a208ccfe469408584dc2b2912675bf5b9e582928"
    //     0x12f9c8: add             x1, PP, #0x19, lsl #12  ; [pp+0x193e0] "0418de98b02db9a306f2afcd7235f72a819b80ab12ebd653172476fecd462aabffc4ff191b946a5f54d8d0aa2f418808cc25ab056962d30651a114afd2755ad336747f93475b7a1fca3b88f2b6a208ccfe469408584dc2b2912675bf5b9e582928"
    //     0x12f9cc: ldr             x1, [x1, #0x3e0]
    // 0x12f9d0: r2 = 32
    //     0x12f9d0: movz            x2, #0x20
    // 0x12f9d4: stur            x0, [fp, #-0x18]
    // 0x12f9d8: r0 = parse()
    //     0x12f9d8: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12f9dc: r1 = "8cb91e82a3386d280f5d6f7e50e641df152f7109ed5456b31f166e6cac0425a7cf3ab6af6b7fc3103b883202e9046565"
    //     0x12f9dc: add             x1, PP, #0x19, lsl #12  ; [pp+0x193e8] "8cb91e82a3386d280f5d6f7e50e641df152f7109ed5456b31f166e6cac0425a7cf3ab6af6b7fc3103b883202e9046565"
    //     0x12f9e0: ldr             x1, [x1, #0x3e8]
    // 0x12f9e4: r2 = 32
    //     0x12f9e4: movz            x2, #0x20
    // 0x12f9e8: stur            x0, [fp, #-0x20]
    // 0x12f9ec: r0 = parse()
    //     0x12f9ec: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12f9f0: r1 = "1"
    //     0x12f9f0: add             x1, PP, #0x18, lsl #12  ; [pp+0x18968] "1"
    //     0x12f9f4: ldr             x1, [x1, #0x968]
    // 0x12f9f8: r2 = 32
    //     0x12f9f8: movz            x2, #0x20
    // 0x12f9fc: stur            x0, [fp, #-0x28]
    // 0x12fa00: r0 = parse()
    //     0x12fa00: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12fa04: ldur            x16, [fp, #-0x28]
    // 0x12fa08: ldur            lr, [fp, #-8]
    // 0x12fa0c: stp             lr, x16, [SP, #8]
    // 0x12fa10: str             NULL, [SP]
    // 0x12fa14: ldur            x3, [fp, #-0x10]
    // 0x12fa18: ldur            x5, [fp, #-0x18]
    // 0x12fa1c: ldur            x6, [fp, #-0x20]
    // 0x12fa20: mov             x7, x0
    // 0x12fa24: r1 = "brainpoolp384t1"
    //     0x12fa24: add             x1, PP, #0x19, lsl #12  ; [pp+0x193b8] "brainpoolp384t1"
    //     0x12fa28: ldr             x1, [x1, #0x3b8]
    // 0x12fa2c: r2 = Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) => ECCurve_brainpoolp384t1 from Function '_make@5849104730': static.
    //     0x12fa2c: add             x2, PP, #0x19, lsl #12  ; [pp+0x193f0] Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) => ECCurve_brainpoolp384t1 from Function '_make@5849104730': static. (0x23d0e78fa4c)
    //     0x12fa30: ldr             x2, [x2, #0x3f0]
    // 0x12fa34: r0 = constructFpStandardCurve()
    //     0x12fa34: bl              #0x12460c  ; [package:pointycastle/src/ec_standard_curve_constructor.dart] ::constructFpStandardCurve
    // 0x12fa38: LeaveFrame
    //     0x12fa38: mov             SP, fp
    //     0x12fa3c: ldp             fp, lr, [SP], #0x10
    // 0x12fa40: ret
    //     0x12fa40: ret             
    // 0x12fa44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12fa44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12fa48: b               #0x12f990
  }
  [closure] static ECCurve_brainpoolp384t1 _make(dynamic, String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) {
    // ** addr: 0x12fa4c, size: 0x20
    // 0x12fa4c: EnterFrame
    //     0x12fa4c: stp             fp, lr, [SP, #-0x10]!
    //     0x12fa50: mov             fp, SP
    // 0x12fa54: r0 = ECCurve_brainpoolp384t1()
    //     0x12fa54: bl              #0x12fa6c  ; AllocateECCurve_brainpoolp384t1Stub -> ECCurve_brainpoolp384t1 (size=0x10)
    // 0x12fa58: ldr             x1, [fp, #0x18]
    // 0x12fa5c: StoreField: r0->field_7 = r1
    //     0x12fa5c: stur            x1, [x0, #7]
    // 0x12fa60: LeaveFrame
    //     0x12fa60: mov             SP, fp
    //     0x12fa64: ldp             fp, lr, [SP], #0x10
    // 0x12fa68: ret
    //     0x12fa68: ret             
  }
}
