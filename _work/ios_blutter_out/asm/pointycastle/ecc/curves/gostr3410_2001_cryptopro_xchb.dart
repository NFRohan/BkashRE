// lib: impl.ec_domain_parameters.gostr3410_2001_cryptopro_xchb, url: package:pointycastle/ecc/curves/gostr3410_2001_cryptopro_xchb.dart

// class id: 1055679, size: 0x8
class :: {
}

// class id: 1205, size: 0x10, field offset: 0x10
class ECCurve_gostr3410_2001_cryptopro_xchb extends ECDomainParametersImpl {

  static late final FactoryConfig factoryConfig; // offset: 0x42b8

  static FactoryConfig factoryConfig() {
    // ** addr: 0x12ee38, size: 0x58
    // 0x12ee38: EnterFrame
    //     0x12ee38: stp             fp, lr, [SP, #-0x10]!
    //     0x12ee3c: mov             fp, SP
    // 0x12ee40: AllocStack(0x8)
    //     0x12ee40: sub             SP, SP, #8
    // 0x12ee44: r0 = StaticFactoryConfig()
    //     0x12ee44: bl              #0x11ed10  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x20)
    // 0x12ee48: mov             x3, x0
    // 0x12ee4c: r0 = "GostR3410-2001-CryptoPro-XchB"
    //     0x12ee4c: add             x0, PP, #0x19, lsl #12  ; [pp+0x19258] "GostR3410-2001-CryptoPro-XchB"
    //     0x12ee50: ldr             x0, [x0, #0x258]
    // 0x12ee54: stur            x3, [fp, #-8]
    // 0x12ee58: StoreField: r3->field_f = r0
    //     0x12ee58: stur            x0, [x3, #0xf]
    // 0x12ee5c: r1 = Function '<anonymous closure>': static.
    //     0x12ee5c: add             x1, PP, #0x19, lsl #12  ; [pp+0x19260] AnonymousClosure: static (0x12ee90), in [package:pointycastle/ecc/curves/gostr3410_2001_cryptopro_xchb.dart] ECCurve_gostr3410_2001_cryptopro_xchb::factoryConfig (0x12ee38)
    //     0x12ee60: ldr             x1, [x1, #0x260]
    // 0x12ee64: r2 = Null
    //     0x12ee64: mov             x2, NULL
    // 0x12ee68: r0 = AllocateClosure()
    //     0x12ee68: bl              #0x136e268  ; AllocateClosureStub
    // 0x12ee6c: mov             x1, x0
    // 0x12ee70: ldur            x0, [fp, #-8]
    // 0x12ee74: ArrayStore: r0[0] = r1  ; List_8
    //     0x12ee74: stur            x1, [x0, #0x17]
    // 0x12ee78: r1 = ECDomainParameters
    //     0x12ee78: add             x1, PP, #0x18, lsl #12  ; [pp+0x18938] Type: ECDomainParameters
    //     0x12ee7c: ldr             x1, [x1, #0x938]
    // 0x12ee80: StoreField: r0->field_7 = r1
    //     0x12ee80: stur            x1, [x0, #7]
    // 0x12ee84: LeaveFrame
    //     0x12ee84: mov             SP, fp
    //     0x12ee88: ldp             fp, lr, [SP], #0x10
    // 0x12ee8c: ret
    //     0x12ee8c: ret             
  }
  [closure] static ECCurve_gostr3410_2001_cryptopro_xchb <anonymous closure>(dynamic) {
    // ** addr: 0x12ee90, size: 0x30
    // 0x12ee90: EnterFrame
    //     0x12ee90: stp             fp, lr, [SP, #-0x10]!
    //     0x12ee94: mov             fp, SP
    // 0x12ee98: CheckStackOverflow
    //     0x12ee98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ee9c: cmp             SP, x16
    //     0x12eea0: b.ls            #0x12eeb8
    // 0x12eea4: r1 = Null
    //     0x12eea4: mov             x1, NULL
    // 0x12eea8: r0 = ECCurve_gostr3410_2001_cryptopro_xchb()
    //     0x12eea8: bl              #0x12eec0  ; [package:pointycastle/ecc/curves/gostr3410_2001_cryptopro_xchb.dart] ECCurve_gostr3410_2001_cryptopro_xchb::ECCurve_gostr3410_2001_cryptopro_xchb
    // 0x12eeac: LeaveFrame
    //     0x12eeac: mov             SP, fp
    //     0x12eeb0: ldp             fp, lr, [SP], #0x10
    // 0x12eeb4: ret
    //     0x12eeb4: ret             
    // 0x12eeb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12eeb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12eebc: b               #0x12eea4
  }
  factory ECCurve_gostr3410_2001_cryptopro_xchb ECCurve_gostr3410_2001_cryptopro_xchb(dynamic) {
    // ** addr: 0x12eec0, size: 0xd4
    // 0x12eec0: EnterFrame
    //     0x12eec0: stp             fp, lr, [SP, #-0x10]!
    //     0x12eec4: mov             fp, SP
    // 0x12eec8: AllocStack(0x40)
    //     0x12eec8: sub             SP, SP, #0x40
    // 0x12eecc: CheckStackOverflow
    //     0x12eecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12eed0: cmp             SP, x16
    //     0x12eed4: b.ls            #0x12ef8c
    // 0x12eed8: r1 = "9b9f605f5a858107ab1ec85e6b41c8aacf846e86789051d37998f7b9022d759b"
    //     0x12eed8: add             x1, PP, #0x19, lsl #12  ; [pp+0x19268] "9b9f605f5a858107ab1ec85e6b41c8aacf846e86789051d37998f7b9022d759b"
    //     0x12eedc: ldr             x1, [x1, #0x268]
    // 0x12eee0: r2 = 32
    //     0x12eee0: movz            x2, #0x20
    // 0x12eee4: r0 = parse()
    //     0x12eee4: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12eee8: r1 = "9b9f605f5a858107ab1ec85e6b41c8aacf846e86789051d37998f7b9022d7598"
    //     0x12eee8: add             x1, PP, #0x19, lsl #12  ; [pp+0x19270] "9b9f605f5a858107ab1ec85e6b41c8aacf846e86789051d37998f7b9022d7598"
    //     0x12eeec: ldr             x1, [x1, #0x270]
    // 0x12eef0: r2 = 32
    //     0x12eef0: movz            x2, #0x20
    // 0x12eef4: stur            x0, [fp, #-8]
    // 0x12eef8: r0 = parse()
    //     0x12eef8: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12eefc: r1 = "805a"
    //     0x12eefc: add             x1, PP, #0x19, lsl #12  ; [pp+0x19278] "805a"
    //     0x12ef00: ldr             x1, [x1, #0x278]
    // 0x12ef04: r2 = 32
    //     0x12ef04: movz            x2, #0x20
    // 0x12ef08: stur            x0, [fp, #-0x10]
    // 0x12ef0c: r0 = parse()
    //     0x12ef0c: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12ef10: r1 = "04000000000000000000000000000000000000000000000000000000000000000041ece55743711a8c3cbf3783cd08c0ee4d4dc440d4641a8f366e550dfdb3bb67"
    //     0x12ef10: add             x1, PP, #0x19, lsl #12  ; [pp+0x19280] "04000000000000000000000000000000000000000000000000000000000000000041ece55743711a8c3cbf3783cd08c0ee4d4dc440d4641a8f366e550dfdb3bb67"
    //     0x12ef14: ldr             x1, [x1, #0x280]
    // 0x12ef18: r2 = 32
    //     0x12ef18: movz            x2, #0x20
    // 0x12ef1c: stur            x0, [fp, #-0x18]
    // 0x12ef20: r0 = parse()
    //     0x12ef20: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12ef24: r1 = "9b9f605f5a858107ab1ec85e6b41c8aa582ca3511eddfb74f02f3a6598980bb9"
    //     0x12ef24: add             x1, PP, #0x19, lsl #12  ; [pp+0x19288] "9b9f605f5a858107ab1ec85e6b41c8aa582ca3511eddfb74f02f3a6598980bb9"
    //     0x12ef28: ldr             x1, [x1, #0x288]
    // 0x12ef2c: r2 = 32
    //     0x12ef2c: movz            x2, #0x20
    // 0x12ef30: stur            x0, [fp, #-0x20]
    // 0x12ef34: r0 = parse()
    //     0x12ef34: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12ef38: r1 = "1"
    //     0x12ef38: add             x1, PP, #0x18, lsl #12  ; [pp+0x18968] "1"
    //     0x12ef3c: ldr             x1, [x1, #0x968]
    // 0x12ef40: r2 = 32
    //     0x12ef40: movz            x2, #0x20
    // 0x12ef44: stur            x0, [fp, #-0x28]
    // 0x12ef48: r0 = parse()
    //     0x12ef48: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12ef4c: ldur            x16, [fp, #-0x28]
    // 0x12ef50: ldur            lr, [fp, #-8]
    // 0x12ef54: stp             lr, x16, [SP, #8]
    // 0x12ef58: str             NULL, [SP]
    // 0x12ef5c: ldur            x3, [fp, #-0x10]
    // 0x12ef60: ldur            x5, [fp, #-0x18]
    // 0x12ef64: ldur            x6, [fp, #-0x20]
    // 0x12ef68: mov             x7, x0
    // 0x12ef6c: r1 = "GostR3410-2001-CryptoPro-XchB"
    //     0x12ef6c: add             x1, PP, #0x19, lsl #12  ; [pp+0x19258] "GostR3410-2001-CryptoPro-XchB"
    //     0x12ef70: ldr             x1, [x1, #0x258]
    // 0x12ef74: r2 = Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) => ECCurve_gostr3410_2001_cryptopro_xchb from Function '_make@5856510465': static.
    //     0x12ef74: add             x2, PP, #0x19, lsl #12  ; [pp+0x19290] Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) => ECCurve_gostr3410_2001_cryptopro_xchb from Function '_make@5856510465': static. (0x23d0e78ef94)
    //     0x12ef78: ldr             x2, [x2, #0x290]
    // 0x12ef7c: r0 = constructFpStandardCurve()
    //     0x12ef7c: bl              #0x12460c  ; [package:pointycastle/src/ec_standard_curve_constructor.dart] ::constructFpStandardCurve
    // 0x12ef80: LeaveFrame
    //     0x12ef80: mov             SP, fp
    //     0x12ef84: ldp             fp, lr, [SP], #0x10
    // 0x12ef88: ret
    //     0x12ef88: ret             
    // 0x12ef8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ef8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ef90: b               #0x12eed8
  }
  [closure] static ECCurve_gostr3410_2001_cryptopro_xchb _make(dynamic, String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) {
    // ** addr: 0x12ef94, size: 0x20
    // 0x12ef94: EnterFrame
    //     0x12ef94: stp             fp, lr, [SP, #-0x10]!
    //     0x12ef98: mov             fp, SP
    // 0x12ef9c: r0 = ECCurve_gostr3410_2001_cryptopro_xchb()
    //     0x12ef9c: bl              #0x12efb4  ; AllocateECCurve_gostr3410_2001_cryptopro_xchbStub -> ECCurve_gostr3410_2001_cryptopro_xchb (size=0x10)
    // 0x12efa0: ldr             x1, [fp, #0x18]
    // 0x12efa4: StoreField: r0->field_7 = r1
    //     0x12efa4: stur            x1, [x0, #7]
    // 0x12efa8: LeaveFrame
    //     0x12efa8: mov             SP, fp
    //     0x12efac: ldp             fp, lr, [SP], #0x10
    // 0x12efb0: ret
    //     0x12efb0: ret             
  }
}
