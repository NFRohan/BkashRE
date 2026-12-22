// lib: , url: package:insurance/src/ui/pin_view/modals/policy_cancel_submitted_modal.dart

// class id: 1054111, size: 0x8
class :: {
}

// class id: 3616, size: 0x210, field offset: 0x208
class PolicyCancelSubmittedModal extends ConfirmationModal {

  get _ tableModel(/* No info */) {
    // ** addr: 0x2b4a6c, size: 0x2c
    // 0x2b4a6c: EnterFrame
    //     0x2b4a6c: stp             fp, lr, [SP, #-0x10]!
    //     0x2b4a70: mov             fp, SP
    // 0x2b4a74: CheckStackOverflow
    //     0x2b4a74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b4a78: cmp             SP, x16
    //     0x2b4a7c: b.ls            #0x2b4a90
    // 0x2b4a80: r0 = _buildSubmittedTable()
    //     0x2b4a80: bl              #0x2b4a98  ; [package:insurance/src/ui/pin_view/modals/policy_cancel_submitted_modal.dart] PolicyCancelSubmittedModal::_buildSubmittedTable
    // 0x2b4a84: LeaveFrame
    //     0x2b4a84: mov             SP, fp
    //     0x2b4a88: ldp             fp, lr, [SP], #0x10
    // 0x2b4a8c: ret
    //     0x2b4a8c: ret             
    // 0x2b4a90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b4a90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b4a94: b               #0x2b4a80
  }
  _ _buildSubmittedTable(/* No info */) {
    // ** addr: 0x2b4a98, size: 0x148
    // 0x2b4a98: EnterFrame
    //     0x2b4a98: stp             fp, lr, [SP, #-0x10]!
    //     0x2b4a9c: mov             fp, SP
    // 0x2b4aa0: AllocStack(0x18)
    //     0x2b4aa0: sub             SP, SP, #0x18
    // 0x2b4aa4: SetupParameters(PolicyCancelSubmittedModal this /* r1 => r3, fp-0x8 */)
    //     0x2b4aa4: mov             x3, x1
    //     0x2b4aa8: stur            x1, [fp, #-8]
    // 0x2b4aac: CheckStackOverflow
    //     0x2b4aac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b4ab0: cmp             SP, x16
    //     0x2b4ab4: b.ls            #0x2b4bcc
    // 0x2b4ab8: r0 = LoadStaticField(0x2868)
    //     0x2b4ab8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x2b4abc: ldr             x0, [x0, #0x50d0]
    //     0x2b4ac0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2b4ac4: cmp             x0, x16
    // 0x2b4ac8: b.eq            #0x2b4bd4
    // 0x2b4acc: mov             x1, x0
    // 0x2b4ad0: r2 = "insurance.purchaseTime"
    //     0x2b4ad0: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcddc8] "insurance.purchaseTime"
    //     0x2b4ad4: ldr             x2, [x2, #0xdc8]
    // 0x2b4ad8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2b4ad8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2b4adc: r0 = text()
    //     0x2b4adc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2b4ae0: mov             x2, x0
    // 0x2b4ae4: ldur            x0, [fp, #-8]
    // 0x2b4ae8: stur            x2, [fp, #-0x10]
    // 0x2b4aec: r17 = 519
    //     0x2b4aec: movz            x17, #0x207
    // 0x2b4af0: ldr             x1, [x0, x17]
    // 0x2b4af4: LoadField: r0 = r1->field_f
    //     0x2b4af4: ldur            x0, [x1, #0xf]
    // 0x2b4af8: mov             x1, x0
    // 0x2b4afc: r0 = formatDateTime()
    //     0x2b4afc: bl              #0x2abc00  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::formatDateTime
    // 0x2b4b00: stur            x0, [fp, #-8]
    // 0x2b4b04: r0 = ConfirmationCell()
    //     0x2b4b04: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2b4b08: mov             x3, x0
    // 0x2b4b0c: ldur            x0, [fp, #-0x10]
    // 0x2b4b10: stur            x3, [fp, #-0x18]
    // 0x2b4b14: StoreField: r3->field_7 = r0
    //     0x2b4b14: stur            x0, [x3, #7]
    // 0x2b4b18: ldur            x0, [fp, #-8]
    // 0x2b4b1c: StoreField: r3->field_f = r0
    //     0x2b4b1c: stur            x0, [x3, #0xf]
    // 0x2b4b20: r1 = Null
    //     0x2b4b20: mov             x1, NULL
    // 0x2b4b24: r2 = 2
    //     0x2b4b24: movz            x2, #0x2
    // 0x2b4b28: r0 = AllocateArray()
    //     0x2b4b28: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2b4b2c: mov             x2, x0
    // 0x2b4b30: ldur            x0, [fp, #-0x18]
    // 0x2b4b34: stur            x2, [fp, #-8]
    // 0x2b4b38: ArrayStore: r2[0] = r0  ; List_8
    //     0x2b4b38: stur            x0, [x2, #0x17]
    // 0x2b4b3c: r1 = <ConfirmationCell>
    //     0x2b4b3c: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x2b4b40: ldr             x1, [x1, #0x698]
    // 0x2b4b44: r0 = AllocateGrowableArray()
    //     0x2b4b44: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2b4b48: mov             x1, x0
    // 0x2b4b4c: ldur            x0, [fp, #-8]
    // 0x2b4b50: stur            x1, [fp, #-0x10]
    // 0x2b4b54: ArrayStore: r1[0] = r0  ; List_8
    //     0x2b4b54: stur            x0, [x1, #0x17]
    // 0x2b4b58: r2 = 2
    //     0x2b4b58: movz            x2, #0x2
    // 0x2b4b5c: StoreField: r1->field_f = r2
    //     0x2b4b5c: stur            x2, [x1, #0xf]
    // 0x2b4b60: r0 = ConfirmationRow()
    //     0x2b4b60: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x2b4b64: mov             x3, x0
    // 0x2b4b68: ldur            x0, [fp, #-0x10]
    // 0x2b4b6c: stur            x3, [fp, #-8]
    // 0x2b4b70: StoreField: r3->field_7 = r0
    //     0x2b4b70: stur            x0, [x3, #7]
    // 0x2b4b74: r1 = Null
    //     0x2b4b74: mov             x1, NULL
    // 0x2b4b78: r2 = 2
    //     0x2b4b78: movz            x2, #0x2
    // 0x2b4b7c: r0 = AllocateArray()
    //     0x2b4b7c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2b4b80: mov             x2, x0
    // 0x2b4b84: ldur            x0, [fp, #-8]
    // 0x2b4b88: stur            x2, [fp, #-0x10]
    // 0x2b4b8c: ArrayStore: r2[0] = r0  ; List_8
    //     0x2b4b8c: stur            x0, [x2, #0x17]
    // 0x2b4b90: r1 = <ConfirmationRow>
    //     0x2b4b90: add             x1, PP, #0x59, lsl #12  ; [pp+0x59168] TypeArguments: <ConfirmationRow>
    //     0x2b4b94: ldr             x1, [x1, #0x168]
    // 0x2b4b98: r0 = AllocateGrowableArray()
    //     0x2b4b98: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2b4b9c: mov             x1, x0
    // 0x2b4ba0: ldur            x0, [fp, #-0x10]
    // 0x2b4ba4: stur            x1, [fp, #-8]
    // 0x2b4ba8: ArrayStore: r1[0] = r0  ; List_8
    //     0x2b4ba8: stur            x0, [x1, #0x17]
    // 0x2b4bac: r0 = 2
    //     0x2b4bac: movz            x0, #0x2
    // 0x2b4bb0: StoreField: r1->field_f = r0
    //     0x2b4bb0: stur            x0, [x1, #0xf]
    // 0x2b4bb4: r0 = ConfirmationTableModel()
    //     0x2b4bb4: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0x2b4bb8: ldur            x1, [fp, #-8]
    // 0x2b4bbc: StoreField: r0->field_7 = r1
    //     0x2b4bbc: stur            x1, [x0, #7]
    // 0x2b4bc0: LeaveFrame
    //     0x2b4bc0: mov             SP, fp
    //     0x2b4bc4: ldp             fp, lr, [SP], #0x10
    // 0x2b4bc8: ret
    //     0x2b4bc8: ret             
    // 0x2b4bcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b4bcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b4bd0: b               #0x2b4ab8
    // 0x2b4bd4: r9 = insuranceTranslations
    //     0x2b4bd4: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0x2b4bd8: ldr             x9, [x9, #0xcf8]
    // 0x2b4bdc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2b4bdc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ extraInfoWidgets(/* No info */) {
    // ** addr: 0xbddc88, size: 0x6c
    // 0xbddc88: EnterFrame
    //     0xbddc88: stp             fp, lr, [SP, #-0x10]!
    //     0xbddc8c: mov             fp, SP
    // 0xbddc90: AllocStack(0x10)
    //     0xbddc90: sub             SP, SP, #0x10
    // 0xbddc94: CheckStackOverflow
    //     0xbddc94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbddc98: cmp             SP, x16
    //     0xbddc9c: b.ls            #0xbddcec
    // 0xbddca0: r0 = _buildDescriptionTextView()
    //     0xbddca0: bl              #0xbddcf4  ; [package:insurance/src/ui/pin_view/modals/policy_cancel_submitted_modal.dart] PolicyCancelSubmittedModal::_buildDescriptionTextView
    // 0xbddca4: r1 = Null
    //     0xbddca4: mov             x1, NULL
    // 0xbddca8: r2 = 2
    //     0xbddca8: movz            x2, #0x2
    // 0xbddcac: stur            x0, [fp, #-8]
    // 0xbddcb0: r0 = AllocateArray()
    //     0xbddcb0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbddcb4: mov             x2, x0
    // 0xbddcb8: ldur            x0, [fp, #-8]
    // 0xbddcbc: stur            x2, [fp, #-0x10]
    // 0xbddcc0: ArrayStore: r2[0] = r0  ; List_8
    //     0xbddcc0: stur            x0, [x2, #0x17]
    // 0xbddcc4: r1 = <Widget?>
    //     0xbddcc4: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c9d8] TypeArguments: <Widget?>
    //     0xbddcc8: ldr             x1, [x1, #0x9d8]
    // 0xbddccc: r0 = AllocateGrowableArray()
    //     0xbddccc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbddcd0: ldur            x1, [fp, #-0x10]
    // 0xbddcd4: ArrayStore: r0[0] = r1  ; List_8
    //     0xbddcd4: stur            x1, [x0, #0x17]
    // 0xbddcd8: r1 = 2
    //     0xbddcd8: movz            x1, #0x2
    // 0xbddcdc: StoreField: r0->field_f = r1
    //     0xbddcdc: stur            x1, [x0, #0xf]
    // 0xbddce0: LeaveFrame
    //     0xbddce0: mov             SP, fp
    //     0xbddce4: ldp             fp, lr, [SP], #0x10
    // 0xbddce8: ret
    //     0xbddce8: ret             
    // 0xbddcec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbddcec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbddcf0: b               #0xbddca0
  }
  _ _buildDescriptionTextView(/* No info */) {
    // ** addr: 0xbddcf4, size: 0xd8
    // 0xbddcf4: EnterFrame
    //     0xbddcf4: stp             fp, lr, [SP, #-0x10]!
    //     0xbddcf8: mov             fp, SP
    // 0xbddcfc: AllocStack(0x20)
    //     0xbddcfc: sub             SP, SP, #0x20
    // 0xbddd00: CheckStackOverflow
    //     0xbddd00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbddd04: cmp             SP, x16
    //     0xbddd08: b.ls            #0xbdddc4
    // 0xbddd0c: r17 = 519
    //     0xbddd0c: movz            x17, #0x207
    // 0xbddd10: ldr             x0, [x1, x17]
    // 0xbddd14: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbddd14: ldur            x1, [x0, #0x17]
    // 0xbddd18: cmp             x1, NULL
    // 0xbddd1c: b.ne            #0xbddd28
    // 0xbddd20: r1 = Null
    //     0xbddd20: mov             x1, NULL
    // 0xbddd24: b               #0xbddd30
    // 0xbddd28: LoadField: r0 = r1->field_f
    //     0xbddd28: ldur            x0, [x1, #0xf]
    // 0xbddd2c: mov             x1, x0
    // 0xbddd30: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbddd30: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbddd34: r0 = fetchLocalizedText()
    //     0xbddd34: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xbddd38: stur            x0, [fp, #-8]
    // 0xbddd3c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbddd40: ldr             x0, [x0, #0x2170]
    // 0xbddd44: r16 = Sentinel
    //     0xbddd44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbddd48: cmp             x0, x16
    // 0xbddd4c: b.ne            #0xbddd5c
    // 0xbddd50: r2 = regular14brownishGrey
    //     0xbddd50: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a0d8] Field <TextStyles.regular14brownishGrey>: static late final (offset: 0x2170)
    //     0xbddd54: ldr             x2, [x2, #0xd8]
    // 0xbddd58: r0 = InitLateFinalStaticField()
    //     0xbddd58: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbddd5c: r16 = 1.500000
    //     0xbddd5c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xbddd60: ldr             x16, [x16, #0xb30]
    // 0xbddd64: str             x16, [SP]
    // 0xbddd68: mov             x1, x0
    // 0xbddd6c: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xbddd6c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xbddd70: ldr             x4, [x4, #0xb48]
    // 0xbddd74: r0 = copyWith()
    //     0xbddd74: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xbddd78: stur            x0, [fp, #-0x10]
    // 0xbddd7c: r0 = Text()
    //     0xbddd7c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xbddd80: mov             x1, x0
    // 0xbddd84: ldur            x0, [fp, #-8]
    // 0xbddd88: stur            x1, [fp, #-0x18]
    // 0xbddd8c: StoreField: r1->field_f = r0
    //     0xbddd8c: stur            x0, [x1, #0xf]
    // 0xbddd90: ldur            x0, [fp, #-0x10]
    // 0xbddd94: StoreField: r1->field_1f = r0
    //     0xbddd94: stur            x0, [x1, #0x1f]
    // 0xbddd98: r0 = Instance_TextAlign
    //     0xbddd98: ldr             x0, [PP, #0x4848]  ; [pp+0x4848] Obj!TextAlign@1451df11
    // 0xbddd9c: StoreField: r1->field_2f = r0
    //     0xbddd9c: stur            x0, [x1, #0x2f]
    // 0xbddda0: r0 = Padding()
    //     0xbddda0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xbddda4: r1 = Instance_EdgeInsets
    //     0xbddda4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xbddda8: ldr             x1, [x1, #0x4e8]
    // 0xbdddac: ArrayStore: r0[0] = r1  ; List_8
    //     0xbdddac: stur            x1, [x0, #0x17]
    // 0xbdddb0: ldur            x1, [fp, #-0x18]
    // 0xbdddb4: StoreField: r0->field_f = r1
    //     0xbdddb4: stur            x1, [x0, #0xf]
    // 0xbdddb8: LeaveFrame
    //     0xbdddb8: mov             SP, fp
    //     0xbdddbc: ldp             fp, lr, [SP], #0x10
    // 0xbdddc0: ret
    //     0xbdddc0: ret             
    // 0xbdddc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdddc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdddc8: b               #0xbddd0c
  }
  get _ headingWidget(/* No info */) {
    // ** addr: 0xbe8c68, size: 0xd4
    // 0xbe8c68: EnterFrame
    //     0xbe8c68: stp             fp, lr, [SP, #-0x10]!
    //     0xbe8c6c: mov             fp, SP
    // 0xbe8c70: AllocStack(0x10)
    //     0xbe8c70: sub             SP, SP, #0x10
    // 0xbe8c74: CheckStackOverflow
    //     0xbe8c74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe8c78: cmp             SP, x16
    //     0xbe8c7c: b.ls            #0xbe8d28
    // 0xbe8c80: r0 = LoadStaticField(0x2868)
    //     0xbe8c80: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbe8c84: ldr             x0, [x0, #0x50d0]
    //     0xbe8c88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbe8c8c: cmp             x0, x16
    // 0xbe8c90: b.eq            #0xbe8d30
    // 0xbe8c94: mov             x1, x0
    // 0xbe8c98: r2 = "insurance.cancelSubmittedHeader"
    //     0xbe8c98: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcddf0] "insurance.cancelSubmittedHeader"
    //     0xbe8c9c: ldr             x2, [x2, #0xdf0]
    // 0xbe8ca0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe8ca0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe8ca4: r0 = text()
    //     0xbe8ca4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe8ca8: stur            x0, [fp, #-8]
    // 0xbe8cac: r0 = MultiStyleText()
    //     0xbe8cac: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xbe8cb0: mov             x1, x0
    // 0xbe8cb4: ldur            x0, [fp, #-8]
    // 0xbe8cb8: stur            x1, [fp, #-0x10]
    // 0xbe8cbc: StoreField: r1->field_f = r0
    //     0xbe8cbc: stur            x0, [x1, #0xf]
    // 0xbe8cc0: d0 = 1.500000
    //     0xbe8cc0: fmov            d0, #1.50000000
    // 0xbe8cc4: StoreField: r1->field_27 = d0
    //     0xbe8cc4: stur            d0, [x1, #0x27]
    // 0xbe8cc8: d0 = 18.000000
    //     0xbe8cc8: fmov            d0, #18.00000000
    // 0xbe8ccc: StoreField: r1->field_2f = d0
    //     0xbe8ccc: stur            d0, [x1, #0x2f]
    // 0xbe8cd0: r0 = Instance_TextAlign
    //     0xbe8cd0: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xbe8cd4: StoreField: r1->field_37 = r0
    //     0xbe8cd4: stur            x0, [x1, #0x37]
    // 0xbe8cd8: r0 = XmlBasedHeaderText()
    //     0xbe8cd8: bl              #0xbe21c4  ; AllocateXmlBasedHeaderTextStub -> XmlBasedHeaderText (size=0x10)
    // 0xbe8cdc: mov             x1, x0
    // 0xbe8ce0: ldur            x0, [fp, #-0x10]
    // 0xbe8ce4: stur            x1, [fp, #-8]
    // 0xbe8ce8: StoreField: r1->field_7 = r0
    //     0xbe8ce8: stur            x0, [x1, #7]
    // 0xbe8cec: r0 = ConfirmationHeading()
    //     0xbe8cec: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0xbe8cf0: ldur            x1, [fp, #-8]
    // 0xbe8cf4: StoreField: r0->field_1f = r1
    //     0xbe8cf4: stur            x1, [x0, #0x1f]
    // 0xbe8cf8: r1 = Instance_EdgeInsets
    //     0xbe8cf8: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xbe8cfc: ldr             x1, [x1, #0x58]
    // 0xbe8d00: StoreField: r0->field_f = r1
    //     0xbe8d00: stur            x1, [x0, #0xf]
    // 0xbe8d04: d0 = 44.000000
    //     0xbe8d04: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0xbe8d08: ldr             d0, [x17, #0xe10]
    // 0xbe8d0c: ArrayStore: r0[0] = d0  ; List_8
    //     0xbe8d0c: stur            d0, [x0, #0x17]
    // 0xbe8d10: r1 = Instance__ConfirmationType
    //     0xbe8d10: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c340] Obj!_ConfirmationType@14515d11
    //     0xbe8d14: ldr             x1, [x1, #0x340]
    // 0xbe8d18: StoreField: r0->field_27 = r1
    //     0xbe8d18: stur            x1, [x0, #0x27]
    // 0xbe8d1c: LeaveFrame
    //     0xbe8d1c: mov             SP, fp
    //     0xbe8d20: ldp             fp, lr, [SP], #0x10
    // 0xbe8d24: ret
    //     0xbe8d24: ret             
    // 0xbe8d28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe8d28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe8d2c: b               #0xbe8c80
    // 0xbe8d30: r9 = insuranceTranslations
    //     0xbe8d30: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0xbe8d34: ldr             x9, [x9, #0xcf8]
    // 0xbe8d38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbe8d38: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ cta1Callback(/* No info */) {
    // ** addr: 0xc83028, size: 0x40
    // 0xc83028: EnterFrame
    //     0xc83028: stp             fp, lr, [SP, #-0x10]!
    //     0xc8302c: mov             fp, SP
    // 0xc83030: AllocStack(0x8)
    //     0xc83030: sub             SP, SP, #8
    // 0xc83034: SetupParameters(PolicyCancelSubmittedModal this /* r1 => r1, fp-0x8 */)
    //     0xc83034: stur            x1, [fp, #-8]
    // 0xc83038: r1 = 1
    //     0xc83038: movz            x1, #0x1
    // 0xc8303c: r0 = AllocateContext()
    //     0xc8303c: bl              #0x136de9c  ; AllocateContextStub
    // 0xc83040: mov             x1, x0
    // 0xc83044: ldur            x0, [fp, #-8]
    // 0xc83048: ArrayStore: r1[0] = r0  ; List_8
    //     0xc83048: stur            x0, [x1, #0x17]
    // 0xc8304c: mov             x2, x1
    // 0xc83050: r1 = Function '<anonymous closure>':.
    //     0xc83050: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcddf8] AnonymousClosure: (0xc812f0), in [package:bkash_next/ui/main/payment/regular/confirmation_pages/payment_pending_modal.dart] PaymentPendingModal::cta1Callback (0xc82120)
    //     0xc83054: ldr             x1, [x1, #0xdf8]
    // 0xc83058: r0 = AllocateClosure()
    //     0xc83058: bl              #0x136e268  ; AllocateClosureStub
    // 0xc8305c: LeaveFrame
    //     0xc8305c: mov             SP, fp
    //     0xc83060: ldp             fp, lr, [SP], #0x10
    // 0xc83064: ret
    //     0xc83064: ret             
  }
}
