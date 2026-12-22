// lib: impl.digest.sha224, url: package:pointycastle/digests/sha224.dart

// class id: 1055650, size: 0x8
class :: {
}

// class id: 1238, size: 0x58, field offset: 0x48
class SHA224Digest extends MD4FamilyDigest
    implements Digest {

  static late final FactoryConfig factoryConfig; // offset: 0x40c0

  static FactoryConfig factoryConfig() {
    // ** addr: 0x13ac48, size: 0x58
    // 0x13ac48: EnterFrame
    //     0x13ac48: stp             fp, lr, [SP, #-0x10]!
    //     0x13ac4c: mov             fp, SP
    // 0x13ac50: AllocStack(0x8)
    //     0x13ac50: sub             SP, SP, #8
    // 0x13ac54: r0 = StaticFactoryConfig()
    //     0x13ac54: bl              #0x11ed10  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x20)
    // 0x13ac58: mov             x3, x0
    // 0x13ac5c: r0 = "SHA-224"
    //     0x13ac5c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18478] "SHA-224"
    //     0x13ac60: ldr             x0, [x0, #0x478]
    // 0x13ac64: stur            x3, [fp, #-8]
    // 0x13ac68: StoreField: r3->field_f = r0
    //     0x13ac68: stur            x0, [x3, #0xf]
    // 0x13ac6c: r1 = Function '<anonymous closure>': static.
    //     0x13ac6c: add             x1, PP, #0x19, lsl #12  ; [pp+0x19b98] AnonymousClosure: static (0x13aca0), in [package:pointycastle/digests/sha224.dart] SHA224Digest::factoryConfig (0x13ac48)
    //     0x13ac70: ldr             x1, [x1, #0xb98]
    // 0x13ac74: r2 = Null
    //     0x13ac74: mov             x2, NULL
    // 0x13ac78: r0 = AllocateClosure()
    //     0x13ac78: bl              #0x136e268  ; AllocateClosureStub
    // 0x13ac7c: mov             x1, x0
    // 0x13ac80: ldur            x0, [fp, #-8]
    // 0x13ac84: ArrayStore: r0[0] = r1  ; List_8
    //     0x13ac84: stur            x1, [x0, #0x17]
    // 0x13ac88: r1 = Digest
    //     0x13ac88: add             x1, PP, #0x19, lsl #12  ; [pp+0x19710] Type: Digest
    //     0x13ac8c: ldr             x1, [x1, #0x710]
    // 0x13ac90: StoreField: r0->field_7 = r1
    //     0x13ac90: stur            x1, [x0, #7]
    // 0x13ac94: LeaveFrame
    //     0x13ac94: mov             SP, fp
    //     0x13ac98: ldp             fp, lr, [SP], #0x10
    // 0x13ac9c: ret
    //     0x13ac9c: ret             
  }
  [closure] static SHA224Digest <anonymous closure>(dynamic) {
    // ** addr: 0x13aca0, size: 0x40
    // 0x13aca0: EnterFrame
    //     0x13aca0: stp             fp, lr, [SP, #-0x10]!
    //     0x13aca4: mov             fp, SP
    // 0x13aca8: AllocStack(0x8)
    //     0x13aca8: sub             SP, SP, #8
    // 0x13acac: CheckStackOverflow
    //     0x13acac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13acb0: cmp             SP, x16
    //     0x13acb4: b.ls            #0x13acd8
    // 0x13acb8: r0 = SHA224Digest()
    //     0x13acb8: bl              #0x13ad44  ; AllocateSHA224DigestStub -> SHA224Digest (size=0x58)
    // 0x13acbc: mov             x1, x0
    // 0x13acc0: stur            x0, [fp, #-8]
    // 0x13acc4: r0 = SHA224Digest()
    //     0x13acc4: bl              #0x13ace0  ; [package:pointycastle/digests/sha224.dart] SHA224Digest::SHA224Digest
    // 0x13acc8: ldur            x0, [fp, #-8]
    // 0x13accc: LeaveFrame
    //     0x13accc: mov             SP, fp
    //     0x13acd0: ldp             fp, lr, [SP], #0x10
    // 0x13acd4: ret
    //     0x13acd4: ret             
    // 0x13acd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13acd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13acdc: b               #0x13acb8
  }
  _ SHA224Digest(/* No info */) {
    // ** addr: 0x13ace0, size: 0x64
    // 0x13ace0: EnterFrame
    //     0x13ace0: stp             fp, lr, [SP, #-0x10]!
    //     0x13ace4: mov             fp, SP
    // 0x13ace8: AllocStack(0x8)
    //     0x13ace8: sub             SP, SP, #8
    // 0x13acec: r2 = "SHA-224"
    //     0x13acec: add             x2, PP, #0x18, lsl #12  ; [pp+0x18478] "SHA-224"
    //     0x13acf0: ldr             x2, [x2, #0x478]
    // 0x13acf4: r0 = 28
    //     0x13acf4: movz            x0, #0x1c
    // 0x13acf8: CheckStackOverflow
    //     0x13acf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13acfc: cmp             SP, x16
    //     0x13ad00: b.ls            #0x13ad3c
    // 0x13ad04: StoreField: r1->field_47 = r2
    //     0x13ad04: stur            x2, [x1, #0x47]
    // 0x13ad08: StoreField: r1->field_4f = r0
    //     0x13ad08: stur            x0, [x1, #0x4f]
    // 0x13ad0c: r16 = 14
    //     0x13ad0c: movz            x16, #0xe
    // 0x13ad10: str             x16, [SP]
    // 0x13ad14: r2 = Instance_Endian
    //     0x13ad14: add             x2, PP, #0x19, lsl #12  ; [pp+0x19718] Obj!Endian@14507b51
    //     0x13ad18: ldr             x2, [x2, #0x718]
    // 0x13ad1c: r3 = 8
    //     0x13ad1c: movz            x3, #0x8
    // 0x13ad20: r5 = 64
    //     0x13ad20: movz            x5, #0x40
    // 0x13ad24: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0x13ad24: ldr             x4, [PP, #0x1358]  ; [pp+0x1358] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0x13ad28: r0 = MD4FamilyDigest()
    //     0x13ad28: bl              #0x1310bc  ; [package:pointycastle/src/impl/md4_family_digest.dart] MD4FamilyDigest::MD4FamilyDigest
    // 0x13ad2c: r0 = Null
    //     0x13ad2c: mov             x0, NULL
    // 0x13ad30: LeaveFrame
    //     0x13ad30: mov             SP, fp
    //     0x13ad34: ldp             fp, lr, [SP], #0x10
    // 0x13ad38: ret
    //     0x13ad38: ret             
    // 0x13ad3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13ad3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13ad40: b               #0x13ad04
  }
  _ resetState(/* No info */) {
    // ** addr: 0x1358888, size: 0x124
    // 0x1358888: EnterFrame
    //     0x1358888: stp             fp, lr, [SP, #-0x10]!
    //     0x135888c: mov             fp, SP
    // 0x1358890: LoadField: r2 = r1->field_2f
    //     0x1358890: ldur            x2, [x1, #0x2f]
    // 0x1358894: LoadField: r3 = r2->field_f
    //     0x1358894: ldur            x3, [x2, #0xf]
    // 0x1358898: asr             x4, x3, #1
    // 0x135889c: mov             x0, x4
    // 0x13588a0: r1 = 0
    //     0x13588a0: movz            x1, #0
    // 0x13588a4: cmp             x1, x0
    // 0x13588a8: b.hs            #0x135898c
    // 0x13588ac: r16 = 6476742064
    //     0x13588ac: add             x16, PP, #0x19, lsl #12  ; [pp+0x19b50] IMM: 0x1820b3db0
    //     0x13588b0: ldr             x16, [x16, #0xb50]
    // 0x13588b4: ArrayStore: r2[0] = r16  ; List_8
    //     0x13588b4: stur            x16, [x2, #0x17]
    // 0x13588b8: mov             x0, x4
    // 0x13588bc: r1 = 1
    //     0x13588bc: movz            x1, #0x1
    // 0x13588c0: cmp             x1, x0
    // 0x13588c4: b.hs            #0x1358990
    // 0x13588c8: r16 = 1828301326
    //     0x13588c8: movz            x16, #0xaa0e
    //     0x13588cc: movk            x16, #0x6cf9, lsl #16
    // 0x13588d0: StoreField: r2->field_1f = r16
    //     0x13588d0: stur            x16, [x2, #0x1f]
    // 0x13588d4: mov             x0, x4
    // 0x13588d8: r1 = 2
    //     0x13588d8: movz            x1, #0x2
    // 0x13588dc: cmp             x1, x0
    // 0x13588e0: b.hs            #0x1358994
    // 0x13588e4: r16 = 1625405998
    //     0x13588e4: movz            x16, #0xba2e
    //     0x13588e8: movk            x16, #0x60e1, lsl #16
    // 0x13588ec: StoreField: r2->field_27 = r16
    //     0x13588ec: stur            x16, [x2, #0x27]
    // 0x13588f0: mov             x0, x4
    // 0x13588f4: r1 = 3
    //     0x13588f4: movz            x1, #0x3
    // 0x13588f8: cmp             x1, x0
    // 0x13588fc: b.hs            #0x1358998
    // 0x1358900: r16 = 8289825394
    //     0x1358900: add             x16, PP, #0x19, lsl #12  ; [pp+0x19b68] IMM: 0x1ee1cb272
    //     0x1358904: ldr             x16, [x16, #0xb68]
    // 0x1358908: StoreField: r2->field_2f = r16
    //     0x1358908: stur            x16, [x2, #0x2f]
    // 0x135890c: mov             x0, x4
    // 0x1358910: r1 = 4
    //     0x1358910: movz            x1, #0x4
    // 0x1358914: cmp             x1, x0
    // 0x1358918: b.hs            #0x135899c
    // 0x135891c: r16 = 8581551714
    //     0x135891c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19b70] IMM: 0x1ff801662
    //     0x1358920: ldr             x16, [x16, #0xb70]
    // 0x1358924: StoreField: r2->field_37 = r16
    //     0x1358924: stur            x16, [x2, #0x37]
    // 0x1358928: mov             x0, x4
    // 0x135892c: r1 = 5
    //     0x135892c: movz            x1, #0x5
    // 0x1358930: cmp             x1, x0
    // 0x1358934: b.hs            #0x13589a0
    // 0x1358938: r16 = 3501206050
    //     0x1358938: movz            x16, #0x2a22
    //     0x135893c: movk            x16, #0xd0b0, lsl #16
    // 0x1358940: StoreField: r2->field_3f = r16
    //     0x1358940: stur            x16, [x2, #0x3f]
    // 0x1358944: mov             x0, x4
    // 0x1358948: r1 = 6
    //     0x1358948: movz            x1, #0x6
    // 0x135894c: cmp             x1, x0
    // 0x1358950: b.hs            #0x13589a4
    // 0x1358954: r16 = 3388153678
    //     0x1358954: movz            x16, #0x1f4e
    //     0x1358958: movk            x16, #0xc9f3, lsl #16
    // 0x135895c: StoreField: r2->field_47 = r16
    //     0x135895c: stur            x16, [x2, #0x47]
    // 0x1358960: mov             x0, x4
    // 0x1358964: r1 = 7
    //     0x1358964: movz            x1, #0x7
    // 0x1358968: cmp             x1, x0
    // 0x135896c: b.hs            #0x13589a8
    // 0x1358970: r16 = 6408150856
    //     0x1358970: add             x16, PP, #0x19, lsl #12  ; [pp+0x19b88] IMM: 0x17df49f48
    //     0x1358974: ldr             x16, [x16, #0xb88]
    // 0x1358978: StoreField: r2->field_4f = r16
    //     0x1358978: stur            x16, [x2, #0x4f]
    // 0x135897c: r0 = Null
    //     0x135897c: mov             x0, NULL
    // 0x1358980: LeaveFrame
    //     0x1358980: mov             SP, fp
    //     0x1358984: ldp             fp, lr, [SP], #0x10
    // 0x1358988: ret
    //     0x1358988: ret             
    // 0x135898c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x135898c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1358990: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1358990: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1358994: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1358994: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1358998: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1358998: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x135899c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x135899c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13589a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13589a0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13589a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13589a4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13589a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13589a8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
