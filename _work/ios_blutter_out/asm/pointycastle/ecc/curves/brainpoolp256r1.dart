// lib: impl.ec_domain_parameters.brainpoolp256r1, url: package:pointycastle/ecc/curves/brainpoolp256r1.dart

// class id: 1055667, size: 0x8
class :: {
}

// class id: 1217, size: 0x10, field offset: 0x10
class ECCurve_brainpoolp256r1 extends ECDomainParametersImpl {

  static late final FactoryConfig factoryConfig; // offset: 0x4258

  static FactoryConfig factoryConfig() {
    // ** addr: 0x130098, size: 0x58
    // 0x130098: EnterFrame
    //     0x130098: stp             fp, lr, [SP, #-0x10]!
    //     0x13009c: mov             fp, SP
    // 0x1300a0: AllocStack(0x8)
    //     0x1300a0: sub             SP, SP, #8
    // 0x1300a4: r0 = StaticFactoryConfig()
    //     0x1300a4: bl              #0x11ed10  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x20)
    // 0x1300a8: mov             x3, x0
    // 0x1300ac: r0 = "brainpoolp256r1"
    //     0x1300ac: add             x0, PP, #0x19, lsl #12  ; [pp+0x194d8] "brainpoolp256r1"
    //     0x1300b0: ldr             x0, [x0, #0x4d8]
    // 0x1300b4: stur            x3, [fp, #-8]
    // 0x1300b8: StoreField: r3->field_f = r0
    //     0x1300b8: stur            x0, [x3, #0xf]
    // 0x1300bc: r1 = Function '<anonymous closure>': static.
    //     0x1300bc: add             x1, PP, #0x19, lsl #12  ; [pp+0x194e0] AnonymousClosure: static (0x1300f0), in [package:pointycastle/ecc/curves/brainpoolp256r1.dart] ECCurve_brainpoolp256r1::factoryConfig (0x130098)
    //     0x1300c0: ldr             x1, [x1, #0x4e0]
    // 0x1300c4: r2 = Null
    //     0x1300c4: mov             x2, NULL
    // 0x1300c8: r0 = AllocateClosure()
    //     0x1300c8: bl              #0x136e268  ; AllocateClosureStub
    // 0x1300cc: mov             x1, x0
    // 0x1300d0: ldur            x0, [fp, #-8]
    // 0x1300d4: ArrayStore: r0[0] = r1  ; List_8
    //     0x1300d4: stur            x1, [x0, #0x17]
    // 0x1300d8: r1 = ECDomainParameters
    //     0x1300d8: add             x1, PP, #0x18, lsl #12  ; [pp+0x18938] Type: ECDomainParameters
    //     0x1300dc: ldr             x1, [x1, #0x938]
    // 0x1300e0: StoreField: r0->field_7 = r1
    //     0x1300e0: stur            x1, [x0, #7]
    // 0x1300e4: LeaveFrame
    //     0x1300e4: mov             SP, fp
    //     0x1300e8: ldp             fp, lr, [SP], #0x10
    // 0x1300ec: ret
    //     0x1300ec: ret             
  }
  [closure] static ECCurve_brainpoolp256r1 <anonymous closure>(dynamic) {
    // ** addr: 0x1300f0, size: 0x30
    // 0x1300f0: EnterFrame
    //     0x1300f0: stp             fp, lr, [SP, #-0x10]!
    //     0x1300f4: mov             fp, SP
    // 0x1300f8: CheckStackOverflow
    //     0x1300f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1300fc: cmp             SP, x16
    //     0x130100: b.ls            #0x130118
    // 0x130104: r1 = Null
    //     0x130104: mov             x1, NULL
    // 0x130108: r0 = ECCurve_brainpoolp256r1()
    //     0x130108: bl              #0x130120  ; [package:pointycastle/ecc/curves/brainpoolp256r1.dart] ECCurve_brainpoolp256r1::ECCurve_brainpoolp256r1
    // 0x13010c: LeaveFrame
    //     0x13010c: mov             SP, fp
    //     0x130110: ldp             fp, lr, [SP], #0x10
    // 0x130114: ret
    //     0x130114: ret             
    // 0x130118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130118: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13011c: b               #0x130104
  }
  factory ECCurve_brainpoolp256r1 ECCurve_brainpoolp256r1(dynamic) {
    // ** addr: 0x130120, size: 0xd4
    // 0x130120: EnterFrame
    //     0x130120: stp             fp, lr, [SP, #-0x10]!
    //     0x130124: mov             fp, SP
    // 0x130128: AllocStack(0x40)
    //     0x130128: sub             SP, SP, #0x40
    // 0x13012c: CheckStackOverflow
    //     0x13012c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130130: cmp             SP, x16
    //     0x130134: b.ls            #0x1301ec
    // 0x130138: r1 = "a9fb57dba1eea9bc3e660a909d838d726e3bf623d52620282013481d1f6e5377"
    //     0x130138: add             x1, PP, #0x19, lsl #12  ; [pp+0x194a8] "a9fb57dba1eea9bc3e660a909d838d726e3bf623d52620282013481d1f6e5377"
    //     0x13013c: ldr             x1, [x1, #0x4a8]
    // 0x130140: r2 = 32
    //     0x130140: movz            x2, #0x20
    // 0x130144: r0 = parse()
    //     0x130144: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x130148: r1 = "7d5a0975fc2c3057eef67530417affe7fb8055c126dc5c6ce94a4b44f330b5d9"
    //     0x130148: add             x1, PP, #0x19, lsl #12  ; [pp+0x194e8] "7d5a0975fc2c3057eef67530417affe7fb8055c126dc5c6ce94a4b44f330b5d9"
    //     0x13014c: ldr             x1, [x1, #0x4e8]
    // 0x130150: r2 = 32
    //     0x130150: movz            x2, #0x20
    // 0x130154: stur            x0, [fp, #-8]
    // 0x130158: r0 = parse()
    //     0x130158: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x13015c: r1 = "26dc5c6ce94a4b44f330b5d9bbd77cbf958416295cf7e1ce6bccdc18ff8c07b6"
    //     0x13015c: add             x1, PP, #0x19, lsl #12  ; [pp+0x194f0] "26dc5c6ce94a4b44f330b5d9bbd77cbf958416295cf7e1ce6bccdc18ff8c07b6"
    //     0x130160: ldr             x1, [x1, #0x4f0]
    // 0x130164: r2 = 32
    //     0x130164: movz            x2, #0x20
    // 0x130168: stur            x0, [fp, #-0x10]
    // 0x13016c: r0 = parse()
    //     0x13016c: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x130170: r1 = "048bd2aeb9cb7e57cb2c4b482ffc81b7afb9de27e1e3bd23c23a4453bd9ace3262547ef835c3dac4fd97f8461a14611dc9c27745132ded8e545c1d54c72f046997"
    //     0x130170: add             x1, PP, #0x19, lsl #12  ; [pp+0x194f8] "048bd2aeb9cb7e57cb2c4b482ffc81b7afb9de27e1e3bd23c23a4453bd9ace3262547ef835c3dac4fd97f8461a14611dc9c27745132ded8e545c1d54c72f046997"
    //     0x130174: ldr             x1, [x1, #0x4f8]
    // 0x130178: r2 = 32
    //     0x130178: movz            x2, #0x20
    // 0x13017c: stur            x0, [fp, #-0x18]
    // 0x130180: r0 = parse()
    //     0x130180: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x130184: r1 = "a9fb57dba1eea9bc3e660a909d838d718c397aa3b561a6f7901e0e82974856a7"
    //     0x130184: add             x1, PP, #0x19, lsl #12  ; [pp+0x194c8] "a9fb57dba1eea9bc3e660a909d838d718c397aa3b561a6f7901e0e82974856a7"
    //     0x130188: ldr             x1, [x1, #0x4c8]
    // 0x13018c: r2 = 32
    //     0x13018c: movz            x2, #0x20
    // 0x130190: stur            x0, [fp, #-0x20]
    // 0x130194: r0 = parse()
    //     0x130194: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x130198: r1 = "1"
    //     0x130198: add             x1, PP, #0x18, lsl #12  ; [pp+0x18968] "1"
    //     0x13019c: ldr             x1, [x1, #0x968]
    // 0x1301a0: r2 = 32
    //     0x1301a0: movz            x2, #0x20
    // 0x1301a4: stur            x0, [fp, #-0x28]
    // 0x1301a8: r0 = parse()
    //     0x1301a8: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x1301ac: ldur            x16, [fp, #-0x28]
    // 0x1301b0: ldur            lr, [fp, #-8]
    // 0x1301b4: stp             lr, x16, [SP, #8]
    // 0x1301b8: str             NULL, [SP]
    // 0x1301bc: ldur            x3, [fp, #-0x10]
    // 0x1301c0: ldur            x5, [fp, #-0x18]
    // 0x1301c4: ldur            x6, [fp, #-0x20]
    // 0x1301c8: mov             x7, x0
    // 0x1301cc: r1 = "brainpoolp256r1"
    //     0x1301cc: add             x1, PP, #0x19, lsl #12  ; [pp+0x194d8] "brainpoolp256r1"
    //     0x1301d0: ldr             x1, [x1, #0x4d8]
    // 0x1301d4: r2 = Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) => ECCurve_brainpoolp256r1 from Function '_make@5844275808': static.
    //     0x1301d4: add             x2, PP, #0x19, lsl #12  ; [pp+0x19500] Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) => ECCurve_brainpoolp256r1 from Function '_make@5844275808': static. (0x23d0e7901f4)
    //     0x1301d8: ldr             x2, [x2, #0x500]
    // 0x1301dc: r0 = constructFpStandardCurve()
    //     0x1301dc: bl              #0x12460c  ; [package:pointycastle/src/ec_standard_curve_constructor.dart] ::constructFpStandardCurve
    // 0x1301e0: LeaveFrame
    //     0x1301e0: mov             SP, fp
    //     0x1301e4: ldp             fp, lr, [SP], #0x10
    // 0x1301e8: ret
    //     0x1301e8: ret             
    // 0x1301ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1301ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1301f0: b               #0x130138
  }
  [closure] static ECCurve_brainpoolp256r1 _make(dynamic, String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) {
    // ** addr: 0x1301f4, size: 0x20
    // 0x1301f4: EnterFrame
    //     0x1301f4: stp             fp, lr, [SP, #-0x10]!
    //     0x1301f8: mov             fp, SP
    // 0x1301fc: r0 = ECCurve_brainpoolp256r1()
    //     0x1301fc: bl              #0x130214  ; AllocateECCurve_brainpoolp256r1Stub -> ECCurve_brainpoolp256r1 (size=0x10)
    // 0x130200: ldr             x1, [fp, #0x18]
    // 0x130204: StoreField: r0->field_7 = r1
    //     0x130204: stur            x1, [x0, #7]
    // 0x130208: LeaveFrame
    //     0x130208: mov             SP, fp
    //     0x13020c: ldp             fp, lr, [SP], #0x10
    // 0x130210: ret
    //     0x130210: ret             
  }
}
