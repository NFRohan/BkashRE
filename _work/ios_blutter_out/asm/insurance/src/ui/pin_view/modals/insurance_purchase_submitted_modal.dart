// lib: , url: package:insurance/src/ui/pin_view/modals/insurance_purchase_submitted_modal.dart

// class id: 1054107, size: 0x8
class :: {
}

// class id: 3619, size: 0x210, field offset: 0x208
class InsurancePurchaseSubmittedModal extends ConfirmationModal {

  get _ tableModel(/* No info */) {
    // ** addr: 0x2b3c58, size: 0x40
    // 0x2b3c58: EnterFrame
    //     0x2b3c58: stp             fp, lr, [SP, #-0x10]!
    //     0x2b3c5c: mov             fp, SP
    // 0x2b3c60: AllocStack(0x8)
    //     0x2b3c60: sub             SP, SP, #8
    // 0x2b3c64: CheckStackOverflow
    //     0x2b3c64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b3c68: cmp             SP, x16
    //     0x2b3c6c: b.ls            #0x2b3c90
    // 0x2b3c70: r0 = _buildSubmittedTable()
    //     0x2b3c70: bl              #0x2b3c98  ; [package:insurance/src/ui/pin_view/modals/insurance_purchase_submitted_modal.dart] InsurancePurchaseSubmittedModal::_buildSubmittedTable
    // 0x2b3c74: stur            x0, [fp, #-8]
    // 0x2b3c78: r0 = ConfirmationTableModel()
    //     0x2b3c78: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0x2b3c7c: ldur            x1, [fp, #-8]
    // 0x2b3c80: StoreField: r0->field_7 = r1
    //     0x2b3c80: stur            x1, [x0, #7]
    // 0x2b3c84: LeaveFrame
    //     0x2b3c84: mov             SP, fp
    //     0x2b3c88: ldp             fp, lr, [SP], #0x10
    // 0x2b3c8c: ret
    //     0x2b3c8c: ret             
    // 0x2b3c90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b3c90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b3c94: b               #0x2b3c70
  }
  _ _buildSubmittedTable(/* No info */) {
    // ** addr: 0x2b3c98, size: 0x69c
    // 0x2b3c98: EnterFrame
    //     0x2b3c98: stp             fp, lr, [SP, #-0x10]!
    //     0x2b3c9c: mov             fp, SP
    // 0x2b3ca0: AllocStack(0x60)
    //     0x2b3ca0: sub             SP, SP, #0x60
    // 0x2b3ca4: SetupParameters(InsurancePurchaseSubmittedModal this /* r1 => r1, fp-0x8 */)
    //     0x2b3ca4: stur            x1, [fp, #-8]
    // 0x2b3ca8: CheckStackOverflow
    //     0x2b3ca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b3cac: cmp             SP, x16
    //     0x2b3cb0: b.ls            #0x2b42e4
    // 0x2b3cb4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x2b3cb8: ldr             x0, [x0, #0x50b8]
    // 0x2b3cbc: r16 = Sentinel
    //     0x2b3cbc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2b3cc0: cmp             x0, x16
    // 0x2b3cc4: b.ne            #0x2b3cd4
    // 0x2b3cc8: r2 = sl
    //     0x2b3cc8: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0x2b3ccc: ldr             x2, [x2, #0xcf0]
    // 0x2b3cd0: r0 = InitLateFinalStaticField()
    //     0x2b3cd0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x2b3cd4: stur            x0, [fp, #-0x10]
    // 0x2b3cd8: r16 = <InsuranceDataContainer>
    //     0x2b3cd8: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0x2b3cdc: ldr             x16, [x16, #0xd60]
    // 0x2b3ce0: stp             x0, x16, [SP]
    // 0x2b3ce4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x2b3ce4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x2b3ce8: r0 = call()
    //     0x2b3ce8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x2b3cec: LoadField: r1 = r0->field_87
    //     0x2b3cec: ldur            x1, [x0, #0x87]
    // 0x2b3cf0: r16 = Sentinel
    //     0x2b3cf0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2b3cf4: cmp             x1, x16
    // 0x2b3cf8: b.eq            #0x2b42ec
    // 0x2b3cfc: LoadField: r0 = r1->field_f
    //     0x2b3cfc: ldur            x0, [x1, #0xf]
    // 0x2b3d00: mov             x1, x0
    // 0x2b3d04: r0 = safelyParseDouble()
    //     0x2b3d04: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x2b3d08: stur            d0, [fp, #-0x50]
    // 0x2b3d0c: r16 = <InsuranceDataContainer>
    //     0x2b3d0c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0x2b3d10: ldr             x16, [x16, #0xd60]
    // 0x2b3d14: ldur            lr, [fp, #-0x10]
    // 0x2b3d18: stp             lr, x16, [SP]
    // 0x2b3d1c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x2b3d1c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x2b3d20: r0 = call()
    //     0x2b3d20: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x2b3d24: LoadField: r1 = r0->field_87
    //     0x2b3d24: ldur            x1, [x0, #0x87]
    // 0x2b3d28: r16 = Sentinel
    //     0x2b3d28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2b3d2c: cmp             x1, x16
    // 0x2b3d30: b.eq            #0x2b42f8
    // 0x2b3d34: LoadField: r0 = r1->field_7
    //     0x2b3d34: ldur            x0, [x1, #7]
    // 0x2b3d38: mov             x1, x0
    // 0x2b3d3c: r0 = safelyParseDouble()
    //     0x2b3d3c: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x2b3d40: mov             v1.16b, v0.16b
    // 0x2b3d44: ldur            d0, [fp, #-0x50]
    // 0x2b3d48: fadd            d2, d0, d1
    // 0x2b3d4c: mov             v0.16b, v2.16b
    // 0x2b3d50: r0 = roundToTwoDecimalNumber()
    //     0x2b3d50: bl              #0x2ab124  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::roundToTwoDecimalNumber
    // 0x2b3d54: stur            x0, [fp, #-0x18]
    // 0x2b3d58: r16 = <InsuranceDataContainer>
    //     0x2b3d58: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0x2b3d5c: ldr             x16, [x16, #0xd60]
    // 0x2b3d60: ldur            lr, [fp, #-0x10]
    // 0x2b3d64: stp             lr, x16, [SP]
    // 0x2b3d68: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x2b3d68: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x2b3d6c: r0 = call()
    //     0x2b3d6c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x2b3d70: LoadField: r1 = r0->field_87
    //     0x2b3d70: ldur            x1, [x0, #0x87]
    // 0x2b3d74: r16 = Sentinel
    //     0x2b3d74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2b3d78: cmp             x1, x16
    // 0x2b3d7c: b.eq            #0x2b4304
    // 0x2b3d80: LoadField: r0 = r1->field_f
    //     0x2b3d80: ldur            x0, [x1, #0xf]
    // 0x2b3d84: stur            x0, [fp, #-0x20]
    // 0x2b3d88: r16 = <InsuranceDataContainer>
    //     0x2b3d88: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0x2b3d8c: ldr             x16, [x16, #0xd60]
    // 0x2b3d90: ldur            lr, [fp, #-0x10]
    // 0x2b3d94: stp             lr, x16, [SP]
    // 0x2b3d98: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x2b3d98: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x2b3d9c: r0 = call()
    //     0x2b3d9c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x2b3da0: LoadField: r1 = r0->field_87
    //     0x2b3da0: ldur            x1, [x0, #0x87]
    // 0x2b3da4: r16 = Sentinel
    //     0x2b3da4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2b3da8: cmp             x1, x16
    // 0x2b3dac: b.eq            #0x2b4310
    // 0x2b3db0: LoadField: r2 = r1->field_7
    //     0x2b3db0: ldur            x2, [x1, #7]
    // 0x2b3db4: ldur            x1, [fp, #-0x20]
    // 0x2b3db8: r0 = getFormattedTotalAmountDescription()
    //     0x2b3db8: bl              #0x2b3190  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::getFormattedTotalAmountDescription
    // 0x2b3dbc: mov             x3, x0
    // 0x2b3dc0: stur            x3, [fp, #-0x20]
    // 0x2b3dc4: r0 = LoadStaticField(0x2868)
    //     0x2b3dc4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x2b3dc8: ldr             x0, [x0, #0x50d0]
    //     0x2b3dcc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2b3dd0: cmp             x0, x16
    // 0x2b3dd4: b.eq            #0x2b431c
    // 0x2b3dd8: mov             x1, x0
    // 0x2b3ddc: r2 = "insurance.purchaseTime"
    //     0x2b3ddc: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcddc8] "insurance.purchaseTime"
    //     0x2b3de0: ldr             x2, [x2, #0xdc8]
    // 0x2b3de4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2b3de4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2b3de8: r0 = text()
    //     0x2b3de8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2b3dec: ldur            x1, [fp, #-8]
    // 0x2b3df0: stur            x0, [fp, #-0x28]
    // 0x2b3df4: r17 = 519
    //     0x2b3df4: movz            x17, #0x207
    // 0x2b3df8: ldr             x2, [x1, x17]
    // 0x2b3dfc: LoadField: r3 = r2->field_1f
    //     0x2b3dfc: ldur            x3, [x2, #0x1f]
    // 0x2b3e00: cmp             x3, NULL
    // 0x2b3e04: b.ne            #0x2b3e3c
    // 0x2b3e08: r0 = DateTime()
    //     0x2b3e08: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x2b3e0c: mov             x1, x0
    // 0x2b3e10: r0 = false
    //     0x2b3e10: add             x0, NULL, #0x30  ; false
    // 0x2b3e14: stur            x1, [fp, #-0x30]
    // 0x2b3e18: StoreField: r1->field_7 = r0
    //     0x2b3e18: stur            x0, [x1, #7]
    // 0x2b3e1c: r0 = _getCurrentMicros()
    //     0x2b3e1c: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x2b3e20: asr             x1, x0, #1
    // 0x2b3e24: tbz             w0, #0, #0x2b3e2c
    // 0x2b3e28: LoadField: r1 = r0->field_7
    //     0x2b3e28: ldur            x1, [x0, #7]
    // 0x2b3e2c: ldur            x0, [fp, #-0x30]
    // 0x2b3e30: StoreField: r0->field_f = r1
    //     0x2b3e30: stur            x1, [x0, #0xf]
    // 0x2b3e34: mov             x1, x0
    // 0x2b3e38: b               #0x2b3e40
    // 0x2b3e3c: mov             x1, x3
    // 0x2b3e40: ldur            x2, [fp, #-0x20]
    // 0x2b3e44: ldur            x0, [fp, #-0x28]
    // 0x2b3e48: r0 = formatDateTime()
    //     0x2b3e48: bl              #0x2abc00  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::formatDateTime
    // 0x2b3e4c: stur            x0, [fp, #-0x30]
    // 0x2b3e50: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x2b3e54: ldr             x0, [x0, #0x2110]
    // 0x2b3e58: r16 = Sentinel
    //     0x2b3e58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2b3e5c: cmp             x0, x16
    // 0x2b3e60: b.ne            #0x2b3e70
    // 0x2b3e64: r2 = medium14greyishBrown
    //     0x2b3e64: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x2b3e68: ldr             x2, [x2, #0x5d8]
    // 0x2b3e6c: r0 = InitLateFinalStaticField()
    //     0x2b3e6c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x2b3e70: stur            x0, [fp, #-0x38]
    // 0x2b3e74: r16 = 1.500000
    //     0x2b3e74: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x2b3e78: ldr             x16, [x16, #0xb30]
    // 0x2b3e7c: str             x16, [SP]
    // 0x2b3e80: mov             x1, x0
    // 0x2b3e84: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x2b3e84: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x2b3e88: ldr             x4, [x4, #0xb48]
    // 0x2b3e8c: r0 = copyWith()
    //     0x2b3e8c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x2b3e90: stur            x0, [fp, #-0x40]
    // 0x2b3e94: r0 = ConfirmationCell()
    //     0x2b3e94: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2b3e98: mov             x3, x0
    // 0x2b3e9c: ldur            x0, [fp, #-0x28]
    // 0x2b3ea0: stur            x3, [fp, #-0x48]
    // 0x2b3ea4: StoreField: r3->field_7 = r0
    //     0x2b3ea4: stur            x0, [x3, #7]
    // 0x2b3ea8: ldur            x0, [fp, #-0x30]
    // 0x2b3eac: StoreField: r3->field_f = r0
    //     0x2b3eac: stur            x0, [x3, #0xf]
    // 0x2b3eb0: ldur            x0, [fp, #-0x40]
    // 0x2b3eb4: StoreField: r3->field_2f = r0
    //     0x2b3eb4: stur            x0, [x3, #0x2f]
    // 0x2b3eb8: r1 = LoadStaticField(0x2868)
    //     0x2b3eb8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x2b3ebc: ldr             x1, [x1, #0x50d0]
    //     0x2b3ec0: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbc548] "insurance.amount"
    //     0x2b3ec4: ldr             x2, [x2, #0x548]
    // 0x2b3ec8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2b3ec8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2b3ecc: r0 = text()
    //     0x2b3ecc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2b3ed0: ldur            x1, [fp, #-0x18]
    // 0x2b3ed4: stur            x0, [fp, #-0x18]
    // 0x2b3ed8: r0 = getFormattedAmountForCurrency()
    //     0x2b3ed8: bl              #0x2b30a0  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::getFormattedAmountForCurrency
    // 0x2b3edc: stur            x0, [fp, #-0x28]
    // 0x2b3ee0: r16 = 1.500000
    //     0x2b3ee0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x2b3ee4: ldr             x16, [x16, #0xb30]
    // 0x2b3ee8: str             x16, [SP]
    // 0x2b3eec: ldur            x1, [fp, #-0x38]
    // 0x2b3ef0: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x2b3ef0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x2b3ef4: ldr             x4, [x4, #0xb48]
    // 0x2b3ef8: r0 = copyWith()
    //     0x2b3ef8: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x2b3efc: stur            x0, [fp, #-0x30]
    // 0x2b3f00: r0 = ConfirmationCell()
    //     0x2b3f00: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2b3f04: mov             x3, x0
    // 0x2b3f08: ldur            x0, [fp, #-0x18]
    // 0x2b3f0c: stur            x3, [fp, #-0x40]
    // 0x2b3f10: StoreField: r3->field_7 = r0
    //     0x2b3f10: stur            x0, [x3, #7]
    // 0x2b3f14: ldur            x0, [fp, #-0x28]
    // 0x2b3f18: StoreField: r3->field_f = r0
    //     0x2b3f18: stur            x0, [x3, #0xf]
    // 0x2b3f1c: ldur            x0, [fp, #-0x20]
    // 0x2b3f20: ArrayStore: r3[0] = r0  ; List_8
    //     0x2b3f20: stur            x0, [x3, #0x17]
    // 0x2b3f24: ldur            x0, [fp, #-0x30]
    // 0x2b3f28: StoreField: r3->field_2f = r0
    //     0x2b3f28: stur            x0, [x3, #0x2f]
    // 0x2b3f2c: r1 = Null
    //     0x2b3f2c: mov             x1, NULL
    // 0x2b3f30: r2 = 4
    //     0x2b3f30: movz            x2, #0x4
    // 0x2b3f34: r0 = AllocateArray()
    //     0x2b3f34: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2b3f38: mov             x2, x0
    // 0x2b3f3c: ldur            x0, [fp, #-0x48]
    // 0x2b3f40: stur            x2, [fp, #-0x18]
    // 0x2b3f44: ArrayStore: r2[0] = r0  ; List_8
    //     0x2b3f44: stur            x0, [x2, #0x17]
    // 0x2b3f48: ldur            x0, [fp, #-0x40]
    // 0x2b3f4c: StoreField: r2->field_1f = r0
    //     0x2b3f4c: stur            x0, [x2, #0x1f]
    // 0x2b3f50: r1 = <ConfirmationCell>
    //     0x2b3f50: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x2b3f54: ldr             x1, [x1, #0x698]
    // 0x2b3f58: r0 = AllocateGrowableArray()
    //     0x2b3f58: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2b3f5c: mov             x1, x0
    // 0x2b3f60: ldur            x0, [fp, #-0x18]
    // 0x2b3f64: stur            x1, [fp, #-0x20]
    // 0x2b3f68: ArrayStore: r1[0] = r0  ; List_8
    //     0x2b3f68: stur            x0, [x1, #0x17]
    // 0x2b3f6c: r2 = 4
    //     0x2b3f6c: movz            x2, #0x4
    // 0x2b3f70: StoreField: r1->field_f = r2
    //     0x2b3f70: stur            x2, [x1, #0xf]
    // 0x2b3f74: r0 = ConfirmationRow()
    //     0x2b3f74: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x2b3f78: mov             x3, x0
    // 0x2b3f7c: ldur            x0, [fp, #-0x20]
    // 0x2b3f80: stur            x3, [fp, #-0x18]
    // 0x2b3f84: StoreField: r3->field_7 = r0
    //     0x2b3f84: stur            x0, [x3, #7]
    // 0x2b3f88: r1 = LoadStaticField(0x2868)
    //     0x2b3f88: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x2b3f8c: ldr             x1, [x1, #0x50d0]
    //     0x2b3f90: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbc588] "insurance.coverageUpTo"
    //     0x2b3f94: ldr             x2, [x2, #0x588]
    // 0x2b3f98: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2b3f98: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2b3f9c: r0 = text()
    //     0x2b3f9c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2b3fa0: stur            x0, [fp, #-0x20]
    // 0x2b3fa4: r16 = <InsuranceDataContainer>
    //     0x2b3fa4: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0x2b3fa8: ldr             x16, [x16, #0xd60]
    // 0x2b3fac: ldur            lr, [fp, #-0x10]
    // 0x2b3fb0: stp             lr, x16, [SP]
    // 0x2b3fb4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x2b3fb4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x2b3fb8: r0 = call()
    //     0x2b3fb8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x2b3fbc: LoadField: r1 = r0->field_77
    //     0x2b3fbc: ldur            x1, [x0, #0x77]
    // 0x2b3fc0: LoadField: r0 = r1->field_f
    //     0x2b3fc0: ldur            x0, [x1, #0xf]
    // 0x2b3fc4: cmp             x0, NULL
    // 0x2b3fc8: b.ne            #0x2b3fd4
    // 0x2b3fcc: r1 = Null
    //     0x2b3fcc: mov             x1, NULL
    // 0x2b3fd0: b               #0x2b3fd8
    // 0x2b3fd4: LoadField: r1 = r0->field_27
    //     0x2b3fd4: ldur            x1, [x0, #0x27]
    // 0x2b3fd8: ldur            x0, [fp, #-0x20]
    // 0x2b3fdc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2b3fdc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2b3fe0: r0 = fetchLocalizedText()
    //     0x2b3fe0: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x2b3fe4: mov             x1, x0
    // 0x2b3fe8: r0 = getFormattedAmountForCurrency()
    //     0x2b3fe8: bl              #0x2b30a0  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::getFormattedAmountForCurrency
    // 0x2b3fec: stur            x0, [fp, #-0x28]
    // 0x2b3ff0: r16 = 1.500000
    //     0x2b3ff0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x2b3ff4: ldr             x16, [x16, #0xb30]
    // 0x2b3ff8: str             x16, [SP]
    // 0x2b3ffc: ldur            x1, [fp, #-0x38]
    // 0x2b4000: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x2b4000: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x2b4004: ldr             x4, [x4, #0xb48]
    // 0x2b4008: r0 = copyWith()
    //     0x2b4008: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x2b400c: stur            x0, [fp, #-0x30]
    // 0x2b4010: r0 = ConfirmationCell()
    //     0x2b4010: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2b4014: mov             x1, x0
    // 0x2b4018: ldur            x0, [fp, #-0x20]
    // 0x2b401c: stur            x1, [fp, #-0x40]
    // 0x2b4020: StoreField: r1->field_7 = r0
    //     0x2b4020: stur            x0, [x1, #7]
    // 0x2b4024: ldur            x0, [fp, #-0x28]
    // 0x2b4028: StoreField: r1->field_f = r0
    //     0x2b4028: stur            x0, [x1, #0xf]
    // 0x2b402c: ldur            x0, [fp, #-0x30]
    // 0x2b4030: StoreField: r1->field_2f = r0
    //     0x2b4030: stur            x0, [x1, #0x2f]
    // 0x2b4034: r16 = <InsuranceDataContainer>
    //     0x2b4034: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0x2b4038: ldr             x16, [x16, #0xd60]
    // 0x2b403c: ldur            lr, [fp, #-0x10]
    // 0x2b4040: stp             lr, x16, [SP]
    // 0x2b4044: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x2b4044: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x2b4048: r0 = call()
    //     0x2b4048: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x2b404c: LoadField: r1 = r0->field_7
    //     0x2b404c: ldur            x1, [x0, #7]
    // 0x2b4050: r16 = Sentinel
    //     0x2b4050: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2b4054: cmp             x1, x16
    // 0x2b4058: b.eq            #0x2b4328
    // 0x2b405c: LoadField: r0 = r1->field_1f
    //     0x2b405c: ldur            x0, [x1, #0x1f]
    // 0x2b4060: LoadField: r1 = r0->field_37
    //     0x2b4060: ldur            x1, [x0, #0x37]
    // 0x2b4064: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2b4064: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2b4068: r0 = fetchLocalizedText()
    //     0x2b4068: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x2b406c: stur            x0, [fp, #-0x20]
    // 0x2b4070: r16 = <InsuranceDataContainer>
    //     0x2b4070: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0x2b4074: ldr             x16, [x16, #0xd60]
    // 0x2b4078: ldur            lr, [fp, #-0x10]
    // 0x2b407c: stp             lr, x16, [SP]
    // 0x2b4080: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x2b4080: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x2b4084: r0 = call()
    //     0x2b4084: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x2b4088: LoadField: r1 = r0->field_77
    //     0x2b4088: ldur            x1, [x0, #0x77]
    // 0x2b408c: LoadField: r0 = r1->field_f
    //     0x2b408c: ldur            x0, [x1, #0xf]
    // 0x2b4090: cmp             x0, NULL
    // 0x2b4094: b.ne            #0x2b40a0
    // 0x2b4098: r1 = Null
    //     0x2b4098: mov             x1, NULL
    // 0x2b409c: b               #0x2b40a4
    // 0x2b40a0: LoadField: r1 = r0->field_57
    //     0x2b40a0: ldur            x1, [x0, #0x57]
    // 0x2b40a4: ldur            x2, [fp, #-0x40]
    // 0x2b40a8: ldur            x0, [fp, #-0x20]
    // 0x2b40ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2b40ac: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2b40b0: r0 = fetchLocalizedText()
    //     0x2b40b0: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x2b40b4: stur            x0, [fp, #-0x10]
    // 0x2b40b8: r16 = 1.500000
    //     0x2b40b8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x2b40bc: ldr             x16, [x16, #0xb30]
    // 0x2b40c0: str             x16, [SP]
    // 0x2b40c4: ldur            x1, [fp, #-0x38]
    // 0x2b40c8: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x2b40c8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x2b40cc: ldr             x4, [x4, #0xb48]
    // 0x2b40d0: r0 = copyWith()
    //     0x2b40d0: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x2b40d4: stur            x0, [fp, #-0x28]
    // 0x2b40d8: r0 = ConfirmationCell()
    //     0x2b40d8: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2b40dc: mov             x3, x0
    // 0x2b40e0: ldur            x0, [fp, #-0x20]
    // 0x2b40e4: stur            x3, [fp, #-0x30]
    // 0x2b40e8: StoreField: r3->field_7 = r0
    //     0x2b40e8: stur            x0, [x3, #7]
    // 0x2b40ec: ldur            x0, [fp, #-0x10]
    // 0x2b40f0: StoreField: r3->field_f = r0
    //     0x2b40f0: stur            x0, [x3, #0xf]
    // 0x2b40f4: ldur            x0, [fp, #-0x28]
    // 0x2b40f8: StoreField: r3->field_2f = r0
    //     0x2b40f8: stur            x0, [x3, #0x2f]
    // 0x2b40fc: r1 = Null
    //     0x2b40fc: mov             x1, NULL
    // 0x2b4100: r2 = 4
    //     0x2b4100: movz            x2, #0x4
    // 0x2b4104: r0 = AllocateArray()
    //     0x2b4104: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2b4108: mov             x2, x0
    // 0x2b410c: ldur            x0, [fp, #-0x40]
    // 0x2b4110: stur            x2, [fp, #-0x10]
    // 0x2b4114: ArrayStore: r2[0] = r0  ; List_8
    //     0x2b4114: stur            x0, [x2, #0x17]
    // 0x2b4118: ldur            x0, [fp, #-0x30]
    // 0x2b411c: StoreField: r2->field_1f = r0
    //     0x2b411c: stur            x0, [x2, #0x1f]
    // 0x2b4120: r1 = <ConfirmationCell>
    //     0x2b4120: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x2b4124: ldr             x1, [x1, #0x698]
    // 0x2b4128: r0 = AllocateGrowableArray()
    //     0x2b4128: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2b412c: mov             x1, x0
    // 0x2b4130: ldur            x0, [fp, #-0x10]
    // 0x2b4134: stur            x1, [fp, #-0x20]
    // 0x2b4138: ArrayStore: r1[0] = r0  ; List_8
    //     0x2b4138: stur            x0, [x1, #0x17]
    // 0x2b413c: r2 = 4
    //     0x2b413c: movz            x2, #0x4
    // 0x2b4140: StoreField: r1->field_f = r2
    //     0x2b4140: stur            x2, [x1, #0xf]
    // 0x2b4144: r0 = ConfirmationRow()
    //     0x2b4144: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x2b4148: mov             x3, x0
    // 0x2b414c: ldur            x0, [fp, #-0x20]
    // 0x2b4150: stur            x3, [fp, #-0x10]
    // 0x2b4154: StoreField: r3->field_7 = r0
    //     0x2b4154: stur            x0, [x3, #7]
    // 0x2b4158: r1 = LoadStaticField(0x2868)
    //     0x2b4158: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x2b415c: ldr             x1, [x1, #0x50d0]
    //     0x2b4160: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbc590] "insurance.paymentType"
    //     0x2b4164: ldr             x2, [x2, #0x590]
    // 0x2b4168: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2b4168: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2b416c: r0 = text()
    //     0x2b416c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2b4170: ldur            x1, [fp, #-8]
    // 0x2b4174: stur            x0, [fp, #-8]
    // 0x2b4178: r0 = _dataContainer()
    //     0x2b4178: bl              #0x2b3bb4  ; [package:insurance/src/ui/claim/insurance_claim_home_page.dart] _InsuranceClaimHomePageState::_dataContainer
    // 0x2b417c: LoadField: r1 = r0->field_77
    //     0x2b417c: ldur            x1, [x0, #0x77]
    // 0x2b4180: LoadField: r0 = r1->field_f
    //     0x2b4180: ldur            x0, [x1, #0xf]
    // 0x2b4184: cmp             x0, NULL
    // 0x2b4188: b.ne            #0x2b4194
    // 0x2b418c: r1 = Null
    //     0x2b418c: mov             x1, NULL
    // 0x2b4190: b               #0x2b4198
    // 0x2b4194: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x2b4194: ldur            x1, [x0, #0x17]
    // 0x2b4198: ldur            x3, [fp, #-0x18]
    // 0x2b419c: ldur            x2, [fp, #-0x10]
    // 0x2b41a0: ldur            x0, [fp, #-8]
    // 0x2b41a4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2b41a4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2b41a8: r0 = fetchLocalizedText()
    //     0x2b41a8: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x2b41ac: stur            x0, [fp, #-0x20]
    // 0x2b41b0: r16 = 1.500000
    //     0x2b41b0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x2b41b4: ldr             x16, [x16, #0xb30]
    // 0x2b41b8: str             x16, [SP]
    // 0x2b41bc: ldur            x1, [fp, #-0x38]
    // 0x2b41c0: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x2b41c0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x2b41c4: ldr             x4, [x4, #0xb48]
    // 0x2b41c8: r0 = copyWith()
    //     0x2b41c8: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x2b41cc: stur            x0, [fp, #-0x28]
    // 0x2b41d0: r0 = ConfirmationCell()
    //     0x2b41d0: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2b41d4: mov             x2, x0
    // 0x2b41d8: ldur            x0, [fp, #-8]
    // 0x2b41dc: stur            x2, [fp, #-0x30]
    // 0x2b41e0: StoreField: r2->field_7 = r0
    //     0x2b41e0: stur            x0, [x2, #7]
    // 0x2b41e4: ldur            x0, [fp, #-0x20]
    // 0x2b41e8: StoreField: r2->field_f = r0
    //     0x2b41e8: stur            x0, [x2, #0xf]
    // 0x2b41ec: ldur            x0, [fp, #-0x28]
    // 0x2b41f0: StoreField: r2->field_2f = r0
    //     0x2b41f0: stur            x0, [x2, #0x2f]
    // 0x2b41f4: r16 = 1.500000
    //     0x2b41f4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x2b41f8: ldr             x16, [x16, #0xb30]
    // 0x2b41fc: str             x16, [SP]
    // 0x2b4200: ldur            x1, [fp, #-0x38]
    // 0x2b4204: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x2b4204: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x2b4208: ldr             x4, [x4, #0xb48]
    // 0x2b420c: r0 = copyWith()
    //     0x2b420c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x2b4210: stur            x0, [fp, #-8]
    // 0x2b4214: r0 = ConfirmationCell()
    //     0x2b4214: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2b4218: mov             x3, x0
    // 0x2b421c: r0 = ""
    //     0x2b421c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2b4220: stur            x3, [fp, #-0x20]
    // 0x2b4224: StoreField: r3->field_7 = r0
    //     0x2b4224: stur            x0, [x3, #7]
    // 0x2b4228: StoreField: r3->field_f = r0
    //     0x2b4228: stur            x0, [x3, #0xf]
    // 0x2b422c: ldur            x0, [fp, #-8]
    // 0x2b4230: StoreField: r3->field_2f = r0
    //     0x2b4230: stur            x0, [x3, #0x2f]
    // 0x2b4234: r1 = Null
    //     0x2b4234: mov             x1, NULL
    // 0x2b4238: r2 = 4
    //     0x2b4238: movz            x2, #0x4
    // 0x2b423c: r0 = AllocateArray()
    //     0x2b423c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2b4240: mov             x2, x0
    // 0x2b4244: ldur            x0, [fp, #-0x30]
    // 0x2b4248: stur            x2, [fp, #-8]
    // 0x2b424c: ArrayStore: r2[0] = r0  ; List_8
    //     0x2b424c: stur            x0, [x2, #0x17]
    // 0x2b4250: ldur            x0, [fp, #-0x20]
    // 0x2b4254: StoreField: r2->field_1f = r0
    //     0x2b4254: stur            x0, [x2, #0x1f]
    // 0x2b4258: r1 = <ConfirmationCell>
    //     0x2b4258: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x2b425c: ldr             x1, [x1, #0x698]
    // 0x2b4260: r0 = AllocateGrowableArray()
    //     0x2b4260: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2b4264: mov             x1, x0
    // 0x2b4268: ldur            x0, [fp, #-8]
    // 0x2b426c: stur            x1, [fp, #-0x20]
    // 0x2b4270: ArrayStore: r1[0] = r0  ; List_8
    //     0x2b4270: stur            x0, [x1, #0x17]
    // 0x2b4274: r0 = 4
    //     0x2b4274: movz            x0, #0x4
    // 0x2b4278: StoreField: r1->field_f = r0
    //     0x2b4278: stur            x0, [x1, #0xf]
    // 0x2b427c: r0 = ConfirmationRow()
    //     0x2b427c: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x2b4280: mov             x3, x0
    // 0x2b4284: ldur            x0, [fp, #-0x20]
    // 0x2b4288: stur            x3, [fp, #-8]
    // 0x2b428c: StoreField: r3->field_7 = r0
    //     0x2b428c: stur            x0, [x3, #7]
    // 0x2b4290: r1 = Null
    //     0x2b4290: mov             x1, NULL
    // 0x2b4294: r2 = 6
    //     0x2b4294: movz            x2, #0x6
    // 0x2b4298: r0 = AllocateArray()
    //     0x2b4298: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2b429c: mov             x2, x0
    // 0x2b42a0: ldur            x0, [fp, #-0x18]
    // 0x2b42a4: stur            x2, [fp, #-0x20]
    // 0x2b42a8: ArrayStore: r2[0] = r0  ; List_8
    //     0x2b42a8: stur            x0, [x2, #0x17]
    // 0x2b42ac: ldur            x0, [fp, #-0x10]
    // 0x2b42b0: StoreField: r2->field_1f = r0
    //     0x2b42b0: stur            x0, [x2, #0x1f]
    // 0x2b42b4: ldur            x0, [fp, #-8]
    // 0x2b42b8: StoreField: r2->field_27 = r0
    //     0x2b42b8: stur            x0, [x2, #0x27]
    // 0x2b42bc: r1 = <ConfirmationRow>
    //     0x2b42bc: add             x1, PP, #0x59, lsl #12  ; [pp+0x59168] TypeArguments: <ConfirmationRow>
    //     0x2b42c0: ldr             x1, [x1, #0x168]
    // 0x2b42c4: r0 = AllocateGrowableArray()
    //     0x2b42c4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2b42c8: ldur            x1, [fp, #-0x20]
    // 0x2b42cc: ArrayStore: r0[0] = r1  ; List_8
    //     0x2b42cc: stur            x1, [x0, #0x17]
    // 0x2b42d0: r1 = 6
    //     0x2b42d0: movz            x1, #0x6
    // 0x2b42d4: StoreField: r0->field_f = r1
    //     0x2b42d4: stur            x1, [x0, #0xf]
    // 0x2b42d8: LeaveFrame
    //     0x2b42d8: mov             SP, fp
    //     0x2b42dc: ldp             fp, lr, [SP], #0x10
    // 0x2b42e0: ret
    //     0x2b42e0: ret             
    // 0x2b42e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b42e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b42e8: b               #0x2b3cb4
    // 0x2b42ec: r9 = preValidationData
    //     0x2b42ec: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc5a0] Field <InsuranceDataContainer.preValidationData>: late (offset: 0x88)
    //     0x2b42f0: ldr             x9, [x9, #0x5a0]
    // 0x2b42f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2b42f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2b42f8: r9 = preValidationData
    //     0x2b42f8: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc5a0] Field <InsuranceDataContainer.preValidationData>: late (offset: 0x88)
    //     0x2b42fc: ldr             x9, [x9, #0x5a0]
    // 0x2b4300: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2b4300: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2b4304: r9 = preValidationData
    //     0x2b4304: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc5a0] Field <InsuranceDataContainer.preValidationData>: late (offset: 0x88)
    //     0x2b4308: ldr             x9, [x9, #0x5a0]
    // 0x2b430c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2b430c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2b4310: r9 = preValidationData
    //     0x2b4310: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc5a0] Field <InsuranceDataContainer.preValidationData>: late (offset: 0x88)
    //     0x2b4314: ldr             x9, [x9, #0x5a0]
    // 0x2b4318: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2b4318: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2b431c: r9 = insuranceTranslations
    //     0x2b431c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0x2b4320: ldr             x9, [x9, #0xcf8]
    // 0x2b4324: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2b4324: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2b4328: r9 = insuranceUISettings
    //     0x2b4328: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc4e8] Field <InsuranceDataContainer.insuranceUISettings>: late (offset: 0x8)
    //     0x2b432c: ldr             x9, [x9, #0x4e8]
    // 0x2b4330: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2b4330: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ onWillPop(/* No info */) {
    // ** addr: 0xbd3c3c, size: 0x28
    // 0xbd3c3c: EnterFrame
    //     0xbd3c3c: stp             fp, lr, [SP, #-0x10]!
    //     0xbd3c40: mov             fp, SP
    // 0xbd3c44: mov             x2, x1
    // 0xbd3c48: mov             x0, x1
    // 0xbd3c4c: r1 = Function '_onDeviceBackButtonPressed@6658293476':.
    //     0xbd3c4c: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcde40] AnonymousClosure: (0xbd3c64), in [package:insurance/src/ui/pin_view/modals/insurance_payment_failed_modal.dart] InsurancePaymentFailedModal::_onDeviceBackButtonPressed (0xbd3a40)
    //     0xbd3c50: ldr             x1, [x1, #0xe40]
    // 0xbd3c54: r0 = AllocateClosure()
    //     0xbd3c54: bl              #0x136e268  ; AllocateClosureStub
    // 0xbd3c58: LeaveFrame
    //     0xbd3c58: mov             SP, fp
    //     0xbd3c5c: ldp             fp, lr, [SP], #0x10
    // 0xbd3c60: ret
    //     0xbd3c60: ret             
  }
  [closure] Future<bool> _onDeviceBackButtonPressed(dynamic) {
    // ** addr: 0xbd3c64, size: 0x34
    // 0xbd3c64: EnterFrame
    //     0xbd3c64: stp             fp, lr, [SP, #-0x10]!
    //     0xbd3c68: mov             fp, SP
    // 0xbd3c6c: ldr             x0, [fp, #0x10]
    // 0xbd3c70: LoadField: r1 = r0->field_27
    //     0xbd3c70: ldur            x1, [x0, #0x27]
    // 0xbd3c74: CheckStackOverflow
    //     0xbd3c74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd3c78: cmp             SP, x16
    //     0xbd3c7c: b.ls            #0xbd3c90
    // 0xbd3c80: r0 = _onDeviceBackButtonPressed()
    //     0xbd3c80: bl              #0xbd3a40  ; [package:insurance/src/ui/pin_view/modals/insurance_payment_failed_modal.dart] InsurancePaymentFailedModal::_onDeviceBackButtonPressed
    // 0xbd3c84: LeaveFrame
    //     0xbd3c84: mov             SP, fp
    //     0xbd3c88: ldp             fp, lr, [SP], #0x10
    // 0xbd3c8c: ret
    //     0xbd3c8c: ret             
    // 0xbd3c90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd3c90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd3c94: b               #0xbd3c80
  }
  get _ extraInfoWidgets(/* No info */) {
    // ** addr: 0xbddad8, size: 0x6c
    // 0xbddad8: EnterFrame
    //     0xbddad8: stp             fp, lr, [SP, #-0x10]!
    //     0xbddadc: mov             fp, SP
    // 0xbddae0: AllocStack(0x10)
    //     0xbddae0: sub             SP, SP, #0x10
    // 0xbddae4: CheckStackOverflow
    //     0xbddae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbddae8: cmp             SP, x16
    //     0xbddaec: b.ls            #0xbddb3c
    // 0xbddaf0: r0 = _buildDescriptionTextView()
    //     0xbddaf0: bl              #0xbddb44  ; [package:insurance/src/ui/pin_view/modals/insurance_purchase_submitted_modal.dart] InsurancePurchaseSubmittedModal::_buildDescriptionTextView
    // 0xbddaf4: r1 = Null
    //     0xbddaf4: mov             x1, NULL
    // 0xbddaf8: r2 = 2
    //     0xbddaf8: movz            x2, #0x2
    // 0xbddafc: stur            x0, [fp, #-8]
    // 0xbddb00: r0 = AllocateArray()
    //     0xbddb00: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbddb04: mov             x2, x0
    // 0xbddb08: ldur            x0, [fp, #-8]
    // 0xbddb0c: stur            x2, [fp, #-0x10]
    // 0xbddb10: ArrayStore: r2[0] = r0  ; List_8
    //     0xbddb10: stur            x0, [x2, #0x17]
    // 0xbddb14: r1 = <Widget?>
    //     0xbddb14: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c9d8] TypeArguments: <Widget?>
    //     0xbddb18: ldr             x1, [x1, #0x9d8]
    // 0xbddb1c: r0 = AllocateGrowableArray()
    //     0xbddb1c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbddb20: ldur            x1, [fp, #-0x10]
    // 0xbddb24: ArrayStore: r0[0] = r1  ; List_8
    //     0xbddb24: stur            x1, [x0, #0x17]
    // 0xbddb28: r1 = 2
    //     0xbddb28: movz            x1, #0x2
    // 0xbddb2c: StoreField: r0->field_f = r1
    //     0xbddb2c: stur            x1, [x0, #0xf]
    // 0xbddb30: LeaveFrame
    //     0xbddb30: mov             SP, fp
    //     0xbddb34: ldp             fp, lr, [SP], #0x10
    // 0xbddb38: ret
    //     0xbddb38: ret             
    // 0xbddb3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbddb3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbddb40: b               #0xbddaf0
  }
  _ _buildDescriptionTextView(/* No info */) {
    // ** addr: 0xbddb44, size: 0xd8
    // 0xbddb44: EnterFrame
    //     0xbddb44: stp             fp, lr, [SP, #-0x10]!
    //     0xbddb48: mov             fp, SP
    // 0xbddb4c: AllocStack(0x20)
    //     0xbddb4c: sub             SP, SP, #0x20
    // 0xbddb50: CheckStackOverflow
    //     0xbddb50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbddb54: cmp             SP, x16
    //     0xbddb58: b.ls            #0xbddc14
    // 0xbddb5c: r17 = 519
    //     0xbddb5c: movz            x17, #0x207
    // 0xbddb60: ldr             x0, [x1, x17]
    // 0xbddb64: LoadField: r1 = r0->field_27
    //     0xbddb64: ldur            x1, [x0, #0x27]
    // 0xbddb68: cmp             x1, NULL
    // 0xbddb6c: b.ne            #0xbddb78
    // 0xbddb70: r1 = Null
    //     0xbddb70: mov             x1, NULL
    // 0xbddb74: b               #0xbddb80
    // 0xbddb78: LoadField: r0 = r1->field_f
    //     0xbddb78: ldur            x0, [x1, #0xf]
    // 0xbddb7c: mov             x1, x0
    // 0xbddb80: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbddb80: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbddb84: r0 = fetchLocalizedText()
    //     0xbddb84: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xbddb88: stur            x0, [fp, #-8]
    // 0xbddb8c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbddb90: ldr             x0, [x0, #0x2170]
    // 0xbddb94: r16 = Sentinel
    //     0xbddb94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbddb98: cmp             x0, x16
    // 0xbddb9c: b.ne            #0xbddbac
    // 0xbddba0: r2 = regular14brownishGrey
    //     0xbddba0: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a0d8] Field <TextStyles.regular14brownishGrey>: static late final (offset: 0x2170)
    //     0xbddba4: ldr             x2, [x2, #0xd8]
    // 0xbddba8: r0 = InitLateFinalStaticField()
    //     0xbddba8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbddbac: r16 = 1.500000
    //     0xbddbac: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xbddbb0: ldr             x16, [x16, #0xb30]
    // 0xbddbb4: str             x16, [SP]
    // 0xbddbb8: mov             x1, x0
    // 0xbddbbc: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xbddbbc: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xbddbc0: ldr             x4, [x4, #0xb48]
    // 0xbddbc4: r0 = copyWith()
    //     0xbddbc4: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xbddbc8: stur            x0, [fp, #-0x10]
    // 0xbddbcc: r0 = Text()
    //     0xbddbcc: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xbddbd0: mov             x1, x0
    // 0xbddbd4: ldur            x0, [fp, #-8]
    // 0xbddbd8: stur            x1, [fp, #-0x18]
    // 0xbddbdc: StoreField: r1->field_f = r0
    //     0xbddbdc: stur            x0, [x1, #0xf]
    // 0xbddbe0: ldur            x0, [fp, #-0x10]
    // 0xbddbe4: StoreField: r1->field_1f = r0
    //     0xbddbe4: stur            x0, [x1, #0x1f]
    // 0xbddbe8: r0 = Instance_TextAlign
    //     0xbddbe8: ldr             x0, [PP, #0x4848]  ; [pp+0x4848] Obj!TextAlign@1451df11
    // 0xbddbec: StoreField: r1->field_2f = r0
    //     0xbddbec: stur            x0, [x1, #0x2f]
    // 0xbddbf0: r0 = Padding()
    //     0xbddbf0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xbddbf4: r1 = Instance_EdgeInsets
    //     0xbddbf4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xbddbf8: ldr             x1, [x1, #0x4e8]
    // 0xbddbfc: ArrayStore: r0[0] = r1  ; List_8
    //     0xbddbfc: stur            x1, [x0, #0x17]
    // 0xbddc00: ldur            x1, [fp, #-0x18]
    // 0xbddc04: StoreField: r0->field_f = r1
    //     0xbddc04: stur            x1, [x0, #0xf]
    // 0xbddc08: LeaveFrame
    //     0xbddc08: mov             SP, fp
    //     0xbddc0c: ldp             fp, lr, [SP], #0x10
    // 0xbddc10: ret
    //     0xbddc10: ret             
    // 0xbddc14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbddc14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbddc18: b               #0xbddb5c
  }
  get _ headingWidget(/* No info */) {
    // ** addr: 0xbe89ec, size: 0xd4
    // 0xbe89ec: EnterFrame
    //     0xbe89ec: stp             fp, lr, [SP, #-0x10]!
    //     0xbe89f0: mov             fp, SP
    // 0xbe89f4: AllocStack(0x10)
    //     0xbe89f4: sub             SP, SP, #0x10
    // 0xbe89f8: CheckStackOverflow
    //     0xbe89f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe89fc: cmp             SP, x16
    //     0xbe8a00: b.ls            #0xbe8aac
    // 0xbe8a04: r0 = LoadStaticField(0x2868)
    //     0xbe8a04: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbe8a08: ldr             x0, [x0, #0x50d0]
    //     0xbe8a0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbe8a10: cmp             x0, x16
    // 0xbe8a14: b.eq            #0xbe8ab4
    // 0xbe8a18: mov             x1, x0
    // 0xbe8a1c: r2 = "insurance.purchaseSubmittedHeader"
    //     0xbe8a1c: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcde48] "insurance.purchaseSubmittedHeader"
    //     0xbe8a20: ldr             x2, [x2, #0xe48]
    // 0xbe8a24: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe8a24: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe8a28: r0 = text()
    //     0xbe8a28: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe8a2c: stur            x0, [fp, #-8]
    // 0xbe8a30: r0 = MultiStyleText()
    //     0xbe8a30: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xbe8a34: mov             x1, x0
    // 0xbe8a38: ldur            x0, [fp, #-8]
    // 0xbe8a3c: stur            x1, [fp, #-0x10]
    // 0xbe8a40: StoreField: r1->field_f = r0
    //     0xbe8a40: stur            x0, [x1, #0xf]
    // 0xbe8a44: d0 = 1.500000
    //     0xbe8a44: fmov            d0, #1.50000000
    // 0xbe8a48: StoreField: r1->field_27 = d0
    //     0xbe8a48: stur            d0, [x1, #0x27]
    // 0xbe8a4c: d0 = 18.000000
    //     0xbe8a4c: fmov            d0, #18.00000000
    // 0xbe8a50: StoreField: r1->field_2f = d0
    //     0xbe8a50: stur            d0, [x1, #0x2f]
    // 0xbe8a54: r0 = Instance_TextAlign
    //     0xbe8a54: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xbe8a58: StoreField: r1->field_37 = r0
    //     0xbe8a58: stur            x0, [x1, #0x37]
    // 0xbe8a5c: r0 = XmlBasedHeaderText()
    //     0xbe8a5c: bl              #0xbe21c4  ; AllocateXmlBasedHeaderTextStub -> XmlBasedHeaderText (size=0x10)
    // 0xbe8a60: mov             x1, x0
    // 0xbe8a64: ldur            x0, [fp, #-0x10]
    // 0xbe8a68: stur            x1, [fp, #-8]
    // 0xbe8a6c: StoreField: r1->field_7 = r0
    //     0xbe8a6c: stur            x0, [x1, #7]
    // 0xbe8a70: r0 = ConfirmationHeading()
    //     0xbe8a70: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0xbe8a74: ldur            x1, [fp, #-8]
    // 0xbe8a78: StoreField: r0->field_1f = r1
    //     0xbe8a78: stur            x1, [x0, #0x1f]
    // 0xbe8a7c: r1 = Instance_EdgeInsets
    //     0xbe8a7c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xbe8a80: ldr             x1, [x1, #0x58]
    // 0xbe8a84: StoreField: r0->field_f = r1
    //     0xbe8a84: stur            x1, [x0, #0xf]
    // 0xbe8a88: d0 = 44.000000
    //     0xbe8a88: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0xbe8a8c: ldr             d0, [x17, #0xe10]
    // 0xbe8a90: ArrayStore: r0[0] = d0  ; List_8
    //     0xbe8a90: stur            d0, [x0, #0x17]
    // 0xbe8a94: r1 = Instance__ConfirmationType
    //     0xbe8a94: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c340] Obj!_ConfirmationType@14515d11
    //     0xbe8a98: ldr             x1, [x1, #0x340]
    // 0xbe8a9c: StoreField: r0->field_27 = r1
    //     0xbe8a9c: stur            x1, [x0, #0x27]
    // 0xbe8aa0: LeaveFrame
    //     0xbe8aa0: mov             SP, fp
    //     0xbe8aa4: ldp             fp, lr, [SP], #0x10
    // 0xbe8aa8: ret
    //     0xbe8aa8: ret             
    // 0xbe8aac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe8aac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe8ab0: b               #0xbe8a04
    // 0xbe8ab4: r9 = insuranceTranslations
    //     0xbe8ab4: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0xbe8ab8: ldr             x9, [x9, #0xcf8]
    // 0xbe8abc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbe8abc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ cta1Callback(/* No info */) {
    // ** addr: 0xc82f68, size: 0x40
    // 0xc82f68: EnterFrame
    //     0xc82f68: stp             fp, lr, [SP, #-0x10]!
    //     0xc82f6c: mov             fp, SP
    // 0xc82f70: AllocStack(0x8)
    //     0xc82f70: sub             SP, SP, #8
    // 0xc82f74: SetupParameters(InsurancePurchaseSubmittedModal this /* r1 => r1, fp-0x8 */)
    //     0xc82f74: stur            x1, [fp, #-8]
    // 0xc82f78: r1 = 1
    //     0xc82f78: movz            x1, #0x1
    // 0xc82f7c: r0 = AllocateContext()
    //     0xc82f7c: bl              #0x136de9c  ; AllocateContextStub
    // 0xc82f80: mov             x1, x0
    // 0xc82f84: ldur            x0, [fp, #-8]
    // 0xc82f88: ArrayStore: r1[0] = r0  ; List_8
    //     0xc82f88: stur            x0, [x1, #0x17]
    // 0xc82f8c: mov             x2, x1
    // 0xc82f90: r1 = Function '<anonymous closure>':.
    //     0xc82f90: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcde50] AnonymousClosure: (0xc812f0), in [package:bkash_next/ui/main/payment/regular/confirmation_pages/payment_pending_modal.dart] PaymentPendingModal::cta1Callback (0xc82120)
    //     0xc82f94: ldr             x1, [x1, #0xe50]
    // 0xc82f98: r0 = AllocateClosure()
    //     0xc82f98: bl              #0x136e268  ; AllocateClosureStub
    // 0xc82f9c: LeaveFrame
    //     0xc82f9c: mov             SP, fp
    //     0xc82fa0: ldp             fp, lr, [SP], #0x10
    // 0xc82fa4: ret
    //     0xc82fa4: ret             
  }
}
