// lib: impl.digest.sha1, url: package:pointycastle/digests/sha1.dart

// class id: 1055649, size: 0x8
class :: {
}

// class id: 1239, size: 0x58, field offset: 0x48
class SHA1Digest extends MD4FamilyDigest
    implements Digest {

  static late final FactoryConfig factoryConfig; // offset: 0x40b8

  static FactoryConfig factoryConfig() {
    // ** addr: 0x13b3b4, size: 0x58
    // 0x13b3b4: EnterFrame
    //     0x13b3b4: stp             fp, lr, [SP, #-0x10]!
    //     0x13b3b8: mov             fp, SP
    // 0x13b3bc: AllocStack(0x8)
    //     0x13b3bc: sub             SP, SP, #8
    // 0x13b3c0: r0 = StaticFactoryConfig()
    //     0x13b3c0: bl              #0x11ed10  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x20)
    // 0x13b3c4: mov             x3, x0
    // 0x13b3c8: r0 = "SHA-1"
    //     0x13b3c8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18468] "SHA-1"
    //     0x13b3cc: ldr             x0, [x0, #0x468]
    // 0x13b3d0: stur            x3, [fp, #-8]
    // 0x13b3d4: StoreField: r3->field_f = r0
    //     0x13b3d4: stur            x0, [x3, #0xf]
    // 0x13b3d8: r1 = Function '<anonymous closure>': static.
    //     0x13b3d8: add             x1, PP, #0x19, lsl #12  ; [pp+0x19bf0] AnonymousClosure: static (0x13b40c), in [package:pointycastle/digests/sha1.dart] SHA1Digest::factoryConfig (0x13b3b4)
    //     0x13b3dc: ldr             x1, [x1, #0xbf0]
    // 0x13b3e0: r2 = Null
    //     0x13b3e0: mov             x2, NULL
    // 0x13b3e4: r0 = AllocateClosure()
    //     0x13b3e4: bl              #0x136e268  ; AllocateClosureStub
    // 0x13b3e8: mov             x1, x0
    // 0x13b3ec: ldur            x0, [fp, #-8]
    // 0x13b3f0: ArrayStore: r0[0] = r1  ; List_8
    //     0x13b3f0: stur            x1, [x0, #0x17]
    // 0x13b3f4: r1 = Digest
    //     0x13b3f4: add             x1, PP, #0x19, lsl #12  ; [pp+0x19710] Type: Digest
    //     0x13b3f8: ldr             x1, [x1, #0x710]
    // 0x13b3fc: StoreField: r0->field_7 = r1
    //     0x13b3fc: stur            x1, [x0, #7]
    // 0x13b400: LeaveFrame
    //     0x13b400: mov             SP, fp
    //     0x13b404: ldp             fp, lr, [SP], #0x10
    // 0x13b408: ret
    //     0x13b408: ret             
  }
  [closure] static SHA1Digest <anonymous closure>(dynamic) {
    // ** addr: 0x13b40c, size: 0x6c
    // 0x13b40c: EnterFrame
    //     0x13b40c: stp             fp, lr, [SP, #-0x10]!
    //     0x13b410: mov             fp, SP
    // 0x13b414: AllocStack(0x8)
    //     0x13b414: sub             SP, SP, #8
    // 0x13b418: CheckStackOverflow
    //     0x13b418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13b41c: cmp             SP, x16
    //     0x13b420: b.ls            #0x13b470
    // 0x13b424: r0 = SHA1Digest()
    //     0x13b424: bl              #0x13b478  ; AllocateSHA1DigestStub -> SHA1Digest (size=0x58)
    // 0x13b428: mov             x4, x0
    // 0x13b42c: r0 = "SHA-1"
    //     0x13b42c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18468] "SHA-1"
    //     0x13b430: ldr             x0, [x0, #0x468]
    // 0x13b434: stur            x4, [fp, #-8]
    // 0x13b438: StoreField: r4->field_47 = r0
    //     0x13b438: stur            x0, [x4, #0x47]
    // 0x13b43c: r0 = 20
    //     0x13b43c: movz            x0, #0x14
    // 0x13b440: StoreField: r4->field_4f = r0
    //     0x13b440: stur            x0, [x4, #0x4f]
    // 0x13b444: mov             x1, x4
    // 0x13b448: r2 = Instance_Endian
    //     0x13b448: add             x2, PP, #0x19, lsl #12  ; [pp+0x19718] Obj!Endian@14507b51
    //     0x13b44c: ldr             x2, [x2, #0x718]
    // 0x13b450: r3 = 5
    //     0x13b450: movz            x3, #0x5
    // 0x13b454: r5 = 80
    //     0x13b454: movz            x5, #0x50
    // 0x13b458: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x13b458: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x13b45c: r0 = MD4FamilyDigest()
    //     0x13b45c: bl              #0x1310bc  ; [package:pointycastle/src/impl/md4_family_digest.dart] MD4FamilyDigest::MD4FamilyDigest
    // 0x13b460: ldur            x0, [fp, #-8]
    // 0x13b464: LeaveFrame
    //     0x13b464: mov             SP, fp
    //     0x13b468: ldp             fp, lr, [SP], #0x10
    // 0x13b46c: ret
    //     0x13b46c: ret             
    // 0x13b470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13b470: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13b474: b               #0x13b424
  }
  _ resetState(/* No info */) {
    // ** addr: 0x13587c4, size: 0xc4
    // 0x13587c4: EnterFrame
    //     0x13587c4: stp             fp, lr, [SP, #-0x10]!
    //     0x13587c8: mov             fp, SP
    // 0x13587cc: LoadField: r2 = r1->field_2f
    //     0x13587cc: ldur            x2, [x1, #0x2f]
    // 0x13587d0: LoadField: r3 = r2->field_f
    //     0x13587d0: ldur            x3, [x2, #0xf]
    // 0x13587d4: asr             x4, x3, #1
    // 0x13587d8: mov             x0, x4
    // 0x13587dc: r1 = 0
    //     0x13587dc: movz            x1, #0
    // 0x13587e0: cmp             x1, x0
    // 0x13587e4: b.hs            #0x1358874
    // 0x13587e8: r16 = 3465168386
    //     0x13587e8: movz            x16, #0x4602
    //     0x13587ec: movk            x16, #0xce8a, lsl #16
    // 0x13587f0: ArrayStore: r2[0] = r16  ; List_8
    //     0x13587f0: stur            x16, [x2, #0x17]
    // 0x13587f4: mov             x0, x4
    // 0x13587f8: r1 = 1
    //     0x13587f8: movz            x1, #0x1
    // 0x13587fc: cmp             x1, x0
    // 0x1358800: b.hs            #0x1358878
    // 0x1358804: r16 = 8046466834
    //     0x1358804: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2dad0] IMM: 0x1df9b5712
    //     0x1358808: ldr             x16, [x16, #0xad0]
    // 0x135880c: StoreField: r2->field_1f = r16
    //     0x135880c: stur            x16, [x2, #0x1f]
    // 0x1358810: mov             x0, x4
    // 0x1358814: r1 = 2
    //     0x1358814: movz            x1, #0x2
    // 0x1358818: cmp             x1, x0
    // 0x135881c: b.hs            #0x135887c
    // 0x1358820: r16 = 5124766204
    //     0x1358820: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2dad8] IMM: 0x13175b9fc
    //     0x1358824: ldr             x16, [x16, #0xad8]
    // 0x1358828: StoreField: r2->field_27 = r16
    //     0x1358828: stur            x16, [x2, #0x27]
    // 0x135882c: mov             x0, x4
    // 0x1358830: r1 = 3
    //     0x1358830: movz            x1, #0x3
    // 0x1358834: cmp             x1, x0
    // 0x1358838: b.hs            #0x1358880
    // 0x135883c: r16 = 543467756
    //     0x135883c: movz            x16, #0xa8ec
    //     0x1358840: movk            x16, #0x2064, lsl #16
    // 0x1358844: StoreField: r2->field_2f = r16
    //     0x1358844: stur            x16, [x2, #0x2f]
    // 0x1358848: mov             x0, x4
    // 0x135884c: r1 = 4
    //     0x135884c: movz            x1, #0x4
    // 0x1358850: cmp             x1, x0
    // 0x1358854: b.hs            #0x1358884
    // 0x1358858: r16 = 6570755040
    //     0x1358858: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2dae0] IMM: 0x187a5c3e0
    //     0x135885c: ldr             x16, [x16, #0xae0]
    // 0x1358860: StoreField: r2->field_37 = r16
    //     0x1358860: stur            x16, [x2, #0x37]
    // 0x1358864: r0 = Null
    //     0x1358864: mov             x0, NULL
    // 0x1358868: LeaveFrame
    //     0x1358868: mov             SP, fp
    //     0x135886c: ldp             fp, lr, [SP], #0x10
    // 0x1358870: ret
    //     0x1358870: ret             
    // 0x1358874: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1358874: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1358878: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1358878: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x135887c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x135887c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1358880: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1358880: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1358884: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1358884: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ processBlock(/* No info */) {
    // ** addr: 0x1358bf4, size: 0x1474
    // 0x1358bf4: EnterFrame
    //     0x1358bf4: stp             fp, lr, [SP, #-0x10]!
    //     0x1358bf8: mov             fp, SP
    // 0x1358bfc: AllocStack(0x90)
    //     0x1358bfc: sub             SP, SP, #0x90
    // 0x1358c00: SetupParameters(SHA1Digest this /* r1 => r0, fp-0x28 */)
    //     0x1358c00: mov             x0, x1
    //     0x1358c04: stur            x1, [fp, #-0x28]
    // 0x1358c08: CheckStackOverflow
    //     0x1358c08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1358c0c: cmp             SP, x16
    //     0x1358c10: b.ls            #0x1359fd0
    // 0x1358c14: LoadField: r3 = r0->field_37
    //     0x1358c14: ldur            x3, [x0, #0x37]
    // 0x1358c18: stur            x3, [fp, #-0x20]
    // 0x1358c1c: LoadField: r1 = r3->field_f
    //     0x1358c1c: ldur            x1, [x3, #0xf]
    // 0x1358c20: asr             x4, x1, #1
    // 0x1358c24: stur            x4, [fp, #-0x18]
    // 0x1358c28: r5 = 16
    //     0x1358c28: movz            x5, #0x10
    // 0x1358c2c: stur            x5, [fp, #-0x10]
    // 0x1358c30: CheckStackOverflow
    //     0x1358c30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1358c34: cmp             SP, x16
    //     0x1358c38: b.ls            #0x1359fd8
    // 0x1358c3c: cmp             x5, #0x50
    // 0x1358c40: b.ge            #0x1358d34
    // 0x1358c44: sub             x1, x5, #3
    // 0x1358c48: ArrayLoad: r2 = r3[r1]  ; List_8
    //     0x1358c48: add             x16, x3, x1, lsl #3
    //     0x1358c4c: ldur            x2, [x16, #0x17]
    // 0x1358c50: sub             x1, x5, #8
    // 0x1358c54: ArrayLoad: r6 = r3[r1]  ; List_8
    //     0x1358c54: add             x16, x3, x1, lsl #3
    //     0x1358c58: ldur            x6, [x16, #0x17]
    // 0x1358c5c: asr             x1, x2, #1
    // 0x1358c60: tbz             w2, #0, #0x1358c68
    // 0x1358c64: LoadField: r1 = r2->field_7
    //     0x1358c64: ldur            x1, [x2, #7]
    // 0x1358c68: asr             x2, x6, #1
    // 0x1358c6c: tbz             w6, #0, #0x1358c74
    // 0x1358c70: LoadField: r2 = r6->field_7
    //     0x1358c70: ldur            x2, [x6, #7]
    // 0x1358c74: eor             x6, x1, x2
    // 0x1358c78: sub             x1, x5, #0xe
    // 0x1358c7c: ArrayLoad: r2 = r3[r1]  ; List_8
    //     0x1358c7c: add             x16, x3, x1, lsl #3
    //     0x1358c80: ldur            x2, [x16, #0x17]
    // 0x1358c84: asr             x1, x2, #1
    // 0x1358c88: tbz             w2, #0, #0x1358c90
    // 0x1358c8c: LoadField: r1 = r2->field_7
    //     0x1358c8c: ldur            x1, [x2, #7]
    // 0x1358c90: eor             x2, x6, x1
    // 0x1358c94: sub             x1, x5, #0x10
    // 0x1358c98: ArrayLoad: r6 = r3[r1]  ; List_8
    //     0x1358c98: add             x16, x3, x1, lsl #3
    //     0x1358c9c: ldur            x6, [x16, #0x17]
    // 0x1358ca0: asr             x1, x6, #1
    // 0x1358ca4: tbz             w6, #0, #0x1358cac
    // 0x1358ca8: LoadField: r1 = r6->field_7
    //     0x1358ca8: ldur            x1, [x6, #7]
    // 0x1358cac: eor             x6, x2, x1
    // 0x1358cb0: mov             x1, x6
    // 0x1358cb4: stur            x6, [fp, #-8]
    // 0x1358cb8: r2 = 1
    //     0x1358cb8: movz            x2, #0x1
    // 0x1358cbc: r0 = shiftl32()
    //     0x1358cbc: bl              #0x1372e0  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x1358cc0: mov             x1, x0
    // 0x1358cc4: ldur            x0, [fp, #-8]
    // 0x1358cc8: asr             x2, x0, #0x1f
    // 0x1358ccc: orr             x3, x1, x2
    // 0x1358cd0: ldur            x0, [fp, #-0x18]
    // 0x1358cd4: ldur            x1, [fp, #-0x10]
    // 0x1358cd8: cmp             x1, x0
    // 0x1358cdc: b.hs            #0x1359fe0
    // 0x1358ce0: adds            x0, x3, x3
    // 0x1358ce4: b.vc            #0x1358cf0
    // 0x1358ce8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1358ce8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1358cec: StoreField: r0->field_7 = r3
    //     0x1358cec: stur            x3, [x0, #7]
    // 0x1358cf0: ldur            x1, [fp, #-0x20]
    // 0x1358cf4: ldur            x2, [fp, #-0x10]
    // 0x1358cf8: add             x25, x1, x2, lsl #3
    // 0x1358cfc: add             x25, x25, #0x17
    // 0x1358d00: str             x0, [x25]
    // 0x1358d04: tbz             w0, #0, #0x1358d20
    // 0x1358d08: ldurb           w16, [x1, #-1]
    // 0x1358d0c: ldurb           w17, [x0, #-1]
    // 0x1358d10: and             x16, x17, x16, lsr #2
    // 0x1358d14: tst             x16, HEAP, lsr #32
    // 0x1358d18: b.eq            #0x1358d20
    // 0x1358d1c: r0 = ArrayWriteBarrier()
    //     0x1358d1c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1358d20: add             x5, x2, #1
    // 0x1358d24: ldur            x0, [fp, #-0x28]
    // 0x1358d28: ldur            x3, [fp, #-0x20]
    // 0x1358d2c: ldur            x4, [fp, #-0x18]
    // 0x1358d30: b               #0x1358c2c
    // 0x1358d34: LoadField: r4 = r0->field_2f
    //     0x1358d34: ldur            x4, [x0, #0x2f]
    // 0x1358d38: stur            x4, [fp, #-0x58]
    // 0x1358d3c: LoadField: r0 = r4->field_f
    //     0x1358d3c: ldur            x0, [x4, #0xf]
    // 0x1358d40: asr             x2, x0, #1
    // 0x1358d44: mov             x0, x2
    // 0x1358d48: r1 = 0
    //     0x1358d48: movz            x1, #0
    // 0x1358d4c: cmp             x1, x0
    // 0x1358d50: b.hs            #0x1359fe4
    // 0x1358d54: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x1358d54: ldur            x5, [x4, #0x17]
    // 0x1358d58: mov             x0, x2
    // 0x1358d5c: r1 = 1
    //     0x1358d5c: movz            x1, #0x1
    // 0x1358d60: cmp             x1, x0
    // 0x1358d64: b.hs            #0x1359fe8
    // 0x1358d68: LoadField: r6 = r4->field_1f
    //     0x1358d68: ldur            x6, [x4, #0x1f]
    // 0x1358d6c: mov             x0, x2
    // 0x1358d70: r1 = 2
    //     0x1358d70: movz            x1, #0x2
    // 0x1358d74: cmp             x1, x0
    // 0x1358d78: b.hs            #0x1359fec
    // 0x1358d7c: LoadField: r7 = r4->field_27
    //     0x1358d7c: ldur            x7, [x4, #0x27]
    // 0x1358d80: mov             x0, x2
    // 0x1358d84: r1 = 3
    //     0x1358d84: movz            x1, #0x3
    // 0x1358d88: cmp             x1, x0
    // 0x1358d8c: b.hs            #0x1359ff0
    // 0x1358d90: LoadField: r8 = r4->field_2f
    //     0x1358d90: ldur            x8, [x4, #0x2f]
    // 0x1358d94: mov             x0, x2
    // 0x1358d98: r1 = 4
    //     0x1358d98: movz            x1, #0x4
    // 0x1358d9c: cmp             x1, x0
    // 0x1358da0: b.hs            #0x1359ff4
    // 0x1358da4: LoadField: r0 = r4->field_37
    //     0x1358da4: ldur            x0, [x4, #0x37]
    // 0x1358da8: asr             x1, x5, #1
    // 0x1358dac: tbz             w5, #0, #0x1358db4
    // 0x1358db0: LoadField: r1 = r5->field_7
    //     0x1358db0: ldur            x1, [x5, #7]
    // 0x1358db4: asr             x2, x6, #1
    // 0x1358db8: tbz             w6, #0, #0x1358dc0
    // 0x1358dbc: LoadField: r2 = r6->field_7
    //     0x1358dbc: ldur            x2, [x6, #7]
    // 0x1358dc0: asr             x5, x7, #1
    // 0x1358dc4: tbz             w7, #0, #0x1358dcc
    // 0x1358dc8: LoadField: r5 = r7->field_7
    //     0x1358dc8: ldur            x5, [x7, #7]
    // 0x1358dcc: asr             x6, x8, #1
    // 0x1358dd0: tbz             w8, #0, #0x1358dd8
    // 0x1358dd4: LoadField: r6 = r8->field_7
    //     0x1358dd4: ldur            x6, [x8, #7]
    // 0x1358dd8: asr             x7, x0, #1
    // 0x1358ddc: tbz             w0, #0, #0x1358de4
    // 0x1358de0: LoadField: r7 = r0->field_7
    //     0x1358de0: ldur            x7, [x0, #7]
    // 0x1358de4: LoadField: r0 = r3->field_f
    //     0x1358de4: ldur            x0, [x3, #0xf]
    // 0x1358de8: asr             x8, x0, #1
    // 0x1358dec: stur            x8, [fp, #-0x50]
    // 0x1358df0: mov             x11, x1
    // 0x1358df4: mov             x10, x2
    // 0x1358df8: mov             x9, x5
    // 0x1358dfc: mov             x16, x7
    // 0x1358e00: mov             x7, x6
    // 0x1358e04: mov             x6, x16
    // 0x1358e08: r5 = 0
    //     0x1358e08: movz            x5, #0
    // 0x1358e0c: r0 = 0
    //     0x1358e0c: movz            x0, #0
    // 0x1358e10: stur            x11, [fp, #-8]
    // 0x1358e14: stur            x10, [fp, #-0x10]
    // 0x1358e18: stur            x9, [fp, #-0x18]
    // 0x1358e1c: stur            x7, [fp, #-0x30]
    // 0x1358e20: stur            x6, [fp, #-0x38]
    // 0x1358e24: stur            x5, [fp, #-0x40]
    // 0x1358e28: stur            x0, [fp, #-0x48]
    // 0x1358e2c: CheckStackOverflow
    //     0x1358e2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1358e30: cmp             SP, x16
    //     0x1358e34: b.ls            #0x1359ff8
    // 0x1358e38: cmp             x0, #4
    // 0x1358e3c: b.ge            #0x135923c
    // 0x1358e40: mov             x1, x11
    // 0x1358e44: r2 = 5
    //     0x1358e44: movz            x2, #0x5
    // 0x1358e48: r0 = shiftl32()
    //     0x1358e48: bl              #0x1372e0  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x1358e4c: ldur            x3, [fp, #-8]
    // 0x1358e50: asr             x1, x3, #0x1b
    // 0x1358e54: orr             x2, x0, x1
    // 0x1358e58: ldur            x0, [fp, #-0x38]
    // 0x1358e5c: add             x1, x0, x2
    // 0x1358e60: ldur            x5, [fp, #-0x10]
    // 0x1358e64: ldur            x4, [fp, #-0x18]
    // 0x1358e68: and             x0, x5, x4
    // 0x1358e6c: mvn             x2, x5
    // 0x1358e70: ldur            x6, [fp, #-0x30]
    // 0x1358e74: and             x7, x2, x6
    // 0x1358e78: orr             x2, x0, x7
    // 0x1358e7c: add             x7, x1, x2
    // 0x1358e80: ldur            x2, [fp, #-0x40]
    // 0x1358e84: add             x8, x2, #1
    // 0x1358e88: ldur            x0, [fp, #-0x50]
    // 0x1358e8c: mov             x1, x2
    // 0x1358e90: stur            x8, [fp, #-0x68]
    // 0x1358e94: cmp             x1, x0
    // 0x1358e98: b.hs            #0x135a000
    // 0x1358e9c: ldur            x0, [fp, #-0x20]
    // 0x1358ea0: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x1358ea0: add             x16, x0, x2, lsl #3
    //     0x1358ea4: ldur            x1, [x16, #0x17]
    // 0x1358ea8: asr             x2, x1, #1
    // 0x1358eac: tbz             w1, #0, #0x1358eb4
    // 0x1358eb0: LoadField: r2 = r1->field_7
    //     0x1358eb0: ldur            x2, [x1, #7]
    // 0x1358eb4: ubfx            x7, x7, #0, #0x20
    // 0x1358eb8: add             w1, w7, w2
    // 0x1358ebc: r17 = 1518500249
    //     0x1358ebc: movz            x17, #0x7999
    //     0x1358ec0: movk            x17, #0x5a82, lsl #16
    // 0x1358ec4: add             w7, w1, w17
    // 0x1358ec8: mov             x1, x5
    // 0x1358ecc: stur            x7, [fp, #-0x60]
    // 0x1358ed0: r2 = 30
    //     0x1358ed0: movz            x2, #0x1e
    // 0x1358ed4: r0 = shiftl32()
    //     0x1358ed4: bl              #0x1372e0  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x1358ed8: ldur            x1, [fp, #-0x10]
    // 0x1358edc: asr             x2, x1, #2
    // 0x1358ee0: orr             x3, x0, x2
    // 0x1358ee4: stur            x3, [fp, #-0x70]
    // 0x1358ee8: ldur            x0, [fp, #-0x60]
    // 0x1358eec: ubfx            x0, x0, #0, #0x20
    // 0x1358ef0: mov             x1, x0
    // 0x1358ef4: r2 = 5
    //     0x1358ef4: movz            x2, #0x5
    // 0x1358ef8: r0 = shiftl32()
    //     0x1358ef8: bl              #0x1372e0  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x1358efc: ldur            x1, [fp, #-0x60]
    // 0x1358f00: ubfx            x1, x1, #0, #0x20
    // 0x1358f04: asr             x2, x1, #0x1b
    // 0x1358f08: orr             x1, x0, x2
    // 0x1358f0c: ldur            x3, [fp, #-0x30]
    // 0x1358f10: add             x0, x3, x1
    // 0x1358f14: ldur            x4, [fp, #-8]
    // 0x1358f18: ldur            x3, [fp, #-0x70]
    // 0x1358f1c: and             x1, x4, x3
    // 0x1358f20: mvn             x2, x4
    // 0x1358f24: ldur            x5, [fp, #-0x18]
    // 0x1358f28: and             x6, x2, x5
    // 0x1358f2c: orr             x2, x1, x6
    // 0x1358f30: add             x6, x0, x2
    // 0x1358f34: ldur            x2, [fp, #-0x68]
    // 0x1358f38: add             x7, x2, #1
    // 0x1358f3c: ldur            x0, [fp, #-0x50]
    // 0x1358f40: mov             x1, x2
    // 0x1358f44: stur            x7, [fp, #-0x78]
    // 0x1358f48: cmp             x1, x0
    // 0x1358f4c: b.hs            #0x135a004
    // 0x1358f50: ldur            x0, [fp, #-0x20]
    // 0x1358f54: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x1358f54: add             x16, x0, x2, lsl #3
    //     0x1358f58: ldur            x1, [x16, #0x17]
    // 0x1358f5c: asr             x2, x1, #1
    // 0x1358f60: tbz             w1, #0, #0x1358f68
    // 0x1358f64: LoadField: r2 = r1->field_7
    //     0x1358f64: ldur            x2, [x1, #7]
    // 0x1358f68: ubfx            x6, x6, #0, #0x20
    // 0x1358f6c: add             w1, w6, w2
    // 0x1358f70: r17 = 1518500249
    //     0x1358f70: movz            x17, #0x7999
    //     0x1358f74: movk            x17, #0x5a82, lsl #16
    // 0x1358f78: add             w6, w1, w17
    // 0x1358f7c: mov             x1, x4
    // 0x1358f80: stur            x6, [fp, #-0x68]
    // 0x1358f84: r2 = 30
    //     0x1358f84: movz            x2, #0x1e
    // 0x1358f88: r0 = shiftl32()
    //     0x1358f88: bl              #0x1372e0  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x1358f8c: ldur            x4, [fp, #-8]
    // 0x1358f90: asr             x1, x4, #2
    // 0x1358f94: orr             x3, x0, x1
    // 0x1358f98: stur            x3, [fp, #-0x80]
    // 0x1358f9c: ldur            x0, [fp, #-0x68]
    // 0x1358fa0: ubfx            x0, x0, #0, #0x20
    // 0x1358fa4: mov             x1, x0
    // 0x1358fa8: r2 = 5
    //     0x1358fa8: movz            x2, #0x5
    // 0x1358fac: r0 = shiftl32()
    //     0x1358fac: bl              #0x1372e0  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x1358fb0: ldur            x1, [fp, #-0x68]
    // 0x1358fb4: ubfx            x1, x1, #0, #0x20
    // 0x1358fb8: asr             x2, x1, #0x1b
    // 0x1358fbc: orr             x1, x0, x2
    // 0x1358fc0: ldur            x5, [fp, #-0x18]
    // 0x1358fc4: add             x0, x5, x1
    // 0x1358fc8: ldur            x1, [fp, #-0x80]
    // 0x1358fcc: ubfx            x1, x1, #0, #0x20
    // 0x1358fd0: ldur            x3, [fp, #-0x60]
    // 0x1358fd4: and             x2, x3, x1
    // 0x1358fd8: mov             x1, x3
    // 0x1358fdc: ubfx            x1, x1, #0, #0x20
    // 0x1358fe0: mvn             x4, x1
    // 0x1358fe4: ldur            x5, [fp, #-0x70]
    // 0x1358fe8: and             x1, x4, x5
    // 0x1358fec: ubfx            x2, x2, #0, #0x20
    // 0x1358ff0: orr             x4, x2, x1
    // 0x1358ff4: add             x2, x0, x4
    // 0x1358ff8: ldur            x4, [fp, #-0x78]
    // 0x1358ffc: add             x6, x4, #1
    // 0x1359000: ldur            x0, [fp, #-0x50]
    // 0x1359004: mov             x1, x4
    // 0x1359008: stur            x6, [fp, #-0x88]
    // 0x135900c: cmp             x1, x0
    // 0x1359010: b.hs            #0x135a008
    // 0x1359014: ldur            x0, [fp, #-0x20]
    // 0x1359018: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0x1359018: add             x16, x0, x4, lsl #3
    //     0x135901c: ldur            x1, [x16, #0x17]
    // 0x1359020: asr             x4, x1, #1
    // 0x1359024: tbz             w1, #0, #0x135902c
    // 0x1359028: LoadField: r4 = r1->field_7
    //     0x1359028: ldur            x4, [x1, #7]
    // 0x135902c: ubfx            x2, x2, #0, #0x20
    // 0x1359030: add             w1, w2, w4
    // 0x1359034: r17 = 1518500249
    //     0x1359034: movz            x17, #0x7999
    //     0x1359038: movk            x17, #0x5a82, lsl #16
    // 0x135903c: add             w4, w1, w17
    // 0x1359040: stur            x4, [fp, #-0x78]
    // 0x1359044: mov             x1, x3
    // 0x1359048: ubfx            x1, x1, #0, #0x20
    // 0x135904c: r2 = 30
    //     0x135904c: movz            x2, #0x1e
    // 0x1359050: r0 = shiftl32()
    //     0x1359050: bl              #0x1372e0  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x1359054: ldur            x1, [fp, #-0x60]
    // 0x1359058: ubfx            x1, x1, #0, #0x20
    // 0x135905c: asr             x2, x1, #2
    // 0x1359060: orr             x6, x0, x2
    // 0x1359064: stur            x6, [fp, #-0x60]
    // 0x1359068: ldur            x0, [fp, #-0x78]
    // 0x135906c: ubfx            x0, x0, #0, #0x20
    // 0x1359070: mov             x1, x0
    // 0x1359074: r2 = 5
    //     0x1359074: movz            x2, #0x5
    // 0x1359078: r0 = shiftl32()
    //     0x1359078: bl              #0x1372e0  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x135907c: ldur            x1, [fp, #-0x78]
    // 0x1359080: ubfx            x1, x1, #0, #0x20
    // 0x1359084: asr             x2, x1, #0x1b
    // 0x1359088: orr             x1, x0, x2
    // 0x135908c: ldur            x0, [fp, #-0x70]
    // 0x1359090: add             x2, x0, x1
    // 0x1359094: ldur            x0, [fp, #-0x60]
    // 0x1359098: ubfx            x0, x0, #0, #0x20
    // 0x135909c: ldur            x3, [fp, #-0x68]
    // 0x13590a0: and             x1, x3, x0
    // 0x13590a4: mov             x0, x3
    // 0x13590a8: ubfx            x0, x0, #0, #0x20
    // 0x13590ac: mvn             x4, x0
    // 0x13590b0: ldur            x5, [fp, #-0x80]
    // 0x13590b4: and             x0, x4, x5
    // 0x13590b8: ubfx            x1, x1, #0, #0x20
    // 0x13590bc: orr             x4, x1, x0
    // 0x13590c0: add             x6, x2, x4
    // 0x13590c4: ldur            x2, [fp, #-0x88]
    // 0x13590c8: add             x4, x2, #1
    // 0x13590cc: ldur            x0, [fp, #-0x50]
    // 0x13590d0: mov             x1, x2
    // 0x13590d4: stur            x4, [fp, #-0x90]
    // 0x13590d8: cmp             x1, x0
    // 0x13590dc: b.hs            #0x135a00c
    // 0x13590e0: ldur            x0, [fp, #-0x20]
    // 0x13590e4: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x13590e4: add             x16, x0, x2, lsl #3
    //     0x13590e8: ldur            x1, [x16, #0x17]
    // 0x13590ec: asr             x2, x1, #1
    // 0x13590f0: tbz             w1, #0, #0x13590f8
    // 0x13590f4: LoadField: r2 = r1->field_7
    //     0x13590f4: ldur            x2, [x1, #7]
    // 0x13590f8: ubfx            x6, x6, #0, #0x20
    // 0x13590fc: add             w1, w6, w2
    // 0x1359100: r17 = 1518500249
    //     0x1359100: movz            x17, #0x7999
    //     0x1359104: movk            x17, #0x5a82, lsl #16
    // 0x1359108: add             w6, w1, w17
    // 0x135910c: stur            x6, [fp, #-0x70]
    // 0x1359110: mov             x1, x3
    // 0x1359114: ubfx            x1, x1, #0, #0x20
    // 0x1359118: r2 = 30
    //     0x1359118: movz            x2, #0x1e
    // 0x135911c: r0 = shiftl32()
    //     0x135911c: bl              #0x1372e0  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x1359120: ldur            x1, [fp, #-0x68]
    // 0x1359124: ubfx            x1, x1, #0, #0x20
    // 0x1359128: asr             x2, x1, #2
    // 0x135912c: orr             x7, x0, x2
    // 0x1359130: stur            x7, [fp, #-0x68]
    // 0x1359134: ldur            x0, [fp, #-0x70]
    // 0x1359138: ubfx            x0, x0, #0, #0x20
    // 0x135913c: mov             x1, x0
    // 0x1359140: r2 = 5
    //     0x1359140: movz            x2, #0x5
    // 0x1359144: r0 = shiftl32()
    //     0x1359144: bl              #0x1372e0  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x1359148: ldur            x1, [fp, #-0x70]
    // 0x135914c: ubfx            x1, x1, #0, #0x20
    // 0x1359150: asr             x2, x1, #0x1b
    // 0x1359154: orr             x1, x0, x2
    // 0x1359158: ldur            x0, [fp, #-0x80]
    // 0x135915c: add             x2, x0, x1
    // 0x1359160: ldur            x0, [fp, #-0x68]
    // 0x1359164: ubfx            x0, x0, #0, #0x20
    // 0x1359168: ldur            x3, [fp, #-0x78]
    // 0x135916c: and             x1, x3, x0
    // 0x1359170: mov             x0, x3
    // 0x1359174: ubfx            x0, x0, #0, #0x20
    // 0x1359178: mvn             x4, x0
    // 0x135917c: ldur            x6, [fp, #-0x60]
    // 0x1359180: and             x0, x4, x6
    // 0x1359184: ubfx            x1, x1, #0, #0x20
    // 0x1359188: orr             x4, x1, x0
    // 0x135918c: add             x5, x2, x4
    // 0x1359190: ldur            x2, [fp, #-0x90]
    // 0x1359194: add             x4, x2, #1
    // 0x1359198: ldur            x0, [fp, #-0x50]
    // 0x135919c: mov             x1, x2
    // 0x13591a0: stur            x4, [fp, #-0x88]
    // 0x13591a4: cmp             x1, x0
    // 0x13591a8: b.hs            #0x135a010
    // 0x13591ac: ldur            x0, [fp, #-0x20]
    // 0x13591b0: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x13591b0: add             x16, x0, x2, lsl #3
    //     0x13591b4: ldur            x1, [x16, #0x17]
    // 0x13591b8: asr             x2, x1, #1
    // 0x13591bc: tbz             w1, #0, #0x13591c4
    // 0x13591c0: LoadField: r2 = r1->field_7
    //     0x13591c0: ldur            x2, [x1, #7]
    // 0x13591c4: ubfx            x5, x5, #0, #0x20
    // 0x13591c8: add             w1, w5, w2
    // 0x13591cc: r17 = 1518500249
    //     0x13591cc: movz            x17, #0x7999
    //     0x13591d0: movk            x17, #0x5a82, lsl #16
    // 0x13591d4: add             w5, w1, w17
    // 0x13591d8: stur            x5, [fp, #-0x80]
    // 0x13591dc: mov             x1, x3
    // 0x13591e0: ubfx            x1, x1, #0, #0x20
    // 0x13591e4: r2 = 30
    //     0x13591e4: movz            x2, #0x1e
    // 0x13591e8: r0 = shiftl32()
    //     0x13591e8: bl              #0x1372e0  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x13591ec: ldur            x1, [fp, #-0x78]
    // 0x13591f0: ubfx            x1, x1, #0, #0x20
    // 0x13591f4: asr             x2, x1, #2
    // 0x13591f8: orr             x9, x0, x2
    // 0x13591fc: ldur            x0, [fp, #-0x48]
    // 0x1359200: add             x1, x0, #1
    // 0x1359204: ldur            x2, [fp, #-0x70]
    // 0x1359208: ubfx            x2, x2, #0, #0x20
    // 0x135920c: ldur            x3, [fp, #-0x80]
    // 0x1359210: ubfx            x3, x3, #0, #0x20
    // 0x1359214: mov             x11, x3
    // 0x1359218: mov             x10, x2
    // 0x135921c: ldur            x7, [fp, #-0x68]
    // 0x1359220: ldur            x6, [fp, #-0x60]
    // 0x1359224: ldur            x5, [fp, #-0x88]
    // 0x1359228: mov             x0, x1
    // 0x135922c: ldur            x4, [fp, #-0x58]
    // 0x1359230: ldur            x3, [fp, #-0x20]
    // 0x1359234: ldur            x8, [fp, #-0x50]
    // 0x1359238: b               #0x1358e10
    // 0x135923c: mov             x4, x11
    // 0x1359240: mov             x1, x10
    // 0x1359244: mov             x2, x5
    // 0x1359248: mov             x5, x9
    // 0x135924c: mov             x0, x6
    // 0x1359250: mov             x6, x3
    // 0x1359254: mov             x3, x7
    // 0x1359258: LoadField: r7 = r6->field_f
    //     0x1359258: ldur            x7, [x6, #0xf]
    // 0x135925c: asr             x8, x7, #1
    // 0x1359260: stur            x8, [fp, #-0x50]
    // 0x1359264: mov             x10, x4
    // 0x1359268: mov             x9, x1
    // 0x135926c: mov             x7, x5
    // 0x1359270: mov             x5, x3
    // 0x1359274: mov             x4, x0
    // 0x1359278: mov             x3, x2
    // 0x135927c: r0 = 0
    //     0x135927c: movz            x0, #0
    // 0x1359280: stur            x10, [fp, #-8]
    // 0x1359284: stur            x9, [fp, #-0x10]
    // 0x1359288: stur            x7, [fp, #-0x18]
    // 0x135928c: stur            x5, [fp, #-0x30]
    // 0x1359290: stur            x4, [fp, #-0x38]
    // 0x1359294: stur            x3, [fp, #-0x40]
    // 0x1359298: stur            x0, [fp, #-0x48]
    // 0x135929c: CheckStackOverflow
    //     0x135929c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13592a0: cmp             SP, x16
    //     0x13592a4: b.ls            #0x135a014
    // 0x13592a8: cmp             x0, #4
    // 0x13592ac: b.ge            #0x135965c
    // 0x13592b0: mov             x1, x10
    // 0x13592b4: r2 = 5
    //     0x13592b4: movz            x2, #0x5
    // 0x13592b8: r0 = shiftl32()
    //     0x13592b8: bl              #0x1372e0  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x13592bc: ldur            x3, [fp, #-8]
    // 0x13592c0: asr             x1, x3, #0x1b
    // 0x13592c4: orr             x2, x0, x1
    // 0x13592c8: ldur            x0, [fp, #-0x38]
    // 0x13592cc: add             x1, x0, x2
    // 0x13592d0: ldur            x5, [fp, #-0x10]
    // 0x13592d4: ldur            x4, [fp, #-0x18]
    // 0x13592d8: eor             x0, x5, x4
    // 0x13592dc: ldur            x6, [fp, #-0x30]
    // 0x13592e0: eor             x2, x0, x6
    // 0x13592e4: add             x7, x1, x2
    // 0x13592e8: ldur            x2, [fp, #-0x40]
    // 0x13592ec: add             x8, x2, #1
    // 0x13592f0: ldur            x0, [fp, #-0x50]
    // 0x13592f4: mov             x1, x2
    // 0x13592f8: stur            x8, [fp, #-0x68]
    // 0x13592fc: cmp             x1, x0
    // 0x1359300: b.hs            #0x135a01c
    // 0x1359304: ldur            x0, [fp, #-0x20]
    // 0x1359308: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x1359308: add             x16, x0, x2, lsl #3
    //     0x135930c: ldur            x1, [x16, #0x17]
    // 0x1359310: asr             x2, x1, #1
    // 0x1359314: tbz             w1, #0, #0x135931c
    // 0x1359318: LoadField: r2 = r1->field_7
    //     0x1359318: ldur            x2, [x1, #7]
    // 0x135931c: ubfx            x7, x7, #0, #0x20
    // 0x1359320: add             w1, w7, w2
    // 0x1359324: r17 = 1859775393
    //     0x1359324: movz            x17, #0xeba1
    //     0x1359328: movk            x17, #0x6ed9, lsl #16
    // 0x135932c: add             w7, w1, w17
    // 0x1359330: mov             x1, x5
    // 0x1359334: stur            x7, [fp, #-0x60]
    // 0x1359338: r2 = 30
    //     0x1359338: movz            x2, #0x1e
    // 0x135933c: r0 = shiftl32()
    //     0x135933c: bl              #0x1372e0  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x1359340: ldur            x1, [fp, #-0x10]
    // 0x1359344: asr             x2, x1, #2
    // 0x1359348: orr             x3, x0, x2
    // 0x135934c: stur            x3, [fp, #-0x70]
    // 0x1359350: ldur            x0, [fp, #-0x60]
    // 0x1359354: ubfx            x0, x0, #0, #0x20
    // 0x1359358: mov             x1, x0
    // 0x135935c: r2 = 5
    //     0x135935c: movz            x2, #0x5
    // 0x1359360: r0 = shiftl32()
    //     0x1359360: bl              #0x1372e0  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x1359364: ldur            x1, [fp, #-0x60]
    // 0x1359368: ubfx            x1, x1, #0, #0x20
    // 0x135936c: asr             x2, x1, #0x1b
    // 0x1359370: orr             x1, x0, x2
    // 0x1359374: ldur            x3, [fp, #-0x30]
    // 0x1359378: add             x0, x3, x1
    // 0x135937c: ldur            x4, [fp, #-8]
    // 0x1359380: ldur            x3, [fp, #-0x70]
    // 0x1359384: eor             x1, x4, x3
    // 0x1359388: ldur            x5, [fp, #-0x18]
    // 0x135938c: eor             x2, x1, x5
    // 0x1359390: add             x6, x0, x2
    // 0x1359394: ldur            x2, [fp, #-0x68]
    // 0x1359398: add             x7, x2, #1
    // 0x135939c: ldur            x0, [fp, #-0x50]
    // 0x13593a0: mov             x1, x2
    // 0x13593a4: stur            x7, [fp, #-0x78]
    // 0x13593a8: cmp             x1, x0
    // 0x13593ac: b.hs            #0x135a020
    // 0x13593b0: ldur            x0, [fp, #-0x20]
    // 0x13593b4: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x13593b4: add             x16, x0, x2, lsl #3
    //     0x13593b8: ldur            x1, [x16, #0x17]
    // 0x13593bc: asr             x2, x1, #1
    // 0x13593c0: tbz             w1, #0, #0x13593c8
    // 0x13593c4: LoadField: r2 = r1->field_7
    //     0x13593c4: ldur            x2, [x1, #7]
    // 0x13593c8: ubfx            x6, x6, #0, #0x20
    // 0x13593cc: add             w1, w6, w2
    // 0x13593d0: r17 = 1859775393
    //     0x13593d0: movz            x17, #0xeba1
    //     0x13593d4: movk            x17, #0x6ed9, lsl #16
    // 0x13593d8: add             w6, w1, w17
    // 0x13593dc: mov             x1, x4
    // 0x13593e0: stur            x6, [fp, #-0x68]
    // 0x13593e4: r2 = 30
    //     0x13593e4: movz            x2, #0x1e
    // 0x13593e8: r0 = shiftl32()
    //     0x13593e8: bl              #0x1372e0  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x13593ec: ldur            x4, [fp, #-8]
    // 0x13593f0: asr             x1, x4, #2
    // 0x13593f4: orr             x3, x0, x1
    // 0x13593f8: stur            x3, [fp, #-0x80]
    // 0x13593fc: ldur            x0, [fp, #-0x68]
    // 0x1359400: ubfx            x0, x0, #0, #0x20
    // 0x1359404: mov             x1, x0
    // 0x1359408: r2 = 5
    //     0x1359408: movz            x2, #0x5
    // 0x135940c: r0 = shiftl32()
    //     0x135940c: bl              #0x1372e0  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x1359410: ldur            x1, [fp, #-0x68]
    // 0x1359414: ubfx            x1, x1, #0, #0x20
    // 0x1359418: asr             x2, x1, #0x1b
    // 0x135941c: orr             x1, x0, x2
    // 0x1359420: ldur            x5, [fp, #-0x18]
    // 0x1359424: add             x0, x5, x1
    // 0x1359428: ldur            x1, [fp, #-0x60]
    // 0x135942c: ubfx            x1, x1, #0, #0x20
    // 0x1359430: ldur            x3, [fp, #-0x80]
    // 0x1359434: eor             x2, x1, x3
    // 0x1359438: ldur            x4, [fp, #-0x70]
    // 0x135943c: eor             x1, x2, x4
    // 0x1359440: add             x2, x0, x1
    // 0x1359444: ldur            x5, [fp, #-0x78]
    // 0x1359448: add             x6, x5, #1
    // 0x135944c: ldur            x0, [fp, #-0x50]
    // 0x1359450: mov             x1, x5
    // 0x1359454: stur            x6, [fp, #-0x88]
    // 0x1359458: cmp             x1, x0
    // 0x135945c: b.hs            #0x135a024
    // 0x1359460: ldur            x0, [fp, #-0x20]
    // 0x1359464: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0x1359464: add             x16, x0, x5, lsl #3
    //     0x1359468: ldur            x1, [x16, #0x17]
    // 0x135946c: asr             x5, x1, #1
    // 0x1359470: tbz             w1, #0, #0x1359478
    // 0x1359474: LoadField: r5 = r1->field_7
    //     0x1359474: ldur            x5, [x1, #7]
    // 0x1359478: ubfx            x2, x2, #0, #0x20
    // 0x135947c: add             w1, w2, w5
    // 0x1359480: r17 = 1859775393
    //     0x1359480: movz            x17, #0xeba1
    //     0x1359484: movk            x17, #0x6ed9, lsl #16
    // 0x1359488: add             w5, w1, w17
    // 0x135948c: stur            x5, [fp, #-0x78]
    // 0x1359490: ldur            x1, [fp, #-0x60]
    // 0x1359494: ubfx            x1, x1, #0, #0x20
    // 0x1359498: r2 = 30
    //     0x1359498: movz            x2, #0x1e
    // 0x135949c: r0 = shiftl32()
    //     0x135949c: bl              #0x1372e0  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x13594a0: ldur            x1, [fp, #-0x60]
    // 0x13594a4: ubfx            x1, x1, #0, #0x20
    // 0x13594a8: asr             x2, x1, #2
    // 0x13594ac: orr             x4, x0, x2
    // 0x13594b0: stur            x4, [fp, #-0x60]
    // 0x13594b4: ldur            x0, [fp, #-0x78]
    // 0x13594b8: ubfx            x0, x0, #0, #0x20
    // 0x13594bc: mov             x1, x0
    // 0x13594c0: r2 = 5
    //     0x13594c0: movz            x2, #0x5
    // 0x13594c4: r0 = shiftl32()
    //     0x13594c4: bl              #0x1372e0  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x13594c8: ldur            x1, [fp, #-0x78]
    // 0x13594cc: ubfx            x1, x1, #0, #0x20
    // 0x13594d0: asr             x2, x1, #0x1b
    // 0x13594d4: orr             x1, x0, x2
    // 0x13594d8: ldur            x0, [fp, #-0x70]
    // 0x13594dc: add             x2, x0, x1
    // 0x13594e0: ldur            x0, [fp, #-0x68]
    // 0x13594e4: ubfx            x0, x0, #0, #0x20
    // 0x13594e8: ldur            x4, [fp, #-0x60]
    // 0x13594ec: eor             x1, x0, x4
    // 0x13594f0: ldur            x3, [fp, #-0x80]
    // 0x13594f4: eor             x0, x1, x3
    // 0x13594f8: add             x5, x2, x0
    // 0x13594fc: ldur            x2, [fp, #-0x88]
    // 0x1359500: add             x6, x2, #1
    // 0x1359504: ldur            x0, [fp, #-0x50]
    // 0x1359508: mov             x1, x2
    // 0x135950c: stur            x6, [fp, #-0x90]
    // 0x1359510: cmp             x1, x0
    // 0x1359514: b.hs            #0x135a028
    // 0x1359518: ldur            x0, [fp, #-0x20]
    // 0x135951c: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x135951c: add             x16, x0, x2, lsl #3
    //     0x1359520: ldur            x1, [x16, #0x17]
    // 0x1359524: asr             x2, x1, #1
    // 0x1359528: tbz             w1, #0, #0x1359530
    // 0x135952c: LoadField: r2 = r1->field_7
    //     0x135952c: ldur            x2, [x1, #7]
    // 0x1359530: ubfx            x5, x5, #0, #0x20
    // 0x1359534: add             w1, w5, w2
    // 0x1359538: r17 = 1859775393
    //     0x1359538: movz            x17, #0xeba1
    //     0x135953c: movk            x17, #0x6ed9, lsl #16
    // 0x1359540: add             w5, w1, w17
    // 0x1359544: stur            x5, [fp, #-0x70]
    // 0x1359548: ldur            x1, [fp, #-0x68]
    // 0x135954c: ubfx            x1, x1, #0, #0x20
    // 0x1359550: r2 = 30
    //     0x1359550: movz            x2, #0x1e
    // 0x1359554: r0 = shiftl32()
    //     0x1359554: bl              #0x1372e0  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x1359558: ldur            x1, [fp, #-0x68]
    // 0x135955c: ubfx            x1, x1, #0, #0x20
    // 0x1359560: asr             x2, x1, #2
    // 0x1359564: orr             x5, x0, x2
    // 0x1359568: stur            x5, [fp, #-0x68]
    // 0x135956c: ldur            x0, [fp, #-0x70]
    // 0x1359570: ubfx            x0, x0, #0, #0x20
    // 0x1359574: mov             x1, x0
    // 0x1359578: r2 = 5
    //     0x1359578: movz            x2, #0x5
    // 0x135957c: r0 = shiftl32()
    //     0x135957c: bl              #0x1372e0  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x1359580: ldur            x1, [fp, #-0x70]
    // 0x1359584: ubfx            x1, x1, #0, #0x20
    // 0x1359588: asr             x2, x1, #0x1b
    // 0x135958c: orr             x1, x0, x2
    // 0x1359590: ldur            x0, [fp, #-0x80]
    // 0x1359594: add             x2, x0, x1
    // 0x1359598: ldur            x0, [fp, #-0x78]
    // 0x135959c: ubfx            x0, x0, #0, #0x20
    // 0x13595a0: ldur            x5, [fp, #-0x68]
    // 0x13595a4: eor             x1, x0, x5
    // 0x13595a8: ldur            x4, [fp, #-0x60]
    // 0x13595ac: eor             x0, x1, x4
    // 0x13595b0: add             x3, x2, x0
    // 0x13595b4: ldur            x2, [fp, #-0x90]
    // 0x13595b8: add             x6, x2, #1
    // 0x13595bc: ldur            x0, [fp, #-0x50]
    // 0x13595c0: mov             x1, x2
    // 0x13595c4: stur            x6, [fp, #-0x88]
    // 0x13595c8: cmp             x1, x0
    // 0x13595cc: b.hs            #0x135a02c
    // 0x13595d0: ldur            x0, [fp, #-0x20]
    // 0x13595d4: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x13595d4: add             x16, x0, x2, lsl #3
    //     0x13595d8: ldur            x1, [x16, #0x17]
    // 0x13595dc: asr             x2, x1, #1
    // 0x13595e0: tbz             w1, #0, #0x13595e8
    // 0x13595e4: LoadField: r2 = r1->field_7
    //     0x13595e4: ldur            x2, [x1, #7]
    // 0x13595e8: ubfx            x3, x3, #0, #0x20
    // 0x13595ec: add             w1, w3, w2
    // 0x13595f0: r17 = 1859775393
    //     0x13595f0: movz            x17, #0xeba1
    //     0x13595f4: movk            x17, #0x6ed9, lsl #16
    // 0x13595f8: add             w3, w1, w17
    // 0x13595fc: stur            x3, [fp, #-0x80]
    // 0x1359600: ldur            x1, [fp, #-0x78]
    // 0x1359604: ubfx            x1, x1, #0, #0x20
    // 0x1359608: r2 = 30
    //     0x1359608: movz            x2, #0x1e
    // 0x135960c: r0 = shiftl32()
    //     0x135960c: bl              #0x1372e0  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x1359610: ldur            x1, [fp, #-0x78]
    // 0x1359614: ubfx            x1, x1, #0, #0x20
    // 0x1359618: asr             x2, x1, #2
    // 0x135961c: orr             x7, x0, x2
    // 0x1359620: ldur            x0, [fp, #-0x48]
    // 0x1359624: add             x1, x0, #1
    // 0x1359628: ldur            x2, [fp, #-0x70]
    // 0x135962c: ubfx            x2, x2, #0, #0x20
    // 0x1359630: ldur            x6, [fp, #-0x80]
    // 0x1359634: ubfx            x6, x6, #0, #0x20
    // 0x1359638: mov             x10, x6
    // 0x135963c: mov             x9, x2
    // 0x1359640: ldur            x5, [fp, #-0x68]
    // 0x1359644: ldur            x4, [fp, #-0x60]
    // 0x1359648: ldur            x3, [fp, #-0x88]
    // 0x135964c: mov             x0, x1
    // 0x1359650: ldur            x6, [fp, #-0x20]
    // 0x1359654: ldur            x8, [fp, #-0x50]
    // 0x1359658: b               #0x1359280
    // 0x135965c: mov             x0, x4
    // 0x1359660: mov             x4, x10
    // 0x1359664: mov             x1, x9
    // 0x1359668: mov             x2, x3
    // 0x135966c: mov             x3, x5
    // 0x1359670: mov             x5, x7
    // 0x1359674: LoadField: r7 = r6->field_f
    //     0x1359674: ldur            x7, [x6, #0xf]
    // 0x1359678: asr             x8, x7, #1
    // 0x135967c: stur            x8, [fp, #-0x50]
    // 0x1359680: mov             x10, x4
    // 0x1359684: mov             x9, x1
    // 0x1359688: mov             x7, x5
    // 0x135968c: mov             x5, x3
    // 0x1359690: mov             x4, x0
    // 0x1359694: mov             x3, x2
    // 0x1359698: r0 = 0
    //     0x1359698: movz            x0, #0
    // 0x135969c: stur            x10, [fp, #-8]
    // 0x13596a0: stur            x9, [fp, #-0x10]
    // 0x13596a4: stur            x7, [fp, #-0x18]
    // 0x13596a8: stur            x5, [fp, #-0x30]
    // 0x13596ac: stur            x4, [fp, #-0x38]
    // 0x13596b0: stur            x3, [fp, #-0x40]
    // 0x13596b4: stur            x0, [fp, #-0x48]
    // 0x13596b8: CheckStackOverflow
    //     0x13596b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13596bc: cmp             SP, x16
    //     0x13596c0: b.ls            #0x135a030
    // 0x13596c4: cmp             x0, #4
    // 0x13596c8: b.ge            #0x1359af0
    // 0x13596cc: mov             x1, x10
    // 0x13596d0: r2 = 5
    //     0x13596d0: movz            x2, #0x5
    // 0x13596d4: r0 = shiftl32()
    //     0x13596d4: bl              #0x1372e0  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x13596d8: ldur            x3, [fp, #-8]
    // 0x13596dc: asr             x1, x3, #0x1b
    // 0x13596e0: orr             x2, x0, x1
    // 0x13596e4: ldur            x0, [fp, #-0x38]
    // 0x13596e8: add             x1, x0, x2
    // 0x13596ec: ldur            x5, [fp, #-0x10]
    // 0x13596f0: ldur            x4, [fp, #-0x18]
    // 0x13596f4: and             x0, x5, x4
    // 0x13596f8: ldur            x6, [fp, #-0x30]
    // 0x13596fc: and             x2, x5, x6
    // 0x1359700: orr             x7, x0, x2
    // 0x1359704: and             x0, x4, x6
    // 0x1359708: orr             x2, x7, x0
    // 0x135970c: add             x7, x1, x2
    // 0x1359710: ldur            x2, [fp, #-0x40]
    // 0x1359714: add             x8, x2, #1
    // 0x1359718: ldur            x0, [fp, #-0x50]
    // 0x135971c: mov             x1, x2
    // 0x1359720: stur            x8, [fp, #-0x68]
    // 0x1359724: cmp             x1, x0
    // 0x1359728: b.hs            #0x135a038
    // 0x135972c: ldur            x0, [fp, #-0x20]
    // 0x1359730: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x1359730: add             x16, x0, x2, lsl #3
    //     0x1359734: ldur            x1, [x16, #0x17]
    // 0x1359738: asr             x2, x1, #1
    // 0x135973c: tbz             w1, #0, #0x1359744
    // 0x1359740: LoadField: r2 = r1->field_7
    //     0x1359740: ldur            x2, [x1, #7]
    // 0x1359744: ubfx            x7, x7, #0, #0x20
    // 0x1359748: add             w1, w7, w2
    // 0x135974c: r17 = 2400959708
    //     0x135974c: movz            x17, #0xbcdc
    //     0x1359750: movk            x17, #0x8f1b, lsl #16
    // 0x1359754: add             w7, w1, w17
    // 0x1359758: mov             x1, x5
    // 0x135975c: stur            x7, [fp, #-0x60]
    // 0x1359760: r2 = 30
    //     0x1359760: movz            x2, #0x1e
    // 0x1359764: r0 = shiftl32()
    //     0x1359764: bl              #0x1372e0  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x1359768: ldur            x1, [fp, #-0x10]
    // 0x135976c: asr             x2, x1, #2
    // 0x1359770: orr             x3, x0, x2
    // 0x1359774: stur            x3, [fp, #-0x70]
    // 0x1359778: ldur            x0, [fp, #-0x60]
    // 0x135977c: ubfx            x0, x0, #0, #0x20
    // 0x1359780: mov             x1, x0
    // 0x1359784: r2 = 5
    //     0x1359784: movz            x2, #0x5
    // 0x1359788: r0 = shiftl32()
    //     0x1359788: bl              #0x1372e0  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x135978c: ldur            x1, [fp, #-0x60]
    // 0x1359790: ubfx            x1, x1, #0, #0x20
    // 0x1359794: asr             x2, x1, #0x1b
    // 0x1359798: orr             x1, x0, x2
    // 0x135979c: ldur            x3, [fp, #-0x30]
    // 0x13597a0: add             x0, x3, x1
    // 0x13597a4: ldur            x4, [fp, #-8]
    // 0x13597a8: ldur            x3, [fp, #-0x70]
    // 0x13597ac: and             x1, x4, x3
    // 0x13597b0: ldur            x5, [fp, #-0x18]
    // 0x13597b4: and             x2, x4, x5
    // 0x13597b8: orr             x6, x1, x2
    // 0x13597bc: and             x1, x3, x5
    // 0x13597c0: orr             x2, x6, x1
    // 0x13597c4: add             x6, x0, x2
    // 0x13597c8: ldur            x2, [fp, #-0x68]
    // 0x13597cc: add             x7, x2, #1
    // 0x13597d0: ldur            x0, [fp, #-0x50]
    // 0x13597d4: mov             x1, x2
    // 0x13597d8: stur            x7, [fp, #-0x78]
    // 0x13597dc: cmp             x1, x0
    // 0x13597e0: b.hs            #0x135a03c
    // 0x13597e4: ldur            x0, [fp, #-0x20]
    // 0x13597e8: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x13597e8: add             x16, x0, x2, lsl #3
    //     0x13597ec: ldur            x1, [x16, #0x17]
    // 0x13597f0: asr             x2, x1, #1
    // 0x13597f4: tbz             w1, #0, #0x13597fc
    // 0x13597f8: LoadField: r2 = r1->field_7
    //     0x13597f8: ldur            x2, [x1, #7]
    // 0x13597fc: ubfx            x6, x6, #0, #0x20
    // 0x1359800: add             w1, w6, w2
    // 0x1359804: r17 = 2400959708
    //     0x1359804: movz            x17, #0xbcdc
    //     0x1359808: movk            x17, #0x8f1b, lsl #16
    // 0x135980c: add             w6, w1, w17
    // 0x1359810: mov             x1, x4
    // 0x1359814: stur            x6, [fp, #-0x68]
    // 0x1359818: r2 = 30
    //     0x1359818: movz            x2, #0x1e
    // 0x135981c: r0 = shiftl32()
    //     0x135981c: bl              #0x1372e0  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x1359820: ldur            x4, [fp, #-8]
    // 0x1359824: asr             x1, x4, #2
    // 0x1359828: orr             x3, x0, x1
    // 0x135982c: stur            x3, [fp, #-0x80]
    // 0x1359830: ldur            x0, [fp, #-0x68]
    // 0x1359834: ubfx            x0, x0, #0, #0x20
    // 0x1359838: mov             x1, x0
    // 0x135983c: r2 = 5
    //     0x135983c: movz            x2, #0x5
    // 0x1359840: r0 = shiftl32()
    //     0x1359840: bl              #0x1372e0  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x1359844: ldur            x1, [fp, #-0x68]
    // 0x1359848: ubfx            x1, x1, #0, #0x20
    // 0x135984c: asr             x2, x1, #0x1b
    // 0x1359850: orr             x1, x0, x2
    // 0x1359854: ldur            x5, [fp, #-0x18]
    // 0x1359858: add             x0, x5, x1
    // 0x135985c: ldur            x1, [fp, #-0x80]
    // 0x1359860: ubfx            x1, x1, #0, #0x20
    // 0x1359864: ldur            x3, [fp, #-0x60]
    // 0x1359868: and             x2, x3, x1
    // 0x135986c: ldur            x1, [fp, #-0x70]
    // 0x1359870: ubfx            x1, x1, #0, #0x20
    // 0x1359874: and             x4, x3, x1
    // 0x1359878: ubfx            x2, x2, #0, #0x20
    // 0x135987c: ubfx            x4, x4, #0, #0x20
    // 0x1359880: orr             x1, x2, x4
    // 0x1359884: ldur            x5, [fp, #-0x70]
    // 0x1359888: ldur            x4, [fp, #-0x80]
    // 0x135988c: and             x2, x4, x5
    // 0x1359890: orr             x6, x1, x2
    // 0x1359894: add             x2, x0, x6
    // 0x1359898: ldur            x6, [fp, #-0x78]
    // 0x135989c: add             x7, x6, #1
    // 0x13598a0: ldur            x0, [fp, #-0x50]
    // 0x13598a4: mov             x1, x6
    // 0x13598a8: stur            x7, [fp, #-0x88]
    // 0x13598ac: cmp             x1, x0
    // 0x13598b0: b.hs            #0x135a040
    // 0x13598b4: ldur            x0, [fp, #-0x20]
    // 0x13598b8: ArrayLoad: r1 = r0[r6]  ; List_8
    //     0x13598b8: add             x16, x0, x6, lsl #3
    //     0x13598bc: ldur            x1, [x16, #0x17]
    // 0x13598c0: asr             x6, x1, #1
    // 0x13598c4: tbz             w1, #0, #0x13598cc
    // 0x13598c8: LoadField: r6 = r1->field_7
    //     0x13598c8: ldur            x6, [x1, #7]
    // 0x13598cc: ubfx            x2, x2, #0, #0x20
    // 0x13598d0: add             w1, w2, w6
    // 0x13598d4: r17 = 2400959708
    //     0x13598d4: movz            x17, #0xbcdc
    //     0x13598d8: movk            x17, #0x8f1b, lsl #16
    // 0x13598dc: add             w6, w1, w17
    // 0x13598e0: stur            x6, [fp, #-0x78]
    // 0x13598e4: mov             x1, x3
    // 0x13598e8: ubfx            x1, x1, #0, #0x20
    // 0x13598ec: r2 = 30
    //     0x13598ec: movz            x2, #0x1e
    // 0x13598f0: r0 = shiftl32()
    //     0x13598f0: bl              #0x1372e0  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x13598f4: ldur            x1, [fp, #-0x60]
    // 0x13598f8: ubfx            x1, x1, #0, #0x20
    // 0x13598fc: asr             x2, x1, #2
    // 0x1359900: orr             x4, x0, x2
    // 0x1359904: stur            x4, [fp, #-0x60]
    // 0x1359908: ldur            x0, [fp, #-0x78]
    // 0x135990c: ubfx            x0, x0, #0, #0x20
    // 0x1359910: mov             x1, x0
    // 0x1359914: r2 = 5
    //     0x1359914: movz            x2, #0x5
    // 0x1359918: r0 = shiftl32()
    //     0x1359918: bl              #0x1372e0  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x135991c: ldur            x1, [fp, #-0x78]
    // 0x1359920: ubfx            x1, x1, #0, #0x20
    // 0x1359924: asr             x2, x1, #0x1b
    // 0x1359928: orr             x1, x0, x2
    // 0x135992c: ldur            x0, [fp, #-0x70]
    // 0x1359930: add             x2, x0, x1
    // 0x1359934: ldur            x0, [fp, #-0x60]
    // 0x1359938: ubfx            x0, x0, #0, #0x20
    // 0x135993c: ldur            x3, [fp, #-0x68]
    // 0x1359940: and             x1, x3, x0
    // 0x1359944: ldur            x0, [fp, #-0x80]
    // 0x1359948: ubfx            x0, x0, #0, #0x20
    // 0x135994c: and             x4, x3, x0
    // 0x1359950: ubfx            x1, x1, #0, #0x20
    // 0x1359954: ubfx            x4, x4, #0, #0x20
    // 0x1359958: orr             x0, x1, x4
    // 0x135995c: ldur            x5, [fp, #-0x80]
    // 0x1359960: ldur            x4, [fp, #-0x60]
    // 0x1359964: and             x1, x4, x5
    // 0x1359968: orr             x6, x0, x1
    // 0x135996c: add             x7, x2, x6
    // 0x1359970: ldur            x2, [fp, #-0x88]
    // 0x1359974: add             x6, x2, #1
    // 0x1359978: ldur            x0, [fp, #-0x50]
    // 0x135997c: mov             x1, x2
    // 0x1359980: stur            x6, [fp, #-0x90]
    // 0x1359984: cmp             x1, x0
    // 0x1359988: b.hs            #0x135a044
    // 0x135998c: ldur            x0, [fp, #-0x20]
    // 0x1359990: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x1359990: add             x16, x0, x2, lsl #3
    //     0x1359994: ldur            x1, [x16, #0x17]
    // 0x1359998: asr             x2, x1, #1
    // 0x135999c: tbz             w1, #0, #0x13599a4
    // 0x13599a0: LoadField: r2 = r1->field_7
    //     0x13599a0: ldur            x2, [x1, #7]
    // 0x13599a4: ubfx            x7, x7, #0, #0x20
    // 0x13599a8: add             w1, w7, w2
    // 0x13599ac: r17 = 2400959708
    //     0x13599ac: movz            x17, #0xbcdc
    //     0x13599b0: movk            x17, #0x8f1b, lsl #16
    // 0x13599b4: add             w7, w1, w17
    // 0x13599b8: stur            x7, [fp, #-0x70]
    // 0x13599bc: mov             x1, x3
    // 0x13599c0: ubfx            x1, x1, #0, #0x20
    // 0x13599c4: r2 = 30
    //     0x13599c4: movz            x2, #0x1e
    // 0x13599c8: r0 = shiftl32()
    //     0x13599c8: bl              #0x1372e0  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x13599cc: ldur            x1, [fp, #-0x68]
    // 0x13599d0: ubfx            x1, x1, #0, #0x20
    // 0x13599d4: asr             x2, x1, #2
    // 0x13599d8: orr             x5, x0, x2
    // 0x13599dc: stur            x5, [fp, #-0x68]
    // 0x13599e0: ldur            x0, [fp, #-0x70]
    // 0x13599e4: ubfx            x0, x0, #0, #0x20
    // 0x13599e8: mov             x1, x0
    // 0x13599ec: r2 = 5
    //     0x13599ec: movz            x2, #0x5
    // 0x13599f0: r0 = shiftl32()
    //     0x13599f0: bl              #0x1372e0  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x13599f4: ldur            x1, [fp, #-0x70]
    // 0x13599f8: ubfx            x1, x1, #0, #0x20
    // 0x13599fc: asr             x2, x1, #0x1b
    // 0x1359a00: orr             x1, x0, x2
    // 0x1359a04: ldur            x0, [fp, #-0x80]
    // 0x1359a08: add             x2, x0, x1
    // 0x1359a0c: ldur            x0, [fp, #-0x68]
    // 0x1359a10: ubfx            x0, x0, #0, #0x20
    // 0x1359a14: ldur            x3, [fp, #-0x78]
    // 0x1359a18: and             x1, x3, x0
    // 0x1359a1c: ldur            x0, [fp, #-0x60]
    // 0x1359a20: ubfx            x0, x0, #0, #0x20
    // 0x1359a24: and             x4, x3, x0
    // 0x1359a28: ubfx            x1, x1, #0, #0x20
    // 0x1359a2c: ubfx            x4, x4, #0, #0x20
    // 0x1359a30: orr             x0, x1, x4
    // 0x1359a34: ldur            x4, [fp, #-0x60]
    // 0x1359a38: ldur            x5, [fp, #-0x68]
    // 0x1359a3c: and             x1, x5, x4
    // 0x1359a40: orr             x6, x0, x1
    // 0x1359a44: add             x7, x2, x6
    // 0x1359a48: ldur            x2, [fp, #-0x90]
    // 0x1359a4c: add             x6, x2, #1
    // 0x1359a50: ldur            x0, [fp, #-0x50]
    // 0x1359a54: mov             x1, x2
    // 0x1359a58: stur            x6, [fp, #-0x88]
    // 0x1359a5c: cmp             x1, x0
    // 0x1359a60: b.hs            #0x135a048
    // 0x1359a64: ldur            x0, [fp, #-0x20]
    // 0x1359a68: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x1359a68: add             x16, x0, x2, lsl #3
    //     0x1359a6c: ldur            x1, [x16, #0x17]
    // 0x1359a70: asr             x2, x1, #1
    // 0x1359a74: tbz             w1, #0, #0x1359a7c
    // 0x1359a78: LoadField: r2 = r1->field_7
    //     0x1359a78: ldur            x2, [x1, #7]
    // 0x1359a7c: ubfx            x7, x7, #0, #0x20
    // 0x1359a80: add             w1, w7, w2
    // 0x1359a84: r17 = 2400959708
    //     0x1359a84: movz            x17, #0xbcdc
    //     0x1359a88: movk            x17, #0x8f1b, lsl #16
    // 0x1359a8c: add             w7, w1, w17
    // 0x1359a90: stur            x7, [fp, #-0x80]
    // 0x1359a94: mov             x1, x3
    // 0x1359a98: ubfx            x1, x1, #0, #0x20
    // 0x1359a9c: r2 = 30
    //     0x1359a9c: movz            x2, #0x1e
    // 0x1359aa0: r0 = shiftl32()
    //     0x1359aa0: bl              #0x1372e0  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x1359aa4: ldur            x1, [fp, #-0x78]
    // 0x1359aa8: ubfx            x1, x1, #0, #0x20
    // 0x1359aac: asr             x2, x1, #2
    // 0x1359ab0: orr             x7, x0, x2
    // 0x1359ab4: ldur            x0, [fp, #-0x48]
    // 0x1359ab8: add             x1, x0, #1
    // 0x1359abc: ldur            x2, [fp, #-0x70]
    // 0x1359ac0: ubfx            x2, x2, #0, #0x20
    // 0x1359ac4: ldur            x6, [fp, #-0x80]
    // 0x1359ac8: ubfx            x6, x6, #0, #0x20
    // 0x1359acc: mov             x10, x6
    // 0x1359ad0: mov             x9, x2
    // 0x1359ad4: ldur            x5, [fp, #-0x68]
    // 0x1359ad8: ldur            x4, [fp, #-0x60]
    // 0x1359adc: ldur            x3, [fp, #-0x88]
    // 0x1359ae0: mov             x0, x1
    // 0x1359ae4: ldur            x6, [fp, #-0x20]
    // 0x1359ae8: ldur            x8, [fp, #-0x50]
    // 0x1359aec: b               #0x135969c
    // 0x1359af0: mov             x0, x4
    // 0x1359af4: mov             x4, x10
    // 0x1359af8: mov             x1, x9
    // 0x1359afc: mov             x2, x3
    // 0x1359b00: mov             x3, x5
    // 0x1359b04: mov             x5, x7
    // 0x1359b08: LoadField: r7 = r6->field_f
    //     0x1359b08: ldur            x7, [x6, #0xf]
    // 0x1359b0c: asr             x8, x7, #1
    // 0x1359b10: stur            x8, [fp, #-0x50]
    // 0x1359b14: mov             x10, x4
    // 0x1359b18: mov             x9, x1
    // 0x1359b1c: mov             x7, x5
    // 0x1359b20: mov             x5, x3
    // 0x1359b24: mov             x4, x0
    // 0x1359b28: mov             x3, x2
    // 0x1359b2c: r0 = 0
    //     0x1359b2c: movz            x0, #0
    // 0x1359b30: stur            x10, [fp, #-8]
    // 0x1359b34: stur            x9, [fp, #-0x10]
    // 0x1359b38: stur            x7, [fp, #-0x18]
    // 0x1359b3c: stur            x5, [fp, #-0x30]
    // 0x1359b40: stur            x4, [fp, #-0x38]
    // 0x1359b44: stur            x3, [fp, #-0x40]
    // 0x1359b48: stur            x0, [fp, #-0x48]
    // 0x1359b4c: CheckStackOverflow
    //     0x1359b4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1359b50: cmp             SP, x16
    //     0x1359b54: b.ls            #0x135a04c
    // 0x1359b58: cmp             x0, #4
    // 0x1359b5c: b.ge            #0x1359f08
    // 0x1359b60: mov             x1, x10
    // 0x1359b64: r2 = 5
    //     0x1359b64: movz            x2, #0x5
    // 0x1359b68: r0 = shiftl32()
    //     0x1359b68: bl              #0x1372e0  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x1359b6c: ldur            x3, [fp, #-8]
    // 0x1359b70: asr             x1, x3, #0x1b
    // 0x1359b74: orr             x2, x0, x1
    // 0x1359b78: ldur            x0, [fp, #-0x38]
    // 0x1359b7c: add             x1, x0, x2
    // 0x1359b80: ldur            x5, [fp, #-0x10]
    // 0x1359b84: ldur            x4, [fp, #-0x18]
    // 0x1359b88: eor             x0, x5, x4
    // 0x1359b8c: ldur            x6, [fp, #-0x30]
    // 0x1359b90: eor             x2, x0, x6
    // 0x1359b94: add             x7, x1, x2
    // 0x1359b98: ldur            x2, [fp, #-0x40]
    // 0x1359b9c: add             x8, x2, #1
    // 0x1359ba0: ldur            x0, [fp, #-0x50]
    // 0x1359ba4: mov             x1, x2
    // 0x1359ba8: stur            x8, [fp, #-0x60]
    // 0x1359bac: cmp             x1, x0
    // 0x1359bb0: b.hs            #0x135a054
    // 0x1359bb4: ldur            x0, [fp, #-0x20]
    // 0x1359bb8: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x1359bb8: add             x16, x0, x2, lsl #3
    //     0x1359bbc: ldur            x1, [x16, #0x17]
    // 0x1359bc0: asr             x2, x1, #1
    // 0x1359bc4: tbz             w1, #0, #0x1359bcc
    // 0x1359bc8: LoadField: r2 = r1->field_7
    //     0x1359bc8: ldur            x2, [x1, #7]
    // 0x1359bcc: ubfx            x7, x7, #0, #0x20
    // 0x1359bd0: add             w1, w7, w2
    // 0x1359bd4: r17 = 3395469782
    //     0x1359bd4: movz            x17, #0xc1d6
    //     0x1359bd8: movk            x17, #0xca62, lsl #16
    // 0x1359bdc: add             w7, w1, w17
    // 0x1359be0: mov             x1, x5
    // 0x1359be4: stur            x7, [fp, #-0x40]
    // 0x1359be8: r2 = 30
    //     0x1359be8: movz            x2, #0x1e
    // 0x1359bec: r0 = shiftl32()
    //     0x1359bec: bl              #0x1372e0  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x1359bf0: ldur            x1, [fp, #-0x10]
    // 0x1359bf4: asr             x2, x1, #2
    // 0x1359bf8: orr             x3, x0, x2
    // 0x1359bfc: stur            x3, [fp, #-0x68]
    // 0x1359c00: ldur            x0, [fp, #-0x40]
    // 0x1359c04: ubfx            x0, x0, #0, #0x20
    // 0x1359c08: mov             x1, x0
    // 0x1359c0c: r2 = 5
    //     0x1359c0c: movz            x2, #0x5
    // 0x1359c10: r0 = shiftl32()
    //     0x1359c10: bl              #0x1372e0  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x1359c14: ldur            x1, [fp, #-0x40]
    // 0x1359c18: ubfx            x1, x1, #0, #0x20
    // 0x1359c1c: asr             x2, x1, #0x1b
    // 0x1359c20: orr             x1, x0, x2
    // 0x1359c24: ldur            x2, [fp, #-0x30]
    // 0x1359c28: add             x0, x2, x1
    // 0x1359c2c: ldur            x4, [fp, #-8]
    // 0x1359c30: ldur            x3, [fp, #-0x68]
    // 0x1359c34: eor             x1, x4, x3
    // 0x1359c38: ldur            x5, [fp, #-0x18]
    // 0x1359c3c: eor             x2, x1, x5
    // 0x1359c40: add             x6, x0, x2
    // 0x1359c44: ldur            x2, [fp, #-0x60]
    // 0x1359c48: add             x7, x2, #1
    // 0x1359c4c: ldur            x0, [fp, #-0x50]
    // 0x1359c50: mov             x1, x2
    // 0x1359c54: stur            x7, [fp, #-0x70]
    // 0x1359c58: cmp             x1, x0
    // 0x1359c5c: b.hs            #0x135a058
    // 0x1359c60: ldur            x0, [fp, #-0x20]
    // 0x1359c64: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x1359c64: add             x16, x0, x2, lsl #3
    //     0x1359c68: ldur            x1, [x16, #0x17]
    // 0x1359c6c: asr             x2, x1, #1
    // 0x1359c70: tbz             w1, #0, #0x1359c78
    // 0x1359c74: LoadField: r2 = r1->field_7
    //     0x1359c74: ldur            x2, [x1, #7]
    // 0x1359c78: ubfx            x6, x6, #0, #0x20
    // 0x1359c7c: add             w1, w6, w2
    // 0x1359c80: r17 = 3395469782
    //     0x1359c80: movz            x17, #0xc1d6
    //     0x1359c84: movk            x17, #0xca62, lsl #16
    // 0x1359c88: add             w6, w1, w17
    // 0x1359c8c: mov             x1, x4
    // 0x1359c90: stur            x6, [fp, #-0x60]
    // 0x1359c94: r2 = 30
    //     0x1359c94: movz            x2, #0x1e
    // 0x1359c98: r0 = shiftl32()
    //     0x1359c98: bl              #0x1372e0  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x1359c9c: ldur            x3, [fp, #-8]
    // 0x1359ca0: asr             x1, x3, #2
    // 0x1359ca4: orr             x3, x0, x1
    // 0x1359ca8: stur            x3, [fp, #-0x78]
    // 0x1359cac: ldur            x0, [fp, #-0x60]
    // 0x1359cb0: ubfx            x0, x0, #0, #0x20
    // 0x1359cb4: mov             x1, x0
    // 0x1359cb8: r2 = 5
    //     0x1359cb8: movz            x2, #0x5
    // 0x1359cbc: r0 = shiftl32()
    //     0x1359cbc: bl              #0x1372e0  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x1359cc0: ldur            x1, [fp, #-0x60]
    // 0x1359cc4: ubfx            x1, x1, #0, #0x20
    // 0x1359cc8: asr             x2, x1, #0x1b
    // 0x1359ccc: orr             x1, x0, x2
    // 0x1359cd0: ldur            x4, [fp, #-0x18]
    // 0x1359cd4: add             x0, x4, x1
    // 0x1359cd8: ldur            x1, [fp, #-0x40]
    // 0x1359cdc: ubfx            x1, x1, #0, #0x20
    // 0x1359ce0: ldur            x3, [fp, #-0x78]
    // 0x1359ce4: eor             x2, x1, x3
    // 0x1359ce8: ldur            x4, [fp, #-0x68]
    // 0x1359cec: eor             x1, x2, x4
    // 0x1359cf0: add             x2, x0, x1
    // 0x1359cf4: ldur            x5, [fp, #-0x70]
    // 0x1359cf8: add             x6, x5, #1
    // 0x1359cfc: ldur            x0, [fp, #-0x50]
    // 0x1359d00: mov             x1, x5
    // 0x1359d04: stur            x6, [fp, #-0x80]
    // 0x1359d08: cmp             x1, x0
    // 0x1359d0c: b.hs            #0x135a05c
    // 0x1359d10: ldur            x0, [fp, #-0x20]
    // 0x1359d14: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0x1359d14: add             x16, x0, x5, lsl #3
    //     0x1359d18: ldur            x1, [x16, #0x17]
    // 0x1359d1c: asr             x5, x1, #1
    // 0x1359d20: tbz             w1, #0, #0x1359d28
    // 0x1359d24: LoadField: r5 = r1->field_7
    //     0x1359d24: ldur            x5, [x1, #7]
    // 0x1359d28: ubfx            x2, x2, #0, #0x20
    // 0x1359d2c: add             w1, w2, w5
    // 0x1359d30: r17 = 3395469782
    //     0x1359d30: movz            x17, #0xc1d6
    //     0x1359d34: movk            x17, #0xca62, lsl #16
    // 0x1359d38: add             w5, w1, w17
    // 0x1359d3c: stur            x5, [fp, #-0x70]
    // 0x1359d40: ldur            x1, [fp, #-0x40]
    // 0x1359d44: ubfx            x1, x1, #0, #0x20
    // 0x1359d48: r2 = 30
    //     0x1359d48: movz            x2, #0x1e
    // 0x1359d4c: r0 = shiftl32()
    //     0x1359d4c: bl              #0x1372e0  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x1359d50: ldur            x1, [fp, #-0x40]
    // 0x1359d54: ubfx            x1, x1, #0, #0x20
    // 0x1359d58: asr             x2, x1, #2
    // 0x1359d5c: orr             x4, x0, x2
    // 0x1359d60: stur            x4, [fp, #-0x40]
    // 0x1359d64: ldur            x0, [fp, #-0x70]
    // 0x1359d68: ubfx            x0, x0, #0, #0x20
    // 0x1359d6c: mov             x1, x0
    // 0x1359d70: r2 = 5
    //     0x1359d70: movz            x2, #0x5
    // 0x1359d74: r0 = shiftl32()
    //     0x1359d74: bl              #0x1372e0  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x1359d78: ldur            x1, [fp, #-0x70]
    // 0x1359d7c: ubfx            x1, x1, #0, #0x20
    // 0x1359d80: asr             x2, x1, #0x1b
    // 0x1359d84: orr             x1, x0, x2
    // 0x1359d88: ldur            x0, [fp, #-0x68]
    // 0x1359d8c: add             x2, x0, x1
    // 0x1359d90: ldur            x0, [fp, #-0x60]
    // 0x1359d94: ubfx            x0, x0, #0, #0x20
    // 0x1359d98: ldur            x4, [fp, #-0x40]
    // 0x1359d9c: eor             x1, x0, x4
    // 0x1359da0: ldur            x3, [fp, #-0x78]
    // 0x1359da4: eor             x0, x1, x3
    // 0x1359da8: add             x5, x2, x0
    // 0x1359dac: ldur            x2, [fp, #-0x80]
    // 0x1359db0: add             x6, x2, #1
    // 0x1359db4: ldur            x0, [fp, #-0x50]
    // 0x1359db8: mov             x1, x2
    // 0x1359dbc: stur            x6, [fp, #-0x88]
    // 0x1359dc0: cmp             x1, x0
    // 0x1359dc4: b.hs            #0x135a060
    // 0x1359dc8: ldur            x0, [fp, #-0x20]
    // 0x1359dcc: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x1359dcc: add             x16, x0, x2, lsl #3
    //     0x1359dd0: ldur            x1, [x16, #0x17]
    // 0x1359dd4: asr             x2, x1, #1
    // 0x1359dd8: tbz             w1, #0, #0x1359de0
    // 0x1359ddc: LoadField: r2 = r1->field_7
    //     0x1359ddc: ldur            x2, [x1, #7]
    // 0x1359de0: ubfx            x5, x5, #0, #0x20
    // 0x1359de4: add             w1, w5, w2
    // 0x1359de8: r17 = 3395469782
    //     0x1359de8: movz            x17, #0xc1d6
    //     0x1359dec: movk            x17, #0xca62, lsl #16
    // 0x1359df0: add             w5, w1, w17
    // 0x1359df4: stur            x5, [fp, #-0x68]
    // 0x1359df8: ldur            x1, [fp, #-0x60]
    // 0x1359dfc: ubfx            x1, x1, #0, #0x20
    // 0x1359e00: r2 = 30
    //     0x1359e00: movz            x2, #0x1e
    // 0x1359e04: r0 = shiftl32()
    //     0x1359e04: bl              #0x1372e0  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x1359e08: ldur            x1, [fp, #-0x60]
    // 0x1359e0c: ubfx            x1, x1, #0, #0x20
    // 0x1359e10: asr             x2, x1, #2
    // 0x1359e14: orr             x5, x0, x2
    // 0x1359e18: stur            x5, [fp, #-0x60]
    // 0x1359e1c: ldur            x0, [fp, #-0x68]
    // 0x1359e20: ubfx            x0, x0, #0, #0x20
    // 0x1359e24: mov             x1, x0
    // 0x1359e28: r2 = 5
    //     0x1359e28: movz            x2, #0x5
    // 0x1359e2c: r0 = shiftl32()
    //     0x1359e2c: bl              #0x1372e0  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x1359e30: ldur            x1, [fp, #-0x68]
    // 0x1359e34: ubfx            x1, x1, #0, #0x20
    // 0x1359e38: asr             x2, x1, #0x1b
    // 0x1359e3c: orr             x1, x0, x2
    // 0x1359e40: ldur            x0, [fp, #-0x78]
    // 0x1359e44: add             x2, x0, x1
    // 0x1359e48: ldur            x0, [fp, #-0x70]
    // 0x1359e4c: ubfx            x0, x0, #0, #0x20
    // 0x1359e50: ldur            x5, [fp, #-0x60]
    // 0x1359e54: eor             x1, x0, x5
    // 0x1359e58: ldur            x4, [fp, #-0x40]
    // 0x1359e5c: eor             x0, x1, x4
    // 0x1359e60: add             x3, x2, x0
    // 0x1359e64: ldur            x2, [fp, #-0x88]
    // 0x1359e68: add             x6, x2, #1
    // 0x1359e6c: ldur            x0, [fp, #-0x50]
    // 0x1359e70: mov             x1, x2
    // 0x1359e74: stur            x6, [fp, #-0x80]
    // 0x1359e78: cmp             x1, x0
    // 0x1359e7c: b.hs            #0x135a064
    // 0x1359e80: ldur            x0, [fp, #-0x20]
    // 0x1359e84: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x1359e84: add             x16, x0, x2, lsl #3
    //     0x1359e88: ldur            x1, [x16, #0x17]
    // 0x1359e8c: asr             x2, x1, #1
    // 0x1359e90: tbz             w1, #0, #0x1359e98
    // 0x1359e94: LoadField: r2 = r1->field_7
    //     0x1359e94: ldur            x2, [x1, #7]
    // 0x1359e98: ubfx            x3, x3, #0, #0x20
    // 0x1359e9c: add             w1, w3, w2
    // 0x1359ea0: r17 = 3395469782
    //     0x1359ea0: movz            x17, #0xc1d6
    //     0x1359ea4: movk            x17, #0xca62, lsl #16
    // 0x1359ea8: add             w3, w1, w17
    // 0x1359eac: stur            x3, [fp, #-0x78]
    // 0x1359eb0: ldur            x1, [fp, #-0x70]
    // 0x1359eb4: ubfx            x1, x1, #0, #0x20
    // 0x1359eb8: r2 = 30
    //     0x1359eb8: movz            x2, #0x1e
    // 0x1359ebc: r0 = shiftl32()
    //     0x1359ebc: bl              #0x1372e0  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x1359ec0: ldur            x5, [fp, #-0x70]
    // 0x1359ec4: ubfx            x5, x5, #0, #0x20
    // 0x1359ec8: asr             x6, x5, #2
    // 0x1359ecc: orr             x7, x0, x6
    // 0x1359ed0: ldur            x5, [fp, #-0x48]
    // 0x1359ed4: add             x0, x5, #1
    // 0x1359ed8: ldur            x1, [fp, #-0x68]
    // 0x1359edc: ubfx            x1, x1, #0, #0x20
    // 0x1359ee0: ldur            x2, [fp, #-0x78]
    // 0x1359ee4: ubfx            x2, x2, #0, #0x20
    // 0x1359ee8: mov             x10, x2
    // 0x1359eec: mov             x9, x1
    // 0x1359ef0: ldur            x5, [fp, #-0x60]
    // 0x1359ef4: ldur            x4, [fp, #-0x40]
    // 0x1359ef8: ldur            x3, [fp, #-0x80]
    // 0x1359efc: ldur            x6, [fp, #-0x20]
    // 0x1359f00: ldur            x8, [fp, #-0x50]
    // 0x1359f04: b               #0x1359b30
    // 0x1359f08: mov             x2, x5
    // 0x1359f0c: ldur            x5, [fp, #-0x58]
    // 0x1359f10: mov             x3, x10
    // 0x1359f14: mov             x1, x9
    // 0x1359f18: mov             x0, x4
    // 0x1359f1c: mov             x4, x7
    // 0x1359f20: ArrayLoad: r6 = r5[0]  ; List_8
    //     0x1359f20: ldur            x6, [x5, #0x17]
    // 0x1359f24: asr             x7, x6, #1
    // 0x1359f28: tbz             w6, #0, #0x1359f30
    // 0x1359f2c: LoadField: r7 = r6->field_7
    //     0x1359f2c: ldur            x7, [x6, #7]
    // 0x1359f30: ubfx            x3, x3, #0, #0x20
    // 0x1359f34: add             w6, w7, w3
    // 0x1359f38: ubfiz           x3, x6, #1, #0x20
    // 0x1359f3c: ArrayStore: r5[0] = r3  ; List_8
    //     0x1359f3c: stur            x3, [x5, #0x17]
    // 0x1359f40: LoadField: r3 = r5->field_1f
    //     0x1359f40: ldur            x3, [x5, #0x1f]
    // 0x1359f44: asr             x6, x3, #1
    // 0x1359f48: tbz             w3, #0, #0x1359f50
    // 0x1359f4c: LoadField: r6 = r3->field_7
    //     0x1359f4c: ldur            x6, [x3, #7]
    // 0x1359f50: ubfx            x1, x1, #0, #0x20
    // 0x1359f54: add             w3, w6, w1
    // 0x1359f58: ubfiz           x1, x3, #1, #0x20
    // 0x1359f5c: StoreField: r5->field_1f = r1
    //     0x1359f5c: stur            x1, [x5, #0x1f]
    // 0x1359f60: LoadField: r1 = r5->field_27
    //     0x1359f60: ldur            x1, [x5, #0x27]
    // 0x1359f64: asr             x3, x1, #1
    // 0x1359f68: tbz             w1, #0, #0x1359f70
    // 0x1359f6c: LoadField: r3 = r1->field_7
    //     0x1359f6c: ldur            x3, [x1, #7]
    // 0x1359f70: ubfx            x4, x4, #0, #0x20
    // 0x1359f74: add             w1, w3, w4
    // 0x1359f78: ubfiz           x3, x1, #1, #0x20
    // 0x1359f7c: StoreField: r5->field_27 = r3
    //     0x1359f7c: stur            x3, [x5, #0x27]
    // 0x1359f80: LoadField: r1 = r5->field_2f
    //     0x1359f80: ldur            x1, [x5, #0x2f]
    // 0x1359f84: asr             x3, x1, #1
    // 0x1359f88: tbz             w1, #0, #0x1359f90
    // 0x1359f8c: LoadField: r3 = r1->field_7
    //     0x1359f8c: ldur            x3, [x1, #7]
    // 0x1359f90: ubfx            x2, x2, #0, #0x20
    // 0x1359f94: add             w1, w3, w2
    // 0x1359f98: ubfiz           x2, x1, #1, #0x20
    // 0x1359f9c: StoreField: r5->field_2f = r2
    //     0x1359f9c: stur            x2, [x5, #0x2f]
    // 0x1359fa0: LoadField: r1 = r5->field_37
    //     0x1359fa0: ldur            x1, [x5, #0x37]
    // 0x1359fa4: asr             x2, x1, #1
    // 0x1359fa8: tbz             w1, #0, #0x1359fb0
    // 0x1359fac: LoadField: r2 = r1->field_7
    //     0x1359fac: ldur            x2, [x1, #7]
    // 0x1359fb0: ubfx            x0, x0, #0, #0x20
    // 0x1359fb4: add             w1, w2, w0
    // 0x1359fb8: ubfiz           x2, x1, #1, #0x20
    // 0x1359fbc: StoreField: r5->field_37 = r2
    //     0x1359fbc: stur            x2, [x5, #0x37]
    // 0x1359fc0: r0 = Null
    //     0x1359fc0: mov             x0, NULL
    // 0x1359fc4: LeaveFrame
    //     0x1359fc4: mov             SP, fp
    //     0x1359fc8: ldp             fp, lr, [SP], #0x10
    // 0x1359fcc: ret
    //     0x1359fcc: ret             
    // 0x1359fd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1359fd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1359fd4: b               #0x1358c14
    // 0x1359fd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1359fd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1359fdc: b               #0x1358c3c
    // 0x1359fe0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1359fe0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1359fe4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1359fe4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1359fe8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1359fe8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1359fec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1359fec: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1359ff0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1359ff0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1359ff4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1359ff4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1359ff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1359ff8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1359ffc: b               #0x1358e38
    // 0x135a000: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x135a000: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x135a004: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x135a004: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x135a008: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x135a008: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x135a00c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x135a00c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x135a010: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x135a010: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x135a014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135a014: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135a018: b               #0x13592a8
    // 0x135a01c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x135a01c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x135a020: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x135a020: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x135a024: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x135a024: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x135a028: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x135a028: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x135a02c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x135a02c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x135a030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135a030: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135a034: b               #0x13596c4
    // 0x135a038: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x135a038: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x135a03c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x135a03c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x135a040: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x135a040: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x135a044: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x135a044: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x135a048: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x135a048: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x135a04c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135a04c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135a050: b               #0x1359b58
    // 0x135a054: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x135a054: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x135a058: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x135a058: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x135a05c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x135a05c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x135a060: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x135a060: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x135a064: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x135a064: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
