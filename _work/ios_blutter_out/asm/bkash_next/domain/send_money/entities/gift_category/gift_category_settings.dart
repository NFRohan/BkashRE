// lib: , url: package:bkash_next/domain/send_money/entities/gift_category/gift_category_settings.dart

// class id: 1049874, size: 0x8
class :: {
}

// class id: 12456, size: 0x40, field offset: 0x8
class GiftCategorySettings extends Object {

  _ copyWith(/* No info */) {
    // ** addr: 0x6739e0, size: 0xd0
    // 0x6739e0: EnterFrame
    //     0x6739e0: stp             fp, lr, [SP, #-0x10]!
    //     0x6739e4: mov             fp, SP
    // 0x6739e8: AllocStack(0x28)
    //     0x6739e8: sub             SP, SP, #0x28
    // 0x6739ec: SetupParameters(dynamic _ /* r2 => r0, fp-0x28 */)
    //     0x6739ec: mov             x0, x2
    //     0x6739f0: stur            x2, [fp, #-0x28]
    // 0x6739f4: CheckStackOverflow
    //     0x6739f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6739f8: cmp             SP, x16
    //     0x6739fc: b.ls            #0x673aa0
    // 0x673a00: LoadField: r5 = r1->field_7
    //     0x673a00: ldur            x5, [x1, #7]
    // 0x673a04: stur            x5, [fp, #-0x20]
    // 0x673a08: LoadField: r2 = r1->field_f
    //     0x673a08: ldur            x2, [x1, #0xf]
    // 0x673a0c: stur            x2, [fp, #-0x18]
    // 0x673a10: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x673a10: ldur            x3, [x1, #0x17]
    // 0x673a14: stur            x3, [fp, #-0x10]
    // 0x673a18: LoadField: r6 = r1->field_1f
    //     0x673a18: ldur            x6, [x1, #0x1f]
    // 0x673a1c: stur            x6, [fp, #-8]
    // 0x673a20: r0 = GiftCategorySettings()
    //     0x673a20: bl              #0x673c38  ; AllocateGiftCategorySettingsStub -> GiftCategorySettings (size=0x40)
    // 0x673a24: mov             x1, x0
    // 0x673a28: ldur            x2, [fp, #-0x18]
    // 0x673a2c: ldur            x3, [fp, #-0x10]
    // 0x673a30: ldur            x5, [fp, #-0x20]
    // 0x673a34: ldur            x6, [fp, #-8]
    // 0x673a38: stur            x0, [fp, #-8]
    // 0x673a3c: r0 = GiftCategorySettings()
    //     0x673a3c: bl              #0x673b24  ; [package:bkash_next/domain/send_money/entities/gift_category/gift_category_settings.dart] GiftCategorySettings::GiftCategorySettings
    // 0x673a40: ldur            x0, [fp, #-0x28]
    // 0x673a44: LoadField: r1 = r0->field_f
    //     0x673a44: ldur            x1, [x0, #0xf]
    // 0x673a48: asr             x2, x1, #1
    // 0x673a4c: r1 = 0
    //     0x673a4c: movz            x1, #0
    // 0x673a50: CheckStackOverflow
    //     0x673a50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x673a54: cmp             SP, x16
    //     0x673a58: b.ls            #0x673aa8
    // 0x673a5c: cmp             x1, x2
    // 0x673a60: b.ge            #0x673a70
    // 0x673a64: add             x3, x1, #1
    // 0x673a68: mov             x1, x3
    // 0x673a6c: b               #0x673a50
    // 0x673a70: ldur            x1, [fp, #-8]
    // 0x673a74: stur            x0, [x1, #0x37]
    // 0x673a78: ldurb           w16, [x1, #-1]
    // 0x673a7c: ldurb           w17, [x0, #-1]
    // 0x673a80: and             x16, x17, x16, lsr #2
    // 0x673a84: tst             x16, HEAP, lsr #32
    // 0x673a88: b.eq            #0x673a90
    // 0x673a8c: r0 = WriteBarrierWrappers()
    //     0x673a8c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x673a90: mov             x0, x1
    // 0x673a94: LeaveFrame
    //     0x673a94: mov             SP, fp
    //     0x673a98: ldp             fp, lr, [SP], #0x10
    // 0x673a9c: ret
    //     0x673a9c: ret             
    // 0x673aa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x673aa0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x673aa4: b               #0x673a00
    // 0x673aa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x673aa8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x673aac: b               #0x673a5c
  }
  set _ giftSettings=(/* No info */) {
    // ** addr: 0x673ab0, size: 0x74
    // 0x673ab0: mov             x0, x2
    // 0x673ab4: LoadField: r2 = r0->field_f
    //     0x673ab4: ldur            x2, [x0, #0xf]
    // 0x673ab8: asr             x3, x2, #1
    // 0x673abc: r2 = 0
    //     0x673abc: movz            x2, #0
    // 0x673ac0: CheckStackOverflow
    //     0x673ac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x673ac4: cmp             SP, x16
    //     0x673ac8: b.ls            #0x673b0c
    // 0x673acc: cmp             x2, x3
    // 0x673ad0: b.ge            #0x673ae0
    // 0x673ad4: add             x4, x2, #1
    // 0x673ad8: mov             x2, x4
    // 0x673adc: b               #0x673ac0
    // 0x673ae0: stur            x0, [x1, #0x37]
    // 0x673ae4: ldurb           w16, [x1, #-1]
    // 0x673ae8: ldurb           w17, [x0, #-1]
    // 0x673aec: and             x16, x17, x16, lsr #2
    // 0x673af0: tst             x16, HEAP, lsr #32
    // 0x673af4: b.eq            #0x673b04
    // 0x673af8: SaveReg r30
    //     0x673af8: str             lr, [SP, #-8]!
    // 0x673afc: r0 = WriteBarrierWrappers()
    //     0x673afc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x673b00: RestoreReg r30
    //     0x673b00: ldr             lr, [SP], #8
    // 0x673b04: r0 = Null
    //     0x673b04: mov             x0, NULL
    // 0x673b08: ret
    //     0x673b08: ret             
    // 0x673b0c: EnterFrame
    //     0x673b0c: stp             fp, lr, [SP, #-0x10]!
    //     0x673b10: mov             fp, SP
    // 0x673b14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x673b14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x673b18: LeaveFrame
    //     0x673b18: mov             SP, fp
    //     0x673b1c: ldp             fp, lr, [SP], #0x10
    // 0x673b20: b               #0x673acc
  }
  _ GiftCategorySettings(/* No info */) {
    // ** addr: 0x673b24, size: 0xf0
    // 0x673b24: EnterFrame
    //     0x673b24: stp             fp, lr, [SP, #-0x10]!
    //     0x673b28: mov             fp, SP
    // 0x673b2c: AllocStack(0x28)
    //     0x673b2c: sub             SP, SP, #0x28
    // 0x673b30: SetupParameters(GiftCategorySettings this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r0, fp-0x28 */)
    //     0x673b30: mov             x0, x6
    //     0x673b34: stur            x6, [fp, #-0x28]
    //     0x673b38: mov             x6, x1
    //     0x673b3c: mov             x4, x2
    //     0x673b40: stur            x1, [fp, #-8]
    //     0x673b44: stur            x2, [fp, #-0x10]
    //     0x673b48: stur            x3, [fp, #-0x18]
    //     0x673b4c: stur            x5, [fp, #-0x20]
    // 0x673b50: CheckStackOverflow
    //     0x673b50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x673b54: cmp             SP, x16
    //     0x673b58: b.ls            #0x673c0c
    // 0x673b5c: r1 = <GiftSettings>
    //     0x673b5c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52cd0] TypeArguments: <GiftSettings>
    //     0x673b60: ldr             x1, [x1, #0xcd0]
    // 0x673b64: r2 = 0
    //     0x673b64: movz            x2, #0
    // 0x673b68: r0 = _GrowableList()
    //     0x673b68: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x673b6c: ldur            x1, [fp, #-8]
    // 0x673b70: stur            x0, [x1, #0x37]
    // 0x673b74: ldurb           w16, [x1, #-1]
    // 0x673b78: ldurb           w17, [x0, #-1]
    // 0x673b7c: and             x16, x17, x16, lsr #2
    // 0x673b80: tst             x16, HEAP, lsr #32
    // 0x673b84: b.eq            #0x673b8c
    // 0x673b88: r0 = WriteBarrierWrappers()
    //     0x673b88: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x673b8c: ldur            x2, [fp, #-0x20]
    // 0x673b90: StoreField: r1->field_7 = r2
    //     0x673b90: stur            x2, [x1, #7]
    // 0x673b94: ldur            x0, [fp, #-0x10]
    // 0x673b98: stur            x0, [x1, #0xf]
    // 0x673b9c: ldurb           w16, [x1, #-1]
    // 0x673ba0: ldurb           w17, [x0, #-1]
    // 0x673ba4: and             x16, x17, x16, lsr #2
    // 0x673ba8: tst             x16, HEAP, lsr #32
    // 0x673bac: b.eq            #0x673bb4
    // 0x673bb0: r0 = WriteBarrierWrappers()
    //     0x673bb0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x673bb4: ldur            x0, [fp, #-0x18]
    // 0x673bb8: stur            x0, [x1, #0x17]
    // 0x673bbc: ldurb           w16, [x1, #-1]
    // 0x673bc0: ldurb           w17, [x0, #-1]
    // 0x673bc4: and             x16, x17, x16, lsr #2
    // 0x673bc8: tst             x16, HEAP, lsr #32
    // 0x673bcc: b.eq            #0x673bd4
    // 0x673bd0: r0 = WriteBarrierWrappers()
    //     0x673bd0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x673bd4: ldur            x0, [fp, #-0x28]
    // 0x673bd8: stur            x0, [x1, #0x1f]
    // 0x673bdc: ldurb           w16, [x1, #-1]
    // 0x673be0: ldurb           w17, [x0, #-1]
    // 0x673be4: and             x16, x17, x16, lsr #2
    // 0x673be8: tst             x16, HEAP, lsr #32
    // 0x673bec: b.eq            #0x673bf4
    // 0x673bf0: r0 = WriteBarrierWrappers()
    //     0x673bf0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x673bf4: r2 = false
    //     0x673bf4: add             x2, NULL, #0x30  ; false
    // 0x673bf8: StoreField: r1->field_27 = r2
    //     0x673bf8: stur            x2, [x1, #0x27]
    // 0x673bfc: r0 = Null
    //     0x673bfc: mov             x0, NULL
    // 0x673c00: LeaveFrame
    //     0x673c00: mov             SP, fp
    //     0x673c04: ldp             fp, lr, [SP], #0x10
    // 0x673c08: ret
    //     0x673c08: ret             
    // 0x673c0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x673c0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x673c10: b               #0x673b5c
  }
}
