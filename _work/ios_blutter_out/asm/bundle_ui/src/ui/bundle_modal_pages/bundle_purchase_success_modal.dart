// lib: , url: package:bundle_ui/src/ui/bundle_modal_pages/bundle_purchase_success_modal.dart

// class id: 1051559, size: 0x8
class :: {
}

// class id: 3630, size: 0x248, field offset: 0x208
class BundlePurchaseSuccessModal extends ConfirmationModal {

  get _ tableModel(/* No info */) {
    // ** addr: 0x2ada18, size: 0x2c
    // 0x2ada18: EnterFrame
    //     0x2ada18: stp             fp, lr, [SP, #-0x10]!
    //     0x2ada1c: mov             fp, SP
    // 0x2ada20: CheckStackOverflow
    //     0x2ada20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ada24: cmp             SP, x16
    //     0x2ada28: b.ls            #0x2ada3c
    // 0x2ada2c: r0 = _getTableData()
    //     0x2ada2c: bl              #0x2ada44  ; [package:bundle_ui/src/ui/bundle_modal_pages/bundle_purchase_success_modal.dart] BundlePurchaseSuccessModal::_getTableData
    // 0x2ada30: LeaveFrame
    //     0x2ada30: mov             SP, fp
    //     0x2ada34: ldp             fp, lr, [SP], #0x10
    // 0x2ada38: ret
    //     0x2ada38: ret             
    // 0x2ada3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ada3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ada40: b               #0x2ada2c
  }
  _ _getTableData(/* No info */) {
    // ** addr: 0x2ada44, size: 0x2a8
    // 0x2ada44: EnterFrame
    //     0x2ada44: stp             fp, lr, [SP, #-0x10]!
    //     0x2ada48: mov             fp, SP
    // 0x2ada4c: AllocStack(0x38)
    //     0x2ada4c: sub             SP, SP, #0x38
    // 0x2ada50: SetupParameters(BundlePurchaseSuccessModal this /* r1 => r0, fp-0x10 */)
    //     0x2ada50: mov             x0, x1
    //     0x2ada54: stur            x1, [fp, #-0x10]
    // 0x2ada58: CheckStackOverflow
    //     0x2ada58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ada5c: cmp             SP, x16
    //     0x2ada60: b.ls            #0x2adcd8
    // 0x2ada64: r17 = 527
    //     0x2ada64: movz            x17, #0x20f
    // 0x2ada68: ldr             x2, [x0, x17]
    // 0x2ada6c: mov             x1, x2
    // 0x2ada70: stur            x2, [fp, #-8]
    // 0x2ada74: r0 = safelyParseDouble()
    //     0x2ada74: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x2ada78: r1 = "0"
    //     0x2ada78: ldr             x1, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x2ada7c: stur            d0, [fp, #-0x38]
    // 0x2ada80: r0 = safelyParseDouble()
    //     0x2ada80: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x2ada84: mov             v1.16b, v0.16b
    // 0x2ada88: ldur            d0, [fp, #-0x38]
    // 0x2ada8c: fadd            d2, d0, d1
    // 0x2ada90: mov             v0.16b, v2.16b
    // 0x2ada94: r0 = roundToTwoDecimalNumber()
    //     0x2ada94: bl              #0x2ab124  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::roundToTwoDecimalNumber
    // 0x2ada98: ldur            x1, [fp, #-8]
    // 0x2ada9c: stur            x0, [fp, #-8]
    // 0x2adaa0: r0 = getFormattedTotalAmountDescription()
    //     0x2adaa0: bl              #0x2addc0  ; [package:bundle_ui/src/utils/bundle_utils.dart] BundleUtils::getFormattedTotalAmountDescription
    // 0x2adaa4: mov             x3, x0
    // 0x2adaa8: stur            x3, [fp, #-0x18]
    // 0x2adaac: r0 = LoadStaticField(0x1a60)
    //     0x2adaac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x2adab0: ldr             x0, [x0, #0x34c0]
    //     0x2adab4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2adab8: cmp             x0, x16
    // 0x2adabc: b.eq            #0x2adce0
    // 0x2adac0: mov             x1, x0
    // 0x2adac4: r2 = "bundle.time"
    //     0x2adac4: add             x2, PP, #0xce, lsl #12  ; [pp+0xcef00] "bundle.time"
    //     0x2adac8: ldr             x2, [x2, #0xf00]
    // 0x2adacc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2adacc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2adad0: r0 = text()
    //     0x2adad0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2adad4: mov             x1, x0
    // 0x2adad8: ldur            x0, [fp, #-0x10]
    // 0x2adadc: stur            x1, [fp, #-0x28]
    // 0x2adae0: r17 = 519
    //     0x2adae0: movz            x17, #0x207
    // 0x2adae4: ldr             x2, [x0, x17]
    // 0x2adae8: stur            x2, [fp, #-0x20]
    // 0x2adaec: r0 = ConfirmationCell()
    //     0x2adaec: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2adaf0: mov             x3, x0
    // 0x2adaf4: ldur            x0, [fp, #-0x28]
    // 0x2adaf8: stur            x3, [fp, #-0x30]
    // 0x2adafc: StoreField: r3->field_7 = r0
    //     0x2adafc: stur            x0, [x3, #7]
    // 0x2adb00: ldur            x0, [fp, #-0x20]
    // 0x2adb04: StoreField: r3->field_f = r0
    //     0x2adb04: stur            x0, [x3, #0xf]
    // 0x2adb08: r0 = ""
    //     0x2adb08: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2adb0c: ArrayStore: r3[0] = r0  ; List_8
    //     0x2adb0c: stur            x0, [x3, #0x17]
    // 0x2adb10: r1 = LoadStaticField(0x1a60)
    //     0x2adb10: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x2adb14: ldr             x1, [x1, #0x34c0]
    //     0x2adb18: add             x2, PP, #0xbf, lsl #12  ; [pp+0xbf9a0] "bundle.total"
    //     0x2adb1c: ldr             x2, [x2, #0x9a0]
    // 0x2adb20: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2adb20: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2adb24: r0 = text()
    //     0x2adb24: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2adb28: stur            x0, [fp, #-0x20]
    // 0x2adb2c: r0 = ConfirmationCell()
    //     0x2adb2c: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2adb30: mov             x3, x0
    // 0x2adb34: ldur            x0, [fp, #-0x20]
    // 0x2adb38: stur            x3, [fp, #-0x28]
    // 0x2adb3c: StoreField: r3->field_7 = r0
    //     0x2adb3c: stur            x0, [x3, #7]
    // 0x2adb40: ldur            x0, [fp, #-8]
    // 0x2adb44: StoreField: r3->field_f = r0
    //     0x2adb44: stur            x0, [x3, #0xf]
    // 0x2adb48: ldur            x0, [fp, #-0x18]
    // 0x2adb4c: ArrayStore: r3[0] = r0  ; List_8
    //     0x2adb4c: stur            x0, [x3, #0x17]
    // 0x2adb50: r1 = Null
    //     0x2adb50: mov             x1, NULL
    // 0x2adb54: r2 = 4
    //     0x2adb54: movz            x2, #0x4
    // 0x2adb58: r0 = AllocateArray()
    //     0x2adb58: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2adb5c: mov             x2, x0
    // 0x2adb60: ldur            x0, [fp, #-0x30]
    // 0x2adb64: stur            x2, [fp, #-8]
    // 0x2adb68: ArrayStore: r2[0] = r0  ; List_8
    //     0x2adb68: stur            x0, [x2, #0x17]
    // 0x2adb6c: ldur            x0, [fp, #-0x28]
    // 0x2adb70: StoreField: r2->field_1f = r0
    //     0x2adb70: stur            x0, [x2, #0x1f]
    // 0x2adb74: r1 = <ConfirmationCell>
    //     0x2adb74: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x2adb78: ldr             x1, [x1, #0x698]
    // 0x2adb7c: r0 = AllocateGrowableArray()
    //     0x2adb7c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2adb80: mov             x1, x0
    // 0x2adb84: ldur            x0, [fp, #-8]
    // 0x2adb88: stur            x1, [fp, #-0x18]
    // 0x2adb8c: ArrayStore: r1[0] = r0  ; List_8
    //     0x2adb8c: stur            x0, [x1, #0x17]
    // 0x2adb90: r2 = 4
    //     0x2adb90: movz            x2, #0x4
    // 0x2adb94: StoreField: r1->field_f = r2
    //     0x2adb94: stur            x2, [x1, #0xf]
    // 0x2adb98: r0 = ConfirmationRow()
    //     0x2adb98: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x2adb9c: mov             x3, x0
    // 0x2adba0: ldur            x0, [fp, #-0x18]
    // 0x2adba4: stur            x3, [fp, #-8]
    // 0x2adba8: StoreField: r3->field_7 = r0
    //     0x2adba8: stur            x0, [x3, #7]
    // 0x2adbac: r1 = LoadStaticField(0x1a60)
    //     0x2adbac: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x2adbb0: ldr             x1, [x1, #0x34c0]
    //     0x2adbb4: add             x2, PP, #0xce, lsl #12  ; [pp+0xcee90] "bundle.newBalance"
    //     0x2adbb8: ldr             x2, [x2, #0xe90]
    // 0x2adbbc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2adbbc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2adbc0: r0 = text()
    //     0x2adbc0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2adbc4: mov             x2, x0
    // 0x2adbc8: ldur            x0, [fp, #-0x10]
    // 0x2adbcc: stur            x2, [fp, #-0x18]
    // 0x2adbd0: r17 = 535
    //     0x2adbd0: movz            x17, #0x217
    // 0x2adbd4: ldr             x1, [x0, x17]
    // 0x2adbd8: r0 = getFormattedAmountForCurrency()
    //     0x2adbd8: bl              #0x2adcec  ; [package:bundle_ui/src/utils/bundle_utils.dart] BundleUtils::getFormattedAmountForCurrency
    // 0x2adbdc: stur            x0, [fp, #-0x10]
    // 0x2adbe0: r0 = HidableCell()
    //     0x2adbe0: bl              #0x2a5d58  ; AllocateHidableCellStub -> HidableCell (size=0x40)
    // 0x2adbe4: mov             x1, x0
    // 0x2adbe8: r0 = false
    //     0x2adbe8: add             x0, NULL, #0x30  ; false
    // 0x2adbec: stur            x1, [fp, #-0x20]
    // 0x2adbf0: StoreField: r1->field_37 = r0
    //     0x2adbf0: stur            x0, [x1, #0x37]
    // 0x2adbf4: ldur            x0, [fp, #-0x18]
    // 0x2adbf8: StoreField: r1->field_7 = r0
    //     0x2adbf8: stur            x0, [x1, #7]
    // 0x2adbfc: ldur            x0, [fp, #-0x10]
    // 0x2adc00: StoreField: r1->field_f = r0
    //     0x2adc00: stur            x0, [x1, #0xf]
    // 0x2adc04: r0 = ConfirmationCell()
    //     0x2adc04: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2adc08: mov             x3, x0
    // 0x2adc0c: r0 = ""
    //     0x2adc0c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2adc10: stur            x3, [fp, #-0x10]
    // 0x2adc14: StoreField: r3->field_7 = r0
    //     0x2adc14: stur            x0, [x3, #7]
    // 0x2adc18: StoreField: r3->field_f = r0
    //     0x2adc18: stur            x0, [x3, #0xf]
    // 0x2adc1c: r1 = Null
    //     0x2adc1c: mov             x1, NULL
    // 0x2adc20: r2 = 4
    //     0x2adc20: movz            x2, #0x4
    // 0x2adc24: r0 = AllocateArray()
    //     0x2adc24: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2adc28: mov             x2, x0
    // 0x2adc2c: ldur            x0, [fp, #-0x20]
    // 0x2adc30: stur            x2, [fp, #-0x18]
    // 0x2adc34: ArrayStore: r2[0] = r0  ; List_8
    //     0x2adc34: stur            x0, [x2, #0x17]
    // 0x2adc38: ldur            x0, [fp, #-0x10]
    // 0x2adc3c: StoreField: r2->field_1f = r0
    //     0x2adc3c: stur            x0, [x2, #0x1f]
    // 0x2adc40: r1 = <ConfirmationCell>
    //     0x2adc40: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x2adc44: ldr             x1, [x1, #0x698]
    // 0x2adc48: r0 = AllocateGrowableArray()
    //     0x2adc48: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2adc4c: mov             x1, x0
    // 0x2adc50: ldur            x0, [fp, #-0x18]
    // 0x2adc54: stur            x1, [fp, #-0x10]
    // 0x2adc58: ArrayStore: r1[0] = r0  ; List_8
    //     0x2adc58: stur            x0, [x1, #0x17]
    // 0x2adc5c: r2 = 4
    //     0x2adc5c: movz            x2, #0x4
    // 0x2adc60: StoreField: r1->field_f = r2
    //     0x2adc60: stur            x2, [x1, #0xf]
    // 0x2adc64: r0 = ConfirmationRow()
    //     0x2adc64: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x2adc68: mov             x3, x0
    // 0x2adc6c: ldur            x0, [fp, #-0x10]
    // 0x2adc70: stur            x3, [fp, #-0x18]
    // 0x2adc74: StoreField: r3->field_7 = r0
    //     0x2adc74: stur            x0, [x3, #7]
    // 0x2adc78: r1 = Null
    //     0x2adc78: mov             x1, NULL
    // 0x2adc7c: r2 = 4
    //     0x2adc7c: movz            x2, #0x4
    // 0x2adc80: r0 = AllocateArray()
    //     0x2adc80: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2adc84: mov             x2, x0
    // 0x2adc88: ldur            x0, [fp, #-8]
    // 0x2adc8c: stur            x2, [fp, #-0x10]
    // 0x2adc90: ArrayStore: r2[0] = r0  ; List_8
    //     0x2adc90: stur            x0, [x2, #0x17]
    // 0x2adc94: ldur            x0, [fp, #-0x18]
    // 0x2adc98: StoreField: r2->field_1f = r0
    //     0x2adc98: stur            x0, [x2, #0x1f]
    // 0x2adc9c: r1 = <ConfirmationRow>
    //     0x2adc9c: add             x1, PP, #0x59, lsl #12  ; [pp+0x59168] TypeArguments: <ConfirmationRow>
    //     0x2adca0: ldr             x1, [x1, #0x168]
    // 0x2adca4: r0 = AllocateGrowableArray()
    //     0x2adca4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2adca8: mov             x1, x0
    // 0x2adcac: ldur            x0, [fp, #-0x10]
    // 0x2adcb0: stur            x1, [fp, #-8]
    // 0x2adcb4: ArrayStore: r1[0] = r0  ; List_8
    //     0x2adcb4: stur            x0, [x1, #0x17]
    // 0x2adcb8: r0 = 4
    //     0x2adcb8: movz            x0, #0x4
    // 0x2adcbc: StoreField: r1->field_f = r0
    //     0x2adcbc: stur            x0, [x1, #0xf]
    // 0x2adcc0: r0 = ConfirmationTableModel()
    //     0x2adcc0: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0x2adcc4: ldur            x1, [fp, #-8]
    // 0x2adcc8: StoreField: r0->field_7 = r1
    //     0x2adcc8: stur            x1, [x0, #7]
    // 0x2adccc: LeaveFrame
    //     0x2adccc: mov             SP, fp
    //     0x2adcd0: ldp             fp, lr, [SP], #0x10
    // 0x2adcd4: ret
    //     0x2adcd4: ret             
    // 0x2adcd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2adcd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2adcdc: b               #0x2ada64
    // 0x2adce0: r9 = bundleTranslations
    //     0x2adce0: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dd50] Field <::.bundleTranslations>: static late (offset: 0x34c0)
    //     0x2adce4: ldr             x9, [x9, #0xd50]
    // 0x2adce8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2adce8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ cta1Text(/* No info */) {
    // ** addr: 0x39f720, size: 0x5c
    // 0x39f720: EnterFrame
    //     0x39f720: stp             fp, lr, [SP, #-0x10]!
    //     0x39f724: mov             fp, SP
    // 0x39f728: CheckStackOverflow
    //     0x39f728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39f72c: cmp             SP, x16
    //     0x39f730: b.ls            #0x39f768
    // 0x39f734: r0 = LoadStaticField(0x1a60)
    //     0x39f734: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x39f738: ldr             x0, [x0, #0x34c0]
    //     0x39f73c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x39f740: cmp             x0, x16
    // 0x39f744: b.eq            #0x39f770
    // 0x39f748: mov             x1, x0
    // 0x39f74c: r2 = "bundle.backToHome"
    //     0x39f74c: add             x2, PP, #0xce, lsl #12  ; [pp+0xcef10] "bundle.backToHome"
    //     0x39f750: ldr             x2, [x2, #0xf10]
    // 0x39f754: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x39f754: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x39f758: r0 = text()
    //     0x39f758: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x39f75c: LeaveFrame
    //     0x39f75c: mov             SP, fp
    //     0x39f760: ldp             fp, lr, [SP], #0x10
    // 0x39f764: ret
    //     0x39f764: ret             
    // 0x39f768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39f768: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39f76c: b               #0x39f734
    // 0x39f770: r9 = bundleTranslations
    //     0x39f770: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dd50] Field <::.bundleTranslations>: static late (offset: 0x34c0)
    //     0x39f774: ldr             x9, [x9, #0xd50]
    // 0x39f778: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x39f778: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ BundlePurchaseSuccessModal(/* No info */) {
    // ** addr: 0xaf46e0, size: 0x1a4
    // 0xaf46e0: EnterFrame
    //     0xaf46e0: stp             fp, lr, [SP, #-0x10]!
    //     0xaf46e4: mov             fp, SP
    // 0xaf46e8: AllocStack(0x30)
    //     0xaf46e8: sub             SP, SP, #0x30
    // 0xaf46ec: r4 = "0"
    //     0xaf46ec: ldr             x4, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xaf46f0: mov             x16, x7
    // 0xaf46f4: mov             x7, x1
    // 0xaf46f8: mov             x1, x16
    // 0xaf46fc: mov             x16, x6
    // 0xaf4700: mov             x6, x2
    // 0xaf4704: mov             x2, x16
    // 0xaf4708: mov             x16, x5
    // 0xaf470c: mov             x5, x3
    // 0xaf4710: mov             x3, x16
    // 0xaf4714: CheckStackOverflow
    //     0xaf4714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf4718: cmp             SP, x16
    //     0xaf471c: b.ls            #0xaf487c
    // 0xaf4720: ldr             x0, [fp, #0x18]
    // 0xaf4724: r17 = 519
    //     0xaf4724: movz            x17, #0x207
    // 0xaf4728: str             x0, [x7, x17]
    // 0xaf472c: ldurb           w16, [x7, #-1]
    // 0xaf4730: ldurb           w17, [x0, #-1]
    // 0xaf4734: and             x16, x17, x16, lsr #2
    // 0xaf4738: tst             x16, HEAP, lsr #32
    // 0xaf473c: b.eq            #0xaf4744
    // 0xaf4740: r0 = WriteBarrierWrappers()
    //     0xaf4740: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0xaf4744: mov             x0, x3
    // 0xaf4748: r17 = 527
    //     0xaf4748: movz            x17, #0x20f
    // 0xaf474c: str             x0, [x7, x17]
    // 0xaf4750: ldurb           w16, [x7, #-1]
    // 0xaf4754: ldurb           w17, [x0, #-1]
    // 0xaf4758: and             x16, x17, x16, lsr #2
    // 0xaf475c: tst             x16, HEAP, lsr #32
    // 0xaf4760: b.eq            #0xaf4768
    // 0xaf4764: r0 = WriteBarrierWrappers()
    //     0xaf4764: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0xaf4768: ldr             x0, [fp, #0x20]
    // 0xaf476c: r17 = 535
    //     0xaf476c: movz            x17, #0x217
    // 0xaf4770: str             x0, [x7, x17]
    // 0xaf4774: ldurb           w16, [x7, #-1]
    // 0xaf4778: ldurb           w17, [x0, #-1]
    // 0xaf477c: and             x16, x17, x16, lsr #2
    // 0xaf4780: tst             x16, HEAP, lsr #32
    // 0xaf4784: b.eq            #0xaf478c
    // 0xaf4788: r0 = WriteBarrierWrappers()
    //     0xaf4788: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0xaf478c: r17 = 543
    //     0xaf478c: movz            x17, #0x21f
    // 0xaf4790: str             x4, [x7, x17]
    // 0xaf4794: mov             x0, x2
    // 0xaf4798: r17 = 551
    //     0xaf4798: movz            x17, #0x227
    // 0xaf479c: str             x0, [x7, x17]
    // 0xaf47a0: ldurb           w16, [x7, #-1]
    // 0xaf47a4: ldurb           w17, [x0, #-1]
    // 0xaf47a8: and             x16, x17, x16, lsr #2
    // 0xaf47ac: tst             x16, HEAP, lsr #32
    // 0xaf47b0: b.eq            #0xaf47b8
    // 0xaf47b4: r0 = WriteBarrierWrappers()
    //     0xaf47b4: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0xaf47b8: mov             x0, x1
    // 0xaf47bc: r17 = 559
    //     0xaf47bc: movz            x17, #0x22f
    // 0xaf47c0: str             x0, [x7, x17]
    // 0xaf47c4: ldurb           w16, [x7, #-1]
    // 0xaf47c8: ldurb           w17, [x0, #-1]
    // 0xaf47cc: and             x16, x17, x16, lsr #2
    // 0xaf47d0: tst             x16, HEAP, lsr #32
    // 0xaf47d4: b.eq            #0xaf47dc
    // 0xaf47d8: r0 = WriteBarrierWrappers()
    //     0xaf47d8: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0xaf47dc: ldr             x0, [fp, #0x48]
    // 0xaf47e0: r17 = 567
    //     0xaf47e0: movz            x17, #0x237
    // 0xaf47e4: str             x0, [x7, x17]
    // 0xaf47e8: ldurb           w16, [x7, #-1]
    // 0xaf47ec: ldurb           w17, [x0, #-1]
    // 0xaf47f0: and             x16, x17, x16, lsr #2
    // 0xaf47f4: tst             x16, HEAP, lsr #32
    // 0xaf47f8: b.eq            #0xaf4800
    // 0xaf47fc: r0 = WriteBarrierWrappers()
    //     0xaf47fc: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0xaf4800: ldr             x0, [fp, #0x10]
    // 0xaf4804: r17 = 575
    //     0xaf4804: movz            x17, #0x23f
    // 0xaf4808: str             x0, [x7, x17]
    // 0xaf480c: ldurb           w16, [x7, #-1]
    // 0xaf4810: ldurb           w17, [x0, #-1]
    // 0xaf4814: and             x16, x17, x16, lsr #2
    // 0xaf4818: tst             x16, HEAP, lsr #32
    // 0xaf481c: b.eq            #0xaf4824
    // 0xaf4820: r0 = WriteBarrierWrappers()
    //     0xaf4820: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0xaf4824: r16 = true
    //     0xaf4824: add             x16, NULL, #0x20  ; true
    // 0xaf4828: r30 = 44.000000
    //     0xaf4828: add             lr, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0xaf482c: ldr             lr, [lr, #0x6e8]
    // 0xaf4830: stp             lr, x16, [SP, #0x20]
    // 0xaf4834: ldr             x16, [fp, #0x38]
    // 0xaf4838: ldr             lr, [fp, #0x30]
    // 0xaf483c: stp             lr, x16, [SP, #0x10]
    // 0xaf4840: ldr             x16, [fp, #0x28]
    // 0xaf4844: ldr             lr, [fp, #0x40]
    // 0xaf4848: stp             lr, x16, [SP]
    // 0xaf484c: mov             x1, x7
    // 0xaf4850: mov             x2, x5
    // 0xaf4854: mov             x3, x6
    // 0xaf4858: r5 = "assets/global_avatar.png"
    //     0xaf4858: add             x5, PP, #0x53, lsl #12  ; [pp+0x539e8] "assets/global_avatar.png"
    //     0xaf485c: ldr             x5, [x5, #0x9e8]
    // 0xaf4860: r4 = const [0, 0xa, 0x6, 0x4, isLogoShapeCircle, 0x4, logoSize, 0x5, loyaltyPointsCallback, 0x9, loyaltyPointsText1, 0x6, loyaltyPointsText2, 0x7, loyaltyPointsText3, 0x8, null]
    //     0xaf4860: add             x4, PP, #0xbf, lsl #12  ; [pp+0xbfa40] List(17) [0, 0xa, 0x6, 0x4, "isLogoShapeCircle", 0x4, "logoSize", 0x5, "loyaltyPointsCallback", 0x9, "loyaltyPointsText1", 0x6, "loyaltyPointsText2", 0x7, "loyaltyPointsText3", 0x8, Null]
    //     0xaf4864: ldr             x4, [x4, #0xa40]
    // 0xaf4868: r0 = ConfirmationModal()
    //     0xaf4868: bl              #0x46e98c  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::ConfirmationModal
    // 0xaf486c: r0 = Null
    //     0xaf486c: mov             x0, NULL
    // 0xaf4870: LeaveFrame
    //     0xaf4870: mov             SP, fp
    //     0xaf4874: ldp             fp, lr, [SP], #0x10
    // 0xaf4878: ret
    //     0xaf4878: ret             
    // 0xaf487c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf487c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf4880: b               #0xaf4720
  }
  get _ onWillPop(/* No info */) {
    // ** addr: 0xbd35b4, size: 0x40
    // 0xbd35b4: EnterFrame
    //     0xbd35b4: stp             fp, lr, [SP, #-0x10]!
    //     0xbd35b8: mov             fp, SP
    // 0xbd35bc: AllocStack(0x8)
    //     0xbd35bc: sub             SP, SP, #8
    // 0xbd35c0: SetupParameters(BundlePurchaseSuccessModal this /* r1 => r1, fp-0x8 */)
    //     0xbd35c0: stur            x1, [fp, #-8]
    // 0xbd35c4: r1 = 1
    //     0xbd35c4: movz            x1, #0x1
    // 0xbd35c8: r0 = AllocateContext()
    //     0xbd35c8: bl              #0x136de9c  ; AllocateContextStub
    // 0xbd35cc: mov             x1, x0
    // 0xbd35d0: ldur            x0, [fp, #-8]
    // 0xbd35d4: ArrayStore: r1[0] = r0  ; List_8
    //     0xbd35d4: stur            x0, [x1, #0x17]
    // 0xbd35d8: mov             x2, x1
    // 0xbd35dc: r1 = Function '<anonymous closure>':.
    //     0xbd35dc: add             x1, PP, #0xce, lsl #12  ; [pp+0xceef0] AnonymousClosure: (0xbd35f4), in [package:bundle_ui/src/ui/bundle_modal_pages/bundle_purchase_success_modal.dart] BundlePurchaseSuccessModal::onWillPop (0xbd35b4)
    //     0xbd35e0: ldr             x1, [x1, #0xef0]
    // 0xbd35e4: r0 = AllocateClosure()
    //     0xbd35e4: bl              #0x136e268  ; AllocateClosureStub
    // 0xbd35e8: LeaveFrame
    //     0xbd35e8: mov             SP, fp
    //     0xbd35ec: ldp             fp, lr, [SP], #0x10
    // 0xbd35f0: ret
    //     0xbd35f0: ret             
  }
  [closure] Future<bool> <anonymous closure>(dynamic) async {
    // ** addr: 0xbd35f4, size: 0x98
    // 0xbd35f4: EnterFrame
    //     0xbd35f4: stp             fp, lr, [SP, #-0x10]!
    //     0xbd35f8: mov             fp, SP
    // 0xbd35fc: AllocStack(0x10)
    //     0xbd35fc: sub             SP, SP, #0x10
    // 0xbd3600: stur            NULL, [fp, #-8]
    // 0xbd3604: r0 = 0
    //     0xbd3604: movz            x0, #0
    // 0xbd3608: add             x1, fp, x0, lsl #2
    // 0xbd360c: ldr             x1, [x1, #0x10]
    // 0xbd3610: LoadField: r2 = r1->field_27
    //     0xbd3610: ldur            x2, [x1, #0x27]
    // 0xbd3614: stur            x2, [fp, #-0x10]
    // 0xbd3618: CheckStackOverflow
    //     0xbd3618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd361c: cmp             SP, x16
    //     0xbd3620: b.ls            #0xbd3684
    // 0xbd3624: InitAsync() -> Future<bool>
    //     0xbd3624: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0xbd3628: bl              #0x1d29c  ; InitAsyncStub
    // 0xbd362c: ldur            x0, [fp, #-0x10]
    // 0xbd3630: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbd3630: ldur            x1, [x0, #0x17]
    // 0xbd3634: r0 = _backToHome()
    //     0xbd3634: bl              #0xbd368c  ; [package:bundle_ui/src/ui/bundle_modal_pages/bundle_purchase_success_modal.dart] BundlePurchaseSuccessModal::_backToHome
    // 0xbd3638: r1 = <bool>
    //     0xbd3638: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xbd363c: r0 = _Future()
    //     0xbd363c: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0xbd3640: stur            x0, [fp, #-0x10]
    // 0xbd3644: StoreField: r0->field_f = rZR
    //     0xbd3644: stur            xzr, [x0, #0xf]
    // 0xbd3648: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbd364c: ldr             x0, [x0, #0x760]
    // 0xbd3650: r16 = Sentinel
    //     0xbd3650: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbd3654: cmp             x0, x16
    // 0xbd3658: b.ne            #0xbd3664
    // 0xbd365c: r2 = _current
    //     0xbd365c: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0xbd3660: r0 = InitLateStaticField()
    //     0xbd3660: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbd3664: mov             x1, x0
    // 0xbd3668: ldur            x0, [fp, #-0x10]
    // 0xbd366c: ArrayStore: r0[0] = r1  ; List_8
    //     0xbd366c: stur            x1, [x0, #0x17]
    // 0xbd3670: mov             x1, x0
    // 0xbd3674: r2 = true
    //     0xbd3674: add             x2, NULL, #0x20  ; true
    // 0xbd3678: r0 = _asyncComplete()
    //     0xbd3678: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0xbd367c: ldur            x0, [fp, #-0x10]
    // 0xbd3680: r0 = ReturnAsync()
    //     0xbd3680: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xbd3684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd3684: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd3688: b               #0xbd3624
  }
  _ _backToHome(/* No info */) {
    // ** addr: 0xbd368c, size: 0x17c
    // 0xbd368c: EnterFrame
    //     0xbd368c: stp             fp, lr, [SP, #-0x10]!
    //     0xbd3690: mov             fp, SP
    // 0xbd3694: AllocStack(0x28)
    //     0xbd3694: sub             SP, SP, #0x28
    // 0xbd3698: SetupParameters(BundlePurchaseSuccessModal this /* r1 => r0, fp-0x10 */)
    //     0xbd3698: mov             x0, x1
    //     0xbd369c: stur            x1, [fp, #-0x10]
    // 0xbd36a0: CheckStackOverflow
    //     0xbd36a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd36a4: cmp             SP, x16
    //     0xbd36a8: b.ls            #0xbd37f4
    // 0xbd36ac: r17 = 567
    //     0xbd36ac: movz            x17, #0x237
    // 0xbd36b0: ldr             x3, [x0, x17]
    // 0xbd36b4: stur            x3, [fp, #-8]
    // 0xbd36b8: cmp             x3, NULL
    // 0xbd36bc: b.eq            #0xbd3788
    // 0xbd36c0: r1 = Null
    //     0xbd36c0: mov             x1, NULL
    // 0xbd36c4: r2 = 12
    //     0xbd36c4: movz            x2, #0xc
    // 0xbd36c8: r0 = AllocateArray()
    //     0xbd36c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbd36cc: stur            x0, [fp, #-0x18]
    // 0xbd36d0: r16 = "action"
    //     0xbd36d0: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xbd36d4: ArrayStore: r0[0] = r16  ; List_8
    //     0xbd36d4: stur            x16, [x0, #0x17]
    // 0xbd36d8: r16 = "BackToHomePageBtnTap"
    //     0xbd36d8: add             x16, PP, #0xce, lsl #12  ; [pp+0xceef8] "BackToHomePageBtnTap"
    //     0xbd36dc: ldr             x16, [x16, #0xef8]
    // 0xbd36e0: StoreField: r0->field_1f = r16
    //     0xbd36e0: stur            x16, [x0, #0x1f]
    // 0xbd36e4: r16 = "bundleId"
    //     0xbd36e4: add             x16, PP, #0x22, lsl #12  ; [pp+0x22230] "bundleId"
    //     0xbd36e8: ldr             x16, [x16, #0x230]
    // 0xbd36ec: StoreField: r0->field_27 = r16
    //     0xbd36ec: stur            x16, [x0, #0x27]
    // 0xbd36f0: ldur            x2, [fp, #-0x10]
    // 0xbd36f4: r17 = 551
    //     0xbd36f4: movz            x17, #0x227
    // 0xbd36f8: ldr             x1, [x2, x17]
    // 0xbd36fc: StoreField: r0->field_2f = r1
    //     0xbd36fc: stur            x1, [x0, #0x2f]
    // 0xbd3700: r16 = "bundleName"
    //     0xbd3700: add             x16, PP, #0xbf, lsl #12  ; [pp+0xbf870] "bundleName"
    //     0xbd3704: ldr             x16, [x16, #0x870]
    // 0xbd3708: StoreField: r0->field_37 = r16
    //     0xbd3708: stur            x16, [x0, #0x37]
    // 0xbd370c: r17 = 559
    //     0xbd370c: movz            x17, #0x22f
    // 0xbd3710: ldr             x1, [x2, x17]
    // 0xbd3714: r16 = "en"
    //     0xbd3714: add             x16, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0xbd3718: ldr             x16, [x16, #0x660]
    // 0xbd371c: str             x16, [SP]
    // 0xbd3720: r4 = const [0, 0x2, 0x1, 0x1, language, 0x1, null]
    //     0xbd3720: add             x4, PP, #0x53, lsl #12  ; [pp+0x53100] List(7) [0, 0x2, 0x1, 0x1, "language", 0x1, Null]
    //     0xbd3724: ldr             x4, [x4, #0x100]
    // 0xbd3728: r0 = fetchLocalizedText()
    //     0xbd3728: bl              #0x6b9184  ; [package:bundle_ui/src/utils/bundle_utils.dart] BundleUtils::fetchLocalizedText
    // 0xbd372c: ldur            x1, [fp, #-0x18]
    // 0xbd3730: add             x25, x1, #0x3f
    // 0xbd3734: str             x0, [x25]
    // 0xbd3738: tbz             w0, #0, #0xbd3754
    // 0xbd373c: ldurb           w16, [x1, #-1]
    // 0xbd3740: ldurb           w17, [x0, #-1]
    // 0xbd3744: and             x16, x17, x16, lsr #2
    // 0xbd3748: tst             x16, HEAP, lsr #32
    // 0xbd374c: b.eq            #0xbd3754
    // 0xbd3750: r0 = ArrayWriteBarrier()
    //     0xbd3750: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xbd3754: r16 = <String, dynamic>
    //     0xbd3754: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xbd3758: ldur            lr, [fp, #-0x18]
    // 0xbd375c: stp             lr, x16, [SP]
    // 0xbd3760: r0 = Map._fromLiteral()
    //     0xbd3760: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xbd3764: mov             x1, x0
    // 0xbd3768: ldur            x0, [fp, #-8]
    // 0xbd376c: LoadField: r2 = r0->field_27
    //     0xbd376c: ldur            x2, [x0, #0x27]
    // 0xbd3770: str             x1, [SP]
    // 0xbd3774: mov             x1, x2
    // 0xbd3778: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0xbd3778: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0xbd377c: ldr             x4, [x4, #0x320]
    // 0xbd3780: r0 = trackBundleEvents()
    //     0xbd3780: bl              #0x4bc214  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackBundleEvents
    // 0xbd3784: ldur            x0, [fp, #-0x10]
    // 0xbd3788: r17 = 495
    //     0xbd3788: movz            x17, #0x1ef
    // 0xbd378c: ldr             x1, [x0, x17]
    // 0xbd3790: r16 = Sentinel
    //     0xbd3790: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbd3794: cmp             x1, x16
    // 0xbd3798: b.eq            #0xbd37fc
    // 0xbd379c: r16 = true
    //     0xbd379c: add             x16, NULL, #0x20  ; true
    // 0xbd37a0: str             x16, [SP]
    // 0xbd37a4: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xbd37a4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xbd37a8: ldr             x4, [x4, #0x548]
    // 0xbd37ac: r0 = of()
    //     0xbd37ac: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xbd37b0: stur            x0, [fp, #-8]
    // 0xbd37b4: r1 = 1
    //     0xbd37b4: movz            x1, #0x1
    // 0xbd37b8: r0 = AllocateContext()
    //     0xbd37b8: bl              #0x136de9c  ; AllocateContextStub
    // 0xbd37bc: mov             x1, x0
    // 0xbd37c0: r0 = "/"
    //     0xbd37c0: ldr             x0, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0xbd37c4: ArrayStore: r1[0] = r0  ; List_8
    //     0xbd37c4: stur            x0, [x1, #0x17]
    // 0xbd37c8: mov             x2, x1
    // 0xbd37cc: r1 = Function '<anonymous closure>': static.
    //     0xbd37cc: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef30] AnonymousClosure: static (0x30ad9c), of [package:flutter/src/widgets/routes.dart] ModalRoute<X0>
    //     0xbd37d0: ldr             x1, [x1, #0xf30]
    // 0xbd37d4: r0 = AllocateClosure()
    //     0xbd37d4: bl              #0x136e268  ; AllocateClosureStub
    // 0xbd37d8: ldur            x1, [fp, #-8]
    // 0xbd37dc: mov             x2, x0
    // 0xbd37e0: r0 = popUntil()
    //     0xbd37e0: bl              #0x42f568  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::popUntil
    // 0xbd37e4: r0 = Null
    //     0xbd37e4: mov             x0, NULL
    // 0xbd37e8: LeaveFrame
    //     0xbd37e8: mov             SP, fp
    //     0xbd37ec: ldp             fp, lr, [SP], #0x10
    // 0xbd37f0: ret
    //     0xbd37f0: ret             
    // 0xbd37f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd37f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd37f8: b               #0xbd36ac
    // 0xbd37fc: r9 = context
    //     0xbd37fc: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c588] Field <ConfirmationModal.context>: late (offset: 0x1f0)
    //     0xbd3800: ldr             x9, [x9, #0x588]
    // 0xbd3804: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbd3804: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _backToHome(dynamic) {
    // ** addr: 0xbd3808, size: 0x34
    // 0xbd3808: EnterFrame
    //     0xbd3808: stp             fp, lr, [SP, #-0x10]!
    //     0xbd380c: mov             fp, SP
    // 0xbd3810: ldr             x0, [fp, #0x10]
    // 0xbd3814: LoadField: r1 = r0->field_27
    //     0xbd3814: ldur            x1, [x0, #0x27]
    // 0xbd3818: CheckStackOverflow
    //     0xbd3818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd381c: cmp             SP, x16
    //     0xbd3820: b.ls            #0xbd3834
    // 0xbd3824: r0 = _backToHome()
    //     0xbd3824: bl              #0xbd368c  ; [package:bundle_ui/src/ui/bundle_modal_pages/bundle_purchase_success_modal.dart] BundlePurchaseSuccessModal::_backToHome
    // 0xbd3828: LeaveFrame
    //     0xbd3828: mov             SP, fp
    //     0xbd382c: ldp             fp, lr, [SP], #0x10
    // 0xbd3830: ret
    //     0xbd3830: ret             
    // 0xbd3834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd3834: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd3838: b               #0xbd3824
  }
  get _ headingWidget(/* No info */) {
    // ** addr: 0xbe8108, size: 0xd4
    // 0xbe8108: EnterFrame
    //     0xbe8108: stp             fp, lr, [SP, #-0x10]!
    //     0xbe810c: mov             fp, SP
    // 0xbe8110: AllocStack(0x10)
    //     0xbe8110: sub             SP, SP, #0x10
    // 0xbe8114: CheckStackOverflow
    //     0xbe8114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe8118: cmp             SP, x16
    //     0xbe811c: b.ls            #0xbe81c8
    // 0xbe8120: r0 = LoadStaticField(0x1a60)
    //     0xbe8120: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbe8124: ldr             x0, [x0, #0x34c0]
    //     0xbe8128: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbe812c: cmp             x0, x16
    // 0xbe8130: b.eq            #0xbe81d0
    // 0xbe8134: mov             x1, x0
    // 0xbe8138: r2 = "bundle.purchaseSuccessModalHeadingTitle"
    //     0xbe8138: add             x2, PP, #0xce, lsl #12  ; [pp+0xcef08] "bundle.purchaseSuccessModalHeadingTitle"
    //     0xbe813c: ldr             x2, [x2, #0xf08]
    // 0xbe8140: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe8140: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe8144: r0 = text()
    //     0xbe8144: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe8148: stur            x0, [fp, #-8]
    // 0xbe814c: r0 = MultiStyleText()
    //     0xbe814c: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xbe8150: mov             x1, x0
    // 0xbe8154: ldur            x0, [fp, #-8]
    // 0xbe8158: stur            x1, [fp, #-0x10]
    // 0xbe815c: StoreField: r1->field_f = r0
    //     0xbe815c: stur            x0, [x1, #0xf]
    // 0xbe8160: d0 = 1.500000
    //     0xbe8160: fmov            d0, #1.50000000
    // 0xbe8164: StoreField: r1->field_27 = d0
    //     0xbe8164: stur            d0, [x1, #0x27]
    // 0xbe8168: d0 = 22.000000
    //     0xbe8168: fmov            d0, #22.00000000
    // 0xbe816c: StoreField: r1->field_2f = d0
    //     0xbe816c: stur            d0, [x1, #0x2f]
    // 0xbe8170: r0 = Instance_TextAlign
    //     0xbe8170: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xbe8174: StoreField: r1->field_37 = r0
    //     0xbe8174: stur            x0, [x1, #0x37]
    // 0xbe8178: r0 = XmlBasedHeaderText()
    //     0xbe8178: bl              #0xbe21c4  ; AllocateXmlBasedHeaderTextStub -> XmlBasedHeaderText (size=0x10)
    // 0xbe817c: mov             x1, x0
    // 0xbe8180: ldur            x0, [fp, #-0x10]
    // 0xbe8184: stur            x1, [fp, #-8]
    // 0xbe8188: StoreField: r1->field_7 = r0
    //     0xbe8188: stur            x0, [x1, #7]
    // 0xbe818c: r0 = ConfirmationHeading()
    //     0xbe818c: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0xbe8190: ldur            x1, [fp, #-8]
    // 0xbe8194: StoreField: r0->field_1f = r1
    //     0xbe8194: stur            x1, [x0, #0x1f]
    // 0xbe8198: r1 = Instance_EdgeInsets
    //     0xbe8198: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c300] Obj!EdgeInsets@14451ba1
    //     0xbe819c: ldr             x1, [x1, #0x300]
    // 0xbe81a0: StoreField: r0->field_f = r1
    //     0xbe81a0: stur            x1, [x0, #0xf]
    // 0xbe81a4: d0 = 44.000000
    //     0xbe81a4: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0xbe81a8: ldr             d0, [x17, #0xe10]
    // 0xbe81ac: ArrayStore: r0[0] = d0  ; List_8
    //     0xbe81ac: stur            d0, [x0, #0x17]
    // 0xbe81b0: r1 = Instance__ConfirmationType
    //     0xbe81b0: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c518] Obj!_ConfirmationType@14515cd1
    //     0xbe81b4: ldr             x1, [x1, #0x518]
    // 0xbe81b8: StoreField: r0->field_27 = r1
    //     0xbe81b8: stur            x1, [x0, #0x27]
    // 0xbe81bc: LeaveFrame
    //     0xbe81bc: mov             SP, fp
    //     0xbe81c0: ldp             fp, lr, [SP], #0x10
    // 0xbe81c4: ret
    //     0xbe81c4: ret             
    // 0xbe81c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe81c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe81cc: b               #0xbe8120
    // 0xbe81d0: r9 = bundleTranslations
    //     0xbe81d0: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dd50] Field <::.bundleTranslations>: static late (offset: 0x34c0)
    //     0xbe81d4: ldr             x9, [x9, #0xd50]
    // 0xbe81d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbe81d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ cta1Callback(/* No info */) {
    // ** addr: 0xc82434, size: 0x28
    // 0xc82434: EnterFrame
    //     0xc82434: stp             fp, lr, [SP, #-0x10]!
    //     0xc82438: mov             fp, SP
    // 0xc8243c: mov             x2, x1
    // 0xc82440: mov             x0, x1
    // 0xc82444: r1 = Function '_backToHome@5218276691':.
    //     0xc82444: add             x1, PP, #0xce, lsl #12  ; [pp+0xcef18] AnonymousClosure: (0xbd3808), in [package:bundle_ui/src/ui/bundle_modal_pages/bundle_purchase_success_modal.dart] BundlePurchaseSuccessModal::_backToHome (0xbd368c)
    //     0xc82448: ldr             x1, [x1, #0xf18]
    // 0xc8244c: r0 = AllocateClosure()
    //     0xc8244c: bl              #0x136e268  ; AllocateClosureStub
    // 0xc82450: LeaveFrame
    //     0xc82450: mov             SP, fp
    //     0xc82454: ldp             fp, lr, [SP], #0x10
    // 0xc82458: ret
    //     0xc82458: ret             
  }
}
