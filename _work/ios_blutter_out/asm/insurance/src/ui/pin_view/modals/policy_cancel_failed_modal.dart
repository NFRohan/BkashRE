// lib: , url: package:insurance/src/ui/pin_view/modals/policy_cancel_failed_modal.dart

// class id: 1054110, size: 0x8
class :: {
}

// class id: 3617, size: 0x210, field offset: 0x208
class PolicyCancelFailedModal extends ConfirmationModal {

  get _ tableModel(/* No info */) {
    // ** addr: 0x2b48d4, size: 0x198
    // 0x2b48d4: EnterFrame
    //     0x2b48d4: stp             fp, lr, [SP, #-0x10]!
    //     0x2b48d8: mov             fp, SP
    // 0x2b48dc: AllocStack(0x18)
    //     0x2b48dc: sub             SP, SP, #0x18
    // 0x2b48e0: SetupParameters(PolicyCancelFailedModal this /* r1 => r3, fp-0x8 */)
    //     0x2b48e0: mov             x3, x1
    //     0x2b48e4: stur            x1, [fp, #-8]
    // 0x2b48e8: CheckStackOverflow
    //     0x2b48e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b48ec: cmp             SP, x16
    //     0x2b48f0: b.ls            #0x2b4a58
    // 0x2b48f4: r0 = LoadStaticField(0x2868)
    //     0x2b48f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x2b48f8: ldr             x0, [x0, #0x50d0]
    //     0x2b48fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2b4900: cmp             x0, x16
    // 0x2b4904: b.eq            #0x2b4a60
    // 0x2b4908: mov             x1, x0
    // 0x2b490c: r2 = "insurance.purchaseTime"
    //     0x2b490c: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcddc8] "insurance.purchaseTime"
    //     0x2b4910: ldr             x2, [x2, #0xdc8]
    // 0x2b4914: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2b4914: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2b4918: r0 = text()
    //     0x2b4918: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2b491c: mov             x1, x0
    // 0x2b4920: ldur            x0, [fp, #-8]
    // 0x2b4924: stur            x1, [fp, #-0x10]
    // 0x2b4928: r17 = 519
    //     0x2b4928: movz            x17, #0x207
    // 0x2b492c: ldr             x2, [x0, x17]
    // 0x2b4930: cmp             x2, NULL
    // 0x2b4934: b.ne            #0x2b4940
    // 0x2b4938: r0 = Null
    //     0x2b4938: mov             x0, NULL
    // 0x2b493c: b               #0x2b4944
    // 0x2b4940: LoadField: r0 = r2->field_7
    //     0x2b4940: ldur            x0, [x2, #7]
    // 0x2b4944: cmp             x0, NULL
    // 0x2b4948: b.ne            #0x2b4980
    // 0x2b494c: r0 = DateTime()
    //     0x2b494c: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x2b4950: mov             x1, x0
    // 0x2b4954: r0 = false
    //     0x2b4954: add             x0, NULL, #0x30  ; false
    // 0x2b4958: stur            x1, [fp, #-8]
    // 0x2b495c: StoreField: r1->field_7 = r0
    //     0x2b495c: stur            x0, [x1, #7]
    // 0x2b4960: r0 = _getCurrentMicros()
    //     0x2b4960: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x2b4964: asr             x1, x0, #1
    // 0x2b4968: tbz             w0, #0, #0x2b4970
    // 0x2b496c: LoadField: r1 = r0->field_7
    //     0x2b496c: ldur            x1, [x0, #7]
    // 0x2b4970: ldur            x0, [fp, #-8]
    // 0x2b4974: StoreField: r0->field_f = r1
    //     0x2b4974: stur            x1, [x0, #0xf]
    // 0x2b4978: mov             x1, x0
    // 0x2b497c: b               #0x2b4984
    // 0x2b4980: mov             x1, x0
    // 0x2b4984: ldur            x0, [fp, #-0x10]
    // 0x2b4988: r0 = formatDateTime()
    //     0x2b4988: bl              #0x2abc00  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::formatDateTime
    // 0x2b498c: stur            x0, [fp, #-8]
    // 0x2b4990: r0 = ConfirmationCell()
    //     0x2b4990: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2b4994: mov             x3, x0
    // 0x2b4998: ldur            x0, [fp, #-0x10]
    // 0x2b499c: stur            x3, [fp, #-0x18]
    // 0x2b49a0: StoreField: r3->field_7 = r0
    //     0x2b49a0: stur            x0, [x3, #7]
    // 0x2b49a4: ldur            x0, [fp, #-8]
    // 0x2b49a8: StoreField: r3->field_f = r0
    //     0x2b49a8: stur            x0, [x3, #0xf]
    // 0x2b49ac: r1 = Null
    //     0x2b49ac: mov             x1, NULL
    // 0x2b49b0: r2 = 2
    //     0x2b49b0: movz            x2, #0x2
    // 0x2b49b4: r0 = AllocateArray()
    //     0x2b49b4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2b49b8: mov             x2, x0
    // 0x2b49bc: ldur            x0, [fp, #-0x18]
    // 0x2b49c0: stur            x2, [fp, #-8]
    // 0x2b49c4: ArrayStore: r2[0] = r0  ; List_8
    //     0x2b49c4: stur            x0, [x2, #0x17]
    // 0x2b49c8: r1 = <ConfirmationCell>
    //     0x2b49c8: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x2b49cc: ldr             x1, [x1, #0x698]
    // 0x2b49d0: r0 = AllocateGrowableArray()
    //     0x2b49d0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2b49d4: mov             x1, x0
    // 0x2b49d8: ldur            x0, [fp, #-8]
    // 0x2b49dc: stur            x1, [fp, #-0x10]
    // 0x2b49e0: ArrayStore: r1[0] = r0  ; List_8
    //     0x2b49e0: stur            x0, [x1, #0x17]
    // 0x2b49e4: r2 = 2
    //     0x2b49e4: movz            x2, #0x2
    // 0x2b49e8: StoreField: r1->field_f = r2
    //     0x2b49e8: stur            x2, [x1, #0xf]
    // 0x2b49ec: r0 = ConfirmationRow()
    //     0x2b49ec: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x2b49f0: mov             x3, x0
    // 0x2b49f4: ldur            x0, [fp, #-0x10]
    // 0x2b49f8: stur            x3, [fp, #-8]
    // 0x2b49fc: StoreField: r3->field_7 = r0
    //     0x2b49fc: stur            x0, [x3, #7]
    // 0x2b4a00: r1 = Null
    //     0x2b4a00: mov             x1, NULL
    // 0x2b4a04: r2 = 2
    //     0x2b4a04: movz            x2, #0x2
    // 0x2b4a08: r0 = AllocateArray()
    //     0x2b4a08: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2b4a0c: mov             x2, x0
    // 0x2b4a10: ldur            x0, [fp, #-8]
    // 0x2b4a14: stur            x2, [fp, #-0x10]
    // 0x2b4a18: ArrayStore: r2[0] = r0  ; List_8
    //     0x2b4a18: stur            x0, [x2, #0x17]
    // 0x2b4a1c: r1 = <ConfirmationRow>
    //     0x2b4a1c: add             x1, PP, #0x59, lsl #12  ; [pp+0x59168] TypeArguments: <ConfirmationRow>
    //     0x2b4a20: ldr             x1, [x1, #0x168]
    // 0x2b4a24: r0 = AllocateGrowableArray()
    //     0x2b4a24: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2b4a28: mov             x1, x0
    // 0x2b4a2c: ldur            x0, [fp, #-0x10]
    // 0x2b4a30: stur            x1, [fp, #-8]
    // 0x2b4a34: ArrayStore: r1[0] = r0  ; List_8
    //     0x2b4a34: stur            x0, [x1, #0x17]
    // 0x2b4a38: r0 = 2
    //     0x2b4a38: movz            x0, #0x2
    // 0x2b4a3c: StoreField: r1->field_f = r0
    //     0x2b4a3c: stur            x0, [x1, #0xf]
    // 0x2b4a40: r0 = ConfirmationTableModel()
    //     0x2b4a40: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0x2b4a44: ldur            x1, [fp, #-8]
    // 0x2b4a48: StoreField: r0->field_7 = r1
    //     0x2b4a48: stur            x1, [x0, #7]
    // 0x2b4a4c: LeaveFrame
    //     0x2b4a4c: mov             SP, fp
    //     0x2b4a50: ldp             fp, lr, [SP], #0x10
    // 0x2b4a54: ret
    //     0x2b4a54: ret             
    // 0x2b4a58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b4a58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b4a5c: b               #0x2b48f4
    // 0x2b4a60: r9 = insuranceTranslations
    //     0x2b4a60: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0x2b4a64: ldr             x9, [x9, #0xcf8]
    // 0x2b4a68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2b4a68: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ extraInfoWidgets(/* No info */) {
    // ** addr: 0xbddc1c, size: 0x6c
    // 0xbddc1c: EnterFrame
    //     0xbddc1c: stp             fp, lr, [SP, #-0x10]!
    //     0xbddc20: mov             fp, SP
    // 0xbddc24: AllocStack(0x10)
    //     0xbddc24: sub             SP, SP, #0x10
    // 0xbddc28: CheckStackOverflow
    //     0xbddc28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbddc2c: cmp             SP, x16
    //     0xbddc30: b.ls            #0xbddc80
    // 0xbddc34: r0 = _buildDescriptionTextView()
    //     0xbddc34: bl              #0xbdda08  ; [package:insurance/src/ui/pin_view/modals/insurance_purchase_failed_modal.dart] InsurancePurchaseFailedModal::_buildDescriptionTextView
    // 0xbddc38: r1 = Null
    //     0xbddc38: mov             x1, NULL
    // 0xbddc3c: r2 = 2
    //     0xbddc3c: movz            x2, #0x2
    // 0xbddc40: stur            x0, [fp, #-8]
    // 0xbddc44: r0 = AllocateArray()
    //     0xbddc44: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbddc48: mov             x2, x0
    // 0xbddc4c: ldur            x0, [fp, #-8]
    // 0xbddc50: stur            x2, [fp, #-0x10]
    // 0xbddc54: ArrayStore: r2[0] = r0  ; List_8
    //     0xbddc54: stur            x0, [x2, #0x17]
    // 0xbddc58: r1 = <Widget?>
    //     0xbddc58: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c9d8] TypeArguments: <Widget?>
    //     0xbddc5c: ldr             x1, [x1, #0x9d8]
    // 0xbddc60: r0 = AllocateGrowableArray()
    //     0xbddc60: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbddc64: ldur            x1, [fp, #-0x10]
    // 0xbddc68: ArrayStore: r0[0] = r1  ; List_8
    //     0xbddc68: stur            x1, [x0, #0x17]
    // 0xbddc6c: r1 = 2
    //     0xbddc6c: movz            x1, #0x2
    // 0xbddc70: StoreField: r0->field_f = r1
    //     0xbddc70: stur            x1, [x0, #0xf]
    // 0xbddc74: LeaveFrame
    //     0xbddc74: mov             SP, fp
    //     0xbddc78: ldp             fp, lr, [SP], #0x10
    // 0xbddc7c: ret
    //     0xbddc7c: ret             
    // 0xbddc80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbddc80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbddc84: b               #0xbddc34
  }
  get _ headingWidget(/* No info */) {
    // ** addr: 0xbe8b94, size: 0xd4
    // 0xbe8b94: EnterFrame
    //     0xbe8b94: stp             fp, lr, [SP, #-0x10]!
    //     0xbe8b98: mov             fp, SP
    // 0xbe8b9c: AllocStack(0x10)
    //     0xbe8b9c: sub             SP, SP, #0x10
    // 0xbe8ba0: CheckStackOverflow
    //     0xbe8ba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe8ba4: cmp             SP, x16
    //     0xbe8ba8: b.ls            #0xbe8c54
    // 0xbe8bac: r0 = LoadStaticField(0x2868)
    //     0xbe8bac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbe8bb0: ldr             x0, [x0, #0x50d0]
    //     0xbe8bb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbe8bb8: cmp             x0, x16
    // 0xbe8bbc: b.eq            #0xbe8c5c
    // 0xbe8bc0: mov             x1, x0
    // 0xbe8bc4: r2 = "insurance.cancelFailedHeader"
    //     0xbe8bc4: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcde00] "insurance.cancelFailedHeader"
    //     0xbe8bc8: ldr             x2, [x2, #0xe00]
    // 0xbe8bcc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe8bcc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe8bd0: r0 = text()
    //     0xbe8bd0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe8bd4: stur            x0, [fp, #-8]
    // 0xbe8bd8: r0 = MultiStyleText()
    //     0xbe8bd8: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xbe8bdc: mov             x1, x0
    // 0xbe8be0: ldur            x0, [fp, #-8]
    // 0xbe8be4: stur            x1, [fp, #-0x10]
    // 0xbe8be8: StoreField: r1->field_f = r0
    //     0xbe8be8: stur            x0, [x1, #0xf]
    // 0xbe8bec: d0 = 1.500000
    //     0xbe8bec: fmov            d0, #1.50000000
    // 0xbe8bf0: StoreField: r1->field_27 = d0
    //     0xbe8bf0: stur            d0, [x1, #0x27]
    // 0xbe8bf4: d0 = 18.000000
    //     0xbe8bf4: fmov            d0, #18.00000000
    // 0xbe8bf8: StoreField: r1->field_2f = d0
    //     0xbe8bf8: stur            d0, [x1, #0x2f]
    // 0xbe8bfc: r0 = Instance_TextAlign
    //     0xbe8bfc: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xbe8c00: StoreField: r1->field_37 = r0
    //     0xbe8c00: stur            x0, [x1, #0x37]
    // 0xbe8c04: r0 = XmlBasedHeaderText()
    //     0xbe8c04: bl              #0xbe21c4  ; AllocateXmlBasedHeaderTextStub -> XmlBasedHeaderText (size=0x10)
    // 0xbe8c08: mov             x1, x0
    // 0xbe8c0c: ldur            x0, [fp, #-0x10]
    // 0xbe8c10: stur            x1, [fp, #-8]
    // 0xbe8c14: StoreField: r1->field_7 = r0
    //     0xbe8c14: stur            x0, [x1, #7]
    // 0xbe8c18: r0 = ConfirmationHeading()
    //     0xbe8c18: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0xbe8c1c: ldur            x1, [fp, #-8]
    // 0xbe8c20: StoreField: r0->field_1f = r1
    //     0xbe8c20: stur            x1, [x0, #0x1f]
    // 0xbe8c24: r1 = Instance_EdgeInsets
    //     0xbe8c24: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xbe8c28: ldr             x1, [x1, #0x58]
    // 0xbe8c2c: StoreField: r0->field_f = r1
    //     0xbe8c2c: stur            x1, [x0, #0xf]
    // 0xbe8c30: d0 = 44.000000
    //     0xbe8c30: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0xbe8c34: ldr             d0, [x17, #0xe10]
    // 0xbe8c38: ArrayStore: r0[0] = d0  ; List_8
    //     0xbe8c38: stur            d0, [x0, #0x17]
    // 0xbe8c3c: r1 = Instance__ConfirmationType
    //     0xbe8c3c: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c9e8] Obj!_ConfirmationType@14515cf1
    //     0xbe8c40: ldr             x1, [x1, #0x9e8]
    // 0xbe8c44: StoreField: r0->field_27 = r1
    //     0xbe8c44: stur            x1, [x0, #0x27]
    // 0xbe8c48: LeaveFrame
    //     0xbe8c48: mov             SP, fp
    //     0xbe8c4c: ldp             fp, lr, [SP], #0x10
    // 0xbe8c50: ret
    //     0xbe8c50: ret             
    // 0xbe8c54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe8c54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe8c58: b               #0xbe8bac
    // 0xbe8c5c: r9 = insuranceTranslations
    //     0xbe8c5c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0xbe8c60: ldr             x9, [x9, #0xcf8]
    // 0xbe8c64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbe8c64: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ cta1Callback(/* No info */) {
    // ** addr: 0xc82fe8, size: 0x40
    // 0xc82fe8: EnterFrame
    //     0xc82fe8: stp             fp, lr, [SP, #-0x10]!
    //     0xc82fec: mov             fp, SP
    // 0xc82ff0: AllocStack(0x8)
    //     0xc82ff0: sub             SP, SP, #8
    // 0xc82ff4: SetupParameters(PolicyCancelFailedModal this /* r1 => r1, fp-0x8 */)
    //     0xc82ff4: stur            x1, [fp, #-8]
    // 0xc82ff8: r1 = 1
    //     0xc82ff8: movz            x1, #0x1
    // 0xc82ffc: r0 = AllocateContext()
    //     0xc82ffc: bl              #0x136de9c  ; AllocateContextStub
    // 0xc83000: mov             x1, x0
    // 0xc83004: ldur            x0, [fp, #-8]
    // 0xc83008: ArrayStore: r1[0] = r0  ; List_8
    //     0xc83008: stur            x0, [x1, #0x17]
    // 0xc8300c: mov             x2, x1
    // 0xc83010: r1 = Function '<anonymous closure>':.
    //     0xc83010: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcde08] AnonymousClosure: (0xc812f0), in [package:bkash_next/ui/main/payment/regular/confirmation_pages/payment_pending_modal.dart] PaymentPendingModal::cta1Callback (0xc82120)
    //     0xc83014: ldr             x1, [x1, #0xe08]
    // 0xc83018: r0 = AllocateClosure()
    //     0xc83018: bl              #0x136e268  ; AllocateClosureStub
    // 0xc8301c: LeaveFrame
    //     0xc8301c: mov             SP, fp
    //     0xc83020: ldp             fp, lr, [SP], #0x10
    // 0xc83024: ret
    //     0xc83024: ret             
  }
}
