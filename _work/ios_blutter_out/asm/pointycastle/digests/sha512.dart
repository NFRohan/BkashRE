// lib: impl.digest.sha512, url: package:pointycastle/digests/sha512.dart

// class id: 1055654, size: 0x8
class :: {
}

// class id: 1233, size: 0x88, field offset: 0x78
class SHA512Digest extends LongSHA2FamilyDigest
    implements Digest {

  static late final FactoryConfig factoryConfig; // offset: 0x40f0

  static FactoryConfig factoryConfig() {
    // ** addr: 0x13a9f0, size: 0x58
    // 0x13a9f0: EnterFrame
    //     0x13a9f0: stp             fp, lr, [SP, #-0x10]!
    //     0x13a9f4: mov             fp, SP
    // 0x13a9f8: AllocStack(0x8)
    //     0x13a9f8: sub             SP, SP, #8
    // 0x13a9fc: r0 = StaticFactoryConfig()
    //     0x13a9fc: bl              #0x11ed10  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x20)
    // 0x13aa00: mov             x3, x0
    // 0x13aa04: r0 = "SHA-512"
    //     0x13aa04: add             x0, PP, #0x18, lsl #12  ; [pp+0x184a8] "SHA-512"
    //     0x13aa08: ldr             x0, [x0, #0x4a8]
    // 0x13aa0c: stur            x3, [fp, #-8]
    // 0x13aa10: StoreField: r3->field_f = r0
    //     0x13aa10: stur            x0, [x3, #0xf]
    // 0x13aa14: r1 = Function '<anonymous closure>': static.
    //     0x13aa14: add             x1, PP, #0x19, lsl #12  ; [pp+0x19b40] AnonymousClosure: static (0x13aa48), in [package:pointycastle/digests/sha512.dart] SHA512Digest::factoryConfig (0x13a9f0)
    //     0x13aa18: ldr             x1, [x1, #0xb40]
    // 0x13aa1c: r2 = Null
    //     0x13aa1c: mov             x2, NULL
    // 0x13aa20: r0 = AllocateClosure()
    //     0x13aa20: bl              #0x136e268  ; AllocateClosureStub
    // 0x13aa24: mov             x1, x0
    // 0x13aa28: ldur            x0, [fp, #-8]
    // 0x13aa2c: ArrayStore: r0[0] = r1  ; List_8
    //     0x13aa2c: stur            x1, [x0, #0x17]
    // 0x13aa30: r1 = Digest
    //     0x13aa30: add             x1, PP, #0x19, lsl #12  ; [pp+0x19710] Type: Digest
    //     0x13aa34: ldr             x1, [x1, #0x710]
    // 0x13aa38: StoreField: r0->field_7 = r1
    //     0x13aa38: stur            x1, [x0, #7]
    // 0x13aa3c: LeaveFrame
    //     0x13aa3c: mov             SP, fp
    //     0x13aa40: ldp             fp, lr, [SP], #0x10
    // 0x13aa44: ret
    //     0x13aa44: ret             
  }
  [closure] static SHA512Digest <anonymous closure>(dynamic) {
    // ** addr: 0x13aa48, size: 0x60
    // 0x13aa48: EnterFrame
    //     0x13aa48: stp             fp, lr, [SP, #-0x10]!
    //     0x13aa4c: mov             fp, SP
    // 0x13aa50: AllocStack(0x8)
    //     0x13aa50: sub             SP, SP, #8
    // 0x13aa54: CheckStackOverflow
    //     0x13aa54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13aa58: cmp             SP, x16
    //     0x13aa5c: b.ls            #0x13aaa0
    // 0x13aa60: r0 = SHA512Digest()
    //     0x13aa60: bl              #0x13aaa8  ; AllocateSHA512DigestStub -> SHA512Digest (size=0x88)
    // 0x13aa64: mov             x2, x0
    // 0x13aa68: r0 = "SHA-512"
    //     0x13aa68: add             x0, PP, #0x18, lsl #12  ; [pp+0x184a8] "SHA-512"
    //     0x13aa6c: ldr             x0, [x0, #0x4a8]
    // 0x13aa70: stur            x2, [fp, #-8]
    // 0x13aa74: StoreField: r2->field_77 = r0
    //     0x13aa74: stur            x0, [x2, #0x77]
    // 0x13aa78: r0 = 64
    //     0x13aa78: movz            x0, #0x40
    // 0x13aa7c: StoreField: r2->field_7f = r0
    //     0x13aa7c: stur            x0, [x2, #0x7f]
    // 0x13aa80: mov             x1, x2
    // 0x13aa84: r0 = LongSHA2FamilyDigest()
    //     0x13aa84: bl              #0x13a4ec  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::LongSHA2FamilyDigest
    // 0x13aa88: ldur            x1, [fp, #-8]
    // 0x13aa8c: r0 = reset()
    //     0x13aa8c: bl              #0x1340be8  ; [package:pointycastle/digests/sha512.dart] SHA512Digest::reset
    // 0x13aa90: ldur            x0, [fp, #-8]
    // 0x13aa94: LeaveFrame
    //     0x13aa94: mov             SP, fp
    //     0x13aa98: ldp             fp, lr, [SP], #0x10
    // 0x13aa9c: ret
    //     0x13aa9c: ret             
    // 0x13aaa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13aaa0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13aaa4: b               #0x13aa60
  }
  const get _ algorithmName(/* No info */) {
    // ** addr: 0x1340530, size: 0x8
    // 0x1340530: LoadField: r0 = r1->field_77
    //     0x1340530: ldur            x0, [x1, #0x77]
    // 0x1340534: ret
    //     0x1340534: ret             
  }
  _ reset(/* No info */) {
    // ** addr: 0x1340be8, size: 0x160
    // 0x1340be8: EnterFrame
    //     0x1340be8: stp             fp, lr, [SP, #-0x10]!
    //     0x1340bec: mov             fp, SP
    // 0x1340bf0: AllocStack(0x10)
    //     0x1340bf0: sub             SP, SP, #0x10
    // 0x1340bf4: SetupParameters(SHA512Digest this /* r1 => r0, fp-0x8 */)
    //     0x1340bf4: mov             x0, x1
    //     0x1340bf8: stur            x1, [fp, #-8]
    // 0x1340bfc: CheckStackOverflow
    //     0x1340bfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1340c00: cmp             SP, x16
    //     0x1340c04: b.ls            #0x1340d40
    // 0x1340c08: mov             x1, x0
    // 0x1340c0c: r0 = reset()
    //     0x1340c0c: bl              #0x1340b4c  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::reset
    // 0x1340c10: ldur            x0, [fp, #-8]
    // 0x1340c14: LoadField: r1 = r0->field_7
    //     0x1340c14: ldur            x1, [x0, #7]
    // 0x1340c18: r16 = 8178471440
    //     0x1340c18: add             x16, PP, #0x19, lsl #12  ; [pp+0x19818] IMM: 0x1e7799210
    //     0x1340c1c: ldr             x16, [x16, #0x818]
    // 0x1340c20: str             x16, [SP]
    // 0x1340c24: r2 = 3558067406
    //     0x1340c24: movz            x2, #0xccce
    //     0x1340c28: movk            x2, #0xd413, lsl #16
    // 0x1340c2c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1340c2c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1340c30: r0 = set()
    //     0x1340c30: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x1340c34: ldur            x0, [fp, #-8]
    // 0x1340c38: LoadField: r1 = r0->field_f
    //     0x1340c38: ldur            x1, [x0, #0xf]
    // 0x1340c3c: r16 = 4455747190
    //     0x1340c3c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19828] IMM: 0x109954e76
    //     0x1340c40: ldr             x16, [x16, #0x828]
    // 0x1340c44: str             x16, [SP]
    // 0x1340c48: r2 = 6288268554
    //     0x1340c48: add             x2, PP, #0x19, lsl #12  ; [pp+0x19830] IMM: 0x176cf5d0a
    //     0x1340c4c: ldr             x2, [x2, #0x830]
    // 0x1340c50: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1340c50: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1340c54: r0 = set()
    //     0x1340c54: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x1340c58: ldur            x0, [fp, #-8]
    // 0x1340c5c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1340c5c: ldur            x1, [x0, #0x17]
    // 0x1340c60: r16 = 8542351446
    //     0x1340c60: add             x16, PP, #0x19, lsl #12  ; [pp+0x19838] IMM: 0x1fd29f056
    //     0x1340c64: ldr             x16, [x16, #0x838]
    // 0x1340c68: str             x16, [SP]
    // 0x1340c6c: r2 = 2027808484
    //     0x1340c6c: movz            x2, #0xe6e4
    //     0x1340c70: movk            x2, #0x78dd, lsl #16
    // 0x1340c74: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1340c74: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1340c78: r0 = set()
    //     0x1340c78: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x1340c7c: ldur            x0, [fp, #-8]
    // 0x1340c80: LoadField: r1 = r0->field_1f
    //     0x1340c80: ldur            x1, [x0, #0x1f]
    // 0x1340c84: r16 = 3191500258
    //     0x1340c84: movz            x16, #0x6de2
    //     0x1340c88: movk            x16, #0xbe3a, lsl #16
    // 0x1340c8c: str             x16, [SP]
    // 0x1340c90: r2 = 5546961524
    //     0x1340c90: add             x2, PP, #0x19, lsl #12  ; [pp+0x19840] IMM: 0x14a9fea74
    //     0x1340c94: ldr             x2, [x2, #0x840]
    // 0x1340c98: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1340c98: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1340c9c: r0 = set()
    //     0x1340c9c: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x1340ca0: ldur            x0, [fp, #-8]
    // 0x1340ca4: LoadField: r1 = r0->field_27
    //     0x1340ca4: ldur            x1, [x0, #0x27]
    // 0x1340ca8: r16 = 5835130274
    //     0x1340ca8: add             x16, PP, #0x19, lsl #12  ; [pp+0x19848] IMM: 0x15bcd05a2
    //     0x1340cac: ldr             x16, [x16, #0x848]
    // 0x1340cb0: str             x16, [SP]
    // 0x1340cb4: r2 = 2719786238
    //     0x1340cb4: movz            x2, #0xa4fe
    //     0x1340cb8: movk            x2, #0xa21c, lsl #16
    // 0x1340cbc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1340cbc: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1340cc0: r0 = set()
    //     0x1340cc0: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x1340cc4: ldur            x0, [fp, #-8]
    // 0x1340cc8: LoadField: r1 = r0->field_2f
    //     0x1340cc8: ldur            x1, [x0, #0x2f]
    // 0x1340ccc: r16 = 1451022398
    //     0x1340ccc: movz            x16, #0xd83e
    //     0x1340cd0: movk            x16, #0x567c, lsl #16
    // 0x1340cd4: str             x16, [SP]
    // 0x1340cd8: r2 = 5201645848
    //     0x1340cd8: add             x2, PP, #0x19, lsl #12  ; [pp+0x19850] IMM: 0x1360ad118
    //     0x1340cdc: ldr             x2, [x2, #0x850]
    // 0x1340ce0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1340ce0: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1340ce4: r0 = set()
    //     0x1340ce4: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x1340ce8: ldur            x0, [fp, #-8]
    // 0x1340cec: LoadField: r1 = r0->field_37
    //     0x1340cec: ldur            x1, [x0, #0x37]
    // 0x1340cf0: r16 = 8430779094
    //     0x1340cf0: add             x16, PP, #0x19, lsl #12  ; [pp+0x19858] IMM: 0x1f6837ad6
    //     0x1340cf4: ldr             x16, [x16, #0x858]
    // 0x1340cf8: str             x16, [SP]
    // 0x1340cfc: r2 = 1057469270
    //     0x1340cfc: movz            x2, #0xb356
    //     0x1340d00: movk            x2, #0x3f07, lsl #16
    // 0x1340d04: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1340d04: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1340d08: r0 = set()
    //     0x1340d08: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x1340d0c: ldur            x0, [fp, #-8]
    // 0x1340d10: LoadField: r1 = r0->field_3f
    //     0x1340d10: ldur            x1, [x0, #0x3f]
    // 0x1340d14: r16 = 654066418
    //     0x1340d14: movz            x16, #0x42f2
    //     0x1340d18: movk            x16, #0x26fc, lsl #16
    // 0x1340d1c: str             x16, [SP]
    // 0x1340d20: r2 = 3082918450
    //     0x1340d20: movz            x2, #0x9a32
    //     0x1340d24: movk            x2, #0xb7c1, lsl #16
    // 0x1340d28: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1340d28: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1340d2c: r0 = set()
    //     0x1340d2c: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x1340d30: r0 = Null
    //     0x1340d30: mov             x0, NULL
    // 0x1340d34: LeaveFrame
    //     0x1340d34: mov             SP, fp
    //     0x1340d38: ldp             fp, lr, [SP], #0x10
    // 0x1340d3c: ret
    //     0x1340d3c: ret             
    // 0x1340d40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1340d40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1340d44: b               #0x1340c08
  }
}
