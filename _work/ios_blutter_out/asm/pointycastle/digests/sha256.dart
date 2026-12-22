// lib: impl.digest.sha256, url: package:pointycastle/digests/sha256.dart

// class id: 1055651, size: 0x8
class :: {
}

// class id: 1237, size: 0x58, field offset: 0x48
class SHA256Digest extends MD4FamilyDigest
    implements Digest {

  static late final FactoryConfig factoryConfig; // offset: 0x40c8
  static late final List<int> _k; // offset: 0x40d0

  static FactoryConfig factoryConfig() {
    // ** addr: 0x13ab78, size: 0x58
    // 0x13ab78: EnterFrame
    //     0x13ab78: stp             fp, lr, [SP, #-0x10]!
    //     0x13ab7c: mov             fp, SP
    // 0x13ab80: AllocStack(0x8)
    //     0x13ab80: sub             SP, SP, #8
    // 0x13ab84: r0 = StaticFactoryConfig()
    //     0x13ab84: bl              #0x11ed10  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x20)
    // 0x13ab88: mov             x3, x0
    // 0x13ab8c: r0 = "SHA-256"
    //     0x13ab8c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18488] "SHA-256"
    //     0x13ab90: ldr             x0, [x0, #0x488]
    // 0x13ab94: stur            x3, [fp, #-8]
    // 0x13ab98: StoreField: r3->field_f = r0
    //     0x13ab98: stur            x0, [x3, #0xf]
    // 0x13ab9c: r1 = Function '<anonymous closure>': static.
    //     0x13ab9c: add             x1, PP, #0x19, lsl #12  ; [pp+0x19b90] AnonymousClosure: static (0x13abd0), in [package:pointycastle/digests/sha256.dart] SHA256Digest::factoryConfig (0x13ab78)
    //     0x13aba0: ldr             x1, [x1, #0xb90]
    // 0x13aba4: r2 = Null
    //     0x13aba4: mov             x2, NULL
    // 0x13aba8: r0 = AllocateClosure()
    //     0x13aba8: bl              #0x136e268  ; AllocateClosureStub
    // 0x13abac: mov             x1, x0
    // 0x13abb0: ldur            x0, [fp, #-8]
    // 0x13abb4: ArrayStore: r0[0] = r1  ; List_8
    //     0x13abb4: stur            x1, [x0, #0x17]
    // 0x13abb8: r1 = Digest
    //     0x13abb8: add             x1, PP, #0x19, lsl #12  ; [pp+0x19710] Type: Digest
    //     0x13abbc: ldr             x1, [x1, #0x710]
    // 0x13abc0: StoreField: r0->field_7 = r1
    //     0x13abc0: stur            x1, [x0, #7]
    // 0x13abc4: LeaveFrame
    //     0x13abc4: mov             SP, fp
    //     0x13abc8: ldp             fp, lr, [SP], #0x10
    // 0x13abcc: ret
    //     0x13abcc: ret             
  }
  [closure] static SHA256Digest <anonymous closure>(dynamic) {
    // ** addr: 0x13abd0, size: 0x6c
    // 0x13abd0: EnterFrame
    //     0x13abd0: stp             fp, lr, [SP, #-0x10]!
    //     0x13abd4: mov             fp, SP
    // 0x13abd8: AllocStack(0x8)
    //     0x13abd8: sub             SP, SP, #8
    // 0x13abdc: CheckStackOverflow
    //     0x13abdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13abe0: cmp             SP, x16
    //     0x13abe4: b.ls            #0x13ac34
    // 0x13abe8: r0 = SHA256Digest()
    //     0x13abe8: bl              #0x13ac3c  ; AllocateSHA256DigestStub -> SHA256Digest (size=0x58)
    // 0x13abec: mov             x4, x0
    // 0x13abf0: r0 = "SHA-256"
    //     0x13abf0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18488] "SHA-256"
    //     0x13abf4: ldr             x0, [x0, #0x488]
    // 0x13abf8: stur            x4, [fp, #-8]
    // 0x13abfc: StoreField: r4->field_47 = r0
    //     0x13abfc: stur            x0, [x4, #0x47]
    // 0x13ac00: r0 = 32
    //     0x13ac00: movz            x0, #0x20
    // 0x13ac04: StoreField: r4->field_4f = r0
    //     0x13ac04: stur            x0, [x4, #0x4f]
    // 0x13ac08: mov             x1, x4
    // 0x13ac0c: r2 = Instance_Endian
    //     0x13ac0c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19718] Obj!Endian@14507b51
    //     0x13ac10: ldr             x2, [x2, #0x718]
    // 0x13ac14: r3 = 8
    //     0x13ac14: movz            x3, #0x8
    // 0x13ac18: r5 = 64
    //     0x13ac18: movz            x5, #0x40
    // 0x13ac1c: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x13ac1c: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x13ac20: r0 = MD4FamilyDigest()
    //     0x13ac20: bl              #0x1310bc  ; [package:pointycastle/src/impl/md4_family_digest.dart] MD4FamilyDigest::MD4FamilyDigest
    // 0x13ac24: ldur            x0, [fp, #-8]
    // 0x13ac28: LeaveFrame
    //     0x13ac28: mov             SP, fp
    //     0x13ac2c: ldp             fp, lr, [SP], #0x10
    // 0x13ac30: ret
    //     0x13ac30: ret             
    // 0x13ac34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13ac34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13ac38: b               #0x13abe8
  }
  _ resetState(/* No info */) {
    // ** addr: 0x13589ac, size: 0x124
    // 0x13589ac: EnterFrame
    //     0x13589ac: stp             fp, lr, [SP, #-0x10]!
    //     0x13589b0: mov             fp, SP
    // 0x13589b4: LoadField: r2 = r1->field_2f
    //     0x13589b4: ldur            x2, [x1, #0x2f]
    // 0x13589b8: LoadField: r3 = r2->field_f
    //     0x13589b8: ldur            x3, [x2, #0xf]
    // 0x13589bc: asr             x4, x3, #1
    // 0x13589c0: mov             x0, x4
    // 0x13589c4: r1 = 0
    //     0x13589c4: movz            x1, #0
    // 0x13589c8: cmp             x1, x0
    // 0x13589cc: b.hs            #0x1358ab0
    // 0x13589d0: r16 = 3558067406
    //     0x13589d0: movz            x16, #0xccce
    //     0x13589d4: movk            x16, #0xd413, lsl #16
    // 0x13589d8: ArrayStore: r2[0] = r16  ; List_8
    //     0x13589d8: stur            x16, [x2, #0x17]
    // 0x13589dc: mov             x0, x4
    // 0x13589e0: r1 = 1
    //     0x13589e0: movz            x1, #0x1
    // 0x13589e4: cmp             x1, x0
    // 0x13589e8: b.hs            #0x1358ab4
    // 0x13589ec: r16 = 6288268554
    //     0x13589ec: add             x16, PP, #0x19, lsl #12  ; [pp+0x19830] IMM: 0x176cf5d0a
    //     0x13589f0: ldr             x16, [x16, #0x830]
    // 0x13589f4: StoreField: r2->field_1f = r16
    //     0x13589f4: stur            x16, [x2, #0x1f]
    // 0x13589f8: mov             x0, x4
    // 0x13589fc: r1 = 2
    //     0x13589fc: movz            x1, #0x2
    // 0x1358a00: cmp             x1, x0
    // 0x1358a04: b.hs            #0x1358ab8
    // 0x1358a08: r16 = 2027808484
    //     0x1358a08: movz            x16, #0xe6e4
    //     0x1358a0c: movk            x16, #0x78dd, lsl #16
    // 0x1358a10: StoreField: r2->field_27 = r16
    //     0x1358a10: stur            x16, [x2, #0x27]
    // 0x1358a14: mov             x0, x4
    // 0x1358a18: r1 = 3
    //     0x1358a18: movz            x1, #0x3
    // 0x1358a1c: cmp             x1, x0
    // 0x1358a20: b.hs            #0x1358abc
    // 0x1358a24: r16 = 5546961524
    //     0x1358a24: add             x16, PP, #0x19, lsl #12  ; [pp+0x19840] IMM: 0x14a9fea74
    //     0x1358a28: ldr             x16, [x16, #0x840]
    // 0x1358a2c: StoreField: r2->field_2f = r16
    //     0x1358a2c: stur            x16, [x2, #0x2f]
    // 0x1358a30: mov             x0, x4
    // 0x1358a34: r1 = 4
    //     0x1358a34: movz            x1, #0x4
    // 0x1358a38: cmp             x1, x0
    // 0x1358a3c: b.hs            #0x1358ac0
    // 0x1358a40: r16 = 2719786238
    //     0x1358a40: movz            x16, #0xa4fe
    //     0x1358a44: movk            x16, #0xa21c, lsl #16
    // 0x1358a48: StoreField: r2->field_37 = r16
    //     0x1358a48: stur            x16, [x2, #0x37]
    // 0x1358a4c: mov             x0, x4
    // 0x1358a50: r1 = 5
    //     0x1358a50: movz            x1, #0x5
    // 0x1358a54: cmp             x1, x0
    // 0x1358a58: b.hs            #0x1358ac4
    // 0x1358a5c: r16 = 5201645848
    //     0x1358a5c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19850] IMM: 0x1360ad118
    //     0x1358a60: ldr             x16, [x16, #0x850]
    // 0x1358a64: StoreField: r2->field_3f = r16
    //     0x1358a64: stur            x16, [x2, #0x3f]
    // 0x1358a68: mov             x0, x4
    // 0x1358a6c: r1 = 6
    //     0x1358a6c: movz            x1, #0x6
    // 0x1358a70: cmp             x1, x0
    // 0x1358a74: b.hs            #0x1358ac8
    // 0x1358a78: r16 = 1057469270
    //     0x1358a78: movz            x16, #0xb356
    //     0x1358a7c: movk            x16, #0x3f07, lsl #16
    // 0x1358a80: StoreField: r2->field_47 = r16
    //     0x1358a80: stur            x16, [x2, #0x47]
    // 0x1358a84: mov             x0, x4
    // 0x1358a88: r1 = 7
    //     0x1358a88: movz            x1, #0x7
    // 0x1358a8c: cmp             x1, x0
    // 0x1358a90: b.hs            #0x1358acc
    // 0x1358a94: r16 = 3082918450
    //     0x1358a94: movz            x16, #0x9a32
    //     0x1358a98: movk            x16, #0xb7c1, lsl #16
    // 0x1358a9c: StoreField: r2->field_4f = r16
    //     0x1358a9c: stur            x16, [x2, #0x4f]
    // 0x1358aa0: r0 = Null
    //     0x1358aa0: mov             x0, NULL
    // 0x1358aa4: LeaveFrame
    //     0x1358aa4: mov             SP, fp
    //     0x1358aa8: ldp             fp, lr, [SP], #0x10
    // 0x1358aac: ret
    //     0x1358aac: ret             
    // 0x1358ab0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1358ab0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1358ab4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1358ab4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1358ab8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1358ab8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1358abc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1358abc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1358ac0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1358ac0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1358ac4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1358ac4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1358ac8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1358ac8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1358acc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1358acc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ processBlock(/* No info */) {
    // ** addr: 0x135a068, size: 0x1220
    // 0x135a068: EnterFrame
    //     0x135a068: stp             fp, lr, [SP, #-0x10]!
    //     0x135a06c: mov             fp, SP
    // 0x135a070: AllocStack(0xc8)
    //     0x135a070: sub             SP, SP, #0xc8
    // 0x135a074: SetupParameters(SHA256Digest this /* r1 => r0, fp-0x28 */)
    //     0x135a074: mov             x0, x1
    //     0x135a078: stur            x1, [fp, #-0x28]
    // 0x135a07c: CheckStackOverflow
    //     0x135a07c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135a080: cmp             SP, x16
    //     0x135a084: b.ls            #0x135b20c
    // 0x135a088: LoadField: r3 = r0->field_37
    //     0x135a088: ldur            x3, [x0, #0x37]
    // 0x135a08c: stur            x3, [fp, #-0x20]
    // 0x135a090: LoadField: r1 = r3->field_f
    //     0x135a090: ldur            x1, [x3, #0xf]
    // 0x135a094: asr             x4, x1, #1
    // 0x135a098: stur            x4, [fp, #-0x18]
    // 0x135a09c: r5 = 16
    //     0x135a09c: movz            x5, #0x10
    // 0x135a0a0: stur            x5, [fp, #-0x10]
    // 0x135a0a4: CheckStackOverflow
    //     0x135a0a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135a0a8: cmp             SP, x16
    //     0x135a0ac: b.ls            #0x135b214
    // 0x135a0b0: cmp             x5, #0x40
    // 0x135a0b4: b.ge            #0x135a1e0
    // 0x135a0b8: sub             x1, x5, #2
    // 0x135a0bc: ArrayLoad: r2 = r3[r1]  ; List_8
    //     0x135a0bc: add             x16, x3, x1, lsl #3
    //     0x135a0c0: ldur            x2, [x16, #0x17]
    // 0x135a0c4: asr             x6, x2, #1
    // 0x135a0c8: tbz             w2, #0, #0x135a0d0
    // 0x135a0cc: LoadField: r6 = r2->field_7
    //     0x135a0cc: ldur            x6, [x2, #7]
    // 0x135a0d0: mov             x1, x6
    // 0x135a0d4: stur            x6, [fp, #-8]
    // 0x135a0d8: r2 = 17
    //     0x135a0d8: movz            x2, #0x11
    // 0x135a0dc: r0 = rotr32()
    //     0x135a0dc: bl              #0x13469b0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x135a0e0: ldur            x1, [fp, #-8]
    // 0x135a0e4: r2 = 19
    //     0x135a0e4: movz            x2, #0x13
    // 0x135a0e8: stur            x0, [fp, #-0x30]
    // 0x135a0ec: r0 = rotr32()
    //     0x135a0ec: bl              #0x13469b0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x135a0f0: mov             x1, x0
    // 0x135a0f4: ldur            x0, [fp, #-0x30]
    // 0x135a0f8: eor             x2, x0, x1
    // 0x135a0fc: ldur            x0, [fp, #-8]
    // 0x135a100: asr             x1, x0, #0xa
    // 0x135a104: eor             x0, x2, x1
    // 0x135a108: ldur            x3, [fp, #-0x10]
    // 0x135a10c: sub             x1, x3, #7
    // 0x135a110: ldur            x4, [fp, #-0x20]
    // 0x135a114: ArrayLoad: r2 = r4[r1]  ; List_8
    //     0x135a114: add             x16, x4, x1, lsl #3
    //     0x135a118: ldur            x2, [x16, #0x17]
    // 0x135a11c: asr             x1, x2, #1
    // 0x135a120: tbz             w2, #0, #0x135a128
    // 0x135a124: LoadField: r1 = r2->field_7
    //     0x135a124: ldur            x1, [x2, #7]
    // 0x135a128: add             x5, x0, x1
    // 0x135a12c: stur            x5, [fp, #-0x30]
    // 0x135a130: sub             x0, x3, #0xf
    // 0x135a134: ArrayLoad: r1 = r4[r0]  ; List_8
    //     0x135a134: add             x16, x4, x0, lsl #3
    //     0x135a138: ldur            x1, [x16, #0x17]
    // 0x135a13c: asr             x0, x1, #1
    // 0x135a140: tbz             w1, #0, #0x135a148
    // 0x135a144: LoadField: r0 = r1->field_7
    //     0x135a144: ldur            x0, [x1, #7]
    // 0x135a148: mov             x1, x0
    // 0x135a14c: stur            x0, [fp, #-8]
    // 0x135a150: r2 = 7
    //     0x135a150: movz            x2, #0x7
    // 0x135a154: r0 = rotr32()
    //     0x135a154: bl              #0x13469b0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x135a158: ldur            x1, [fp, #-8]
    // 0x135a15c: r2 = 18
    //     0x135a15c: movz            x2, #0x12
    // 0x135a160: stur            x0, [fp, #-0x38]
    // 0x135a164: r0 = rotr32()
    //     0x135a164: bl              #0x13469b0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x135a168: mov             x1, x0
    // 0x135a16c: ldur            x0, [fp, #-0x38]
    // 0x135a170: eor             x2, x0, x1
    // 0x135a174: ldur            x0, [fp, #-8]
    // 0x135a178: asr             x1, x0, #3
    // 0x135a17c: eor             x0, x2, x1
    // 0x135a180: ldur            x1, [fp, #-0x30]
    // 0x135a184: add             x2, x1, x0
    // 0x135a188: ldur            x3, [fp, #-0x10]
    // 0x135a18c: sub             x0, x3, #0x10
    // 0x135a190: ldur            x4, [fp, #-0x20]
    // 0x135a194: ArrayLoad: r1 = r4[r0]  ; List_8
    //     0x135a194: add             x16, x4, x0, lsl #3
    //     0x135a198: ldur            x1, [x16, #0x17]
    // 0x135a19c: asr             x0, x1, #1
    // 0x135a1a0: tbz             w1, #0, #0x135a1a8
    // 0x135a1a4: LoadField: r0 = r1->field_7
    //     0x135a1a4: ldur            x0, [x1, #7]
    // 0x135a1a8: ubfx            x2, x2, #0, #0x20
    // 0x135a1ac: add             w5, w2, w0
    // 0x135a1b0: ldur            x0, [fp, #-0x18]
    // 0x135a1b4: mov             x1, x3
    // 0x135a1b8: cmp             x1, x0
    // 0x135a1bc: b.hs            #0x135b21c
    // 0x135a1c0: ubfiz           x0, x5, #1, #0x20
    // 0x135a1c4: ArrayStore: r4[r3] = r0  ; List_8
    //     0x135a1c4: add             x1, x4, x3, lsl #3
    //     0x135a1c8: stur            x0, [x1, #0x17]
    // 0x135a1cc: add             x5, x3, #1
    // 0x135a1d0: ldur            x0, [fp, #-0x28]
    // 0x135a1d4: mov             x3, x4
    // 0x135a1d8: ldur            x4, [fp, #-0x18]
    // 0x135a1dc: b               #0x135a0a0
    // 0x135a1e0: mov             x4, x3
    // 0x135a1e4: LoadField: r3 = r0->field_2f
    //     0x135a1e4: ldur            x3, [x0, #0x2f]
    // 0x135a1e8: stur            x3, [fp, #-0x70]
    // 0x135a1ec: LoadField: r0 = r3->field_f
    //     0x135a1ec: ldur            x0, [x3, #0xf]
    // 0x135a1f0: asr             x2, x0, #1
    // 0x135a1f4: mov             x0, x2
    // 0x135a1f8: r1 = 0
    //     0x135a1f8: movz            x1, #0
    // 0x135a1fc: cmp             x1, x0
    // 0x135a200: b.hs            #0x135b220
    // 0x135a204: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x135a204: ldur            x5, [x3, #0x17]
    // 0x135a208: mov             x0, x2
    // 0x135a20c: r1 = 1
    //     0x135a20c: movz            x1, #0x1
    // 0x135a210: cmp             x1, x0
    // 0x135a214: b.hs            #0x135b224
    // 0x135a218: LoadField: r6 = r3->field_1f
    //     0x135a218: ldur            x6, [x3, #0x1f]
    // 0x135a21c: mov             x0, x2
    // 0x135a220: r1 = 2
    //     0x135a220: movz            x1, #0x2
    // 0x135a224: cmp             x1, x0
    // 0x135a228: b.hs            #0x135b228
    // 0x135a22c: LoadField: r7 = r3->field_27
    //     0x135a22c: ldur            x7, [x3, #0x27]
    // 0x135a230: mov             x0, x2
    // 0x135a234: r1 = 3
    //     0x135a234: movz            x1, #0x3
    // 0x135a238: cmp             x1, x0
    // 0x135a23c: b.hs            #0x135b22c
    // 0x135a240: LoadField: r8 = r3->field_2f
    //     0x135a240: ldur            x8, [x3, #0x2f]
    // 0x135a244: mov             x0, x2
    // 0x135a248: r1 = 4
    //     0x135a248: movz            x1, #0x4
    // 0x135a24c: cmp             x1, x0
    // 0x135a250: b.hs            #0x135b230
    // 0x135a254: LoadField: r9 = r3->field_37
    //     0x135a254: ldur            x9, [x3, #0x37]
    // 0x135a258: mov             x0, x2
    // 0x135a25c: r1 = 5
    //     0x135a25c: movz            x1, #0x5
    // 0x135a260: cmp             x1, x0
    // 0x135a264: b.hs            #0x135b234
    // 0x135a268: LoadField: r10 = r3->field_3f
    //     0x135a268: ldur            x10, [x3, #0x3f]
    // 0x135a26c: mov             x0, x2
    // 0x135a270: r1 = 6
    //     0x135a270: movz            x1, #0x6
    // 0x135a274: cmp             x1, x0
    // 0x135a278: b.hs            #0x135b238
    // 0x135a27c: LoadField: r11 = r3->field_47
    //     0x135a27c: ldur            x11, [x3, #0x47]
    // 0x135a280: mov             x0, x2
    // 0x135a284: r1 = 7
    //     0x135a284: movz            x1, #0x7
    // 0x135a288: cmp             x1, x0
    // 0x135a28c: b.hs            #0x135b23c
    // 0x135a290: LoadField: r0 = r3->field_4f
    //     0x135a290: ldur            x0, [x3, #0x4f]
    // 0x135a294: asr             x1, x5, #1
    // 0x135a298: tbz             w5, #0, #0x135a2a0
    // 0x135a29c: LoadField: r1 = r5->field_7
    //     0x135a29c: ldur            x1, [x5, #7]
    // 0x135a2a0: asr             x2, x6, #1
    // 0x135a2a4: tbz             w6, #0, #0x135a2ac
    // 0x135a2a8: LoadField: r2 = r6->field_7
    //     0x135a2a8: ldur            x2, [x6, #7]
    // 0x135a2ac: asr             x5, x7, #1
    // 0x135a2b0: tbz             w7, #0, #0x135a2b8
    // 0x135a2b4: LoadField: r5 = r7->field_7
    //     0x135a2b4: ldur            x5, [x7, #7]
    // 0x135a2b8: asr             x6, x8, #1
    // 0x135a2bc: tbz             w8, #0, #0x135a2c4
    // 0x135a2c0: LoadField: r6 = r8->field_7
    //     0x135a2c0: ldur            x6, [x8, #7]
    // 0x135a2c4: asr             x7, x9, #1
    // 0x135a2c8: tbz             w9, #0, #0x135a2d0
    // 0x135a2cc: LoadField: r7 = r9->field_7
    //     0x135a2cc: ldur            x7, [x9, #7]
    // 0x135a2d0: asr             x8, x10, #1
    // 0x135a2d4: tbz             w10, #0, #0x135a2dc
    // 0x135a2d8: LoadField: r8 = r10->field_7
    //     0x135a2d8: ldur            x8, [x10, #7]
    // 0x135a2dc: asr             x9, x11, #1
    // 0x135a2e0: tbz             w11, #0, #0x135a2e8
    // 0x135a2e4: LoadField: r9 = r11->field_7
    //     0x135a2e4: ldur            x9, [x11, #7]
    // 0x135a2e8: asr             x10, x0, #1
    // 0x135a2ec: tbz             w0, #0, #0x135a2f4
    // 0x135a2f0: LoadField: r10 = r0->field_7
    //     0x135a2f0: ldur            x10, [x0, #7]
    // 0x135a2f4: LoadField: r0 = r4->field_f
    //     0x135a2f4: ldur            x0, [x4, #0xf]
    // 0x135a2f8: asr             x11, x0, #1
    // 0x135a2fc: stur            x11, [fp, #-0x68]
    // 0x135a300: mov             x14, x1
    // 0x135a304: mov             x13, x2
    // 0x135a308: mov             x12, x5
    // 0x135a30c: mov             x16, x10
    // 0x135a310: mov             x10, x6
    // 0x135a314: mov             x6, x16
    // 0x135a318: mov             x16, x9
    // 0x135a31c: mov             x9, x7
    // 0x135a320: mov             x7, x16
    // 0x135a324: r5 = 0
    //     0x135a324: movz            x5, #0
    // 0x135a328: r0 = 0
    //     0x135a328: movz            x0, #0
    // 0x135a32c: stur            x14, [fp, #-8]
    // 0x135a330: stur            x13, [fp, #-0x10]
    // 0x135a334: stur            x12, [fp, #-0x18]
    // 0x135a338: stur            x10, [fp, #-0x30]
    // 0x135a33c: stur            x9, [fp, #-0x38]
    // 0x135a340: stur            x8, [fp, #-0x40]
    // 0x135a344: stur            x7, [fp, #-0x48]
    // 0x135a348: stur            x6, [fp, #-0x50]
    // 0x135a34c: stur            x5, [fp, #-0x58]
    // 0x135a350: stur            x0, [fp, #-0x60]
    // 0x135a354: CheckStackOverflow
    //     0x135a354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135a358: cmp             SP, x16
    //     0x135a35c: b.ls            #0x135b240
    // 0x135a360: cmp             x0, #8
    // 0x135a364: b.ge            #0x135b0d8
    // 0x135a368: mov             x1, x9
    // 0x135a36c: r2 = 6
    //     0x135a36c: movz            x2, #0x6
    // 0x135a370: r0 = rotr32()
    //     0x135a370: bl              #0x13469b0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x135a374: ldur            x1, [fp, #-0x38]
    // 0x135a378: r2 = 11
    //     0x135a378: movz            x2, #0xb
    // 0x135a37c: stur            x0, [fp, #-0x78]
    // 0x135a380: r0 = rotr32()
    //     0x135a380: bl              #0x13469b0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x135a384: mov             x1, x0
    // 0x135a388: ldur            x0, [fp, #-0x78]
    // 0x135a38c: eor             x3, x0, x1
    // 0x135a390: ldur            x1, [fp, #-0x38]
    // 0x135a394: stur            x3, [fp, #-0x80]
    // 0x135a398: r2 = 25
    //     0x135a398: movz            x2, #0x19
    // 0x135a39c: r0 = rotr32()
    //     0x135a39c: bl              #0x13469b0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x135a3a0: mov             x1, x0
    // 0x135a3a4: ldur            x0, [fp, #-0x80]
    // 0x135a3a8: eor             x2, x0, x1
    // 0x135a3ac: ldur            x0, [fp, #-0x50]
    // 0x135a3b0: add             x1, x0, x2
    // 0x135a3b4: ldur            x2, [fp, #-0x38]
    // 0x135a3b8: ldur            x0, [fp, #-0x40]
    // 0x135a3bc: and             x3, x2, x0
    // 0x135a3c0: mvn             x4, x2
    // 0x135a3c4: ldur            x5, [fp, #-0x48]
    // 0x135a3c8: and             x6, x4, x5
    // 0x135a3cc: eor             x4, x3, x6
    // 0x135a3d0: add             x3, x1, x4
    // 0x135a3d4: stur            x3, [fp, #-0x78]
    // 0x135a3d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x135a3dc: ldr             x0, [x0, #0x40d0]
    // 0x135a3e0: r16 = Sentinel
    //     0x135a3e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x135a3e4: cmp             x0, x16
    // 0x135a3e8: b.ne            #0x135a3f8
    // 0x135a3ec: r2 = _k
    //     0x135a3ec: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2dac8] Field <SHA256Digest._k@5802095769>: static late final (offset: 0x40d0)
    //     0x135a3f0: ldr             x2, [x2, #0xac8]
    // 0x135a3f4: r0 = InitLateFinalStaticField()
    //     0x135a3f4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x135a3f8: mov             x3, x0
    // 0x135a3fc: stur            x3, [fp, #-0x28]
    // 0x135a400: LoadField: r0 = r3->field_f
    //     0x135a400: ldur            x0, [x3, #0xf]
    // 0x135a404: asr             x1, x0, #1
    // 0x135a408: mov             x0, x1
    // 0x135a40c: ldur            x1, [fp, #-0x58]
    // 0x135a410: cmp             x1, x0
    // 0x135a414: b.hs            #0x135b248
    // 0x135a418: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x135a418: ldur            x0, [x3, #0x17]
    // 0x135a41c: ldur            x4, [fp, #-0x58]
    // 0x135a420: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0x135a420: add             x16, x0, x4, lsl #3
    //     0x135a424: ldur            x1, [x16, #0x17]
    // 0x135a428: asr             x0, x1, #1
    // 0x135a42c: tbz             w1, #0, #0x135a434
    // 0x135a430: LoadField: r0 = r1->field_7
    //     0x135a430: ldur            x0, [x1, #7]
    // 0x135a434: ldur            x1, [fp, #-0x78]
    // 0x135a438: add             x2, x1, x0
    // 0x135a43c: ldur            x0, [fp, #-0x68]
    // 0x135a440: mov             x1, x4
    // 0x135a444: cmp             x1, x0
    // 0x135a448: b.hs            #0x135b24c
    // 0x135a44c: ldur            x0, [fp, #-0x20]
    // 0x135a450: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0x135a450: add             x16, x0, x4, lsl #3
    //     0x135a454: ldur            x1, [x16, #0x17]
    // 0x135a458: asr             x5, x1, #1
    // 0x135a45c: tbz             w1, #0, #0x135a464
    // 0x135a460: LoadField: r5 = r1->field_7
    //     0x135a460: ldur            x5, [x1, #7]
    // 0x135a464: ubfx            x2, x2, #0, #0x20
    // 0x135a468: add             w6, w2, w5
    // 0x135a46c: stur            x6, [fp, #-0x80]
    // 0x135a470: ldur            x1, [fp, #-0x30]
    // 0x135a474: ubfx            x1, x1, #0, #0x20
    // 0x135a478: add             w5, w1, w6
    // 0x135a47c: ldur            x1, [fp, #-8]
    // 0x135a480: stur            x5, [fp, #-0x78]
    // 0x135a484: r2 = 2
    //     0x135a484: movz            x2, #0x2
    // 0x135a488: r0 = rotr32()
    //     0x135a488: bl              #0x13469b0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x135a48c: ldur            x1, [fp, #-8]
    // 0x135a490: r2 = 13
    //     0x135a490: movz            x2, #0xd
    // 0x135a494: stur            x0, [fp, #-0x88]
    // 0x135a498: r0 = rotr32()
    //     0x135a498: bl              #0x13469b0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x135a49c: mov             x1, x0
    // 0x135a4a0: ldur            x0, [fp, #-0x88]
    // 0x135a4a4: eor             x3, x0, x1
    // 0x135a4a8: ldur            x1, [fp, #-8]
    // 0x135a4ac: stur            x3, [fp, #-0x90]
    // 0x135a4b0: r2 = 22
    //     0x135a4b0: movz            x2, #0x16
    // 0x135a4b4: r0 = rotr32()
    //     0x135a4b4: bl              #0x13469b0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x135a4b8: ldur            x1, [fp, #-0x90]
    // 0x135a4bc: ubfx            x1, x1, #0, #0x20
    // 0x135a4c0: ubfx            x0, x0, #0, #0x20
    // 0x135a4c4: eor             x2, x1, x0
    // 0x135a4c8: ldur            x0, [fp, #-0x80]
    // 0x135a4cc: add             w1, w0, w2
    // 0x135a4d0: ldur            x0, [fp, #-8]
    // 0x135a4d4: ubfx            x0, x0, #0, #0x20
    // 0x135a4d8: ldur            x2, [fp, #-0x10]
    // 0x135a4dc: ubfx            x2, x2, #0, #0x20
    // 0x135a4e0: and             x3, x0, x2
    // 0x135a4e4: stur            x3, [fp, #-0x90]
    // 0x135a4e8: ldur            x0, [fp, #-8]
    // 0x135a4ec: ubfx            x0, x0, #0, #0x20
    // 0x135a4f0: ldur            x2, [fp, #-0x18]
    // 0x135a4f4: ubfx            x2, x2, #0, #0x20
    // 0x135a4f8: and             x4, x0, x2
    // 0x135a4fc: eor             x0, x3, x4
    // 0x135a500: ldur            x2, [fp, #-0x10]
    // 0x135a504: ubfx            x2, x2, #0, #0x20
    // 0x135a508: ldur            x4, [fp, #-0x18]
    // 0x135a50c: ubfx            x4, x4, #0, #0x20
    // 0x135a510: and             x5, x2, x4
    // 0x135a514: eor             x2, x0, x5
    // 0x135a518: add             w0, w1, w2
    // 0x135a51c: ldur            x1, [fp, #-0x58]
    // 0x135a520: stur            x0, [fp, #-0x88]
    // 0x135a524: add             x4, x1, #1
    // 0x135a528: stur            x4, [fp, #-0x80]
    // 0x135a52c: ldur            x1, [fp, #-0x78]
    // 0x135a530: ubfx            x1, x1, #0, #0x20
    // 0x135a534: r2 = 6
    //     0x135a534: movz            x2, #0x6
    // 0x135a538: r0 = rotr32()
    //     0x135a538: bl              #0x13469b0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x135a53c: ldur            x1, [fp, #-0x78]
    // 0x135a540: stur            x0, [fp, #-0x58]
    // 0x135a544: ubfx            x1, x1, #0, #0x20
    // 0x135a548: r2 = 11
    //     0x135a548: movz            x2, #0xb
    // 0x135a54c: r0 = rotr32()
    //     0x135a54c: bl              #0x13469b0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x135a550: mov             x1, x0
    // 0x135a554: ldur            x0, [fp, #-0x58]
    // 0x135a558: eor             x3, x0, x1
    // 0x135a55c: stur            x3, [fp, #-0x98]
    // 0x135a560: ldur            x0, [fp, #-0x78]
    // 0x135a564: ubfx            x0, x0, #0, #0x20
    // 0x135a568: mov             x1, x0
    // 0x135a56c: r2 = 25
    //     0x135a56c: movz            x2, #0x19
    // 0x135a570: r0 = rotr32()
    //     0x135a570: bl              #0x13469b0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x135a574: mov             x1, x0
    // 0x135a578: ldur            x0, [fp, #-0x98]
    // 0x135a57c: eor             x2, x0, x1
    // 0x135a580: ldur            x1, [fp, #-0x48]
    // 0x135a584: add             x0, x1, x2
    // 0x135a588: ldur            x1, [fp, #-0x38]
    // 0x135a58c: ubfx            x1, x1, #0, #0x20
    // 0x135a590: ldur            x3, [fp, #-0x78]
    // 0x135a594: and             x2, x3, x1
    // 0x135a598: mov             x1, x3
    // 0x135a59c: ubfx            x1, x1, #0, #0x20
    // 0x135a5a0: mvn             x4, x1
    // 0x135a5a4: ldur            x5, [fp, #-0x40]
    // 0x135a5a8: and             x1, x4, x5
    // 0x135a5ac: ubfx            x2, x2, #0, #0x20
    // 0x135a5b0: eor             x4, x2, x1
    // 0x135a5b4: add             x2, x0, x4
    // 0x135a5b8: ldur            x4, [fp, #-0x28]
    // 0x135a5bc: LoadField: r0 = r4->field_f
    //     0x135a5bc: ldur            x0, [x4, #0xf]
    // 0x135a5c0: asr             x1, x0, #1
    // 0x135a5c4: mov             x0, x1
    // 0x135a5c8: ldur            x1, [fp, #-0x80]
    // 0x135a5cc: cmp             x1, x0
    // 0x135a5d0: b.hs            #0x135b250
    // 0x135a5d4: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x135a5d4: ldur            x0, [x4, #0x17]
    // 0x135a5d8: ldur            x6, [fp, #-0x80]
    // 0x135a5dc: ArrayLoad: r1 = r0[r6]  ; List_8
    //     0x135a5dc: add             x16, x0, x6, lsl #3
    //     0x135a5e0: ldur            x1, [x16, #0x17]
    // 0x135a5e4: asr             x0, x1, #1
    // 0x135a5e8: tbz             w1, #0, #0x135a5f0
    // 0x135a5ec: LoadField: r0 = r1->field_7
    //     0x135a5ec: ldur            x0, [x1, #7]
    // 0x135a5f0: add             x7, x2, x0
    // 0x135a5f4: ldur            x0, [fp, #-0x68]
    // 0x135a5f8: mov             x1, x6
    // 0x135a5fc: cmp             x1, x0
    // 0x135a600: b.hs            #0x135b254
    // 0x135a604: ldur            x0, [fp, #-0x20]
    // 0x135a608: ArrayLoad: r1 = r0[r6]  ; List_8
    //     0x135a608: add             x16, x0, x6, lsl #3
    //     0x135a60c: ldur            x1, [x16, #0x17]
    // 0x135a610: asr             x2, x1, #1
    // 0x135a614: tbz             w1, #0, #0x135a61c
    // 0x135a618: LoadField: r2 = r1->field_7
    //     0x135a618: ldur            x2, [x1, #7]
    // 0x135a61c: ubfx            x7, x7, #0, #0x20
    // 0x135a620: add             w8, w7, w2
    // 0x135a624: stur            x8, [fp, #-0x98]
    // 0x135a628: ldur            x1, [fp, #-0x18]
    // 0x135a62c: ubfx            x1, x1, #0, #0x20
    // 0x135a630: add             w7, w1, w8
    // 0x135a634: stur            x7, [fp, #-0x58]
    // 0x135a638: ldur            x1, [fp, #-0x88]
    // 0x135a63c: ubfx            x1, x1, #0, #0x20
    // 0x135a640: r2 = 2
    //     0x135a640: movz            x2, #0x2
    // 0x135a644: r0 = rotr32()
    //     0x135a644: bl              #0x13469b0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x135a648: ldur            x1, [fp, #-0x88]
    // 0x135a64c: stur            x0, [fp, #-0xa0]
    // 0x135a650: ubfx            x1, x1, #0, #0x20
    // 0x135a654: r2 = 13
    //     0x135a654: movz            x2, #0xd
    // 0x135a658: r0 = rotr32()
    //     0x135a658: bl              #0x13469b0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x135a65c: mov             x1, x0
    // 0x135a660: ldur            x0, [fp, #-0xa0]
    // 0x135a664: eor             x3, x0, x1
    // 0x135a668: stur            x3, [fp, #-0xa8]
    // 0x135a66c: ldur            x0, [fp, #-0x88]
    // 0x135a670: ubfx            x0, x0, #0, #0x20
    // 0x135a674: mov             x1, x0
    // 0x135a678: r2 = 22
    //     0x135a678: movz            x2, #0x16
    // 0x135a67c: r0 = rotr32()
    //     0x135a67c: bl              #0x13469b0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x135a680: ldur            x1, [fp, #-0xa8]
    // 0x135a684: ubfx            x1, x1, #0, #0x20
    // 0x135a688: ubfx            x0, x0, #0, #0x20
    // 0x135a68c: eor             x2, x1, x0
    // 0x135a690: ldur            x0, [fp, #-0x98]
    // 0x135a694: add             w1, w0, w2
    // 0x135a698: ldur            x0, [fp, #-8]
    // 0x135a69c: ubfx            x0, x0, #0, #0x20
    // 0x135a6a0: ldur            x3, [fp, #-0x88]
    // 0x135a6a4: and             x4, x3, x0
    // 0x135a6a8: stur            x4, [fp, #-0xa0]
    // 0x135a6ac: ldur            x0, [fp, #-0x10]
    // 0x135a6b0: ubfx            x0, x0, #0, #0x20
    // 0x135a6b4: and             x2, x3, x0
    // 0x135a6b8: eor             x0, x4, x2
    // 0x135a6bc: ldur            x2, [fp, #-0x90]
    // 0x135a6c0: eor             x5, x0, x2
    // 0x135a6c4: add             w0, w1, w5
    // 0x135a6c8: ldur            x1, [fp, #-0x80]
    // 0x135a6cc: stur            x0, [fp, #-0x98]
    // 0x135a6d0: add             x5, x1, #1
    // 0x135a6d4: stur            x5, [fp, #-0x90]
    // 0x135a6d8: ldur            x1, [fp, #-0x58]
    // 0x135a6dc: ubfx            x1, x1, #0, #0x20
    // 0x135a6e0: r2 = 6
    //     0x135a6e0: movz            x2, #0x6
    // 0x135a6e4: r0 = rotr32()
    //     0x135a6e4: bl              #0x13469b0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x135a6e8: ldur            x1, [fp, #-0x58]
    // 0x135a6ec: stur            x0, [fp, #-0x80]
    // 0x135a6f0: ubfx            x1, x1, #0, #0x20
    // 0x135a6f4: r2 = 11
    //     0x135a6f4: movz            x2, #0xb
    // 0x135a6f8: r0 = rotr32()
    //     0x135a6f8: bl              #0x13469b0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x135a6fc: mov             x1, x0
    // 0x135a700: ldur            x0, [fp, #-0x80]
    // 0x135a704: eor             x3, x0, x1
    // 0x135a708: stur            x3, [fp, #-0xa8]
    // 0x135a70c: ldur            x0, [fp, #-0x58]
    // 0x135a710: ubfx            x0, x0, #0, #0x20
    // 0x135a714: mov             x1, x0
    // 0x135a718: r2 = 25
    //     0x135a718: movz            x2, #0x19
    // 0x135a71c: r0 = rotr32()
    //     0x135a71c: bl              #0x13469b0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x135a720: mov             x1, x0
    // 0x135a724: ldur            x0, [fp, #-0xa8]
    // 0x135a728: eor             x2, x0, x1
    // 0x135a72c: ldur            x3, [fp, #-0x40]
    // 0x135a730: add             x0, x3, x2
    // 0x135a734: ldur            x3, [fp, #-0x78]
    // 0x135a738: ldur            x4, [fp, #-0x58]
    // 0x135a73c: and             x1, x4, x3
    // 0x135a740: mov             x2, x4
    // 0x135a744: ubfx            x2, x2, #0, #0x20
    // 0x135a748: mvn             x5, x2
    // 0x135a74c: ldur            x6, [fp, #-0x38]
    // 0x135a750: and             x2, x5, x6
    // 0x135a754: ubfx            x1, x1, #0, #0x20
    // 0x135a758: eor             x5, x1, x2
    // 0x135a75c: add             x2, x0, x5
    // 0x135a760: ldur            x5, [fp, #-0x28]
    // 0x135a764: LoadField: r0 = r5->field_f
    //     0x135a764: ldur            x0, [x5, #0xf]
    // 0x135a768: asr             x1, x0, #1
    // 0x135a76c: mov             x0, x1
    // 0x135a770: ldur            x1, [fp, #-0x90]
    // 0x135a774: cmp             x1, x0
    // 0x135a778: b.hs            #0x135b258
    // 0x135a77c: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x135a77c: ldur            x0, [x5, #0x17]
    // 0x135a780: ldur            x7, [fp, #-0x90]
    // 0x135a784: ArrayLoad: r1 = r0[r7]  ; List_8
    //     0x135a784: add             x16, x0, x7, lsl #3
    //     0x135a788: ldur            x1, [x16, #0x17]
    // 0x135a78c: asr             x0, x1, #1
    // 0x135a790: tbz             w1, #0, #0x135a798
    // 0x135a794: LoadField: r0 = r1->field_7
    //     0x135a794: ldur            x0, [x1, #7]
    // 0x135a798: add             x8, x2, x0
    // 0x135a79c: ldur            x0, [fp, #-0x68]
    // 0x135a7a0: mov             x1, x7
    // 0x135a7a4: cmp             x1, x0
    // 0x135a7a8: b.hs            #0x135b25c
    // 0x135a7ac: ldur            x0, [fp, #-0x20]
    // 0x135a7b0: ArrayLoad: r1 = r0[r7]  ; List_8
    //     0x135a7b0: add             x16, x0, x7, lsl #3
    //     0x135a7b4: ldur            x1, [x16, #0x17]
    // 0x135a7b8: asr             x2, x1, #1
    // 0x135a7bc: tbz             w1, #0, #0x135a7c4
    // 0x135a7c0: LoadField: r2 = r1->field_7
    //     0x135a7c0: ldur            x2, [x1, #7]
    // 0x135a7c4: ubfx            x8, x8, #0, #0x20
    // 0x135a7c8: add             w9, w8, w2
    // 0x135a7cc: stur            x9, [fp, #-0xa8]
    // 0x135a7d0: ldur            x1, [fp, #-0x10]
    // 0x135a7d4: ubfx            x1, x1, #0, #0x20
    // 0x135a7d8: add             w8, w1, w9
    // 0x135a7dc: stur            x8, [fp, #-0x80]
    // 0x135a7e0: ldur            x1, [fp, #-0x98]
    // 0x135a7e4: ubfx            x1, x1, #0, #0x20
    // 0x135a7e8: r2 = 2
    //     0x135a7e8: movz            x2, #0x2
    // 0x135a7ec: r0 = rotr32()
    //     0x135a7ec: bl              #0x13469b0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x135a7f0: ldur            x1, [fp, #-0x98]
    // 0x135a7f4: stur            x0, [fp, #-0xb0]
    // 0x135a7f8: ubfx            x1, x1, #0, #0x20
    // 0x135a7fc: r2 = 13
    //     0x135a7fc: movz            x2, #0xd
    // 0x135a800: r0 = rotr32()
    //     0x135a800: bl              #0x13469b0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x135a804: mov             x1, x0
    // 0x135a808: ldur            x0, [fp, #-0xb0]
    // 0x135a80c: eor             x3, x0, x1
    // 0x135a810: stur            x3, [fp, #-0xb8]
    // 0x135a814: ldur            x0, [fp, #-0x98]
    // 0x135a818: ubfx            x0, x0, #0, #0x20
    // 0x135a81c: mov             x1, x0
    // 0x135a820: r2 = 22
    //     0x135a820: movz            x2, #0x16
    // 0x135a824: r0 = rotr32()
    //     0x135a824: bl              #0x13469b0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x135a828: ldur            x1, [fp, #-0xb8]
    // 0x135a82c: ubfx            x1, x1, #0, #0x20
    // 0x135a830: ubfx            x0, x0, #0, #0x20
    // 0x135a834: eor             x2, x1, x0
    // 0x135a838: ldur            x0, [fp, #-0xa8]
    // 0x135a83c: add             w1, w0, w2
    // 0x135a840: ldur            x0, [fp, #-0x88]
    // 0x135a844: ldur            x3, [fp, #-0x98]
    // 0x135a848: and             x4, x3, x0
    // 0x135a84c: stur            x4, [fp, #-0xb0]
    // 0x135a850: ldur            x2, [fp, #-8]
    // 0x135a854: ubfx            x2, x2, #0, #0x20
    // 0x135a858: and             x5, x3, x2
    // 0x135a85c: eor             x2, x4, x5
    // 0x135a860: ldur            x5, [fp, #-0xa0]
    // 0x135a864: eor             x6, x2, x5
    // 0x135a868: add             w5, w1, w6
    // 0x135a86c: ldur            x1, [fp, #-0x90]
    // 0x135a870: stur            x5, [fp, #-0xa8]
    // 0x135a874: add             x6, x1, #1
    // 0x135a878: stur            x6, [fp, #-0xa0]
    // 0x135a87c: ldur            x1, [fp, #-0x80]
    // 0x135a880: ubfx            x1, x1, #0, #0x20
    // 0x135a884: r2 = 6
    //     0x135a884: movz            x2, #0x6
    // 0x135a888: r0 = rotr32()
    //     0x135a888: bl              #0x13469b0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x135a88c: ldur            x1, [fp, #-0x80]
    // 0x135a890: stur            x0, [fp, #-0x90]
    // 0x135a894: ubfx            x1, x1, #0, #0x20
    // 0x135a898: r2 = 11
    //     0x135a898: movz            x2, #0xb
    // 0x135a89c: r0 = rotr32()
    //     0x135a89c: bl              #0x13469b0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x135a8a0: mov             x1, x0
    // 0x135a8a4: ldur            x0, [fp, #-0x90]
    // 0x135a8a8: eor             x3, x0, x1
    // 0x135a8ac: stur            x3, [fp, #-0xb8]
    // 0x135a8b0: ldur            x0, [fp, #-0x80]
    // 0x135a8b4: ubfx            x0, x0, #0, #0x20
    // 0x135a8b8: mov             x1, x0
    // 0x135a8bc: r2 = 25
    //     0x135a8bc: movz            x2, #0x19
    // 0x135a8c0: r0 = rotr32()
    //     0x135a8c0: bl              #0x13469b0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x135a8c4: mov             x1, x0
    // 0x135a8c8: ldur            x0, [fp, #-0xb8]
    // 0x135a8cc: eor             x2, x0, x1
    // 0x135a8d0: ldur            x4, [fp, #-0x38]
    // 0x135a8d4: add             x0, x4, x2
    // 0x135a8d8: ldur            x3, [fp, #-0x58]
    // 0x135a8dc: ldur            x4, [fp, #-0x80]
    // 0x135a8e0: and             x1, x4, x3
    // 0x135a8e4: mvn             w2, w4
    // 0x135a8e8: ldur            x5, [fp, #-0x78]
    // 0x135a8ec: and             x6, x2, x5
    // 0x135a8f0: ubfx            x1, x1, #0, #0x20
    // 0x135a8f4: ubfx            x6, x6, #0, #0x20
    // 0x135a8f8: eor             x2, x1, x6
    // 0x135a8fc: add             x6, x0, x2
    // 0x135a900: ldur            x7, [fp, #-0x28]
    // 0x135a904: LoadField: r0 = r7->field_f
    //     0x135a904: ldur            x0, [x7, #0xf]
    // 0x135a908: asr             x1, x0, #1
    // 0x135a90c: mov             x0, x1
    // 0x135a910: ldur            x1, [fp, #-0xa0]
    // 0x135a914: cmp             x1, x0
    // 0x135a918: b.hs            #0x135b260
    // 0x135a91c: ArrayLoad: r0 = r7[0]  ; List_8
    //     0x135a91c: ldur            x0, [x7, #0x17]
    // 0x135a920: ldur            x8, [fp, #-0xa0]
    // 0x135a924: ArrayLoad: r1 = r0[r8]  ; List_8
    //     0x135a924: add             x16, x0, x8, lsl #3
    //     0x135a928: ldur            x1, [x16, #0x17]
    // 0x135a92c: asr             x0, x1, #1
    // 0x135a930: tbz             w1, #0, #0x135a938
    // 0x135a934: LoadField: r0 = r1->field_7
    //     0x135a934: ldur            x0, [x1, #7]
    // 0x135a938: add             x2, x6, x0
    // 0x135a93c: ldur            x0, [fp, #-0x68]
    // 0x135a940: mov             x1, x8
    // 0x135a944: cmp             x1, x0
    // 0x135a948: b.hs            #0x135b264
    // 0x135a94c: ldur            x0, [fp, #-0x20]
    // 0x135a950: ArrayLoad: r1 = r0[r8]  ; List_8
    //     0x135a950: add             x16, x0, x8, lsl #3
    //     0x135a954: ldur            x1, [x16, #0x17]
    // 0x135a958: asr             x6, x1, #1
    // 0x135a95c: tbz             w1, #0, #0x135a964
    // 0x135a960: LoadField: r6 = r1->field_7
    //     0x135a960: ldur            x6, [x1, #7]
    // 0x135a964: ubfx            x2, x2, #0, #0x20
    // 0x135a968: add             w9, w2, w6
    // 0x135a96c: stur            x9, [fp, #-0xb8]
    // 0x135a970: ldur            x1, [fp, #-8]
    // 0x135a974: ubfx            x1, x1, #0, #0x20
    // 0x135a978: add             w6, w1, w9
    // 0x135a97c: stur            x6, [fp, #-0x90]
    // 0x135a980: ldur            x1, [fp, #-0xa8]
    // 0x135a984: ubfx            x1, x1, #0, #0x20
    // 0x135a988: r2 = 2
    //     0x135a988: movz            x2, #0x2
    // 0x135a98c: r0 = rotr32()
    //     0x135a98c: bl              #0x13469b0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x135a990: ldur            x1, [fp, #-0xa8]
    // 0x135a994: stur            x0, [fp, #-0xc0]
    // 0x135a998: ubfx            x1, x1, #0, #0x20
    // 0x135a99c: r2 = 13
    //     0x135a99c: movz            x2, #0xd
    // 0x135a9a0: r0 = rotr32()
    //     0x135a9a0: bl              #0x13469b0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x135a9a4: mov             x1, x0
    // 0x135a9a8: ldur            x0, [fp, #-0xc0]
    // 0x135a9ac: eor             x3, x0, x1
    // 0x135a9b0: stur            x3, [fp, #-0xc8]
    // 0x135a9b4: ldur            x0, [fp, #-0xa8]
    // 0x135a9b8: ubfx            x0, x0, #0, #0x20
    // 0x135a9bc: mov             x1, x0
    // 0x135a9c0: r2 = 22
    //     0x135a9c0: movz            x2, #0x16
    // 0x135a9c4: r0 = rotr32()
    //     0x135a9c4: bl              #0x13469b0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x135a9c8: ldur            x1, [fp, #-0xc8]
    // 0x135a9cc: ubfx            x1, x1, #0, #0x20
    // 0x135a9d0: ubfx            x0, x0, #0, #0x20
    // 0x135a9d4: eor             x2, x1, x0
    // 0x135a9d8: ldur            x0, [fp, #-0xb8]
    // 0x135a9dc: add             w1, w0, w2
    // 0x135a9e0: ldur            x0, [fp, #-0x98]
    // 0x135a9e4: ldur            x3, [fp, #-0xa8]
    // 0x135a9e8: and             x4, x3, x0
    // 0x135a9ec: ldur            x5, [fp, #-0x88]
    // 0x135a9f0: stur            x4, [fp, #-0xc0]
    // 0x135a9f4: and             x2, x3, x5
    // 0x135a9f8: eor             x6, x4, x2
    // 0x135a9fc: ldur            x2, [fp, #-0xb0]
    // 0x135aa00: eor             x7, x6, x2
    // 0x135aa04: add             w6, w1, w7
    // 0x135aa08: ldur            x1, [fp, #-0xa0]
    // 0x135aa0c: stur            x6, [fp, #-0xb8]
    // 0x135aa10: add             x7, x1, #1
    // 0x135aa14: stur            x7, [fp, #-0xb0]
    // 0x135aa18: ldur            x1, [fp, #-0x90]
    // 0x135aa1c: ubfx            x1, x1, #0, #0x20
    // 0x135aa20: r2 = 6
    //     0x135aa20: movz            x2, #0x6
    // 0x135aa24: r0 = rotr32()
    //     0x135aa24: bl              #0x13469b0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x135aa28: ldur            x1, [fp, #-0x90]
    // 0x135aa2c: stur            x0, [fp, #-0xa0]
    // 0x135aa30: ubfx            x1, x1, #0, #0x20
    // 0x135aa34: r2 = 11
    //     0x135aa34: movz            x2, #0xb
    // 0x135aa38: r0 = rotr32()
    //     0x135aa38: bl              #0x13469b0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x135aa3c: mov             x1, x0
    // 0x135aa40: ldur            x0, [fp, #-0xa0]
    // 0x135aa44: eor             x3, x0, x1
    // 0x135aa48: stur            x3, [fp, #-0xc8]
    // 0x135aa4c: ldur            x0, [fp, #-0x90]
    // 0x135aa50: ubfx            x0, x0, #0, #0x20
    // 0x135aa54: mov             x1, x0
    // 0x135aa58: r2 = 25
    //     0x135aa58: movz            x2, #0x19
    // 0x135aa5c: r0 = rotr32()
    //     0x135aa5c: bl              #0x13469b0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x135aa60: mov             x1, x0
    // 0x135aa64: ldur            x0, [fp, #-0xc8]
    // 0x135aa68: eor             x2, x0, x1
    // 0x135aa6c: ldur            x0, [fp, #-0x78]
    // 0x135aa70: ubfx            x0, x0, #0, #0x20
    // 0x135aa74: add             x1, x0, x2
    // 0x135aa78: ldur            x3, [fp, #-0x80]
    // 0x135aa7c: ldur            x4, [fp, #-0x90]
    // 0x135aa80: and             x0, x4, x3
    // 0x135aa84: mvn             w2, w4
    // 0x135aa88: ldur            x5, [fp, #-0x58]
    // 0x135aa8c: and             x6, x2, x5
    // 0x135aa90: ubfx            x0, x0, #0, #0x20
    // 0x135aa94: ubfx            x6, x6, #0, #0x20
    // 0x135aa98: eor             x2, x0, x6
    // 0x135aa9c: add             x6, x1, x2
    // 0x135aaa0: ldur            x7, [fp, #-0x28]
    // 0x135aaa4: LoadField: r0 = r7->field_f
    //     0x135aaa4: ldur            x0, [x7, #0xf]
    // 0x135aaa8: asr             x1, x0, #1
    // 0x135aaac: mov             x0, x1
    // 0x135aab0: ldur            x1, [fp, #-0xb0]
    // 0x135aab4: cmp             x1, x0
    // 0x135aab8: b.hs            #0x135b268
    // 0x135aabc: ArrayLoad: r0 = r7[0]  ; List_8
    //     0x135aabc: ldur            x0, [x7, #0x17]
    // 0x135aac0: ldur            x8, [fp, #-0xb0]
    // 0x135aac4: ArrayLoad: r1 = r0[r8]  ; List_8
    //     0x135aac4: add             x16, x0, x8, lsl #3
    //     0x135aac8: ldur            x1, [x16, #0x17]
    // 0x135aacc: asr             x0, x1, #1
    // 0x135aad0: tbz             w1, #0, #0x135aad8
    // 0x135aad4: LoadField: r0 = r1->field_7
    //     0x135aad4: ldur            x0, [x1, #7]
    // 0x135aad8: add             x2, x6, x0
    // 0x135aadc: ldur            x0, [fp, #-0x68]
    // 0x135aae0: mov             x1, x8
    // 0x135aae4: cmp             x1, x0
    // 0x135aae8: b.hs            #0x135b26c
    // 0x135aaec: ldur            x0, [fp, #-0x20]
    // 0x135aaf0: ArrayLoad: r1 = r0[r8]  ; List_8
    //     0x135aaf0: add             x16, x0, x8, lsl #3
    //     0x135aaf4: ldur            x1, [x16, #0x17]
    // 0x135aaf8: asr             x6, x1, #1
    // 0x135aafc: tbz             w1, #0, #0x135ab04
    // 0x135ab00: LoadField: r6 = r1->field_7
    //     0x135ab00: ldur            x6, [x1, #7]
    // 0x135ab04: ubfx            x2, x2, #0, #0x20
    // 0x135ab08: add             w9, w2, w6
    // 0x135ab0c: ldur            x1, [fp, #-0x88]
    // 0x135ab10: stur            x9, [fp, #-0xa0]
    // 0x135ab14: add             w6, w1, w9
    // 0x135ab18: stur            x6, [fp, #-0x78]
    // 0x135ab1c: ldur            x1, [fp, #-0xb8]
    // 0x135ab20: ubfx            x1, x1, #0, #0x20
    // 0x135ab24: r2 = 2
    //     0x135ab24: movz            x2, #0x2
    // 0x135ab28: r0 = rotr32()
    //     0x135ab28: bl              #0x13469b0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x135ab2c: ldur            x1, [fp, #-0xb8]
    // 0x135ab30: stur            x0, [fp, #-0x88]
    // 0x135ab34: ubfx            x1, x1, #0, #0x20
    // 0x135ab38: r2 = 13
    //     0x135ab38: movz            x2, #0xd
    // 0x135ab3c: r0 = rotr32()
    //     0x135ab3c: bl              #0x13469b0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x135ab40: mov             x1, x0
    // 0x135ab44: ldur            x0, [fp, #-0x88]
    // 0x135ab48: eor             x3, x0, x1
    // 0x135ab4c: stur            x3, [fp, #-0xc8]
    // 0x135ab50: ldur            x0, [fp, #-0xb8]
    // 0x135ab54: ubfx            x0, x0, #0, #0x20
    // 0x135ab58: mov             x1, x0
    // 0x135ab5c: r2 = 22
    //     0x135ab5c: movz            x2, #0x16
    // 0x135ab60: r0 = rotr32()
    //     0x135ab60: bl              #0x13469b0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x135ab64: ldur            x1, [fp, #-0xc8]
    // 0x135ab68: ubfx            x1, x1, #0, #0x20
    // 0x135ab6c: ubfx            x0, x0, #0, #0x20
    // 0x135ab70: eor             x2, x1, x0
    // 0x135ab74: ldur            x0, [fp, #-0xa0]
    // 0x135ab78: add             w1, w0, w2
    // 0x135ab7c: ldur            x0, [fp, #-0xa8]
    // 0x135ab80: ldur            x3, [fp, #-0xb8]
    // 0x135ab84: and             x4, x3, x0
    // 0x135ab88: ldur            x5, [fp, #-0x98]
    // 0x135ab8c: stur            x4, [fp, #-0xc8]
    // 0x135ab90: and             x2, x3, x5
    // 0x135ab94: eor             x6, x4, x2
    // 0x135ab98: ldur            x2, [fp, #-0xc0]
    // 0x135ab9c: eor             x7, x6, x2
    // 0x135aba0: add             w6, w1, w7
    // 0x135aba4: ldur            x1, [fp, #-0xb0]
    // 0x135aba8: stur            x6, [fp, #-0xa0]
    // 0x135abac: add             x7, x1, #1
    // 0x135abb0: stur            x7, [fp, #-0x88]
    // 0x135abb4: ldur            x1, [fp, #-0x78]
    // 0x135abb8: ubfx            x1, x1, #0, #0x20
    // 0x135abbc: r2 = 6
    //     0x135abbc: movz            x2, #0x6
    // 0x135abc0: r0 = rotr32()
    //     0x135abc0: bl              #0x13469b0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x135abc4: ldur            x1, [fp, #-0x78]
    // 0x135abc8: stur            x0, [fp, #-0xb0]
    // 0x135abcc: ubfx            x1, x1, #0, #0x20
    // 0x135abd0: r2 = 11
    //     0x135abd0: movz            x2, #0xb
    // 0x135abd4: r0 = rotr32()
    //     0x135abd4: bl              #0x13469b0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x135abd8: mov             x1, x0
    // 0x135abdc: ldur            x0, [fp, #-0xb0]
    // 0x135abe0: eor             x3, x0, x1
    // 0x135abe4: stur            x3, [fp, #-0xc0]
    // 0x135abe8: ldur            x0, [fp, #-0x78]
    // 0x135abec: ubfx            x0, x0, #0, #0x20
    // 0x135abf0: mov             x1, x0
    // 0x135abf4: r2 = 25
    //     0x135abf4: movz            x2, #0x19
    // 0x135abf8: r0 = rotr32()
    //     0x135abf8: bl              #0x13469b0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x135abfc: mov             x1, x0
    // 0x135ac00: ldur            x0, [fp, #-0xc0]
    // 0x135ac04: eor             x2, x0, x1
    // 0x135ac08: ldur            x0, [fp, #-0x58]
    // 0x135ac0c: ubfx            x0, x0, #0, #0x20
    // 0x135ac10: add             x1, x0, x2
    // 0x135ac14: ldur            x3, [fp, #-0x90]
    // 0x135ac18: ldur            x4, [fp, #-0x78]
    // 0x135ac1c: and             x0, x4, x3
    // 0x135ac20: mvn             w2, w4
    // 0x135ac24: ldur            x5, [fp, #-0x80]
    // 0x135ac28: and             x6, x2, x5
    // 0x135ac2c: ubfx            x0, x0, #0, #0x20
    // 0x135ac30: ubfx            x6, x6, #0, #0x20
    // 0x135ac34: eor             x2, x0, x6
    // 0x135ac38: add             x6, x1, x2
    // 0x135ac3c: ldur            x7, [fp, #-0x28]
    // 0x135ac40: LoadField: r0 = r7->field_f
    //     0x135ac40: ldur            x0, [x7, #0xf]
    // 0x135ac44: asr             x1, x0, #1
    // 0x135ac48: mov             x0, x1
    // 0x135ac4c: ldur            x1, [fp, #-0x88]
    // 0x135ac50: cmp             x1, x0
    // 0x135ac54: b.hs            #0x135b270
    // 0x135ac58: ArrayLoad: r0 = r7[0]  ; List_8
    //     0x135ac58: ldur            x0, [x7, #0x17]
    // 0x135ac5c: ldur            x8, [fp, #-0x88]
    // 0x135ac60: ArrayLoad: r1 = r0[r8]  ; List_8
    //     0x135ac60: add             x16, x0, x8, lsl #3
    //     0x135ac64: ldur            x1, [x16, #0x17]
    // 0x135ac68: asr             x0, x1, #1
    // 0x135ac6c: tbz             w1, #0, #0x135ac74
    // 0x135ac70: LoadField: r0 = r1->field_7
    //     0x135ac70: ldur            x0, [x1, #7]
    // 0x135ac74: add             x2, x6, x0
    // 0x135ac78: ldur            x0, [fp, #-0x68]
    // 0x135ac7c: mov             x1, x8
    // 0x135ac80: cmp             x1, x0
    // 0x135ac84: b.hs            #0x135b274
    // 0x135ac88: ldur            x0, [fp, #-0x20]
    // 0x135ac8c: ArrayLoad: r1 = r0[r8]  ; List_8
    //     0x135ac8c: add             x16, x0, x8, lsl #3
    //     0x135ac90: ldur            x1, [x16, #0x17]
    // 0x135ac94: asr             x6, x1, #1
    // 0x135ac98: tbz             w1, #0, #0x135aca0
    // 0x135ac9c: LoadField: r6 = r1->field_7
    //     0x135ac9c: ldur            x6, [x1, #7]
    // 0x135aca0: ubfx            x2, x2, #0, #0x20
    // 0x135aca4: add             w9, w2, w6
    // 0x135aca8: ldur            x1, [fp, #-0x98]
    // 0x135acac: stur            x9, [fp, #-0xb0]
    // 0x135acb0: add             w6, w1, w9
    // 0x135acb4: stur            x6, [fp, #-0x58]
    // 0x135acb8: ldur            x1, [fp, #-0xa0]
    // 0x135acbc: ubfx            x1, x1, #0, #0x20
    // 0x135acc0: r2 = 2
    //     0x135acc0: movz            x2, #0x2
    // 0x135acc4: r0 = rotr32()
    //     0x135acc4: bl              #0x13469b0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x135acc8: ldur            x1, [fp, #-0xa0]
    // 0x135accc: stur            x0, [fp, #-0x98]
    // 0x135acd0: ubfx            x1, x1, #0, #0x20
    // 0x135acd4: r2 = 13
    //     0x135acd4: movz            x2, #0xd
    // 0x135acd8: r0 = rotr32()
    //     0x135acd8: bl              #0x13469b0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x135acdc: mov             x1, x0
    // 0x135ace0: ldur            x0, [fp, #-0x98]
    // 0x135ace4: eor             x3, x0, x1
    // 0x135ace8: stur            x3, [fp, #-0xc0]
    // 0x135acec: ldur            x0, [fp, #-0xa0]
    // 0x135acf0: ubfx            x0, x0, #0, #0x20
    // 0x135acf4: mov             x1, x0
    // 0x135acf8: r2 = 22
    //     0x135acf8: movz            x2, #0x16
    // 0x135acfc: r0 = rotr32()
    //     0x135acfc: bl              #0x13469b0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x135ad00: ldur            x1, [fp, #-0xc0]
    // 0x135ad04: ubfx            x1, x1, #0, #0x20
    // 0x135ad08: ubfx            x0, x0, #0, #0x20
    // 0x135ad0c: eor             x2, x1, x0
    // 0x135ad10: ldur            x0, [fp, #-0xb0]
    // 0x135ad14: add             w1, w0, w2
    // 0x135ad18: ldur            x0, [fp, #-0xb8]
    // 0x135ad1c: ldur            x3, [fp, #-0xa0]
    // 0x135ad20: and             x4, x3, x0
    // 0x135ad24: ldur            x5, [fp, #-0xa8]
    // 0x135ad28: stur            x4, [fp, #-0xc0]
    // 0x135ad2c: and             x2, x3, x5
    // 0x135ad30: eor             x6, x4, x2
    // 0x135ad34: ldur            x2, [fp, #-0xc8]
    // 0x135ad38: eor             x7, x6, x2
    // 0x135ad3c: add             w6, w1, w7
    // 0x135ad40: ldur            x1, [fp, #-0x88]
    // 0x135ad44: stur            x6, [fp, #-0xb0]
    // 0x135ad48: add             x7, x1, #1
    // 0x135ad4c: stur            x7, [fp, #-0x98]
    // 0x135ad50: ldur            x1, [fp, #-0x58]
    // 0x135ad54: ubfx            x1, x1, #0, #0x20
    // 0x135ad58: r2 = 6
    //     0x135ad58: movz            x2, #0x6
    // 0x135ad5c: r0 = rotr32()
    //     0x135ad5c: bl              #0x13469b0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x135ad60: ldur            x1, [fp, #-0x58]
    // 0x135ad64: stur            x0, [fp, #-0x88]
    // 0x135ad68: ubfx            x1, x1, #0, #0x20
    // 0x135ad6c: r2 = 11
    //     0x135ad6c: movz            x2, #0xb
    // 0x135ad70: r0 = rotr32()
    //     0x135ad70: bl              #0x13469b0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x135ad74: mov             x1, x0
    // 0x135ad78: ldur            x0, [fp, #-0x88]
    // 0x135ad7c: eor             x3, x0, x1
    // 0x135ad80: stur            x3, [fp, #-0xc8]
    // 0x135ad84: ldur            x0, [fp, #-0x58]
    // 0x135ad88: ubfx            x0, x0, #0, #0x20
    // 0x135ad8c: mov             x1, x0
    // 0x135ad90: r2 = 25
    //     0x135ad90: movz            x2, #0x19
    // 0x135ad94: r0 = rotr32()
    //     0x135ad94: bl              #0x13469b0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x135ad98: mov             x1, x0
    // 0x135ad9c: ldur            x0, [fp, #-0xc8]
    // 0x135ada0: eor             x2, x0, x1
    // 0x135ada4: ldur            x0, [fp, #-0x80]
    // 0x135ada8: ubfx            x0, x0, #0, #0x20
    // 0x135adac: add             x1, x0, x2
    // 0x135adb0: ldur            x3, [fp, #-0x78]
    // 0x135adb4: ldur            x4, [fp, #-0x58]
    // 0x135adb8: and             x0, x4, x3
    // 0x135adbc: mvn             w2, w4
    // 0x135adc0: ldur            x5, [fp, #-0x90]
    // 0x135adc4: and             x6, x2, x5
    // 0x135adc8: ubfx            x0, x0, #0, #0x20
    // 0x135adcc: ubfx            x6, x6, #0, #0x20
    // 0x135add0: eor             x2, x0, x6
    // 0x135add4: add             x6, x1, x2
    // 0x135add8: ldur            x7, [fp, #-0x28]
    // 0x135addc: LoadField: r0 = r7->field_f
    //     0x135addc: ldur            x0, [x7, #0xf]
    // 0x135ade0: asr             x1, x0, #1
    // 0x135ade4: mov             x0, x1
    // 0x135ade8: ldur            x1, [fp, #-0x98]
    // 0x135adec: cmp             x1, x0
    // 0x135adf0: b.hs            #0x135b278
    // 0x135adf4: ArrayLoad: r0 = r7[0]  ; List_8
    //     0x135adf4: ldur            x0, [x7, #0x17]
    // 0x135adf8: ldur            x8, [fp, #-0x98]
    // 0x135adfc: ArrayLoad: r1 = r0[r8]  ; List_8
    //     0x135adfc: add             x16, x0, x8, lsl #3
    //     0x135ae00: ldur            x1, [x16, #0x17]
    // 0x135ae04: asr             x0, x1, #1
    // 0x135ae08: tbz             w1, #0, #0x135ae10
    // 0x135ae0c: LoadField: r0 = r1->field_7
    //     0x135ae0c: ldur            x0, [x1, #7]
    // 0x135ae10: add             x2, x6, x0
    // 0x135ae14: ldur            x0, [fp, #-0x68]
    // 0x135ae18: mov             x1, x8
    // 0x135ae1c: cmp             x1, x0
    // 0x135ae20: b.hs            #0x135b27c
    // 0x135ae24: ldur            x0, [fp, #-0x20]
    // 0x135ae28: ArrayLoad: r1 = r0[r8]  ; List_8
    //     0x135ae28: add             x16, x0, x8, lsl #3
    //     0x135ae2c: ldur            x1, [x16, #0x17]
    // 0x135ae30: asr             x6, x1, #1
    // 0x135ae34: tbz             w1, #0, #0x135ae3c
    // 0x135ae38: LoadField: r6 = r1->field_7
    //     0x135ae38: ldur            x6, [x1, #7]
    // 0x135ae3c: ubfx            x2, x2, #0, #0x20
    // 0x135ae40: add             w9, w2, w6
    // 0x135ae44: ldur            x1, [fp, #-0xa8]
    // 0x135ae48: stur            x9, [fp, #-0x88]
    // 0x135ae4c: add             w6, w1, w9
    // 0x135ae50: stur            x6, [fp, #-0x80]
    // 0x135ae54: ldur            x1, [fp, #-0xb0]
    // 0x135ae58: ubfx            x1, x1, #0, #0x20
    // 0x135ae5c: r2 = 2
    //     0x135ae5c: movz            x2, #0x2
    // 0x135ae60: r0 = rotr32()
    //     0x135ae60: bl              #0x13469b0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x135ae64: ldur            x1, [fp, #-0xb0]
    // 0x135ae68: stur            x0, [fp, #-0xa8]
    // 0x135ae6c: ubfx            x1, x1, #0, #0x20
    // 0x135ae70: r2 = 13
    //     0x135ae70: movz            x2, #0xd
    // 0x135ae74: r0 = rotr32()
    //     0x135ae74: bl              #0x13469b0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x135ae78: mov             x1, x0
    // 0x135ae7c: ldur            x0, [fp, #-0xa8]
    // 0x135ae80: eor             x3, x0, x1
    // 0x135ae84: stur            x3, [fp, #-0xc8]
    // 0x135ae88: ldur            x0, [fp, #-0xb0]
    // 0x135ae8c: ubfx            x0, x0, #0, #0x20
    // 0x135ae90: mov             x1, x0
    // 0x135ae94: r2 = 22
    //     0x135ae94: movz            x2, #0x16
    // 0x135ae98: r0 = rotr32()
    //     0x135ae98: bl              #0x13469b0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x135ae9c: ldur            x1, [fp, #-0xc8]
    // 0x135aea0: ubfx            x1, x1, #0, #0x20
    // 0x135aea4: ubfx            x0, x0, #0, #0x20
    // 0x135aea8: eor             x2, x1, x0
    // 0x135aeac: ldur            x0, [fp, #-0x88]
    // 0x135aeb0: add             w1, w0, w2
    // 0x135aeb4: ldur            x0, [fp, #-0xa0]
    // 0x135aeb8: ldur            x3, [fp, #-0xb0]
    // 0x135aebc: and             x4, x3, x0
    // 0x135aec0: ldur            x5, [fp, #-0xb8]
    // 0x135aec4: stur            x4, [fp, #-0xc8]
    // 0x135aec8: and             x2, x3, x5
    // 0x135aecc: eor             x6, x4, x2
    // 0x135aed0: ldur            x2, [fp, #-0xc0]
    // 0x135aed4: eor             x7, x6, x2
    // 0x135aed8: add             w6, w1, w7
    // 0x135aedc: ldur            x1, [fp, #-0x98]
    // 0x135aee0: stur            x6, [fp, #-0xa8]
    // 0x135aee4: add             x7, x1, #1
    // 0x135aee8: stur            x7, [fp, #-0x88]
    // 0x135aeec: ldur            x1, [fp, #-0x80]
    // 0x135aef0: ubfx            x1, x1, #0, #0x20
    // 0x135aef4: r2 = 6
    //     0x135aef4: movz            x2, #0x6
    // 0x135aef8: r0 = rotr32()
    //     0x135aef8: bl              #0x13469b0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x135aefc: ldur            x1, [fp, #-0x80]
    // 0x135af00: stur            x0, [fp, #-0x98]
    // 0x135af04: ubfx            x1, x1, #0, #0x20
    // 0x135af08: r2 = 11
    //     0x135af08: movz            x2, #0xb
    // 0x135af0c: r0 = rotr32()
    //     0x135af0c: bl              #0x13469b0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x135af10: mov             x1, x0
    // 0x135af14: ldur            x0, [fp, #-0x98]
    // 0x135af18: eor             x3, x0, x1
    // 0x135af1c: stur            x3, [fp, #-0xc0]
    // 0x135af20: ldur            x0, [fp, #-0x80]
    // 0x135af24: ubfx            x0, x0, #0, #0x20
    // 0x135af28: mov             x1, x0
    // 0x135af2c: r2 = 25
    //     0x135af2c: movz            x2, #0x19
    // 0x135af30: r0 = rotr32()
    //     0x135af30: bl              #0x13469b0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x135af34: mov             x1, x0
    // 0x135af38: ldur            x0, [fp, #-0xc0]
    // 0x135af3c: eor             x2, x0, x1
    // 0x135af40: ldur            x0, [fp, #-0x90]
    // 0x135af44: ubfx            x0, x0, #0, #0x20
    // 0x135af48: add             x1, x0, x2
    // 0x135af4c: ldur            x3, [fp, #-0x58]
    // 0x135af50: ldur            x4, [fp, #-0x80]
    // 0x135af54: and             x0, x4, x3
    // 0x135af58: mvn             w2, w4
    // 0x135af5c: ldur            x5, [fp, #-0x78]
    // 0x135af60: and             x6, x2, x5
    // 0x135af64: ubfx            x0, x0, #0, #0x20
    // 0x135af68: ubfx            x6, x6, #0, #0x20
    // 0x135af6c: eor             x2, x0, x6
    // 0x135af70: add             x6, x1, x2
    // 0x135af74: ldur            x2, [fp, #-0x28]
    // 0x135af78: LoadField: r0 = r2->field_f
    //     0x135af78: ldur            x0, [x2, #0xf]
    // 0x135af7c: asr             x1, x0, #1
    // 0x135af80: mov             x0, x1
    // 0x135af84: ldur            x1, [fp, #-0x88]
    // 0x135af88: cmp             x1, x0
    // 0x135af8c: b.hs            #0x135b280
    // 0x135af90: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x135af90: ldur            x0, [x2, #0x17]
    // 0x135af94: ldur            x7, [fp, #-0x88]
    // 0x135af98: ArrayLoad: r1 = r0[r7]  ; List_8
    //     0x135af98: add             x16, x0, x7, lsl #3
    //     0x135af9c: ldur            x1, [x16, #0x17]
    // 0x135afa0: asr             x0, x1, #1
    // 0x135afa4: tbz             w1, #0, #0x135afac
    // 0x135afa8: LoadField: r0 = r1->field_7
    //     0x135afa8: ldur            x0, [x1, #7]
    // 0x135afac: add             x2, x6, x0
    // 0x135afb0: ldur            x0, [fp, #-0x68]
    // 0x135afb4: mov             x1, x7
    // 0x135afb8: cmp             x1, x0
    // 0x135afbc: b.hs            #0x135b284
    // 0x135afc0: ldur            x0, [fp, #-0x20]
    // 0x135afc4: ArrayLoad: r1 = r0[r7]  ; List_8
    //     0x135afc4: add             x16, x0, x7, lsl #3
    //     0x135afc8: ldur            x1, [x16, #0x17]
    // 0x135afcc: asr             x6, x1, #1
    // 0x135afd0: tbz             w1, #0, #0x135afd8
    // 0x135afd4: LoadField: r6 = r1->field_7
    //     0x135afd4: ldur            x6, [x1, #7]
    // 0x135afd8: ubfx            x2, x2, #0, #0x20
    // 0x135afdc: add             w8, w2, w6
    // 0x135afe0: ldur            x1, [fp, #-0xb8]
    // 0x135afe4: stur            x8, [fp, #-0x98]
    // 0x135afe8: add             w6, w1, w8
    // 0x135afec: stur            x6, [fp, #-0x90]
    // 0x135aff0: ldur            x1, [fp, #-0xa8]
    // 0x135aff4: ubfx            x1, x1, #0, #0x20
    // 0x135aff8: r2 = 2
    //     0x135aff8: movz            x2, #0x2
    // 0x135affc: r0 = rotr32()
    //     0x135affc: bl              #0x13469b0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x135b000: ldur            x1, [fp, #-0xa8]
    // 0x135b004: stur            x0, [fp, #-0xb8]
    // 0x135b008: ubfx            x1, x1, #0, #0x20
    // 0x135b00c: r2 = 13
    //     0x135b00c: movz            x2, #0xd
    // 0x135b010: r0 = rotr32()
    //     0x135b010: bl              #0x13469b0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x135b014: mov             x1, x0
    // 0x135b018: ldur            x0, [fp, #-0xb8]
    // 0x135b01c: eor             x3, x0, x1
    // 0x135b020: stur            x3, [fp, #-0xc0]
    // 0x135b024: ldur            x0, [fp, #-0xa8]
    // 0x135b028: ubfx            x0, x0, #0, #0x20
    // 0x135b02c: mov             x1, x0
    // 0x135b030: r2 = 22
    //     0x135b030: movz            x2, #0x16
    // 0x135b034: r0 = rotr32()
    //     0x135b034: bl              #0x13469b0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x135b038: ldur            x2, [fp, #-0xc0]
    // 0x135b03c: ubfx            x2, x2, #0, #0x20
    // 0x135b040: ubfx            x0, x0, #0, #0x20
    // 0x135b044: eor             x5, x2, x0
    // 0x135b048: ldur            x2, [fp, #-0x98]
    // 0x135b04c: add             w6, w2, w5
    // 0x135b050: ldur            x2, [fp, #-0xb0]
    // 0x135b054: ldur            x1, [fp, #-0xa8]
    // 0x135b058: and             x5, x1, x2
    // 0x135b05c: ldur            x3, [fp, #-0xa0]
    // 0x135b060: and             x7, x1, x3
    // 0x135b064: eor             x8, x5, x7
    // 0x135b068: ldur            x5, [fp, #-0xc8]
    // 0x135b06c: eor             x7, x8, x5
    // 0x135b070: add             w4, w6, w7
    // 0x135b074: ldur            x5, [fp, #-0x88]
    // 0x135b078: add             x11, x5, #1
    // 0x135b07c: ldur            x5, [fp, #-0x60]
    // 0x135b080: add             x0, x5, #1
    // 0x135b084: ldur            x6, [fp, #-0x78]
    // 0x135b088: ubfx            x6, x6, #0, #0x20
    // 0x135b08c: ubfx            x3, x3, #0, #0x20
    // 0x135b090: ldur            x7, [fp, #-0x58]
    // 0x135b094: ubfx            x7, x7, #0, #0x20
    // 0x135b098: ubfx            x2, x2, #0, #0x20
    // 0x135b09c: ldur            x8, [fp, #-0x80]
    // 0x135b0a0: ubfx            x8, x8, #0, #0x20
    // 0x135b0a4: ubfx            x1, x1, #0, #0x20
    // 0x135b0a8: ldur            x9, [fp, #-0x90]
    // 0x135b0ac: ubfx            x9, x9, #0, #0x20
    // 0x135b0b0: ubfx            x4, x4, #0, #0x20
    // 0x135b0b4: mov             x14, x4
    // 0x135b0b8: mov             x13, x1
    // 0x135b0bc: mov             x12, x2
    // 0x135b0c0: mov             x10, x3
    // 0x135b0c4: mov             x5, x11
    // 0x135b0c8: ldur            x3, [fp, #-0x70]
    // 0x135b0cc: ldur            x4, [fp, #-0x20]
    // 0x135b0d0: ldur            x11, [fp, #-0x68]
    // 0x135b0d4: b               #0x135a32c
    // 0x135b0d8: mov             x2, x3
    // 0x135b0dc: mov             x4, x9
    // 0x135b0e0: mov             x3, x8
    // 0x135b0e4: mov             x1, x7
    // 0x135b0e8: mov             x0, x6
    // 0x135b0ec: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x135b0ec: ldur            x5, [x2, #0x17]
    // 0x135b0f0: asr             x6, x5, #1
    // 0x135b0f4: tbz             w5, #0, #0x135b0fc
    // 0x135b0f8: LoadField: r6 = r5->field_7
    //     0x135b0f8: ldur            x6, [x5, #7]
    // 0x135b0fc: ldur            x5, [fp, #-8]
    // 0x135b100: ubfx            x5, x5, #0, #0x20
    // 0x135b104: add             w7, w6, w5
    // 0x135b108: ubfiz           x5, x7, #1, #0x20
    // 0x135b10c: ArrayStore: r2[0] = r5  ; List_8
    //     0x135b10c: stur            x5, [x2, #0x17]
    // 0x135b110: LoadField: r5 = r2->field_1f
    //     0x135b110: ldur            x5, [x2, #0x1f]
    // 0x135b114: asr             x6, x5, #1
    // 0x135b118: tbz             w5, #0, #0x135b120
    // 0x135b11c: LoadField: r6 = r5->field_7
    //     0x135b11c: ldur            x6, [x5, #7]
    // 0x135b120: ldur            x5, [fp, #-0x10]
    // 0x135b124: ubfx            x5, x5, #0, #0x20
    // 0x135b128: add             w7, w6, w5
    // 0x135b12c: ubfiz           x5, x7, #1, #0x20
    // 0x135b130: StoreField: r2->field_1f = r5
    //     0x135b130: stur            x5, [x2, #0x1f]
    // 0x135b134: LoadField: r5 = r2->field_27
    //     0x135b134: ldur            x5, [x2, #0x27]
    // 0x135b138: asr             x6, x5, #1
    // 0x135b13c: tbz             w5, #0, #0x135b144
    // 0x135b140: LoadField: r6 = r5->field_7
    //     0x135b140: ldur            x6, [x5, #7]
    // 0x135b144: ldur            x5, [fp, #-0x18]
    // 0x135b148: ubfx            x5, x5, #0, #0x20
    // 0x135b14c: add             w7, w6, w5
    // 0x135b150: ubfiz           x5, x7, #1, #0x20
    // 0x135b154: StoreField: r2->field_27 = r5
    //     0x135b154: stur            x5, [x2, #0x27]
    // 0x135b158: LoadField: r5 = r2->field_2f
    //     0x135b158: ldur            x5, [x2, #0x2f]
    // 0x135b15c: asr             x6, x5, #1
    // 0x135b160: tbz             w5, #0, #0x135b168
    // 0x135b164: LoadField: r6 = r5->field_7
    //     0x135b164: ldur            x6, [x5, #7]
    // 0x135b168: ldur            x5, [fp, #-0x30]
    // 0x135b16c: ubfx            x5, x5, #0, #0x20
    // 0x135b170: add             w7, w6, w5
    // 0x135b174: ubfiz           x5, x7, #1, #0x20
    // 0x135b178: StoreField: r2->field_2f = r5
    //     0x135b178: stur            x5, [x2, #0x2f]
    // 0x135b17c: LoadField: r5 = r2->field_37
    //     0x135b17c: ldur            x5, [x2, #0x37]
    // 0x135b180: asr             x6, x5, #1
    // 0x135b184: tbz             w5, #0, #0x135b18c
    // 0x135b188: LoadField: r6 = r5->field_7
    //     0x135b188: ldur            x6, [x5, #7]
    // 0x135b18c: ubfx            x4, x4, #0, #0x20
    // 0x135b190: add             w5, w6, w4
    // 0x135b194: ubfiz           x4, x5, #1, #0x20
    // 0x135b198: StoreField: r2->field_37 = r4
    //     0x135b198: stur            x4, [x2, #0x37]
    // 0x135b19c: LoadField: r4 = r2->field_3f
    //     0x135b19c: ldur            x4, [x2, #0x3f]
    // 0x135b1a0: asr             x5, x4, #1
    // 0x135b1a4: tbz             w4, #0, #0x135b1ac
    // 0x135b1a8: LoadField: r5 = r4->field_7
    //     0x135b1a8: ldur            x5, [x4, #7]
    // 0x135b1ac: ubfx            x3, x3, #0, #0x20
    // 0x135b1b0: add             w4, w5, w3
    // 0x135b1b4: ubfiz           x3, x4, #1, #0x20
    // 0x135b1b8: StoreField: r2->field_3f = r3
    //     0x135b1b8: stur            x3, [x2, #0x3f]
    // 0x135b1bc: LoadField: r3 = r2->field_47
    //     0x135b1bc: ldur            x3, [x2, #0x47]
    // 0x135b1c0: asr             x4, x3, #1
    // 0x135b1c4: tbz             w3, #0, #0x135b1cc
    // 0x135b1c8: LoadField: r4 = r3->field_7
    //     0x135b1c8: ldur            x4, [x3, #7]
    // 0x135b1cc: ubfx            x1, x1, #0, #0x20
    // 0x135b1d0: add             w3, w4, w1
    // 0x135b1d4: ubfiz           x1, x3, #1, #0x20
    // 0x135b1d8: StoreField: r2->field_47 = r1
    //     0x135b1d8: stur            x1, [x2, #0x47]
    // 0x135b1dc: LoadField: r1 = r2->field_4f
    //     0x135b1dc: ldur            x1, [x2, #0x4f]
    // 0x135b1e0: asr             x3, x1, #1
    // 0x135b1e4: tbz             w1, #0, #0x135b1ec
    // 0x135b1e8: LoadField: r3 = r1->field_7
    //     0x135b1e8: ldur            x3, [x1, #7]
    // 0x135b1ec: ubfx            x0, x0, #0, #0x20
    // 0x135b1f0: add             w1, w3, w0
    // 0x135b1f4: ubfiz           x3, x1, #1, #0x20
    // 0x135b1f8: StoreField: r2->field_4f = r3
    //     0x135b1f8: stur            x3, [x2, #0x4f]
    // 0x135b1fc: r0 = Null
    //     0x135b1fc: mov             x0, NULL
    // 0x135b200: LeaveFrame
    //     0x135b200: mov             SP, fp
    //     0x135b204: ldp             fp, lr, [SP], #0x10
    // 0x135b208: ret
    //     0x135b208: ret             
    // 0x135b20c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135b20c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135b210: b               #0x135a088
    // 0x135b214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135b214: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135b218: b               #0x135a0b0
    // 0x135b21c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x135b21c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x135b220: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x135b220: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x135b224: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x135b224: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x135b228: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x135b228: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x135b22c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x135b22c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x135b230: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x135b230: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x135b234: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x135b234: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x135b238: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x135b238: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x135b23c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x135b23c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x135b240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135b240: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135b244: b               #0x135a360
    // 0x135b248: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x135b248: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x135b24c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x135b24c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x135b250: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x135b250: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x135b254: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x135b254: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x135b258: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x135b258: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x135b25c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x135b25c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x135b260: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x135b260: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x135b264: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x135b264: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x135b268: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x135b268: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x135b26c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x135b26c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x135b270: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x135b270: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x135b274: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x135b274: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x135b278: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x135b278: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x135b27c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x135b27c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x135b280: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x135b280: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x135b284: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x135b284: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  static List<int> _k() {
    // ** addr: 0x135b288, size: 0x454
    // 0x135b288: EnterFrame
    //     0x135b288: stp             fp, lr, [SP, #-0x10]!
    //     0x135b28c: mov             fp, SP
    // 0x135b290: AllocStack(0x8)
    //     0x135b290: sub             SP, SP, #8
    // 0x135b294: r0 = 128
    //     0x135b294: movz            x0, #0x80
    // 0x135b298: mov             x2, x0
    // 0x135b29c: r1 = <int>
    //     0x135b29c: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x135b2a0: r0 = AllocateArray()
    //     0x135b2a0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x135b2a4: stur            x0, [fp, #-8]
    // 0x135b2a8: r16 = 2232704816
    //     0x135b2a8: movz            x16, #0x5f30
    //     0x135b2ac: movk            x16, #0x8514, lsl #16
    // 0x135b2b0: ArrayStore: r0[0] = r16  ; List_8
    //     0x135b2b0: stur            x16, [x0, #0x17]
    // 0x135b2b4: r16 = 3798894882
    //     0x135b2b4: movz            x16, #0x8922
    //     0x135b2b8: movk            x16, #0xe26e, lsl #16
    // 0x135b2bc: StoreField: r0->field_1f = r16
    //     0x135b2bc: stur            x16, [x0, #0x1f]
    // 0x135b2c0: r16 = 6098646942
    //     0x135b2c0: add             x16, PP, #0x19, lsl #12  ; [pp+0x198a0] IMM: 0x16b81f79e
    //     0x135b2c4: ldr             x16, [x16, #0x8a0]
    // 0x135b2c8: StoreField: r0->field_27 = r16
    //     0x135b2c8: stur            x16, [x0, #0x27]
    // 0x135b2cc: r16 = 7842019146
    //     0x135b2cc: add             x16, PP, #0x19, lsl #12  ; [pp+0x198b0] IMM: 0x1d36bb74a
    //     0x135b2d0: ldr             x16, [x16, #0x8b0]
    // 0x135b2d4: StoreField: r0->field_2f = r16
    //     0x135b2d4: stur            x16, [x0, #0x2f]
    // 0x135b2d8: r16 = 1923974326
    //     0x135b2d8: movz            x16, #0x84b6
    //     0x135b2dc: movk            x16, #0x72ad, lsl #16
    // 0x135b2e0: StoreField: r0->field_37 = r16
    //     0x135b2e0: stur            x16, [x0, #0x37]
    // 0x135b2e4: r16 = 3017941986
    //     0x135b2e4: movz            x16, #0x23e2
    //     0x135b2e8: movk            x16, #0xb3e2, lsl #16
    // 0x135b2ec: StoreField: r0->field_3f = r16
    //     0x135b2ec: stur            x16, [x0, #0x3f]
    // 0x135b2f0: r16 = 4907271496
    //     0x135b2f0: add             x16, PP, #0x19, lsl #12  ; [pp+0x198d0] IMM: 0x1247f0548
    //     0x135b2f4: ldr             x16, [x16, #0x8d0]
    // 0x135b2f8: StoreField: r0->field_47 = r16
    //     0x135b2f8: stur            x16, [x0, #0x47]
    // 0x135b2fc: r16 = 5741526442
    //     0x135b2fc: add             x16, PP, #0x19, lsl #12  ; [pp+0x198e0] IMM: 0x15638bdaa
    //     0x135b300: ldr             x16, [x16, #0x8e0]
    // 0x135b304: StoreField: r0->field_4f = r16
    //     0x135b304: stur            x16, [x0, #0x4f]
    // 0x135b308: r16 = 7248762160
    //     0x135b308: add             x16, PP, #0x19, lsl #12  ; [pp+0x198f0] IMM: 0x1b00f5530
    //     0x135b30c: ldr             x16, [x16, #0x8f0]
    // 0x135b310: StoreField: r0->field_57 = r16
    //     0x135b310: stur            x16, [x0, #0x57]
    // 0x135b314: r16 = 621196802
    //     0x135b314: movz            x16, #0xb602
    //     0x135b318: movk            x16, #0x2506, lsl #16
    // 0x135b31c: StoreField: r0->field_5f = r16
    //     0x135b31c: stur            x16, [x0, #0x5f]
    // 0x135b320: r16 = 1214450556
    //     0x135b320: movz            x16, #0xb7c
    //     0x135b324: movk            x16, #0x4863, lsl #16
    // 0x135b328: StoreField: r0->field_67 = r16
    //     0x135b328: stur            x16, [x0, #0x67]
    // 0x135b32c: r16 = 2853763974
    //     0x135b32c: movz            x16, #0xfb86
    //     0x135b330: movk            x16, #0xaa18, lsl #16
    // 0x135b334: StoreField: r0->field_6f = r16
    //     0x135b334: stur            x16, [x0, #0x6f]
    // 0x135b338: r16 = 3850156776
    //     0x135b338: movz            x16, #0xbae8
    //     0x135b33c: movk            x16, #0xe57c, lsl #16
    // 0x135b340: StoreField: r0->field_77 = r16
    //     0x135b340: stur            x16, [x0, #0x77]
    // 0x135b344: r16 = 4324156412
    //     0x135b344: add             x16, PP, #0x19, lsl #12  ; [pp+0x19908] IMM: 0x101bd63fc
    //     0x135b348: ldr             x16, [x16, #0x908]
    // 0x135b34c: StoreField: r0->field_7f = r16
    //     0x135b34c: stur            x16, [x0, #0x7f]
    // 0x135b350: r16 = 5229776206
    //     0x135b350: add             x16, PP, #0x19, lsl #12  ; [pp+0x19910] IMM: 0x137b80d4e
    //     0x135b354: ldr             x16, [x16, #0x910]
    // 0x135b358: StoreField: r0->field_87 = r16
    //     0x135b358: stur            x16, [x0, #0x87]
    // 0x135b35c: r16 = 6496445160
    //     0x135b35c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19920] IMM: 0x18337e2e8
    //     0x135b360: ldr             x16, [x16, #0x920]
    // 0x135b364: StoreField: r0->field_8f = r16
    //     0x135b364: stur            x16, [x0, #0x8f]
    // 0x135b368: r16 = 7670780802
    //     0x135b368: add             x16, PP, #0x19, lsl #12  ; [pp+0x19930] IMM: 0x1c936d382
    //     0x135b36c: ldr             x16, [x16, #0x930]
    // 0x135b370: StoreField: r0->field_97 = r16
    //     0x135b370: stur            x16, [x0, #0x97]
    // 0x135b374: r16 = 8044449548
    //     0x135b374: add             x16, PP, #0x19, lsl #12  ; [pp+0x19938] IMM: 0x1df7c8f0c
    //     0x135b378: ldr             x16, [x16, #0x938]
    // 0x135b37c: StoreField: r0->field_9f = r16
    //     0x135b37c: stur            x16, [x0, #0x9f]
    // 0x135b380: r16 = 528694156
    //     0x135b380: movz            x16, #0x3b8c
    //     0x135b384: movk            x16, #0x1f83, lsl #16
    // 0x135b388: StoreField: r0->field_a7 = r16
    //     0x135b388: stur            x16, [x0, #0xa7]
    // 0x135b38c: r16 = 1209615256
    //     0x135b38c: movz            x16, #0x4398
    //     0x135b390: movk            x16, #0x4819, lsl #16
    // 0x135b394: StoreField: r0->field_af = r16
    //     0x135b394: stur            x16, [x0, #0xaf]
    // 0x135b398: r16 = 1540511966
    //     0x135b398: movz            x16, #0x58de
    //     0x135b39c: movk            x16, #0x5bd2, lsl #16
    // 0x135b3a0: StoreField: r0->field_b7 = r16
    //     0x135b3a0: stur            x16, [x0, #0xb7]
    // 0x135b3a4: r16 = 2498300244
    //     0x135b3a4: movz            x16, #0x954
    //     0x135b3a8: movk            x16, #0x94e9, lsl #16
    // 0x135b3ac: StoreField: r0->field_bf = r16
    //     0x135b3ac: stur            x16, [x0, #0xbf]
    // 0x135b3b0: r16 = 3110163384
    //     0x135b3b0: movz            x16, #0x53b8
    //     0x135b3b4: movk            x16, #0xb961, lsl #16
    // 0x135b3b8: StoreField: r0->field_c7 = r16
    //     0x135b3b8: stur            x16, [x0, #0xc7]
    // 0x135b3bc: r16 = 3992129972
    //     0x135b3bc: movz            x16, #0x11b4
    //     0x135b3c0: movk            x16, #0xedf3, lsl #16
    // 0x135b3c4: StoreField: r0->field_cf = r16
    //     0x135b3c4: stur            x16, [x0, #0xcf]
    // 0x135b3c8: r16 = 5108441764
    //     0x135b3c8: add             x16, PP, #0x19, lsl #12  ; [pp+0x19960] IMM: 0x1307ca2a4
    //     0x135b3cc: ldr             x16, [x16, #0x960]
    // 0x135b3d0: StoreField: r0->field_d7 = r16
    //     0x135b3d0: stur            x16, [x0, #0xd7]
    // 0x135b3d4: r16 = 5643668698
    //     0x135b3d4: add             x16, PP, #0x19, lsl #12  ; [pp+0x19968] IMM: 0x150638cda
    //     0x135b3d8: ldr             x16, [x16, #0x968]
    // 0x135b3dc: StoreField: r0->field_df = r16
    //     0x135b3dc: stur            x16, [x0, #0xdf]
    // 0x135b3e0: r16 = 5905993616
    //     0x135b3e0: add             x16, PP, #0x19, lsl #12  ; [pp+0x19978] IMM: 0x160064f90
    //     0x135b3e4: ldr             x16, [x16, #0x978]
    // 0x135b3e8: StoreField: r0->field_e7 = r16
    //     0x135b3e8: stur            x16, [x0, #0xe7]
    // 0x135b3ec: r16 = 6420627342
    //     0x135b3ec: add             x16, PP, #0x19, lsl #12  ; [pp+0x19988] IMM: 0x17eb2ff8e
    //     0x135b3f0: ldr             x16, [x16, #0x988]
    // 0x135b3f4: StoreField: r0->field_ef = r16
    //     0x135b3f4: stur            x16, [x0, #0xef]
    // 0x135b3f8: r16 = 6673143782
    //     0x135b3f8: add             x16, PP, #0x19, lsl #12  ; [pp+0x19990] IMM: 0x18dc017e6
    //     0x135b3fc: ldr             x16, [x16, #0x990]
    // 0x135b400: StoreField: r0->field_f7 = r16
    //     0x135b400: stur            x16, [x0, #0xf7]
    // 0x135b404: r16 = 7169057422
    //     0x135b404: add             x16, PP, #0x19, lsl #12  ; [pp+0x199a0] IMM: 0x1ab4f228e
    //     0x135b408: ldr             x16, [x16, #0x9a0]
    // 0x135b40c: StoreField: r0->field_ff = r16
    //     0x135b40c: stur            x16, [x0, #0xff]
    // 0x135b410: r1 = 60
    //     0x135b410: movz            x1, #0x3c
    // 0x135b414: add             x2, x0, x1, lsl #2
    // 0x135b418: r16 = 227853986
    //     0x135b418: movz            x16, #0xc6a2
    //     0x135b41c: movk            x16, #0xd94, lsl #16
    // 0x135b420: ArrayStore: r2[0] = r16  ; List_8
    //     0x135b420: stur            x16, [x2, #0x17]
    // 0x135b424: r1 = 62
    //     0x135b424: movz            x1, #0x3e
    // 0x135b428: add             x2, x0, x1, lsl #2
    // 0x135b42c: r16 = 676483790
    //     0x135b42c: movz            x16, #0x52ce
    //     0x135b430: movk            x16, #0x2852, lsl #16
    // 0x135b434: ArrayStore: r2[0] = r16  ; List_8
    //     0x135b434: stur            x16, [x2, #0x17]
    // 0x135b438: r1 = 64
    //     0x135b438: movz            x1, #0x40
    // 0x135b43c: add             x2, x0, x1, lsl #2
    // 0x135b440: r16 = 1332614410
    //     0x135b440: movz            x16, #0x150a
    //     0x135b444: movk            x16, #0x4f6e, lsl #16
    // 0x135b448: ArrayStore: r2[0] = r16  ; List_8
    //     0x135b448: stur            x16, [x2, #0x17]
    // 0x135b44c: r1 = 66
    //     0x135b44c: movz            x1, #0x42
    // 0x135b450: add             x2, x0, x1, lsl #2
    // 0x135b454: r16 = 1547059824
    //     0x135b454: movz            x16, #0x4270
    //     0x135b458: movk            x16, #0x5c36, lsl #16
    // 0x135b45c: ArrayStore: r2[0] = r16  ; List_8
    //     0x135b45c: stur            x16, [x2, #0x17]
    // 0x135b460: r1 = 68
    //     0x135b460: movz            x1, #0x44
    // 0x135b464: add             x2, x0, x1, lsl #2
    // 0x135b468: r16 = 2589514744
    //     0x135b468: movz            x16, #0xdbf8
    //     0x135b46c: movk            x16, #0x9a58, lsl #16
    // 0x135b470: ArrayStore: r2[0] = r16  ; List_8
    //     0x135b470: stur            x16, [x2, #0x17]
    // 0x135b474: r1 = 70
    //     0x135b474: movz            x1, #0x46
    // 0x135b478: add             x2, x0, x1, lsl #2
    // 0x135b47c: r16 = 2792364582
    //     0x135b47c: movz            x16, #0x1a26
    //     0x135b480: movk            x16, #0xa670, lsl #16
    // 0x135b484: ArrayStore: r2[0] = r16  ; List_8
    //     0x135b484: stur            x16, [x2, #0x17]
    // 0x135b488: r1 = 72
    //     0x135b488: movz            x1, #0x48
    // 0x135b48c: add             x2, x0, x1, lsl #2
    // 0x135b490: r16 = 3390367400
    //     0x135b490: movz            x16, #0xe6a8
    //     0x135b494: movk            x16, #0xca14, lsl #16
    // 0x135b498: ArrayStore: r2[0] = r16  ; List_8
    //     0x135b498: stur            x16, [x2, #0x17]
    // 0x135b49c: r1 = 74
    //     0x135b49c: movz            x1, #0x4a
    // 0x135b4a0: add             x2, x0, x1, lsl #2
    // 0x135b4a4: r16 = 3973322102
    //     0x135b4a4: movz            x16, #0x1576
    //     0x135b4a8: movk            x16, #0xecd4, lsl #16
    // 0x135b4ac: ArrayStore: r2[0] = r16  ; List_8
    //     0x135b4ac: stur            x16, [x2, #0x17]
    // 0x135b4b0: r1 = 76
    //     0x135b4b0: movz            x1, #0x4c
    // 0x135b4b4: add             x2, x0, x1, lsl #2
    // 0x135b4b8: r16 = 4354052700
    //     0x135b4b8: add             x16, PP, #0x19, lsl #12  ; [pp+0x199c0] IMM: 0x10385925c
    //     0x135b4bc: ldr             x16, [x16, #0x9c0]
    // 0x135b4c0: ArrayStore: r2[0] = r16  ; List_8
    //     0x135b4c0: stur            x16, [x2, #0x17]
    // 0x135b4c4: r1 = 78
    //     0x135b4c4: movz            x1, #0x4e
    // 0x135b4c8: add             x2, x0, x1, lsl #2
    // 0x135b4cc: r16 = 4913912074
    //     0x135b4cc: add             x16, PP, #0x19, lsl #12  ; [pp+0x199c8] IMM: 0x124e4590a
    //     0x135b4d0: ldr             x16, [x16, #0x9c8]
    // 0x135b4d4: ArrayStore: r2[0] = r16  ; List_8
    //     0x135b4d4: stur            x16, [x2, #0x17]
    // 0x135b4d8: r1 = 80
    //     0x135b4d8: movz            x1, #0x50
    // 0x135b4dc: add             x2, x0, x1, lsl #2
    // 0x135b4e0: r16 = 5460971842
    //     0x135b4e0: add             x16, PP, #0x19, lsl #12  ; [pp+0x199d0] IMM: 0x1457fd142
    //     0x135b4e4: ldr             x16, [x16, #0x9d0]
    // 0x135b4e8: ArrayStore: r2[0] = r16  ; List_8
    //     0x135b4e8: stur            x16, [x2, #0x17]
    // 0x135b4ec: r1 = 82
    //     0x135b4ec: movz            x1, #0x52
    // 0x135b4f0: add             x2, x0, x1, lsl #2
    // 0x135b4f4: r16 = 5640604822
    //     0x135b4f4: add             x16, PP, #0x19, lsl #12  ; [pp+0x199e0] IMM: 0x15034cc96
    //     0x135b4f8: ldr             x16, [x16, #0x9e0]
    // 0x135b4fc: ArrayStore: r2[0] = r16  ; List_8
    //     0x135b4fc: stur            x16, [x2, #0x17]
    // 0x135b500: r1 = 84
    //     0x135b500: movz            x1, #0x54
    // 0x135b504: add             x2, x0, x1, lsl #2
    // 0x135b508: r16 = 6519461600
    //     0x135b508: add             x16, PP, #0x19, lsl #12  ; [pp+0x199f0] IMM: 0x1849716e0
    //     0x135b50c: ldr             x16, [x16, #0x9f0]
    // 0x135b510: ArrayStore: r2[0] = r16  ; List_8
    //     0x135b510: stur            x16, [x2, #0x17]
    // 0x135b514: r1 = 86
    //     0x135b514: movz            x1, #0x56
    // 0x135b518: add             x2, x0, x1, lsl #2
    // 0x135b51c: r16 = 6691529542
    //     0x135b51c: add             x16, PP, #0x19, lsl #12  ; [pp+0x199f8] IMM: 0x18ed8a346
    //     0x135b520: ldr             x16, [x16, #0x9f8]
    // 0x135b524: ArrayStore: r2[0] = r16  ; List_8
    //     0x135b524: stur            x16, [x2, #0x17]
    // 0x135b528: r1 = 88
    //     0x135b528: movz            x1, #0x58
    // 0x135b52c: add             x2, x0, x1, lsl #2
    // 0x135b530: r16 = 7032131634
    //     0x135b530: add             x16, PP, #0x19, lsl #12  ; [pp+0x19a08] IMM: 0x1a325d032
    //     0x135b534: ldr             x16, [x16, #0xa08]
    // 0x135b538: ArrayStore: r2[0] = r16  ; List_8
    //     0x135b538: stur            x16, [x2, #0x17]
    // 0x135b53c: r1 = 90
    //     0x135b53c: movz            x1, #0x5a
    // 0x135b540: add             x2, x0, x1, lsl #2
    // 0x135b544: r16 = 7200705608
    //     0x135b544: add             x16, PP, #0x19, lsl #12  ; [pp+0x19a10] IMM: 0x1ad320c48
    //     0x135b548: ldr             x16, [x16, #0xa10]
    // 0x135b54c: ArrayStore: r2[0] = r16  ; List_8
    //     0x135b54c: stur            x16, [x2, #0x17]
    // 0x135b550: r1 = 92
    //     0x135b550: movz            x1, #0x5c
    // 0x135b554: add             x2, x0, x1, lsl #2
    // 0x135b558: r16 = 8189143818
    //     0x135b558: add             x16, PP, #0x19, lsl #12  ; [pp+0x19a18] IMM: 0x1e81c6b0a
    //     0x135b55c: ldr             x16, [x16, #0xa18]
    // 0x135b560: ArrayStore: r2[0] = r16  ; List_8
    //     0x135b560: stur            x16, [x2, #0x17]
    // 0x135b564: r1 = 94
    //     0x135b564: movz            x1, #0x5e
    // 0x135b568: add             x2, x0, x1, lsl #2
    // 0x135b56c: r16 = 550846688
    //     0x135b56c: movz            x16, #0x40e0
    //     0x135b570: movk            x16, #0x20d5, lsl #16
    // 0x135b574: ArrayStore: r2[0] = r16  ; List_8
    //     0x135b574: stur            x16, [x2, #0x17]
    // 0x135b578: r1 = 96
    //     0x135b578: movz            x1, #0x60
    // 0x135b57c: add             x2, x0, x1, lsl #2
    // 0x135b580: r16 = 860455468
    //     0x135b580: movz            x16, #0x822c
    //     0x135b584: movk            x16, #0x3349, lsl #16
    // 0x135b588: ArrayStore: r2[0] = r16  ; List_8
    //     0x135b588: stur            x16, [x2, #0x17]
    // 0x135b58c: r1 = 98
    //     0x135b58c: movz            x1, #0x62
    // 0x135b590: add             x2, x0, x1, lsl #2
    // 0x135b594: r16 = 1013897232
    //     0x135b594: movz            x16, #0xd810
    //     0x135b598: movk            x16, #0x3c6e, lsl #16
    // 0x135b59c: ArrayStore: r2[0] = r16  ; List_8
    //     0x135b59c: stur            x16, [x2, #0x17]
    // 0x135b5a0: r1 = 100
    //     0x135b5a0: movz            x1, #0x64
    // 0x135b5a4: add             x2, x0, x1, lsl #2
    // 0x135b5a8: r16 = 1318121112
    //     0x135b5a8: movz            x16, #0xee98
    //     0x135b5ac: movk            x16, #0x4e90, lsl #16
    // 0x135b5b0: ArrayStore: r2[0] = r16  ; List_8
    //     0x135b5b0: stur            x16, [x2, #0x17]
    // 0x135b5b4: r1 = 102
    //     0x135b5b4: movz            x1, #0x66
    // 0x135b5b8: add             x2, x0, x1, lsl #2
    // 0x135b5bc: r16 = 1767995754
    //     0x135b5bc: movz            x16, #0x796a
    //     0x135b5c0: movk            x16, #0x6961, lsl #16
    // 0x135b5c4: ArrayStore: r2[0] = r16  ; List_8
    //     0x135b5c4: stur            x16, [x2, #0x17]
    // 0x135b5c8: r1 = 104
    //     0x135b5c8: movz            x1, #0x68
    // 0x135b5cc: add             x2, x0, x1, lsl #2
    // 0x135b5d0: r16 = 1916279142
    //     0x135b5d0: movz            x16, #0x1966
    //     0x135b5d4: movk            x16, #0x7238, lsl #16
    // 0x135b5d8: ArrayStore: r2[0] = r16  ; List_8
    //     0x135b5d8: stur            x16, [x2, #0x17]
    // 0x135b5dc: r1 = 106
    //     0x135b5dc: movz            x1, #0x6a
    // 0x135b5e0: add             x2, x0, x1, lsl #2
    // 0x135b5e4: r16 = 2645644436
    //     0x135b5e4: movz            x16, #0x5494
    //     0x135b5e8: movk            x16, #0x9db1, lsl #16
    // 0x135b5ec: ArrayStore: r2[0] = r16  ; List_8
    //     0x135b5ec: stur            x16, [x2, #0x17]
    // 0x135b5f0: r1 = 108
    //     0x135b5f0: movz            x1, #0x6c
    // 0x135b5f4: add             x2, x0, x1, lsl #2
    // 0x135b5f8: r16 = 3074004126
    //     0x135b5f8: movz            x16, #0x949e
    //     0x135b5fc: movk            x16, #0xb739, lsl #16
    // 0x135b600: ArrayStore: r2[0] = r16  ; List_8
    //     0x135b600: stur            x16, [x2, #0x17]
    // 0x135b604: r1 = 110
    //     0x135b604: movz            x1, #0x6e
    // 0x135b608: add             x2, x0, x1, lsl #2
    // 0x135b60c: r16 = 3495747558
    //     0x135b60c: movz            x16, #0xdfe6
    //     0x135b610: movk            x16, #0xd05c, lsl #16
    // 0x135b614: ArrayStore: r2[0] = r16  ; List_8
    //     0x135b614: stur            x16, [x2, #0x17]
    // 0x135b618: r1 = 112
    //     0x135b618: movz            x1, #0x70
    // 0x135b61c: add             x2, x0, x1, lsl #2
    // 0x135b620: r16 = 3911124444
    //     0x135b620: movz            x16, #0x5dc
    //     0x135b624: movk            x16, #0xe91f, lsl #16
    // 0x135b628: ArrayStore: r2[0] = r16  ; List_8
    //     0x135b628: stur            x16, [x2, #0x17]
    // 0x135b62c: r1 = 114
    //     0x135b62c: movz            x1, #0x72
    // 0x135b630: add             x2, x0, x1, lsl #2
    // 0x135b634: r16 = 4048209630
    //     0x135b634: movz            x16, #0xc6de
    //     0x135b638: movk            x16, #0xf14a, lsl #16
    // 0x135b63c: ArrayStore: r2[0] = r16  ; List_8
    //     0x135b63c: stur            x16, [x2, #0x17]
    // 0x135b640: r1 = 116
    //     0x135b640: movz            x1, #0x74
    // 0x135b644: add             x2, x0, x1, lsl #2
    // 0x135b648: r16 = 4455460904
    //     0x135b648: add             x16, PP, #0x19, lsl #12  ; [pp+0x19a58] IMM: 0x10990f028
    //     0x135b64c: ldr             x16, [x16, #0xa58]
    // 0x135b650: ArrayStore: r2[0] = r16  ; List_8
    //     0x135b650: stur            x16, [x2, #0x17]
    // 0x135b654: r1 = 118
    //     0x135b654: movz            x1, #0x76
    // 0x135b658: add             x2, x0, x1, lsl #2
    // 0x135b65c: r16 = 4723704848
    //     0x135b65c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19a60] IMM: 0x1198e0410
    //     0x135b660: ldr             x16, [x16, #0xa60]
    // 0x135b664: ArrayStore: r2[0] = r16  ; List_8
    //     0x135b664: stur            x16, [x2, #0x17]
    // 0x135b668: r1 = 120
    //     0x135b668: movz            x1, #0x78
    // 0x135b66c: add             x2, x0, x1, lsl #2
    // 0x135b670: r16 = 4856872948
    //     0x135b670: add             x16, PP, #0x19, lsl #12  ; [pp+0x19a68] IMM: 0x1217dfff4
    //     0x135b674: ldr             x16, [x16, #0xa68]
    // 0x135b678: ArrayStore: r2[0] = r16  ; List_8
    //     0x135b678: stur            x16, [x2, #0x17]
    // 0x135b67c: r1 = 122
    //     0x135b67c: movz            x1, #0x7a
    // 0x135b680: add             x2, x0, x1, lsl #2
    // 0x135b684: r16 = 5513468374
    //     0x135b684: add             x16, PP, #0x19, lsl #12  ; [pp+0x19a78] IMM: 0x148a0d9d6
    //     0x135b688: ldr             x16, [x16, #0xa78]
    // 0x135b68c: ArrayStore: r2[0] = r16  ; List_8
    //     0x135b68c: stur            x16, [x2, #0x17]
    // 0x135b690: r1 = 124
    //     0x135b690: movz            x1, #0x7c
    // 0x135b694: add             x2, x0, x1, lsl #2
    // 0x135b698: r16 = 6408062958
    //     0x135b698: add             x16, PP, #0x19, lsl #12  ; [pp+0x19a88] IMM: 0x17df347ee
    //     0x135b69c: ldr             x16, [x16, #0xa88]
    // 0x135b6a0: ArrayStore: r2[0] = r16  ; List_8
    //     0x135b6a0: stur            x16, [x2, #0x17]
    // 0x135b6a4: r1 = 126
    //     0x135b6a4: movz            x1, #0x7e
    // 0x135b6a8: add             x2, x0, x1, lsl #2
    // 0x135b6ac: r16 = 6658650596
    //     0x135b6ac: add             x16, PP, #0x19, lsl #12  ; [pp+0x19a98] IMM: 0x18ce2f1e4
    //     0x135b6b0: ldr             x16, [x16, #0xa98]
    // 0x135b6b4: ArrayStore: r2[0] = r16  ; List_8
    //     0x135b6b4: stur            x16, [x2, #0x17]
    // 0x135b6b8: r1 = <int>
    //     0x135b6b8: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x135b6bc: r0 = AllocateGrowableArray()
    //     0x135b6bc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x135b6c0: ldur            x1, [fp, #-8]
    // 0x135b6c4: ArrayStore: r0[0] = r1  ; List_8
    //     0x135b6c4: stur            x1, [x0, #0x17]
    // 0x135b6c8: r1 = 128
    //     0x135b6c8: movz            x1, #0x80
    // 0x135b6cc: StoreField: r0->field_f = r1
    //     0x135b6cc: stur            x1, [x0, #0xf]
    // 0x135b6d0: LeaveFrame
    //     0x135b6d0: mov             SP, fp
    //     0x135b6d4: ldp             fp, lr, [SP], #0x10
    // 0x135b6d8: ret
    //     0x135b6d8: ret             
  }
}
