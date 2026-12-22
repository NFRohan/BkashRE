// lib: impl.ec_domain_parameters.brainpoolp256t1, url: package:pointycastle/ecc/curves/brainpoolp256t1.dart

// class id: 1055668, size: 0x8
class :: {
}

// class id: 1216, size: 0x10, field offset: 0x10
class ECCurve_brainpoolp256t1 extends ECDomainParametersImpl {

  static late final FactoryConfig factoryConfig; // offset: 0x4260

  static FactoryConfig factoryConfig() {
    // ** addr: 0x12ff10, size: 0x58
    // 0x12ff10: EnterFrame
    //     0x12ff10: stp             fp, lr, [SP, #-0x10]!
    //     0x12ff14: mov             fp, SP
    // 0x12ff18: AllocStack(0x8)
    //     0x12ff18: sub             SP, SP, #8
    // 0x12ff1c: r0 = StaticFactoryConfig()
    //     0x12ff1c: bl              #0x11ed10  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x20)
    // 0x12ff20: mov             x3, x0
    // 0x12ff24: r0 = "brainpoolp256t1"
    //     0x12ff24: add             x0, PP, #0x19, lsl #12  ; [pp+0x19498] "brainpoolp256t1"
    //     0x12ff28: ldr             x0, [x0, #0x498]
    // 0x12ff2c: stur            x3, [fp, #-8]
    // 0x12ff30: StoreField: r3->field_f = r0
    //     0x12ff30: stur            x0, [x3, #0xf]
    // 0x12ff34: r1 = Function '<anonymous closure>': static.
    //     0x12ff34: add             x1, PP, #0x19, lsl #12  ; [pp+0x194a0] AnonymousClosure: static (0x12ff68), in [package:pointycastle/ecc/curves/brainpoolp256t1.dart] ECCurve_brainpoolp256t1::factoryConfig (0x12ff10)
    //     0x12ff38: ldr             x1, [x1, #0x4a0]
    // 0x12ff3c: r2 = Null
    //     0x12ff3c: mov             x2, NULL
    // 0x12ff40: r0 = AllocateClosure()
    //     0x12ff40: bl              #0x136e268  ; AllocateClosureStub
    // 0x12ff44: mov             x1, x0
    // 0x12ff48: ldur            x0, [fp, #-8]
    // 0x12ff4c: ArrayStore: r0[0] = r1  ; List_8
    //     0x12ff4c: stur            x1, [x0, #0x17]
    // 0x12ff50: r1 = ECDomainParameters
    //     0x12ff50: add             x1, PP, #0x18, lsl #12  ; [pp+0x18938] Type: ECDomainParameters
    //     0x12ff54: ldr             x1, [x1, #0x938]
    // 0x12ff58: StoreField: r0->field_7 = r1
    //     0x12ff58: stur            x1, [x0, #7]
    // 0x12ff5c: LeaveFrame
    //     0x12ff5c: mov             SP, fp
    //     0x12ff60: ldp             fp, lr, [SP], #0x10
    // 0x12ff64: ret
    //     0x12ff64: ret             
  }
  [closure] static ECCurve_brainpoolp256t1 <anonymous closure>(dynamic) {
    // ** addr: 0x12ff68, size: 0x30
    // 0x12ff68: EnterFrame
    //     0x12ff68: stp             fp, lr, [SP, #-0x10]!
    //     0x12ff6c: mov             fp, SP
    // 0x12ff70: CheckStackOverflow
    //     0x12ff70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ff74: cmp             SP, x16
    //     0x12ff78: b.ls            #0x12ff90
    // 0x12ff7c: r1 = Null
    //     0x12ff7c: mov             x1, NULL
    // 0x12ff80: r0 = ECCurve_brainpoolp256t1()
    //     0x12ff80: bl              #0x12ff98  ; [package:pointycastle/ecc/curves/brainpoolp256t1.dart] ECCurve_brainpoolp256t1::ECCurve_brainpoolp256t1
    // 0x12ff84: LeaveFrame
    //     0x12ff84: mov             SP, fp
    //     0x12ff88: ldp             fp, lr, [SP], #0x10
    // 0x12ff8c: ret
    //     0x12ff8c: ret             
    // 0x12ff90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ff90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ff94: b               #0x12ff7c
  }
  factory ECCurve_brainpoolp256t1 ECCurve_brainpoolp256t1(dynamic) {
    // ** addr: 0x12ff98, size: 0xd4
    // 0x12ff98: EnterFrame
    //     0x12ff98: stp             fp, lr, [SP, #-0x10]!
    //     0x12ff9c: mov             fp, SP
    // 0x12ffa0: AllocStack(0x40)
    //     0x12ffa0: sub             SP, SP, #0x40
    // 0x12ffa4: CheckStackOverflow
    //     0x12ffa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ffa8: cmp             SP, x16
    //     0x12ffac: b.ls            #0x130064
    // 0x12ffb0: r1 = "a9fb57dba1eea9bc3e660a909d838d726e3bf623d52620282013481d1f6e5377"
    //     0x12ffb0: add             x1, PP, #0x19, lsl #12  ; [pp+0x194a8] "a9fb57dba1eea9bc3e660a909d838d726e3bf623d52620282013481d1f6e5377"
    //     0x12ffb4: ldr             x1, [x1, #0x4a8]
    // 0x12ffb8: r2 = 32
    //     0x12ffb8: movz            x2, #0x20
    // 0x12ffbc: r0 = parse()
    //     0x12ffbc: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12ffc0: r1 = "a9fb57dba1eea9bc3e660a909d838d726e3bf623d52620282013481d1f6e5374"
    //     0x12ffc0: add             x1, PP, #0x19, lsl #12  ; [pp+0x194b0] "a9fb57dba1eea9bc3e660a909d838d726e3bf623d52620282013481d1f6e5374"
    //     0x12ffc4: ldr             x1, [x1, #0x4b0]
    // 0x12ffc8: r2 = 32
    //     0x12ffc8: movz            x2, #0x20
    // 0x12ffcc: stur            x0, [fp, #-8]
    // 0x12ffd0: r0 = parse()
    //     0x12ffd0: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12ffd4: r1 = "662c61c430d84ea4fe66a7733d0b76b7bf93ebc4af2f49256ae58101fee92b04"
    //     0x12ffd4: add             x1, PP, #0x19, lsl #12  ; [pp+0x194b8] "662c61c430d84ea4fe66a7733d0b76b7bf93ebc4af2f49256ae58101fee92b04"
    //     0x12ffd8: ldr             x1, [x1, #0x4b8]
    // 0x12ffdc: r2 = 32
    //     0x12ffdc: movz            x2, #0x20
    // 0x12ffe0: stur            x0, [fp, #-0x10]
    // 0x12ffe4: r0 = parse()
    //     0x12ffe4: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12ffe8: r1 = "04a3e8eb3cc1cfe7b7732213b23a656149afa142c47aafbc2b79a191562e1305f42d996c823439c56d7f7b22e14644417e69bcb6de39d027001dabe8f35b25c9be"
    //     0x12ffe8: add             x1, PP, #0x19, lsl #12  ; [pp+0x194c0] "04a3e8eb3cc1cfe7b7732213b23a656149afa142c47aafbc2b79a191562e1305f42d996c823439c56d7f7b22e14644417e69bcb6de39d027001dabe8f35b25c9be"
    //     0x12ffec: ldr             x1, [x1, #0x4c0]
    // 0x12fff0: r2 = 32
    //     0x12fff0: movz            x2, #0x20
    // 0x12fff4: stur            x0, [fp, #-0x18]
    // 0x12fff8: r0 = parse()
    //     0x12fff8: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12fffc: r1 = "a9fb57dba1eea9bc3e660a909d838d718c397aa3b561a6f7901e0e82974856a7"
    //     0x12fffc: add             x1, PP, #0x19, lsl #12  ; [pp+0x194c8] "a9fb57dba1eea9bc3e660a909d838d718c397aa3b561a6f7901e0e82974856a7"
    //     0x130000: ldr             x1, [x1, #0x4c8]
    // 0x130004: r2 = 32
    //     0x130004: movz            x2, #0x20
    // 0x130008: stur            x0, [fp, #-0x20]
    // 0x13000c: r0 = parse()
    //     0x13000c: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x130010: r1 = "1"
    //     0x130010: add             x1, PP, #0x18, lsl #12  ; [pp+0x18968] "1"
    //     0x130014: ldr             x1, [x1, #0x968]
    // 0x130018: r2 = 32
    //     0x130018: movz            x2, #0x20
    // 0x13001c: stur            x0, [fp, #-0x28]
    // 0x130020: r0 = parse()
    //     0x130020: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x130024: ldur            x16, [fp, #-0x28]
    // 0x130028: ldur            lr, [fp, #-8]
    // 0x13002c: stp             lr, x16, [SP, #8]
    // 0x130030: str             NULL, [SP]
    // 0x130034: ldur            x3, [fp, #-0x10]
    // 0x130038: ldur            x5, [fp, #-0x18]
    // 0x13003c: ldur            x6, [fp, #-0x20]
    // 0x130040: mov             x7, x0
    // 0x130044: r1 = "brainpoolp256t1"
    //     0x130044: add             x1, PP, #0x19, lsl #12  ; [pp+0x19498] "brainpoolp256t1"
    //     0x130048: ldr             x1, [x1, #0x498]
    // 0x13004c: r2 = Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) => ECCurve_brainpoolp256t1 from Function '_make@5845262991': static.
    //     0x13004c: add             x2, PP, #0x19, lsl #12  ; [pp+0x194d0] Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) => ECCurve_brainpoolp256t1 from Function '_make@5845262991': static. (0x23d0e79006c)
    //     0x130050: ldr             x2, [x2, #0x4d0]
    // 0x130054: r0 = constructFpStandardCurve()
    //     0x130054: bl              #0x12460c  ; [package:pointycastle/src/ec_standard_curve_constructor.dart] ::constructFpStandardCurve
    // 0x130058: LeaveFrame
    //     0x130058: mov             SP, fp
    //     0x13005c: ldp             fp, lr, [SP], #0x10
    // 0x130060: ret
    //     0x130060: ret             
    // 0x130064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130064: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130068: b               #0x12ffb0
  }
  [closure] static ECCurve_brainpoolp256t1 _make(dynamic, String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) {
    // ** addr: 0x13006c, size: 0x20
    // 0x13006c: EnterFrame
    //     0x13006c: stp             fp, lr, [SP, #-0x10]!
    //     0x130070: mov             fp, SP
    // 0x130074: r0 = ECCurve_brainpoolp256t1()
    //     0x130074: bl              #0x13008c  ; AllocateECCurve_brainpoolp256t1Stub -> ECCurve_brainpoolp256t1 (size=0x10)
    // 0x130078: ldr             x1, [fp, #0x18]
    // 0x13007c: StoreField: r0->field_7 = r1
    //     0x13007c: stur            x1, [x0, #7]
    // 0x130080: LeaveFrame
    //     0x130080: mov             SP, fp
    //     0x130084: ldp             fp, lr, [SP], #0x10
    // 0x130088: ret
    //     0x130088: ret             
  }
}
