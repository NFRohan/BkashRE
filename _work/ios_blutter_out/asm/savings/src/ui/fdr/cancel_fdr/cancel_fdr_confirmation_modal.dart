// lib: , url: package:savings/src/ui/fdr/cancel_fdr/cancel_fdr_confirmation_modal.dart

// class id: 1055986, size: 0x8
class :: {
}

// class id: 3595, size: 0x240, field offset: 0x208
class CancelFdrConfirmationModal extends ConfirmationModal {

  get _ tableModel(/* No info */) {
    // ** addr: 0x2b98b4, size: 0x320
    // 0x2b98b4: EnterFrame
    //     0x2b98b4: stp             fp, lr, [SP, #-0x10]!
    //     0x2b98b8: mov             fp, SP
    // 0x2b98bc: AllocStack(0x30)
    //     0x2b98bc: sub             SP, SP, #0x30
    // 0x2b98c0: SetupParameters(CancelFdrConfirmationModal this /* r1 => r3, fp-0x8 */)
    //     0x2b98c0: mov             x3, x1
    //     0x2b98c4: stur            x1, [fp, #-8]
    // 0x2b98c8: CheckStackOverflow
    //     0x2b98c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b98cc: cmp             SP, x16
    //     0x2b98d0: b.ls            #0x2b9bc0
    // 0x2b98d4: r0 = LoadStaticField(0x2d44)
    //     0x2b98d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x2b98d8: ldr             x0, [x0, #0x5a88]
    //     0x2b98dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2b98e0: cmp             x0, x16
    // 0x2b98e4: b.eq            #0x2b9bc8
    // 0x2b98e8: mov             x1, x0
    // 0x2b98ec: r2 = "fdr.cancelFdr.time"
    //     0x2b98ec: add             x2, PP, #0xcc, lsl #12  ; [pp+0xccb28] "fdr.cancelFdr.time"
    //     0x2b98f0: ldr             x2, [x2, #0xb28]
    // 0x2b98f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2b98f4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2b98f8: r0 = text()
    //     0x2b98f8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2b98fc: mov             x1, x0
    // 0x2b9900: ldur            x0, [fp, #-8]
    // 0x2b9904: stur            x1, [fp, #-0x18]
    // 0x2b9908: r17 = 519
    //     0x2b9908: movz            x17, #0x207
    // 0x2b990c: ldr             x2, [x0, x17]
    // 0x2b9910: stur            x2, [fp, #-0x10]
    // 0x2b9914: r0 = ConfirmationCell()
    //     0x2b9914: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2b9918: mov             x3, x0
    // 0x2b991c: ldur            x0, [fp, #-0x18]
    // 0x2b9920: stur            x3, [fp, #-0x20]
    // 0x2b9924: StoreField: r3->field_7 = r0
    //     0x2b9924: stur            x0, [x3, #7]
    // 0x2b9928: ldur            x0, [fp, #-0x10]
    // 0x2b992c: StoreField: r3->field_f = r0
    //     0x2b992c: stur            x0, [x3, #0xf]
    // 0x2b9930: r0 = ""
    //     0x2b9930: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2b9934: ArrayStore: r3[0] = r0  ; List_8
    //     0x2b9934: stur            x0, [x3, #0x17]
    // 0x2b9938: r1 = LoadStaticField(0x2d44)
    //     0x2b9938: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x2b993c: ldr             x1, [x1, #0x5a88]
    //     0x2b9940: add             x2, PP, #0xb8, lsl #12  ; [pp+0xb8400] "fdr.cancelFdr.total"
    //     0x2b9944: ldr             x2, [x2, #0x400]
    // 0x2b9948: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2b9948: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2b994c: r0 = text()
    //     0x2b994c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2b9950: mov             x1, x0
    // 0x2b9954: ldur            x0, [fp, #-8]
    // 0x2b9958: stur            x1, [fp, #-0x28]
    // 0x2b995c: r17 = 527
    //     0x2b995c: movz            x17, #0x20f
    // 0x2b9960: ldr             x2, [x0, x17]
    // 0x2b9964: stur            x2, [fp, #-0x18]
    // 0x2b9968: r17 = 535
    //     0x2b9968: movz            x17, #0x217
    // 0x2b996c: ldr             x3, [x0, x17]
    // 0x2b9970: stur            x3, [fp, #-0x10]
    // 0x2b9974: r0 = ConfirmationCell()
    //     0x2b9974: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2b9978: mov             x3, x0
    // 0x2b997c: ldur            x0, [fp, #-0x28]
    // 0x2b9980: stur            x3, [fp, #-0x30]
    // 0x2b9984: StoreField: r3->field_7 = r0
    //     0x2b9984: stur            x0, [x3, #7]
    // 0x2b9988: ldur            x0, [fp, #-0x18]
    // 0x2b998c: StoreField: r3->field_f = r0
    //     0x2b998c: stur            x0, [x3, #0xf]
    // 0x2b9990: ldur            x0, [fp, #-0x10]
    // 0x2b9994: ArrayStore: r3[0] = r0  ; List_8
    //     0x2b9994: stur            x0, [x3, #0x17]
    // 0x2b9998: r1 = Null
    //     0x2b9998: mov             x1, NULL
    // 0x2b999c: r2 = 4
    //     0x2b999c: movz            x2, #0x4
    // 0x2b99a0: r0 = AllocateArray()
    //     0x2b99a0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2b99a4: mov             x2, x0
    // 0x2b99a8: ldur            x0, [fp, #-0x20]
    // 0x2b99ac: stur            x2, [fp, #-0x10]
    // 0x2b99b0: ArrayStore: r2[0] = r0  ; List_8
    //     0x2b99b0: stur            x0, [x2, #0x17]
    // 0x2b99b4: ldur            x0, [fp, #-0x30]
    // 0x2b99b8: StoreField: r2->field_1f = r0
    //     0x2b99b8: stur            x0, [x2, #0x1f]
    // 0x2b99bc: r1 = <ConfirmationCell>
    //     0x2b99bc: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x2b99c0: ldr             x1, [x1, #0x698]
    // 0x2b99c4: r0 = AllocateGrowableArray()
    //     0x2b99c4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2b99c8: mov             x1, x0
    // 0x2b99cc: ldur            x0, [fp, #-0x10]
    // 0x2b99d0: stur            x1, [fp, #-0x18]
    // 0x2b99d4: ArrayStore: r1[0] = r0  ; List_8
    //     0x2b99d4: stur            x0, [x1, #0x17]
    // 0x2b99d8: r2 = 4
    //     0x2b99d8: movz            x2, #0x4
    // 0x2b99dc: StoreField: r1->field_f = r2
    //     0x2b99dc: stur            x2, [x1, #0xf]
    // 0x2b99e0: r0 = ConfirmationRow()
    //     0x2b99e0: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x2b99e4: mov             x3, x0
    // 0x2b99e8: ldur            x0, [fp, #-0x18]
    // 0x2b99ec: stur            x3, [fp, #-0x10]
    // 0x2b99f0: StoreField: r3->field_7 = r0
    //     0x2b99f0: stur            x0, [x3, #7]
    // 0x2b99f4: r1 = LoadStaticField(0x2d44)
    //     0x2b99f4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x2b99f8: ldr             x1, [x1, #0x5a88]
    //     0x2b99fc: add             x2, PP, #0xcc, lsl #12  ; [pp+0xccae0] "fdr.cancelFdr.partnerNameLabel"
    //     0x2b9a00: ldr             x2, [x2, #0xae0]
    // 0x2b9a04: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2b9a04: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2b9a08: r0 = text()
    //     0x2b9a08: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2b9a0c: mov             x1, x0
    // 0x2b9a10: ldur            x0, [fp, #-8]
    // 0x2b9a14: stur            x1, [fp, #-0x20]
    // 0x2b9a18: r17 = 543
    //     0x2b9a18: movz            x17, #0x21f
    // 0x2b9a1c: ldr             x2, [x0, x17]
    // 0x2b9a20: stur            x2, [fp, #-0x18]
    // 0x2b9a24: r0 = ConfirmationCell()
    //     0x2b9a24: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2b9a28: mov             x1, x0
    // 0x2b9a2c: ldur            x0, [fp, #-0x20]
    // 0x2b9a30: stur            x1, [fp, #-0x28]
    // 0x2b9a34: StoreField: r1->field_7 = r0
    //     0x2b9a34: stur            x0, [x1, #7]
    // 0x2b9a38: ldur            x0, [fp, #-0x18]
    // 0x2b9a3c: StoreField: r1->field_f = r0
    //     0x2b9a3c: stur            x0, [x1, #0xf]
    // 0x2b9a40: ldur            x0, [fp, #-8]
    // 0x2b9a44: r17 = 551
    //     0x2b9a44: movz            x17, #0x227
    // 0x2b9a48: ldr             x2, [x0, x17]
    // 0x2b9a4c: stur            x2, [fp, #-0x20]
    // 0x2b9a50: r17 = 559
    //     0x2b9a50: movz            x17, #0x22f
    // 0x2b9a54: ldr             x3, [x0, x17]
    // 0x2b9a58: stur            x3, [fp, #-0x18]
    // 0x2b9a5c: r0 = ConfirmationCell()
    //     0x2b9a5c: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2b9a60: mov             x3, x0
    // 0x2b9a64: ldur            x0, [fp, #-0x20]
    // 0x2b9a68: stur            x3, [fp, #-0x30]
    // 0x2b9a6c: StoreField: r3->field_7 = r0
    //     0x2b9a6c: stur            x0, [x3, #7]
    // 0x2b9a70: ldur            x0, [fp, #-0x18]
    // 0x2b9a74: StoreField: r3->field_f = r0
    //     0x2b9a74: stur            x0, [x3, #0xf]
    // 0x2b9a78: r1 = Null
    //     0x2b9a78: mov             x1, NULL
    // 0x2b9a7c: r2 = 4
    //     0x2b9a7c: movz            x2, #0x4
    // 0x2b9a80: r0 = AllocateArray()
    //     0x2b9a80: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2b9a84: mov             x2, x0
    // 0x2b9a88: ldur            x0, [fp, #-0x28]
    // 0x2b9a8c: stur            x2, [fp, #-0x18]
    // 0x2b9a90: ArrayStore: r2[0] = r0  ; List_8
    //     0x2b9a90: stur            x0, [x2, #0x17]
    // 0x2b9a94: ldur            x0, [fp, #-0x30]
    // 0x2b9a98: StoreField: r2->field_1f = r0
    //     0x2b9a98: stur            x0, [x2, #0x1f]
    // 0x2b9a9c: r1 = <ConfirmationCell>
    //     0x2b9a9c: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x2b9aa0: ldr             x1, [x1, #0x698]
    // 0x2b9aa4: r0 = AllocateGrowableArray()
    //     0x2b9aa4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2b9aa8: mov             x1, x0
    // 0x2b9aac: ldur            x0, [fp, #-0x18]
    // 0x2b9ab0: stur            x1, [fp, #-0x20]
    // 0x2b9ab4: ArrayStore: r1[0] = r0  ; List_8
    //     0x2b9ab4: stur            x0, [x1, #0x17]
    // 0x2b9ab8: r2 = 4
    //     0x2b9ab8: movz            x2, #0x4
    // 0x2b9abc: StoreField: r1->field_f = r2
    //     0x2b9abc: stur            x2, [x1, #0xf]
    // 0x2b9ac0: r0 = ConfirmationRow()
    //     0x2b9ac0: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x2b9ac4: mov             x3, x0
    // 0x2b9ac8: ldur            x0, [fp, #-0x20]
    // 0x2b9acc: stur            x3, [fp, #-0x18]
    // 0x2b9ad0: StoreField: r3->field_7 = r0
    //     0x2b9ad0: stur            x0, [x3, #7]
    // 0x2b9ad4: r1 = LoadStaticField(0x2d44)
    //     0x2b9ad4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x2b9ad8: ldr             x1, [x1, #0x5a88]
    //     0x2b9adc: add             x2, PP, #0xcc, lsl #12  ; [pp+0xccae8] "fdr.cancelFdr.productTypeLabel"
    //     0x2b9ae0: ldr             x2, [x2, #0xae8]
    // 0x2b9ae4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2b9ae4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2b9ae8: r0 = text()
    //     0x2b9ae8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2b9aec: mov             x1, x0
    // 0x2b9af0: ldur            x0, [fp, #-8]
    // 0x2b9af4: stur            x1, [fp, #-0x28]
    // 0x2b9af8: r17 = 567
    //     0x2b9af8: movz            x17, #0x237
    // 0x2b9afc: ldr             x2, [x0, x17]
    // 0x2b9b00: stur            x2, [fp, #-0x20]
    // 0x2b9b04: r0 = ConfirmationCell()
    //     0x2b9b04: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2b9b08: mov             x1, x0
    // 0x2b9b0c: ldur            x0, [fp, #-0x28]
    // 0x2b9b10: stur            x1, [fp, #-8]
    // 0x2b9b14: StoreField: r1->field_7 = r0
    //     0x2b9b14: stur            x0, [x1, #7]
    // 0x2b9b18: ldur            x0, [fp, #-0x20]
    // 0x2b9b1c: StoreField: r1->field_f = r0
    //     0x2b9b1c: stur            x0, [x1, #0xf]
    // 0x2b9b20: r0 = ConfirmationCell()
    //     0x2b9b20: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2b9b24: mov             x3, x0
    // 0x2b9b28: r0 = ""
    //     0x2b9b28: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2b9b2c: stur            x3, [fp, #-0x20]
    // 0x2b9b30: StoreField: r3->field_7 = r0
    //     0x2b9b30: stur            x0, [x3, #7]
    // 0x2b9b34: StoreField: r3->field_f = r0
    //     0x2b9b34: stur            x0, [x3, #0xf]
    // 0x2b9b38: r1 = Null
    //     0x2b9b38: mov             x1, NULL
    // 0x2b9b3c: r2 = 4
    //     0x2b9b3c: movz            x2, #0x4
    // 0x2b9b40: r0 = AllocateArray()
    //     0x2b9b40: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2b9b44: mov             x2, x0
    // 0x2b9b48: ldur            x0, [fp, #-8]
    // 0x2b9b4c: stur            x2, [fp, #-0x28]
    // 0x2b9b50: ArrayStore: r2[0] = r0  ; List_8
    //     0x2b9b50: stur            x0, [x2, #0x17]
    // 0x2b9b54: ldur            x0, [fp, #-0x20]
    // 0x2b9b58: StoreField: r2->field_1f = r0
    //     0x2b9b58: stur            x0, [x2, #0x1f]
    // 0x2b9b5c: r1 = <ConfirmationCell>
    //     0x2b9b5c: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x2b9b60: ldr             x1, [x1, #0x698]
    // 0x2b9b64: r0 = AllocateGrowableArray()
    //     0x2b9b64: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2b9b68: mov             x1, x0
    // 0x2b9b6c: ldur            x0, [fp, #-0x28]
    // 0x2b9b70: stur            x1, [fp, #-8]
    // 0x2b9b74: ArrayStore: r1[0] = r0  ; List_8
    //     0x2b9b74: stur            x0, [x1, #0x17]
    // 0x2b9b78: r0 = 4
    //     0x2b9b78: movz            x0, #0x4
    // 0x2b9b7c: StoreField: r1->field_f = r0
    //     0x2b9b7c: stur            x0, [x1, #0xf]
    // 0x2b9b80: r0 = ConfirmationRow()
    //     0x2b9b80: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x2b9b84: mov             x1, x0
    // 0x2b9b88: ldur            x0, [fp, #-8]
    // 0x2b9b8c: stur            x1, [fp, #-0x20]
    // 0x2b9b90: StoreField: r1->field_7 = r0
    //     0x2b9b90: stur            x0, [x1, #7]
    // 0x2b9b94: r0 = ConfirmationTableModel()
    //     0x2b9b94: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0x2b9b98: mov             x1, x0
    // 0x2b9b9c: ldur            x2, [fp, #-0x10]
    // 0x2b9ba0: ldur            x3, [fp, #-0x18]
    // 0x2b9ba4: ldur            x5, [fp, #-0x20]
    // 0x2b9ba8: stur            x0, [fp, #-8]
    // 0x2b9bac: r0 = ConfirmationTableModel.threeRow()
    //     0x2b9bac: bl              #0x2ab5b8  ; [package:capp_widget_gallery/gallery/table_widget/confirmation_table_model.dart] ConfirmationTableModel::ConfirmationTableModel.threeRow
    // 0x2b9bb0: ldur            x0, [fp, #-8]
    // 0x2b9bb4: LeaveFrame
    //     0x2b9bb4: mov             SP, fp
    //     0x2b9bb8: ldp             fp, lr, [SP], #0x10
    // 0x2b9bbc: ret
    //     0x2b9bbc: ret             
    // 0x2b9bc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b9bc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b9bc4: b               #0x2b98d4
    // 0x2b9bc8: r9 = savingsTranslations
    //     0x2b9bc8: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x2b9bcc: ldr             x9, [x9, #0x4e0]
    // 0x2b9bd0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2b9bd0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ CancelFdrConfirmationModal(/* No info */) {
    // ** addr: 0xbaa49c, size: 0x168
    // 0xbaa49c: EnterFrame
    //     0xbaa49c: stp             fp, lr, [SP, #-0x10]!
    //     0xbaa4a0: mov             fp, SP
    // 0xbaa4a4: AllocStack(0x8)
    //     0xbaa4a4: sub             SP, SP, #8
    // 0xbaa4a8: SetupParameters(CancelFdrConfirmationModal this /* r1 => r6 */, dynamic _ /* r2 => r5 */, dynamic _ /* r3 => r4 */, dynamic _ /* r5 => r3 */, dynamic _ /* r6 => r2 */, dynamic _ /* r7 => r1 */)
    //     0xbaa4a8: mov             x4, x3
    //     0xbaa4ac: mov             x3, x5
    //     0xbaa4b0: mov             x5, x2
    //     0xbaa4b4: mov             x2, x6
    //     0xbaa4b8: mov             x6, x1
    //     0xbaa4bc: mov             x1, x7
    // 0xbaa4c0: CheckStackOverflow
    //     0xbaa4c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbaa4c4: cmp             SP, x16
    //     0xbaa4c8: b.ls            #0xbaa5fc
    // 0xbaa4cc: ldr             x0, [fp, #0x18]
    // 0xbaa4d0: r17 = 519
    //     0xbaa4d0: movz            x17, #0x207
    // 0xbaa4d4: str             x0, [x6, x17]
    // 0xbaa4d8: ldurb           w16, [x6, #-1]
    // 0xbaa4dc: ldurb           w17, [x0, #-1]
    // 0xbaa4e0: and             x16, x17, x16, lsr #2
    // 0xbaa4e4: tst             x16, HEAP, lsr #32
    // 0xbaa4e8: b.eq            #0xbaa4f0
    // 0xbaa4ec: r0 = WriteBarrierWrappers()
    //     0xbaa4ec: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xbaa4f0: ldr             x0, [fp, #0x10]
    // 0xbaa4f4: r17 = 527
    //     0xbaa4f4: movz            x17, #0x20f
    // 0xbaa4f8: str             x0, [x6, x17]
    // 0xbaa4fc: ldurb           w16, [x6, #-1]
    // 0xbaa500: ldurb           w17, [x0, #-1]
    // 0xbaa504: and             x16, x17, x16, lsr #2
    // 0xbaa508: tst             x16, HEAP, lsr #32
    // 0xbaa50c: b.eq            #0xbaa514
    // 0xbaa510: r0 = WriteBarrierWrappers()
    //     0xbaa510: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xbaa514: mov             x0, x3
    // 0xbaa518: r17 = 535
    //     0xbaa518: movz            x17, #0x217
    // 0xbaa51c: str             x0, [x6, x17]
    // 0xbaa520: ldurb           w16, [x6, #-1]
    // 0xbaa524: ldurb           w17, [x0, #-1]
    // 0xbaa528: and             x16, x17, x16, lsr #2
    // 0xbaa52c: tst             x16, HEAP, lsr #32
    // 0xbaa530: b.eq            #0xbaa538
    // 0xbaa534: r0 = WriteBarrierWrappers()
    //     0xbaa534: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xbaa538: mov             x0, x2
    // 0xbaa53c: r17 = 543
    //     0xbaa53c: movz            x17, #0x21f
    // 0xbaa540: str             x0, [x6, x17]
    // 0xbaa544: ldurb           w16, [x6, #-1]
    // 0xbaa548: ldurb           w17, [x0, #-1]
    // 0xbaa54c: and             x16, x17, x16, lsr #2
    // 0xbaa550: tst             x16, HEAP, lsr #32
    // 0xbaa554: b.eq            #0xbaa55c
    // 0xbaa558: r0 = WriteBarrierWrappers()
    //     0xbaa558: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xbaa55c: ldr             x0, [fp, #0x20]
    // 0xbaa560: r17 = 551
    //     0xbaa560: movz            x17, #0x227
    // 0xbaa564: str             x0, [x6, x17]
    // 0xbaa568: ldurb           w16, [x6, #-1]
    // 0xbaa56c: ldurb           w17, [x0, #-1]
    // 0xbaa570: and             x16, x17, x16, lsr #2
    // 0xbaa574: tst             x16, HEAP, lsr #32
    // 0xbaa578: b.eq            #0xbaa580
    // 0xbaa57c: r0 = WriteBarrierWrappers()
    //     0xbaa57c: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xbaa580: ldr             x0, [fp, #0x28]
    // 0xbaa584: r17 = 559
    //     0xbaa584: movz            x17, #0x22f
    // 0xbaa588: str             x0, [x6, x17]
    // 0xbaa58c: ldurb           w16, [x6, #-1]
    // 0xbaa590: ldurb           w17, [x0, #-1]
    // 0xbaa594: and             x16, x17, x16, lsr #2
    // 0xbaa598: tst             x16, HEAP, lsr #32
    // 0xbaa59c: b.eq            #0xbaa5a4
    // 0xbaa5a0: r0 = WriteBarrierWrappers()
    //     0xbaa5a0: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xbaa5a4: mov             x0, x1
    // 0xbaa5a8: r17 = 567
    //     0xbaa5a8: movz            x17, #0x237
    // 0xbaa5ac: str             x0, [x6, x17]
    // 0xbaa5b0: ldurb           w16, [x6, #-1]
    // 0xbaa5b4: ldurb           w17, [x0, #-1]
    // 0xbaa5b8: and             x16, x17, x16, lsr #2
    // 0xbaa5bc: tst             x16, HEAP, lsr #32
    // 0xbaa5c0: b.eq            #0xbaa5c8
    // 0xbaa5c4: r0 = WriteBarrierWrappers()
    //     0xbaa5c4: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xbaa5c8: r16 = true
    //     0xbaa5c8: add             x16, NULL, #0x20  ; true
    // 0xbaa5cc: str             x16, [SP]
    // 0xbaa5d0: mov             x1, x6
    // 0xbaa5d4: mov             x2, x4
    // 0xbaa5d8: mov             x3, x5
    // 0xbaa5dc: r5 = ""
    //     0xbaa5dc: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbaa5e0: r4 = const [0, 0x5, 0x1, 0x4, isLogoShapeCircle, 0x4, null]
    //     0xbaa5e0: add             x4, PP, #0x53, lsl #12  ; [pp+0x53788] List(7) [0, 0x5, 0x1, 0x4, "isLogoShapeCircle", 0x4, Null]
    //     0xbaa5e4: ldr             x4, [x4, #0x788]
    // 0xbaa5e8: r0 = ConfirmationModal()
    //     0xbaa5e8: bl              #0x46e98c  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::ConfirmationModal
    // 0xbaa5ec: r0 = Null
    //     0xbaa5ec: mov             x0, NULL
    // 0xbaa5f0: LeaveFrame
    //     0xbaa5f0: mov             SP, fp
    //     0xbaa5f4: ldp             fp, lr, [SP], #0x10
    // 0xbaa5f8: ret
    //     0xbaa5f8: ret             
    // 0xbaa5fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbaa5fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbaa600: b               #0xbaa4cc
  }
  get _ extraInfoWidgets(/* No info */) {
    // ** addr: 0xbdf680, size: 0x114
    // 0xbdf680: EnterFrame
    //     0xbdf680: stp             fp, lr, [SP, #-0x10]!
    //     0xbdf684: mov             fp, SP
    // 0xbdf688: AllocStack(0x20)
    //     0xbdf688: sub             SP, SP, #0x20
    // 0xbdf68c: CheckStackOverflow
    //     0xbdf68c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdf690: cmp             SP, x16
    //     0xbdf694: b.ls            #0xbdf780
    // 0xbdf698: r0 = LoadStaticField(0x2d44)
    //     0xbdf698: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbdf69c: ldr             x0, [x0, #0x5a88]
    //     0xbdf6a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbdf6a4: cmp             x0, x16
    // 0xbdf6a8: b.eq            #0xbdf788
    // 0xbdf6ac: mov             x1, x0
    // 0xbdf6b0: r2 = "fdr.cancelFdr.confirmationExtraWidgetText"
    //     0xbdf6b0: add             x2, PP, #0xcc, lsl #12  ; [pp+0xccb20] "fdr.cancelFdr.confirmationExtraWidgetText"
    //     0xbdf6b4: ldr             x2, [x2, #0xb20]
    // 0xbdf6b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbdf6b8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbdf6bc: r0 = text()
    //     0xbdf6bc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbdf6c0: stur            x0, [fp, #-8]
    // 0xbdf6c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbdf6c8: ldr             x0, [x0, #0x2110]
    // 0xbdf6cc: r16 = Sentinel
    //     0xbdf6cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbdf6d0: cmp             x0, x16
    // 0xbdf6d4: b.ne            #0xbdf6e4
    // 0xbdf6d8: r2 = medium14greyishBrown
    //     0xbdf6d8: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xbdf6dc: ldr             x2, [x2, #0x5d8]
    // 0xbdf6e0: r0 = InitLateFinalStaticField()
    //     0xbdf6e0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbdf6e4: r16 = 1.250000
    //     0xbdf6e4: add             x16, PP, #0x94, lsl #12  ; [pp+0x94c10] 1.25
    //     0xbdf6e8: ldr             x16, [x16, #0xc10]
    // 0xbdf6ec: str             x16, [SP]
    // 0xbdf6f0: mov             x1, x0
    // 0xbdf6f4: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xbdf6f4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xbdf6f8: ldr             x4, [x4, #0xb48]
    // 0xbdf6fc: r0 = copyWith()
    //     0xbdf6fc: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xbdf700: stur            x0, [fp, #-0x10]
    // 0xbdf704: r0 = Text()
    //     0xbdf704: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xbdf708: mov             x1, x0
    // 0xbdf70c: ldur            x0, [fp, #-8]
    // 0xbdf710: stur            x1, [fp, #-0x18]
    // 0xbdf714: StoreField: r1->field_f = r0
    //     0xbdf714: stur            x0, [x1, #0xf]
    // 0xbdf718: ldur            x0, [fp, #-0x10]
    // 0xbdf71c: StoreField: r1->field_1f = r0
    //     0xbdf71c: stur            x0, [x1, #0x1f]
    // 0xbdf720: r0 = Padding()
    //     0xbdf720: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xbdf724: mov             x3, x0
    // 0xbdf728: r0 = Instance_EdgeInsets
    //     0xbdf728: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a118] Obj!EdgeInsets@1444f501
    //     0xbdf72c: ldr             x0, [x0, #0x118]
    // 0xbdf730: stur            x3, [fp, #-8]
    // 0xbdf734: ArrayStore: r3[0] = r0  ; List_8
    //     0xbdf734: stur            x0, [x3, #0x17]
    // 0xbdf738: ldur            x0, [fp, #-0x18]
    // 0xbdf73c: StoreField: r3->field_f = r0
    //     0xbdf73c: stur            x0, [x3, #0xf]
    // 0xbdf740: r1 = Null
    //     0xbdf740: mov             x1, NULL
    // 0xbdf744: r2 = 2
    //     0xbdf744: movz            x2, #0x2
    // 0xbdf748: r0 = AllocateArray()
    //     0xbdf748: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbdf74c: mov             x2, x0
    // 0xbdf750: ldur            x0, [fp, #-8]
    // 0xbdf754: stur            x2, [fp, #-0x10]
    // 0xbdf758: ArrayStore: r2[0] = r0  ; List_8
    //     0xbdf758: stur            x0, [x2, #0x17]
    // 0xbdf75c: r1 = <Widget>
    //     0xbdf75c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xbdf760: r0 = AllocateGrowableArray()
    //     0xbdf760: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbdf764: ldur            x1, [fp, #-0x10]
    // 0xbdf768: ArrayStore: r0[0] = r1  ; List_8
    //     0xbdf768: stur            x1, [x0, #0x17]
    // 0xbdf76c: r1 = 2
    //     0xbdf76c: movz            x1, #0x2
    // 0xbdf770: StoreField: r0->field_f = r1
    //     0xbdf770: stur            x1, [x0, #0xf]
    // 0xbdf774: LeaveFrame
    //     0xbdf774: mov             SP, fp
    //     0xbdf778: ldp             fp, lr, [SP], #0x10
    // 0xbdf77c: ret
    //     0xbdf77c: ret             
    // 0xbdf780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdf780: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdf784: b               #0xbdf698
    // 0xbdf788: r9 = savingsTranslations
    //     0xbdf788: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0xbdf78c: ldr             x9, [x9, #0x4e0]
    // 0xbdf790: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbdf790: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ headingWidget(/* No info */) {
    // ** addr: 0xbe9eac, size: 0xf4
    // 0xbe9eac: EnterFrame
    //     0xbe9eac: stp             fp, lr, [SP, #-0x10]!
    //     0xbe9eb0: mov             fp, SP
    // 0xbe9eb4: AllocStack(0x10)
    //     0xbe9eb4: sub             SP, SP, #0x10
    // 0xbe9eb8: CheckStackOverflow
    //     0xbe9eb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe9ebc: cmp             SP, x16
    //     0xbe9ec0: b.ls            #0xbe9f8c
    // 0xbe9ec4: r0 = LoadStaticField(0x2d44)
    //     0xbe9ec4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbe9ec8: ldr             x0, [x0, #0x5a88]
    //     0xbe9ecc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbe9ed0: cmp             x0, x16
    // 0xbe9ed4: b.eq            #0xbe9f94
    // 0xbe9ed8: mov             x1, x0
    // 0xbe9edc: r2 = "fdr.cancelFdr.confirmationTitle"
    //     0xbe9edc: add             x2, PP, #0xcc, lsl #12  ; [pp+0xccb30] "fdr.cancelFdr.confirmationTitle"
    //     0xbe9ee0: ldr             x2, [x2, #0xb30]
    // 0xbe9ee4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe9ee4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe9ee8: r0 = text()
    //     0xbe9ee8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe9eec: stur            x0, [fp, #-8]
    // 0xbe9ef0: r0 = MultiStyleText()
    //     0xbe9ef0: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xbe9ef4: mov             x1, x0
    // 0xbe9ef8: ldur            x0, [fp, #-8]
    // 0xbe9efc: stur            x1, [fp, #-0x10]
    // 0xbe9f00: StoreField: r1->field_f = r0
    //     0xbe9f00: stur            x0, [x1, #0xf]
    // 0xbe9f04: d0 = 1.560000
    //     0xbe9f04: add             x17, PP, #0xcc, lsl #12  ; [pp+0xccaf8] IMM: double(1.56) from 0x3ff8f5c28f5c28f6
    //     0xbe9f08: ldr             d0, [x17, #0xaf8]
    // 0xbe9f0c: StoreField: r1->field_27 = d0
    //     0xbe9f0c: stur            d0, [x1, #0x27]
    // 0xbe9f10: d0 = 18.000000
    //     0xbe9f10: fmov            d0, #18.00000000
    // 0xbe9f14: StoreField: r1->field_2f = d0
    //     0xbe9f14: stur            d0, [x1, #0x2f]
    // 0xbe9f18: r0 = Instance_TextAlign
    //     0xbe9f18: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xbe9f1c: StoreField: r1->field_37 = r0
    //     0xbe9f1c: stur            x0, [x1, #0x37]
    // 0xbe9f20: r0 = XmlBasedHeaderText()
    //     0xbe9f20: bl              #0xbe21c4  ; AllocateXmlBasedHeaderTextStub -> XmlBasedHeaderText (size=0x10)
    // 0xbe9f24: mov             x1, x0
    // 0xbe9f28: ldur            x0, [fp, #-0x10]
    // 0xbe9f2c: stur            x1, [fp, #-8]
    // 0xbe9f30: StoreField: r1->field_7 = r0
    //     0xbe9f30: stur            x0, [x1, #7]
    // 0xbe9f34: r0 = EdgeInsets()
    //     0xbe9f34: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xbe9f38: d0 = 20.000000
    //     0xbe9f38: fmov            d0, #20.00000000
    // 0xbe9f3c: stur            x0, [fp, #-0x10]
    // 0xbe9f40: StoreField: r0->field_7 = d0
    //     0xbe9f40: stur            d0, [x0, #7]
    // 0xbe9f44: StoreField: r0->field_f = rZR
    //     0xbe9f44: stur            xzr, [x0, #0xf]
    // 0xbe9f48: ArrayStore: r0[0] = d0  ; List_8
    //     0xbe9f48: stur            d0, [x0, #0x17]
    // 0xbe9f4c: d0 = 15.000000
    //     0xbe9f4c: fmov            d0, #15.00000000
    // 0xbe9f50: StoreField: r0->field_1f = d0
    //     0xbe9f50: stur            d0, [x0, #0x1f]
    // 0xbe9f54: r0 = ConfirmationHeading()
    //     0xbe9f54: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0xbe9f58: ldur            x1, [fp, #-8]
    // 0xbe9f5c: StoreField: r0->field_1f = r1
    //     0xbe9f5c: stur            x1, [x0, #0x1f]
    // 0xbe9f60: ldur            x1, [fp, #-0x10]
    // 0xbe9f64: StoreField: r0->field_f = r1
    //     0xbe9f64: stur            x1, [x0, #0xf]
    // 0xbe9f68: d0 = 44.000000
    //     0xbe9f68: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0xbe9f6c: ldr             d0, [x17, #0xe10]
    // 0xbe9f70: ArrayStore: r0[0] = d0  ; List_8
    //     0xbe9f70: stur            d0, [x0, #0x17]
    // 0xbe9f74: r1 = Instance__ConfirmationType
    //     0xbe9f74: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c340] Obj!_ConfirmationType@14515d11
    //     0xbe9f78: ldr             x1, [x1, #0x340]
    // 0xbe9f7c: StoreField: r0->field_27 = r1
    //     0xbe9f7c: stur            x1, [x0, #0x27]
    // 0xbe9f80: LeaveFrame
    //     0xbe9f80: mov             SP, fp
    //     0xbe9f84: ldp             fp, lr, [SP], #0x10
    // 0xbe9f88: ret
    //     0xbe9f88: ret             
    // 0xbe9f8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe9f8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe9f90: b               #0xbe9ec4
    // 0xbe9f94: r9 = savingsTranslations
    //     0xbe9f94: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0xbe9f98: ldr             x9, [x9, #0x4e0]
    // 0xbe9f9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbe9f9c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ cta1Callback(/* No info */) {
    // ** addr: 0xc83ba0, size: 0x40
    // 0xc83ba0: EnterFrame
    //     0xc83ba0: stp             fp, lr, [SP, #-0x10]!
    //     0xc83ba4: mov             fp, SP
    // 0xc83ba8: AllocStack(0x8)
    //     0xc83ba8: sub             SP, SP, #8
    // 0xc83bac: SetupParameters(CancelFdrConfirmationModal this /* r1 => r1, fp-0x8 */)
    //     0xc83bac: stur            x1, [fp, #-8]
    // 0xc83bb0: r1 = 1
    //     0xc83bb0: movz            x1, #0x1
    // 0xc83bb4: r0 = AllocateContext()
    //     0xc83bb4: bl              #0x136de9c  ; AllocateContextStub
    // 0xc83bb8: mov             x1, x0
    // 0xc83bbc: ldur            x0, [fp, #-8]
    // 0xc83bc0: ArrayStore: r1[0] = r0  ; List_8
    //     0xc83bc0: stur            x0, [x1, #0x17]
    // 0xc83bc4: mov             x2, x1
    // 0xc83bc8: r1 = Function '<anonymous closure>':.
    //     0xc83bc8: add             x1, PP, #0xcc, lsl #12  ; [pp+0xccb38] AnonymousClosure: (0xc812f0), in [package:bkash_next/ui/main/payment/regular/confirmation_pages/payment_pending_modal.dart] PaymentPendingModal::cta1Callback (0xc82120)
    //     0xc83bcc: ldr             x1, [x1, #0xb38]
    // 0xc83bd0: r0 = AllocateClosure()
    //     0xc83bd0: bl              #0x136e268  ; AllocateClosureStub
    // 0xc83bd4: LeaveFrame
    //     0xc83bd4: mov             SP, fp
    //     0xc83bd8: ldp             fp, lr, [SP], #0x10
    // 0xc83bdc: ret
    //     0xc83bdc: ret             
  }
}
