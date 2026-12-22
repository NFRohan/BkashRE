// lib: , url: package:savings/src/ui/fdr/cancel_fdr/cancel_fdr_failed_modal.dart

// class id: 1055987, size: 0x8
class :: {
}

// class id: 3594, size: 0x238, field offset: 0x208
class CancelFdrFailedModal extends ConfirmationModal {

  get _ tableModel(/* No info */) {
    // ** addr: 0x2b9bd4, size: 0x28c
    // 0x2b9bd4: EnterFrame
    //     0x2b9bd4: stp             fp, lr, [SP, #-0x10]!
    //     0x2b9bd8: mov             fp, SP
    // 0x2b9bdc: AllocStack(0x28)
    //     0x2b9bdc: sub             SP, SP, #0x28
    // 0x2b9be0: SetupParameters(CancelFdrFailedModal this /* r1 => r3, fp-0x8 */)
    //     0x2b9be0: mov             x3, x1
    //     0x2b9be4: stur            x1, [fp, #-8]
    // 0x2b9be8: CheckStackOverflow
    //     0x2b9be8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b9bec: cmp             SP, x16
    //     0x2b9bf0: b.ls            #0x2b9e4c
    // 0x2b9bf4: r0 = LoadStaticField(0x2d44)
    //     0x2b9bf4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x2b9bf8: ldr             x0, [x0, #0x5a88]
    //     0x2b9bfc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2b9c00: cmp             x0, x16
    // 0x2b9c04: b.eq            #0x2b9e54
    // 0x2b9c08: mov             x1, x0
    // 0x2b9c0c: r2 = "fdr.cancelFdr.total"
    //     0x2b9c0c: add             x2, PP, #0xb8, lsl #12  ; [pp+0xb8400] "fdr.cancelFdr.total"
    //     0x2b9c10: ldr             x2, [x2, #0x400]
    // 0x2b9c14: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2b9c14: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2b9c18: r0 = text()
    //     0x2b9c18: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2b9c1c: mov             x1, x0
    // 0x2b9c20: ldur            x0, [fp, #-8]
    // 0x2b9c24: stur            x1, [fp, #-0x20]
    // 0x2b9c28: r17 = 519
    //     0x2b9c28: movz            x17, #0x207
    // 0x2b9c2c: ldr             x2, [x0, x17]
    // 0x2b9c30: stur            x2, [fp, #-0x18]
    // 0x2b9c34: r17 = 527
    //     0x2b9c34: movz            x17, #0x20f
    // 0x2b9c38: ldr             x3, [x0, x17]
    // 0x2b9c3c: stur            x3, [fp, #-0x10]
    // 0x2b9c40: r0 = ConfirmationCell()
    //     0x2b9c40: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2b9c44: mov             x3, x0
    // 0x2b9c48: ldur            x0, [fp, #-0x20]
    // 0x2b9c4c: stur            x3, [fp, #-0x28]
    // 0x2b9c50: StoreField: r3->field_7 = r0
    //     0x2b9c50: stur            x0, [x3, #7]
    // 0x2b9c54: ldur            x0, [fp, #-0x18]
    // 0x2b9c58: StoreField: r3->field_f = r0
    //     0x2b9c58: stur            x0, [x3, #0xf]
    // 0x2b9c5c: ldur            x0, [fp, #-0x10]
    // 0x2b9c60: ArrayStore: r3[0] = r0  ; List_8
    //     0x2b9c60: stur            x0, [x3, #0x17]
    // 0x2b9c64: r1 = LoadStaticField(0x2d44)
    //     0x2b9c64: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x2b9c68: ldr             x1, [x1, #0x5a88]
    //     0x2b9c6c: add             x2, PP, #0xcc, lsl #12  ; [pp+0xccae0] "fdr.cancelFdr.partnerNameLabel"
    //     0x2b9c70: ldr             x2, [x2, #0xae0]
    // 0x2b9c74: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2b9c74: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2b9c78: r0 = text()
    //     0x2b9c78: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2b9c7c: mov             x1, x0
    // 0x2b9c80: ldur            x0, [fp, #-8]
    // 0x2b9c84: stur            x1, [fp, #-0x18]
    // 0x2b9c88: r17 = 535
    //     0x2b9c88: movz            x17, #0x217
    // 0x2b9c8c: ldr             x2, [x0, x17]
    // 0x2b9c90: stur            x2, [fp, #-0x10]
    // 0x2b9c94: r0 = ConfirmationCell()
    //     0x2b9c94: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2b9c98: mov             x3, x0
    // 0x2b9c9c: ldur            x0, [fp, #-0x18]
    // 0x2b9ca0: stur            x3, [fp, #-0x20]
    // 0x2b9ca4: StoreField: r3->field_7 = r0
    //     0x2b9ca4: stur            x0, [x3, #7]
    // 0x2b9ca8: ldur            x0, [fp, #-0x10]
    // 0x2b9cac: StoreField: r3->field_f = r0
    //     0x2b9cac: stur            x0, [x3, #0xf]
    // 0x2b9cb0: r1 = Null
    //     0x2b9cb0: mov             x1, NULL
    // 0x2b9cb4: r2 = 4
    //     0x2b9cb4: movz            x2, #0x4
    // 0x2b9cb8: r0 = AllocateArray()
    //     0x2b9cb8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2b9cbc: mov             x2, x0
    // 0x2b9cc0: ldur            x0, [fp, #-0x28]
    // 0x2b9cc4: stur            x2, [fp, #-0x10]
    // 0x2b9cc8: ArrayStore: r2[0] = r0  ; List_8
    //     0x2b9cc8: stur            x0, [x2, #0x17]
    // 0x2b9ccc: ldur            x0, [fp, #-0x20]
    // 0x2b9cd0: StoreField: r2->field_1f = r0
    //     0x2b9cd0: stur            x0, [x2, #0x1f]
    // 0x2b9cd4: r1 = <ConfirmationCell>
    //     0x2b9cd4: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x2b9cd8: ldr             x1, [x1, #0x698]
    // 0x2b9cdc: r0 = AllocateGrowableArray()
    //     0x2b9cdc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2b9ce0: mov             x1, x0
    // 0x2b9ce4: ldur            x0, [fp, #-0x10]
    // 0x2b9ce8: stur            x1, [fp, #-0x18]
    // 0x2b9cec: ArrayStore: r1[0] = r0  ; List_8
    //     0x2b9cec: stur            x0, [x1, #0x17]
    // 0x2b9cf0: r2 = 4
    //     0x2b9cf0: movz            x2, #0x4
    // 0x2b9cf4: StoreField: r1->field_f = r2
    //     0x2b9cf4: stur            x2, [x1, #0xf]
    // 0x2b9cf8: r0 = ConfirmationRow()
    //     0x2b9cf8: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x2b9cfc: mov             x1, x0
    // 0x2b9d00: ldur            x0, [fp, #-0x18]
    // 0x2b9d04: stur            x1, [fp, #-0x20]
    // 0x2b9d08: StoreField: r1->field_7 = r0
    //     0x2b9d08: stur            x0, [x1, #7]
    // 0x2b9d0c: ldur            x0, [fp, #-8]
    // 0x2b9d10: r17 = 543
    //     0x2b9d10: movz            x17, #0x21f
    // 0x2b9d14: ldr             x2, [x0, x17]
    // 0x2b9d18: stur            x2, [fp, #-0x18]
    // 0x2b9d1c: r17 = 551
    //     0x2b9d1c: movz            x17, #0x227
    // 0x2b9d20: ldr             x3, [x0, x17]
    // 0x2b9d24: stur            x3, [fp, #-0x10]
    // 0x2b9d28: r0 = ConfirmationCell()
    //     0x2b9d28: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2b9d2c: mov             x3, x0
    // 0x2b9d30: ldur            x0, [fp, #-0x18]
    // 0x2b9d34: stur            x3, [fp, #-0x28]
    // 0x2b9d38: StoreField: r3->field_7 = r0
    //     0x2b9d38: stur            x0, [x3, #7]
    // 0x2b9d3c: ldur            x0, [fp, #-0x10]
    // 0x2b9d40: StoreField: r3->field_f = r0
    //     0x2b9d40: stur            x0, [x3, #0xf]
    // 0x2b9d44: r1 = LoadStaticField(0x2d44)
    //     0x2b9d44: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x2b9d48: ldr             x1, [x1, #0x5a88]
    //     0x2b9d4c: add             x2, PP, #0xcc, lsl #12  ; [pp+0xccae8] "fdr.cancelFdr.productTypeLabel"
    //     0x2b9d50: ldr             x2, [x2, #0xae8]
    // 0x2b9d54: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2b9d54: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2b9d58: r0 = text()
    //     0x2b9d58: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2b9d5c: mov             x1, x0
    // 0x2b9d60: ldur            x0, [fp, #-8]
    // 0x2b9d64: stur            x1, [fp, #-0x18]
    // 0x2b9d68: r17 = 559
    //     0x2b9d68: movz            x17, #0x22f
    // 0x2b9d6c: ldr             x2, [x0, x17]
    // 0x2b9d70: stur            x2, [fp, #-0x10]
    // 0x2b9d74: r0 = ConfirmationCell()
    //     0x2b9d74: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2b9d78: mov             x3, x0
    // 0x2b9d7c: ldur            x0, [fp, #-0x18]
    // 0x2b9d80: stur            x3, [fp, #-8]
    // 0x2b9d84: StoreField: r3->field_7 = r0
    //     0x2b9d84: stur            x0, [x3, #7]
    // 0x2b9d88: ldur            x0, [fp, #-0x10]
    // 0x2b9d8c: StoreField: r3->field_f = r0
    //     0x2b9d8c: stur            x0, [x3, #0xf]
    // 0x2b9d90: r1 = Null
    //     0x2b9d90: mov             x1, NULL
    // 0x2b9d94: r2 = 4
    //     0x2b9d94: movz            x2, #0x4
    // 0x2b9d98: r0 = AllocateArray()
    //     0x2b9d98: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2b9d9c: mov             x2, x0
    // 0x2b9da0: ldur            x0, [fp, #-0x28]
    // 0x2b9da4: stur            x2, [fp, #-0x10]
    // 0x2b9da8: ArrayStore: r2[0] = r0  ; List_8
    //     0x2b9da8: stur            x0, [x2, #0x17]
    // 0x2b9dac: ldur            x0, [fp, #-8]
    // 0x2b9db0: StoreField: r2->field_1f = r0
    //     0x2b9db0: stur            x0, [x2, #0x1f]
    // 0x2b9db4: r1 = <ConfirmationCell>
    //     0x2b9db4: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x2b9db8: ldr             x1, [x1, #0x698]
    // 0x2b9dbc: r0 = AllocateGrowableArray()
    //     0x2b9dbc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2b9dc0: mov             x1, x0
    // 0x2b9dc4: ldur            x0, [fp, #-0x10]
    // 0x2b9dc8: stur            x1, [fp, #-8]
    // 0x2b9dcc: ArrayStore: r1[0] = r0  ; List_8
    //     0x2b9dcc: stur            x0, [x1, #0x17]
    // 0x2b9dd0: r2 = 4
    //     0x2b9dd0: movz            x2, #0x4
    // 0x2b9dd4: StoreField: r1->field_f = r2
    //     0x2b9dd4: stur            x2, [x1, #0xf]
    // 0x2b9dd8: r0 = ConfirmationRow()
    //     0x2b9dd8: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x2b9ddc: mov             x3, x0
    // 0x2b9de0: ldur            x0, [fp, #-8]
    // 0x2b9de4: stur            x3, [fp, #-0x10]
    // 0x2b9de8: StoreField: r3->field_7 = r0
    //     0x2b9de8: stur            x0, [x3, #7]
    // 0x2b9dec: r1 = Null
    //     0x2b9dec: mov             x1, NULL
    // 0x2b9df0: r2 = 4
    //     0x2b9df0: movz            x2, #0x4
    // 0x2b9df4: r0 = AllocateArray()
    //     0x2b9df4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2b9df8: mov             x2, x0
    // 0x2b9dfc: ldur            x0, [fp, #-0x20]
    // 0x2b9e00: stur            x2, [fp, #-8]
    // 0x2b9e04: ArrayStore: r2[0] = r0  ; List_8
    //     0x2b9e04: stur            x0, [x2, #0x17]
    // 0x2b9e08: ldur            x0, [fp, #-0x10]
    // 0x2b9e0c: StoreField: r2->field_1f = r0
    //     0x2b9e0c: stur            x0, [x2, #0x1f]
    // 0x2b9e10: r1 = <ConfirmationRow>
    //     0x2b9e10: add             x1, PP, #0x59, lsl #12  ; [pp+0x59168] TypeArguments: <ConfirmationRow>
    //     0x2b9e14: ldr             x1, [x1, #0x168]
    // 0x2b9e18: r0 = AllocateGrowableArray()
    //     0x2b9e18: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2b9e1c: mov             x1, x0
    // 0x2b9e20: ldur            x0, [fp, #-8]
    // 0x2b9e24: stur            x1, [fp, #-0x10]
    // 0x2b9e28: ArrayStore: r1[0] = r0  ; List_8
    //     0x2b9e28: stur            x0, [x1, #0x17]
    // 0x2b9e2c: r0 = 4
    //     0x2b9e2c: movz            x0, #0x4
    // 0x2b9e30: StoreField: r1->field_f = r0
    //     0x2b9e30: stur            x0, [x1, #0xf]
    // 0x2b9e34: r0 = ConfirmationTableModel()
    //     0x2b9e34: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0x2b9e38: ldur            x1, [fp, #-0x10]
    // 0x2b9e3c: StoreField: r0->field_7 = r1
    //     0x2b9e3c: stur            x1, [x0, #7]
    // 0x2b9e40: LeaveFrame
    //     0x2b9e40: mov             SP, fp
    //     0x2b9e44: ldp             fp, lr, [SP], #0x10
    // 0x2b9e48: ret
    //     0x2b9e48: ret             
    // 0x2b9e4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b9e4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b9e50: b               #0x2b9bf4
    // 0x2b9e54: r9 = savingsTranslations
    //     0x2b9e54: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x2b9e58: ldr             x9, [x9, #0x4e0]
    // 0x2b9e5c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2b9e5c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ cta1Text(/* No info */) {
    // ** addr: 0x39fc84, size: 0x5c
    // 0x39fc84: EnterFrame
    //     0x39fc84: stp             fp, lr, [SP, #-0x10]!
    //     0x39fc88: mov             fp, SP
    // 0x39fc8c: CheckStackOverflow
    //     0x39fc8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39fc90: cmp             SP, x16
    //     0x39fc94: b.ls            #0x39fccc
    // 0x39fc98: r0 = LoadStaticField(0x2d44)
    //     0x39fc98: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x39fc9c: ldr             x0, [x0, #0x5a88]
    //     0x39fca0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x39fca4: cmp             x0, x16
    // 0x39fca8: b.eq            #0x39fcd4
    // 0x39fcac: mov             x1, x0
    // 0x39fcb0: r2 = "fdr.cancelFdr.backToHome"
    //     0x39fcb0: add             x2, PP, #0xcc, lsl #12  ; [pp+0xccb10] "fdr.cancelFdr.backToHome"
    //     0x39fcb4: ldr             x2, [x2, #0xb10]
    // 0x39fcb8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x39fcb8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x39fcbc: r0 = text()
    //     0x39fcbc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x39fcc0: LeaveFrame
    //     0x39fcc0: mov             SP, fp
    //     0x39fcc4: ldp             fp, lr, [SP], #0x10
    // 0x39fcc8: ret
    //     0x39fcc8: ret             
    // 0x39fccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39fccc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39fcd0: b               #0x39fc98
    // 0x39fcd4: r9 = savingsTranslations
    //     0x39fcd4: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x39fcd8: ldr             x9, [x9, #0x4e0]
    // 0x39fcdc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x39fcdc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ CancelFdrFailedModal(/* No info */) {
    // ** addr: 0xbaa348, size: 0x144
    // 0xbaa348: EnterFrame
    //     0xbaa348: stp             fp, lr, [SP, #-0x10]!
    //     0xbaa34c: mov             fp, SP
    // 0xbaa350: AllocStack(0x8)
    //     0xbaa350: sub             SP, SP, #8
    // 0xbaa354: SetupParameters(CancelFdrFailedModal this /* r1 => r6 */, dynamic _ /* r2 => r5 */, dynamic _ /* r3 => r4 */, dynamic _ /* r5 => r3 */, dynamic _ /* r6 => r2 */, dynamic _ /* r7 => r1 */)
    //     0xbaa354: mov             x4, x3
    //     0xbaa358: mov             x3, x5
    //     0xbaa35c: mov             x5, x2
    //     0xbaa360: mov             x2, x6
    //     0xbaa364: mov             x6, x1
    //     0xbaa368: mov             x1, x7
    // 0xbaa36c: CheckStackOverflow
    //     0xbaa36c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbaa370: cmp             SP, x16
    //     0xbaa374: b.ls            #0xbaa484
    // 0xbaa378: ldr             x0, [fp, #0x10]
    // 0xbaa37c: r17 = 519
    //     0xbaa37c: movz            x17, #0x207
    // 0xbaa380: str             x0, [x6, x17]
    // 0xbaa384: ldurb           w16, [x6, #-1]
    // 0xbaa388: ldurb           w17, [x0, #-1]
    // 0xbaa38c: and             x16, x17, x16, lsr #2
    // 0xbaa390: tst             x16, HEAP, lsr #32
    // 0xbaa394: b.eq            #0xbaa39c
    // 0xbaa398: r0 = WriteBarrierWrappers()
    //     0xbaa398: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xbaa39c: mov             x0, x3
    // 0xbaa3a0: r17 = 527
    //     0xbaa3a0: movz            x17, #0x20f
    // 0xbaa3a4: str             x0, [x6, x17]
    // 0xbaa3a8: ldurb           w16, [x6, #-1]
    // 0xbaa3ac: ldurb           w17, [x0, #-1]
    // 0xbaa3b0: and             x16, x17, x16, lsr #2
    // 0xbaa3b4: tst             x16, HEAP, lsr #32
    // 0xbaa3b8: b.eq            #0xbaa3c0
    // 0xbaa3bc: r0 = WriteBarrierWrappers()
    //     0xbaa3bc: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xbaa3c0: mov             x0, x2
    // 0xbaa3c4: r17 = 535
    //     0xbaa3c4: movz            x17, #0x217
    // 0xbaa3c8: str             x0, [x6, x17]
    // 0xbaa3cc: ldurb           w16, [x6, #-1]
    // 0xbaa3d0: ldurb           w17, [x0, #-1]
    // 0xbaa3d4: and             x16, x17, x16, lsr #2
    // 0xbaa3d8: tst             x16, HEAP, lsr #32
    // 0xbaa3dc: b.eq            #0xbaa3e4
    // 0xbaa3e0: r0 = WriteBarrierWrappers()
    //     0xbaa3e0: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xbaa3e4: ldr             x0, [fp, #0x18]
    // 0xbaa3e8: r17 = 543
    //     0xbaa3e8: movz            x17, #0x21f
    // 0xbaa3ec: str             x0, [x6, x17]
    // 0xbaa3f0: ldurb           w16, [x6, #-1]
    // 0xbaa3f4: ldurb           w17, [x0, #-1]
    // 0xbaa3f8: and             x16, x17, x16, lsr #2
    // 0xbaa3fc: tst             x16, HEAP, lsr #32
    // 0xbaa400: b.eq            #0xbaa408
    // 0xbaa404: r0 = WriteBarrierWrappers()
    //     0xbaa404: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xbaa408: ldr             x0, [fp, #0x20]
    // 0xbaa40c: r17 = 551
    //     0xbaa40c: movz            x17, #0x227
    // 0xbaa410: str             x0, [x6, x17]
    // 0xbaa414: ldurb           w16, [x6, #-1]
    // 0xbaa418: ldurb           w17, [x0, #-1]
    // 0xbaa41c: and             x16, x17, x16, lsr #2
    // 0xbaa420: tst             x16, HEAP, lsr #32
    // 0xbaa424: b.eq            #0xbaa42c
    // 0xbaa428: r0 = WriteBarrierWrappers()
    //     0xbaa428: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xbaa42c: mov             x0, x1
    // 0xbaa430: r17 = 559
    //     0xbaa430: movz            x17, #0x22f
    // 0xbaa434: str             x0, [x6, x17]
    // 0xbaa438: ldurb           w16, [x6, #-1]
    // 0xbaa43c: ldurb           w17, [x0, #-1]
    // 0xbaa440: and             x16, x17, x16, lsr #2
    // 0xbaa444: tst             x16, HEAP, lsr #32
    // 0xbaa448: b.eq            #0xbaa450
    // 0xbaa44c: r0 = WriteBarrierWrappers()
    //     0xbaa44c: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xbaa450: r16 = true
    //     0xbaa450: add             x16, NULL, #0x20  ; true
    // 0xbaa454: str             x16, [SP]
    // 0xbaa458: mov             x1, x6
    // 0xbaa45c: mov             x2, x4
    // 0xbaa460: mov             x3, x5
    // 0xbaa464: r5 = ""
    //     0xbaa464: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbaa468: r4 = const [0, 0x5, 0x1, 0x4, isLogoShapeCircle, 0x4, null]
    //     0xbaa468: add             x4, PP, #0x53, lsl #12  ; [pp+0x53788] List(7) [0, 0x5, 0x1, 0x4, "isLogoShapeCircle", 0x4, Null]
    //     0xbaa46c: ldr             x4, [x4, #0x788]
    // 0xbaa470: r0 = ConfirmationModal()
    //     0xbaa470: bl              #0x46e98c  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::ConfirmationModal
    // 0xbaa474: r0 = Null
    //     0xbaa474: mov             x0, NULL
    // 0xbaa478: LeaveFrame
    //     0xbaa478: mov             SP, fp
    //     0xbaa47c: ldp             fp, lr, [SP], #0x10
    // 0xbaa480: ret
    //     0xbaa480: ret             
    // 0xbaa484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbaa484: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbaa488: b               #0xbaa378
  }
  get _ extraInfoWidgets(/* No info */) {
    // ** addr: 0xbdf794, size: 0x114
    // 0xbdf794: EnterFrame
    //     0xbdf794: stp             fp, lr, [SP, #-0x10]!
    //     0xbdf798: mov             fp, SP
    // 0xbdf79c: AllocStack(0x20)
    //     0xbdf79c: sub             SP, SP, #0x20
    // 0xbdf7a0: CheckStackOverflow
    //     0xbdf7a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdf7a4: cmp             SP, x16
    //     0xbdf7a8: b.ls            #0xbdf894
    // 0xbdf7ac: r0 = LoadStaticField(0x2d44)
    //     0xbdf7ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbdf7b0: ldr             x0, [x0, #0x5a88]
    //     0xbdf7b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbdf7b8: cmp             x0, x16
    // 0xbdf7bc: b.eq            #0xbdf89c
    // 0xbdf7c0: mov             x1, x0
    // 0xbdf7c4: r2 = "fdr.cancelFdr.failedExtraWidgetText"
    //     0xbdf7c4: add             x2, PP, #0xcc, lsl #12  ; [pp+0xccb00] "fdr.cancelFdr.failedExtraWidgetText"
    //     0xbdf7c8: ldr             x2, [x2, #0xb00]
    // 0xbdf7cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbdf7cc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbdf7d0: r0 = text()
    //     0xbdf7d0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbdf7d4: stur            x0, [fp, #-8]
    // 0xbdf7d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbdf7dc: ldr             x0, [x0, #0x2170]
    // 0xbdf7e0: r16 = Sentinel
    //     0xbdf7e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbdf7e4: cmp             x0, x16
    // 0xbdf7e8: b.ne            #0xbdf7f8
    // 0xbdf7ec: r2 = regular14brownishGrey
    //     0xbdf7ec: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a0d8] Field <TextStyles.regular14brownishGrey>: static late final (offset: 0x2170)
    //     0xbdf7f0: ldr             x2, [x2, #0xd8]
    // 0xbdf7f4: r0 = InitLateFinalStaticField()
    //     0xbdf7f4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbdf7f8: r16 = 1.250000
    //     0xbdf7f8: add             x16, PP, #0x94, lsl #12  ; [pp+0x94c10] 1.25
    //     0xbdf7fc: ldr             x16, [x16, #0xc10]
    // 0xbdf800: str             x16, [SP]
    // 0xbdf804: mov             x1, x0
    // 0xbdf808: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xbdf808: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xbdf80c: ldr             x4, [x4, #0xb48]
    // 0xbdf810: r0 = copyWith()
    //     0xbdf810: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xbdf814: stur            x0, [fp, #-0x10]
    // 0xbdf818: r0 = Text()
    //     0xbdf818: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xbdf81c: mov             x1, x0
    // 0xbdf820: ldur            x0, [fp, #-8]
    // 0xbdf824: stur            x1, [fp, #-0x18]
    // 0xbdf828: StoreField: r1->field_f = r0
    //     0xbdf828: stur            x0, [x1, #0xf]
    // 0xbdf82c: ldur            x0, [fp, #-0x10]
    // 0xbdf830: StoreField: r1->field_1f = r0
    //     0xbdf830: stur            x0, [x1, #0x1f]
    // 0xbdf834: r0 = Padding()
    //     0xbdf834: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xbdf838: mov             x3, x0
    // 0xbdf83c: r0 = Instance_EdgeInsets
    //     0xbdf83c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a118] Obj!EdgeInsets@1444f501
    //     0xbdf840: ldr             x0, [x0, #0x118]
    // 0xbdf844: stur            x3, [fp, #-8]
    // 0xbdf848: ArrayStore: r3[0] = r0  ; List_8
    //     0xbdf848: stur            x0, [x3, #0x17]
    // 0xbdf84c: ldur            x0, [fp, #-0x18]
    // 0xbdf850: StoreField: r3->field_f = r0
    //     0xbdf850: stur            x0, [x3, #0xf]
    // 0xbdf854: r1 = Null
    //     0xbdf854: mov             x1, NULL
    // 0xbdf858: r2 = 2
    //     0xbdf858: movz            x2, #0x2
    // 0xbdf85c: r0 = AllocateArray()
    //     0xbdf85c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbdf860: mov             x2, x0
    // 0xbdf864: ldur            x0, [fp, #-8]
    // 0xbdf868: stur            x2, [fp, #-0x10]
    // 0xbdf86c: ArrayStore: r2[0] = r0  ; List_8
    //     0xbdf86c: stur            x0, [x2, #0x17]
    // 0xbdf870: r1 = <Widget>
    //     0xbdf870: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xbdf874: r0 = AllocateGrowableArray()
    //     0xbdf874: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbdf878: ldur            x1, [fp, #-0x10]
    // 0xbdf87c: ArrayStore: r0[0] = r1  ; List_8
    //     0xbdf87c: stur            x1, [x0, #0x17]
    // 0xbdf880: r1 = 2
    //     0xbdf880: movz            x1, #0x2
    // 0xbdf884: StoreField: r0->field_f = r1
    //     0xbdf884: stur            x1, [x0, #0xf]
    // 0xbdf888: LeaveFrame
    //     0xbdf888: mov             SP, fp
    //     0xbdf88c: ldp             fp, lr, [SP], #0x10
    // 0xbdf890: ret
    //     0xbdf890: ret             
    // 0xbdf894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdf894: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdf898: b               #0xbdf7ac
    // 0xbdf89c: r9 = savingsTranslations
    //     0xbdf89c: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0xbdf8a0: ldr             x9, [x9, #0x4e0]
    // 0xbdf8a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbdf8a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ headingWidget(/* No info */) {
    // ** addr: 0xbe9fa0, size: 0xf0
    // 0xbe9fa0: EnterFrame
    //     0xbe9fa0: stp             fp, lr, [SP, #-0x10]!
    //     0xbe9fa4: mov             fp, SP
    // 0xbe9fa8: AllocStack(0x10)
    //     0xbe9fa8: sub             SP, SP, #0x10
    // 0xbe9fac: CheckStackOverflow
    //     0xbe9fac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe9fb0: cmp             SP, x16
    //     0xbe9fb4: b.ls            #0xbea07c
    // 0xbe9fb8: r0 = LoadStaticField(0x2d44)
    //     0xbe9fb8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbe9fbc: ldr             x0, [x0, #0x5a88]
    //     0xbe9fc0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbe9fc4: cmp             x0, x16
    // 0xbe9fc8: b.eq            #0xbea084
    // 0xbe9fcc: mov             x1, x0
    // 0xbe9fd0: r2 = "fdr.cancelFdr.failedTitle"
    //     0xbe9fd0: add             x2, PP, #0xcc, lsl #12  ; [pp+0xccb08] "fdr.cancelFdr.failedTitle"
    //     0xbe9fd4: ldr             x2, [x2, #0xb08]
    // 0xbe9fd8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe9fd8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe9fdc: r0 = text()
    //     0xbe9fdc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe9fe0: stur            x0, [fp, #-8]
    // 0xbe9fe4: r0 = MultiStyleText()
    //     0xbe9fe4: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xbe9fe8: mov             x1, x0
    // 0xbe9fec: ldur            x0, [fp, #-8]
    // 0xbe9ff0: stur            x1, [fp, #-0x10]
    // 0xbe9ff4: StoreField: r1->field_f = r0
    //     0xbe9ff4: stur            x0, [x1, #0xf]
    // 0xbe9ff8: d0 = 1.500000
    //     0xbe9ff8: fmov            d0, #1.50000000
    // 0xbe9ffc: StoreField: r1->field_27 = d0
    //     0xbe9ffc: stur            d0, [x1, #0x27]
    // 0xbea000: d0 = 18.000000
    //     0xbea000: fmov            d0, #18.00000000
    // 0xbea004: StoreField: r1->field_2f = d0
    //     0xbea004: stur            d0, [x1, #0x2f]
    // 0xbea008: r0 = Instance_TextAlign
    //     0xbea008: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xbea00c: StoreField: r1->field_37 = r0
    //     0xbea00c: stur            x0, [x1, #0x37]
    // 0xbea010: r0 = XmlBasedHeaderText()
    //     0xbea010: bl              #0xbe21c4  ; AllocateXmlBasedHeaderTextStub -> XmlBasedHeaderText (size=0x10)
    // 0xbea014: mov             x1, x0
    // 0xbea018: ldur            x0, [fp, #-0x10]
    // 0xbea01c: stur            x1, [fp, #-8]
    // 0xbea020: StoreField: r1->field_7 = r0
    //     0xbea020: stur            x0, [x1, #7]
    // 0xbea024: r0 = EdgeInsets()
    //     0xbea024: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xbea028: d0 = 20.000000
    //     0xbea028: fmov            d0, #20.00000000
    // 0xbea02c: stur            x0, [fp, #-0x10]
    // 0xbea030: StoreField: r0->field_7 = d0
    //     0xbea030: stur            d0, [x0, #7]
    // 0xbea034: StoreField: r0->field_f = rZR
    //     0xbea034: stur            xzr, [x0, #0xf]
    // 0xbea038: ArrayStore: r0[0] = d0  ; List_8
    //     0xbea038: stur            d0, [x0, #0x17]
    // 0xbea03c: d0 = 25.000000
    //     0xbea03c: fmov            d0, #25.00000000
    // 0xbea040: StoreField: r0->field_1f = d0
    //     0xbea040: stur            d0, [x0, #0x1f]
    // 0xbea044: r0 = ConfirmationHeading()
    //     0xbea044: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0xbea048: ldur            x1, [fp, #-8]
    // 0xbea04c: StoreField: r0->field_1f = r1
    //     0xbea04c: stur            x1, [x0, #0x1f]
    // 0xbea050: ldur            x1, [fp, #-0x10]
    // 0xbea054: StoreField: r0->field_f = r1
    //     0xbea054: stur            x1, [x0, #0xf]
    // 0xbea058: d0 = 44.000000
    //     0xbea058: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0xbea05c: ldr             d0, [x17, #0xe10]
    // 0xbea060: ArrayStore: r0[0] = d0  ; List_8
    //     0xbea060: stur            d0, [x0, #0x17]
    // 0xbea064: r1 = Instance__ConfirmationType
    //     0xbea064: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c9e8] Obj!_ConfirmationType@14515cf1
    //     0xbea068: ldr             x1, [x1, #0x9e8]
    // 0xbea06c: StoreField: r0->field_27 = r1
    //     0xbea06c: stur            x1, [x0, #0x27]
    // 0xbea070: LeaveFrame
    //     0xbea070: mov             SP, fp
    //     0xbea074: ldp             fp, lr, [SP], #0x10
    // 0xbea078: ret
    //     0xbea078: ret             
    // 0xbea07c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbea07c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbea080: b               #0xbe9fb8
    // 0xbea084: r9 = savingsTranslations
    //     0xbea084: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0xbea088: ldr             x9, [x9, #0x4e0]
    // 0xbea08c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbea08c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ cta1Callback(/* No info */) {
    // ** addr: 0xc83be0, size: 0x40
    // 0xc83be0: EnterFrame
    //     0xc83be0: stp             fp, lr, [SP, #-0x10]!
    //     0xc83be4: mov             fp, SP
    // 0xc83be8: AllocStack(0x8)
    //     0xc83be8: sub             SP, SP, #8
    // 0xc83bec: SetupParameters(CancelFdrFailedModal this /* r1 => r1, fp-0x8 */)
    //     0xc83bec: stur            x1, [fp, #-8]
    // 0xc83bf0: r1 = 1
    //     0xc83bf0: movz            x1, #0x1
    // 0xc83bf4: r0 = AllocateContext()
    //     0xc83bf4: bl              #0x136de9c  ; AllocateContextStub
    // 0xc83bf8: mov             x1, x0
    // 0xc83bfc: ldur            x0, [fp, #-8]
    // 0xc83c00: ArrayStore: r1[0] = r0  ; List_8
    //     0xc83c00: stur            x0, [x1, #0x17]
    // 0xc83c04: mov             x2, x1
    // 0xc83c08: r1 = Function '<anonymous closure>':.
    //     0xc83c08: add             x1, PP, #0xcc, lsl #12  ; [pp+0xccb18] AnonymousClosure: (0xc812f0), in [package:bkash_next/ui/main/payment/regular/confirmation_pages/payment_pending_modal.dart] PaymentPendingModal::cta1Callback (0xc82120)
    //     0xc83c0c: ldr             x1, [x1, #0xb18]
    // 0xc83c10: r0 = AllocateClosure()
    //     0xc83c10: bl              #0x136e268  ; AllocateClosureStub
    // 0xc83c14: LeaveFrame
    //     0xc83c14: mov             SP, fp
    //     0xc83c18: ldp             fp, lr, [SP], #0x10
    // 0xc83c1c: ret
    //     0xc83c1c: ret             
  }
}
