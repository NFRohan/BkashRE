// lib: impl.ec_domain_parameters.brainpoolp384r1, url: package:pointycastle/ecc/curves/brainpoolp384r1.dart

// class id: 1055671, size: 0x8
class :: {
}

// class id: 1213, size: 0x10, field offset: 0x10
class ECCurve_brainpoolp384r1 extends ECDomainParametersImpl {

  static late final FactoryConfig factoryConfig; // offset: 0x4278

  static FactoryConfig factoryConfig() {
    // ** addr: 0x12fa78, size: 0x58
    // 0x12fa78: EnterFrame
    //     0x12fa78: stp             fp, lr, [SP, #-0x10]!
    //     0x12fa7c: mov             fp, SP
    // 0x12fa80: AllocStack(0x8)
    //     0x12fa80: sub             SP, SP, #8
    // 0x12fa84: r0 = StaticFactoryConfig()
    //     0x12fa84: bl              #0x11ed10  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x20)
    // 0x12fa88: mov             x3, x0
    // 0x12fa8c: r0 = "brainpoolp384r1"
    //     0x12fa8c: add             x0, PP, #0x19, lsl #12  ; [pp+0x193f8] "brainpoolp384r1"
    //     0x12fa90: ldr             x0, [x0, #0x3f8]
    // 0x12fa94: stur            x3, [fp, #-8]
    // 0x12fa98: StoreField: r3->field_f = r0
    //     0x12fa98: stur            x0, [x3, #0xf]
    // 0x12fa9c: r1 = Function '<anonymous closure>': static.
    //     0x12fa9c: add             x1, PP, #0x19, lsl #12  ; [pp+0x19400] AnonymousClosure: static (0x12fad0), in [package:pointycastle/ecc/curves/brainpoolp384r1.dart] ECCurve_brainpoolp384r1::factoryConfig (0x12fa78)
    //     0x12faa0: ldr             x1, [x1, #0x400]
    // 0x12faa4: r2 = Null
    //     0x12faa4: mov             x2, NULL
    // 0x12faa8: r0 = AllocateClosure()
    //     0x12faa8: bl              #0x136e268  ; AllocateClosureStub
    // 0x12faac: mov             x1, x0
    // 0x12fab0: ldur            x0, [fp, #-8]
    // 0x12fab4: ArrayStore: r0[0] = r1  ; List_8
    //     0x12fab4: stur            x1, [x0, #0x17]
    // 0x12fab8: r1 = ECDomainParameters
    //     0x12fab8: add             x1, PP, #0x18, lsl #12  ; [pp+0x18938] Type: ECDomainParameters
    //     0x12fabc: ldr             x1, [x1, #0x938]
    // 0x12fac0: StoreField: r0->field_7 = r1
    //     0x12fac0: stur            x1, [x0, #7]
    // 0x12fac4: LeaveFrame
    //     0x12fac4: mov             SP, fp
    //     0x12fac8: ldp             fp, lr, [SP], #0x10
    // 0x12facc: ret
    //     0x12facc: ret             
  }
  [closure] static ECCurve_brainpoolp384r1 <anonymous closure>(dynamic) {
    // ** addr: 0x12fad0, size: 0x30
    // 0x12fad0: EnterFrame
    //     0x12fad0: stp             fp, lr, [SP, #-0x10]!
    //     0x12fad4: mov             fp, SP
    // 0x12fad8: CheckStackOverflow
    //     0x12fad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12fadc: cmp             SP, x16
    //     0x12fae0: b.ls            #0x12faf8
    // 0x12fae4: r1 = Null
    //     0x12fae4: mov             x1, NULL
    // 0x12fae8: r0 = ECCurve_brainpoolp384r1()
    //     0x12fae8: bl              #0x12fb00  ; [package:pointycastle/ecc/curves/brainpoolp384r1.dart] ECCurve_brainpoolp384r1::ECCurve_brainpoolp384r1
    // 0x12faec: LeaveFrame
    //     0x12faec: mov             SP, fp
    //     0x12faf0: ldp             fp, lr, [SP], #0x10
    // 0x12faf4: ret
    //     0x12faf4: ret             
    // 0x12faf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12faf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12fafc: b               #0x12fae4
  }
  factory ECCurve_brainpoolp384r1 ECCurve_brainpoolp384r1(dynamic) {
    // ** addr: 0x12fb00, size: 0xd4
    // 0x12fb00: EnterFrame
    //     0x12fb00: stp             fp, lr, [SP, #-0x10]!
    //     0x12fb04: mov             fp, SP
    // 0x12fb08: AllocStack(0x40)
    //     0x12fb08: sub             SP, SP, #0x40
    // 0x12fb0c: CheckStackOverflow
    //     0x12fb0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12fb10: cmp             SP, x16
    //     0x12fb14: b.ls            #0x12fbcc
    // 0x12fb18: r1 = "8cb91e82a3386d280f5d6f7e50e641df152f7109ed5456b412b1da197fb71123acd3a729901d1a71874700133107ec53"
    //     0x12fb18: add             x1, PP, #0x19, lsl #12  ; [pp+0x193c8] "8cb91e82a3386d280f5d6f7e50e641df152f7109ed5456b412b1da197fb71123acd3a729901d1a71874700133107ec53"
    //     0x12fb1c: ldr             x1, [x1, #0x3c8]
    // 0x12fb20: r2 = 32
    //     0x12fb20: movz            x2, #0x20
    // 0x12fb24: r0 = parse()
    //     0x12fb24: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12fb28: r1 = "7bc382c63d8c150c3c72080ace05afa0c2bea28e4fb22787139165efba91f90f8aa5814a503ad4eb04a8c7dd22ce2826"
    //     0x12fb28: add             x1, PP, #0x19, lsl #12  ; [pp+0x19408] "7bc382c63d8c150c3c72080ace05afa0c2bea28e4fb22787139165efba91f90f8aa5814a503ad4eb04a8c7dd22ce2826"
    //     0x12fb2c: ldr             x1, [x1, #0x408]
    // 0x12fb30: r2 = 32
    //     0x12fb30: movz            x2, #0x20
    // 0x12fb34: stur            x0, [fp, #-8]
    // 0x12fb38: r0 = parse()
    //     0x12fb38: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12fb3c: r1 = "4a8c7dd22ce28268b39b55416f0447c2fb77de107dcd2a62e880ea53eeb62d57cb4390295dbc9943ab78696fa504c11"
    //     0x12fb3c: add             x1, PP, #0x19, lsl #12  ; [pp+0x19410] "4a8c7dd22ce28268b39b55416f0447c2fb77de107dcd2a62e880ea53eeb62d57cb4390295dbc9943ab78696fa504c11"
    //     0x12fb40: ldr             x1, [x1, #0x410]
    // 0x12fb44: r2 = 32
    //     0x12fb44: movz            x2, #0x20
    // 0x12fb48: stur            x0, [fp, #-0x10]
    // 0x12fb4c: r0 = parse()
    //     0x12fb4c: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12fb50: r1 = "041d1c64f068cf45ffa2a63a81b7c13f6b8847a3e77ef14fe3db7fcafe0cbd10e8e826e03436d646aaef87b2e247d4af1e8abe1d7520f9c2a45cb1eb8e95cfd55262b70b29feec5864e19c054ff99129280e4646217791811142820341263c5315"
    //     0x12fb50: add             x1, PP, #0x19, lsl #12  ; [pp+0x19418] "041d1c64f068cf45ffa2a63a81b7c13f6b8847a3e77ef14fe3db7fcafe0cbd10e8e826e03436d646aaef87b2e247d4af1e8abe1d7520f9c2a45cb1eb8e95cfd55262b70b29feec5864e19c054ff99129280e4646217791811142820341263c5315"
    //     0x12fb54: ldr             x1, [x1, #0x418]
    // 0x12fb58: r2 = 32
    //     0x12fb58: movz            x2, #0x20
    // 0x12fb5c: stur            x0, [fp, #-0x18]
    // 0x12fb60: r0 = parse()
    //     0x12fb60: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12fb64: r1 = "8cb91e82a3386d280f5d6f7e50e641df152f7109ed5456b31f166e6cac0425a7cf3ab6af6b7fc3103b883202e9046565"
    //     0x12fb64: add             x1, PP, #0x19, lsl #12  ; [pp+0x193e8] "8cb91e82a3386d280f5d6f7e50e641df152f7109ed5456b31f166e6cac0425a7cf3ab6af6b7fc3103b883202e9046565"
    //     0x12fb68: ldr             x1, [x1, #0x3e8]
    // 0x12fb6c: r2 = 32
    //     0x12fb6c: movz            x2, #0x20
    // 0x12fb70: stur            x0, [fp, #-0x20]
    // 0x12fb74: r0 = parse()
    //     0x12fb74: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12fb78: r1 = "1"
    //     0x12fb78: add             x1, PP, #0x18, lsl #12  ; [pp+0x18968] "1"
    //     0x12fb7c: ldr             x1, [x1, #0x968]
    // 0x12fb80: r2 = 32
    //     0x12fb80: movz            x2, #0x20
    // 0x12fb84: stur            x0, [fp, #-0x28]
    // 0x12fb88: r0 = parse()
    //     0x12fb88: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12fb8c: ldur            x16, [fp, #-0x28]
    // 0x12fb90: ldur            lr, [fp, #-8]
    // 0x12fb94: stp             lr, x16, [SP, #8]
    // 0x12fb98: str             NULL, [SP]
    // 0x12fb9c: ldur            x3, [fp, #-0x10]
    // 0x12fba0: ldur            x5, [fp, #-0x18]
    // 0x12fba4: ldur            x6, [fp, #-0x20]
    // 0x12fba8: mov             x7, x0
    // 0x12fbac: r1 = "brainpoolp384r1"
    //     0x12fbac: add             x1, PP, #0x19, lsl #12  ; [pp+0x193f8] "brainpoolp384r1"
    //     0x12fbb0: ldr             x1, [x1, #0x3f8]
    // 0x12fbb4: r2 = Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) => ECCurve_brainpoolp384r1 from Function '_make@5848278996': static.
    //     0x12fbb4: add             x2, PP, #0x19, lsl #12  ; [pp+0x19420] Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) => ECCurve_brainpoolp384r1 from Function '_make@5848278996': static. (0x23d0e78fbd4)
    //     0x12fbb8: ldr             x2, [x2, #0x420]
    // 0x12fbbc: r0 = constructFpStandardCurve()
    //     0x12fbbc: bl              #0x12460c  ; [package:pointycastle/src/ec_standard_curve_constructor.dart] ::constructFpStandardCurve
    // 0x12fbc0: LeaveFrame
    //     0x12fbc0: mov             SP, fp
    //     0x12fbc4: ldp             fp, lr, [SP], #0x10
    // 0x12fbc8: ret
    //     0x12fbc8: ret             
    // 0x12fbcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12fbcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12fbd0: b               #0x12fb18
  }
  [closure] static ECCurve_brainpoolp384r1 _make(dynamic, String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) {
    // ** addr: 0x12fbd4, size: 0x20
    // 0x12fbd4: EnterFrame
    //     0x12fbd4: stp             fp, lr, [SP, #-0x10]!
    //     0x12fbd8: mov             fp, SP
    // 0x12fbdc: r0 = ECCurve_brainpoolp384r1()
    //     0x12fbdc: bl              #0x12fbf4  ; AllocateECCurve_brainpoolp384r1Stub -> ECCurve_brainpoolp384r1 (size=0x10)
    // 0x12fbe0: ldr             x1, [fp, #0x18]
    // 0x12fbe4: StoreField: r0->field_7 = r1
    //     0x12fbe4: stur            x1, [x0, #7]
    // 0x12fbe8: LeaveFrame
    //     0x12fbe8: mov             SP, fp
    //     0x12fbec: ldp             fp, lr, [SP], #0x10
    // 0x12fbf0: ret
    //     0x12fbf0: ret             
  }
}
