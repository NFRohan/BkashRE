// lib: , url: package:loan/src/ui/repayment/loan_repayment_pin_page_data.dart

// class id: 1054737, size: 0x8
class :: {
}

// class id: 2058, size: 0x78, field offset: 0x8
class LoanRepaymentPinPageData extends Object {

  late String _totalRepaymentAmount; // offset: 0x28
  late String _latePenaltyFeeAmount; // offset: 0x20
  late bool _inGracePeriod; // offset: 0x58
  late String _interest; // offset: 0x18
  late String _discountedInterest; // offset: 0x50
  late String _principal; // offset: 0x10
  late RepayPreValidation _repayPreValidation; // offset: 0x8
  late String _contractId; // offset: 0x30
  late LoanStatus _loanStatus; // offset: 0x38
  late LoanFeatureType? _loanFeatureType; // offset: 0x70
  late String _interestWithLatePenaltyAmount; // offset: 0x68
  late double _fullRepaymentAmount; // offset: 0x40
  late double _minimumPartialRepaymentAmount; // offset: 0x48
  late String _newBalance; // offset: 0x60

  get _ hideAbleNewBalanceCell(/* No info */) {
    // ** addr: 0x2b5b4c, size: 0xb8
    // 0x2b5b4c: EnterFrame
    //     0x2b5b4c: stp             fp, lr, [SP, #-0x10]!
    //     0x2b5b50: mov             fp, SP
    // 0x2b5b54: AllocStack(0x10)
    //     0x2b5b54: sub             SP, SP, #0x10
    // 0x2b5b58: SetupParameters(LoanRepaymentPinPageData this /* r1 => r3, fp-0x8 */)
    //     0x2b5b58: mov             x3, x1
    //     0x2b5b5c: stur            x1, [fp, #-8]
    // 0x2b5b60: CheckStackOverflow
    //     0x2b5b60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b5b64: cmp             SP, x16
    //     0x2b5b68: b.ls            #0x2b5be4
    // 0x2b5b6c: r0 = LoadStaticField(0x29e0)
    //     0x2b5b6c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x2b5b70: ldr             x0, [x0, #0x53c0]
    //     0x2b5b74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2b5b78: cmp             x0, x16
    // 0x2b5b7c: b.eq            #0x2b5bec
    // 0x2b5b80: mov             x1, x0
    // 0x2b5b84: r2 = "borrowMoney.global.newBalance"
    //     0x2b5b84: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd690] "borrowMoney.global.newBalance"
    //     0x2b5b88: ldr             x2, [x2, #0x690]
    // 0x2b5b8c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2b5b8c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2b5b90: r0 = text()
    //     0x2b5b90: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2b5b94: mov             x2, x0
    // 0x2b5b98: ldur            x0, [fp, #-8]
    // 0x2b5b9c: stur            x2, [fp, #-0x10]
    // 0x2b5ba0: LoadField: r1 = r0->field_5f
    //     0x2b5ba0: ldur            x1, [x0, #0x5f]
    // 0x2b5ba4: r16 = Sentinel
    //     0x2b5ba4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2b5ba8: cmp             x1, x16
    // 0x2b5bac: b.eq            #0x2b5bf8
    // 0x2b5bb0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2b5bb0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2b5bb4: r0 = getFormattedAmountForCurrency()
    //     0x2b5bb4: bl              #0x2b5174  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::getFormattedAmountForCurrency
    // 0x2b5bb8: stur            x0, [fp, #-8]
    // 0x2b5bbc: r0 = HidableCell()
    //     0x2b5bbc: bl              #0x2a5d58  ; AllocateHidableCellStub -> HidableCell (size=0x40)
    // 0x2b5bc0: r1 = false
    //     0x2b5bc0: add             x1, NULL, #0x30  ; false
    // 0x2b5bc4: StoreField: r0->field_37 = r1
    //     0x2b5bc4: stur            x1, [x0, #0x37]
    // 0x2b5bc8: ldur            x1, [fp, #-0x10]
    // 0x2b5bcc: StoreField: r0->field_7 = r1
    //     0x2b5bcc: stur            x1, [x0, #7]
    // 0x2b5bd0: ldur            x1, [fp, #-8]
    // 0x2b5bd4: StoreField: r0->field_f = r1
    //     0x2b5bd4: stur            x1, [x0, #0xf]
    // 0x2b5bd8: LeaveFrame
    //     0x2b5bd8: mov             SP, fp
    //     0x2b5bdc: ldp             fp, lr, [SP], #0x10
    // 0x2b5be0: ret
    //     0x2b5be0: ret             
    // 0x2b5be4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b5be4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b5be8: b               #0x2b5b6c
    // 0x2b5bec: r9 = loanTranslations
    //     0x2b5bec: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0x2b5bf0: ldr             x9, [x9, #0xcb8]
    // 0x2b5bf4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2b5bf4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2b5bf8: r9 = _newBalance
    //     0x2b5bf8: add             x9, PP, #0xcd, lsl #12  ; [pp+0xcd698] Field <LoanRepaymentPinPageData._newBalance@7068477961>: late (offset: 0x60)
    //     0x2b5bfc: ldr             x9, [x9, #0x698]
    // 0x2b5c00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2b5c00: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ totalRepaymentAmountCell(/* No info */) {
    // ** addr: 0x2b5c04, size: 0xc4
    // 0x2b5c04: EnterFrame
    //     0x2b5c04: stp             fp, lr, [SP, #-0x10]!
    //     0x2b5c08: mov             fp, SP
    // 0x2b5c0c: AllocStack(0x18)
    //     0x2b5c0c: sub             SP, SP, #0x18
    // 0x2b5c10: SetupParameters(LoanRepaymentPinPageData this /* r1 => r3, fp-0x8 */)
    //     0x2b5c10: mov             x3, x1
    //     0x2b5c14: stur            x1, [fp, #-8]
    // 0x2b5c18: CheckStackOverflow
    //     0x2b5c18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b5c1c: cmp             SP, x16
    //     0x2b5c20: b.ls            #0x2b5ca8
    // 0x2b5c24: r0 = LoadStaticField(0x29e0)
    //     0x2b5c24: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x2b5c28: ldr             x0, [x0, #0x53c0]
    //     0x2b5c2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2b5c30: cmp             x0, x16
    // 0x2b5c34: b.eq            #0x2b5cb0
    // 0x2b5c38: mov             x1, x0
    // 0x2b5c3c: r2 = "borrowMoney.global.totalAmountText"
    //     0x2b5c3c: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbbb20] "borrowMoney.global.totalAmountText"
    //     0x2b5c40: ldr             x2, [x2, #0xb20]
    // 0x2b5c44: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2b5c44: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2b5c48: r0 = text()
    //     0x2b5c48: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2b5c4c: mov             x2, x0
    // 0x2b5c50: ldur            x0, [fp, #-8]
    // 0x2b5c54: stur            x2, [fp, #-0x10]
    // 0x2b5c58: LoadField: r1 = r0->field_27
    //     0x2b5c58: ldur            x1, [x0, #0x27]
    // 0x2b5c5c: r16 = Sentinel
    //     0x2b5c5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2b5c60: cmp             x1, x16
    // 0x2b5c64: b.eq            #0x2b5cbc
    // 0x2b5c68: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2b5c68: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2b5c6c: r0 = getFormattedAmountForCurrency()
    //     0x2b5c6c: bl              #0x2b5174  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::getFormattedAmountForCurrency
    // 0x2b5c70: ldur            x1, [fp, #-8]
    // 0x2b5c74: stur            x0, [fp, #-8]
    // 0x2b5c78: r0 = _totalAmountTextDescription()
    //     0x2b5c78: bl              #0x2b5cc8  ; [package:loan/src/ui/repayment/loan_repayment_pin_page_data.dart] LoanRepaymentPinPageData::_totalAmountTextDescription
    // 0x2b5c7c: stur            x0, [fp, #-0x18]
    // 0x2b5c80: r0 = ConfirmationCell()
    //     0x2b5c80: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2b5c84: ldur            x1, [fp, #-0x10]
    // 0x2b5c88: StoreField: r0->field_7 = r1
    //     0x2b5c88: stur            x1, [x0, #7]
    // 0x2b5c8c: ldur            x1, [fp, #-8]
    // 0x2b5c90: StoreField: r0->field_f = r1
    //     0x2b5c90: stur            x1, [x0, #0xf]
    // 0x2b5c94: ldur            x1, [fp, #-0x18]
    // 0x2b5c98: ArrayStore: r0[0] = r1  ; List_8
    //     0x2b5c98: stur            x1, [x0, #0x17]
    // 0x2b5c9c: LeaveFrame
    //     0x2b5c9c: mov             SP, fp
    //     0x2b5ca0: ldp             fp, lr, [SP], #0x10
    // 0x2b5ca4: ret
    //     0x2b5ca4: ret             
    // 0x2b5ca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b5ca8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b5cac: b               #0x2b5c24
    // 0x2b5cb0: r9 = loanTranslations
    //     0x2b5cb0: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0x2b5cb4: ldr             x9, [x9, #0xcb8]
    // 0x2b5cb8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2b5cb8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2b5cbc: r9 = _totalRepaymentAmount
    //     0x2b5cbc: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb928] Field <LoanRepaymentPinPageData._totalRepaymentAmount@7068477961>: late (offset: 0x28)
    //     0x2b5cc0: ldr             x9, [x9, #0x928]
    // 0x2b5cc4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2b5cc4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _totalAmountTextDescription(/* No info */) {
    // ** addr: 0x2b5cc8, size: 0x144
    // 0x2b5cc8: EnterFrame
    //     0x2b5cc8: stp             fp, lr, [SP, #-0x10]!
    //     0x2b5ccc: mov             fp, SP
    // 0x2b5cd0: AllocStack(0x28)
    //     0x2b5cd0: sub             SP, SP, #0x28
    // 0x2b5cd4: SetupParameters(LoanRepaymentPinPageData this /* r1 => r0, fp-0x8 */)
    //     0x2b5cd4: mov             x0, x1
    //     0x2b5cd8: stur            x1, [fp, #-8]
    // 0x2b5cdc: CheckStackOverflow
    //     0x2b5cdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b5ce0: cmp             SP, x16
    //     0x2b5ce4: b.ls            #0x2b5de0
    // 0x2b5ce8: LoadField: r1 = r0->field_67
    //     0x2b5ce8: ldur            x1, [x0, #0x67]
    // 0x2b5cec: r16 = Sentinel
    //     0x2b5cec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2b5cf0: cmp             x1, x16
    // 0x2b5cf4: b.eq            #0x2b5de8
    // 0x2b5cf8: r0 = safelyParseDouble()
    //     0x2b5cf8: bl              #0x2b52a0  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::safelyParseDouble
    // 0x2b5cfc: mov             v1.16b, v0.16b
    // 0x2b5d00: d0 = 0.000000
    //     0x2b5d00: eor             v0.16b, v0.16b, v0.16b
    // 0x2b5d04: fcmp            d1, d0
    // 0x2b5d08: b.ne            #0x2b5d48
    // 0x2b5d0c: r0 = LoadStaticField(0x29e0)
    //     0x2b5d0c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x2b5d10: ldr             x0, [x0, #0x53c0]
    //     0x2b5d14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2b5d18: cmp             x0, x16
    // 0x2b5d1c: b.eq            #0x2b5df4
    // 0x2b5d20: mov             x1, x0
    // 0x2b5d24: r2 = "borrowMoney.global.noCharge"
    //     0x2b5d24: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd6a0] "borrowMoney.global.noCharge"
    //     0x2b5d28: ldr             x2, [x2, #0x6a0]
    // 0x2b5d2c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2b5d2c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2b5d30: r0 = text()
    //     0x2b5d30: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2b5d34: r16 = "+ "
    //     0x2b5d34: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d6b8] "+ "
    //     0x2b5d38: ldr             x16, [x16, #0x6b8]
    // 0x2b5d3c: stp             x0, x16, [SP]
    // 0x2b5d40: r0 = +()
    //     0x2b5d40: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x2b5d44: b               #0x2b5dd4
    // 0x2b5d48: ldur            x0, [fp, #-8]
    // 0x2b5d4c: LoadField: r1 = r0->field_f
    //     0x2b5d4c: ldur            x1, [x0, #0xf]
    // 0x2b5d50: r16 = Sentinel
    //     0x2b5d50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2b5d54: cmp             x1, x16
    // 0x2b5d58: b.eq            #0x2b5e00
    // 0x2b5d5c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2b5d5c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2b5d60: r0 = getFormattedAmountForCurrency()
    //     0x2b5d60: bl              #0x2b5174  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::getFormattedAmountForCurrency
    // 0x2b5d64: r1 = Null
    //     0x2b5d64: mov             x1, NULL
    // 0x2b5d68: r2 = 6
    //     0x2b5d68: movz            x2, #0x6
    // 0x2b5d6c: stur            x0, [fp, #-0x10]
    // 0x2b5d70: r0 = AllocateArray()
    //     0x2b5d70: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2b5d74: mov             x2, x0
    // 0x2b5d78: ldur            x0, [fp, #-0x10]
    // 0x2b5d7c: stur            x2, [fp, #-0x18]
    // 0x2b5d80: ArrayStore: r2[0] = r0  ; List_8
    //     0x2b5d80: stur            x0, [x2, #0x17]
    // 0x2b5d84: r16 = " + "
    //     0x2b5d84: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d6c0] " + "
    //     0x2b5d88: ldr             x16, [x16, #0x6c0]
    // 0x2b5d8c: StoreField: r2->field_1f = r16
    //     0x2b5d8c: stur            x16, [x2, #0x1f]
    // 0x2b5d90: ldur            x0, [fp, #-8]
    // 0x2b5d94: LoadField: r1 = r0->field_67
    //     0x2b5d94: ldur            x1, [x0, #0x67]
    // 0x2b5d98: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2b5d98: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2b5d9c: r0 = getFormattedAmountForCurrency()
    //     0x2b5d9c: bl              #0x2b5174  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::getFormattedAmountForCurrency
    // 0x2b5da0: ldur            x1, [fp, #-0x18]
    // 0x2b5da4: add             x25, x1, #0x27
    // 0x2b5da8: str             x0, [x25]
    // 0x2b5dac: tbz             w0, #0, #0x2b5dc8
    // 0x2b5db0: ldurb           w16, [x1, #-1]
    // 0x2b5db4: ldurb           w17, [x0, #-1]
    // 0x2b5db8: and             x16, x17, x16, lsr #2
    // 0x2b5dbc: tst             x16, HEAP, lsr #32
    // 0x2b5dc0: b.eq            #0x2b5dc8
    // 0x2b5dc4: r0 = ArrayWriteBarrier()
    //     0x2b5dc4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x2b5dc8: ldur            x16, [fp, #-0x18]
    // 0x2b5dcc: str             x16, [SP]
    // 0x2b5dd0: r0 = _interpolate()
    //     0x2b5dd0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x2b5dd4: LeaveFrame
    //     0x2b5dd4: mov             SP, fp
    //     0x2b5dd8: ldp             fp, lr, [SP], #0x10
    // 0x2b5ddc: ret
    //     0x2b5ddc: ret             
    // 0x2b5de0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b5de0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b5de4: b               #0x2b5ce8
    // 0x2b5de8: r9 = _interestWithLatePenaltyAmount
    //     0x2b5de8: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbbb38] Field <LoanRepaymentPinPageData._interestWithLatePenaltyAmount@7068477961>: late (offset: 0x68)
    //     0x2b5dec: ldr             x9, [x9, #0xb38]
    // 0x2b5df0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2b5df0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2b5df4: r9 = loanTranslations
    //     0x2b5df4: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0x2b5df8: ldr             x9, [x9, #0xcb8]
    // 0x2b5dfc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2b5dfc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2b5e00: r9 = _principal
    //     0x2b5e00: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb970] Field <LoanRepaymentPinPageData._principal@7068477961>: late (offset: 0x10)
    //     0x2b5e04: ldr             x9, [x9, #0x970]
    // 0x2b5e08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2b5e08: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  factory _ LoanRepaymentPinPageData.empty(/* No info */) {
    // ** addr: 0x8700f8, size: 0x54
    // 0x8700f8: EnterFrame
    //     0x8700f8: stp             fp, lr, [SP, #-0x10]!
    //     0x8700fc: mov             fp, SP
    // 0x870100: r0 = LoanRepaymentPinPageData()
    //     0x870100: bl              #0x87014c  ; AllocateLoanRepaymentPinPageDataStub -> LoanRepaymentPinPageData (size=0x78)
    // 0x870104: r1 = Sentinel
    //     0x870104: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x870108: StoreField: r0->field_7 = r1
    //     0x870108: stur            x1, [x0, #7]
    // 0x87010c: StoreField: r0->field_f = r1
    //     0x87010c: stur            x1, [x0, #0xf]
    // 0x870110: ArrayStore: r0[0] = r1  ; List_8
    //     0x870110: stur            x1, [x0, #0x17]
    // 0x870114: StoreField: r0->field_1f = r1
    //     0x870114: stur            x1, [x0, #0x1f]
    // 0x870118: StoreField: r0->field_27 = r1
    //     0x870118: stur            x1, [x0, #0x27]
    // 0x87011c: StoreField: r0->field_2f = r1
    //     0x87011c: stur            x1, [x0, #0x2f]
    // 0x870120: StoreField: r0->field_37 = r1
    //     0x870120: stur            x1, [x0, #0x37]
    // 0x870124: StoreField: r0->field_3f = r1
    //     0x870124: stur            x1, [x0, #0x3f]
    // 0x870128: StoreField: r0->field_47 = r1
    //     0x870128: stur            x1, [x0, #0x47]
    // 0x87012c: StoreField: r0->field_4f = r1
    //     0x87012c: stur            x1, [x0, #0x4f]
    // 0x870130: StoreField: r0->field_57 = r1
    //     0x870130: stur            x1, [x0, #0x57]
    // 0x870134: StoreField: r0->field_5f = r1
    //     0x870134: stur            x1, [x0, #0x5f]
    // 0x870138: StoreField: r0->field_67 = r1
    //     0x870138: stur            x1, [x0, #0x67]
    // 0x87013c: StoreField: r0->field_6f = r1
    //     0x87013c: stur            x1, [x0, #0x6f]
    // 0x870140: LeaveFrame
    //     0x870140: mov             SP, fp
    //     0x870144: ldp             fp, lr, [SP], #0x10
    // 0x870148: ret
    //     0x870148: ret             
  }
  _ setWith(/* No info */) {
    // ** addr: 0xb617f8, size: 0x418
    // 0xb617f8: EnterFrame
    //     0xb617f8: stp             fp, lr, [SP, #-0x10]!
    //     0xb617fc: mov             fp, SP
    // 0xb61800: AllocStack(0x28)
    //     0xb61800: sub             SP, SP, #0x28
    // 0xb61804: SetupParameters(LoanRepaymentPinPageData this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xb61804: mov             x4, x1
    //     0xb61808: mov             x3, x2
    //     0xb6180c: stur            x1, [fp, #-8]
    //     0xb61810: stur            x2, [fp, #-0x10]
    // 0xb61814: CheckStackOverflow
    //     0xb61814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb61818: cmp             SP, x16
    //     0xb6181c: b.ls            #0xb61b4c
    // 0xb61820: mov             x0, x3
    // 0xb61824: stur            x0, [x4, #7]
    // 0xb61828: ldurb           w16, [x4, #-1]
    // 0xb6182c: ldurb           w17, [x0, #-1]
    // 0xb61830: and             x16, x17, x16, lsr #2
    // 0xb61834: tst             x16, HEAP, lsr #32
    // 0xb61838: b.eq            #0xb61840
    // 0xb6183c: r0 = WriteBarrierWrappers()
    //     0xb6183c: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xb61840: ArrayLoad: d0 = r3[0]  ; List_8
    //     0xb61840: ldur            d0, [x3, #0x17]
    // 0xb61844: r1 = inline_Allocate_Double()
    //     0xb61844: ldp             x1, x0, [THR, #0x58]  ; THR::top
    //     0xb61848: add             x1, x1, #0x10
    //     0xb6184c: cmp             x0, x1
    //     0xb61850: b.ls            #0xb61b54
    //     0xb61854: str             x1, [THR, #0x58]  ; THR::top
    //     0xb61858: sub             x1, x1, #0xf
    //     0xb6185c: movz            x0, #0xe15c
    //     0xb61860: movk            x0, #0x3, lsl #16
    //     0xb61864: stur            x0, [x1, #-1]
    // 0xb61868: dmb             ish
    // 0xb6186c: StoreField: r1->field_7 = d0
    //     0xb6186c: stur            d0, [x1, #7]
    // 0xb61870: r2 = 2
    //     0xb61870: movz            x2, #0x2
    // 0xb61874: r0 = toStringAsFixed()
    //     0xb61874: bl              #0x1369798  ; [dart:core] _Double::toStringAsFixed
    // 0xb61878: ldur            x3, [fp, #-8]
    // 0xb6187c: stur            x0, [x3, #0xf]
    // 0xb61880: ldurb           w16, [x3, #-1]
    // 0xb61884: ldurb           w17, [x0, #-1]
    // 0xb61888: and             x16, x17, x16, lsr #2
    // 0xb6188c: tst             x16, HEAP, lsr #32
    // 0xb61890: b.eq            #0xb61898
    // 0xb61894: r0 = WriteBarrierWrappers()
    //     0xb61894: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb61898: ldur            x0, [fp, #-0x10]
    // 0xb6189c: LoadField: d0 = r0->field_1f
    //     0xb6189c: ldur            d0, [x0, #0x1f]
    // 0xb618a0: stur            d0, [fp, #-0x20]
    // 0xb618a4: r1 = inline_Allocate_Double()
    //     0xb618a4: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xb618a8: add             x1, x1, #0x10
    //     0xb618ac: cmp             x2, x1
    //     0xb618b0: b.ls            #0xb61b70
    //     0xb618b4: str             x1, [THR, #0x58]  ; THR::top
    //     0xb618b8: sub             x1, x1, #0xf
    //     0xb618bc: movz            x2, #0xe15c
    //     0xb618c0: movk            x2, #0x3, lsl #16
    //     0xb618c4: stur            x2, [x1, #-1]
    // 0xb618c8: dmb             ish
    // 0xb618cc: StoreField: r1->field_7 = d0
    //     0xb618cc: stur            d0, [x1, #7]
    // 0xb618d0: r2 = 2
    //     0xb618d0: movz            x2, #0x2
    // 0xb618d4: r0 = toStringAsFixed()
    //     0xb618d4: bl              #0x1369798  ; [dart:core] _Double::toStringAsFixed
    // 0xb618d8: ldur            x3, [fp, #-8]
    // 0xb618dc: stur            x0, [x3, #0x17]
    // 0xb618e0: ldurb           w16, [x3, #-1]
    // 0xb618e4: ldurb           w17, [x0, #-1]
    // 0xb618e8: and             x16, x17, x16, lsr #2
    // 0xb618ec: tst             x16, HEAP, lsr #32
    // 0xb618f0: b.eq            #0xb618f8
    // 0xb618f4: r0 = WriteBarrierWrappers()
    //     0xb618f4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb618f8: ldur            x0, [fp, #-0x10]
    // 0xb618fc: LoadField: d0 = r0->field_37
    //     0xb618fc: ldur            d0, [x0, #0x37]
    // 0xb61900: stur            d0, [fp, #-0x28]
    // 0xb61904: r1 = inline_Allocate_Double()
    //     0xb61904: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xb61908: add             x1, x1, #0x10
    //     0xb6190c: cmp             x2, x1
    //     0xb61910: b.ls            #0xb61b8c
    //     0xb61914: str             x1, [THR, #0x58]  ; THR::top
    //     0xb61918: sub             x1, x1, #0xf
    //     0xb6191c: movz            x2, #0xe15c
    //     0xb61920: movk            x2, #0x3, lsl #16
    //     0xb61924: stur            x2, [x1, #-1]
    // 0xb61928: dmb             ish
    // 0xb6192c: StoreField: r1->field_7 = d0
    //     0xb6192c: stur            d0, [x1, #7]
    // 0xb61930: r2 = 2
    //     0xb61930: movz            x2, #0x2
    // 0xb61934: r0 = toStringAsFixed()
    //     0xb61934: bl              #0x1369798  ; [dart:core] _Double::toStringAsFixed
    // 0xb61938: ldur            x3, [fp, #-8]
    // 0xb6193c: stur            x0, [x3, #0x1f]
    // 0xb61940: ldurb           w16, [x3, #-1]
    // 0xb61944: ldurb           w17, [x0, #-1]
    // 0xb61948: and             x16, x17, x16, lsr #2
    // 0xb6194c: tst             x16, HEAP, lsr #32
    // 0xb61950: b.eq            #0xb61958
    // 0xb61954: r0 = WriteBarrierWrappers()
    //     0xb61954: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb61958: ldur            d1, [fp, #-0x20]
    // 0xb6195c: ldur            d0, [fp, #-0x28]
    // 0xb61960: fadd            d2, d1, d0
    // 0xb61964: r1 = inline_Allocate_Double()
    //     0xb61964: ldp             x1, x0, [THR, #0x58]  ; THR::top
    //     0xb61968: add             x1, x1, #0x10
    //     0xb6196c: cmp             x0, x1
    //     0xb61970: b.ls            #0xb61ba8
    //     0xb61974: str             x1, [THR, #0x58]  ; THR::top
    //     0xb61978: sub             x1, x1, #0xf
    //     0xb6197c: movz            x0, #0xe15c
    //     0xb61980: movk            x0, #0x3, lsl #16
    //     0xb61984: stur            x0, [x1, #-1]
    // 0xb61988: dmb             ish
    // 0xb6198c: StoreField: r1->field_7 = d2
    //     0xb6198c: stur            d2, [x1, #7]
    // 0xb61990: r2 = 2
    //     0xb61990: movz            x2, #0x2
    // 0xb61994: r0 = toStringAsFixed()
    //     0xb61994: bl              #0x1369798  ; [dart:core] _Double::toStringAsFixed
    // 0xb61998: ldur            x3, [fp, #-8]
    // 0xb6199c: stur            x0, [x3, #0x67]
    // 0xb619a0: ldurb           w16, [x3, #-1]
    // 0xb619a4: ldurb           w17, [x0, #-1]
    // 0xb619a8: and             x16, x17, x16, lsr #2
    // 0xb619ac: tst             x16, HEAP, lsr #32
    // 0xb619b0: b.eq            #0xb619b8
    // 0xb619b4: r0 = WriteBarrierWrappers()
    //     0xb619b4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb619b8: ldur            x4, [fp, #-0x10]
    // 0xb619bc: LoadField: r0 = r4->field_7
    //     0xb619bc: ldur            x0, [x4, #7]
    // 0xb619c0: stur            x0, [x3, #0x2f]
    // 0xb619c4: ldurb           w16, [x3, #-1]
    // 0xb619c8: ldurb           w17, [x0, #-1]
    // 0xb619cc: and             x16, x17, x16, lsr #2
    // 0xb619d0: tst             x16, HEAP, lsr #32
    // 0xb619d4: b.eq            #0xb619dc
    // 0xb619d8: r0 = WriteBarrierWrappers()
    //     0xb619d8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb619dc: LoadField: d0 = r4->field_f
    //     0xb619dc: ldur            d0, [x4, #0xf]
    // 0xb619e0: r0 = inline_Allocate_Double()
    //     0xb619e0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xb619e4: add             x0, x0, #0x10
    //     0xb619e8: cmp             x1, x0
    //     0xb619ec: b.ls            #0xb61bc4
    //     0xb619f0: str             x0, [THR, #0x58]  ; THR::top
    //     0xb619f4: sub             x0, x0, #0xf
    //     0xb619f8: movz            x1, #0xe15c
    //     0xb619fc: movk            x1, #0x3, lsl #16
    //     0xb61a00: stur            x1, [x0, #-1]
    // 0xb61a04: dmb             ish
    // 0xb61a08: StoreField: r0->field_7 = d0
    //     0xb61a08: stur            d0, [x0, #7]
    // 0xb61a0c: mov             x1, x0
    // 0xb61a10: stur            x0, [fp, #-0x18]
    // 0xb61a14: r2 = 2
    //     0xb61a14: movz            x2, #0x2
    // 0xb61a18: r0 = toStringAsFixed()
    //     0xb61a18: bl              #0x1369798  ; [dart:core] _Double::toStringAsFixed
    // 0xb61a1c: ldur            x3, [fp, #-8]
    // 0xb61a20: stur            x0, [x3, #0x27]
    // 0xb61a24: ldurb           w16, [x3, #-1]
    // 0xb61a28: ldurb           w17, [x0, #-1]
    // 0xb61a2c: and             x16, x17, x16, lsr #2
    // 0xb61a30: tst             x16, HEAP, lsr #32
    // 0xb61a34: b.eq            #0xb61a3c
    // 0xb61a38: r0 = WriteBarrierWrappers()
    //     0xb61a38: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb61a3c: ldur            x4, [fp, #-0x10]
    // 0xb61a40: LoadField: d0 = r4->field_2f
    //     0xb61a40: ldur            d0, [x4, #0x2f]
    // 0xb61a44: r0 = inline_Allocate_Double()
    //     0xb61a44: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xb61a48: add             x0, x0, #0x10
    //     0xb61a4c: cmp             x1, x0
    //     0xb61a50: b.ls            #0xb61bdc
    //     0xb61a54: str             x0, [THR, #0x58]  ; THR::top
    //     0xb61a58: sub             x0, x0, #0xf
    //     0xb61a5c: movz            x1, #0xe15c
    //     0xb61a60: movk            x1, #0x3, lsl #16
    //     0xb61a64: stur            x1, [x0, #-1]
    // 0xb61a68: dmb             ish
    // 0xb61a6c: StoreField: r0->field_7 = d0
    //     0xb61a6c: stur            d0, [x0, #7]
    // 0xb61a70: stur            x0, [x3, #0x47]
    // 0xb61a74: ldurb           w16, [x3, #-1]
    // 0xb61a78: ldurb           w17, [x0, #-1]
    // 0xb61a7c: and             x16, x17, x16, lsr #2
    // 0xb61a80: tst             x16, HEAP, lsr #32
    // 0xb61a84: b.eq            #0xb61a8c
    // 0xb61a88: r0 = WriteBarrierWrappers()
    //     0xb61a88: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb61a8c: LoadField: r0 = r4->field_3f
    //     0xb61a8c: ldur            x0, [x4, #0x3f]
    // 0xb61a90: cmp             x0, NULL
    // 0xb61a94: b.ne            #0xb61a9c
    // 0xb61a98: r0 = false
    //     0xb61a98: add             x0, NULL, #0x30  ; false
    // 0xb61a9c: StoreField: r3->field_57 = r0
    //     0xb61a9c: stur            x0, [x3, #0x57]
    // 0xb61aa0: LoadField: d0 = r4->field_47
    //     0xb61aa0: ldur            d0, [x4, #0x47]
    // 0xb61aa4: r1 = inline_Allocate_Double()
    //     0xb61aa4: ldp             x1, x0, [THR, #0x58]  ; THR::top
    //     0xb61aa8: add             x1, x1, #0x10
    //     0xb61aac: cmp             x0, x1
    //     0xb61ab0: b.ls            #0xb61bf4
    //     0xb61ab4: str             x1, [THR, #0x58]  ; THR::top
    //     0xb61ab8: sub             x1, x1, #0xf
    //     0xb61abc: movz            x0, #0xe15c
    //     0xb61ac0: movk            x0, #0x3, lsl #16
    //     0xb61ac4: stur            x0, [x1, #-1]
    // 0xb61ac8: dmb             ish
    // 0xb61acc: StoreField: r1->field_7 = d0
    //     0xb61acc: stur            d0, [x1, #7]
    // 0xb61ad0: r2 = 2
    //     0xb61ad0: movz            x2, #0x2
    // 0xb61ad4: r0 = toStringAsFixed()
    //     0xb61ad4: bl              #0x1369798  ; [dart:core] _Double::toStringAsFixed
    // 0xb61ad8: ldur            x1, [fp, #-8]
    // 0xb61adc: stur            x0, [x1, #0x4f]
    // 0xb61ae0: ldurb           w16, [x1, #-1]
    // 0xb61ae4: ldurb           w17, [x0, #-1]
    // 0xb61ae8: and             x16, x17, x16, lsr #2
    // 0xb61aec: tst             x16, HEAP, lsr #32
    // 0xb61af0: b.eq            #0xb61af8
    // 0xb61af4: r0 = WriteBarrierWrappers()
    //     0xb61af4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb61af8: ldur            x2, [fp, #-0x10]
    // 0xb61afc: LoadField: r0 = r2->field_4f
    //     0xb61afc: ldur            x0, [x2, #0x4f]
    // 0xb61b00: stur            x0, [x1, #0x37]
    // 0xb61b04: ldurb           w16, [x1, #-1]
    // 0xb61b08: ldurb           w17, [x0, #-1]
    // 0xb61b0c: and             x16, x17, x16, lsr #2
    // 0xb61b10: tst             x16, HEAP, lsr #32
    // 0xb61b14: b.eq            #0xb61b1c
    // 0xb61b18: r0 = WriteBarrierWrappers()
    //     0xb61b18: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb61b1c: ldur            x0, [fp, #-0x18]
    // 0xb61b20: stur            x0, [x1, #0x3f]
    // 0xb61b24: ldurb           w16, [x1, #-1]
    // 0xb61b28: ldurb           w17, [x0, #-1]
    // 0xb61b2c: and             x16, x17, x16, lsr #2
    // 0xb61b30: tst             x16, HEAP, lsr #32
    // 0xb61b34: b.eq            #0xb61b3c
    // 0xb61b38: r0 = WriteBarrierWrappers()
    //     0xb61b38: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb61b3c: r0 = Null
    //     0xb61b3c: mov             x0, NULL
    // 0xb61b40: LeaveFrame
    //     0xb61b40: mov             SP, fp
    //     0xb61b44: ldp             fp, lr, [SP], #0x10
    // 0xb61b48: ret
    //     0xb61b48: ret             
    // 0xb61b4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb61b4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb61b50: b               #0xb61820
    // 0xb61b54: SaveReg d0
    //     0xb61b54: str             q0, [SP, #-0x10]!
    // 0xb61b58: stp             x3, x4, [SP, #-0x10]!
    // 0xb61b5c: r0 = AllocateDouble()
    //     0xb61b5c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xb61b60: mov             x1, x0
    // 0xb61b64: ldp             x3, x4, [SP], #0x10
    // 0xb61b68: RestoreReg d0
    //     0xb61b68: ldr             q0, [SP], #0x10
    // 0xb61b6c: b               #0xb6186c
    // 0xb61b70: SaveReg d0
    //     0xb61b70: str             q0, [SP, #-0x10]!
    // 0xb61b74: stp             x0, x3, [SP, #-0x10]!
    // 0xb61b78: r0 = AllocateDouble()
    //     0xb61b78: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xb61b7c: mov             x1, x0
    // 0xb61b80: ldp             x0, x3, [SP], #0x10
    // 0xb61b84: RestoreReg d0
    //     0xb61b84: ldr             q0, [SP], #0x10
    // 0xb61b88: b               #0xb618cc
    // 0xb61b8c: SaveReg d0
    //     0xb61b8c: str             q0, [SP, #-0x10]!
    // 0xb61b90: stp             x0, x3, [SP, #-0x10]!
    // 0xb61b94: r0 = AllocateDouble()
    //     0xb61b94: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xb61b98: mov             x1, x0
    // 0xb61b9c: ldp             x0, x3, [SP], #0x10
    // 0xb61ba0: RestoreReg d0
    //     0xb61ba0: ldr             q0, [SP], #0x10
    // 0xb61ba4: b               #0xb6192c
    // 0xb61ba8: SaveReg d2
    //     0xb61ba8: str             q2, [SP, #-0x10]!
    // 0xb61bac: SaveReg r3
    //     0xb61bac: str             x3, [SP, #-8]!
    // 0xb61bb0: r0 = AllocateDouble()
    //     0xb61bb0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xb61bb4: mov             x1, x0
    // 0xb61bb8: RestoreReg r3
    //     0xb61bb8: ldr             x3, [SP], #8
    // 0xb61bbc: RestoreReg d2
    //     0xb61bbc: ldr             q2, [SP], #0x10
    // 0xb61bc0: b               #0xb6198c
    // 0xb61bc4: SaveReg d0
    //     0xb61bc4: str             q0, [SP, #-0x10]!
    // 0xb61bc8: stp             x3, x4, [SP, #-0x10]!
    // 0xb61bcc: r0 = AllocateDouble()
    //     0xb61bcc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xb61bd0: ldp             x3, x4, [SP], #0x10
    // 0xb61bd4: RestoreReg d0
    //     0xb61bd4: ldr             q0, [SP], #0x10
    // 0xb61bd8: b               #0xb61a08
    // 0xb61bdc: SaveReg d0
    //     0xb61bdc: str             q0, [SP, #-0x10]!
    // 0xb61be0: stp             x3, x4, [SP, #-0x10]!
    // 0xb61be4: r0 = AllocateDouble()
    //     0xb61be4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xb61be8: ldp             x3, x4, [SP], #0x10
    // 0xb61bec: RestoreReg d0
    //     0xb61bec: ldr             q0, [SP], #0x10
    // 0xb61bf0: b               #0xb61a6c
    // 0xb61bf4: SaveReg d0
    //     0xb61bf4: str             q0, [SP, #-0x10]!
    // 0xb61bf8: stp             x3, x4, [SP, #-0x10]!
    // 0xb61bfc: r0 = AllocateDouble()
    //     0xb61bfc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xb61c00: mov             x1, x0
    // 0xb61c04: ldp             x3, x4, [SP], #0x10
    // 0xb61c08: RestoreReg d0
    //     0xb61c08: ldr             q0, [SP], #0x10
    // 0xb61c0c: b               #0xb61acc
  }
  get _ confirmationTableModel(/* No info */) {
    // ** addr: 0x11076dc, size: 0xf4
    // 0x11076dc: EnterFrame
    //     0x11076dc: stp             fp, lr, [SP, #-0x10]!
    //     0x11076e0: mov             fp, SP
    // 0x11076e4: AllocStack(0x18)
    //     0x11076e4: sub             SP, SP, #0x18
    // 0x11076e8: SetupParameters(LoanRepaymentPinPageData this /* r1 => r0, fp-0x8 */)
    //     0x11076e8: mov             x0, x1
    //     0x11076ec: stur            x1, [fp, #-8]
    // 0x11076f0: CheckStackOverflow
    //     0x11076f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11076f4: cmp             SP, x16
    //     0x11076f8: b.ls            #0x11077c8
    // 0x11076fc: mov             x1, x0
    // 0x1107700: r0 = totalRepaymentAmountCell()
    //     0x1107700: bl              #0x2b5c04  ; [package:loan/src/ui/repayment/loan_repayment_pin_page_data.dart] LoanRepaymentPinPageData::totalRepaymentAmountCell
    // 0x1107704: ldur            x1, [fp, #-8]
    // 0x1107708: stur            x0, [fp, #-8]
    // 0x110770c: r0 = newBalanceCell()
    //     0x110770c: bl              #0x11077d0  ; [package:loan/src/ui/repayment/loan_repayment_pin_page_data.dart] LoanRepaymentPinPageData::newBalanceCell
    // 0x1107710: r1 = Null
    //     0x1107710: mov             x1, NULL
    // 0x1107714: r2 = 4
    //     0x1107714: movz            x2, #0x4
    // 0x1107718: stur            x0, [fp, #-0x10]
    // 0x110771c: r0 = AllocateArray()
    //     0x110771c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1107720: mov             x2, x0
    // 0x1107724: ldur            x0, [fp, #-8]
    // 0x1107728: stur            x2, [fp, #-0x18]
    // 0x110772c: ArrayStore: r2[0] = r0  ; List_8
    //     0x110772c: stur            x0, [x2, #0x17]
    // 0x1107730: ldur            x0, [fp, #-0x10]
    // 0x1107734: StoreField: r2->field_1f = r0
    //     0x1107734: stur            x0, [x2, #0x1f]
    // 0x1107738: r1 = <ConfirmationCell>
    //     0x1107738: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x110773c: ldr             x1, [x1, #0x698]
    // 0x1107740: r0 = AllocateGrowableArray()
    //     0x1107740: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1107744: mov             x1, x0
    // 0x1107748: ldur            x0, [fp, #-0x18]
    // 0x110774c: stur            x1, [fp, #-8]
    // 0x1107750: ArrayStore: r1[0] = r0  ; List_8
    //     0x1107750: stur            x0, [x1, #0x17]
    // 0x1107754: r0 = 4
    //     0x1107754: movz            x0, #0x4
    // 0x1107758: StoreField: r1->field_f = r0
    //     0x1107758: stur            x0, [x1, #0xf]
    // 0x110775c: r0 = ConfirmationRow()
    //     0x110775c: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x1107760: mov             x3, x0
    // 0x1107764: ldur            x0, [fp, #-8]
    // 0x1107768: stur            x3, [fp, #-0x10]
    // 0x110776c: StoreField: r3->field_7 = r0
    //     0x110776c: stur            x0, [x3, #7]
    // 0x1107770: r1 = Null
    //     0x1107770: mov             x1, NULL
    // 0x1107774: r2 = 2
    //     0x1107774: movz            x2, #0x2
    // 0x1107778: r0 = AllocateArray()
    //     0x1107778: bl              #0x136ef84  ; AllocateArrayStub
    // 0x110777c: mov             x2, x0
    // 0x1107780: ldur            x0, [fp, #-0x10]
    // 0x1107784: stur            x2, [fp, #-8]
    // 0x1107788: ArrayStore: r2[0] = r0  ; List_8
    //     0x1107788: stur            x0, [x2, #0x17]
    // 0x110778c: r1 = <ConfirmationRow>
    //     0x110778c: add             x1, PP, #0x59, lsl #12  ; [pp+0x59168] TypeArguments: <ConfirmationRow>
    //     0x1107790: ldr             x1, [x1, #0x168]
    // 0x1107794: r0 = AllocateGrowableArray()
    //     0x1107794: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1107798: mov             x1, x0
    // 0x110779c: ldur            x0, [fp, #-8]
    // 0x11077a0: stur            x1, [fp, #-0x10]
    // 0x11077a4: ArrayStore: r1[0] = r0  ; List_8
    //     0x11077a4: stur            x0, [x1, #0x17]
    // 0x11077a8: r0 = 2
    //     0x11077a8: movz            x0, #0x2
    // 0x11077ac: StoreField: r1->field_f = r0
    //     0x11077ac: stur            x0, [x1, #0xf]
    // 0x11077b0: r0 = ConfirmationTableModel()
    //     0x11077b0: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0x11077b4: ldur            x1, [fp, #-0x10]
    // 0x11077b8: StoreField: r0->field_7 = r1
    //     0x11077b8: stur            x1, [x0, #7]
    // 0x11077bc: LeaveFrame
    //     0x11077bc: mov             SP, fp
    //     0x11077c0: ldp             fp, lr, [SP], #0x10
    // 0x11077c4: ret
    //     0x11077c4: ret             
    // 0x11077c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11077c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11077cc: b               #0x11076fc
  }
  get _ newBalanceCell(/* No info */) {
    // ** addr: 0x11077d0, size: 0xb0
    // 0x11077d0: EnterFrame
    //     0x11077d0: stp             fp, lr, [SP, #-0x10]!
    //     0x11077d4: mov             fp, SP
    // 0x11077d8: AllocStack(0x10)
    //     0x11077d8: sub             SP, SP, #0x10
    // 0x11077dc: SetupParameters(LoanRepaymentPinPageData this /* r1 => r3, fp-0x8 */)
    //     0x11077dc: mov             x3, x1
    //     0x11077e0: stur            x1, [fp, #-8]
    // 0x11077e4: CheckStackOverflow
    //     0x11077e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11077e8: cmp             SP, x16
    //     0x11077ec: b.ls            #0x1107860
    // 0x11077f0: r0 = LoadStaticField(0x29e0)
    //     0x11077f0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x11077f4: ldr             x0, [x0, #0x53c0]
    //     0x11077f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11077fc: cmp             x0, x16
    // 0x1107800: b.eq            #0x1107868
    // 0x1107804: mov             x1, x0
    // 0x1107808: r2 = "borrowMoney.global.newBalance"
    //     0x1107808: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd690] "borrowMoney.global.newBalance"
    //     0x110780c: ldr             x2, [x2, #0x690]
    // 0x1107810: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1107810: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1107814: r0 = text()
    //     0x1107814: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x1107818: mov             x2, x0
    // 0x110781c: ldur            x0, [fp, #-8]
    // 0x1107820: stur            x2, [fp, #-0x10]
    // 0x1107824: LoadField: r1 = r0->field_5f
    //     0x1107824: ldur            x1, [x0, #0x5f]
    // 0x1107828: r16 = Sentinel
    //     0x1107828: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x110782c: cmp             x1, x16
    // 0x1107830: b.eq            #0x1107874
    // 0x1107834: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1107834: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1107838: r0 = getFormattedAmountForCurrency()
    //     0x1107838: bl              #0x2b5174  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::getFormattedAmountForCurrency
    // 0x110783c: stur            x0, [fp, #-8]
    // 0x1107840: r0 = ConfirmationCell()
    //     0x1107840: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x1107844: ldur            x1, [fp, #-0x10]
    // 0x1107848: StoreField: r0->field_7 = r1
    //     0x1107848: stur            x1, [x0, #7]
    // 0x110784c: ldur            x1, [fp, #-8]
    // 0x1107850: StoreField: r0->field_f = r1
    //     0x1107850: stur            x1, [x0, #0xf]
    // 0x1107854: LeaveFrame
    //     0x1107854: mov             SP, fp
    //     0x1107858: ldp             fp, lr, [SP], #0x10
    // 0x110785c: ret
    //     0x110785c: ret             
    // 0x1107860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1107860: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1107864: b               #0x11077f0
    // 0x1107868: r9 = loanTranslations
    //     0x1107868: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0x110786c: ldr             x9, [x9, #0xcb8]
    // 0x1107870: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1107870: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1107874: r9 = _newBalance
    //     0x1107874: add             x9, PP, #0xcd, lsl #12  ; [pp+0xcd698] Field <LoanRepaymentPinPageData._newBalance@7068477961>: late (offset: 0x60)
    //     0x1107878: ldr             x9, [x9, #0x698]
    // 0x110787c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x110787c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
