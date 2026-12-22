// lib: impl.digest.ripemd128, url: package:pointycastle/digests/ripemd128.dart

// class id: 1055645, size: 0x8
class :: {
}

// class id: 1243, size: 0x58, field offset: 0x48
class RIPEMD128Digest extends MD4FamilyDigest
    implements Digest {

  static late final FactoryConfig factoryConfig; // offset: 0x4098

  static FactoryConfig factoryConfig() {
    // ** addr: 0x13b6f4, size: 0x58
    // 0x13b6f4: EnterFrame
    //     0x13b6f4: stp             fp, lr, [SP, #-0x10]!
    //     0x13b6f8: mov             fp, SP
    // 0x13b6fc: AllocStack(0x8)
    //     0x13b6fc: sub             SP, SP, #8
    // 0x13b700: r0 = StaticFactoryConfig()
    //     0x13b700: bl              #0x11ed10  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x20)
    // 0x13b704: mov             x3, x0
    // 0x13b708: r0 = "RIPEMD-128"
    //     0x13b708: add             x0, PP, #0x18, lsl #12  ; [pp+0x18438] "RIPEMD-128"
    //     0x13b70c: ldr             x0, [x0, #0x438]
    // 0x13b710: stur            x3, [fp, #-8]
    // 0x13b714: StoreField: r3->field_f = r0
    //     0x13b714: stur            x0, [x3, #0xf]
    // 0x13b718: r1 = Function '<anonymous closure>': static.
    //     0x13b718: add             x1, PP, #0x19, lsl #12  ; [pp+0x19c18] AnonymousClosure: static (0x13b74c), in [package:pointycastle/digests/ripemd128.dart] RIPEMD128Digest::factoryConfig (0x13b6f4)
    //     0x13b71c: ldr             x1, [x1, #0xc18]
    // 0x13b720: r2 = Null
    //     0x13b720: mov             x2, NULL
    // 0x13b724: r0 = AllocateClosure()
    //     0x13b724: bl              #0x136e268  ; AllocateClosureStub
    // 0x13b728: mov             x1, x0
    // 0x13b72c: ldur            x0, [fp, #-8]
    // 0x13b730: ArrayStore: r0[0] = r1  ; List_8
    //     0x13b730: stur            x1, [x0, #0x17]
    // 0x13b734: r1 = Digest
    //     0x13b734: add             x1, PP, #0x19, lsl #12  ; [pp+0x19710] Type: Digest
    //     0x13b738: ldr             x1, [x1, #0x710]
    // 0x13b73c: StoreField: r0->field_7 = r1
    //     0x13b73c: stur            x1, [x0, #7]
    // 0x13b740: LeaveFrame
    //     0x13b740: mov             SP, fp
    //     0x13b744: ldp             fp, lr, [SP], #0x10
    // 0x13b748: ret
    //     0x13b748: ret             
  }
  [closure] static RIPEMD128Digest <anonymous closure>(dynamic) {
    // ** addr: 0x13b74c, size: 0x68
    // 0x13b74c: EnterFrame
    //     0x13b74c: stp             fp, lr, [SP, #-0x10]!
    //     0x13b750: mov             fp, SP
    // 0x13b754: AllocStack(0x8)
    //     0x13b754: sub             SP, SP, #8
    // 0x13b758: CheckStackOverflow
    //     0x13b758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13b75c: cmp             SP, x16
    //     0x13b760: b.ls            #0x13b7ac
    // 0x13b764: r0 = RIPEMD128Digest()
    //     0x13b764: bl              #0x13b7b4  ; AllocateRIPEMD128DigestStub -> RIPEMD128Digest (size=0x58)
    // 0x13b768: mov             x4, x0
    // 0x13b76c: r0 = "RIPEMD-128"
    //     0x13b76c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18438] "RIPEMD-128"
    //     0x13b770: ldr             x0, [x0, #0x438]
    // 0x13b774: stur            x4, [fp, #-8]
    // 0x13b778: StoreField: r4->field_47 = r0
    //     0x13b778: stur            x0, [x4, #0x47]
    // 0x13b77c: r5 = 16
    //     0x13b77c: movz            x5, #0x10
    // 0x13b780: StoreField: r4->field_4f = r5
    //     0x13b780: stur            x5, [x4, #0x4f]
    // 0x13b784: mov             x1, x4
    // 0x13b788: r2 = Instance_Endian
    //     0x13b788: add             x2, PP, #0x19, lsl #12  ; [pp+0x19b28] Obj!Endian@14507b61
    //     0x13b78c: ldr             x2, [x2, #0xb28]
    // 0x13b790: r3 = 4
    //     0x13b790: movz            x3, #0x4
    // 0x13b794: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x13b794: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x13b798: r0 = MD4FamilyDigest()
    //     0x13b798: bl              #0x1310bc  ; [package:pointycastle/src/impl/md4_family_digest.dart] MD4FamilyDigest::MD4FamilyDigest
    // 0x13b79c: ldur            x0, [fp, #-8]
    // 0x13b7a0: LeaveFrame
    //     0x13b7a0: mov             SP, fp
    //     0x13b7a4: ldp             fp, lr, [SP], #0x10
    // 0x13b7a8: ret
    //     0x13b7a8: ret             
    // 0x13b7ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13b7ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13b7b0: b               #0x13b764
  }
  _ resetState(/* No info */) {
    // ** addr: 0x1358498, size: 0xa4
    // 0x1358498: EnterFrame
    //     0x1358498: stp             fp, lr, [SP, #-0x10]!
    //     0x135849c: mov             fp, SP
    // 0x13584a0: LoadField: r2 = r1->field_2f
    //     0x13584a0: ldur            x2, [x1, #0x2f]
    // 0x13584a4: LoadField: r3 = r2->field_f
    //     0x13584a4: ldur            x3, [x2, #0xf]
    // 0x13584a8: asr             x4, x3, #1
    // 0x13584ac: mov             x0, x4
    // 0x13584b0: r1 = 0
    //     0x13584b0: movz            x1, #0
    // 0x13584b4: cmp             x1, x0
    // 0x13584b8: b.hs            #0x135852c
    // 0x13584bc: r16 = 3465168386
    //     0x13584bc: movz            x16, #0x4602
    //     0x13584c0: movk            x16, #0xce8a, lsl #16
    // 0x13584c4: ArrayStore: r2[0] = r16  ; List_8
    //     0x13584c4: stur            x16, [x2, #0x17]
    // 0x13584c8: mov             x0, x4
    // 0x13584cc: r1 = 1
    //     0x13584cc: movz            x1, #0x1
    // 0x13584d0: cmp             x1, x0
    // 0x13584d4: b.hs            #0x1358530
    // 0x13584d8: r16 = 8046466834
    //     0x13584d8: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2dad0] IMM: 0x1df9b5712
    //     0x13584dc: ldr             x16, [x16, #0xad0]
    // 0x13584e0: StoreField: r2->field_1f = r16
    //     0x13584e0: stur            x16, [x2, #0x1f]
    // 0x13584e4: mov             x0, x4
    // 0x13584e8: r1 = 2
    //     0x13584e8: movz            x1, #0x2
    // 0x13584ec: cmp             x1, x0
    // 0x13584f0: b.hs            #0x1358534
    // 0x13584f4: r16 = 5124766204
    //     0x13584f4: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2dad8] IMM: 0x13175b9fc
    //     0x13584f8: ldr             x16, [x16, #0xad8]
    // 0x13584fc: StoreField: r2->field_27 = r16
    //     0x13584fc: stur            x16, [x2, #0x27]
    // 0x1358500: mov             x0, x4
    // 0x1358504: r1 = 3
    //     0x1358504: movz            x1, #0x3
    // 0x1358508: cmp             x1, x0
    // 0x135850c: b.hs            #0x1358538
    // 0x1358510: r16 = 543467756
    //     0x1358510: movz            x16, #0xa8ec
    //     0x1358514: movk            x16, #0x2064, lsl #16
    // 0x1358518: StoreField: r2->field_2f = r16
    //     0x1358518: stur            x16, [x2, #0x2f]
    // 0x135851c: r0 = Null
    //     0x135851c: mov             x0, NULL
    // 0x1358520: LeaveFrame
    //     0x1358520: mov             SP, fp
    //     0x1358524: ldp             fp, lr, [SP], #0x10
    // 0x1358528: ret
    //     0x1358528: ret             
    // 0x135852c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x135852c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1358530: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1358530: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1358534: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1358534: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1358538: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1358538: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
