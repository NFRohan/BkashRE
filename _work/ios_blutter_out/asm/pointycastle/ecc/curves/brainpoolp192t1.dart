// lib: impl.ec_domain_parameters.brainpoolp192t1, url: package:pointycastle/ecc/curves/brainpoolp192t1.dart

// class id: 1055664, size: 0x8
class :: {
}

// class id: 1220, size: 0x10, field offset: 0x10
class ECCurve_brainpoolp192t1 extends ECDomainParametersImpl {

  static late final FactoryConfig factoryConfig; // offset: 0x4240

  static FactoryConfig factoryConfig() {
    // ** addr: 0x13058c, size: 0x58
    // 0x13058c: EnterFrame
    //     0x13058c: stp             fp, lr, [SP, #-0x10]!
    //     0x130590: mov             fp, SP
    // 0x130594: AllocStack(0x8)
    //     0x130594: sub             SP, SP, #8
    // 0x130598: r0 = StaticFactoryConfig()
    //     0x130598: bl              #0x11ed10  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x20)
    // 0x13059c: mov             x3, x0
    // 0x1305a0: r0 = "brainpoolp192t1"
    //     0x1305a0: add             x0, PP, #0x19, lsl #12  ; [pp+0x19578] "brainpoolp192t1"
    //     0x1305a4: ldr             x0, [x0, #0x578]
    // 0x1305a8: stur            x3, [fp, #-8]
    // 0x1305ac: StoreField: r3->field_f = r0
    //     0x1305ac: stur            x0, [x3, #0xf]
    // 0x1305b0: r1 = Function '<anonymous closure>': static.
    //     0x1305b0: add             x1, PP, #0x19, lsl #12  ; [pp+0x19580] AnonymousClosure: static (0x1305e4), in [package:pointycastle/ecc/curves/brainpoolp192t1.dart] ECCurve_brainpoolp192t1::factoryConfig (0x13058c)
    //     0x1305b4: ldr             x1, [x1, #0x580]
    // 0x1305b8: r2 = Null
    //     0x1305b8: mov             x2, NULL
    // 0x1305bc: r0 = AllocateClosure()
    //     0x1305bc: bl              #0x136e268  ; AllocateClosureStub
    // 0x1305c0: mov             x1, x0
    // 0x1305c4: ldur            x0, [fp, #-8]
    // 0x1305c8: ArrayStore: r0[0] = r1  ; List_8
    //     0x1305c8: stur            x1, [x0, #0x17]
    // 0x1305cc: r1 = ECDomainParameters
    //     0x1305cc: add             x1, PP, #0x18, lsl #12  ; [pp+0x18938] Type: ECDomainParameters
    //     0x1305d0: ldr             x1, [x1, #0x938]
    // 0x1305d4: StoreField: r0->field_7 = r1
    //     0x1305d4: stur            x1, [x0, #7]
    // 0x1305d8: LeaveFrame
    //     0x1305d8: mov             SP, fp
    //     0x1305dc: ldp             fp, lr, [SP], #0x10
    // 0x1305e0: ret
    //     0x1305e0: ret             
  }
  [closure] static ECCurve_brainpoolp192t1 <anonymous closure>(dynamic) {
    // ** addr: 0x1305e4, size: 0x30
    // 0x1305e4: EnterFrame
    //     0x1305e4: stp             fp, lr, [SP, #-0x10]!
    //     0x1305e8: mov             fp, SP
    // 0x1305ec: CheckStackOverflow
    //     0x1305ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1305f0: cmp             SP, x16
    //     0x1305f4: b.ls            #0x13060c
    // 0x1305f8: r1 = Null
    //     0x1305f8: mov             x1, NULL
    // 0x1305fc: r0 = ECCurve_brainpoolp192t1()
    //     0x1305fc: bl              #0x130614  ; [package:pointycastle/ecc/curves/brainpoolp192t1.dart] ECCurve_brainpoolp192t1::ECCurve_brainpoolp192t1
    // 0x130600: LeaveFrame
    //     0x130600: mov             SP, fp
    //     0x130604: ldp             fp, lr, [SP], #0x10
    // 0x130608: ret
    //     0x130608: ret             
    // 0x13060c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13060c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130610: b               #0x1305f8
  }
  factory ECCurve_brainpoolp192t1 ECCurve_brainpoolp192t1(dynamic) {
    // ** addr: 0x130614, size: 0xd4
    // 0x130614: EnterFrame
    //     0x130614: stp             fp, lr, [SP, #-0x10]!
    //     0x130618: mov             fp, SP
    // 0x13061c: AllocStack(0x40)
    //     0x13061c: sub             SP, SP, #0x40
    // 0x130620: CheckStackOverflow
    //     0x130620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130624: cmp             SP, x16
    //     0x130628: b.ls            #0x1306e0
    // 0x13062c: r1 = "c302f41d932a36cda7a3463093d18db78fce476de1a86297"
    //     0x13062c: add             x1, PP, #0x19, lsl #12  ; [pp+0x19588] "c302f41d932a36cda7a3463093d18db78fce476de1a86297"
    //     0x130630: ldr             x1, [x1, #0x588]
    // 0x130634: r2 = 32
    //     0x130634: movz            x2, #0x20
    // 0x130638: r0 = parse()
    //     0x130638: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x13063c: r1 = "c302f41d932a36cda7a3463093d18db78fce476de1a86294"
    //     0x13063c: add             x1, PP, #0x19, lsl #12  ; [pp+0x19590] "c302f41d932a36cda7a3463093d18db78fce476de1a86294"
    //     0x130640: ldr             x1, [x1, #0x590]
    // 0x130644: r2 = 32
    //     0x130644: movz            x2, #0x20
    // 0x130648: stur            x0, [fp, #-8]
    // 0x13064c: r0 = parse()
    //     0x13064c: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x130650: r1 = "13d56ffaec78681e68f9deb43b35bec2fb68542e27897b79"
    //     0x130650: add             x1, PP, #0x19, lsl #12  ; [pp+0x19598] "13d56ffaec78681e68f9deb43b35bec2fb68542e27897b79"
    //     0x130654: ldr             x1, [x1, #0x598]
    // 0x130658: r2 = 32
    //     0x130658: movz            x2, #0x20
    // 0x13065c: stur            x0, [fp, #-0x10]
    // 0x130660: r0 = parse()
    //     0x130660: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x130664: r1 = "043ae9e58c82f63c30282e1fe7bbf43fa72c446af6f4618129097e2c5667c2223a902ab5ca449d0084b7e5b3de7ccc01c9"
    //     0x130664: add             x1, PP, #0x19, lsl #12  ; [pp+0x195a0] "043ae9e58c82f63c30282e1fe7bbf43fa72c446af6f4618129097e2c5667c2223a902ab5ca449d0084b7e5b3de7ccc01c9"
    //     0x130668: ldr             x1, [x1, #0x5a0]
    // 0x13066c: r2 = 32
    //     0x13066c: movz            x2, #0x20
    // 0x130670: stur            x0, [fp, #-0x18]
    // 0x130674: r0 = parse()
    //     0x130674: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x130678: r1 = "c302f41d932a36cda7a3462f9e9e916b5be8f1029ac4acc1"
    //     0x130678: add             x1, PP, #0x19, lsl #12  ; [pp+0x195a8] "c302f41d932a36cda7a3462f9e9e916b5be8f1029ac4acc1"
    //     0x13067c: ldr             x1, [x1, #0x5a8]
    // 0x130680: r2 = 32
    //     0x130680: movz            x2, #0x20
    // 0x130684: stur            x0, [fp, #-0x20]
    // 0x130688: r0 = parse()
    //     0x130688: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x13068c: r1 = "1"
    //     0x13068c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18968] "1"
    //     0x130690: ldr             x1, [x1, #0x968]
    // 0x130694: r2 = 32
    //     0x130694: movz            x2, #0x20
    // 0x130698: stur            x0, [fp, #-0x28]
    // 0x13069c: r0 = parse()
    //     0x13069c: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x1306a0: ldur            x16, [fp, #-0x28]
    // 0x1306a4: ldur            lr, [fp, #-8]
    // 0x1306a8: stp             lr, x16, [SP, #8]
    // 0x1306ac: str             NULL, [SP]
    // 0x1306b0: ldur            x3, [fp, #-0x10]
    // 0x1306b4: ldur            x5, [fp, #-0x18]
    // 0x1306b8: ldur            x6, [fp, #-0x20]
    // 0x1306bc: mov             x7, x0
    // 0x1306c0: r1 = "brainpoolp192t1"
    //     0x1306c0: add             x1, PP, #0x19, lsl #12  ; [pp+0x19578] "brainpoolp192t1"
    //     0x1306c4: ldr             x1, [x1, #0x578]
    // 0x1306c8: r2 = Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) => ECCurve_brainpoolp192t1 from Function '_make@5841366774': static.
    //     0x1306c8: add             x2, PP, #0x19, lsl #12  ; [pp+0x195b0] Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) => ECCurve_brainpoolp192t1 from Function '_make@5841366774': static. (0x23d0e7906e8)
    //     0x1306cc: ldr             x2, [x2, #0x5b0]
    // 0x1306d0: r0 = constructFpStandardCurve()
    //     0x1306d0: bl              #0x12460c  ; [package:pointycastle/src/ec_standard_curve_constructor.dart] ::constructFpStandardCurve
    // 0x1306d4: LeaveFrame
    //     0x1306d4: mov             SP, fp
    //     0x1306d8: ldp             fp, lr, [SP], #0x10
    // 0x1306dc: ret
    //     0x1306dc: ret             
    // 0x1306e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1306e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1306e4: b               #0x13062c
  }
  [closure] static ECCurve_brainpoolp192t1 _make(dynamic, String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) {
    // ** addr: 0x1306e8, size: 0x20
    // 0x1306e8: EnterFrame
    //     0x1306e8: stp             fp, lr, [SP, #-0x10]!
    //     0x1306ec: mov             fp, SP
    // 0x1306f0: r0 = ECCurve_brainpoolp192t1()
    //     0x1306f0: bl              #0x130708  ; AllocateECCurve_brainpoolp192t1Stub -> ECCurve_brainpoolp192t1 (size=0x10)
    // 0x1306f4: ldr             x1, [fp, #0x18]
    // 0x1306f8: StoreField: r0->field_7 = r1
    //     0x1306f8: stur            x1, [x0, #7]
    // 0x1306fc: LeaveFrame
    //     0x1306fc: mov             SP, fp
    //     0x130700: ldp             fp, lr, [SP], #0x10
    // 0x130704: ret
    //     0x130704: ret             
  }
}
