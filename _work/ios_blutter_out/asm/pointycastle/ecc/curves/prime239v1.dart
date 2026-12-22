// lib: impl.ec_domain_parameters.prime239v1, url: package:pointycastle/ecc/curves/prime239v1.dart

// class id: 1055683, size: 0x8
class :: {
}

// class id: 1201, size: 0x10, field offset: 0x10
class ECCurve_prime239v1 extends ECDomainParametersImpl {

  static late final FactoryConfig factoryConfig; // offset: 0x42d8

  static FactoryConfig factoryConfig() {
    // ** addr: 0x12e7c8, size: 0x58
    // 0x12e7c8: EnterFrame
    //     0x12e7c8: stp             fp, lr, [SP, #-0x10]!
    //     0x12e7cc: mov             fp, SP
    // 0x12e7d0: AllocStack(0x8)
    //     0x12e7d0: sub             SP, SP, #8
    // 0x12e7d4: r0 = StaticFactoryConfig()
    //     0x12e7d4: bl              #0x11ed10  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x20)
    // 0x12e7d8: mov             x3, x0
    // 0x12e7dc: r0 = "prime239v1"
    //     0x12e7dc: add             x0, PP, #0x19, lsl #12  ; [pp+0x19190] "prime239v1"
    //     0x12e7e0: ldr             x0, [x0, #0x190]
    // 0x12e7e4: stur            x3, [fp, #-8]
    // 0x12e7e8: StoreField: r3->field_f = r0
    //     0x12e7e8: stur            x0, [x3, #0xf]
    // 0x12e7ec: r1 = Function '<anonymous closure>': static.
    //     0x12e7ec: add             x1, PP, #0x19, lsl #12  ; [pp+0x19198] AnonymousClosure: static (0x12e820), in [package:pointycastle/ecc/curves/prime239v1.dart] ECCurve_prime239v1::factoryConfig (0x12e7c8)
    //     0x12e7f0: ldr             x1, [x1, #0x198]
    // 0x12e7f4: r2 = Null
    //     0x12e7f4: mov             x2, NULL
    // 0x12e7f8: r0 = AllocateClosure()
    //     0x12e7f8: bl              #0x136e268  ; AllocateClosureStub
    // 0x12e7fc: mov             x1, x0
    // 0x12e800: ldur            x0, [fp, #-8]
    // 0x12e804: ArrayStore: r0[0] = r1  ; List_8
    //     0x12e804: stur            x1, [x0, #0x17]
    // 0x12e808: r1 = ECDomainParameters
    //     0x12e808: add             x1, PP, #0x18, lsl #12  ; [pp+0x18938] Type: ECDomainParameters
    //     0x12e80c: ldr             x1, [x1, #0x938]
    // 0x12e810: StoreField: r0->field_7 = r1
    //     0x12e810: stur            x1, [x0, #7]
    // 0x12e814: LeaveFrame
    //     0x12e814: mov             SP, fp
    //     0x12e818: ldp             fp, lr, [SP], #0x10
    // 0x12e81c: ret
    //     0x12e81c: ret             
  }
  [closure] static ECCurve_prime239v1 <anonymous closure>(dynamic) {
    // ** addr: 0x12e820, size: 0x30
    // 0x12e820: EnterFrame
    //     0x12e820: stp             fp, lr, [SP, #-0x10]!
    //     0x12e824: mov             fp, SP
    // 0x12e828: CheckStackOverflow
    //     0x12e828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e82c: cmp             SP, x16
    //     0x12e830: b.ls            #0x12e848
    // 0x12e834: r1 = Null
    //     0x12e834: mov             x1, NULL
    // 0x12e838: r0 = ECCurve_prime239v1()
    //     0x12e838: bl              #0x12e850  ; [package:pointycastle/ecc/curves/prime239v1.dart] ECCurve_prime239v1::ECCurve_prime239v1
    // 0x12e83c: LeaveFrame
    //     0x12e83c: mov             SP, fp
    //     0x12e840: ldp             fp, lr, [SP], #0x10
    // 0x12e844: ret
    //     0x12e844: ret             
    // 0x12e848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e848: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e84c: b               #0x12e834
  }
  factory ECCurve_prime239v1 ECCurve_prime239v1(dynamic) {
    // ** addr: 0x12e850, size: 0xe8
    // 0x12e850: EnterFrame
    //     0x12e850: stp             fp, lr, [SP, #-0x10]!
    //     0x12e854: mov             fp, SP
    // 0x12e858: AllocStack(0x48)
    //     0x12e858: sub             SP, SP, #0x48
    // 0x12e85c: CheckStackOverflow
    //     0x12e85c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e860: cmp             SP, x16
    //     0x12e864: b.ls            #0x12e930
    // 0x12e868: r1 = "7fffffffffffffffffffffff7fffffffffff8000000000007fffffffffff"
    //     0x12e868: add             x1, PP, #0x19, lsl #12  ; [pp+0x19120] "7fffffffffffffffffffffff7fffffffffff8000000000007fffffffffff"
    //     0x12e86c: ldr             x1, [x1, #0x120]
    // 0x12e870: r2 = 32
    //     0x12e870: movz            x2, #0x20
    // 0x12e874: r0 = parse()
    //     0x12e874: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12e878: r1 = "7fffffffffffffffffffffff7fffffffffff8000000000007ffffffffffc"
    //     0x12e878: add             x1, PP, #0x19, lsl #12  ; [pp+0x19128] "7fffffffffffffffffffffff7fffffffffff8000000000007ffffffffffc"
    //     0x12e87c: ldr             x1, [x1, #0x128]
    // 0x12e880: r2 = 32
    //     0x12e880: movz            x2, #0x20
    // 0x12e884: stur            x0, [fp, #-8]
    // 0x12e888: r0 = parse()
    //     0x12e888: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12e88c: r1 = "6b016c3bdcf18941d0d654921475ca71a9db2fb27d1d37796185c2942c0a"
    //     0x12e88c: add             x1, PP, #0x19, lsl #12  ; [pp+0x191a0] "6b016c3bdcf18941d0d654921475ca71a9db2fb27d1d37796185c2942c0a"
    //     0x12e890: ldr             x1, [x1, #0x1a0]
    // 0x12e894: r2 = 32
    //     0x12e894: movz            x2, #0x20
    // 0x12e898: stur            x0, [fp, #-0x10]
    // 0x12e89c: r0 = parse()
    //     0x12e89c: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12e8a0: r1 = "020ffa963cdca8816ccc33b8642bedf905c3d358573d3f27fbbd3b3cb9aaaf"
    //     0x12e8a0: add             x1, PP, #0x19, lsl #12  ; [pp+0x191a8] "020ffa963cdca8816ccc33b8642bedf905c3d358573d3f27fbbd3b3cb9aaaf"
    //     0x12e8a4: ldr             x1, [x1, #0x1a8]
    // 0x12e8a8: r2 = 32
    //     0x12e8a8: movz            x2, #0x20
    // 0x12e8ac: stur            x0, [fp, #-0x18]
    // 0x12e8b0: r0 = parse()
    //     0x12e8b0: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12e8b4: r1 = "7fffffffffffffffffffffff7fffff9e5e9a9f5d9071fbd1522688909d0b"
    //     0x12e8b4: add             x1, PP, #0x19, lsl #12  ; [pp+0x191b0] "7fffffffffffffffffffffff7fffff9e5e9a9f5d9071fbd1522688909d0b"
    //     0x12e8b8: ldr             x1, [x1, #0x1b0]
    // 0x12e8bc: r2 = 32
    //     0x12e8bc: movz            x2, #0x20
    // 0x12e8c0: stur            x0, [fp, #-0x20]
    // 0x12e8c4: r0 = parse()
    //     0x12e8c4: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12e8c8: r1 = "1"
    //     0x12e8c8: add             x1, PP, #0x18, lsl #12  ; [pp+0x18968] "1"
    //     0x12e8cc: ldr             x1, [x1, #0x968]
    // 0x12e8d0: r2 = 32
    //     0x12e8d0: movz            x2, #0x20
    // 0x12e8d4: stur            x0, [fp, #-0x28]
    // 0x12e8d8: r0 = parse()
    //     0x12e8d8: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12e8dc: r1 = "e43bb460f0b80cc0c0b075798e948060f8321b7d"
    //     0x12e8dc: add             x1, PP, #0x19, lsl #12  ; [pp+0x191b8] "e43bb460f0b80cc0c0b075798e948060f8321b7d"
    //     0x12e8e0: ldr             x1, [x1, #0x1b8]
    // 0x12e8e4: r2 = 32
    //     0x12e8e4: movz            x2, #0x20
    // 0x12e8e8: stur            x0, [fp, #-0x30]
    // 0x12e8ec: r0 = parse()
    //     0x12e8ec: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12e8f0: ldur            x16, [fp, #-0x28]
    // 0x12e8f4: ldur            lr, [fp, #-8]
    // 0x12e8f8: stp             lr, x16, [SP, #8]
    // 0x12e8fc: str             x0, [SP]
    // 0x12e900: ldur            x3, [fp, #-0x10]
    // 0x12e904: ldur            x5, [fp, #-0x18]
    // 0x12e908: ldur            x6, [fp, #-0x20]
    // 0x12e90c: ldur            x7, [fp, #-0x30]
    // 0x12e910: r1 = "prime239v1"
    //     0x12e910: add             x1, PP, #0x19, lsl #12  ; [pp+0x19190] "prime239v1"
    //     0x12e914: ldr             x1, [x1, #0x190]
    // 0x12e918: r2 = Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>) => ECCurve_prime239v1 from Function '_make@5860209703': static.
    //     0x12e918: add             x2, PP, #0x19, lsl #12  ; [pp+0x191c0] Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>) => ECCurve_prime239v1 from Function '_make@5860209703': static. (0x23d0e78e938)
    //     0x12e91c: ldr             x2, [x2, #0x1c0]
    // 0x12e920: r0 = constructFpStandardCurve()
    //     0x12e920: bl              #0x12460c  ; [package:pointycastle/src/ec_standard_curve_constructor.dart] ::constructFpStandardCurve
    // 0x12e924: LeaveFrame
    //     0x12e924: mov             SP, fp
    //     0x12e928: ldp             fp, lr, [SP], #0x10
    // 0x12e92c: ret
    //     0x12e92c: ret             
    // 0x12e930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e930: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e934: b               #0x12e868
  }
  [closure] static ECCurve_prime239v1 _make(dynamic, String, ECCurve, ECPoint, BigInt, BigInt, List<int>) {
    // ** addr: 0x12e938, size: 0x20
    // 0x12e938: EnterFrame
    //     0x12e938: stp             fp, lr, [SP, #-0x10]!
    //     0x12e93c: mov             fp, SP
    // 0x12e940: r0 = ECCurve_prime239v1()
    //     0x12e940: bl              #0x12e958  ; AllocateECCurve_prime239v1Stub -> ECCurve_prime239v1 (size=0x10)
    // 0x12e944: ldr             x1, [fp, #0x18]
    // 0x12e948: StoreField: r0->field_7 = r1
    //     0x12e948: stur            x1, [x0, #7]
    // 0x12e94c: LeaveFrame
    //     0x12e94c: mov             SP, fp
    //     0x12e950: ldp             fp, lr, [SP], #0x10
    // 0x12e954: ret
    //     0x12e954: ret             
  }
}
