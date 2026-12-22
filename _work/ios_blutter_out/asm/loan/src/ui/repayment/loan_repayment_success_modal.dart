// lib: , url: package:loan/src/ui/repayment/loan_repayment_success_modal.dart

// class id: 1054739, size: 0x8
class :: {
}

// class id: 3612, size: 0x228, field offset: 0x208
class LoanRepaymentSuccessModal extends ConfirmationModal {

  get _ tableModel(/* No info */) {
    // ** addr: 0x2b59dc, size: 0x2c
    // 0x2b59dc: EnterFrame
    //     0x2b59dc: stp             fp, lr, [SP, #-0x10]!
    //     0x2b59e0: mov             fp, SP
    // 0x2b59e4: CheckStackOverflow
    //     0x2b59e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b59e8: cmp             SP, x16
    //     0x2b59ec: b.ls            #0x2b5a00
    // 0x2b59f0: r0 = _successModalTableContent()
    //     0x2b59f0: bl              #0x2b5a08  ; [package:loan/src/ui/repayment/loan_repayment_success_modal.dart] LoanRepaymentSuccessModal::_successModalTableContent
    // 0x2b59f4: LeaveFrame
    //     0x2b59f4: mov             SP, fp
    //     0x2b59f8: ldp             fp, lr, [SP], #0x10
    // 0x2b59fc: ret
    //     0x2b59fc: ret             
    // 0x2b5a00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b5a00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b5a04: b               #0x2b59f0
  }
  get _ _successModalTableContent(/* No info */) {
    // ** addr: 0x2b5a08, size: 0xa0
    // 0x2b5a08: EnterFrame
    //     0x2b5a08: stp             fp, lr, [SP, #-0x10]!
    //     0x2b5a0c: mov             fp, SP
    // 0x2b5a10: AllocStack(0x18)
    //     0x2b5a10: sub             SP, SP, #0x18
    // 0x2b5a14: SetupParameters(LoanRepaymentSuccessModal this /* r1 => r0, fp-0x8 */)
    //     0x2b5a14: mov             x0, x1
    //     0x2b5a18: stur            x1, [fp, #-8]
    // 0x2b5a1c: CheckStackOverflow
    //     0x2b5a1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b5a20: cmp             SP, x16
    //     0x2b5a24: b.ls            #0x2b5aa0
    // 0x2b5a28: mov             x1, x0
    // 0x2b5a2c: r0 = _firstRowOfSuccessModal()
    //     0x2b5a2c: bl              #0x2b5800  ; [package:loan/src/ui/nano_loan/apply/nano_loan_apply_success_modal.dart] NanoLoanApplySuccessModal::_firstRowOfSuccessModal
    // 0x2b5a30: ldur            x1, [fp, #-8]
    // 0x2b5a34: stur            x0, [fp, #-8]
    // 0x2b5a38: r0 = _secondRowOfSuccessModal()
    //     0x2b5a38: bl              #0x2b5aa8  ; [package:loan/src/ui/repayment/loan_repayment_success_modal.dart] LoanRepaymentSuccessModal::_secondRowOfSuccessModal
    // 0x2b5a3c: r1 = Null
    //     0x2b5a3c: mov             x1, NULL
    // 0x2b5a40: r2 = 4
    //     0x2b5a40: movz            x2, #0x4
    // 0x2b5a44: stur            x0, [fp, #-0x10]
    // 0x2b5a48: r0 = AllocateArray()
    //     0x2b5a48: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2b5a4c: mov             x2, x0
    // 0x2b5a50: ldur            x0, [fp, #-8]
    // 0x2b5a54: stur            x2, [fp, #-0x18]
    // 0x2b5a58: ArrayStore: r2[0] = r0  ; List_8
    //     0x2b5a58: stur            x0, [x2, #0x17]
    // 0x2b5a5c: ldur            x0, [fp, #-0x10]
    // 0x2b5a60: StoreField: r2->field_1f = r0
    //     0x2b5a60: stur            x0, [x2, #0x1f]
    // 0x2b5a64: r1 = <ConfirmationRow>
    //     0x2b5a64: add             x1, PP, #0x59, lsl #12  ; [pp+0x59168] TypeArguments: <ConfirmationRow>
    //     0x2b5a68: ldr             x1, [x1, #0x168]
    // 0x2b5a6c: r0 = AllocateGrowableArray()
    //     0x2b5a6c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2b5a70: mov             x1, x0
    // 0x2b5a74: ldur            x0, [fp, #-0x18]
    // 0x2b5a78: stur            x1, [fp, #-8]
    // 0x2b5a7c: ArrayStore: r1[0] = r0  ; List_8
    //     0x2b5a7c: stur            x0, [x1, #0x17]
    // 0x2b5a80: r0 = 4
    //     0x2b5a80: movz            x0, #0x4
    // 0x2b5a84: StoreField: r1->field_f = r0
    //     0x2b5a84: stur            x0, [x1, #0xf]
    // 0x2b5a88: r0 = ConfirmationTableModel()
    //     0x2b5a88: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0x2b5a8c: ldur            x1, [fp, #-8]
    // 0x2b5a90: StoreField: r0->field_7 = r1
    //     0x2b5a90: stur            x1, [x0, #7]
    // 0x2b5a94: LeaveFrame
    //     0x2b5a94: mov             SP, fp
    //     0x2b5a98: ldp             fp, lr, [SP], #0x10
    // 0x2b5a9c: ret
    //     0x2b5a9c: ret             
    // 0x2b5aa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b5aa0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b5aa4: b               #0x2b5a28
  }
  get _ _secondRowOfSuccessModal(/* No info */) {
    // ** addr: 0x2b5aa8, size: 0xa4
    // 0x2b5aa8: EnterFrame
    //     0x2b5aa8: stp             fp, lr, [SP, #-0x10]!
    //     0x2b5aac: mov             fp, SP
    // 0x2b5ab0: AllocStack(0x18)
    //     0x2b5ab0: sub             SP, SP, #0x18
    // 0x2b5ab4: CheckStackOverflow
    //     0x2b5ab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b5ab8: cmp             SP, x16
    //     0x2b5abc: b.ls            #0x2b5b44
    // 0x2b5ac0: r17 = 535
    //     0x2b5ac0: movz            x17, #0x217
    // 0x2b5ac4: ldr             x0, [x1, x17]
    // 0x2b5ac8: mov             x1, x0
    // 0x2b5acc: stur            x0, [fp, #-8]
    // 0x2b5ad0: r0 = totalRepaymentAmountCell()
    //     0x2b5ad0: bl              #0x2b5c04  ; [package:loan/src/ui/repayment/loan_repayment_pin_page_data.dart] LoanRepaymentPinPageData::totalRepaymentAmountCell
    // 0x2b5ad4: ldur            x1, [fp, #-8]
    // 0x2b5ad8: stur            x0, [fp, #-8]
    // 0x2b5adc: r0 = hideAbleNewBalanceCell()
    //     0x2b5adc: bl              #0x2b5b4c  ; [package:loan/src/ui/repayment/loan_repayment_pin_page_data.dart] LoanRepaymentPinPageData::hideAbleNewBalanceCell
    // 0x2b5ae0: r1 = Null
    //     0x2b5ae0: mov             x1, NULL
    // 0x2b5ae4: r2 = 4
    //     0x2b5ae4: movz            x2, #0x4
    // 0x2b5ae8: stur            x0, [fp, #-0x10]
    // 0x2b5aec: r0 = AllocateArray()
    //     0x2b5aec: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2b5af0: mov             x2, x0
    // 0x2b5af4: ldur            x0, [fp, #-8]
    // 0x2b5af8: stur            x2, [fp, #-0x18]
    // 0x2b5afc: ArrayStore: r2[0] = r0  ; List_8
    //     0x2b5afc: stur            x0, [x2, #0x17]
    // 0x2b5b00: ldur            x0, [fp, #-0x10]
    // 0x2b5b04: StoreField: r2->field_1f = r0
    //     0x2b5b04: stur            x0, [x2, #0x1f]
    // 0x2b5b08: r1 = <ConfirmationCell>
    //     0x2b5b08: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x2b5b0c: ldr             x1, [x1, #0x698]
    // 0x2b5b10: r0 = AllocateGrowableArray()
    //     0x2b5b10: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2b5b14: mov             x1, x0
    // 0x2b5b18: ldur            x0, [fp, #-0x18]
    // 0x2b5b1c: stur            x1, [fp, #-8]
    // 0x2b5b20: ArrayStore: r1[0] = r0  ; List_8
    //     0x2b5b20: stur            x0, [x1, #0x17]
    // 0x2b5b24: r0 = 4
    //     0x2b5b24: movz            x0, #0x4
    // 0x2b5b28: StoreField: r1->field_f = r0
    //     0x2b5b28: stur            x0, [x1, #0xf]
    // 0x2b5b2c: r0 = ConfirmationRow()
    //     0x2b5b2c: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x2b5b30: ldur            x1, [fp, #-8]
    // 0x2b5b34: StoreField: r0->field_7 = r1
    //     0x2b5b34: stur            x1, [x0, #7]
    // 0x2b5b38: LeaveFrame
    //     0x2b5b38: mov             SP, fp
    //     0x2b5b3c: ldp             fp, lr, [SP], #0x10
    // 0x2b5b40: ret
    //     0x2b5b40: ret             
    // 0x2b5b44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b5b44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b5b48: b               #0x2b5ac0
  }
  get _ cta1Text(/* No info */) {
    // ** addr: 0x39fa28, size: 0x5c
    // 0x39fa28: EnterFrame
    //     0x39fa28: stp             fp, lr, [SP, #-0x10]!
    //     0x39fa2c: mov             fp, SP
    // 0x39fa30: CheckStackOverflow
    //     0x39fa30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39fa34: cmp             SP, x16
    //     0x39fa38: b.ls            #0x39fa70
    // 0x39fa3c: r0 = LoadStaticField(0x29e0)
    //     0x39fa3c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x39fa40: ldr             x0, [x0, #0x53c0]
    //     0x39fa44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x39fa48: cmp             x0, x16
    // 0x39fa4c: b.eq            #0x39fa78
    // 0x39fa50: mov             x1, x0
    // 0x39fa54: r2 = "borrowMoney.global.backToHome"
    //     0x39fa54: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbbd70] "borrowMoney.global.backToHome"
    //     0x39fa58: ldr             x2, [x2, #0xd70]
    // 0x39fa5c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x39fa5c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x39fa60: r0 = text()
    //     0x39fa60: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x39fa64: LeaveFrame
    //     0x39fa64: mov             SP, fp
    //     0x39fa68: ldp             fp, lr, [SP], #0x10
    // 0x39fa6c: ret
    //     0x39fa6c: ret             
    // 0x39fa70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39fa70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39fa74: b               #0x39fa3c
    // 0x39fa78: r9 = loanTranslations
    //     0x39fa78: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0x39fa7c: ldr             x9, [x9, #0xcb8]
    // 0x39fa80: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x39fa80: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ LoanRepaymentSuccessModal(/* No info */) {
    // ** addr: 0xb600f4, size: 0x108
    // 0xb600f4: EnterFrame
    //     0xb600f4: stp             fp, lr, [SP, #-0x10]!
    //     0xb600f8: mov             fp, SP
    // 0xb600fc: AllocStack(0x18)
    //     0xb600fc: sub             SP, SP, #0x18
    // 0xb60100: SetupParameters(LoanRepaymentSuccessModal this /* r1 => r5 */, dynamic _ /* r2 => r4 */, dynamic _ /* r5 => r0 */, dynamic _ /* r6 => r2 */, dynamic _ /* r7 => r1 */)
    //     0xb60100: mov             x0, x5
    //     0xb60104: mov             x5, x1
    //     0xb60108: mov             x4, x2
    //     0xb6010c: mov             x2, x6
    //     0xb60110: mov             x1, x7
    // 0xb60114: CheckStackOverflow
    //     0xb60114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb60118: cmp             SP, x16
    //     0xb6011c: b.ls            #0xb601f4
    // 0xb60120: r17 = 519
    //     0xb60120: movz            x17, #0x207
    // 0xb60124: str             x0, [x5, x17]
    // 0xb60128: ldurb           w16, [x5, #-1]
    // 0xb6012c: ldurb           w17, [x0, #-1]
    // 0xb60130: and             x16, x17, x16, lsr #2
    // 0xb60134: tst             x16, HEAP, lsr #32
    // 0xb60138: b.eq            #0xb60140
    // 0xb6013c: r0 = WriteBarrierWrappers()
    //     0xb6013c: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xb60140: mov             x0, x1
    // 0xb60144: r17 = 527
    //     0xb60144: movz            x17, #0x20f
    // 0xb60148: str             x0, [x5, x17]
    // 0xb6014c: ldurb           w16, [x5, #-1]
    // 0xb60150: ldurb           w17, [x0, #-1]
    // 0xb60154: and             x16, x17, x16, lsr #2
    // 0xb60158: tst             x16, HEAP, lsr #32
    // 0xb6015c: b.eq            #0xb60164
    // 0xb60160: r0 = WriteBarrierWrappers()
    //     0xb60160: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xb60164: ldr             x0, [fp, #0x18]
    // 0xb60168: r17 = 535
    //     0xb60168: movz            x17, #0x217
    // 0xb6016c: str             x0, [x5, x17]
    // 0xb60170: ldurb           w16, [x5, #-1]
    // 0xb60174: ldurb           w17, [x0, #-1]
    // 0xb60178: and             x16, x17, x16, lsr #2
    // 0xb6017c: tst             x16, HEAP, lsr #32
    // 0xb60180: b.eq            #0xb60188
    // 0xb60184: r0 = WriteBarrierWrappers()
    //     0xb60184: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xb60188: mov             x0, x2
    // 0xb6018c: r17 = 543
    //     0xb6018c: movz            x17, #0x21f
    // 0xb60190: str             x0, [x5, x17]
    // 0xb60194: ldurb           w16, [x5, #-1]
    // 0xb60198: ldurb           w17, [x0, #-1]
    // 0xb6019c: and             x16, x17, x16, lsr #2
    // 0xb601a0: tst             x16, HEAP, lsr #32
    // 0xb601a4: b.eq            #0xb601ac
    // 0xb601a8: r0 = WriteBarrierWrappers()
    //     0xb601a8: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xb601ac: r16 = true
    //     0xb601ac: add             x16, NULL, #0x20  ; true
    // 0xb601b0: r30 = Instance_BoxFit
    //     0xb601b0: add             lr, PP, #0x2f, lsl #12  ; [pp+0x2fbb8] Obj!BoxFit@145123b1
    //     0xb601b4: ldr             lr, [lr, #0xbb8]
    // 0xb601b8: stp             lr, x16, [SP, #8]
    // 0xb601bc: r16 = 44.000000
    //     0xb601bc: add             x16, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0xb601c0: ldr             x16, [x16, #0x6e8]
    // 0xb601c4: str             x16, [SP]
    // 0xb601c8: mov             x1, x5
    // 0xb601cc: mov             x2, x3
    // 0xb601d0: mov             x3, x4
    // 0xb601d4: ldr             x5, [fp, #0x10]
    // 0xb601d8: r4 = const [0, 0x7, 0x3, 0x4, isLogoShapeCircle, 0x4, logoImageFit, 0x5, logoSize, 0x6, null]
    //     0xb601d8: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbb5b8] List(11) [0, 0x7, 0x3, 0x4, "isLogoShapeCircle", 0x4, "logoImageFit", 0x5, "logoSize", 0x6, Null]
    //     0xb601dc: ldr             x4, [x4, #0x5b8]
    // 0xb601e0: r0 = ConfirmationModal()
    //     0xb601e0: bl              #0x46e98c  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::ConfirmationModal
    // 0xb601e4: r0 = Null
    //     0xb601e4: mov             x0, NULL
    // 0xb601e8: LeaveFrame
    //     0xb601e8: mov             SP, fp
    //     0xb601ec: ldp             fp, lr, [SP], #0x10
    // 0xb601f0: ret
    //     0xb601f0: ret             
    // 0xb601f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb601f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb601f8: b               #0xb60120
  }
  get _ onWillPop(/* No info */) {
    // ** addr: 0xbd3e8c, size: 0x40
    // 0xbd3e8c: EnterFrame
    //     0xbd3e8c: stp             fp, lr, [SP, #-0x10]!
    //     0xbd3e90: mov             fp, SP
    // 0xbd3e94: AllocStack(0x8)
    //     0xbd3e94: sub             SP, SP, #8
    // 0xbd3e98: SetupParameters(LoanRepaymentSuccessModal this /* r1 => r1, fp-0x8 */)
    //     0xbd3e98: stur            x1, [fp, #-8]
    // 0xbd3e9c: r1 = 1
    //     0xbd3e9c: movz            x1, #0x1
    // 0xbd3ea0: r0 = AllocateContext()
    //     0xbd3ea0: bl              #0x136de9c  ; AllocateContextStub
    // 0xbd3ea4: mov             x1, x0
    // 0xbd3ea8: ldur            x0, [fp, #-8]
    // 0xbd3eac: ArrayStore: r1[0] = r0  ; List_8
    //     0xbd3eac: stur            x0, [x1, #0x17]
    // 0xbd3eb0: mov             x2, x1
    // 0xbd3eb4: r1 = Function '<anonymous closure>':.
    //     0xbd3eb4: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcd6d0] AnonymousClosure: (0xbd3ecc), in [package:loan/src/ui/repayment/loan_repayment_success_modal.dart] LoanRepaymentSuccessModal::onWillPop (0xbd3e8c)
    //     0xbd3eb8: ldr             x1, [x1, #0x6d0]
    // 0xbd3ebc: r0 = AllocateClosure()
    //     0xbd3ebc: bl              #0x136e268  ; AllocateClosureStub
    // 0xbd3ec0: LeaveFrame
    //     0xbd3ec0: mov             SP, fp
    //     0xbd3ec4: ldp             fp, lr, [SP], #0x10
    // 0xbd3ec8: ret
    //     0xbd3ec8: ret             
  }
  [closure] Future<bool> <anonymous closure>(dynamic) async {
    // ** addr: 0xbd3ecc, size: 0xf8
    // 0xbd3ecc: EnterFrame
    //     0xbd3ecc: stp             fp, lr, [SP, #-0x10]!
    //     0xbd3ed0: mov             fp, SP
    // 0xbd3ed4: AllocStack(0x20)
    //     0xbd3ed4: sub             SP, SP, #0x20
    // 0xbd3ed8: stur            NULL, [fp, #-8]
    // 0xbd3edc: r0 = 0
    //     0xbd3edc: movz            x0, #0
    // 0xbd3ee0: add             x1, fp, x0, lsl #2
    // 0xbd3ee4: ldr             x1, [x1, #0x10]
    // 0xbd3ee8: LoadField: r2 = r1->field_27
    //     0xbd3ee8: ldur            x2, [x1, #0x27]
    // 0xbd3eec: stur            x2, [fp, #-0x10]
    // 0xbd3ef0: CheckStackOverflow
    //     0xbd3ef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd3ef4: cmp             SP, x16
    //     0xbd3ef8: b.ls            #0xbd3fb0
    // 0xbd3efc: InitAsync() -> Future<bool>
    //     0xbd3efc: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0xbd3f00: bl              #0x1d29c  ; InitAsyncStub
    // 0xbd3f04: ldur            x0, [fp, #-0x10]
    // 0xbd3f08: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xbd3f08: ldur            x2, [x0, #0x17]
    // 0xbd3f0c: stur            x2, [fp, #-0x18]
    // 0xbd3f10: r17 = 543
    //     0xbd3f10: movz            x17, #0x21f
    // 0xbd3f14: ldr             x0, [x2, x17]
    // 0xbd3f18: cmp             x0, NULL
    // 0xbd3f1c: b.ne            #0xbd3f28
    // 0xbd3f20: r0 = Null
    //     0xbd3f20: mov             x0, NULL
    // 0xbd3f24: b               #0xbd3f30
    // 0xbd3f28: LoadField: r1 = r0->field_f
    //     0xbd3f28: ldur            x1, [x0, #0xf]
    // 0xbd3f2c: mov             x0, x1
    // 0xbd3f30: cmp             x0, NULL
    // 0xbd3f34: b.ne            #0xbd3f40
    // 0xbd3f38: r1 = ""
    //     0xbd3f38: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbd3f3c: b               #0xbd3f44
    // 0xbd3f40: mov             x1, x0
    // 0xbd3f44: r0 = tapOnLoanRepaymentScreenBackToHome()
    //     0xbd3f44: bl              #0xbd40ac  ; [package:loan/src/ui/utils/loan_mfe_event_stream_util.dart] LoanMicroFrontendEventStream::tapOnLoanRepaymentScreenBackToHome
    // 0xbd3f48: ldur            x0, [fp, #-0x18]
    // 0xbd3f4c: r17 = 495
    //     0xbd3f4c: movz            x17, #0x1ef
    // 0xbd3f50: ldr             x1, [x0, x17]
    // 0xbd3f54: r16 = Sentinel
    //     0xbd3f54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbd3f58: cmp             x1, x16
    // 0xbd3f5c: b.eq            #0xbd3fb8
    // 0xbd3f60: r16 = true
    //     0xbd3f60: add             x16, NULL, #0x20  ; true
    // 0xbd3f64: str             x16, [SP]
    // 0xbd3f68: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xbd3f68: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xbd3f6c: ldr             x4, [x4, #0x548]
    // 0xbd3f70: r0 = of()
    //     0xbd3f70: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xbd3f74: stur            x0, [fp, #-0x10]
    // 0xbd3f78: r1 = 1
    //     0xbd3f78: movz            x1, #0x1
    // 0xbd3f7c: r0 = AllocateContext()
    //     0xbd3f7c: bl              #0x136de9c  ; AllocateContextStub
    // 0xbd3f80: mov             x1, x0
    // 0xbd3f84: r0 = "/"
    //     0xbd3f84: ldr             x0, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0xbd3f88: ArrayStore: r1[0] = r0  ; List_8
    //     0xbd3f88: stur            x0, [x1, #0x17]
    // 0xbd3f8c: mov             x2, x1
    // 0xbd3f90: r1 = Function '<anonymous closure>': static.
    //     0xbd3f90: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef30] AnonymousClosure: static (0x30ad9c), of [package:flutter/src/widgets/routes.dart] ModalRoute<X0>
    //     0xbd3f94: ldr             x1, [x1, #0xf30]
    // 0xbd3f98: r0 = AllocateClosure()
    //     0xbd3f98: bl              #0x136e268  ; AllocateClosureStub
    // 0xbd3f9c: ldur            x1, [fp, #-0x10]
    // 0xbd3fa0: mov             x2, x0
    // 0xbd3fa4: r0 = popUntil()
    //     0xbd3fa4: bl              #0x42f568  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::popUntil
    // 0xbd3fa8: r0 = false
    //     0xbd3fa8: add             x0, NULL, #0x30  ; false
    // 0xbd3fac: r0 = ReturnAsyncNotFuture()
    //     0xbd3fac: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xbd3fb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd3fb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd3fb4: b               #0xbd3efc
    // 0xbd3fb8: r9 = context
    //     0xbd3fb8: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c588] Field <ConfirmationModal.context>: late (offset: 0x1f0)
    //     0xbd3fbc: ldr             x9, [x9, #0x588]
    // 0xbd3fc0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbd3fc0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbd3fc4, size: 0xe8
    // 0xbd3fc4: EnterFrame
    //     0xbd3fc4: stp             fp, lr, [SP, #-0x10]!
    //     0xbd3fc8: mov             fp, SP
    // 0xbd3fcc: AllocStack(0x10)
    //     0xbd3fcc: sub             SP, SP, #0x10
    // 0xbd3fd0: ldr             x0, [fp, #0x10]
    // 0xbd3fd4: LoadField: r2 = r0->field_27
    //     0xbd3fd4: ldur            x2, [x0, #0x27]
    // 0xbd3fd8: stur            x2, [fp, #-8]
    // 0xbd3fdc: CheckStackOverflow
    //     0xbd3fdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd3fe0: cmp             SP, x16
    //     0xbd3fe4: b.ls            #0xbd4098
    // 0xbd3fe8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xbd3fe8: ldur            x0, [x2, #0x17]
    // 0xbd3fec: r17 = 543
    //     0xbd3fec: movz            x17, #0x21f
    // 0xbd3ff0: ldr             x1, [x0, x17]
    // 0xbd3ff4: cmp             x1, NULL
    // 0xbd3ff8: b.ne            #0xbd4004
    // 0xbd3ffc: r0 = Null
    //     0xbd3ffc: mov             x0, NULL
    // 0xbd4000: b               #0xbd4008
    // 0xbd4004: LoadField: r0 = r1->field_f
    //     0xbd4004: ldur            x0, [x1, #0xf]
    // 0xbd4008: cmp             x0, NULL
    // 0xbd400c: b.ne            #0xbd4018
    // 0xbd4010: r1 = ""
    //     0xbd4010: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbd4014: b               #0xbd401c
    // 0xbd4018: mov             x1, x0
    // 0xbd401c: r0 = tapOnLoanRepaymentScreenBackToHome()
    //     0xbd401c: bl              #0xbd40ac  ; [package:loan/src/ui/utils/loan_mfe_event_stream_util.dart] LoanMicroFrontendEventStream::tapOnLoanRepaymentScreenBackToHome
    // 0xbd4020: ldur            x0, [fp, #-8]
    // 0xbd4024: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbd4024: ldur            x1, [x0, #0x17]
    // 0xbd4028: r17 = 495
    //     0xbd4028: movz            x17, #0x1ef
    // 0xbd402c: ldr             x0, [x1, x17]
    // 0xbd4030: r16 = Sentinel
    //     0xbd4030: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbd4034: cmp             x0, x16
    // 0xbd4038: b.eq            #0xbd40a0
    // 0xbd403c: r16 = true
    //     0xbd403c: add             x16, NULL, #0x20  ; true
    // 0xbd4040: str             x16, [SP]
    // 0xbd4044: mov             x1, x0
    // 0xbd4048: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xbd4048: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xbd404c: ldr             x4, [x4, #0x548]
    // 0xbd4050: r0 = of()
    //     0xbd4050: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xbd4054: stur            x0, [fp, #-8]
    // 0xbd4058: r1 = 1
    //     0xbd4058: movz            x1, #0x1
    // 0xbd405c: r0 = AllocateContext()
    //     0xbd405c: bl              #0x136de9c  ; AllocateContextStub
    // 0xbd4060: mov             x1, x0
    // 0xbd4064: r0 = "/"
    //     0xbd4064: ldr             x0, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0xbd4068: ArrayStore: r1[0] = r0  ; List_8
    //     0xbd4068: stur            x0, [x1, #0x17]
    // 0xbd406c: mov             x2, x1
    // 0xbd4070: r1 = Function '<anonymous closure>': static.
    //     0xbd4070: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef30] AnonymousClosure: static (0x30ad9c), of [package:flutter/src/widgets/routes.dart] ModalRoute<X0>
    //     0xbd4074: ldr             x1, [x1, #0xf30]
    // 0xbd4078: r0 = AllocateClosure()
    //     0xbd4078: bl              #0x136e268  ; AllocateClosureStub
    // 0xbd407c: ldur            x1, [fp, #-8]
    // 0xbd4080: mov             x2, x0
    // 0xbd4084: r0 = popUntil()
    //     0xbd4084: bl              #0x42f568  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::popUntil
    // 0xbd4088: r0 = Null
    //     0xbd4088: mov             x0, NULL
    // 0xbd408c: LeaveFrame
    //     0xbd408c: mov             SP, fp
    //     0xbd4090: ldp             fp, lr, [SP], #0x10
    // 0xbd4094: ret
    //     0xbd4094: ret             
    // 0xbd4098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd4098: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd409c: b               #0xbd3fe8
    // 0xbd40a0: r9 = context
    //     0xbd40a0: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c588] Field <ConfirmationModal.context>: late (offset: 0x1f0)
    //     0xbd40a4: ldr             x9, [x9, #0x588]
    // 0xbd40a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbd40a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ headingWidget(/* No info */) {
    // ** addr: 0xbe8f2c, size: 0x11c
    // 0xbe8f2c: EnterFrame
    //     0xbe8f2c: stp             fp, lr, [SP, #-0x10]!
    //     0xbe8f30: mov             fp, SP
    // 0xbe8f34: AllocStack(0x20)
    //     0xbe8f34: sub             SP, SP, #0x20
    // 0xbe8f38: SetupParameters(LoanRepaymentSuccessModal this /* r1 => r3, fp-0x10 */)
    //     0xbe8f38: mov             x3, x1
    //     0xbe8f3c: stur            x1, [fp, #-0x10]
    // 0xbe8f40: CheckStackOverflow
    //     0xbe8f40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe8f44: cmp             SP, x16
    //     0xbe8f48: b.ls            #0xbe9034
    // 0xbe8f4c: r0 = LoadStaticField(0x29e0)
    //     0xbe8f4c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbe8f50: ldr             x0, [x0, #0x53c0]
    //     0xbe8f54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbe8f58: cmp             x0, x16
    // 0xbe8f5c: b.eq            #0xbe903c
    // 0xbe8f60: r1 = Null
    //     0xbe8f60: mov             x1, NULL
    // 0xbe8f64: r2 = 4
    //     0xbe8f64: movz            x2, #0x4
    // 0xbe8f68: stur            x0, [fp, #-8]
    // 0xbe8f6c: r0 = AllocateArray()
    //     0xbe8f6c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbe8f70: r16 = "featureName"
    //     0xbe8f70: add             x16, PP, #0x24, lsl #12  ; [pp+0x244e8] "featureName"
    //     0xbe8f74: ldr             x16, [x16, #0x4e8]
    // 0xbe8f78: ArrayStore: r0[0] = r16  ; List_8
    //     0xbe8f78: stur            x16, [x0, #0x17]
    // 0xbe8f7c: ldur            x1, [fp, #-0x10]
    // 0xbe8f80: r17 = 519
    //     0xbe8f80: movz            x17, #0x207
    // 0xbe8f84: ldr             x2, [x1, x17]
    // 0xbe8f88: StoreField: r0->field_1f = r2
    //     0xbe8f88: stur            x2, [x0, #0x1f]
    // 0xbe8f8c: r16 = <String, dynamic>
    //     0xbe8f8c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xbe8f90: stp             x0, x16, [SP]
    // 0xbe8f94: r0 = Map._fromLiteral()
    //     0xbe8f94: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xbe8f98: str             x0, [SP]
    // 0xbe8f9c: ldur            x1, [fp, #-8]
    // 0xbe8fa0: r2 = "borrowMoney.global.loanSuccessModalHeadingTitle"
    //     0xbe8fa0: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd6c8] "borrowMoney.global.loanSuccessModalHeadingTitle"
    //     0xbe8fa4: ldr             x2, [x2, #0x6c8]
    // 0xbe8fa8: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0xbe8fa8: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0xbe8fac: ldr             x4, [x4, #0xe0]
    // 0xbe8fb0: r0 = text()
    //     0xbe8fb0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe8fb4: stur            x0, [fp, #-8]
    // 0xbe8fb8: r0 = MultiStyleText()
    //     0xbe8fb8: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xbe8fbc: mov             x1, x0
    // 0xbe8fc0: ldur            x0, [fp, #-8]
    // 0xbe8fc4: stur            x1, [fp, #-0x10]
    // 0xbe8fc8: StoreField: r1->field_f = r0
    //     0xbe8fc8: stur            x0, [x1, #0xf]
    // 0xbe8fcc: d0 = 1.000000
    //     0xbe8fcc: fmov            d0, #1.00000000
    // 0xbe8fd0: StoreField: r1->field_27 = d0
    //     0xbe8fd0: stur            d0, [x1, #0x27]
    // 0xbe8fd4: d0 = 18.000000
    //     0xbe8fd4: fmov            d0, #18.00000000
    // 0xbe8fd8: StoreField: r1->field_2f = d0
    //     0xbe8fd8: stur            d0, [x1, #0x2f]
    // 0xbe8fdc: r0 = Instance_TextAlign
    //     0xbe8fdc: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xbe8fe0: StoreField: r1->field_37 = r0
    //     0xbe8fe0: stur            x0, [x1, #0x37]
    // 0xbe8fe4: r0 = XmlBasedHeaderText()
    //     0xbe8fe4: bl              #0xbe21c4  ; AllocateXmlBasedHeaderTextStub -> XmlBasedHeaderText (size=0x10)
    // 0xbe8fe8: mov             x1, x0
    // 0xbe8fec: ldur            x0, [fp, #-0x10]
    // 0xbe8ff0: stur            x1, [fp, #-8]
    // 0xbe8ff4: StoreField: r1->field_7 = r0
    //     0xbe8ff4: stur            x0, [x1, #7]
    // 0xbe8ff8: r0 = ConfirmationHeading()
    //     0xbe8ff8: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0xbe8ffc: ldur            x1, [fp, #-8]
    // 0xbe9000: StoreField: r0->field_1f = r1
    //     0xbe9000: stur            x1, [x0, #0x1f]
    // 0xbe9004: r1 = Instance_EdgeInsets
    //     0xbe9004: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xbe9008: ldr             x1, [x1, #0x58]
    // 0xbe900c: StoreField: r0->field_f = r1
    //     0xbe900c: stur            x1, [x0, #0xf]
    // 0xbe9010: d0 = 44.000000
    //     0xbe9010: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0xbe9014: ldr             d0, [x17, #0xe10]
    // 0xbe9018: ArrayStore: r0[0] = d0  ; List_8
    //     0xbe9018: stur            d0, [x0, #0x17]
    // 0xbe901c: r1 = Instance__ConfirmationType
    //     0xbe901c: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c518] Obj!_ConfirmationType@14515cd1
    //     0xbe9020: ldr             x1, [x1, #0x518]
    // 0xbe9024: StoreField: r0->field_27 = r1
    //     0xbe9024: stur            x1, [x0, #0x27]
    // 0xbe9028: LeaveFrame
    //     0xbe9028: mov             SP, fp
    //     0xbe902c: ldp             fp, lr, [SP], #0x10
    // 0xbe9030: ret
    //     0xbe9030: ret             
    // 0xbe9034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe9034: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe9038: b               #0xbe8f4c
    // 0xbe903c: r9 = loanTranslations
    //     0xbe903c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0xbe9040: ldr             x9, [x9, #0xcb8]
    // 0xbe9044: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbe9044: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ cta1Callback(/* No info */) {
    // ** addr: 0xc83128, size: 0x40
    // 0xc83128: EnterFrame
    //     0xc83128: stp             fp, lr, [SP, #-0x10]!
    //     0xc8312c: mov             fp, SP
    // 0xc83130: AllocStack(0x8)
    //     0xc83130: sub             SP, SP, #8
    // 0xc83134: SetupParameters(LoanRepaymentSuccessModal this /* r1 => r1, fp-0x8 */)
    //     0xc83134: stur            x1, [fp, #-8]
    // 0xc83138: r1 = 1
    //     0xc83138: movz            x1, #0x1
    // 0xc8313c: r0 = AllocateContext()
    //     0xc8313c: bl              #0x136de9c  ; AllocateContextStub
    // 0xc83140: mov             x1, x0
    // 0xc83144: ldur            x0, [fp, #-8]
    // 0xc83148: ArrayStore: r1[0] = r0  ; List_8
    //     0xc83148: stur            x0, [x1, #0x17]
    // 0xc8314c: mov             x2, x1
    // 0xc83150: r1 = Function '<anonymous closure>':.
    //     0xc83150: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcd6e0] AnonymousClosure: (0xbd3fc4), in [package:loan/src/ui/repayment/loan_repayment_success_modal.dart] LoanRepaymentSuccessModal::cta1Callback (0xc83128)
    //     0xc83154: ldr             x1, [x1, #0x6e0]
    // 0xc83158: r0 = AllocateClosure()
    //     0xc83158: bl              #0x136e268  ; AllocateClosureStub
    // 0xc8315c: LeaveFrame
    //     0xc8315c: mov             SP, fp
    //     0xc83160: ldp             fp, lr, [SP], #0x10
    // 0xc83164: ret
    //     0xc83164: ret             
  }
}
