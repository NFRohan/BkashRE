// lib: impl.ec_domain_parameters.prime239v3, url: package:pointycastle/ecc/curves/prime239v3.dart

// class id: 1055685, size: 0x8
class :: {
}

// class id: 1199, size: 0x10, field offset: 0x10
class ECCurve_prime239v3 extends ECDomainParametersImpl {

  static late final FactoryConfig factoryConfig; // offset: 0x42e8

  static FactoryConfig factoryConfig() {
    // ** addr: 0x12e490, size: 0x58
    // 0x12e490: EnterFrame
    //     0x12e490: stp             fp, lr, [SP, #-0x10]!
    //     0x12e494: mov             fp, SP
    // 0x12e498: AllocStack(0x8)
    //     0x12e498: sub             SP, SP, #8
    // 0x12e49c: r0 = StaticFactoryConfig()
    //     0x12e49c: bl              #0x11ed10  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x20)
    // 0x12e4a0: mov             x3, x0
    // 0x12e4a4: r0 = "prime239v3"
    //     0x12e4a4: add             x0, PP, #0x19, lsl #12  ; [pp+0x19110] "prime239v3"
    //     0x12e4a8: ldr             x0, [x0, #0x110]
    // 0x12e4ac: stur            x3, [fp, #-8]
    // 0x12e4b0: StoreField: r3->field_f = r0
    //     0x12e4b0: stur            x0, [x3, #0xf]
    // 0x12e4b4: r1 = Function '<anonymous closure>': static.
    //     0x12e4b4: add             x1, PP, #0x19, lsl #12  ; [pp+0x19118] AnonymousClosure: static (0x12e4e8), in [package:pointycastle/ecc/curves/prime239v3.dart] ECCurve_prime239v3::factoryConfig (0x12e490)
    //     0x12e4b8: ldr             x1, [x1, #0x118]
    // 0x12e4bc: r2 = Null
    //     0x12e4bc: mov             x2, NULL
    // 0x12e4c0: r0 = AllocateClosure()
    //     0x12e4c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x12e4c4: mov             x1, x0
    // 0x12e4c8: ldur            x0, [fp, #-8]
    // 0x12e4cc: ArrayStore: r0[0] = r1  ; List_8
    //     0x12e4cc: stur            x1, [x0, #0x17]
    // 0x12e4d0: r1 = ECDomainParameters
    //     0x12e4d0: add             x1, PP, #0x18, lsl #12  ; [pp+0x18938] Type: ECDomainParameters
    //     0x12e4d4: ldr             x1, [x1, #0x938]
    // 0x12e4d8: StoreField: r0->field_7 = r1
    //     0x12e4d8: stur            x1, [x0, #7]
    // 0x12e4dc: LeaveFrame
    //     0x12e4dc: mov             SP, fp
    //     0x12e4e0: ldp             fp, lr, [SP], #0x10
    // 0x12e4e4: ret
    //     0x12e4e4: ret             
  }
  [closure] static ECCurve_prime239v3 <anonymous closure>(dynamic) {
    // ** addr: 0x12e4e8, size: 0x30
    // 0x12e4e8: EnterFrame
    //     0x12e4e8: stp             fp, lr, [SP, #-0x10]!
    //     0x12e4ec: mov             fp, SP
    // 0x12e4f0: CheckStackOverflow
    //     0x12e4f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e4f4: cmp             SP, x16
    //     0x12e4f8: b.ls            #0x12e510
    // 0x12e4fc: r1 = Null
    //     0x12e4fc: mov             x1, NULL
    // 0x12e500: r0 = ECCurve_prime239v3()
    //     0x12e500: bl              #0x12e518  ; [package:pointycastle/ecc/curves/prime239v3.dart] ECCurve_prime239v3::ECCurve_prime239v3
    // 0x12e504: LeaveFrame
    //     0x12e504: mov             SP, fp
    //     0x12e508: ldp             fp, lr, [SP], #0x10
    // 0x12e50c: ret
    //     0x12e50c: ret             
    // 0x12e510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e510: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e514: b               #0x12e4fc
  }
  factory ECCurve_prime239v3 ECCurve_prime239v3(dynamic) {
    // ** addr: 0x12e518, size: 0xe8
    // 0x12e518: EnterFrame
    //     0x12e518: stp             fp, lr, [SP, #-0x10]!
    //     0x12e51c: mov             fp, SP
    // 0x12e520: AllocStack(0x48)
    //     0x12e520: sub             SP, SP, #0x48
    // 0x12e524: CheckStackOverflow
    //     0x12e524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e528: cmp             SP, x16
    //     0x12e52c: b.ls            #0x12e5f8
    // 0x12e530: r1 = "7fffffffffffffffffffffff7fffffffffff8000000000007fffffffffff"
    //     0x12e530: add             x1, PP, #0x19, lsl #12  ; [pp+0x19120] "7fffffffffffffffffffffff7fffffffffff8000000000007fffffffffff"
    //     0x12e534: ldr             x1, [x1, #0x120]
    // 0x12e538: r2 = 32
    //     0x12e538: movz            x2, #0x20
    // 0x12e53c: r0 = parse()
    //     0x12e53c: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12e540: r1 = "7fffffffffffffffffffffff7fffffffffff8000000000007ffffffffffc"
    //     0x12e540: add             x1, PP, #0x19, lsl #12  ; [pp+0x19128] "7fffffffffffffffffffffff7fffffffffff8000000000007ffffffffffc"
    //     0x12e544: ldr             x1, [x1, #0x128]
    // 0x12e548: r2 = 32
    //     0x12e548: movz            x2, #0x20
    // 0x12e54c: stur            x0, [fp, #-8]
    // 0x12e550: r0 = parse()
    //     0x12e550: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12e554: r1 = "255705fa2a306654b1f4cb03d6a750a30c250102d4988717d9ba15ab6d3e"
    //     0x12e554: add             x1, PP, #0x19, lsl #12  ; [pp+0x19130] "255705fa2a306654b1f4cb03d6a750a30c250102d4988717d9ba15ab6d3e"
    //     0x12e558: ldr             x1, [x1, #0x130]
    // 0x12e55c: r2 = 32
    //     0x12e55c: movz            x2, #0x20
    // 0x12e560: stur            x0, [fp, #-0x10]
    // 0x12e564: r0 = parse()
    //     0x12e564: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12e568: r1 = "036768ae8e18bb92cfcf005c949aa2c6d94853d0e660bbf854b1c9505fe95a"
    //     0x12e568: add             x1, PP, #0x19, lsl #12  ; [pp+0x19138] "036768ae8e18bb92cfcf005c949aa2c6d94853d0e660bbf854b1c9505fe95a"
    //     0x12e56c: ldr             x1, [x1, #0x138]
    // 0x12e570: r2 = 32
    //     0x12e570: movz            x2, #0x20
    // 0x12e574: stur            x0, [fp, #-0x18]
    // 0x12e578: r0 = parse()
    //     0x12e578: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12e57c: r1 = "7fffffffffffffffffffffff7fffff975deb41b3a6057c3c432146526551"
    //     0x12e57c: add             x1, PP, #0x19, lsl #12  ; [pp+0x19140] "7fffffffffffffffffffffff7fffff975deb41b3a6057c3c432146526551"
    //     0x12e580: ldr             x1, [x1, #0x140]
    // 0x12e584: r2 = 32
    //     0x12e584: movz            x2, #0x20
    // 0x12e588: stur            x0, [fp, #-0x20]
    // 0x12e58c: r0 = parse()
    //     0x12e58c: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12e590: r1 = "1"
    //     0x12e590: add             x1, PP, #0x18, lsl #12  ; [pp+0x18968] "1"
    //     0x12e594: ldr             x1, [x1, #0x968]
    // 0x12e598: r2 = 32
    //     0x12e598: movz            x2, #0x20
    // 0x12e59c: stur            x0, [fp, #-0x28]
    // 0x12e5a0: r0 = parse()
    //     0x12e5a0: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12e5a4: r1 = "7d7374168ffe3471b60a857686a19475d3bfa2ff"
    //     0x12e5a4: add             x1, PP, #0x19, lsl #12  ; [pp+0x19148] "7d7374168ffe3471b60a857686a19475d3bfa2ff"
    //     0x12e5a8: ldr             x1, [x1, #0x148]
    // 0x12e5ac: r2 = 32
    //     0x12e5ac: movz            x2, #0x20
    // 0x12e5b0: stur            x0, [fp, #-0x30]
    // 0x12e5b4: r0 = parse()
    //     0x12e5b4: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12e5b8: ldur            x16, [fp, #-0x28]
    // 0x12e5bc: ldur            lr, [fp, #-8]
    // 0x12e5c0: stp             lr, x16, [SP, #8]
    // 0x12e5c4: str             x0, [SP]
    // 0x12e5c8: ldur            x3, [fp, #-0x10]
    // 0x12e5cc: ldur            x5, [fp, #-0x18]
    // 0x12e5d0: ldur            x6, [fp, #-0x20]
    // 0x12e5d4: ldur            x7, [fp, #-0x30]
    // 0x12e5d8: r1 = "prime239v3"
    //     0x12e5d8: add             x1, PP, #0x19, lsl #12  ; [pp+0x19110] "prime239v3"
    //     0x12e5dc: ldr             x1, [x1, #0x110]
    // 0x12e5e0: r2 = Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>) => ECCurve_prime239v3 from Function '_make@5862315396': static.
    //     0x12e5e0: add             x2, PP, #0x19, lsl #12  ; [pp+0x19150] Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>) => ECCurve_prime239v3 from Function '_make@5862315396': static. (0x23d0e78e600)
    //     0x12e5e4: ldr             x2, [x2, #0x150]
    // 0x12e5e8: r0 = constructFpStandardCurve()
    //     0x12e5e8: bl              #0x12460c  ; [package:pointycastle/src/ec_standard_curve_constructor.dart] ::constructFpStandardCurve
    // 0x12e5ec: LeaveFrame
    //     0x12e5ec: mov             SP, fp
    //     0x12e5f0: ldp             fp, lr, [SP], #0x10
    // 0x12e5f4: ret
    //     0x12e5f4: ret             
    // 0x12e5f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e5f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e5fc: b               #0x12e530
  }
  [closure] static ECCurve_prime239v3 _make(dynamic, String, ECCurve, ECPoint, BigInt, BigInt, List<int>) {
    // ** addr: 0x12e600, size: 0x20
    // 0x12e600: EnterFrame
    //     0x12e600: stp             fp, lr, [SP, #-0x10]!
    //     0x12e604: mov             fp, SP
    // 0x12e608: r0 = ECCurve_prime239v3()
    //     0x12e608: bl              #0x12e620  ; AllocateECCurve_prime239v3Stub -> ECCurve_prime239v3 (size=0x10)
    // 0x12e60c: ldr             x1, [fp, #0x18]
    // 0x12e610: StoreField: r0->field_7 = r1
    //     0x12e610: stur            x1, [x0, #7]
    // 0x12e614: LeaveFrame
    //     0x12e614: mov             SP, fp
    //     0x12e618: ldp             fp, lr, [SP], #0x10
    // 0x12e61c: ret
    //     0x12e61c: ret             
  }
}
