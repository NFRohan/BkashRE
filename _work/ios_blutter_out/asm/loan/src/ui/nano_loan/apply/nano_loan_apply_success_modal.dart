// lib: , url: package:loan/src/ui/nano_loan/apply/nano_loan_apply_success_modal.dart

// class id: 1054688, size: 0x8
class :: {
}

// class id: 3613, size: 0x220, field offset: 0x208
class NanoLoanApplySuccessModal extends ConfirmationModal {

  get _ tableModel(/* No info */) {
    // ** addr: 0x2b4e20, size: 0x2c
    // 0x2b4e20: EnterFrame
    //     0x2b4e20: stp             fp, lr, [SP, #-0x10]!
    //     0x2b4e24: mov             fp, SP
    // 0x2b4e28: CheckStackOverflow
    //     0x2b4e28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b4e2c: cmp             SP, x16
    //     0x2b4e30: b.ls            #0x2b4e44
    // 0x2b4e34: r0 = _successModalTableContent()
    //     0x2b4e34: bl              #0x2b4e4c  ; [package:loan/src/ui/nano_loan/apply/nano_loan_apply_success_modal.dart] NanoLoanApplySuccessModal::_successModalTableContent
    // 0x2b4e38: LeaveFrame
    //     0x2b4e38: mov             SP, fp
    //     0x2b4e3c: ldp             fp, lr, [SP], #0x10
    // 0x2b4e40: ret
    //     0x2b4e40: ret             
    // 0x2b4e44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b4e44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b4e48: b               #0x2b4e34
  }
  get _ _successModalTableContent(/* No info */) {
    // ** addr: 0x2b4e4c, size: 0x88
    // 0x2b4e4c: EnterFrame
    //     0x2b4e4c: stp             fp, lr, [SP, #-0x10]!
    //     0x2b4e50: mov             fp, SP
    // 0x2b4e54: AllocStack(0x20)
    //     0x2b4e54: sub             SP, SP, #0x20
    // 0x2b4e58: SetupParameters(NanoLoanApplySuccessModal this /* r1 => r0, fp-0x8 */)
    //     0x2b4e58: mov             x0, x1
    //     0x2b4e5c: stur            x1, [fp, #-8]
    // 0x2b4e60: CheckStackOverflow
    //     0x2b4e60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b4e64: cmp             SP, x16
    //     0x2b4e68: b.ls            #0x2b4ecc
    // 0x2b4e6c: mov             x1, x0
    // 0x2b4e70: r0 = _firstRowOfSuccessModal()
    //     0x2b4e70: bl              #0x2b5800  ; [package:loan/src/ui/nano_loan/apply/nano_loan_apply_success_modal.dart] NanoLoanApplySuccessModal::_firstRowOfSuccessModal
    // 0x2b4e74: ldur            x1, [fp, #-8]
    // 0x2b4e78: stur            x0, [fp, #-0x10]
    // 0x2b4e7c: r0 = _secondRowOfSuccessModal()
    //     0x2b4e7c: bl              #0x2b55b8  ; [package:loan/src/ui/nano_loan/apply/nano_loan_apply_success_modal.dart] NanoLoanApplySuccessModal::_secondRowOfSuccessModal
    // 0x2b4e80: ldur            x1, [fp, #-8]
    // 0x2b4e84: stur            x0, [fp, #-0x18]
    // 0x2b4e88: r0 = _thirdRowOfSuccessModal()
    //     0x2b4e88: bl              #0x2b53f4  ; [package:loan/src/ui/nano_loan/apply/nano_loan_apply_success_modal.dart] NanoLoanApplySuccessModal::_thirdRowOfSuccessModal
    // 0x2b4e8c: ldur            x1, [fp, #-8]
    // 0x2b4e90: stur            x0, [fp, #-8]
    // 0x2b4e94: r0 = _fourthRowOfSuccessModal()
    //     0x2b4e94: bl              #0x2b4f80  ; [package:loan/src/ui/nano_loan/apply/nano_loan_apply_success_modal.dart] NanoLoanApplySuccessModal::_fourthRowOfSuccessModal
    // 0x2b4e98: stur            x0, [fp, #-0x20]
    // 0x2b4e9c: r0 = ConfirmationTableModel()
    //     0x2b4e9c: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0x2b4ea0: mov             x1, x0
    // 0x2b4ea4: ldur            x2, [fp, #-0x10]
    // 0x2b4ea8: ldur            x3, [fp, #-0x18]
    // 0x2b4eac: ldur            x5, [fp, #-8]
    // 0x2b4eb0: ldur            x6, [fp, #-0x20]
    // 0x2b4eb4: stur            x0, [fp, #-8]
    // 0x2b4eb8: r0 = ConfirmationTableModel.fourRow()
    //     0x2b4eb8: bl              #0x2b4ed4  ; [package:capp_widget_gallery/gallery/table_widget/confirmation_table_model.dart] ConfirmationTableModel::ConfirmationTableModel.fourRow
    // 0x2b4ebc: ldur            x0, [fp, #-8]
    // 0x2b4ec0: LeaveFrame
    //     0x2b4ec0: mov             SP, fp
    //     0x2b4ec4: ldp             fp, lr, [SP], #0x10
    // 0x2b4ec8: ret
    //     0x2b4ec8: ret             
    // 0x2b4ecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b4ecc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b4ed0: b               #0x2b4e6c
  }
  get _ _fourthRowOfSuccessModal(/* No info */) {
    // ** addr: 0x2b4f80, size: 0x1f4
    // 0x2b4f80: EnterFrame
    //     0x2b4f80: stp             fp, lr, [SP, #-0x10]!
    //     0x2b4f84: mov             fp, SP
    // 0x2b4f88: AllocStack(0x30)
    //     0x2b4f88: sub             SP, SP, #0x30
    // 0x2b4f8c: SetupParameters(NanoLoanApplySuccessModal this /* r1 => r3, fp-0x8 */)
    //     0x2b4f8c: mov             x3, x1
    //     0x2b4f90: stur            x1, [fp, #-8]
    // 0x2b4f94: CheckStackOverflow
    //     0x2b4f94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b4f98: cmp             SP, x16
    //     0x2b4f9c: b.ls            #0x2b513c
    // 0x2b4fa0: r0 = LoadStaticField(0x29e0)
    //     0x2b4fa0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x2b4fa4: ldr             x0, [x0, #0x53c0]
    //     0x2b4fa8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2b4fac: cmp             x0, x16
    // 0x2b4fb0: b.eq            #0x2b5144
    // 0x2b4fb4: mov             x1, x0
    // 0x2b4fb8: r2 = "borrowMoney.global.totalRepayment"
    //     0x2b4fb8: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbb4a8] "borrowMoney.global.totalRepayment"
    //     0x2b4fbc: ldr             x2, [x2, #0x4a8]
    // 0x2b4fc0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2b4fc0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2b4fc4: r0 = text()
    //     0x2b4fc4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2b4fc8: mov             x2, x0
    // 0x2b4fcc: ldur            x0, [fp, #-8]
    // 0x2b4fd0: stur            x2, [fp, #-0x18]
    // 0x2b4fd4: r17 = 535
    //     0x2b4fd4: movz            x17, #0x217
    // 0x2b4fd8: ldr             x3, [x0, x17]
    // 0x2b4fdc: stur            x3, [fp, #-0x10]
    // 0x2b4fe0: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x2b4fe0: ldur            x1, [x3, #0x17]
    // 0x2b4fe4: r16 = Sentinel
    //     0x2b4fe4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2b4fe8: cmp             x1, x16
    // 0x2b4fec: b.eq            #0x2b5150
    // 0x2b4ff0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2b4ff0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2b4ff4: r0 = getFormattedAmountForCurrency()
    //     0x2b4ff4: bl              #0x2b5174  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::getFormattedAmountForCurrency
    // 0x2b4ff8: mov             x2, x0
    // 0x2b4ffc: ldur            x0, [fp, #-0x10]
    // 0x2b5000: stur            x2, [fp, #-8]
    // 0x2b5004: LoadField: r1 = r0->field_7
    //     0x2b5004: ldur            x1, [x0, #7]
    // 0x2b5008: r16 = Sentinel
    //     0x2b5008: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2b500c: cmp             x1, x16
    // 0x2b5010: b.eq            #0x2b515c
    // 0x2b5014: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2b5014: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2b5018: r0 = getFormattedAmountForCurrency()
    //     0x2b5018: bl              #0x2b5174  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::getFormattedAmountForCurrency
    // 0x2b501c: r1 = Null
    //     0x2b501c: mov             x1, NULL
    // 0x2b5020: r2 = 6
    //     0x2b5020: movz            x2, #0x6
    // 0x2b5024: stur            x0, [fp, #-0x20]
    // 0x2b5028: r0 = AllocateArray()
    //     0x2b5028: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2b502c: mov             x2, x0
    // 0x2b5030: ldur            x0, [fp, #-0x20]
    // 0x2b5034: stur            x2, [fp, #-0x28]
    // 0x2b5038: ArrayStore: r2[0] = r0  ; List_8
    //     0x2b5038: stur            x0, [x2, #0x17]
    // 0x2b503c: r16 = " + "
    //     0x2b503c: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d6c0] " + "
    //     0x2b5040: ldr             x16, [x16, #0x6c0]
    // 0x2b5044: StoreField: r2->field_1f = r16
    //     0x2b5044: stur            x16, [x2, #0x1f]
    // 0x2b5048: ldur            x0, [fp, #-0x10]
    // 0x2b504c: LoadField: r1 = r0->field_f
    //     0x2b504c: ldur            x1, [x0, #0xf]
    // 0x2b5050: r16 = Sentinel
    //     0x2b5050: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2b5054: cmp             x1, x16
    // 0x2b5058: b.eq            #0x2b5168
    // 0x2b505c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2b505c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2b5060: r0 = getFormattedAmountForCurrency()
    //     0x2b5060: bl              #0x2b5174  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::getFormattedAmountForCurrency
    // 0x2b5064: ldur            x1, [fp, #-0x28]
    // 0x2b5068: add             x25, x1, #0x27
    // 0x2b506c: str             x0, [x25]
    // 0x2b5070: tbz             w0, #0, #0x2b508c
    // 0x2b5074: ldurb           w16, [x1, #-1]
    // 0x2b5078: ldurb           w17, [x0, #-1]
    // 0x2b507c: and             x16, x17, x16, lsr #2
    // 0x2b5080: tst             x16, HEAP, lsr #32
    // 0x2b5084: b.eq            #0x2b508c
    // 0x2b5088: r0 = ArrayWriteBarrier()
    //     0x2b5088: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x2b508c: ldur            x16, [fp, #-0x28]
    // 0x2b5090: str             x16, [SP]
    // 0x2b5094: r0 = _interpolate()
    //     0x2b5094: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x2b5098: stur            x0, [fp, #-0x10]
    // 0x2b509c: r0 = ConfirmationCell()
    //     0x2b509c: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2b50a0: mov             x1, x0
    // 0x2b50a4: ldur            x0, [fp, #-0x18]
    // 0x2b50a8: stur            x1, [fp, #-0x20]
    // 0x2b50ac: StoreField: r1->field_7 = r0
    //     0x2b50ac: stur            x0, [x1, #7]
    // 0x2b50b0: ldur            x0, [fp, #-8]
    // 0x2b50b4: StoreField: r1->field_f = r0
    //     0x2b50b4: stur            x0, [x1, #0xf]
    // 0x2b50b8: ldur            x0, [fp, #-0x10]
    // 0x2b50bc: ArrayStore: r1[0] = r0  ; List_8
    //     0x2b50bc: stur            x0, [x1, #0x17]
    // 0x2b50c0: r0 = ConfirmationCell()
    //     0x2b50c0: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2b50c4: mov             x3, x0
    // 0x2b50c8: r0 = ""
    //     0x2b50c8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2b50cc: stur            x3, [fp, #-8]
    // 0x2b50d0: StoreField: r3->field_7 = r0
    //     0x2b50d0: stur            x0, [x3, #7]
    // 0x2b50d4: StoreField: r3->field_f = r0
    //     0x2b50d4: stur            x0, [x3, #0xf]
    // 0x2b50d8: ArrayStore: r3[0] = r0  ; List_8
    //     0x2b50d8: stur            x0, [x3, #0x17]
    // 0x2b50dc: r1 = Null
    //     0x2b50dc: mov             x1, NULL
    // 0x2b50e0: r2 = 4
    //     0x2b50e0: movz            x2, #0x4
    // 0x2b50e4: r0 = AllocateArray()
    //     0x2b50e4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2b50e8: mov             x2, x0
    // 0x2b50ec: ldur            x0, [fp, #-0x20]
    // 0x2b50f0: stur            x2, [fp, #-0x10]
    // 0x2b50f4: ArrayStore: r2[0] = r0  ; List_8
    //     0x2b50f4: stur            x0, [x2, #0x17]
    // 0x2b50f8: ldur            x0, [fp, #-8]
    // 0x2b50fc: StoreField: r2->field_1f = r0
    //     0x2b50fc: stur            x0, [x2, #0x1f]
    // 0x2b5100: r1 = <ConfirmationCell>
    //     0x2b5100: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x2b5104: ldr             x1, [x1, #0x698]
    // 0x2b5108: r0 = AllocateGrowableArray()
    //     0x2b5108: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2b510c: mov             x1, x0
    // 0x2b5110: ldur            x0, [fp, #-0x10]
    // 0x2b5114: stur            x1, [fp, #-8]
    // 0x2b5118: ArrayStore: r1[0] = r0  ; List_8
    //     0x2b5118: stur            x0, [x1, #0x17]
    // 0x2b511c: r0 = 4
    //     0x2b511c: movz            x0, #0x4
    // 0x2b5120: StoreField: r1->field_f = r0
    //     0x2b5120: stur            x0, [x1, #0xf]
    // 0x2b5124: r0 = ConfirmationRow()
    //     0x2b5124: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x2b5128: ldur            x1, [fp, #-8]
    // 0x2b512c: StoreField: r0->field_7 = r1
    //     0x2b512c: stur            x1, [x0, #7]
    // 0x2b5130: LeaveFrame
    //     0x2b5130: mov             SP, fp
    //     0x2b5134: ldp             fp, lr, [SP], #0x10
    // 0x2b5138: ret
    //     0x2b5138: ret             
    // 0x2b513c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b513c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b5140: b               #0x2b4fa0
    // 0x2b5144: r9 = loanTranslations
    //     0x2b5144: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0x2b5148: ldr             x9, [x9, #0xcb8]
    // 0x2b514c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2b514c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2b5150: r9 = _totalRepaymentAmount
    //     0x2b5150: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb4d8] Field <NanoLoanApplyPinPageData._totalRepaymentAmount@7091195861>: late (offset: 0x18)
    //     0x2b5154: ldr             x9, [x9, #0x4d8]
    // 0x2b5158: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2b5158: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2b515c: r9 = _loanTaken
    //     0x2b515c: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb4c8] Field <NanoLoanApplyPinPageData._loanTaken@7091195861>: late (offset: 0x8)
    //     0x2b5160: ldr             x9, [x9, #0x4c8]
    // 0x2b5164: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2b5164: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2b5168: r9 = _interest
    //     0x2b5168: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb4d0] Field <NanoLoanApplyPinPageData._interest@7091195861>: late (offset: 0x10)
    //     0x2b516c: ldr             x9, [x9, #0x4d0]
    // 0x2b5170: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2b5170: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _thirdRowOfSuccessModal(/* No info */) {
    // ** addr: 0x2b53f4, size: 0x1b8
    // 0x2b53f4: EnterFrame
    //     0x2b53f4: stp             fp, lr, [SP, #-0x10]!
    //     0x2b53f8: mov             fp, SP
    // 0x2b53fc: AllocStack(0x30)
    //     0x2b53fc: sub             SP, SP, #0x30
    // 0x2b5400: SetupParameters(NanoLoanApplySuccessModal this /* r1 => r3, fp-0x8 */)
    //     0x2b5400: mov             x3, x1
    //     0x2b5404: stur            x1, [fp, #-8]
    // 0x2b5408: CheckStackOverflow
    //     0x2b5408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b540c: cmp             SP, x16
    //     0x2b5410: b.ls            #0x2b5580
    // 0x2b5414: r0 = LoadStaticField(0x29e0)
    //     0x2b5414: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x2b5418: ldr             x0, [x0, #0x53c0]
    //     0x2b541c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2b5420: cmp             x0, x16
    // 0x2b5424: b.eq            #0x2b5588
    // 0x2b5428: mov             x1, x0
    // 0x2b542c: r2 = "borrowMoney.global.loanTaken"
    //     0x2b542c: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbb498] "borrowMoney.global.loanTaken"
    //     0x2b5430: ldr             x2, [x2, #0x498]
    // 0x2b5434: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2b5434: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2b5438: r0 = text()
    //     0x2b5438: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2b543c: mov             x2, x0
    // 0x2b5440: ldur            x0, [fp, #-8]
    // 0x2b5444: stur            x2, [fp, #-0x18]
    // 0x2b5448: r17 = 535
    //     0x2b5448: movz            x17, #0x217
    // 0x2b544c: ldr             x3, [x0, x17]
    // 0x2b5450: stur            x3, [fp, #-0x10]
    // 0x2b5454: LoadField: r1 = r3->field_7
    //     0x2b5454: ldur            x1, [x3, #7]
    // 0x2b5458: r16 = Sentinel
    //     0x2b5458: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2b545c: cmp             x1, x16
    // 0x2b5460: b.eq            #0x2b5594
    // 0x2b5464: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2b5464: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2b5468: r0 = getFormattedAmountForCurrency()
    //     0x2b5468: bl              #0x2b5174  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::getFormattedAmountForCurrency
    // 0x2b546c: stur            x0, [fp, #-8]
    // 0x2b5470: r0 = ConfirmationCell()
    //     0x2b5470: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2b5474: mov             x3, x0
    // 0x2b5478: ldur            x0, [fp, #-0x18]
    // 0x2b547c: stur            x3, [fp, #-0x20]
    // 0x2b5480: StoreField: r3->field_7 = r0
    //     0x2b5480: stur            x0, [x3, #7]
    // 0x2b5484: ldur            x0, [fp, #-8]
    // 0x2b5488: StoreField: r3->field_f = r0
    //     0x2b5488: stur            x0, [x3, #0xf]
    // 0x2b548c: ldur            x0, [fp, #-0x10]
    // 0x2b5490: LoadField: r1 = r0->field_3f
    //     0x2b5490: ldur            x1, [x0, #0x3f]
    // 0x2b5494: r16 = Sentinel
    //     0x2b5494: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2b5498: cmp             x1, x16
    // 0x2b549c: b.eq            #0x2b55a0
    // 0x2b54a0: LoadField: r4 = r1->field_f
    //     0x2b54a0: ldur            x4, [x1, #0xf]
    // 0x2b54a4: stur            x4, [fp, #-8]
    // 0x2b54a8: r1 = LoadStaticField(0x29e0)
    //     0x2b54a8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x2b54ac: ldr             x1, [x1, #0x53c0]
    //     0x2b54b0: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd790] "borrowMoney.global.loanFrom"
    //     0x2b54b4: ldr             x2, [x2, #0x790]
    // 0x2b54b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2b54b8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2b54bc: r0 = text()
    //     0x2b54bc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2b54c0: mov             x3, x0
    // 0x2b54c4: ldur            x0, [fp, #-0x10]
    // 0x2b54c8: stur            x3, [fp, #-0x18]
    // 0x2b54cc: LoadField: r1 = r0->field_3f
    //     0x2b54cc: ldur            x1, [x0, #0x3f]
    // 0x2b54d0: LoadField: r0 = r1->field_7
    //     0x2b54d0: ldur            x0, [x1, #7]
    // 0x2b54d4: stur            x0, [fp, #-0x10]
    // 0x2b54d8: r1 = LoadStaticField(0x29e0)
    //     0x2b54d8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x2b54dc: ldr             x1, [x1, #0x53c0]
    //     0x2b54e0: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd6b8] "borrowMoney.global.copied"
    //     0x2b54e4: ldr             x2, [x2, #0x6b8]
    // 0x2b54e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2b54e8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2b54ec: r0 = text()
    //     0x2b54ec: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2b54f0: stur            x0, [fp, #-0x28]
    // 0x2b54f4: r0 = ImageCell()
    //     0x2b54f4: bl              #0x2b55ac  ; AllocateImageCellStub -> ImageCell (size=0x48)
    // 0x2b54f8: mov             x3, x0
    // 0x2b54fc: ldur            x0, [fp, #-8]
    // 0x2b5500: stur            x3, [fp, #-0x30]
    // 0x2b5504: StoreField: r3->field_3f = r0
    //     0x2b5504: stur            x0, [x3, #0x3f]
    // 0x2b5508: ldur            x0, [fp, #-0x28]
    // 0x2b550c: StoreField: r3->field_37 = r0
    //     0x2b550c: stur            x0, [x3, #0x37]
    // 0x2b5510: ldur            x0, [fp, #-0x18]
    // 0x2b5514: StoreField: r3->field_7 = r0
    //     0x2b5514: stur            x0, [x3, #7]
    // 0x2b5518: ldur            x0, [fp, #-0x10]
    // 0x2b551c: StoreField: r3->field_f = r0
    //     0x2b551c: stur            x0, [x3, #0xf]
    // 0x2b5520: r1 = Null
    //     0x2b5520: mov             x1, NULL
    // 0x2b5524: r2 = 4
    //     0x2b5524: movz            x2, #0x4
    // 0x2b5528: r0 = AllocateArray()
    //     0x2b5528: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2b552c: mov             x2, x0
    // 0x2b5530: ldur            x0, [fp, #-0x20]
    // 0x2b5534: stur            x2, [fp, #-8]
    // 0x2b5538: ArrayStore: r2[0] = r0  ; List_8
    //     0x2b5538: stur            x0, [x2, #0x17]
    // 0x2b553c: ldur            x0, [fp, #-0x30]
    // 0x2b5540: StoreField: r2->field_1f = r0
    //     0x2b5540: stur            x0, [x2, #0x1f]
    // 0x2b5544: r1 = <ConfirmationCell>
    //     0x2b5544: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x2b5548: ldr             x1, [x1, #0x698]
    // 0x2b554c: r0 = AllocateGrowableArray()
    //     0x2b554c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2b5550: mov             x1, x0
    // 0x2b5554: ldur            x0, [fp, #-8]
    // 0x2b5558: stur            x1, [fp, #-0x10]
    // 0x2b555c: ArrayStore: r1[0] = r0  ; List_8
    //     0x2b555c: stur            x0, [x1, #0x17]
    // 0x2b5560: r0 = 4
    //     0x2b5560: movz            x0, #0x4
    // 0x2b5564: StoreField: r1->field_f = r0
    //     0x2b5564: stur            x0, [x1, #0xf]
    // 0x2b5568: r0 = ConfirmationRow()
    //     0x2b5568: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x2b556c: ldur            x1, [fp, #-0x10]
    // 0x2b5570: StoreField: r0->field_7 = r1
    //     0x2b5570: stur            x1, [x0, #7]
    // 0x2b5574: LeaveFrame
    //     0x2b5574: mov             SP, fp
    //     0x2b5578: ldp             fp, lr, [SP], #0x10
    // 0x2b557c: ret
    //     0x2b557c: ret             
    // 0x2b5580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b5580: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b5584: b               #0x2b5414
    // 0x2b5588: r9 = loanTranslations
    //     0x2b5588: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0x2b558c: ldr             x9, [x9, #0xcb8]
    // 0x2b5590: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2b5590: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2b5594: r9 = _loanTaken
    //     0x2b5594: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb4c8] Field <NanoLoanApplyPinPageData._loanTaken@7091195861>: late (offset: 0x8)
    //     0x2b5598: ldr             x9, [x9, #0x4c8]
    // 0x2b559c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2b559c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2b55a0: r9 = _lender
    //     0x2b55a0: add             x9, PP, #0xcd, lsl #12  ; [pp+0xcd7b0] Field <NanoLoanApplyPinPageData._lender@7091195861>: late (offset: 0x40)
    //     0x2b55a4: ldr             x9, [x9, #0x7b0]
    // 0x2b55a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2b55a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _secondRowOfSuccessModal(/* No info */) {
    // ** addr: 0x2b55b8, size: 0x248
    // 0x2b55b8: EnterFrame
    //     0x2b55b8: stp             fp, lr, [SP, #-0x10]!
    //     0x2b55bc: mov             fp, SP
    // 0x2b55c0: AllocStack(0x30)
    //     0x2b55c0: sub             SP, SP, #0x30
    // 0x2b55c4: SetupParameters(NanoLoanApplySuccessModal this /* r1 => r3, fp-0x8 */)
    //     0x2b55c4: mov             x3, x1
    //     0x2b55c8: stur            x1, [fp, #-8]
    // 0x2b55cc: CheckStackOverflow
    //     0x2b55cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b55d0: cmp             SP, x16
    //     0x2b55d4: b.ls            #0x2b57bc
    // 0x2b55d8: r0 = LoadStaticField(0x29e0)
    //     0x2b55d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x2b55dc: ldr             x0, [x0, #0x53c0]
    //     0x2b55e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2b55e4: cmp             x0, x16
    // 0x2b55e8: b.eq            #0x2b57c4
    // 0x2b55ec: mov             x1, x0
    // 0x2b55f0: r2 = "borrowMoney.global.receivableLoanAmount"
    //     0x2b55f0: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbb4e8] "borrowMoney.global.receivableLoanAmount"
    //     0x2b55f4: ldr             x2, [x2, #0x4e8]
    // 0x2b55f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2b55f8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2b55fc: r0 = text()
    //     0x2b55fc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2b5600: mov             x2, x0
    // 0x2b5604: ldur            x0, [fp, #-8]
    // 0x2b5608: stur            x2, [fp, #-0x18]
    // 0x2b560c: r17 = 535
    //     0x2b560c: movz            x17, #0x217
    // 0x2b5610: ldr             x3, [x0, x17]
    // 0x2b5614: stur            x3, [fp, #-0x10]
    // 0x2b5618: LoadField: r1 = r3->field_1f
    //     0x2b5618: ldur            x1, [x3, #0x1f]
    // 0x2b561c: r16 = Sentinel
    //     0x2b561c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2b5620: cmp             x1, x16
    // 0x2b5624: b.eq            #0x2b57d0
    // 0x2b5628: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2b5628: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2b562c: r0 = getFormattedAmountForCurrency()
    //     0x2b562c: bl              #0x2b5174  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::getFormattedAmountForCurrency
    // 0x2b5630: mov             x2, x0
    // 0x2b5634: ldur            x0, [fp, #-0x10]
    // 0x2b5638: stur            x2, [fp, #-8]
    // 0x2b563c: LoadField: r1 = r0->field_7
    //     0x2b563c: ldur            x1, [x0, #7]
    // 0x2b5640: r16 = Sentinel
    //     0x2b5640: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2b5644: cmp             x1, x16
    // 0x2b5648: b.eq            #0x2b57dc
    // 0x2b564c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2b564c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2b5650: r0 = getFormattedAmountForCurrency()
    //     0x2b5650: bl              #0x2b5174  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::getFormattedAmountForCurrency
    // 0x2b5654: r1 = Null
    //     0x2b5654: mov             x1, NULL
    // 0x2b5658: r2 = 6
    //     0x2b5658: movz            x2, #0x6
    // 0x2b565c: stur            x0, [fp, #-0x20]
    // 0x2b5660: r0 = AllocateArray()
    //     0x2b5660: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2b5664: mov             x2, x0
    // 0x2b5668: ldur            x0, [fp, #-0x20]
    // 0x2b566c: stur            x2, [fp, #-0x28]
    // 0x2b5670: ArrayStore: r2[0] = r0  ; List_8
    //     0x2b5670: stur            x0, [x2, #0x17]
    // 0x2b5674: r16 = " - "
    //     0x2b5674: add             x16, PP, #0x48, lsl #12  ; [pp+0x48398] " - "
    //     0x2b5678: ldr             x16, [x16, #0x398]
    // 0x2b567c: StoreField: r2->field_1f = r16
    //     0x2b567c: stur            x16, [x2, #0x1f]
    // 0x2b5680: ldur            x0, [fp, #-0x10]
    // 0x2b5684: LoadField: r1 = r0->field_27
    //     0x2b5684: ldur            x1, [x0, #0x27]
    // 0x2b5688: r16 = Sentinel
    //     0x2b5688: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2b568c: cmp             x1, x16
    // 0x2b5690: b.eq            #0x2b57e8
    // 0x2b5694: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2b5694: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2b5698: r0 = getFormattedAmountForCurrency()
    //     0x2b5698: bl              #0x2b5174  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::getFormattedAmountForCurrency
    // 0x2b569c: ldur            x1, [fp, #-0x28]
    // 0x2b56a0: add             x25, x1, #0x27
    // 0x2b56a4: str             x0, [x25]
    // 0x2b56a8: tbz             w0, #0, #0x2b56c4
    // 0x2b56ac: ldurb           w16, [x1, #-1]
    // 0x2b56b0: ldurb           w17, [x0, #-1]
    // 0x2b56b4: and             x16, x17, x16, lsr #2
    // 0x2b56b8: tst             x16, HEAP, lsr #32
    // 0x2b56bc: b.eq            #0x2b56c4
    // 0x2b56c0: r0 = ArrayWriteBarrier()
    //     0x2b56c0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x2b56c4: ldur            x16, [fp, #-0x28]
    // 0x2b56c8: str             x16, [SP]
    // 0x2b56cc: r0 = _interpolate()
    //     0x2b56cc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x2b56d0: stur            x0, [fp, #-0x20]
    // 0x2b56d4: r0 = ConfirmationCell()
    //     0x2b56d4: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2b56d8: mov             x3, x0
    // 0x2b56dc: ldur            x0, [fp, #-0x18]
    // 0x2b56e0: stur            x3, [fp, #-0x28]
    // 0x2b56e4: StoreField: r3->field_7 = r0
    //     0x2b56e4: stur            x0, [x3, #7]
    // 0x2b56e8: ldur            x0, [fp, #-8]
    // 0x2b56ec: StoreField: r3->field_f = r0
    //     0x2b56ec: stur            x0, [x3, #0xf]
    // 0x2b56f0: ldur            x0, [fp, #-0x20]
    // 0x2b56f4: ArrayStore: r3[0] = r0  ; List_8
    //     0x2b56f4: stur            x0, [x3, #0x17]
    // 0x2b56f8: r1 = LoadStaticField(0x29e0)
    //     0x2b56f8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x2b56fc: ldr             x1, [x1, #0x53c0]
    //     0x2b5700: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd690] "borrowMoney.global.newBalance"
    //     0x2b5704: ldr             x2, [x2, #0x690]
    // 0x2b5708: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2b5708: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2b570c: r0 = text()
    //     0x2b570c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2b5710: mov             x2, x0
    // 0x2b5714: ldur            x0, [fp, #-0x10]
    // 0x2b5718: stur            x2, [fp, #-8]
    // 0x2b571c: LoadField: r1 = r0->field_2f
    //     0x2b571c: ldur            x1, [x0, #0x2f]
    // 0x2b5720: r16 = Sentinel
    //     0x2b5720: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2b5724: cmp             x1, x16
    // 0x2b5728: b.eq            #0x2b57f4
    // 0x2b572c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2b572c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2b5730: r0 = getFormattedAmountForCurrency()
    //     0x2b5730: bl              #0x2b5174  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::getFormattedAmountForCurrency
    // 0x2b5734: stur            x0, [fp, #-0x10]
    // 0x2b5738: r0 = HidableCell()
    //     0x2b5738: bl              #0x2a5d58  ; AllocateHidableCellStub -> HidableCell (size=0x40)
    // 0x2b573c: mov             x3, x0
    // 0x2b5740: r0 = false
    //     0x2b5740: add             x0, NULL, #0x30  ; false
    // 0x2b5744: stur            x3, [fp, #-0x18]
    // 0x2b5748: StoreField: r3->field_37 = r0
    //     0x2b5748: stur            x0, [x3, #0x37]
    // 0x2b574c: ldur            x0, [fp, #-8]
    // 0x2b5750: StoreField: r3->field_7 = r0
    //     0x2b5750: stur            x0, [x3, #7]
    // 0x2b5754: ldur            x0, [fp, #-0x10]
    // 0x2b5758: StoreField: r3->field_f = r0
    //     0x2b5758: stur            x0, [x3, #0xf]
    // 0x2b575c: r1 = Null
    //     0x2b575c: mov             x1, NULL
    // 0x2b5760: r2 = 4
    //     0x2b5760: movz            x2, #0x4
    // 0x2b5764: r0 = AllocateArray()
    //     0x2b5764: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2b5768: mov             x2, x0
    // 0x2b576c: ldur            x0, [fp, #-0x28]
    // 0x2b5770: stur            x2, [fp, #-8]
    // 0x2b5774: ArrayStore: r2[0] = r0  ; List_8
    //     0x2b5774: stur            x0, [x2, #0x17]
    // 0x2b5778: ldur            x0, [fp, #-0x18]
    // 0x2b577c: StoreField: r2->field_1f = r0
    //     0x2b577c: stur            x0, [x2, #0x1f]
    // 0x2b5780: r1 = <ConfirmationCell>
    //     0x2b5780: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x2b5784: ldr             x1, [x1, #0x698]
    // 0x2b5788: r0 = AllocateGrowableArray()
    //     0x2b5788: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2b578c: mov             x1, x0
    // 0x2b5790: ldur            x0, [fp, #-8]
    // 0x2b5794: stur            x1, [fp, #-0x10]
    // 0x2b5798: ArrayStore: r1[0] = r0  ; List_8
    //     0x2b5798: stur            x0, [x1, #0x17]
    // 0x2b579c: r0 = 4
    //     0x2b579c: movz            x0, #0x4
    // 0x2b57a0: StoreField: r1->field_f = r0
    //     0x2b57a0: stur            x0, [x1, #0xf]
    // 0x2b57a4: r0 = ConfirmationRow()
    //     0x2b57a4: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x2b57a8: ldur            x1, [fp, #-0x10]
    // 0x2b57ac: StoreField: r0->field_7 = r1
    //     0x2b57ac: stur            x1, [x0, #7]
    // 0x2b57b0: LeaveFrame
    //     0x2b57b0: mov             SP, fp
    //     0x2b57b4: ldp             fp, lr, [SP], #0x10
    // 0x2b57b8: ret
    //     0x2b57b8: ret             
    // 0x2b57bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b57bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b57c0: b               #0x2b55d8
    // 0x2b57c4: r9 = loanTranslations
    //     0x2b57c4: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0x2b57c8: ldr             x9, [x9, #0xcb8]
    // 0x2b57cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2b57cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2b57d0: r9 = _netAmount
    //     0x2b57d0: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb4f8] Field <NanoLoanApplyPinPageData._netAmount@7091195861>: late (offset: 0x20)
    //     0x2b57d4: ldr             x9, [x9, #0x4f8]
    // 0x2b57d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2b57d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2b57dc: r9 = _loanTaken
    //     0x2b57dc: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb4c8] Field <NanoLoanApplyPinPageData._loanTaken@7091195861>: late (offset: 0x8)
    //     0x2b57e0: ldr             x9, [x9, #0x4c8]
    // 0x2b57e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2b57e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2b57e8: r9 = _processingFee
    //     0x2b57e8: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb500] Field <NanoLoanApplyPinPageData._processingFee@7091195861>: late (offset: 0x28)
    //     0x2b57ec: ldr             x9, [x9, #0x500]
    // 0x2b57f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2b57f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2b57f4: r9 = _newBalance
    //     0x2b57f4: add             x9, PP, #0xcd, lsl #12  ; [pp+0xcd7a8] Field <NanoLoanApplyPinPageData._newBalance@7091195861>: late (offset: 0x30)
    //     0x2b57f8: ldr             x9, [x9, #0x7a8]
    // 0x2b57fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2b57fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _firstRowOfSuccessModal(/* No info */) {
    // ** addr: 0x2b5800, size: 0x168
    // 0x2b5800: EnterFrame
    //     0x2b5800: stp             fp, lr, [SP, #-0x10]!
    //     0x2b5804: mov             fp, SP
    // 0x2b5808: AllocStack(0x28)
    //     0x2b5808: sub             SP, SP, #0x28
    // 0x2b580c: SetupParameters(NanoLoanApplySuccessModal this /* r1 => r3, fp-0x8 */)
    //     0x2b580c: mov             x3, x1
    //     0x2b5810: stur            x1, [fp, #-8]
    // 0x2b5814: CheckStackOverflow
    //     0x2b5814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b5818: cmp             SP, x16
    //     0x2b581c: b.ls            #0x2b5954
    // 0x2b5820: r0 = LoadStaticField(0x29e0)
    //     0x2b5820: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x2b5824: ldr             x0, [x0, #0x53c0]
    //     0x2b5828: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2b582c: cmp             x0, x16
    // 0x2b5830: b.eq            #0x2b595c
    // 0x2b5834: mov             x1, x0
    // 0x2b5838: r2 = "borrowMoney.global.time"
    //     0x2b5838: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd6a8] "borrowMoney.global.time"
    //     0x2b583c: ldr             x2, [x2, #0x6a8]
    // 0x2b5840: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2b5840: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2b5844: r0 = text()
    //     0x2b5844: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2b5848: mov             x2, x0
    // 0x2b584c: ldur            x0, [fp, #-8]
    // 0x2b5850: stur            x2, [fp, #-0x18]
    // 0x2b5854: r17 = 527
    //     0x2b5854: movz            x17, #0x20f
    // 0x2b5858: ldr             x3, [x0, x17]
    // 0x2b585c: stur            x3, [fp, #-0x10]
    // 0x2b5860: LoadField: r1 = r3->field_f
    //     0x2b5860: ldur            x1, [x3, #0xf]
    // 0x2b5864: r0 = getFormattedDateTime()
    //     0x2b5864: bl              #0x2b5968  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::getFormattedDateTime
    // 0x2b5868: stur            x0, [fp, #-8]
    // 0x2b586c: r0 = ConfirmationCell()
    //     0x2b586c: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2b5870: mov             x3, x0
    // 0x2b5874: ldur            x0, [fp, #-0x18]
    // 0x2b5878: stur            x3, [fp, #-0x20]
    // 0x2b587c: StoreField: r3->field_7 = r0
    //     0x2b587c: stur            x0, [x3, #7]
    // 0x2b5880: ldur            x0, [fp, #-8]
    // 0x2b5884: StoreField: r3->field_f = r0
    //     0x2b5884: stur            x0, [x3, #0xf]
    // 0x2b5888: r1 = LoadStaticField(0x29e0)
    //     0x2b5888: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x2b588c: ldr             x1, [x1, #0x53c0]
    //     0x2b5890: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd6b0] "borrowMoney.global.transactionID"
    //     0x2b5894: ldr             x2, [x2, #0x6b0]
    // 0x2b5898: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2b5898: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2b589c: r0 = text()
    //     0x2b589c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2b58a0: mov             x3, x0
    // 0x2b58a4: ldur            x0, [fp, #-0x10]
    // 0x2b58a8: stur            x3, [fp, #-0x18]
    // 0x2b58ac: LoadField: r4 = r0->field_7
    //     0x2b58ac: ldur            x4, [x0, #7]
    // 0x2b58b0: stur            x4, [fp, #-8]
    // 0x2b58b4: r1 = LoadStaticField(0x29e0)
    //     0x2b58b4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x2b58b8: ldr             x1, [x1, #0x53c0]
    //     0x2b58bc: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd6b8] "borrowMoney.global.copied"
    //     0x2b58c0: ldr             x2, [x2, #0x6b8]
    // 0x2b58c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2b58c4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2b58c8: r0 = text()
    //     0x2b58c8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2b58cc: stur            x0, [fp, #-0x10]
    // 0x2b58d0: r0 = CopyableCell()
    //     0x2b58d0: bl              #0x2aa8fc  ; AllocateCopyableCellStub -> CopyableCell (size=0x40)
    // 0x2b58d4: mov             x3, x0
    // 0x2b58d8: ldur            x0, [fp, #-0x10]
    // 0x2b58dc: stur            x3, [fp, #-0x28]
    // 0x2b58e0: StoreField: r3->field_37 = r0
    //     0x2b58e0: stur            x0, [x3, #0x37]
    // 0x2b58e4: ldur            x0, [fp, #-0x18]
    // 0x2b58e8: StoreField: r3->field_7 = r0
    //     0x2b58e8: stur            x0, [x3, #7]
    // 0x2b58ec: ldur            x0, [fp, #-8]
    // 0x2b58f0: StoreField: r3->field_f = r0
    //     0x2b58f0: stur            x0, [x3, #0xf]
    // 0x2b58f4: r1 = Null
    //     0x2b58f4: mov             x1, NULL
    // 0x2b58f8: r2 = 4
    //     0x2b58f8: movz            x2, #0x4
    // 0x2b58fc: r0 = AllocateArray()
    //     0x2b58fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2b5900: mov             x2, x0
    // 0x2b5904: ldur            x0, [fp, #-0x20]
    // 0x2b5908: stur            x2, [fp, #-8]
    // 0x2b590c: ArrayStore: r2[0] = r0  ; List_8
    //     0x2b590c: stur            x0, [x2, #0x17]
    // 0x2b5910: ldur            x0, [fp, #-0x28]
    // 0x2b5914: StoreField: r2->field_1f = r0
    //     0x2b5914: stur            x0, [x2, #0x1f]
    // 0x2b5918: r1 = <ConfirmationCell>
    //     0x2b5918: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x2b591c: ldr             x1, [x1, #0x698]
    // 0x2b5920: r0 = AllocateGrowableArray()
    //     0x2b5920: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2b5924: mov             x1, x0
    // 0x2b5928: ldur            x0, [fp, #-8]
    // 0x2b592c: stur            x1, [fp, #-0x10]
    // 0x2b5930: ArrayStore: r1[0] = r0  ; List_8
    //     0x2b5930: stur            x0, [x1, #0x17]
    // 0x2b5934: r0 = 4
    //     0x2b5934: movz            x0, #0x4
    // 0x2b5938: StoreField: r1->field_f = r0
    //     0x2b5938: stur            x0, [x1, #0xf]
    // 0x2b593c: r0 = ConfirmationRow()
    //     0x2b593c: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x2b5940: ldur            x1, [fp, #-0x10]
    // 0x2b5944: StoreField: r0->field_7 = r1
    //     0x2b5944: stur            x1, [x0, #7]
    // 0x2b5948: LeaveFrame
    //     0x2b5948: mov             SP, fp
    //     0x2b594c: ldp             fp, lr, [SP], #0x10
    // 0x2b5950: ret
    //     0x2b5950: ret             
    // 0x2b5954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b5954: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b5958: b               #0x2b5820
    // 0x2b595c: r9 = loanTranslations
    //     0x2b595c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0x2b5960: ldr             x9, [x9, #0xcb8]
    // 0x2b5964: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2b5964: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ NanoLoanApplySuccessModal(/* No info */) {
    // ** addr: 0xb5cc7c, size: 0xe0
    // 0xb5cc7c: EnterFrame
    //     0xb5cc7c: stp             fp, lr, [SP, #-0x10]!
    //     0xb5cc80: mov             fp, SP
    // 0xb5cc84: AllocStack(0x18)
    //     0xb5cc84: sub             SP, SP, #0x18
    // 0xb5cc88: SetupParameters(NanoLoanApplySuccessModal this /* r1 => r4 */, dynamic _ /* r2 => r5 */, dynamic _ /* r3 => r2 */)
    //     0xb5cc88: mov             x4, x1
    //     0xb5cc8c: mov             x16, x3
    //     0xb5cc90: mov             x3, x2
    //     0xb5cc94: mov             x2, x16
    //     0xb5cc98: mov             x0, x5
    //     0xb5cc9c: mov             x5, x6
    //     0xb5cca0: mov             x1, x7
    // 0xb5cca4: CheckStackOverflow
    //     0xb5cca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5cca8: cmp             SP, x16
    //     0xb5ccac: b.ls            #0xb5cd54
    // 0xb5ccb0: r17 = 519
    //     0xb5ccb0: movz            x17, #0x207
    // 0xb5ccb4: str             x0, [x4, x17]
    // 0xb5ccb8: ldurb           w16, [x4, #-1]
    // 0xb5ccbc: ldurb           w17, [x0, #-1]
    // 0xb5ccc0: and             x16, x17, x16, lsr #2
    // 0xb5ccc4: tst             x16, HEAP, lsr #32
    // 0xb5ccc8: b.eq            #0xb5ccd0
    // 0xb5cccc: r0 = WriteBarrierWrappers()
    //     0xb5cccc: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xb5ccd0: mov             x0, x1
    // 0xb5ccd4: r17 = 527
    //     0xb5ccd4: movz            x17, #0x20f
    // 0xb5ccd8: str             x0, [x4, x17]
    // 0xb5ccdc: ldurb           w16, [x4, #-1]
    // 0xb5cce0: ldurb           w17, [x0, #-1]
    // 0xb5cce4: and             x16, x17, x16, lsr #2
    // 0xb5cce8: tst             x16, HEAP, lsr #32
    // 0xb5ccec: b.eq            #0xb5ccf4
    // 0xb5ccf0: r0 = WriteBarrierWrappers()
    //     0xb5ccf0: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xb5ccf4: ldr             x0, [fp, #0x10]
    // 0xb5ccf8: r17 = 535
    //     0xb5ccf8: movz            x17, #0x217
    // 0xb5ccfc: str             x0, [x4, x17]
    // 0xb5cd00: ldurb           w16, [x4, #-1]
    // 0xb5cd04: ldurb           w17, [x0, #-1]
    // 0xb5cd08: and             x16, x17, x16, lsr #2
    // 0xb5cd0c: tst             x16, HEAP, lsr #32
    // 0xb5cd10: b.eq            #0xb5cd18
    // 0xb5cd14: r0 = WriteBarrierWrappers()
    //     0xb5cd14: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xb5cd18: r16 = true
    //     0xb5cd18: add             x16, NULL, #0x20  ; true
    // 0xb5cd1c: r30 = Instance_BoxFit
    //     0xb5cd1c: add             lr, PP, #0x2f, lsl #12  ; [pp+0x2fbb8] Obj!BoxFit@145123b1
    //     0xb5cd20: ldr             lr, [lr, #0xbb8]
    // 0xb5cd24: stp             lr, x16, [SP, #8]
    // 0xb5cd28: r16 = 44.000000
    //     0xb5cd28: add             x16, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0xb5cd2c: ldr             x16, [x16, #0x6e8]
    // 0xb5cd30: str             x16, [SP]
    // 0xb5cd34: mov             x1, x4
    // 0xb5cd38: r4 = const [0, 0x7, 0x3, 0x4, isLogoShapeCircle, 0x4, logoImageFit, 0x5, logoSize, 0x6, null]
    //     0xb5cd38: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbb5b8] List(11) [0, 0x7, 0x3, 0x4, "isLogoShapeCircle", 0x4, "logoImageFit", 0x5, "logoSize", 0x6, Null]
    //     0xb5cd3c: ldr             x4, [x4, #0x5b8]
    // 0xb5cd40: r0 = ConfirmationModal()
    //     0xb5cd40: bl              #0x46e98c  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::ConfirmationModal
    // 0xb5cd44: r0 = Null
    //     0xb5cd44: mov             x0, NULL
    // 0xb5cd48: LeaveFrame
    //     0xb5cd48: mov             SP, fp
    //     0xb5cd4c: ldp             fp, lr, [SP], #0x10
    // 0xb5cd50: ret
    //     0xb5cd50: ret             
    // 0xb5cd54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5cd54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5cd58: b               #0xb5ccb0
  }
  [closure] Future<bool> <anonymous closure>(dynamic) async {
    // ** addr: 0xbd3d90, size: 0xbc
    // 0xbd3d90: EnterFrame
    //     0xbd3d90: stp             fp, lr, [SP, #-0x10]!
    //     0xbd3d94: mov             fp, SP
    // 0xbd3d98: AllocStack(0x18)
    //     0xbd3d98: sub             SP, SP, #0x18
    // 0xbd3d9c: stur            NULL, [fp, #-8]
    // 0xbd3da0: r0 = 0
    //     0xbd3da0: movz            x0, #0
    // 0xbd3da4: add             x1, fp, x0, lsl #2
    // 0xbd3da8: ldr             x1, [x1, #0x10]
    // 0xbd3dac: LoadField: r2 = r1->field_27
    //     0xbd3dac: ldur            x2, [x1, #0x27]
    // 0xbd3db0: stur            x2, [fp, #-0x10]
    // 0xbd3db4: CheckStackOverflow
    //     0xbd3db4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd3db8: cmp             SP, x16
    //     0xbd3dbc: b.ls            #0xbd3e38
    // 0xbd3dc0: InitAsync() -> Future<bool>
    //     0xbd3dc0: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0xbd3dc4: bl              #0x1d29c  ; InitAsyncStub
    // 0xbd3dc8: ldur            x0, [fp, #-0x10]
    // 0xbd3dcc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbd3dcc: ldur            x1, [x0, #0x17]
    // 0xbd3dd0: r17 = 495
    //     0xbd3dd0: movz            x17, #0x1ef
    // 0xbd3dd4: ldr             x0, [x1, x17]
    // 0xbd3dd8: r16 = Sentinel
    //     0xbd3dd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbd3ddc: cmp             x0, x16
    // 0xbd3de0: b.eq            #0xbd3e40
    // 0xbd3de4: r16 = true
    //     0xbd3de4: add             x16, NULL, #0x20  ; true
    // 0xbd3de8: str             x16, [SP]
    // 0xbd3dec: mov             x1, x0
    // 0xbd3df0: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xbd3df0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xbd3df4: ldr             x4, [x4, #0x548]
    // 0xbd3df8: r0 = of()
    //     0xbd3df8: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xbd3dfc: stur            x0, [fp, #-0x10]
    // 0xbd3e00: r1 = 1
    //     0xbd3e00: movz            x1, #0x1
    // 0xbd3e04: r0 = AllocateContext()
    //     0xbd3e04: bl              #0x136de9c  ; AllocateContextStub
    // 0xbd3e08: mov             x1, x0
    // 0xbd3e0c: r0 = "/"
    //     0xbd3e0c: ldr             x0, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0xbd3e10: ArrayStore: r1[0] = r0  ; List_8
    //     0xbd3e10: stur            x0, [x1, #0x17]
    // 0xbd3e14: mov             x2, x1
    // 0xbd3e18: r1 = Function '<anonymous closure>': static.
    //     0xbd3e18: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef30] AnonymousClosure: static (0x30ad9c), of [package:flutter/src/widgets/routes.dart] ModalRoute<X0>
    //     0xbd3e1c: ldr             x1, [x1, #0xf30]
    // 0xbd3e20: r0 = AllocateClosure()
    //     0xbd3e20: bl              #0x136e268  ; AllocateClosureStub
    // 0xbd3e24: ldur            x1, [fp, #-0x10]
    // 0xbd3e28: mov             x2, x0
    // 0xbd3e2c: r0 = popUntil()
    //     0xbd3e2c: bl              #0x42f568  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::popUntil
    // 0xbd3e30: r0 = false
    //     0xbd3e30: add             x0, NULL, #0x30  ; false
    // 0xbd3e34: r0 = ReturnAsyncNotFuture()
    //     0xbd3e34: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xbd3e38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd3e38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd3e3c: b               #0xbd3dc0
    // 0xbd3e40: r9 = context
    //     0xbd3e40: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c588] Field <ConfirmationModal.context>: late (offset: 0x1f0)
    //     0xbd3e44: ldr             x9, [x9, #0x588]
    // 0xbd3e48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbd3e48: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ onWillPop(/* No info */) {
    // ** addr: 0xbd3e4c, size: 0x40
    // 0xbd3e4c: EnterFrame
    //     0xbd3e4c: stp             fp, lr, [SP, #-0x10]!
    //     0xbd3e50: mov             fp, SP
    // 0xbd3e54: AllocStack(0x8)
    //     0xbd3e54: sub             SP, SP, #8
    // 0xbd3e58: SetupParameters(NanoLoanApplySuccessModal this /* r1 => r1, fp-0x8 */)
    //     0xbd3e58: stur            x1, [fp, #-8]
    // 0xbd3e5c: r1 = 1
    //     0xbd3e5c: movz            x1, #0x1
    // 0xbd3e60: r0 = AllocateContext()
    //     0xbd3e60: bl              #0x136de9c  ; AllocateContextStub
    // 0xbd3e64: mov             x1, x0
    // 0xbd3e68: ldur            x0, [fp, #-8]
    // 0xbd3e6c: ArrayStore: r1[0] = r0  ; List_8
    //     0xbd3e6c: stur            x0, [x1, #0x17]
    // 0xbd3e70: mov             x2, x1
    // 0xbd3e74: r1 = Function '<anonymous closure>':.
    //     0xbd3e74: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcd7e0] AnonymousClosure: (0xbd3d90), in [package:loan/src/ui/nano_loan/apply/nano_loan_apply_success_modal.dart] NanoLoanApplySuccessModal::onWillPop (0xbd3e4c)
    //     0xbd3e78: ldr             x1, [x1, #0x7e0]
    // 0xbd3e7c: r0 = AllocateClosure()
    //     0xbd3e7c: bl              #0x136e268  ; AllocateClosureStub
    // 0xbd3e80: LeaveFrame
    //     0xbd3e80: mov             SP, fp
    //     0xbd3e84: ldp             fp, lr, [SP], #0x10
    // 0xbd3e88: ret
    //     0xbd3e88: ret             
  }
  get _ cta1Callback(/* No info */) {
    // ** addr: 0xc830e8, size: 0x40
    // 0xc830e8: EnterFrame
    //     0xc830e8: stp             fp, lr, [SP, #-0x10]!
    //     0xc830ec: mov             fp, SP
    // 0xc830f0: AllocStack(0x8)
    //     0xc830f0: sub             SP, SP, #8
    // 0xc830f4: SetupParameters(NanoLoanApplySuccessModal this /* r1 => r1, fp-0x8 */)
    //     0xc830f4: stur            x1, [fp, #-8]
    // 0xc830f8: r1 = 1
    //     0xc830f8: movz            x1, #0x1
    // 0xc830fc: r0 = AllocateContext()
    //     0xc830fc: bl              #0x136de9c  ; AllocateContextStub
    // 0xc83100: mov             x1, x0
    // 0xc83104: ldur            x0, [fp, #-8]
    // 0xc83108: ArrayStore: r1[0] = r0  ; List_8
    //     0xc83108: stur            x0, [x1, #0x17]
    // 0xc8310c: mov             x2, x1
    // 0xc83110: r1 = Function '<anonymous closure>':.
    //     0xc83110: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcd7e8] AnonymousClosure: (0xc812f0), in [package:bkash_next/ui/main/payment/regular/confirmation_pages/payment_pending_modal.dart] PaymentPendingModal::cta1Callback (0xc82120)
    //     0xc83114: ldr             x1, [x1, #0x7e8]
    // 0xc83118: r0 = AllocateClosure()
    //     0xc83118: bl              #0x136e268  ; AllocateClosureStub
    // 0xc8311c: LeaveFrame
    //     0xc8311c: mov             SP, fp
    //     0xc83120: ldp             fp, lr, [SP], #0x10
    // 0xc83124: ret
    //     0xc83124: ret             
  }
}
