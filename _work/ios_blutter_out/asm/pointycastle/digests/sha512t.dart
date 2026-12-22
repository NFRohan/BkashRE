// lib: impl.digest.sha512t, url: package:pointycastle/digests/sha512t.dart

// class id: 1055655, size: 0x8
class :: {
}

// class id: 1232, size: 0xc0, field offset: 0x78
class SHA512tDigest extends LongSHA2FamilyDigest
    implements Digest {

  static late final FactoryConfig factoryConfig; // offset: 0x4100
  static late final RegExp _nameRegex; // offset: 0x40f8
  static late final Register64 _hMask; // offset: 0x4108

  static FactoryConfig factoryConfig() {
    // ** addr: 0x132ce0, size: 0x8c
    // 0x132ce0: EnterFrame
    //     0x132ce0: stp             fp, lr, [SP, #-0x10]!
    //     0x132ce4: mov             fp, SP
    // 0x132ce8: AllocStack(0x10)
    //     0x132ce8: sub             SP, SP, #0x10
    // 0x132cec: CheckStackOverflow
    //     0x132cec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132cf0: cmp             SP, x16
    //     0x132cf4: b.ls            #0x132d64
    // 0x132cf8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x132cfc: ldr             x0, [x0, #0x40f8]
    // 0x132d00: r16 = Sentinel
    //     0x132d00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x132d04: cmp             x0, x16
    // 0x132d08: b.ne            #0x132d18
    // 0x132d0c: r2 = _nameRegex
    //     0x132d0c: add             x2, PP, #0x19, lsl #12  ; [pp+0x197e8] Field <SHA512tDigest._nameRegex@5805210196>: static late final (offset: 0x40f8)
    //     0x132d10: ldr             x2, [x2, #0x7e8]
    // 0x132d14: r0 = InitLateFinalStaticField()
    //     0x132d14: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x132d18: stur            x0, [fp, #-8]
    // 0x132d1c: r0 = DynamicFactoryConfig()
    //     0x132d1c: bl              #0x11f31c  ; AllocateDynamicFactoryConfigStub -> DynamicFactoryConfig (size=0x20)
    // 0x132d20: mov             x3, x0
    // 0x132d24: ldur            x0, [fp, #-8]
    // 0x132d28: stur            x3, [fp, #-0x10]
    // 0x132d2c: StoreField: r3->field_f = r0
    //     0x132d2c: stur            x0, [x3, #0xf]
    // 0x132d30: r1 = Function '<anonymous closure>': static.
    //     0x132d30: add             x1, PP, #0x19, lsl #12  ; [pp+0x197f0] AnonymousClosure: static (0x132d6c), in [package:pointycastle/digests/sha512t.dart] SHA512tDigest::factoryConfig (0x132ce0)
    //     0x132d34: ldr             x1, [x1, #0x7f0]
    // 0x132d38: r2 = Null
    //     0x132d38: mov             x2, NULL
    // 0x132d3c: r0 = AllocateClosure()
    //     0x132d3c: bl              #0x136e268  ; AllocateClosureStub
    // 0x132d40: mov             x1, x0
    // 0x132d44: ldur            x0, [fp, #-0x10]
    // 0x132d48: ArrayStore: r0[0] = r1  ; List_8
    //     0x132d48: stur            x1, [x0, #0x17]
    // 0x132d4c: r1 = Digest
    //     0x132d4c: add             x1, PP, #0x19, lsl #12  ; [pp+0x19710] Type: Digest
    //     0x132d50: ldr             x1, [x1, #0x710]
    // 0x132d54: StoreField: r0->field_7 = r1
    //     0x132d54: stur            x1, [x0, #7]
    // 0x132d58: LeaveFrame
    //     0x132d58: mov             SP, fp
    //     0x132d5c: ldp             fp, lr, [SP], #0x10
    // 0x132d60: ret
    //     0x132d60: ret             
    // 0x132d64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132d64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132d68: b               #0x132cf8
  }
  [closure] static (dynamic) => SHA512tDigest <anonymous closure>(dynamic, String, Match) {
    // ** addr: 0x132d6c, size: 0x50
    // 0x132d6c: EnterFrame
    //     0x132d6c: stp             fp, lr, [SP, #-0x10]!
    //     0x132d70: mov             fp, SP
    // 0x132d74: AllocStack(0x8)
    //     0x132d74: sub             SP, SP, #8
    // 0x132d78: ldr             x0, [fp, #0x20]
    // 0x132d7c: LoadField: r1 = r0->field_27
    //     0x132d7c: ldur            x1, [x0, #0x27]
    // 0x132d80: stur            x1, [fp, #-8]
    // 0x132d84: r1 = 1
    //     0x132d84: movz            x1, #0x1
    // 0x132d88: r0 = AllocateContext()
    //     0x132d88: bl              #0x136de9c  ; AllocateContextStub
    // 0x132d8c: mov             x1, x0
    // 0x132d90: ldur            x0, [fp, #-8]
    // 0x132d94: StoreField: r1->field_f = r0
    //     0x132d94: stur            x0, [x1, #0xf]
    // 0x132d98: ldr             x0, [fp, #0x10]
    // 0x132d9c: ArrayStore: r1[0] = r0  ; List_8
    //     0x132d9c: stur            x0, [x1, #0x17]
    // 0x132da0: mov             x2, x1
    // 0x132da4: r1 = Function '<anonymous closure>': static.
    //     0x132da4: add             x1, PP, #0x19, lsl #12  ; [pp+0x197f8] AnonymousClosure: static (0x132dbc), in [package:pointycastle/digests/sha512t.dart] SHA512tDigest::factoryConfig (0x132ce0)
    //     0x132da8: ldr             x1, [x1, #0x7f8]
    // 0x132dac: r0 = AllocateClosure()
    //     0x132dac: bl              #0x136e268  ; AllocateClosureStub
    // 0x132db0: LeaveFrame
    //     0x132db0: mov             SP, fp
    //     0x132db4: ldp             fp, lr, [SP], #0x10
    // 0x132db8: ret
    //     0x132db8: ret             
  }
  [closure] static SHA512tDigest <anonymous closure>(dynamic) {
    // ** addr: 0x132dbc, size: 0x100
    // 0x132dbc: EnterFrame
    //     0x132dbc: stp             fp, lr, [SP, #-0x10]!
    //     0x132dc0: mov             fp, SP
    // 0x132dc4: AllocStack(0x20)
    //     0x132dc4: sub             SP, SP, #0x20
    // 0x132dc8: ldr             x0, [fp, #0x10]
    // 0x132dcc: LoadField: r1 = r0->field_27
    //     0x132dcc: ldur            x1, [x0, #0x27]
    // 0x132dd0: CheckStackOverflow
    //     0x132dd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132dd4: cmp             SP, x16
    //     0x132dd8: b.ls            #0x132eb0
    // 0x132ddc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x132ddc: ldur            x0, [x1, #0x17]
    // 0x132de0: r1 = LoadClassIdInstr(r0)
    //     0x132de0: ldur            x1, [x0, #-1]
    //     0x132de4: ubfx            x1, x1, #0xc, #0x14
    // 0x132de8: mov             x16, x0
    // 0x132dec: mov             x0, x1
    // 0x132df0: mov             x1, x16
    // 0x132df4: r2 = 1
    //     0x132df4: movz            x2, #0x1
    // 0x132df8: mov             lr, x0
    // 0x132dfc: ldr             lr, [x21, lr, lsl #3]
    // 0x132e00: blr             lr
    // 0x132e04: cmp             x0, NULL
    // 0x132e08: b.eq            #0x132eb8
    // 0x132e0c: mov             x1, x0
    // 0x132e10: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x132e10: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x132e14: r0 = parse()
    //     0x132e14: bl              #0x31594  ; [dart:core] int::parse
    // 0x132e18: stur            x0, [fp, #-0x18]
    // 0x132e1c: tst             x0, #7
    // 0x132e20: b.ne            #0x132e54
    // 0x132e24: r1 = 8
    //     0x132e24: movz            x1, #0x8
    // 0x132e28: sdiv            x2, x0, x1
    // 0x132e2c: stur            x2, [fp, #-8]
    // 0x132e30: r0 = SHA512tDigest()
    //     0x132e30: bl              #0x13a98c  ; AllocateSHA512tDigestStub -> SHA512tDigest (size=0xc0)
    // 0x132e34: mov             x1, x0
    // 0x132e38: ldur            x2, [fp, #-8]
    // 0x132e3c: stur            x0, [fp, #-0x10]
    // 0x132e40: r0 = SHA512tDigest()
    //     0x132e40: bl              #0x132ebc  ; [package:pointycastle/digests/sha512t.dart] SHA512tDigest::SHA512tDigest
    // 0x132e44: ldur            x0, [fp, #-0x10]
    // 0x132e48: LeaveFrame
    //     0x132e48: mov             SP, fp
    //     0x132e4c: ldp             fp, lr, [SP], #0x10
    // 0x132e50: ret
    //     0x132e50: ret             
    // 0x132e54: r1 = Null
    //     0x132e54: mov             x1, NULL
    // 0x132e58: r2 = 4
    //     0x132e58: movz            x2, #0x4
    // 0x132e5c: r0 = AllocateArray()
    //     0x132e5c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x132e60: mov             x2, x0
    // 0x132e64: r16 = "Digest length for SHA-512/t is not a multiple of 8: "
    //     0x132e64: add             x16, PP, #0x19, lsl #12  ; [pp+0x19800] "Digest length for SHA-512/t is not a multiple of 8: "
    //     0x132e68: ldr             x16, [x16, #0x800]
    // 0x132e6c: ArrayStore: r2[0] = r16  ; List_8
    //     0x132e6c: stur            x16, [x2, #0x17]
    // 0x132e70: ldur            x3, [fp, #-0x18]
    // 0x132e74: adds            x0, x3, x3
    // 0x132e78: b.vc            #0x132e84
    // 0x132e7c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x132e7c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x132e80: StoreField: r0->field_7 = r3
    //     0x132e80: stur            x3, [x0, #7]
    // 0x132e84: StoreField: r2->field_1f = r0
    //     0x132e84: stur            x0, [x2, #0x1f]
    // 0x132e88: str             x2, [SP]
    // 0x132e8c: r0 = _interpolate()
    //     0x132e8c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x132e90: stur            x0, [fp, #-0x10]
    // 0x132e94: r0 = RegistryFactoryException()
    //     0x132e94: bl              #0x11e7e4  ; AllocateRegistryFactoryExceptionStub -> RegistryFactoryException (size=0x10)
    // 0x132e98: mov             x1, x0
    // 0x132e9c: ldur            x0, [fp, #-0x10]
    // 0x132ea0: StoreField: r1->field_7 = r0
    //     0x132ea0: stur            x0, [x1, #7]
    // 0x132ea4: mov             x0, x1
    // 0x132ea8: r0 = Throw()
    //     0x132ea8: bl              #0x136d1ac  ; ThrowStub
    // 0x132eac: brk             #0
    // 0x132eb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132eb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132eb4: b               #0x132ddc
    // 0x132eb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x132eb8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ SHA512tDigest(/* No info */) {
    // ** addr: 0x132ebc, size: 0x344
    // 0x132ebc: EnterFrame
    //     0x132ebc: stp             fp, lr, [SP, #-0x10]!
    //     0x132ec0: mov             fp, SP
    // 0x132ec4: AllocStack(0x20)
    //     0x132ec4: sub             SP, SP, #0x20
    // 0x132ec8: SetupParameters(SHA512tDigest this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x132ec8: stur            x1, [fp, #-8]
    //     0x132ecc: stur            x2, [fp, #-0x10]
    // 0x132ed0: CheckStackOverflow
    //     0x132ed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132ed4: cmp             SP, x16
    //     0x132ed8: b.ls            #0x1331f8
    // 0x132edc: r0 = Register64()
    //     0x132edc: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x132ee0: mov             x3, x0
    // 0x132ee4: r0 = Sentinel
    //     0x132ee4: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x132ee8: stur            x3, [fp, #-0x18]
    // 0x132eec: StoreField: r3->field_7 = r0
    //     0x132eec: stur            x0, [x3, #7]
    // 0x132ef0: StoreField: r3->field_f = r0
    //     0x132ef0: stur            x0, [x3, #0xf]
    // 0x132ef4: str             NULL, [SP]
    // 0x132ef8: mov             x1, x3
    // 0x132efc: r2 = 0
    //     0x132efc: movz            x2, #0
    // 0x132f00: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x132f00: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x132f04: r0 = set()
    //     0x132f04: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x132f08: ldur            x0, [fp, #-0x18]
    // 0x132f0c: ldur            x1, [fp, #-8]
    // 0x132f10: stur            x0, [x1, #0x7f]
    // 0x132f14: ldurb           w16, [x1, #-1]
    // 0x132f18: ldurb           w17, [x0, #-1]
    // 0x132f1c: and             x16, x17, x16, lsr #2
    // 0x132f20: tst             x16, HEAP, lsr #32
    // 0x132f24: b.eq            #0x132f2c
    // 0x132f28: r0 = WriteBarrierWrappers()
    //     0x132f28: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x132f2c: r0 = Register64()
    //     0x132f2c: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x132f30: mov             x3, x0
    // 0x132f34: r0 = Sentinel
    //     0x132f34: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x132f38: stur            x3, [fp, #-0x18]
    // 0x132f3c: StoreField: r3->field_7 = r0
    //     0x132f3c: stur            x0, [x3, #7]
    // 0x132f40: StoreField: r3->field_f = r0
    //     0x132f40: stur            x0, [x3, #0xf]
    // 0x132f44: str             NULL, [SP]
    // 0x132f48: mov             x1, x3
    // 0x132f4c: r2 = 0
    //     0x132f4c: movz            x2, #0
    // 0x132f50: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x132f50: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x132f54: r0 = set()
    //     0x132f54: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x132f58: ldur            x0, [fp, #-0x18]
    // 0x132f5c: ldur            x1, [fp, #-8]
    // 0x132f60: stur            x0, [x1, #0x87]
    // 0x132f64: ldurb           w16, [x1, #-1]
    // 0x132f68: ldurb           w17, [x0, #-1]
    // 0x132f6c: and             x16, x17, x16, lsr #2
    // 0x132f70: tst             x16, HEAP, lsr #32
    // 0x132f74: b.eq            #0x132f7c
    // 0x132f78: r0 = WriteBarrierWrappers()
    //     0x132f78: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x132f7c: r0 = Register64()
    //     0x132f7c: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x132f80: mov             x3, x0
    // 0x132f84: r0 = Sentinel
    //     0x132f84: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x132f88: stur            x3, [fp, #-0x18]
    // 0x132f8c: StoreField: r3->field_7 = r0
    //     0x132f8c: stur            x0, [x3, #7]
    // 0x132f90: StoreField: r3->field_f = r0
    //     0x132f90: stur            x0, [x3, #0xf]
    // 0x132f94: str             NULL, [SP]
    // 0x132f98: mov             x1, x3
    // 0x132f9c: r2 = 0
    //     0x132f9c: movz            x2, #0
    // 0x132fa0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x132fa0: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x132fa4: r0 = set()
    //     0x132fa4: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x132fa8: ldur            x0, [fp, #-0x18]
    // 0x132fac: ldur            x1, [fp, #-8]
    // 0x132fb0: stur            x0, [x1, #0x8f]
    // 0x132fb4: ldurb           w16, [x1, #-1]
    // 0x132fb8: ldurb           w17, [x0, #-1]
    // 0x132fbc: and             x16, x17, x16, lsr #2
    // 0x132fc0: tst             x16, HEAP, lsr #32
    // 0x132fc4: b.eq            #0x132fcc
    // 0x132fc8: r0 = WriteBarrierWrappers()
    //     0x132fc8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x132fcc: r0 = Register64()
    //     0x132fcc: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x132fd0: mov             x3, x0
    // 0x132fd4: r0 = Sentinel
    //     0x132fd4: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x132fd8: stur            x3, [fp, #-0x18]
    // 0x132fdc: StoreField: r3->field_7 = r0
    //     0x132fdc: stur            x0, [x3, #7]
    // 0x132fe0: StoreField: r3->field_f = r0
    //     0x132fe0: stur            x0, [x3, #0xf]
    // 0x132fe4: str             NULL, [SP]
    // 0x132fe8: mov             x1, x3
    // 0x132fec: r2 = 0
    //     0x132fec: movz            x2, #0
    // 0x132ff0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x132ff0: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x132ff4: r0 = set()
    //     0x132ff4: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x132ff8: ldur            x0, [fp, #-0x18]
    // 0x132ffc: ldur            x1, [fp, #-8]
    // 0x133000: stur            x0, [x1, #0x97]
    // 0x133004: ldurb           w16, [x1, #-1]
    // 0x133008: ldurb           w17, [x0, #-1]
    // 0x13300c: and             x16, x17, x16, lsr #2
    // 0x133010: tst             x16, HEAP, lsr #32
    // 0x133014: b.eq            #0x13301c
    // 0x133018: r0 = WriteBarrierWrappers()
    //     0x133018: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x13301c: r0 = Register64()
    //     0x13301c: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x133020: mov             x3, x0
    // 0x133024: r0 = Sentinel
    //     0x133024: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x133028: stur            x3, [fp, #-0x18]
    // 0x13302c: StoreField: r3->field_7 = r0
    //     0x13302c: stur            x0, [x3, #7]
    // 0x133030: StoreField: r3->field_f = r0
    //     0x133030: stur            x0, [x3, #0xf]
    // 0x133034: str             NULL, [SP]
    // 0x133038: mov             x1, x3
    // 0x13303c: r2 = 0
    //     0x13303c: movz            x2, #0
    // 0x133040: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x133040: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x133044: r0 = set()
    //     0x133044: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x133048: ldur            x0, [fp, #-0x18]
    // 0x13304c: ldur            x1, [fp, #-8]
    // 0x133050: stur            x0, [x1, #0x9f]
    // 0x133054: ldurb           w16, [x1, #-1]
    // 0x133058: ldurb           w17, [x0, #-1]
    // 0x13305c: and             x16, x17, x16, lsr #2
    // 0x133060: tst             x16, HEAP, lsr #32
    // 0x133064: b.eq            #0x13306c
    // 0x133068: r0 = WriteBarrierWrappers()
    //     0x133068: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x13306c: r0 = Register64()
    //     0x13306c: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x133070: mov             x3, x0
    // 0x133074: r0 = Sentinel
    //     0x133074: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x133078: stur            x3, [fp, #-0x18]
    // 0x13307c: StoreField: r3->field_7 = r0
    //     0x13307c: stur            x0, [x3, #7]
    // 0x133080: StoreField: r3->field_f = r0
    //     0x133080: stur            x0, [x3, #0xf]
    // 0x133084: str             NULL, [SP]
    // 0x133088: mov             x1, x3
    // 0x13308c: r2 = 0
    //     0x13308c: movz            x2, #0
    // 0x133090: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x133090: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x133094: r0 = set()
    //     0x133094: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x133098: ldur            x0, [fp, #-0x18]
    // 0x13309c: ldur            x1, [fp, #-8]
    // 0x1330a0: stur            x0, [x1, #0xa7]
    // 0x1330a4: ldurb           w16, [x1, #-1]
    // 0x1330a8: ldurb           w17, [x0, #-1]
    // 0x1330ac: and             x16, x17, x16, lsr #2
    // 0x1330b0: tst             x16, HEAP, lsr #32
    // 0x1330b4: b.eq            #0x1330bc
    // 0x1330b8: r0 = WriteBarrierWrappers()
    //     0x1330b8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1330bc: r0 = Register64()
    //     0x1330bc: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x1330c0: mov             x3, x0
    // 0x1330c4: r0 = Sentinel
    //     0x1330c4: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1330c8: stur            x3, [fp, #-0x18]
    // 0x1330cc: StoreField: r3->field_7 = r0
    //     0x1330cc: stur            x0, [x3, #7]
    // 0x1330d0: StoreField: r3->field_f = r0
    //     0x1330d0: stur            x0, [x3, #0xf]
    // 0x1330d4: str             NULL, [SP]
    // 0x1330d8: mov             x1, x3
    // 0x1330dc: r2 = 0
    //     0x1330dc: movz            x2, #0
    // 0x1330e0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1330e0: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1330e4: r0 = set()
    //     0x1330e4: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x1330e8: ldur            x0, [fp, #-0x18]
    // 0x1330ec: ldur            x1, [fp, #-8]
    // 0x1330f0: stur            x0, [x1, #0xaf]
    // 0x1330f4: ldurb           w16, [x1, #-1]
    // 0x1330f8: ldurb           w17, [x0, #-1]
    // 0x1330fc: and             x16, x17, x16, lsr #2
    // 0x133100: tst             x16, HEAP, lsr #32
    // 0x133104: b.eq            #0x13310c
    // 0x133108: r0 = WriteBarrierWrappers()
    //     0x133108: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x13310c: r0 = Register64()
    //     0x13310c: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x133110: mov             x3, x0
    // 0x133114: r0 = Sentinel
    //     0x133114: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x133118: stur            x3, [fp, #-0x18]
    // 0x13311c: StoreField: r3->field_7 = r0
    //     0x13311c: stur            x0, [x3, #7]
    // 0x133120: StoreField: r3->field_f = r0
    //     0x133120: stur            x0, [x3, #0xf]
    // 0x133124: str             NULL, [SP]
    // 0x133128: mov             x1, x3
    // 0x13312c: r2 = 0
    //     0x13312c: movz            x2, #0
    // 0x133130: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x133130: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x133134: r0 = set()
    //     0x133134: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x133138: ldur            x0, [fp, #-0x18]
    // 0x13313c: ldur            x2, [fp, #-8]
    // 0x133140: stur            x0, [x2, #0xb7]
    // 0x133144: ldurb           w16, [x2, #-1]
    // 0x133148: ldurb           w17, [x0, #-1]
    // 0x13314c: and             x16, x17, x16, lsr #2
    // 0x133150: tst             x16, HEAP, lsr #32
    // 0x133154: b.eq            #0x13315c
    // 0x133158: r0 = WriteBarrierWrappers()
    //     0x133158: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x13315c: ldur            x0, [fp, #-0x10]
    // 0x133160: StoreField: r2->field_77 = r0
    //     0x133160: stur            x0, [x2, #0x77]
    // 0x133164: mov             x1, x2
    // 0x133168: r0 = LongSHA2FamilyDigest()
    //     0x133168: bl              #0x13a4ec  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::LongSHA2FamilyDigest
    // 0x13316c: ldur            x0, [fp, #-0x10]
    // 0x133170: cmp             x0, #0x40
    // 0x133174: b.ge            #0x1331a4
    // 0x133178: cmp             x0, #0x30
    // 0x13317c: b.eq            #0x1331cc
    // 0x133180: lsl             x2, x0, #3
    // 0x133184: ldur            x1, [fp, #-8]
    // 0x133188: r0 = _generateIVs()
    //     0x133188: bl              #0x133200  ; [package:pointycastle/digests/sha512t.dart] SHA512tDigest::_generateIVs
    // 0x13318c: ldur            x1, [fp, #-8]
    // 0x133190: r0 = reset()
    //     0x133190: bl              #0x1340d48  ; [package:pointycastle/digests/sha512t.dart] SHA512tDigest::reset
    // 0x133194: r0 = Null
    //     0x133194: mov             x0, NULL
    // 0x133198: LeaveFrame
    //     0x133198: mov             SP, fp
    //     0x13319c: ldp             fp, lr, [SP], #0x10
    // 0x1331a0: ret
    //     0x1331a0: ret             
    // 0x1331a4: r0 = ArgumentError()
    //     0x1331a4: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x1331a8: mov             x1, x0
    // 0x1331ac: r0 = "Digest size cannot be >= 64 bytes (512 bits)"
    //     0x1331ac: add             x0, PP, #0x19, lsl #12  ; [pp+0x19808] "Digest size cannot be >= 64 bytes (512 bits)"
    //     0x1331b0: ldr             x0, [x0, #0x808]
    // 0x1331b4: StoreField: r1->field_27 = r0
    //     0x1331b4: stur            x0, [x1, #0x27]
    // 0x1331b8: r0 = false
    //     0x1331b8: add             x0, NULL, #0x30  ; false
    // 0x1331bc: StoreField: r1->field_f = r0
    //     0x1331bc: stur            x0, [x1, #0xf]
    // 0x1331c0: mov             x0, x1
    // 0x1331c4: r0 = Throw()
    //     0x1331c4: bl              #0x136d1ac  ; ThrowStub
    // 0x1331c8: brk             #0
    // 0x1331cc: r0 = false
    //     0x1331cc: add             x0, NULL, #0x30  ; false
    // 0x1331d0: r0 = ArgumentError()
    //     0x1331d0: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x1331d4: mov             x1, x0
    // 0x1331d8: r0 = "Digest size cannot be 48 bytes (384 bits): use SHA-384 instead"
    //     0x1331d8: add             x0, PP, #0x19, lsl #12  ; [pp+0x19810] "Digest size cannot be 48 bytes (384 bits): use SHA-384 instead"
    //     0x1331dc: ldr             x0, [x0, #0x810]
    // 0x1331e0: StoreField: r1->field_27 = r0
    //     0x1331e0: stur            x0, [x1, #0x27]
    // 0x1331e4: r0 = false
    //     0x1331e4: add             x0, NULL, #0x30  ; false
    // 0x1331e8: StoreField: r1->field_f = r0
    //     0x1331e8: stur            x0, [x1, #0xf]
    // 0x1331ec: mov             x0, x1
    // 0x1331f0: r0 = Throw()
    //     0x1331f0: bl              #0x136d1ac  ; ThrowStub
    // 0x1331f4: brk             #0
    // 0x1331f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1331f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1331fc: b               #0x132edc
  }
  _ _generateIVs(/* No info */) {
    // ** addr: 0x133200, size: 0x410
    // 0x133200: EnterFrame
    //     0x133200: stp             fp, lr, [SP, #-0x10]!
    //     0x133204: mov             fp, SP
    // 0x133208: AllocStack(0x68)
    //     0x133208: sub             SP, SP, #0x68
    // 0x13320c: SetupParameters(SHA512tDigest this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x13320c: mov             x3, x1
    //     0x133210: mov             x0, x2
    //     0x133214: stur            x1, [fp, #-0x10]
    //     0x133218: stur            x2, [fp, #-0x18]
    // 0x13321c: CheckStackOverflow
    //     0x13321c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133220: cmp             SP, x16
    //     0x133224: b.ls            #0x1335f0
    // 0x133228: LoadField: r4 = r3->field_7
    //     0x133228: ldur            x4, [x3, #7]
    // 0x13322c: stur            x4, [fp, #-8]
    // 0x133230: r16 = 8178471440
    //     0x133230: add             x16, PP, #0x19, lsl #12  ; [pp+0x19818] IMM: 0x1e7799210
    //     0x133234: ldr             x16, [x16, #0x818]
    // 0x133238: str             x16, [SP]
    // 0x13323c: mov             x1, x4
    // 0x133240: r2 = 3558067406
    //     0x133240: movz            x2, #0xccce
    //     0x133244: movk            x2, #0xd413, lsl #16
    // 0x133248: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x133248: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x13324c: r0 = set()
    //     0x13324c: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x133250: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x133254: ldr             x0, [x0, #0x4108]
    // 0x133258: r16 = Sentinel
    //     0x133258: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13325c: cmp             x0, x16
    // 0x133260: b.ne            #0x133270
    // 0x133264: r2 = _hMask
    //     0x133264: add             x2, PP, #0x19, lsl #12  ; [pp+0x19820] Field <SHA512tDigest._hMask@5805210196>: static late final (offset: 0x4108)
    //     0x133268: ldr             x2, [x2, #0x820]
    // 0x13326c: r0 = InitLateFinalStaticField()
    //     0x13326c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x133270: ldur            x1, [fp, #-8]
    // 0x133274: mov             x2, x0
    // 0x133278: stur            x0, [fp, #-0x20]
    // 0x13327c: r0 = xor()
    //     0x13327c: bl              #0x13a360  ; [package:pointycastle/src/ufixnum.dart] Register64::xor
    // 0x133280: ldur            x0, [fp, #-0x10]
    // 0x133284: LoadField: r3 = r0->field_f
    //     0x133284: ldur            x3, [x0, #0xf]
    // 0x133288: stur            x3, [fp, #-0x28]
    // 0x13328c: r16 = 4455747190
    //     0x13328c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19828] IMM: 0x109954e76
    //     0x133290: ldr             x16, [x16, #0x828]
    // 0x133294: str             x16, [SP]
    // 0x133298: mov             x1, x3
    // 0x13329c: r2 = 6288268554
    //     0x13329c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19830] IMM: 0x176cf5d0a
    //     0x1332a0: ldr             x2, [x2, #0x830]
    // 0x1332a4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1332a4: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1332a8: r0 = set()
    //     0x1332a8: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x1332ac: ldur            x1, [fp, #-0x28]
    // 0x1332b0: ldur            x2, [fp, #-0x20]
    // 0x1332b4: r0 = xor()
    //     0x1332b4: bl              #0x13a360  ; [package:pointycastle/src/ufixnum.dart] Register64::xor
    // 0x1332b8: ldur            x0, [fp, #-0x10]
    // 0x1332bc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1332bc: ldur            x3, [x0, #0x17]
    // 0x1332c0: stur            x3, [fp, #-0x30]
    // 0x1332c4: r16 = 8542351446
    //     0x1332c4: add             x16, PP, #0x19, lsl #12  ; [pp+0x19838] IMM: 0x1fd29f056
    //     0x1332c8: ldr             x16, [x16, #0x838]
    // 0x1332cc: str             x16, [SP]
    // 0x1332d0: mov             x1, x3
    // 0x1332d4: r2 = 2027808484
    //     0x1332d4: movz            x2, #0xe6e4
    //     0x1332d8: movk            x2, #0x78dd, lsl #16
    // 0x1332dc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1332dc: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1332e0: r0 = set()
    //     0x1332e0: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x1332e4: ldur            x1, [fp, #-0x30]
    // 0x1332e8: ldur            x2, [fp, #-0x20]
    // 0x1332ec: r0 = xor()
    //     0x1332ec: bl              #0x13a360  ; [package:pointycastle/src/ufixnum.dart] Register64::xor
    // 0x1332f0: ldur            x0, [fp, #-0x10]
    // 0x1332f4: LoadField: r3 = r0->field_1f
    //     0x1332f4: ldur            x3, [x0, #0x1f]
    // 0x1332f8: stur            x3, [fp, #-0x38]
    // 0x1332fc: r16 = 3191500258
    //     0x1332fc: movz            x16, #0x6de2
    //     0x133300: movk            x16, #0xbe3a, lsl #16
    // 0x133304: str             x16, [SP]
    // 0x133308: mov             x1, x3
    // 0x13330c: r2 = 5546961524
    //     0x13330c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19840] IMM: 0x14a9fea74
    //     0x133310: ldr             x2, [x2, #0x840]
    // 0x133314: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x133314: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x133318: r0 = set()
    //     0x133318: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x13331c: ldur            x1, [fp, #-0x38]
    // 0x133320: ldur            x2, [fp, #-0x20]
    // 0x133324: r0 = xor()
    //     0x133324: bl              #0x13a360  ; [package:pointycastle/src/ufixnum.dart] Register64::xor
    // 0x133328: ldur            x0, [fp, #-0x10]
    // 0x13332c: LoadField: r3 = r0->field_27
    //     0x13332c: ldur            x3, [x0, #0x27]
    // 0x133330: stur            x3, [fp, #-0x40]
    // 0x133334: r16 = 5835130274
    //     0x133334: add             x16, PP, #0x19, lsl #12  ; [pp+0x19848] IMM: 0x15bcd05a2
    //     0x133338: ldr             x16, [x16, #0x848]
    // 0x13333c: str             x16, [SP]
    // 0x133340: mov             x1, x3
    // 0x133344: r2 = 2719786238
    //     0x133344: movz            x2, #0xa4fe
    //     0x133348: movk            x2, #0xa21c, lsl #16
    // 0x13334c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x13334c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x133350: r0 = set()
    //     0x133350: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x133354: ldur            x1, [fp, #-0x40]
    // 0x133358: ldur            x2, [fp, #-0x20]
    // 0x13335c: r0 = xor()
    //     0x13335c: bl              #0x13a360  ; [package:pointycastle/src/ufixnum.dart] Register64::xor
    // 0x133360: ldur            x0, [fp, #-0x10]
    // 0x133364: LoadField: r3 = r0->field_2f
    //     0x133364: ldur            x3, [x0, #0x2f]
    // 0x133368: stur            x3, [fp, #-0x48]
    // 0x13336c: r16 = 1451022398
    //     0x13336c: movz            x16, #0xd83e
    //     0x133370: movk            x16, #0x567c, lsl #16
    // 0x133374: str             x16, [SP]
    // 0x133378: mov             x1, x3
    // 0x13337c: r2 = 5201645848
    //     0x13337c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19850] IMM: 0x1360ad118
    //     0x133380: ldr             x2, [x2, #0x850]
    // 0x133384: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x133384: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x133388: r0 = set()
    //     0x133388: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x13338c: ldur            x1, [fp, #-0x48]
    // 0x133390: ldur            x2, [fp, #-0x20]
    // 0x133394: r0 = xor()
    //     0x133394: bl              #0x13a360  ; [package:pointycastle/src/ufixnum.dart] Register64::xor
    // 0x133398: ldur            x0, [fp, #-0x10]
    // 0x13339c: LoadField: r3 = r0->field_37
    //     0x13339c: ldur            x3, [x0, #0x37]
    // 0x1333a0: stur            x3, [fp, #-0x50]
    // 0x1333a4: r16 = 8430779094
    //     0x1333a4: add             x16, PP, #0x19, lsl #12  ; [pp+0x19858] IMM: 0x1f6837ad6
    //     0x1333a8: ldr             x16, [x16, #0x858]
    // 0x1333ac: str             x16, [SP]
    // 0x1333b0: mov             x1, x3
    // 0x1333b4: r2 = 1057469270
    //     0x1333b4: movz            x2, #0xb356
    //     0x1333b8: movk            x2, #0x3f07, lsl #16
    // 0x1333bc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1333bc: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1333c0: r0 = set()
    //     0x1333c0: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x1333c4: ldur            x1, [fp, #-0x50]
    // 0x1333c8: ldur            x2, [fp, #-0x20]
    // 0x1333cc: r0 = xor()
    //     0x1333cc: bl              #0x13a360  ; [package:pointycastle/src/ufixnum.dart] Register64::xor
    // 0x1333d0: ldur            x0, [fp, #-0x10]
    // 0x1333d4: LoadField: r3 = r0->field_3f
    //     0x1333d4: ldur            x3, [x0, #0x3f]
    // 0x1333d8: stur            x3, [fp, #-0x58]
    // 0x1333dc: r16 = 654066418
    //     0x1333dc: movz            x16, #0x42f2
    //     0x1333e0: movk            x16, #0x26fc, lsl #16
    // 0x1333e4: str             x16, [SP]
    // 0x1333e8: mov             x1, x3
    // 0x1333ec: r2 = 3082918450
    //     0x1333ec: movz            x2, #0x9a32
    //     0x1333f0: movk            x2, #0xb7c1, lsl #16
    // 0x1333f4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1333f4: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1333f8: r0 = set()
    //     0x1333f8: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x1333fc: ldur            x1, [fp, #-0x58]
    // 0x133400: ldur            x2, [fp, #-0x20]
    // 0x133404: r0 = xor()
    //     0x133404: bl              #0x13a360  ; [package:pointycastle/src/ufixnum.dart] Register64::xor
    // 0x133408: ldur            x1, [fp, #-0x10]
    // 0x13340c: r2 = 83
    //     0x13340c: movz            x2, #0x53
    // 0x133410: r0 = updateByte()
    //     0x133410: bl              #0x139ff0  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::updateByte
    // 0x133414: ldur            x1, [fp, #-0x10]
    // 0x133418: r2 = 72
    //     0x133418: movz            x2, #0x48
    // 0x13341c: r0 = updateByte()
    //     0x13341c: bl              #0x139ff0  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::updateByte
    // 0x133420: ldur            x1, [fp, #-0x10]
    // 0x133424: r2 = 65
    //     0x133424: movz            x2, #0x41
    // 0x133428: r0 = updateByte()
    //     0x133428: bl              #0x139ff0  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::updateByte
    // 0x13342c: ldur            x1, [fp, #-0x10]
    // 0x133430: r2 = 45
    //     0x133430: movz            x2, #0x2d
    // 0x133434: r0 = updateByte()
    //     0x133434: bl              #0x139ff0  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::updateByte
    // 0x133438: ldur            x1, [fp, #-0x10]
    // 0x13343c: r2 = 53
    //     0x13343c: movz            x2, #0x35
    // 0x133440: r0 = updateByte()
    //     0x133440: bl              #0x139ff0  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::updateByte
    // 0x133444: ldur            x1, [fp, #-0x10]
    // 0x133448: r2 = 49
    //     0x133448: movz            x2, #0x31
    // 0x13344c: r0 = updateByte()
    //     0x13344c: bl              #0x139ff0  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::updateByte
    // 0x133450: ldur            x1, [fp, #-0x10]
    // 0x133454: r2 = 50
    //     0x133454: movz            x2, #0x32
    // 0x133458: r0 = updateByte()
    //     0x133458: bl              #0x139ff0  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::updateByte
    // 0x13345c: ldur            x1, [fp, #-0x10]
    // 0x133460: r2 = 47
    //     0x133460: movz            x2, #0x2f
    // 0x133464: r0 = updateByte()
    //     0x133464: bl              #0x139ff0  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::updateByte
    // 0x133468: ldur            x0, [fp, #-0x18]
    // 0x13346c: cmp             x0, #0x64
    // 0x133470: b.le            #0x1334e0
    // 0x133474: r3 = 100
    //     0x133474: movz            x3, #0x64
    // 0x133478: sdiv            x1, x0, x3
    // 0x13347c: add             x2, x1, #0x30
    // 0x133480: ldur            x1, [fp, #-0x10]
    // 0x133484: r0 = updateByte()
    //     0x133484: bl              #0x139ff0  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::updateByte
    // 0x133488: ldur            x0, [fp, #-0x18]
    // 0x13348c: r1 = 100
    //     0x13348c: movz            x1, #0x64
    // 0x133490: sdiv            x2, x0, x1
    // 0x133494: msub            x3, x2, x1, x0
    // 0x133498: cmp             x3, xzr
    // 0x13349c: b.lt            #0x1335f8
    // 0x1334a0: stur            x3, [fp, #-0x60]
    // 0x1334a4: r0 = 10
    //     0x1334a4: movz            x0, #0xa
    // 0x1334a8: sdiv            x1, x3, x0
    // 0x1334ac: add             x2, x1, #0x30
    // 0x1334b0: ldur            x1, [fp, #-0x10]
    // 0x1334b4: r0 = updateByte()
    //     0x1334b4: bl              #0x139ff0  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::updateByte
    // 0x1334b8: ldur            x0, [fp, #-0x60]
    // 0x1334bc: r3 = 10
    //     0x1334bc: movz            x3, #0xa
    // 0x1334c0: sdiv            x2, x0, x3
    // 0x1334c4: msub            x1, x2, x3, x0
    // 0x1334c8: cmp             x1, xzr
    // 0x1334cc: b.lt            #0x133600
    // 0x1334d0: add             x2, x1, #0x30
    // 0x1334d4: ldur            x1, [fp, #-0x10]
    // 0x1334d8: r0 = updateByte()
    //     0x1334d8: bl              #0x139ff0  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::updateByte
    // 0x1334dc: b               #0x133534
    // 0x1334e0: r3 = 10
    //     0x1334e0: movz            x3, #0xa
    // 0x1334e4: cmp             x0, #0xa
    // 0x1334e8: b.le            #0x133528
    // 0x1334ec: sdiv            x1, x0, x3
    // 0x1334f0: add             x2, x1, #0x30
    // 0x1334f4: ldur            x1, [fp, #-0x10]
    // 0x1334f8: r0 = updateByte()
    //     0x1334f8: bl              #0x139ff0  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::updateByte
    // 0x1334fc: ldur            x0, [fp, #-0x18]
    // 0x133500: r1 = 10
    //     0x133500: movz            x1, #0xa
    // 0x133504: sdiv            x3, x0, x1
    // 0x133508: msub            x2, x3, x1, x0
    // 0x13350c: cmp             x2, xzr
    // 0x133510: b.lt            #0x133608
    // 0x133514: add             x0, x2, #0x30
    // 0x133518: ldur            x1, [fp, #-0x10]
    // 0x13351c: mov             x2, x0
    // 0x133520: r0 = updateByte()
    //     0x133520: bl              #0x139ff0  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::updateByte
    // 0x133524: b               #0x133534
    // 0x133528: add             x2, x0, #0x30
    // 0x13352c: ldur            x1, [fp, #-0x10]
    // 0x133530: r0 = updateByte()
    //     0x133530: bl              #0x139ff0  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::updateByte
    // 0x133534: ldur            x0, [fp, #-0x10]
    // 0x133538: mov             x1, x0
    // 0x13353c: r0 = finish()
    //     0x13353c: bl              #0x133610  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::finish
    // 0x133540: ldur            x0, [fp, #-0x10]
    // 0x133544: LoadField: r1 = r0->field_7f
    //     0x133544: ldur            x1, [x0, #0x7f]
    // 0x133548: ldur            x2, [fp, #-8]
    // 0x13354c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x13354c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x133550: r0 = set()
    //     0x133550: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x133554: ldur            x0, [fp, #-0x10]
    // 0x133558: LoadField: r1 = r0->field_87
    //     0x133558: ldur            x1, [x0, #0x87]
    // 0x13355c: ldur            x2, [fp, #-0x28]
    // 0x133560: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x133560: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x133564: r0 = set()
    //     0x133564: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x133568: ldur            x0, [fp, #-0x10]
    // 0x13356c: LoadField: r1 = r0->field_8f
    //     0x13356c: ldur            x1, [x0, #0x8f]
    // 0x133570: ldur            x2, [fp, #-0x30]
    // 0x133574: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x133574: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x133578: r0 = set()
    //     0x133578: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x13357c: ldur            x0, [fp, #-0x10]
    // 0x133580: LoadField: r1 = r0->field_97
    //     0x133580: ldur            x1, [x0, #0x97]
    // 0x133584: ldur            x2, [fp, #-0x38]
    // 0x133588: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x133588: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x13358c: r0 = set()
    //     0x13358c: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x133590: ldur            x0, [fp, #-0x10]
    // 0x133594: LoadField: r1 = r0->field_9f
    //     0x133594: ldur            x1, [x0, #0x9f]
    // 0x133598: ldur            x2, [fp, #-0x40]
    // 0x13359c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x13359c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1335a0: r0 = set()
    //     0x1335a0: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x1335a4: ldur            x0, [fp, #-0x10]
    // 0x1335a8: LoadField: r1 = r0->field_a7
    //     0x1335a8: ldur            x1, [x0, #0xa7]
    // 0x1335ac: ldur            x2, [fp, #-0x48]
    // 0x1335b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1335b0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1335b4: r0 = set()
    //     0x1335b4: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x1335b8: ldur            x0, [fp, #-0x10]
    // 0x1335bc: LoadField: r1 = r0->field_af
    //     0x1335bc: ldur            x1, [x0, #0xaf]
    // 0x1335c0: ldur            x2, [fp, #-0x50]
    // 0x1335c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1335c4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1335c8: r0 = set()
    //     0x1335c8: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x1335cc: ldur            x0, [fp, #-0x10]
    // 0x1335d0: LoadField: r1 = r0->field_b7
    //     0x1335d0: ldur            x1, [x0, #0xb7]
    // 0x1335d4: ldur            x2, [fp, #-0x58]
    // 0x1335d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1335d8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1335dc: r0 = set()
    //     0x1335dc: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x1335e0: r0 = Null
    //     0x1335e0: mov             x0, NULL
    // 0x1335e4: LeaveFrame
    //     0x1335e4: mov             SP, fp
    //     0x1335e8: ldp             fp, lr, [SP], #0x10
    // 0x1335ec: ret
    //     0x1335ec: ret             
    // 0x1335f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1335f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1335f4: b               #0x133228
    // 0x1335f8: add             x3, x3, x1
    // 0x1335fc: b               #0x1334a0
    // 0x133600: add             x1, x1, x3
    // 0x133604: b               #0x1334d0
    // 0x133608: add             x2, x2, x1
    // 0x13360c: b               #0x133514
  }
  static Register64 _hMask() {
    // ** addr: 0x13a484, size: 0x68
    // 0x13a484: EnterFrame
    //     0x13a484: stp             fp, lr, [SP, #-0x10]!
    //     0x13a488: mov             fp, SP
    // 0x13a48c: AllocStack(0x10)
    //     0x13a48c: sub             SP, SP, #0x10
    // 0x13a490: CheckStackOverflow
    //     0x13a490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13a494: cmp             SP, x16
    //     0x13a498: b.ls            #0x13a4e4
    // 0x13a49c: r0 = Register64()
    //     0x13a49c: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x13a4a0: mov             x3, x0
    // 0x13a4a4: r0 = Sentinel
    //     0x13a4a4: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13a4a8: stur            x3, [fp, #-8]
    // 0x13a4ac: StoreField: r3->field_7 = r0
    //     0x13a4ac: stur            x0, [x3, #7]
    // 0x13a4b0: StoreField: r3->field_f = r0
    //     0x13a4b0: stur            x0, [x3, #0xf]
    // 0x13a4b4: r16 = 5558192970
    //     0x13a4b4: add             x16, PP, #0x19, lsl #12  ; [pp+0x19b30] IMM: 0x14b4b4b4a
    //     0x13a4b8: ldr             x16, [x16, #0xb30]
    // 0x13a4bc: str             x16, [SP]
    // 0x13a4c0: mov             x1, x3
    // 0x13a4c4: r2 = 5558192970
    //     0x13a4c4: add             x2, PP, #0x19, lsl #12  ; [pp+0x19b30] IMM: 0x14b4b4b4a
    //     0x13a4c8: ldr             x2, [x2, #0xb30]
    // 0x13a4cc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x13a4cc: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x13a4d0: r0 = set()
    //     0x13a4d0: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x13a4d4: ldur            x0, [fp, #-8]
    // 0x13a4d8: LeaveFrame
    //     0x13a4d8: mov             SP, fp
    //     0x13a4dc: ldp             fp, lr, [SP], #0x10
    // 0x13a4e0: ret
    //     0x13a4e0: ret             
    // 0x13a4e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13a4e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13a4e8: b               #0x13a49c
  }
  static RegExp _nameRegex() {
    // ** addr: 0x13a998, size: 0x58
    // 0x13a998: EnterFrame
    //     0x13a998: stp             fp, lr, [SP, #-0x10]!
    //     0x13a99c: mov             fp, SP
    // 0x13a9a0: AllocStack(0x30)
    //     0x13a9a0: sub             SP, SP, #0x30
    // 0x13a9a4: CheckStackOverflow
    //     0x13a9a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13a9a8: cmp             SP, x16
    //     0x13a9ac: b.ls            #0x13a9e8
    // 0x13a9b0: r16 = "^SHA-512\\/([0-9]+)$"
    //     0x13a9b0: add             x16, PP, #0x19, lsl #12  ; [pp+0x19b38] "^SHA-512\\/([0-9]+)$"
    //     0x13a9b4: ldr             x16, [x16, #0xb38]
    // 0x13a9b8: stp             x16, NULL, [SP, #0x20]
    // 0x13a9bc: r16 = false
    //     0x13a9bc: add             x16, NULL, #0x30  ; false
    // 0x13a9c0: r30 = true
    //     0x13a9c0: add             lr, NULL, #0x20  ; true
    // 0x13a9c4: stp             lr, x16, [SP, #0x10]
    // 0x13a9c8: r16 = false
    //     0x13a9c8: add             x16, NULL, #0x30  ; false
    // 0x13a9cc: r30 = false
    //     0x13a9cc: add             lr, NULL, #0x30  ; false
    // 0x13a9d0: stp             lr, x16, [SP]
    // 0x13a9d4: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x13a9d4: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x13a9d8: r0 = _RegExp()
    //     0x13a9d8: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x13a9dc: LeaveFrame
    //     0x13a9dc: mov             SP, fp
    //     0x13a9e0: ldp             fp, lr, [SP], #0x10
    // 0x13a9e4: ret
    //     0x13a9e4: ret             
    // 0x13a9e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13a9e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13a9ec: b               #0x13a9b0
  }
  get _ algorithmName(/* No info */) {
    // ** addr: 0x1340538, size: 0x78
    // 0x1340538: EnterFrame
    //     0x1340538: stp             fp, lr, [SP, #-0x10]!
    //     0x134053c: mov             fp, SP
    // 0x1340540: AllocStack(0x10)
    //     0x1340540: sub             SP, SP, #0x10
    // 0x1340544: SetupParameters(SHA512tDigest this /* r1 => r0, fp-0x8 */)
    //     0x1340544: mov             x0, x1
    //     0x1340548: stur            x1, [fp, #-8]
    // 0x134054c: CheckStackOverflow
    //     0x134054c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1340550: cmp             SP, x16
    //     0x1340554: b.ls            #0x13405a8
    // 0x1340558: r1 = Null
    //     0x1340558: mov             x1, NULL
    // 0x134055c: r2 = 4
    //     0x134055c: movz            x2, #0x4
    // 0x1340560: r0 = AllocateArray()
    //     0x1340560: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1340564: mov             x2, x0
    // 0x1340568: r16 = "SHA-512/"
    //     0x1340568: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2dac0] "SHA-512/"
    //     0x134056c: ldr             x16, [x16, #0xac0]
    // 0x1340570: ArrayStore: r2[0] = r16  ; List_8
    //     0x1340570: stur            x16, [x2, #0x17]
    // 0x1340574: ldur            x0, [fp, #-8]
    // 0x1340578: LoadField: r1 = r0->field_77
    //     0x1340578: ldur            x1, [x0, #0x77]
    // 0x134057c: lsl             x3, x1, #3
    // 0x1340580: adds            x0, x3, x3
    // 0x1340584: b.vc            #0x1340590
    // 0x1340588: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1340588: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x134058c: StoreField: r0->field_7 = r3
    //     0x134058c: stur            x3, [x0, #7]
    // 0x1340590: StoreField: r2->field_1f = r0
    //     0x1340590: stur            x0, [x2, #0x1f]
    // 0x1340594: str             x2, [SP]
    // 0x1340598: r0 = _interpolate()
    //     0x1340598: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x134059c: LeaveFrame
    //     0x134059c: mov             SP, fp
    //     0x13405a0: ldp             fp, lr, [SP], #0x10
    // 0x13405a4: ret
    //     0x13405a4: ret             
    // 0x13405a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13405a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13405ac: b               #0x1340558
  }
  _ reset(/* No info */) {
    // ** addr: 0x1340d48, size: 0xe0
    // 0x1340d48: EnterFrame
    //     0x1340d48: stp             fp, lr, [SP, #-0x10]!
    //     0x1340d4c: mov             fp, SP
    // 0x1340d50: AllocStack(0x8)
    //     0x1340d50: sub             SP, SP, #8
    // 0x1340d54: SetupParameters(SHA512tDigest this /* r1 => r0, fp-0x8 */)
    //     0x1340d54: mov             x0, x1
    //     0x1340d58: stur            x1, [fp, #-8]
    // 0x1340d5c: CheckStackOverflow
    //     0x1340d5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1340d60: cmp             SP, x16
    //     0x1340d64: b.ls            #0x1340e20
    // 0x1340d68: mov             x1, x0
    // 0x1340d6c: r0 = reset()
    //     0x1340d6c: bl              #0x1340b4c  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::reset
    // 0x1340d70: ldur            x0, [fp, #-8]
    // 0x1340d74: LoadField: r1 = r0->field_7
    //     0x1340d74: ldur            x1, [x0, #7]
    // 0x1340d78: LoadField: r2 = r0->field_7f
    //     0x1340d78: ldur            x2, [x0, #0x7f]
    // 0x1340d7c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1340d7c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1340d80: r0 = set()
    //     0x1340d80: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x1340d84: ldur            x0, [fp, #-8]
    // 0x1340d88: LoadField: r1 = r0->field_f
    //     0x1340d88: ldur            x1, [x0, #0xf]
    // 0x1340d8c: LoadField: r2 = r0->field_87
    //     0x1340d8c: ldur            x2, [x0, #0x87]
    // 0x1340d90: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1340d90: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1340d94: r0 = set()
    //     0x1340d94: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x1340d98: ldur            x0, [fp, #-8]
    // 0x1340d9c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1340d9c: ldur            x1, [x0, #0x17]
    // 0x1340da0: LoadField: r2 = r0->field_8f
    //     0x1340da0: ldur            x2, [x0, #0x8f]
    // 0x1340da4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1340da4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1340da8: r0 = set()
    //     0x1340da8: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x1340dac: ldur            x0, [fp, #-8]
    // 0x1340db0: LoadField: r1 = r0->field_1f
    //     0x1340db0: ldur            x1, [x0, #0x1f]
    // 0x1340db4: LoadField: r2 = r0->field_97
    //     0x1340db4: ldur            x2, [x0, #0x97]
    // 0x1340db8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1340db8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1340dbc: r0 = set()
    //     0x1340dbc: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x1340dc0: ldur            x0, [fp, #-8]
    // 0x1340dc4: LoadField: r1 = r0->field_27
    //     0x1340dc4: ldur            x1, [x0, #0x27]
    // 0x1340dc8: LoadField: r2 = r0->field_9f
    //     0x1340dc8: ldur            x2, [x0, #0x9f]
    // 0x1340dcc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1340dcc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1340dd0: r0 = set()
    //     0x1340dd0: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x1340dd4: ldur            x0, [fp, #-8]
    // 0x1340dd8: LoadField: r1 = r0->field_2f
    //     0x1340dd8: ldur            x1, [x0, #0x2f]
    // 0x1340ddc: LoadField: r2 = r0->field_a7
    //     0x1340ddc: ldur            x2, [x0, #0xa7]
    // 0x1340de0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1340de0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1340de4: r0 = set()
    //     0x1340de4: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x1340de8: ldur            x0, [fp, #-8]
    // 0x1340dec: LoadField: r1 = r0->field_37
    //     0x1340dec: ldur            x1, [x0, #0x37]
    // 0x1340df0: LoadField: r2 = r0->field_af
    //     0x1340df0: ldur            x2, [x0, #0xaf]
    // 0x1340df4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1340df4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1340df8: r0 = set()
    //     0x1340df8: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x1340dfc: ldur            x0, [fp, #-8]
    // 0x1340e00: LoadField: r1 = r0->field_3f
    //     0x1340e00: ldur            x1, [x0, #0x3f]
    // 0x1340e04: LoadField: r2 = r0->field_b7
    //     0x1340e04: ldur            x2, [x0, #0xb7]
    // 0x1340e08: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1340e08: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1340e0c: r0 = set()
    //     0x1340e0c: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x1340e10: r0 = Null
    //     0x1340e10: mov             x0, NULL
    // 0x1340e14: LeaveFrame
    //     0x1340e14: mov             SP, fp
    //     0x1340e18: ldp             fp, lr, [SP], #0x10
    // 0x1340e1c: ret
    //     0x1340e1c: ret             
    // 0x1340e20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1340e20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1340e24: b               #0x1340d68
  }
}
