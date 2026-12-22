// lib: impl.ec_domain_parameters.secp224r1, url: package:pointycastle/ecc/curves/secp224r1.dart

// class id: 1055697, size: 0x8
class :: {
}

// class id: 1187, size: 0x10, field offset: 0x10
class ECCurve_secp224r1 extends ECDomainParametersImpl {

  static late final FactoryConfig factoryConfig; // offset: 0x4348

  static FactoryConfig factoryConfig() {
    // ** addr: 0x12d188, size: 0x58
    // 0x12d188: EnterFrame
    //     0x12d188: stp             fp, lr, [SP, #-0x10]!
    //     0x12d18c: mov             fp, SP
    // 0x12d190: AllocStack(0x8)
    //     0x12d190: sub             SP, SP, #8
    // 0x12d194: r0 = StaticFactoryConfig()
    //     0x12d194: bl              #0x11ed10  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x20)
    // 0x12d198: mov             x3, x0
    // 0x12d19c: r0 = "secp224r1"
    //     0x12d19c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18e20] "secp224r1"
    //     0x12d1a0: ldr             x0, [x0, #0xe20]
    // 0x12d1a4: stur            x3, [fp, #-8]
    // 0x12d1a8: StoreField: r3->field_f = r0
    //     0x12d1a8: stur            x0, [x3, #0xf]
    // 0x12d1ac: r1 = Function '<anonymous closure>': static.
    //     0x12d1ac: add             x1, PP, #0x18, lsl #12  ; [pp+0x18e28] AnonymousClosure: static (0x12d1e0), in [package:pointycastle/ecc/curves/secp224r1.dart] ECCurve_secp224r1::factoryConfig (0x12d188)
    //     0x12d1b0: ldr             x1, [x1, #0xe28]
    // 0x12d1b4: r2 = Null
    //     0x12d1b4: mov             x2, NULL
    // 0x12d1b8: r0 = AllocateClosure()
    //     0x12d1b8: bl              #0x136e268  ; AllocateClosureStub
    // 0x12d1bc: mov             x1, x0
    // 0x12d1c0: ldur            x0, [fp, #-8]
    // 0x12d1c4: ArrayStore: r0[0] = r1  ; List_8
    //     0x12d1c4: stur            x1, [x0, #0x17]
    // 0x12d1c8: r1 = ECDomainParameters
    //     0x12d1c8: add             x1, PP, #0x18, lsl #12  ; [pp+0x18938] Type: ECDomainParameters
    //     0x12d1cc: ldr             x1, [x1, #0x938]
    // 0x12d1d0: StoreField: r0->field_7 = r1
    //     0x12d1d0: stur            x1, [x0, #7]
    // 0x12d1d4: LeaveFrame
    //     0x12d1d4: mov             SP, fp
    //     0x12d1d8: ldp             fp, lr, [SP], #0x10
    // 0x12d1dc: ret
    //     0x12d1dc: ret             
  }
  [closure] static ECCurve_secp224r1 <anonymous closure>(dynamic) {
    // ** addr: 0x12d1e0, size: 0x30
    // 0x12d1e0: EnterFrame
    //     0x12d1e0: stp             fp, lr, [SP, #-0x10]!
    //     0x12d1e4: mov             fp, SP
    // 0x12d1e8: CheckStackOverflow
    //     0x12d1e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d1ec: cmp             SP, x16
    //     0x12d1f0: b.ls            #0x12d208
    // 0x12d1f4: r1 = Null
    //     0x12d1f4: mov             x1, NULL
    // 0x12d1f8: r0 = ECCurve_secp224r1()
    //     0x12d1f8: bl              #0x12d210  ; [package:pointycastle/ecc/curves/secp224r1.dart] ECCurve_secp224r1::ECCurve_secp224r1
    // 0x12d1fc: LeaveFrame
    //     0x12d1fc: mov             SP, fp
    //     0x12d200: ldp             fp, lr, [SP], #0x10
    // 0x12d204: ret
    //     0x12d204: ret             
    // 0x12d208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d208: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d20c: b               #0x12d1f4
  }
  factory ECCurve_secp224r1 ECCurve_secp224r1(dynamic) {
    // ** addr: 0x12d210, size: 0xe8
    // 0x12d210: EnterFrame
    //     0x12d210: stp             fp, lr, [SP, #-0x10]!
    //     0x12d214: mov             fp, SP
    // 0x12d218: AllocStack(0x48)
    //     0x12d218: sub             SP, SP, #0x48
    // 0x12d21c: CheckStackOverflow
    //     0x12d21c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d220: cmp             SP, x16
    //     0x12d224: b.ls            #0x12d2f0
    // 0x12d228: r1 = "ffffffffffffffffffffffffffffffff000000000000000000000001"
    //     0x12d228: add             x1, PP, #0x18, lsl #12  ; [pp+0x18e30] "ffffffffffffffffffffffffffffffff000000000000000000000001"
    //     0x12d22c: ldr             x1, [x1, #0xe30]
    // 0x12d230: r2 = 32
    //     0x12d230: movz            x2, #0x20
    // 0x12d234: r0 = parse()
    //     0x12d234: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12d238: r1 = "fffffffffffffffffffffffffffffffefffffffffffffffffffffffe"
    //     0x12d238: add             x1, PP, #0x18, lsl #12  ; [pp+0x18e38] "fffffffffffffffffffffffffffffffefffffffffffffffffffffffe"
    //     0x12d23c: ldr             x1, [x1, #0xe38]
    // 0x12d240: r2 = 32
    //     0x12d240: movz            x2, #0x20
    // 0x12d244: stur            x0, [fp, #-8]
    // 0x12d248: r0 = parse()
    //     0x12d248: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12d24c: r1 = "b4050a850c04b3abf54132565044b0b7d7bfd8ba270b39432355ffb4"
    //     0x12d24c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18e40] "b4050a850c04b3abf54132565044b0b7d7bfd8ba270b39432355ffb4"
    //     0x12d250: ldr             x1, [x1, #0xe40]
    // 0x12d254: r2 = 32
    //     0x12d254: movz            x2, #0x20
    // 0x12d258: stur            x0, [fp, #-0x10]
    // 0x12d25c: r0 = parse()
    //     0x12d25c: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12d260: r1 = "04b70e0cbd6bb4bf7f321390b94a03c1d356c21122343280d6115c1d21bd376388b5f723fb4c22dfe6cd4375a05a07476444d5819985007e34"
    //     0x12d260: add             x1, PP, #0x18, lsl #12  ; [pp+0x18e48] "04b70e0cbd6bb4bf7f321390b94a03c1d356c21122343280d6115c1d21bd376388b5f723fb4c22dfe6cd4375a05a07476444d5819985007e34"
    //     0x12d264: ldr             x1, [x1, #0xe48]
    // 0x12d268: r2 = 32
    //     0x12d268: movz            x2, #0x20
    // 0x12d26c: stur            x0, [fp, #-0x18]
    // 0x12d270: r0 = parse()
    //     0x12d270: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12d274: r1 = "ffffffffffffffffffffffffffff16a2e0b8f03e13dd29455c5c2a3d"
    //     0x12d274: add             x1, PP, #0x18, lsl #12  ; [pp+0x18e50] "ffffffffffffffffffffffffffff16a2e0b8f03e13dd29455c5c2a3d"
    //     0x12d278: ldr             x1, [x1, #0xe50]
    // 0x12d27c: r2 = 32
    //     0x12d27c: movz            x2, #0x20
    // 0x12d280: stur            x0, [fp, #-0x20]
    // 0x12d284: r0 = parse()
    //     0x12d284: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12d288: r1 = "1"
    //     0x12d288: add             x1, PP, #0x18, lsl #12  ; [pp+0x18968] "1"
    //     0x12d28c: ldr             x1, [x1, #0x968]
    // 0x12d290: r2 = 32
    //     0x12d290: movz            x2, #0x20
    // 0x12d294: stur            x0, [fp, #-0x28]
    // 0x12d298: r0 = parse()
    //     0x12d298: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12d29c: r1 = "bd71344799d5c7fcdc45b59fa3b9ab8f6a948bc5"
    //     0x12d29c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18e58] "bd71344799d5c7fcdc45b59fa3b9ab8f6a948bc5"
    //     0x12d2a0: ldr             x1, [x1, #0xe58]
    // 0x12d2a4: r2 = 32
    //     0x12d2a4: movz            x2, #0x20
    // 0x12d2a8: stur            x0, [fp, #-0x30]
    // 0x12d2ac: r0 = parse()
    //     0x12d2ac: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12d2b0: ldur            x16, [fp, #-0x28]
    // 0x12d2b4: ldur            lr, [fp, #-8]
    // 0x12d2b8: stp             lr, x16, [SP, #8]
    // 0x12d2bc: str             x0, [SP]
    // 0x12d2c0: ldur            x3, [fp, #-0x10]
    // 0x12d2c4: ldur            x5, [fp, #-0x18]
    // 0x12d2c8: ldur            x6, [fp, #-0x20]
    // 0x12d2cc: ldur            x7, [fp, #-0x30]
    // 0x12d2d0: r1 = "secp224r1"
    //     0x12d2d0: add             x1, PP, #0x18, lsl #12  ; [pp+0x18e20] "secp224r1"
    //     0x12d2d4: ldr             x1, [x1, #0xe20]
    // 0x12d2d8: r2 = Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>) => ECCurve_secp224r1 from Function '_make@5874309820': static.
    //     0x12d2d8: add             x2, PP, #0x18, lsl #12  ; [pp+0x18e60] Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>) => ECCurve_secp224r1 from Function '_make@5874309820': static. (0x23d0e78d2f8)
    //     0x12d2dc: ldr             x2, [x2, #0xe60]
    // 0x12d2e0: r0 = constructFpStandardCurve()
    //     0x12d2e0: bl              #0x12460c  ; [package:pointycastle/src/ec_standard_curve_constructor.dart] ::constructFpStandardCurve
    // 0x12d2e4: LeaveFrame
    //     0x12d2e4: mov             SP, fp
    //     0x12d2e8: ldp             fp, lr, [SP], #0x10
    // 0x12d2ec: ret
    //     0x12d2ec: ret             
    // 0x12d2f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d2f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d2f4: b               #0x12d228
  }
  [closure] static ECCurve_secp224r1 _make(dynamic, String, ECCurve, ECPoint, BigInt, BigInt, List<int>) {
    // ** addr: 0x12d2f8, size: 0x20
    // 0x12d2f8: EnterFrame
    //     0x12d2f8: stp             fp, lr, [SP, #-0x10]!
    //     0x12d2fc: mov             fp, SP
    // 0x12d300: r0 = ECCurve_secp224r1()
    //     0x12d300: bl              #0x12d318  ; AllocateECCurve_secp224r1Stub -> ECCurve_secp224r1 (size=0x10)
    // 0x12d304: ldr             x1, [fp, #0x18]
    // 0x12d308: StoreField: r0->field_7 = r1
    //     0x12d308: stur            x1, [x0, #7]
    // 0x12d30c: LeaveFrame
    //     0x12d30c: mov             SP, fp
    //     0x12d310: ldp             fp, lr, [SP], #0x10
    // 0x12d314: ret
    //     0x12d314: ret             
  }
}
