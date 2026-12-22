// lib: , url: package:insurance/src/ui/pin_view/modals/policy_cancel_success_modal.dart

// class id: 1054112, size: 0x8
class :: {
}

// class id: 3615, size: 0x210, field offset: 0x208
class PolicyCancelSuccessModal extends ConfirmationModal {

  get _ tableModel(/* No info */) {
    // ** addr: 0x2b4be0, size: 0x194
    // 0x2b4be0: EnterFrame
    //     0x2b4be0: stp             fp, lr, [SP, #-0x10]!
    //     0x2b4be4: mov             fp, SP
    // 0x2b4be8: AllocStack(0x20)
    //     0x2b4be8: sub             SP, SP, #0x20
    // 0x2b4bec: SetupParameters(PolicyCancelSuccessModal this /* r1 => r3, fp-0x8 */)
    //     0x2b4bec: mov             x3, x1
    //     0x2b4bf0: stur            x1, [fp, #-8]
    // 0x2b4bf4: CheckStackOverflow
    //     0x2b4bf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b4bf8: cmp             SP, x16
    //     0x2b4bfc: b.ls            #0x2b4d60
    // 0x2b4c00: r0 = LoadStaticField(0x2868)
    //     0x2b4c00: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x2b4c04: ldr             x0, [x0, #0x50d0]
    //     0x2b4c08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2b4c0c: cmp             x0, x16
    // 0x2b4c10: b.eq            #0x2b4d68
    // 0x2b4c14: mov             x1, x0
    // 0x2b4c18: r2 = "insurance.purchaseTime"
    //     0x2b4c18: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcddc8] "insurance.purchaseTime"
    //     0x2b4c1c: ldr             x2, [x2, #0xdc8]
    // 0x2b4c20: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2b4c20: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2b4c24: r0 = text()
    //     0x2b4c24: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2b4c28: mov             x2, x0
    // 0x2b4c2c: ldur            x0, [fp, #-8]
    // 0x2b4c30: stur            x2, [fp, #-0x10]
    // 0x2b4c34: r17 = 519
    //     0x2b4c34: movz            x17, #0x207
    // 0x2b4c38: ldr             x1, [x0, x17]
    // 0x2b4c3c: LoadField: r3 = r1->field_f
    //     0x2b4c3c: ldur            x3, [x1, #0xf]
    // 0x2b4c40: mov             x1, x3
    // 0x2b4c44: r0 = formatDateTime()
    //     0x2b4c44: bl              #0x2abc00  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::formatDateTime
    // 0x2b4c48: stur            x0, [fp, #-0x18]
    // 0x2b4c4c: r0 = ConfirmationCell()
    //     0x2b4c4c: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2b4c50: mov             x3, x0
    // 0x2b4c54: ldur            x0, [fp, #-0x10]
    // 0x2b4c58: stur            x3, [fp, #-0x20]
    // 0x2b4c5c: StoreField: r3->field_7 = r0
    //     0x2b4c5c: stur            x0, [x3, #7]
    // 0x2b4c60: ldur            x0, [fp, #-0x18]
    // 0x2b4c64: StoreField: r3->field_f = r0
    //     0x2b4c64: stur            x0, [x3, #0xf]
    // 0x2b4c68: r1 = LoadStaticField(0x2868)
    //     0x2b4c68: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x2b4c6c: ldr             x1, [x1, #0x50d0]
    //     0x2b4c70: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbc9c0] "insurance.cancellationDate"
    //     0x2b4c74: ldr             x2, [x2, #0x9c0]
    // 0x2b4c78: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2b4c78: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2b4c7c: r0 = text()
    //     0x2b4c7c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2b4c80: ldur            x1, [fp, #-8]
    // 0x2b4c84: stur            x0, [fp, #-8]
    // 0x2b4c88: r0 = _getCurrentDate()
    //     0x2b4c88: bl              #0x2b4d74  ; [package:insurance/src/ui/pin_view/modals/policy_cancel_success_modal.dart] PolicyCancelSuccessModal::_getCurrentDate
    // 0x2b4c8c: stur            x0, [fp, #-0x10]
    // 0x2b4c90: r0 = ConfirmationCell()
    //     0x2b4c90: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2b4c94: mov             x3, x0
    // 0x2b4c98: ldur            x0, [fp, #-8]
    // 0x2b4c9c: stur            x3, [fp, #-0x18]
    // 0x2b4ca0: StoreField: r3->field_7 = r0
    //     0x2b4ca0: stur            x0, [x3, #7]
    // 0x2b4ca4: ldur            x0, [fp, #-0x10]
    // 0x2b4ca8: StoreField: r3->field_f = r0
    //     0x2b4ca8: stur            x0, [x3, #0xf]
    // 0x2b4cac: r1 = Null
    //     0x2b4cac: mov             x1, NULL
    // 0x2b4cb0: r2 = 4
    //     0x2b4cb0: movz            x2, #0x4
    // 0x2b4cb4: r0 = AllocateArray()
    //     0x2b4cb4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2b4cb8: mov             x2, x0
    // 0x2b4cbc: ldur            x0, [fp, #-0x20]
    // 0x2b4cc0: stur            x2, [fp, #-8]
    // 0x2b4cc4: ArrayStore: r2[0] = r0  ; List_8
    //     0x2b4cc4: stur            x0, [x2, #0x17]
    // 0x2b4cc8: ldur            x0, [fp, #-0x18]
    // 0x2b4ccc: StoreField: r2->field_1f = r0
    //     0x2b4ccc: stur            x0, [x2, #0x1f]
    // 0x2b4cd0: r1 = <ConfirmationCell>
    //     0x2b4cd0: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x2b4cd4: ldr             x1, [x1, #0x698]
    // 0x2b4cd8: r0 = AllocateGrowableArray()
    //     0x2b4cd8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2b4cdc: mov             x1, x0
    // 0x2b4ce0: ldur            x0, [fp, #-8]
    // 0x2b4ce4: stur            x1, [fp, #-0x10]
    // 0x2b4ce8: ArrayStore: r1[0] = r0  ; List_8
    //     0x2b4ce8: stur            x0, [x1, #0x17]
    // 0x2b4cec: r0 = 4
    //     0x2b4cec: movz            x0, #0x4
    // 0x2b4cf0: StoreField: r1->field_f = r0
    //     0x2b4cf0: stur            x0, [x1, #0xf]
    // 0x2b4cf4: r0 = ConfirmationRow()
    //     0x2b4cf4: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x2b4cf8: mov             x3, x0
    // 0x2b4cfc: ldur            x0, [fp, #-0x10]
    // 0x2b4d00: stur            x3, [fp, #-8]
    // 0x2b4d04: StoreField: r3->field_7 = r0
    //     0x2b4d04: stur            x0, [x3, #7]
    // 0x2b4d08: r1 = Null
    //     0x2b4d08: mov             x1, NULL
    // 0x2b4d0c: r2 = 2
    //     0x2b4d0c: movz            x2, #0x2
    // 0x2b4d10: r0 = AllocateArray()
    //     0x2b4d10: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2b4d14: mov             x2, x0
    // 0x2b4d18: ldur            x0, [fp, #-8]
    // 0x2b4d1c: stur            x2, [fp, #-0x10]
    // 0x2b4d20: ArrayStore: r2[0] = r0  ; List_8
    //     0x2b4d20: stur            x0, [x2, #0x17]
    // 0x2b4d24: r1 = <ConfirmationRow>
    //     0x2b4d24: add             x1, PP, #0x59, lsl #12  ; [pp+0x59168] TypeArguments: <ConfirmationRow>
    //     0x2b4d28: ldr             x1, [x1, #0x168]
    // 0x2b4d2c: r0 = AllocateGrowableArray()
    //     0x2b4d2c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2b4d30: mov             x1, x0
    // 0x2b4d34: ldur            x0, [fp, #-0x10]
    // 0x2b4d38: stur            x1, [fp, #-8]
    // 0x2b4d3c: ArrayStore: r1[0] = r0  ; List_8
    //     0x2b4d3c: stur            x0, [x1, #0x17]
    // 0x2b4d40: r0 = 2
    //     0x2b4d40: movz            x0, #0x2
    // 0x2b4d44: StoreField: r1->field_f = r0
    //     0x2b4d44: stur            x0, [x1, #0xf]
    // 0x2b4d48: r0 = ConfirmationTableModel()
    //     0x2b4d48: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0x2b4d4c: ldur            x1, [fp, #-8]
    // 0x2b4d50: StoreField: r0->field_7 = r1
    //     0x2b4d50: stur            x1, [x0, #7]
    // 0x2b4d54: LeaveFrame
    //     0x2b4d54: mov             SP, fp
    //     0x2b4d58: ldp             fp, lr, [SP], #0x10
    // 0x2b4d5c: ret
    //     0x2b4d5c: ret             
    // 0x2b4d60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b4d60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b4d64: b               #0x2b4c00
    // 0x2b4d68: r9 = insuranceTranslations
    //     0x2b4d68: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0x2b4d6c: ldr             x9, [x9, #0xcf8]
    // 0x2b4d70: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2b4d70: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getCurrentDate(/* No info */) {
    // ** addr: 0x2b4d74, size: 0x38
    // 0x2b4d74: EnterFrame
    //     0x2b4d74: stp             fp, lr, [SP, #-0x10]!
    //     0x2b4d78: mov             fp, SP
    // 0x2b4d7c: CheckStackOverflow
    //     0x2b4d7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b4d80: cmp             SP, x16
    //     0x2b4d84: b.ls            #0x2b4da4
    // 0x2b4d88: r17 = 519
    //     0x2b4d88: movz            x17, #0x207
    // 0x2b4d8c: ldr             x0, [x1, x17]
    // 0x2b4d90: LoadField: r1 = r0->field_f
    //     0x2b4d90: ldur            x1, [x0, #0xf]
    // 0x2b4d94: r0 = formatDate()
    //     0x2b4d94: bl              #0x2b4dac  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::formatDate
    // 0x2b4d98: LeaveFrame
    //     0x2b4d98: mov             SP, fp
    //     0x2b4d9c: ldp             fp, lr, [SP], #0x10
    // 0x2b4da0: ret
    //     0x2b4da0: ret             
    // 0x2b4da4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b4da4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b4da8: b               #0x2b4d88
  }
  get _ cta1Text(/* No info */) {
    // ** addr: 0x39f9cc, size: 0x5c
    // 0x39f9cc: EnterFrame
    //     0x39f9cc: stp             fp, lr, [SP, #-0x10]!
    //     0x39f9d0: mov             fp, SP
    // 0x39f9d4: CheckStackOverflow
    //     0x39f9d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39f9d8: cmp             SP, x16
    //     0x39f9dc: b.ls            #0x39fa14
    // 0x39f9e0: r0 = LoadStaticField(0x2868)
    //     0x39f9e0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x39f9e4: ldr             x0, [x0, #0x50d0]
    //     0x39f9e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x39f9ec: cmp             x0, x16
    // 0x39f9f0: b.eq            #0x39fa1c
    // 0x39f9f4: mov             x1, x0
    // 0x39f9f8: r2 = "insurance.backToHome"
    //     0x39f9f8: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcdde0] "insurance.backToHome"
    //     0x39f9fc: ldr             x2, [x2, #0xde0]
    // 0x39fa00: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x39fa00: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x39fa04: r0 = text()
    //     0x39fa04: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x39fa08: LeaveFrame
    //     0x39fa08: mov             SP, fp
    //     0x39fa0c: ldp             fp, lr, [SP], #0x10
    // 0x39fa10: ret
    //     0x39fa10: ret             
    // 0x39fa14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39fa14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39fa18: b               #0x39f9e0
    // 0x39fa1c: r9 = insuranceTranslations
    //     0x39fa1c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0x39fa20: ldr             x9, [x9, #0xcf8]
    // 0x39fa24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x39fa24: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ onWillPop(/* No info */) {
    // ** addr: 0xbd3cf4, size: 0x28
    // 0xbd3cf4: EnterFrame
    //     0xbd3cf4: stp             fp, lr, [SP, #-0x10]!
    //     0xbd3cf8: mov             fp, SP
    // 0xbd3cfc: mov             x2, x1
    // 0xbd3d00: mov             x0, x1
    // 0xbd3d04: r1 = Function '_onDeviceBackButtonPressed@6664117538':.
    //     0xbd3d04: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcddd0] AnonymousClosure: (0xbd3d1c), in [package:insurance/src/ui/pin_view/modals/insurance_payment_failed_modal.dart] InsurancePaymentFailedModal::_onDeviceBackButtonPressed (0xbd3a40)
    //     0xbd3d08: ldr             x1, [x1, #0xdd0]
    // 0xbd3d0c: r0 = AllocateClosure()
    //     0xbd3d0c: bl              #0x136e268  ; AllocateClosureStub
    // 0xbd3d10: LeaveFrame
    //     0xbd3d10: mov             SP, fp
    //     0xbd3d14: ldp             fp, lr, [SP], #0x10
    // 0xbd3d18: ret
    //     0xbd3d18: ret             
  }
  [closure] Future<bool> _onDeviceBackButtonPressed(dynamic) {
    // ** addr: 0xbd3d1c, size: 0x34
    // 0xbd3d1c: EnterFrame
    //     0xbd3d1c: stp             fp, lr, [SP, #-0x10]!
    //     0xbd3d20: mov             fp, SP
    // 0xbd3d24: ldr             x0, [fp, #0x10]
    // 0xbd3d28: LoadField: r1 = r0->field_27
    //     0xbd3d28: ldur            x1, [x0, #0x27]
    // 0xbd3d2c: CheckStackOverflow
    //     0xbd3d2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd3d30: cmp             SP, x16
    //     0xbd3d34: b.ls            #0xbd3d48
    // 0xbd3d38: r0 = _onDeviceBackButtonPressed()
    //     0xbd3d38: bl              #0xbd3a40  ; [package:insurance/src/ui/pin_view/modals/insurance_payment_failed_modal.dart] InsurancePaymentFailedModal::_onDeviceBackButtonPressed
    // 0xbd3d3c: LeaveFrame
    //     0xbd3d3c: mov             SP, fp
    //     0xbd3d40: ldp             fp, lr, [SP], #0x10
    // 0xbd3d44: ret
    //     0xbd3d44: ret             
    // 0xbd3d48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd3d48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd3d4c: b               #0xbd3d38
  }
  get _ headingWidget(/* No info */) {
    // ** addr: 0xbe8d3c, size: 0xd4
    // 0xbe8d3c: EnterFrame
    //     0xbe8d3c: stp             fp, lr, [SP, #-0x10]!
    //     0xbe8d40: mov             fp, SP
    // 0xbe8d44: AllocStack(0x10)
    //     0xbe8d44: sub             SP, SP, #0x10
    // 0xbe8d48: CheckStackOverflow
    //     0xbe8d48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe8d4c: cmp             SP, x16
    //     0xbe8d50: b.ls            #0xbe8dfc
    // 0xbe8d54: r0 = LoadStaticField(0x2868)
    //     0xbe8d54: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbe8d58: ldr             x0, [x0, #0x50d0]
    //     0xbe8d5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbe8d60: cmp             x0, x16
    // 0xbe8d64: b.eq            #0xbe8e04
    // 0xbe8d68: mov             x1, x0
    // 0xbe8d6c: r2 = "insurance.cancelPolicySuccessHeader"
    //     0xbe8d6c: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcddd8] "insurance.cancelPolicySuccessHeader"
    //     0xbe8d70: ldr             x2, [x2, #0xdd8]
    // 0xbe8d74: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe8d74: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe8d78: r0 = text()
    //     0xbe8d78: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe8d7c: stur            x0, [fp, #-8]
    // 0xbe8d80: r0 = MultiStyleText()
    //     0xbe8d80: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xbe8d84: mov             x1, x0
    // 0xbe8d88: ldur            x0, [fp, #-8]
    // 0xbe8d8c: stur            x1, [fp, #-0x10]
    // 0xbe8d90: StoreField: r1->field_f = r0
    //     0xbe8d90: stur            x0, [x1, #0xf]
    // 0xbe8d94: d0 = 1.500000
    //     0xbe8d94: fmov            d0, #1.50000000
    // 0xbe8d98: StoreField: r1->field_27 = d0
    //     0xbe8d98: stur            d0, [x1, #0x27]
    // 0xbe8d9c: d0 = 18.000000
    //     0xbe8d9c: fmov            d0, #18.00000000
    // 0xbe8da0: StoreField: r1->field_2f = d0
    //     0xbe8da0: stur            d0, [x1, #0x2f]
    // 0xbe8da4: r0 = Instance_TextAlign
    //     0xbe8da4: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xbe8da8: StoreField: r1->field_37 = r0
    //     0xbe8da8: stur            x0, [x1, #0x37]
    // 0xbe8dac: r0 = XmlBasedHeaderText()
    //     0xbe8dac: bl              #0xbe21c4  ; AllocateXmlBasedHeaderTextStub -> XmlBasedHeaderText (size=0x10)
    // 0xbe8db0: mov             x1, x0
    // 0xbe8db4: ldur            x0, [fp, #-0x10]
    // 0xbe8db8: stur            x1, [fp, #-8]
    // 0xbe8dbc: StoreField: r1->field_7 = r0
    //     0xbe8dbc: stur            x0, [x1, #7]
    // 0xbe8dc0: r0 = ConfirmationHeading()
    //     0xbe8dc0: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0xbe8dc4: ldur            x1, [fp, #-8]
    // 0xbe8dc8: StoreField: r0->field_1f = r1
    //     0xbe8dc8: stur            x1, [x0, #0x1f]
    // 0xbe8dcc: r1 = Instance_EdgeInsets
    //     0xbe8dcc: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xbe8dd0: ldr             x1, [x1, #0x58]
    // 0xbe8dd4: StoreField: r0->field_f = r1
    //     0xbe8dd4: stur            x1, [x0, #0xf]
    // 0xbe8dd8: d0 = 44.000000
    //     0xbe8dd8: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0xbe8ddc: ldr             d0, [x17, #0xe10]
    // 0xbe8de0: ArrayStore: r0[0] = d0  ; List_8
    //     0xbe8de0: stur            d0, [x0, #0x17]
    // 0xbe8de4: r1 = Instance__ConfirmationType
    //     0xbe8de4: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c518] Obj!_ConfirmationType@14515cd1
    //     0xbe8de8: ldr             x1, [x1, #0x518]
    // 0xbe8dec: StoreField: r0->field_27 = r1
    //     0xbe8dec: stur            x1, [x0, #0x27]
    // 0xbe8df0: LeaveFrame
    //     0xbe8df0: mov             SP, fp
    //     0xbe8df4: ldp             fp, lr, [SP], #0x10
    // 0xbe8df8: ret
    //     0xbe8df8: ret             
    // 0xbe8dfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe8dfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe8e00: b               #0xbe8d54
    // 0xbe8e04: r9 = insuranceTranslations
    //     0xbe8e04: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0xbe8e08: ldr             x9, [x9, #0xcf8]
    // 0xbe8e0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbe8e0c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ cta1Callback(/* No info */) {
    // ** addr: 0xc83068, size: 0x40
    // 0xc83068: EnterFrame
    //     0xc83068: stp             fp, lr, [SP, #-0x10]!
    //     0xc8306c: mov             fp, SP
    // 0xc83070: AllocStack(0x8)
    //     0xc83070: sub             SP, SP, #8
    // 0xc83074: SetupParameters(PolicyCancelSuccessModal this /* r1 => r1, fp-0x8 */)
    //     0xc83074: stur            x1, [fp, #-8]
    // 0xc83078: r1 = 1
    //     0xc83078: movz            x1, #0x1
    // 0xc8307c: r0 = AllocateContext()
    //     0xc8307c: bl              #0x136de9c  ; AllocateContextStub
    // 0xc83080: mov             x1, x0
    // 0xc83084: ldur            x0, [fp, #-8]
    // 0xc83088: ArrayStore: r1[0] = r0  ; List_8
    //     0xc83088: stur            x0, [x1, #0x17]
    // 0xc8308c: mov             x2, x1
    // 0xc83090: r1 = Function '<anonymous closure>':.
    //     0xc83090: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcdde8] AnonymousClosure: (0xc812f0), in [package:bkash_next/ui/main/payment/regular/confirmation_pages/payment_pending_modal.dart] PaymentPendingModal::cta1Callback (0xc82120)
    //     0xc83094: ldr             x1, [x1, #0xde8]
    // 0xc83098: r0 = AllocateClosure()
    //     0xc83098: bl              #0x136e268  ; AllocateClosureStub
    // 0xc8309c: LeaveFrame
    //     0xc8309c: mov             SP, fp
    //     0xc830a0: ldp             fp, lr, [SP], #0x10
    // 0xc830a4: ret
    //     0xc830a4: ret             
  }
}
