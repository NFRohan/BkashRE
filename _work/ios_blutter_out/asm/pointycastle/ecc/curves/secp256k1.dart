// lib: impl.ec_domain_parameters.secp256k1, url: package:pointycastle/ecc/curves/secp256k1.dart

// class id: 1055698, size: 0x8
class :: {
}

// class id: 1186, size: 0x10, field offset: 0x10
class ECCurve_secp256k1 extends ECDomainParametersImpl {

  static late final FactoryConfig factoryConfig; // offset: 0x4350

  static FactoryConfig factoryConfig() {
    // ** addr: 0x12d004, size: 0x58
    // 0x12d004: EnterFrame
    //     0x12d004: stp             fp, lr, [SP, #-0x10]!
    //     0x12d008: mov             fp, SP
    // 0x12d00c: AllocStack(0x8)
    //     0x12d00c: sub             SP, SP, #8
    // 0x12d010: r0 = StaticFactoryConfig()
    //     0x12d010: bl              #0x11ed10  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x20)
    // 0x12d014: mov             x3, x0
    // 0x12d018: r0 = "secp256k1"
    //     0x12d018: add             x0, PP, #0x18, lsl #12  ; [pp+0x18de8] "secp256k1"
    //     0x12d01c: ldr             x0, [x0, #0xde8]
    // 0x12d020: stur            x3, [fp, #-8]
    // 0x12d024: StoreField: r3->field_f = r0
    //     0x12d024: stur            x0, [x3, #0xf]
    // 0x12d028: r1 = Function '<anonymous closure>': static.
    //     0x12d028: add             x1, PP, #0x18, lsl #12  ; [pp+0x18df0] AnonymousClosure: static (0x12d05c), in [package:pointycastle/ecc/curves/secp256k1.dart] ECCurve_secp256k1::factoryConfig (0x12d004)
    //     0x12d02c: ldr             x1, [x1, #0xdf0]
    // 0x12d030: r2 = Null
    //     0x12d030: mov             x2, NULL
    // 0x12d034: r0 = AllocateClosure()
    //     0x12d034: bl              #0x136e268  ; AllocateClosureStub
    // 0x12d038: mov             x1, x0
    // 0x12d03c: ldur            x0, [fp, #-8]
    // 0x12d040: ArrayStore: r0[0] = r1  ; List_8
    //     0x12d040: stur            x1, [x0, #0x17]
    // 0x12d044: r1 = ECDomainParameters
    //     0x12d044: add             x1, PP, #0x18, lsl #12  ; [pp+0x18938] Type: ECDomainParameters
    //     0x12d048: ldr             x1, [x1, #0x938]
    // 0x12d04c: StoreField: r0->field_7 = r1
    //     0x12d04c: stur            x1, [x0, #7]
    // 0x12d050: LeaveFrame
    //     0x12d050: mov             SP, fp
    //     0x12d054: ldp             fp, lr, [SP], #0x10
    // 0x12d058: ret
    //     0x12d058: ret             
  }
  [closure] static ECCurve_secp256k1 <anonymous closure>(dynamic) {
    // ** addr: 0x12d05c, size: 0x30
    // 0x12d05c: EnterFrame
    //     0x12d05c: stp             fp, lr, [SP, #-0x10]!
    //     0x12d060: mov             fp, SP
    // 0x12d064: CheckStackOverflow
    //     0x12d064: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d068: cmp             SP, x16
    //     0x12d06c: b.ls            #0x12d084
    // 0x12d070: r1 = Null
    //     0x12d070: mov             x1, NULL
    // 0x12d074: r0 = ECCurve_secp256k1()
    //     0x12d074: bl              #0x12d08c  ; [package:pointycastle/ecc/curves/secp256k1.dart] ECCurve_secp256k1::ECCurve_secp256k1
    // 0x12d078: LeaveFrame
    //     0x12d078: mov             SP, fp
    //     0x12d07c: ldp             fp, lr, [SP], #0x10
    // 0x12d080: ret
    //     0x12d080: ret             
    // 0x12d084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d084: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d088: b               #0x12d070
  }
  factory ECCurve_secp256k1 ECCurve_secp256k1(dynamic) {
    // ** addr: 0x12d08c, size: 0xd0
    // 0x12d08c: EnterFrame
    //     0x12d08c: stp             fp, lr, [SP, #-0x10]!
    //     0x12d090: mov             fp, SP
    // 0x12d094: AllocStack(0x40)
    //     0x12d094: sub             SP, SP, #0x40
    // 0x12d098: CheckStackOverflow
    //     0x12d098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d09c: cmp             SP, x16
    //     0x12d0a0: b.ls            #0x12d154
    // 0x12d0a4: r1 = "fffffffffffffffffffffffffffffffffffffffffffffffffffffffefffffc2f"
    //     0x12d0a4: add             x1, PP, #0x18, lsl #12  ; [pp+0x18df8] "fffffffffffffffffffffffffffffffffffffffffffffffffffffffefffffc2f"
    //     0x12d0a8: ldr             x1, [x1, #0xdf8]
    // 0x12d0ac: r2 = 32
    //     0x12d0ac: movz            x2, #0x20
    // 0x12d0b0: r0 = parse()
    //     0x12d0b0: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12d0b4: r1 = "0"
    //     0x12d0b4: ldr             x1, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x12d0b8: r2 = 32
    //     0x12d0b8: movz            x2, #0x20
    // 0x12d0bc: stur            x0, [fp, #-8]
    // 0x12d0c0: r0 = parse()
    //     0x12d0c0: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12d0c4: r1 = "7"
    //     0x12d0c4: add             x1, PP, #0x18, lsl #12  ; [pp+0x18e00] "7"
    //     0x12d0c8: ldr             x1, [x1, #0xe00]
    // 0x12d0cc: r2 = 32
    //     0x12d0cc: movz            x2, #0x20
    // 0x12d0d0: stur            x0, [fp, #-0x10]
    // 0x12d0d4: r0 = parse()
    //     0x12d0d4: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12d0d8: r1 = "0479be667ef9dcbbac55a06295ce870b07029bfcdb2dce28d959f2815b16f81798483ada7726a3c4655da4fbfc0e1108a8fd17b448a68554199c47d08ffb10d4b8"
    //     0x12d0d8: add             x1, PP, #0x18, lsl #12  ; [pp+0x18e08] "0479be667ef9dcbbac55a06295ce870b07029bfcdb2dce28d959f2815b16f81798483ada7726a3c4655da4fbfc0e1108a8fd17b448a68554199c47d08ffb10d4b8"
    //     0x12d0dc: ldr             x1, [x1, #0xe08]
    // 0x12d0e0: r2 = 32
    //     0x12d0e0: movz            x2, #0x20
    // 0x12d0e4: stur            x0, [fp, #-0x18]
    // 0x12d0e8: r0 = parse()
    //     0x12d0e8: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12d0ec: r1 = "fffffffffffffffffffffffffffffffebaaedce6af48a03bbfd25e8cd0364141"
    //     0x12d0ec: add             x1, PP, #0x18, lsl #12  ; [pp+0x18e10] "fffffffffffffffffffffffffffffffebaaedce6af48a03bbfd25e8cd0364141"
    //     0x12d0f0: ldr             x1, [x1, #0xe10]
    // 0x12d0f4: r2 = 32
    //     0x12d0f4: movz            x2, #0x20
    // 0x12d0f8: stur            x0, [fp, #-0x20]
    // 0x12d0fc: r0 = parse()
    //     0x12d0fc: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12d100: r1 = "1"
    //     0x12d100: add             x1, PP, #0x18, lsl #12  ; [pp+0x18968] "1"
    //     0x12d104: ldr             x1, [x1, #0x968]
    // 0x12d108: r2 = 32
    //     0x12d108: movz            x2, #0x20
    // 0x12d10c: stur            x0, [fp, #-0x28]
    // 0x12d110: r0 = parse()
    //     0x12d110: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12d114: ldur            x16, [fp, #-0x28]
    // 0x12d118: ldur            lr, [fp, #-8]
    // 0x12d11c: stp             lr, x16, [SP, #8]
    // 0x12d120: str             NULL, [SP]
    // 0x12d124: ldur            x3, [fp, #-0x10]
    // 0x12d128: ldur            x5, [fp, #-0x18]
    // 0x12d12c: ldur            x6, [fp, #-0x20]
    // 0x12d130: mov             x7, x0
    // 0x12d134: r1 = "secp256k1"
    //     0x12d134: add             x1, PP, #0x18, lsl #12  ; [pp+0x18de8] "secp256k1"
    //     0x12d138: ldr             x1, [x1, #0xde8]
    // 0x12d13c: r2 = Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) => ECCurve_secp256k1 from Function '_make@5875069956': static.
    //     0x12d13c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18e18] Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) => ECCurve_secp256k1 from Function '_make@5875069956': static. (0x23d0e78d15c)
    //     0x12d140: ldr             x2, [x2, #0xe18]
    // 0x12d144: r0 = constructFpStandardCurve()
    //     0x12d144: bl              #0x12460c  ; [package:pointycastle/src/ec_standard_curve_constructor.dart] ::constructFpStandardCurve
    // 0x12d148: LeaveFrame
    //     0x12d148: mov             SP, fp
    //     0x12d14c: ldp             fp, lr, [SP], #0x10
    // 0x12d150: ret
    //     0x12d150: ret             
    // 0x12d154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d154: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d158: b               #0x12d0a4
  }
  [closure] static ECCurve_secp256k1 _make(dynamic, String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) {
    // ** addr: 0x12d15c, size: 0x20
    // 0x12d15c: EnterFrame
    //     0x12d15c: stp             fp, lr, [SP, #-0x10]!
    //     0x12d160: mov             fp, SP
    // 0x12d164: r0 = ECCurve_secp256k1()
    //     0x12d164: bl              #0x12d17c  ; AllocateECCurve_secp256k1Stub -> ECCurve_secp256k1 (size=0x10)
    // 0x12d168: ldr             x1, [fp, #0x18]
    // 0x12d16c: StoreField: r0->field_7 = r1
    //     0x12d16c: stur            x1, [x0, #7]
    // 0x12d170: LeaveFrame
    //     0x12d170: mov             SP, fp
    //     0x12d174: ldp             fp, lr, [SP], #0x10
    // 0x12d178: ret
    //     0x12d178: ret             
  }
}
