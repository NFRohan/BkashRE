// lib: impl.digest.ripemd320, url: package:pointycastle/digests/ripemd320.dart

// class id: 1055648, size: 0x8
class :: {
}

// class id: 1240, size: 0x58, field offset: 0x48
class RIPEMD320Digest extends MD4FamilyDigest
    implements Digest {

  static late final FactoryConfig factoryConfig; // offset: 0x40b0

  static FactoryConfig factoryConfig() {
    // ** addr: 0x13b484, size: 0x58
    // 0x13b484: EnterFrame
    //     0x13b484: stp             fp, lr, [SP, #-0x10]!
    //     0x13b488: mov             fp, SP
    // 0x13b48c: AllocStack(0x8)
    //     0x13b48c: sub             SP, SP, #8
    // 0x13b490: r0 = StaticFactoryConfig()
    //     0x13b490: bl              #0x11ed10  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x20)
    // 0x13b494: mov             x3, x0
    // 0x13b498: r0 = "RIPEMD-320"
    //     0x13b498: add             x0, PP, #0x19, lsl #12  ; [pp+0x19bf8] "RIPEMD-320"
    //     0x13b49c: ldr             x0, [x0, #0xbf8]
    // 0x13b4a0: stur            x3, [fp, #-8]
    // 0x13b4a4: StoreField: r3->field_f = r0
    //     0x13b4a4: stur            x0, [x3, #0xf]
    // 0x13b4a8: r1 = Function '<anonymous closure>': static.
    //     0x13b4a8: add             x1, PP, #0x19, lsl #12  ; [pp+0x19c00] AnonymousClosure: static (0x13b4dc), in [package:pointycastle/digests/ripemd320.dart] RIPEMD320Digest::factoryConfig (0x13b484)
    //     0x13b4ac: ldr             x1, [x1, #0xc00]
    // 0x13b4b0: r2 = Null
    //     0x13b4b0: mov             x2, NULL
    // 0x13b4b4: r0 = AllocateClosure()
    //     0x13b4b4: bl              #0x136e268  ; AllocateClosureStub
    // 0x13b4b8: mov             x1, x0
    // 0x13b4bc: ldur            x0, [fp, #-8]
    // 0x13b4c0: ArrayStore: r0[0] = r1  ; List_8
    //     0x13b4c0: stur            x1, [x0, #0x17]
    // 0x13b4c4: r1 = Digest
    //     0x13b4c4: add             x1, PP, #0x19, lsl #12  ; [pp+0x19710] Type: Digest
    //     0x13b4c8: ldr             x1, [x1, #0x710]
    // 0x13b4cc: StoreField: r0->field_7 = r1
    //     0x13b4cc: stur            x1, [x0, #7]
    // 0x13b4d0: LeaveFrame
    //     0x13b4d0: mov             SP, fp
    //     0x13b4d4: ldp             fp, lr, [SP], #0x10
    // 0x13b4d8: ret
    //     0x13b4d8: ret             
  }
  [closure] static RIPEMD320Digest <anonymous closure>(dynamic) {
    // ** addr: 0x13b4dc, size: 0x6c
    // 0x13b4dc: EnterFrame
    //     0x13b4dc: stp             fp, lr, [SP, #-0x10]!
    //     0x13b4e0: mov             fp, SP
    // 0x13b4e4: AllocStack(0x8)
    //     0x13b4e4: sub             SP, SP, #8
    // 0x13b4e8: CheckStackOverflow
    //     0x13b4e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13b4ec: cmp             SP, x16
    //     0x13b4f0: b.ls            #0x13b540
    // 0x13b4f4: r0 = RIPEMD320Digest()
    //     0x13b4f4: bl              #0x13b548  ; AllocateRIPEMD320DigestStub -> RIPEMD320Digest (size=0x58)
    // 0x13b4f8: mov             x4, x0
    // 0x13b4fc: r0 = "RIPEMD-320"
    //     0x13b4fc: add             x0, PP, #0x19, lsl #12  ; [pp+0x19bf8] "RIPEMD-320"
    //     0x13b500: ldr             x0, [x0, #0xbf8]
    // 0x13b504: stur            x4, [fp, #-8]
    // 0x13b508: StoreField: r4->field_47 = r0
    //     0x13b508: stur            x0, [x4, #0x47]
    // 0x13b50c: r0 = 40
    //     0x13b50c: movz            x0, #0x28
    // 0x13b510: StoreField: r4->field_4f = r0
    //     0x13b510: stur            x0, [x4, #0x4f]
    // 0x13b514: mov             x1, x4
    // 0x13b518: r2 = Instance_Endian
    //     0x13b518: add             x2, PP, #0x19, lsl #12  ; [pp+0x19b28] Obj!Endian@14507b61
    //     0x13b51c: ldr             x2, [x2, #0xb28]
    // 0x13b520: r3 = 10
    //     0x13b520: movz            x3, #0xa
    // 0x13b524: r5 = 16
    //     0x13b524: movz            x5, #0x10
    // 0x13b528: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x13b528: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x13b52c: r0 = MD4FamilyDigest()
    //     0x13b52c: bl              #0x1310bc  ; [package:pointycastle/src/impl/md4_family_digest.dart] MD4FamilyDigest::MD4FamilyDigest
    // 0x13b530: ldur            x0, [fp, #-8]
    // 0x13b534: LeaveFrame
    //     0x13b534: mov             SP, fp
    //     0x13b538: ldp             fp, lr, [SP], #0x10
    // 0x13b53c: ret
    //     0x13b53c: ret             
    // 0x13b540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13b540: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13b544: b               #0x13b4f4
  }
  _ resetState(/* No info */) {
    // ** addr: 0x1358660, size: 0x164
    // 0x1358660: EnterFrame
    //     0x1358660: stp             fp, lr, [SP, #-0x10]!
    //     0x1358664: mov             fp, SP
    // 0x1358668: LoadField: r2 = r1->field_2f
    //     0x1358668: ldur            x2, [x1, #0x2f]
    // 0x135866c: LoadField: r3 = r2->field_f
    //     0x135866c: ldur            x3, [x2, #0xf]
    // 0x1358670: asr             x4, x3, #1
    // 0x1358674: mov             x0, x4
    // 0x1358678: r1 = 0
    //     0x1358678: movz            x1, #0
    // 0x135867c: cmp             x1, x0
    // 0x1358680: b.hs            #0x135879c
    // 0x1358684: r16 = 3465168386
    //     0x1358684: movz            x16, #0x4602
    //     0x1358688: movk            x16, #0xce8a, lsl #16
    // 0x135868c: ArrayStore: r2[0] = r16  ; List_8
    //     0x135868c: stur            x16, [x2, #0x17]
    // 0x1358690: mov             x0, x4
    // 0x1358694: r1 = 1
    //     0x1358694: movz            x1, #0x1
    // 0x1358698: cmp             x1, x0
    // 0x135869c: b.hs            #0x13587a0
    // 0x13586a0: r16 = 8046466834
    //     0x13586a0: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2dad0] IMM: 0x1df9b5712
    //     0x13586a4: ldr             x16, [x16, #0xad0]
    // 0x13586a8: StoreField: r2->field_1f = r16
    //     0x13586a8: stur            x16, [x2, #0x1f]
    // 0x13586ac: mov             x0, x4
    // 0x13586b0: r1 = 2
    //     0x13586b0: movz            x1, #0x2
    // 0x13586b4: cmp             x1, x0
    // 0x13586b8: b.hs            #0x13587a4
    // 0x13586bc: r16 = 5124766204
    //     0x13586bc: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2dad8] IMM: 0x13175b9fc
    //     0x13586c0: ldr             x16, [x16, #0xad8]
    // 0x13586c4: StoreField: r2->field_27 = r16
    //     0x13586c4: stur            x16, [x2, #0x27]
    // 0x13586c8: mov             x0, x4
    // 0x13586cc: r1 = 3
    //     0x13586cc: movz            x1, #0x3
    // 0x13586d0: cmp             x1, x0
    // 0x13586d4: b.hs            #0x13587a8
    // 0x13586d8: r16 = 543467756
    //     0x13586d8: movz            x16, #0xa8ec
    //     0x13586dc: movk            x16, #0x2064, lsl #16
    // 0x13586e0: StoreField: r2->field_2f = r16
    //     0x13586e0: stur            x16, [x2, #0x2f]
    // 0x13586e4: mov             x0, x4
    // 0x13586e8: r1 = 4
    //     0x13586e8: movz            x1, #0x4
    // 0x13586ec: cmp             x1, x0
    // 0x13586f0: b.hs            #0x13587ac
    // 0x13586f4: r16 = 6570755040
    //     0x13586f4: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2dae0] IMM: 0x187a5c3e0
    //     0x13586f8: ldr             x16, [x16, #0xae0]
    // 0x13586fc: StoreField: r2->field_37 = r16
    //     0x13586fc: stur            x16, [x2, #0x37]
    // 0x1358700: mov             x0, x4
    // 0x1358704: r1 = 5
    //     0x1358704: movz            x1, #0x5
    // 0x1358708: cmp             x1, x0
    // 0x135870c: b.hs            #0x13587b0
    // 0x1358710: r16 = 3970458656
    //     0x1358710: movz            x16, #0x6420
    //     0x1358714: movk            x16, #0xeca8, lsl #16
    // 0x1358718: StoreField: r2->field_3f = r16
    //     0x1358718: stur            x16, [x2, #0x3f]
    // 0x135871c: mov             x0, x4
    // 0x1358720: r1 = 6
    //     0x1358720: movz            x1, #0x6
    // 0x1358724: cmp             x1, x0
    // 0x1358728: b.hs            #0x13587b4
    // 0x135872c: r16 = 8551757104
    //     0x135872c: add             x16, PP, #0x19, lsl #12  ; [pp+0x197d0] IMM: 0x1fdb97530
    //     0x1358730: ldr             x16, [x16, #0x7d0]
    // 0x1358734: StoreField: r2->field_47 = r16
    //     0x1358734: stur            x16, [x2, #0x47]
    // 0x1358738: mov             x0, x4
    // 0x135873c: r1 = 7
    //     0x135873c: movz            x1, #0x7
    // 0x1358740: cmp             x1, x0
    // 0x1358744: b.hs            #0x13587b8
    // 0x1358748: r16 = 4619475934
    //     0x1358748: add             x16, PP, #0x19, lsl #12  ; [pp+0x197c8] IMM: 0x113579bde
    //     0x135874c: ldr             x16, [x16, #0x7c8]
    // 0x1358750: StoreField: r2->field_4f = r16
    //     0x1358750: stur            x16, [x2, #0x4f]
    // 0x1358754: mov             x0, x4
    // 0x1358758: r1 = 8
    //     0x1358758: movz            x1, #0x8
    // 0x135875c: cmp             x1, x0
    // 0x1358760: b.hs            #0x13587bc
    // 0x1358764: r16 = 38177486
    //     0x1358764: movz            x16, #0x8ace
    //     0x1358768: movk            x16, #0x246, lsl #16
    // 0x135876c: StoreField: r2->field_57 = r16
    //     0x135876c: stur            x16, [x2, #0x57]
    // 0x1358770: mov             x0, x4
    // 0x1358774: r1 = 9
    //     0x1358774: movz            x1, #0x9
    // 0x1358778: cmp             x1, x0
    // 0x135877c: b.hs            #0x13587c0
    // 0x1358780: r16 = 2019179550
    //     0x1358780: movz            x16, #0x3c1e
    //     0x1358784: movk            x16, #0x785a, lsl #16
    // 0x1358788: StoreField: r2->field_5f = r16
    //     0x1358788: stur            x16, [x2, #0x5f]
    // 0x135878c: r0 = Null
    //     0x135878c: mov             x0, NULL
    // 0x1358790: LeaveFrame
    //     0x1358790: mov             SP, fp
    //     0x1358794: ldp             fp, lr, [SP], #0x10
    // 0x1358798: ret
    //     0x1358798: ret             
    // 0x135879c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x135879c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13587a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13587a0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13587a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13587a4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13587a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13587a8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13587ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13587ac: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13587b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13587b0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13587b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13587b4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13587b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13587b8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13587bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13587bc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13587c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13587c0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
