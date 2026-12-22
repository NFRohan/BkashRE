// lib: impl.ec_domain_parameters.secp160k1, url: package:pointycastle/ecc/curves/secp160k1.dart

// class id: 1055691, size: 0x8
class :: {
}

// class id: 1193, size: 0x10, field offset: 0x10
class ECCurve_secp160k1 extends ECDomainParametersImpl {

  static late final FactoryConfig factoryConfig; // offset: 0x4318

  static FactoryConfig factoryConfig() {
    // ** addr: 0x12db00, size: 0x58
    // 0x12db00: EnterFrame
    //     0x12db00: stp             fp, lr, [SP, #-0x10]!
    //     0x12db04: mov             fp, SP
    // 0x12db08: AllocStack(0x8)
    //     0x12db08: sub             SP, SP, #8
    // 0x12db0c: r0 = StaticFactoryConfig()
    //     0x12db0c: bl              #0x11ed10  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x20)
    // 0x12db10: mov             x3, x0
    // 0x12db14: r0 = "secp160k1"
    //     0x12db14: add             x0, PP, #0x18, lsl #12  ; [pp+0x18fb0] "secp160k1"
    //     0x12db18: ldr             x0, [x0, #0xfb0]
    // 0x12db1c: stur            x3, [fp, #-8]
    // 0x12db20: StoreField: r3->field_f = r0
    //     0x12db20: stur            x0, [x3, #0xf]
    // 0x12db24: r1 = Function '<anonymous closure>': static.
    //     0x12db24: add             x1, PP, #0x18, lsl #12  ; [pp+0x18fb8] AnonymousClosure: static (0x12db58), in [package:pointycastle/ecc/curves/secp160k1.dart] ECCurve_secp160k1::factoryConfig (0x12db00)
    //     0x12db28: ldr             x1, [x1, #0xfb8]
    // 0x12db2c: r2 = Null
    //     0x12db2c: mov             x2, NULL
    // 0x12db30: r0 = AllocateClosure()
    //     0x12db30: bl              #0x136e268  ; AllocateClosureStub
    // 0x12db34: mov             x1, x0
    // 0x12db38: ldur            x0, [fp, #-8]
    // 0x12db3c: ArrayStore: r0[0] = r1  ; List_8
    //     0x12db3c: stur            x1, [x0, #0x17]
    // 0x12db40: r1 = ECDomainParameters
    //     0x12db40: add             x1, PP, #0x18, lsl #12  ; [pp+0x18938] Type: ECDomainParameters
    //     0x12db44: ldr             x1, [x1, #0x938]
    // 0x12db48: StoreField: r0->field_7 = r1
    //     0x12db48: stur            x1, [x0, #7]
    // 0x12db4c: LeaveFrame
    //     0x12db4c: mov             SP, fp
    //     0x12db50: ldp             fp, lr, [SP], #0x10
    // 0x12db54: ret
    //     0x12db54: ret             
  }
  [closure] static ECCurve_secp160k1 <anonymous closure>(dynamic) {
    // ** addr: 0x12db58, size: 0x30
    // 0x12db58: EnterFrame
    //     0x12db58: stp             fp, lr, [SP, #-0x10]!
    //     0x12db5c: mov             fp, SP
    // 0x12db60: CheckStackOverflow
    //     0x12db60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12db64: cmp             SP, x16
    //     0x12db68: b.ls            #0x12db80
    // 0x12db6c: r1 = Null
    //     0x12db6c: mov             x1, NULL
    // 0x12db70: r0 = ECCurve_secp160k1()
    //     0x12db70: bl              #0x12db88  ; [package:pointycastle/ecc/curves/secp160k1.dart] ECCurve_secp160k1::ECCurve_secp160k1
    // 0x12db74: LeaveFrame
    //     0x12db74: mov             SP, fp
    //     0x12db78: ldp             fp, lr, [SP], #0x10
    // 0x12db7c: ret
    //     0x12db7c: ret             
    // 0x12db80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12db80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12db84: b               #0x12db6c
  }
  factory ECCurve_secp160k1 ECCurve_secp160k1(dynamic) {
    // ** addr: 0x12db88, size: 0xd0
    // 0x12db88: EnterFrame
    //     0x12db88: stp             fp, lr, [SP, #-0x10]!
    //     0x12db8c: mov             fp, SP
    // 0x12db90: AllocStack(0x40)
    //     0x12db90: sub             SP, SP, #0x40
    // 0x12db94: CheckStackOverflow
    //     0x12db94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12db98: cmp             SP, x16
    //     0x12db9c: b.ls            #0x12dc50
    // 0x12dba0: r1 = "fffffffffffffffffffffffffffffffeffffac73"
    //     0x12dba0: add             x1, PP, #0x18, lsl #12  ; [pp+0x18f30] "fffffffffffffffffffffffffffffffeffffac73"
    //     0x12dba4: ldr             x1, [x1, #0xf30]
    // 0x12dba8: r2 = 32
    //     0x12dba8: movz            x2, #0x20
    // 0x12dbac: r0 = parse()
    //     0x12dbac: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12dbb0: r1 = "0"
    //     0x12dbb0: ldr             x1, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x12dbb4: r2 = 32
    //     0x12dbb4: movz            x2, #0x20
    // 0x12dbb8: stur            x0, [fp, #-8]
    // 0x12dbbc: r0 = parse()
    //     0x12dbbc: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12dbc0: r1 = "7"
    //     0x12dbc0: add             x1, PP, #0x18, lsl #12  ; [pp+0x18e00] "7"
    //     0x12dbc4: ldr             x1, [x1, #0xe00]
    // 0x12dbc8: r2 = 32
    //     0x12dbc8: movz            x2, #0x20
    // 0x12dbcc: stur            x0, [fp, #-0x10]
    // 0x12dbd0: r0 = parse()
    //     0x12dbd0: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12dbd4: r1 = "043b4c382ce37aa192a4019e763036f4f5dd4d7ebb938cf935318fdced6bc28286531733c3f03c4fee"
    //     0x12dbd4: add             x1, PP, #0x18, lsl #12  ; [pp+0x18fc0] "043b4c382ce37aa192a4019e763036f4f5dd4d7ebb938cf935318fdced6bc28286531733c3f03c4fee"
    //     0x12dbd8: ldr             x1, [x1, #0xfc0]
    // 0x12dbdc: r2 = 32
    //     0x12dbdc: movz            x2, #0x20
    // 0x12dbe0: stur            x0, [fp, #-0x18]
    // 0x12dbe4: r0 = parse()
    //     0x12dbe4: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12dbe8: r1 = "100000000000000000001b8fa16dfab9aca16b6b3"
    //     0x12dbe8: add             x1, PP, #0x18, lsl #12  ; [pp+0x18fc8] "100000000000000000001b8fa16dfab9aca16b6b3"
    //     0x12dbec: ldr             x1, [x1, #0xfc8]
    // 0x12dbf0: r2 = 32
    //     0x12dbf0: movz            x2, #0x20
    // 0x12dbf4: stur            x0, [fp, #-0x20]
    // 0x12dbf8: r0 = parse()
    //     0x12dbf8: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12dbfc: r1 = "1"
    //     0x12dbfc: add             x1, PP, #0x18, lsl #12  ; [pp+0x18968] "1"
    //     0x12dc00: ldr             x1, [x1, #0x968]
    // 0x12dc04: r2 = 32
    //     0x12dc04: movz            x2, #0x20
    // 0x12dc08: stur            x0, [fp, #-0x28]
    // 0x12dc0c: r0 = parse()
    //     0x12dc0c: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12dc10: ldur            x16, [fp, #-0x28]
    // 0x12dc14: ldur            lr, [fp, #-8]
    // 0x12dc18: stp             lr, x16, [SP, #8]
    // 0x12dc1c: str             NULL, [SP]
    // 0x12dc20: ldur            x3, [fp, #-0x10]
    // 0x12dc24: ldur            x5, [fp, #-0x18]
    // 0x12dc28: ldur            x6, [fp, #-0x20]
    // 0x12dc2c: mov             x7, x0
    // 0x12dc30: r1 = "secp160k1"
    //     0x12dc30: add             x1, PP, #0x18, lsl #12  ; [pp+0x18fb0] "secp160k1"
    //     0x12dc34: ldr             x1, [x1, #0xfb0]
    // 0x12dc38: r2 = Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) => ECCurve_secp160k1 from Function '_make@5868280080': static.
    //     0x12dc38: add             x2, PP, #0x18, lsl #12  ; [pp+0x18fd0] Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) => ECCurve_secp160k1 from Function '_make@5868280080': static. (0x23d0e78dc58)
    //     0x12dc3c: ldr             x2, [x2, #0xfd0]
    // 0x12dc40: r0 = constructFpStandardCurve()
    //     0x12dc40: bl              #0x12460c  ; [package:pointycastle/src/ec_standard_curve_constructor.dart] ::constructFpStandardCurve
    // 0x12dc44: LeaveFrame
    //     0x12dc44: mov             SP, fp
    //     0x12dc48: ldp             fp, lr, [SP], #0x10
    // 0x12dc4c: ret
    //     0x12dc4c: ret             
    // 0x12dc50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12dc50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12dc54: b               #0x12dba0
  }
  [closure] static ECCurve_secp160k1 _make(dynamic, String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) {
    // ** addr: 0x12dc58, size: 0x20
    // 0x12dc58: EnterFrame
    //     0x12dc58: stp             fp, lr, [SP, #-0x10]!
    //     0x12dc5c: mov             fp, SP
    // 0x12dc60: r0 = ECCurve_secp160k1()
    //     0x12dc60: bl              #0x12dc78  ; AllocateECCurve_secp160k1Stub -> ECCurve_secp160k1 (size=0x10)
    // 0x12dc64: ldr             x1, [fp, #0x18]
    // 0x12dc68: StoreField: r0->field_7 = r1
    //     0x12dc68: stur            x1, [x0, #7]
    // 0x12dc6c: LeaveFrame
    //     0x12dc6c: mov             SP, fp
    //     0x12dc70: ldp             fp, lr, [SP], #0x10
    // 0x12dc74: ret
    //     0x12dc74: ret             
  }
}
