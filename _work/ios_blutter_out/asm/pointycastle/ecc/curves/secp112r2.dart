// lib: impl.ec_domain_parameters.secp112r2, url: package:pointycastle/ecc/curves/secp112r2.dart

// class id: 1055688, size: 0x8
class :: {
}

// class id: 1196, size: 0x10, field offset: 0x10
class ECCurve_secp112r2 extends ECDomainParametersImpl {

  static late final FactoryConfig factoryConfig; // offset: 0x4300

  static FactoryConfig factoryConfig() {
    // ** addr: 0x12dfbc, size: 0x58
    // 0x12dfbc: EnterFrame
    //     0x12dfbc: stp             fp, lr, [SP, #-0x10]!
    //     0x12dfc0: mov             fp, SP
    // 0x12dfc4: AllocStack(0x8)
    //     0x12dfc4: sub             SP, SP, #8
    // 0x12dfc8: r0 = StaticFactoryConfig()
    //     0x12dfc8: bl              #0x11ed10  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x20)
    // 0x12dfcc: mov             x3, x0
    // 0x12dfd0: r0 = "secp112r2"
    //     0x12dfd0: add             x0, PP, #0x19, lsl #12  ; [pp+0x19068] "secp112r2"
    //     0x12dfd4: ldr             x0, [x0, #0x68]
    // 0x12dfd8: stur            x3, [fp, #-8]
    // 0x12dfdc: StoreField: r3->field_f = r0
    //     0x12dfdc: stur            x0, [x3, #0xf]
    // 0x12dfe0: r1 = Function '<anonymous closure>': static.
    //     0x12dfe0: add             x1, PP, #0x19, lsl #12  ; [pp+0x19070] AnonymousClosure: static (0x12e014), in [package:pointycastle/ecc/curves/secp112r2.dart] ECCurve_secp112r2::factoryConfig (0x12dfbc)
    //     0x12dfe4: ldr             x1, [x1, #0x70]
    // 0x12dfe8: r2 = Null
    //     0x12dfe8: mov             x2, NULL
    // 0x12dfec: r0 = AllocateClosure()
    //     0x12dfec: bl              #0x136e268  ; AllocateClosureStub
    // 0x12dff0: mov             x1, x0
    // 0x12dff4: ldur            x0, [fp, #-8]
    // 0x12dff8: ArrayStore: r0[0] = r1  ; List_8
    //     0x12dff8: stur            x1, [x0, #0x17]
    // 0x12dffc: r1 = ECDomainParameters
    //     0x12dffc: add             x1, PP, #0x18, lsl #12  ; [pp+0x18938] Type: ECDomainParameters
    //     0x12e000: ldr             x1, [x1, #0x938]
    // 0x12e004: StoreField: r0->field_7 = r1
    //     0x12e004: stur            x1, [x0, #7]
    // 0x12e008: LeaveFrame
    //     0x12e008: mov             SP, fp
    //     0x12e00c: ldp             fp, lr, [SP], #0x10
    // 0x12e010: ret
    //     0x12e010: ret             
  }
  [closure] static ECCurve_secp112r2 <anonymous closure>(dynamic) {
    // ** addr: 0x12e014, size: 0x30
    // 0x12e014: EnterFrame
    //     0x12e014: stp             fp, lr, [SP, #-0x10]!
    //     0x12e018: mov             fp, SP
    // 0x12e01c: CheckStackOverflow
    //     0x12e01c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e020: cmp             SP, x16
    //     0x12e024: b.ls            #0x12e03c
    // 0x12e028: r1 = Null
    //     0x12e028: mov             x1, NULL
    // 0x12e02c: r0 = ECCurve_secp112r2()
    //     0x12e02c: bl              #0x12e044  ; [package:pointycastle/ecc/curves/secp112r2.dart] ECCurve_secp112r2::ECCurve_secp112r2
    // 0x12e030: LeaveFrame
    //     0x12e030: mov             SP, fp
    //     0x12e034: ldp             fp, lr, [SP], #0x10
    // 0x12e038: ret
    //     0x12e038: ret             
    // 0x12e03c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e03c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e040: b               #0x12e028
  }
  factory ECCurve_secp112r2 ECCurve_secp112r2(dynamic) {
    // ** addr: 0x12e044, size: 0xe8
    // 0x12e044: EnterFrame
    //     0x12e044: stp             fp, lr, [SP, #-0x10]!
    //     0x12e048: mov             fp, SP
    // 0x12e04c: AllocStack(0x48)
    //     0x12e04c: sub             SP, SP, #0x48
    // 0x12e050: CheckStackOverflow
    //     0x12e050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e054: cmp             SP, x16
    //     0x12e058: b.ls            #0x12e124
    // 0x12e05c: r1 = "db7c2abf62e35e668076bead208b"
    //     0x12e05c: add             x1, PP, #0x19, lsl #12  ; [pp+0x19078] "db7c2abf62e35e668076bead208b"
    //     0x12e060: ldr             x1, [x1, #0x78]
    // 0x12e064: r2 = 32
    //     0x12e064: movz            x2, #0x20
    // 0x12e068: r0 = parse()
    //     0x12e068: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12e06c: r1 = "6127c24c05f38a0aaaf65c0ef02c"
    //     0x12e06c: add             x1, PP, #0x19, lsl #12  ; [pp+0x19080] "6127c24c05f38a0aaaf65c0ef02c"
    //     0x12e070: ldr             x1, [x1, #0x80]
    // 0x12e074: r2 = 32
    //     0x12e074: movz            x2, #0x20
    // 0x12e078: stur            x0, [fp, #-8]
    // 0x12e07c: r0 = parse()
    //     0x12e07c: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12e080: r1 = "51def1815db5ed74fcc34c85d709"
    //     0x12e080: add             x1, PP, #0x19, lsl #12  ; [pp+0x19088] "51def1815db5ed74fcc34c85d709"
    //     0x12e084: ldr             x1, [x1, #0x88]
    // 0x12e088: r2 = 32
    //     0x12e088: movz            x2, #0x20
    // 0x12e08c: stur            x0, [fp, #-0x10]
    // 0x12e090: r0 = parse()
    //     0x12e090: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12e094: r1 = "044ba30ab5e892b4e1649dd0928643adcd46f5882e3747def36e956e97"
    //     0x12e094: add             x1, PP, #0x19, lsl #12  ; [pp+0x19090] "044ba30ab5e892b4e1649dd0928643adcd46f5882e3747def36e956e97"
    //     0x12e098: ldr             x1, [x1, #0x90]
    // 0x12e09c: r2 = 32
    //     0x12e09c: movz            x2, #0x20
    // 0x12e0a0: stur            x0, [fp, #-0x18]
    // 0x12e0a4: r0 = parse()
    //     0x12e0a4: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12e0a8: r1 = "36df0aafd8b8d7597ca10520d04b"
    //     0x12e0a8: add             x1, PP, #0x19, lsl #12  ; [pp+0x19098] "36df0aafd8b8d7597ca10520d04b"
    //     0x12e0ac: ldr             x1, [x1, #0x98]
    // 0x12e0b0: r2 = 32
    //     0x12e0b0: movz            x2, #0x20
    // 0x12e0b4: stur            x0, [fp, #-0x20]
    // 0x12e0b8: r0 = parse()
    //     0x12e0b8: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12e0bc: r1 = "4"
    //     0x12e0bc: add             x1, PP, #0x19, lsl #12  ; [pp+0x19010] "4"
    //     0x12e0c0: ldr             x1, [x1, #0x10]
    // 0x12e0c4: r2 = 32
    //     0x12e0c4: movz            x2, #0x20
    // 0x12e0c8: stur            x0, [fp, #-0x28]
    // 0x12e0cc: r0 = parse()
    //     0x12e0cc: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12e0d0: r1 = "002757a1114d696e6768756151755316c05e0bd4"
    //     0x12e0d0: add             x1, PP, #0x19, lsl #12  ; [pp+0x190a0] "002757a1114d696e6768756151755316c05e0bd4"
    //     0x12e0d4: ldr             x1, [x1, #0xa0]
    // 0x12e0d8: r2 = 32
    //     0x12e0d8: movz            x2, #0x20
    // 0x12e0dc: stur            x0, [fp, #-0x30]
    // 0x12e0e0: r0 = parse()
    //     0x12e0e0: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12e0e4: ldur            x16, [fp, #-0x28]
    // 0x12e0e8: ldur            lr, [fp, #-8]
    // 0x12e0ec: stp             lr, x16, [SP, #8]
    // 0x12e0f0: str             x0, [SP]
    // 0x12e0f4: ldur            x3, [fp, #-0x10]
    // 0x12e0f8: ldur            x5, [fp, #-0x18]
    // 0x12e0fc: ldur            x6, [fp, #-0x20]
    // 0x12e100: ldur            x7, [fp, #-0x30]
    // 0x12e104: r1 = "secp112r2"
    //     0x12e104: add             x1, PP, #0x19, lsl #12  ; [pp+0x19068] "secp112r2"
    //     0x12e108: ldr             x1, [x1, #0x68]
    // 0x12e10c: r2 = Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>) => ECCurve_secp112r2 from Function '_make@5865397283': static.
    //     0x12e10c: add             x2, PP, #0x19, lsl #12  ; [pp+0x190a8] Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>) => ECCurve_secp112r2 from Function '_make@5865397283': static. (0x23d0e78e12c)
    //     0x12e110: ldr             x2, [x2, #0xa8]
    // 0x12e114: r0 = constructFpStandardCurve()
    //     0x12e114: bl              #0x12460c  ; [package:pointycastle/src/ec_standard_curve_constructor.dart] ::constructFpStandardCurve
    // 0x12e118: LeaveFrame
    //     0x12e118: mov             SP, fp
    //     0x12e11c: ldp             fp, lr, [SP], #0x10
    // 0x12e120: ret
    //     0x12e120: ret             
    // 0x12e124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e124: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e128: b               #0x12e05c
  }
  [closure] static ECCurve_secp112r2 _make(dynamic, String, ECCurve, ECPoint, BigInt, BigInt, List<int>) {
    // ** addr: 0x12e12c, size: 0x20
    // 0x12e12c: EnterFrame
    //     0x12e12c: stp             fp, lr, [SP, #-0x10]!
    //     0x12e130: mov             fp, SP
    // 0x12e134: r0 = ECCurve_secp112r2()
    //     0x12e134: bl              #0x12e14c  ; AllocateECCurve_secp112r2Stub -> ECCurve_secp112r2 (size=0x10)
    // 0x12e138: ldr             x1, [fp, #0x18]
    // 0x12e13c: StoreField: r0->field_7 = r1
    //     0x12e13c: stur            x1, [x0, #7]
    // 0x12e140: LeaveFrame
    //     0x12e140: mov             SP, fp
    //     0x12e144: ldp             fp, lr, [SP], #0x10
    // 0x12e148: ret
    //     0x12e148: ret             
  }
}
