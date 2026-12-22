// lib: , url: package:loan/src/ui/early_partial_settlement/loan_partial_repayment_page.dart

// class id: 1054629, size: 0x8
class :: {
}

// class id: 5534, size: 0x50, field offset: 0x20
class _LoanPartialRepaymentPageState extends State<dynamic> {

  late final StreamSubscription<dynamic> _proceedButtonStateSubscription; // offset: 0x28
  late final StreamSubscription<dynamic> _moneyInputBlocStreamSubscription; // offset: 0x38
  late final ProceedButtonBloc _proceedButtonBloc; // offset: 0x20
  late final MoneyInputBloc _moneyInputBloc; // offset: 0x30
  late final LoanRepaymentPinPageData _loanRepaymentPinPageData; // offset: 0x48

  _ build(/* No info */) {
    // ** addr: 0x86a87c, size: 0x134
    // 0x86a87c: EnterFrame
    //     0x86a87c: stp             fp, lr, [SP, #-0x10]!
    //     0x86a880: mov             fp, SP
    // 0x86a884: AllocStack(0x18)
    //     0x86a884: sub             SP, SP, #0x18
    // 0x86a888: SetupParameters(_LoanPartialRepaymentPageState this /* r1 => r0, fp-0x8 */)
    //     0x86a888: mov             x0, x1
    //     0x86a88c: stur            x1, [fp, #-8]
    // 0x86a890: CheckStackOverflow
    //     0x86a890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86a894: cmp             SP, x16
    //     0x86a898: b.ls            #0x86a9a8
    // 0x86a89c: mov             x1, x0
    // 0x86a8a0: r0 = _buildBody()
    //     0x86a8a0: bl              #0x86aa9c  ; [package:loan/src/ui/early_partial_settlement/loan_partial_repayment_page.dart] _LoanPartialRepaymentPageState::_buildBody
    // 0x86a8a4: ldur            x1, [fp, #-8]
    // 0x86a8a8: stur            x0, [fp, #-8]
    // 0x86a8ac: r0 = _buildFooter()
    //     0x86a8ac: bl              #0x86a9d4  ; [package:loan/src/ui/early_partial_settlement/loan_partial_repayment_page.dart] _LoanPartialRepaymentPageState::_buildFooter
    // 0x86a8b0: r1 = Null
    //     0x86a8b0: mov             x1, NULL
    // 0x86a8b4: r2 = 4
    //     0x86a8b4: movz            x2, #0x4
    // 0x86a8b8: stur            x0, [fp, #-0x10]
    // 0x86a8bc: r0 = AllocateArray()
    //     0x86a8bc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x86a8c0: mov             x2, x0
    // 0x86a8c4: ldur            x0, [fp, #-8]
    // 0x86a8c8: stur            x2, [fp, #-0x18]
    // 0x86a8cc: ArrayStore: r2[0] = r0  ; List_8
    //     0x86a8cc: stur            x0, [x2, #0x17]
    // 0x86a8d0: ldur            x0, [fp, #-0x10]
    // 0x86a8d4: StoreField: r2->field_1f = r0
    //     0x86a8d4: stur            x0, [x2, #0x1f]
    // 0x86a8d8: r1 = <Widget>
    //     0x86a8d8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x86a8dc: r0 = AllocateGrowableArray()
    //     0x86a8dc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x86a8e0: mov             x1, x0
    // 0x86a8e4: ldur            x0, [fp, #-0x18]
    // 0x86a8e8: stur            x1, [fp, #-8]
    // 0x86a8ec: ArrayStore: r1[0] = r0  ; List_8
    //     0x86a8ec: stur            x0, [x1, #0x17]
    // 0x86a8f0: r0 = 4
    //     0x86a8f0: movz            x0, #0x4
    // 0x86a8f4: StoreField: r1->field_f = r0
    //     0x86a8f4: stur            x0, [x1, #0xf]
    // 0x86a8f8: r0 = Stack()
    //     0x86a8f8: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x86a8fc: mov             x1, x0
    // 0x86a900: r0 = Instance_AlignmentDirectional
    //     0x86a900: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x86a904: ldr             x0, [x0, #0x4b8]
    // 0x86a908: stur            x1, [fp, #-0x10]
    // 0x86a90c: ArrayStore: r1[0] = r0  ; List_8
    //     0x86a90c: stur            x0, [x1, #0x17]
    // 0x86a910: r0 = Instance_StackFit
    //     0x86a910: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x86a914: ldr             x0, [x0, #0x4c0]
    // 0x86a918: StoreField: r1->field_27 = r0
    //     0x86a918: stur            x0, [x1, #0x27]
    // 0x86a91c: r0 = Instance_Clip
    //     0x86a91c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x86a920: ldr             x0, [x0, #0x488]
    // 0x86a924: StoreField: r1->field_2f = r0
    //     0x86a924: stur            x0, [x1, #0x2f]
    // 0x86a928: ldur            x0, [fp, #-8]
    // 0x86a92c: StoreField: r1->field_f = r0
    //     0x86a92c: stur            x0, [x1, #0xf]
    // 0x86a930: r0 = Scaffold()
    //     0x86a930: bl              #0x2e7568  ; AllocateScaffoldStub -> Scaffold (size=0xe8)
    // 0x86a934: mov             x1, x0
    // 0x86a938: ldur            x0, [fp, #-0x10]
    // 0x86a93c: stur            x1, [fp, #-8]
    // 0x86a940: StoreField: r1->field_2f = r0
    //     0x86a940: stur            x0, [x1, #0x2f]
    // 0x86a944: r0 = Instance_AlignmentDirectional
    //     0x86a944: add             x0, PP, #0x55, lsl #12  ; [pp+0x552d0] Obj!AlignmentDirectional@14455191
    //     0x86a948: ldr             x0, [x0, #0x2d0]
    // 0x86a94c: StoreField: r1->field_57 = r0
    //     0x86a94c: stur            x0, [x1, #0x57]
    // 0x86a950: r0 = Instance_Color
    //     0x86a950: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x86a954: StoreField: r1->field_97 = r0
    //     0x86a954: stur            x0, [x1, #0x97]
    // 0x86a958: r0 = true
    //     0x86a958: add             x0, NULL, #0x20  ; true
    // 0x86a95c: StoreField: r1->field_af = r0
    //     0x86a95c: stur            x0, [x1, #0xaf]
    // 0x86a960: StoreField: r1->field_b7 = r0
    //     0x86a960: stur            x0, [x1, #0xb7]
    // 0x86a964: r2 = Instance_DragStartBehavior
    //     0x86a964: ldr             x2, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x86a968: StoreField: r1->field_bf = r2
    //     0x86a968: stur            x2, [x1, #0xbf]
    // 0x86a96c: r2 = false
    //     0x86a96c: add             x2, NULL, #0x30  ; false
    // 0x86a970: StoreField: r1->field_f = r2
    //     0x86a970: stur            x2, [x1, #0xf]
    // 0x86a974: ArrayStore: r1[0] = r0  ; List_8
    //     0x86a974: stur            x0, [x1, #0x17]
    // 0x86a978: StoreField: r1->field_1f = r2
    //     0x86a978: stur            x2, [x1, #0x1f]
    // 0x86a97c: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@624420462': static.
    //     0x86a97c: add             x2, PP, #0x55, lsl #12  ; [pp+0x552d8] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@624420462': static. (0x23d0e949c84)
    //     0x86a980: ldr             x2, [x2, #0x2d8]
    // 0x86a984: StoreField: r1->field_8f = r2
    //     0x86a984: stur            x2, [x1, #0x8f]
    // 0x86a988: StoreField: r1->field_cf = r0
    //     0x86a988: stur            x0, [x1, #0xcf]
    // 0x86a98c: StoreField: r1->field_d7 = r0
    //     0x86a98c: stur            x0, [x1, #0xd7]
    // 0x86a990: r0 = LoanBasePageLayout()
    //     0x86a990: bl              #0x866f58  ; AllocateLoanBasePageLayoutStub -> LoanBasePageLayout (size=0x18)
    // 0x86a994: ldur            x1, [fp, #-8]
    // 0x86a998: StoreField: r0->field_f = r1
    //     0x86a998: stur            x1, [x0, #0xf]
    // 0x86a99c: LeaveFrame
    //     0x86a99c: mov             SP, fp
    //     0x86a9a0: ldp             fp, lr, [SP], #0x10
    // 0x86a9a4: ret
    //     0x86a9a4: ret             
    // 0x86a9a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86a9a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86a9ac: b               #0x86a89c
  }
  _ _buildFooter(/* No info */) {
    // ** addr: 0x86a9d4, size: 0xc8
    // 0x86a9d4: EnterFrame
    //     0x86a9d4: stp             fp, lr, [SP, #-0x10]!
    //     0x86a9d8: mov             fp, SP
    // 0x86a9dc: AllocStack(0x18)
    //     0x86a9dc: sub             SP, SP, #0x18
    // 0x86a9e0: SetupParameters(_LoanPartialRepaymentPageState this /* r1 => r3, fp-0x8 */)
    //     0x86a9e0: mov             x3, x1
    //     0x86a9e4: stur            x1, [fp, #-8]
    // 0x86a9e8: CheckStackOverflow
    //     0x86a9e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86a9ec: cmp             SP, x16
    //     0x86a9f0: b.ls            #0x86aa7c
    // 0x86a9f4: r0 = LoadStaticField(0x29e0)
    //     0x86a9f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x86a9f8: ldr             x0, [x0, #0x53c0]
    //     0x86a9fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x86aa00: cmp             x0, x16
    // 0x86aa04: b.eq            #0x86aa84
    // 0x86aa08: mov             x1, x0
    // 0x86aa0c: r2 = "borrowMoney.global.proceedToPay"
    //     0x86aa0c: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbb918] "borrowMoney.global.proceedToPay"
    //     0x86aa10: ldr             x2, [x2, #0x918]
    // 0x86aa14: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x86aa14: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x86aa18: r0 = text()
    //     0x86aa18: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x86aa1c: mov             x1, x0
    // 0x86aa20: ldur            x0, [fp, #-8]
    // 0x86aa24: stur            x1, [fp, #-0x18]
    // 0x86aa28: LoadField: r2 = r0->field_1f
    //     0x86aa28: ldur            x2, [x0, #0x1f]
    // 0x86aa2c: r16 = Sentinel
    //     0x86aa2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x86aa30: cmp             x2, x16
    // 0x86aa34: b.eq            #0x86aa90
    // 0x86aa38: stur            x2, [fp, #-0x10]
    // 0x86aa3c: r0 = ProceedButton()
    //     0x86aa3c: bl              #0x322488  ; AllocateProceedButtonStub -> ProceedButton (size=0x20)
    // 0x86aa40: mov             x1, x0
    // 0x86aa44: ldur            x0, [fp, #-0x18]
    // 0x86aa48: stur            x1, [fp, #-8]
    // 0x86aa4c: StoreField: r1->field_f = r0
    //     0x86aa4c: stur            x0, [x1, #0xf]
    // 0x86aa50: ldur            x0, [fp, #-0x10]
    // 0x86aa54: ArrayStore: r1[0] = r0  ; List_8
    //     0x86aa54: stur            x0, [x1, #0x17]
    // 0x86aa58: r0 = Align()
    //     0x86aa58: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x86aa5c: r1 = Instance_Alignment
    //     0x86aa5c: add             x1, PP, #0x62, lsl #12  ; [pp+0x62660] Obj!Alignment@14455291
    //     0x86aa60: ldr             x1, [x1, #0x660]
    // 0x86aa64: ArrayStore: r0[0] = r1  ; List_8
    //     0x86aa64: stur            x1, [x0, #0x17]
    // 0x86aa68: ldur            x1, [fp, #-8]
    // 0x86aa6c: StoreField: r0->field_f = r1
    //     0x86aa6c: stur            x1, [x0, #0xf]
    // 0x86aa70: LeaveFrame
    //     0x86aa70: mov             SP, fp
    //     0x86aa74: ldp             fp, lr, [SP], #0x10
    // 0x86aa78: ret
    //     0x86aa78: ret             
    // 0x86aa7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86aa7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86aa80: b               #0x86a9f4
    // 0x86aa84: r9 = loanTranslations
    //     0x86aa84: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0x86aa88: ldr             x9, [x9, #0xcb8]
    // 0x86aa8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x86aa8c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x86aa90: r9 = _proceedButtonBloc
    //     0x86aa90: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbbc18] Field <_LoanPartialRepaymentPageState@7065372507._proceedButtonBloc@7065372507>: late final (offset: 0x20)
    //     0x86aa94: ldr             x9, [x9, #0xc18]
    // 0x86aa98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x86aa98: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0x86aa9c, size: 0x3c0
    // 0x86aa9c: EnterFrame
    //     0x86aa9c: stp             fp, lr, [SP, #-0x10]!
    //     0x86aaa0: mov             fp, SP
    // 0x86aaa4: AllocStack(0x40)
    //     0x86aaa4: sub             SP, SP, #0x40
    // 0x86aaa8: SetupParameters(_LoanPartialRepaymentPageState this /* r1 => r0, fp-0x8 */)
    //     0x86aaa8: mov             x0, x1
    //     0x86aaac: stur            x1, [fp, #-8]
    // 0x86aab0: CheckStackOverflow
    //     0x86aab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86aab4: cmp             SP, x16
    //     0x86aab8: b.ls            #0x86ae18
    // 0x86aabc: LoadField: r1 = r0->field_47
    //     0x86aabc: ldur            x1, [x0, #0x47]
    // 0x86aac0: r16 = Sentinel
    //     0x86aac0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x86aac4: cmp             x1, x16
    // 0x86aac8: b.eq            #0x86ae20
    // 0x86aacc: r0 = getLoanRepaymentUserTileInfo()
    //     0x86aacc: bl              #0x86b970  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::getLoanRepaymentUserTileInfo
    // 0x86aad0: stur            x0, [fp, #-0x10]
    // 0x86aad4: r0 = RepaymentAccountInformationView()
    //     0x86aad4: bl              #0x86b964  ; AllocateRepaymentAccountInformationViewStub -> RepaymentAccountInformationView (size=0x18)
    // 0x86aad8: mov             x1, x0
    // 0x86aadc: ldur            x0, [fp, #-0x10]
    // 0x86aae0: stur            x1, [fp, #-0x18]
    // 0x86aae4: StoreField: r1->field_f = r0
    //     0x86aae4: stur            x0, [x1, #0xf]
    // 0x86aae8: r0 = Padding()
    //     0x86aae8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x86aaec: mov             x4, x0
    // 0x86aaf0: r3 = Instance_EdgeInsets
    //     0x86aaf0: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x86aaf4: ldr             x3, [x3, #0x4e8]
    // 0x86aaf8: stur            x4, [fp, #-0x10]
    // 0x86aafc: ArrayStore: r4[0] = r3  ; List_8
    //     0x86aafc: stur            x3, [x4, #0x17]
    // 0x86ab00: ldur            x0, [fp, #-0x18]
    // 0x86ab04: StoreField: r4->field_f = r0
    //     0x86ab04: stur            x0, [x4, #0xf]
    // 0x86ab08: r0 = LoadStaticField(0x29e0)
    //     0x86ab08: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x86ab0c: ldr             x0, [x0, #0x53c0]
    //     0x86ab10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x86ab14: cmp             x0, x16
    // 0x86ab18: b.eq            #0x86ae2c
    // 0x86ab1c: mov             x1, x0
    // 0x86ab20: r2 = "borrowMoney.global.amount"
    //     0x86ab20: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbb7b0] "borrowMoney.global.amount"
    //     0x86ab24: ldr             x2, [x2, #0x7b0]
    // 0x86ab28: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x86ab28: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x86ab2c: r0 = text()
    //     0x86ab2c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x86ab30: stur            x0, [fp, #-0x18]
    // 0x86ab34: r0 = CustomLabelView()
    //     0x86ab34: bl              #0x47e854  ; AllocateCustomLabelViewStub -> CustomLabelView (size=0x28)
    // 0x86ab38: mov             x1, x0
    // 0x86ab3c: ldur            x0, [fp, #-0x18]
    // 0x86ab40: stur            x1, [fp, #-0x20]
    // 0x86ab44: StoreField: r1->field_f = r0
    //     0x86ab44: stur            x0, [x1, #0xf]
    // 0x86ab48: r0 = Instance_TextAlign
    //     0x86ab48: ldr             x0, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAlign@1451df91
    // 0x86ab4c: ArrayStore: r1[0] = r0  ; List_8
    //     0x86ab4c: stur            x0, [x1, #0x17]
    // 0x86ab50: r0 = Padding()
    //     0x86ab50: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x86ab54: mov             x1, x0
    // 0x86ab58: r0 = Instance_EdgeInsets
    //     0x86ab58: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x86ab5c: ldr             x0, [x0, #0x4e8]
    // 0x86ab60: stur            x1, [fp, #-0x28]
    // 0x86ab64: ArrayStore: r1[0] = r0  ; List_8
    //     0x86ab64: stur            x0, [x1, #0x17]
    // 0x86ab68: ldur            x0, [fp, #-0x20]
    // 0x86ab6c: StoreField: r1->field_f = r0
    //     0x86ab6c: stur            x0, [x1, #0xf]
    // 0x86ab70: ldur            x0, [fp, #-8]
    // 0x86ab74: LoadField: r2 = r0->field_2f
    //     0x86ab74: ldur            x2, [x0, #0x2f]
    // 0x86ab78: r16 = Sentinel
    //     0x86ab78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x86ab7c: cmp             x2, x16
    // 0x86ab80: b.eq            #0x86ae38
    // 0x86ab84: stur            x2, [fp, #-0x18]
    // 0x86ab88: r0 = getMoneyInputFormatListForTransaction()
    //     0x86ab88: bl              #0x86ae8c  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::getMoneyInputFormatListForTransaction
    // 0x86ab8c: stur            x0, [fp, #-0x20]
    // 0x86ab90: r0 = MoneyInputView()
    //     0x86ab90: bl              #0x86ae5c  ; AllocateMoneyInputViewStub -> MoneyInputView (size=0x30)
    // 0x86ab94: stur            x0, [fp, #-0x30]
    // 0x86ab98: StoreField: r0->field_f = rZR
    //     0x86ab98: stur            xzr, [x0, #0xf]
    // 0x86ab9c: ldur            x1, [fp, #-0x20]
    // 0x86aba0: ArrayStore: r0[0] = r1  ; List_8
    //     0x86aba0: stur            x1, [x0, #0x17]
    // 0x86aba4: r2 = true
    //     0x86aba4: add             x2, NULL, #0x20  ; true
    // 0x86aba8: StoreField: r0->field_27 = r2
    //     0x86aba8: stur            x2, [x0, #0x27]
    // 0x86abac: r1 = <MoneyInputBloc>
    //     0x86abac: add             x1, PP, #0x55, lsl #12  ; [pp+0x555b8] TypeArguments: <MoneyInputBloc>
    //     0x86abb0: ldr             x1, [x1, #0x5b8]
    // 0x86abb4: r0 = BlocProvider()
    //     0x86abb4: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x86abb8: mov             x3, x0
    // 0x86abbc: ldur            x0, [fp, #-0x18]
    // 0x86abc0: stur            x3, [fp, #-0x20]
    // 0x86abc4: StoreField: r3->field_2f = r0
    //     0x86abc4: stur            x0, [x3, #0x2f]
    // 0x86abc8: r0 = true
    //     0x86abc8: add             x0, NULL, #0x20  ; true
    // 0x86abcc: StoreField: r3->field_1f = r0
    //     0x86abcc: stur            x0, [x3, #0x1f]
    // 0x86abd0: ldur            x0, [fp, #-0x30]
    // 0x86abd4: StoreField: r3->field_f = r0
    //     0x86abd4: stur            x0, [x3, #0xf]
    // 0x86abd8: r0 = LoadStaticField(0x29e0)
    //     0x86abd8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x86abdc: ldr             x0, [x0, #0x53c0]
    // 0x86abe0: stur            x0, [fp, #-0x18]
    // 0x86abe4: r1 = Null
    //     0x86abe4: mov             x1, NULL
    // 0x86abe8: r2 = 8
    //     0x86abe8: movz            x2, #0x8
    // 0x86abec: r0 = AllocateArray()
    //     0x86abec: bl              #0x136ef84  ; AllocateArrayStub
    // 0x86abf0: stur            x0, [fp, #-0x30]
    // 0x86abf4: r16 = "min"
    //     0x86abf4: add             x16, PP, #0x69, lsl #12  ; [pp+0x694b8] "min"
    //     0x86abf8: ldr             x16, [x16, #0x4b8]
    // 0x86abfc: ArrayStore: r0[0] = r16  ; List_8
    //     0x86abfc: stur            x16, [x0, #0x17]
    // 0x86ac00: ldur            x3, [fp, #-8]
    // 0x86ac04: LoadField: r1 = r3->field_47
    //     0x86ac04: ldur            x1, [x3, #0x47]
    // 0x86ac08: LoadField: r2 = r1->field_47
    //     0x86ac08: ldur            x2, [x1, #0x47]
    // 0x86ac0c: r16 = Sentinel
    //     0x86ac0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x86ac10: cmp             x2, x16
    // 0x86ac14: b.eq            #0x86ae44
    // 0x86ac18: mov             x1, x2
    // 0x86ac1c: r2 = 2
    //     0x86ac1c: movz            x2, #0x2
    // 0x86ac20: r0 = toStringAsFixed()
    //     0x86ac20: bl              #0x1369798  ; [dart:core] _Double::toStringAsFixed
    // 0x86ac24: mov             x1, x0
    // 0x86ac28: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x86ac28: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x86ac2c: r0 = getFormattedAmountForCurrency()
    //     0x86ac2c: bl              #0x2b5174  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::getFormattedAmountForCurrency
    // 0x86ac30: ldur            x1, [fp, #-0x30]
    // 0x86ac34: add             x25, x1, #0x1f
    // 0x86ac38: str             x0, [x25]
    // 0x86ac3c: tbz             w0, #0, #0x86ac58
    // 0x86ac40: ldurb           w16, [x1, #-1]
    // 0x86ac44: ldurb           w17, [x0, #-1]
    // 0x86ac48: and             x16, x17, x16, lsr #2
    // 0x86ac4c: tst             x16, HEAP, lsr #32
    // 0x86ac50: b.eq            #0x86ac58
    // 0x86ac54: r0 = ArrayWriteBarrier()
    //     0x86ac54: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x86ac58: ldur            x0, [fp, #-0x30]
    // 0x86ac5c: r16 = "max"
    //     0x86ac5c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb958] "max"
    //     0x86ac60: ldr             x16, [x16, #0x958]
    // 0x86ac64: StoreField: r0->field_27 = r16
    //     0x86ac64: stur            x16, [x0, #0x27]
    // 0x86ac68: ldur            x1, [fp, #-8]
    // 0x86ac6c: LoadField: r2 = r1->field_47
    //     0x86ac6c: ldur            x2, [x1, #0x47]
    // 0x86ac70: LoadField: r1 = r2->field_3f
    //     0x86ac70: ldur            x1, [x2, #0x3f]
    // 0x86ac74: r16 = Sentinel
    //     0x86ac74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x86ac78: cmp             x1, x16
    // 0x86ac7c: b.eq            #0x86ae50
    // 0x86ac80: r2 = 2
    //     0x86ac80: movz            x2, #0x2
    // 0x86ac84: r0 = toStringAsFixed()
    //     0x86ac84: bl              #0x1369798  ; [dart:core] _Double::toStringAsFixed
    // 0x86ac88: mov             x1, x0
    // 0x86ac8c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x86ac8c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x86ac90: r0 = getFormattedAmountForCurrency()
    //     0x86ac90: bl              #0x2b5174  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::getFormattedAmountForCurrency
    // 0x86ac94: ldur            x1, [fp, #-0x30]
    // 0x86ac98: add             x25, x1, #0x2f
    // 0x86ac9c: str             x0, [x25]
    // 0x86aca0: tbz             w0, #0, #0x86acbc
    // 0x86aca4: ldurb           w16, [x1, #-1]
    // 0x86aca8: ldurb           w17, [x0, #-1]
    // 0x86acac: and             x16, x17, x16, lsr #2
    // 0x86acb0: tst             x16, HEAP, lsr #32
    // 0x86acb4: b.eq            #0x86acbc
    // 0x86acb8: r0 = ArrayWriteBarrier()
    //     0x86acb8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x86acbc: r16 = <String, dynamic>
    //     0x86acbc: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x86acc0: ldur            lr, [fp, #-0x30]
    // 0x86acc4: stp             lr, x16, [SP]
    // 0x86acc8: r0 = Map._fromLiteral()
    //     0x86acc8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x86accc: str             x0, [SP]
    // 0x86acd0: ldur            x1, [fp, #-0x18]
    // 0x86acd4: r2 = "borrowMoney.global.partialLoanLimit"
    //     0x86acd4: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbbc28] "borrowMoney.global.partialLoanLimit"
    //     0x86acd8: ldr             x2, [x2, #0xc28]
    // 0x86acdc: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0x86acdc: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0x86ace0: ldr             x4, [x4, #0xe0]
    // 0x86ace4: r0 = text()
    //     0x86ace4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x86ace8: stur            x0, [fp, #-8]
    // 0x86acec: r0 = MultiStyleText()
    //     0x86acec: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0x86acf0: mov             x1, x0
    // 0x86acf4: ldur            x0, [fp, #-8]
    // 0x86acf8: stur            x1, [fp, #-0x18]
    // 0x86acfc: StoreField: r1->field_f = r0
    //     0x86acfc: stur            x0, [x1, #0xf]
    // 0x86ad00: d0 = 1.000000
    //     0x86ad00: fmov            d0, #1.00000000
    // 0x86ad04: StoreField: r1->field_27 = d0
    //     0x86ad04: stur            d0, [x1, #0x27]
    // 0x86ad08: d0 = 12.000000
    //     0x86ad08: fmov            d0, #12.00000000
    // 0x86ad0c: StoreField: r1->field_2f = d0
    //     0x86ad0c: stur            d0, [x1, #0x2f]
    // 0x86ad10: r0 = Instance_TextAlign
    //     0x86ad10: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x86ad14: StoreField: r1->field_37 = r0
    //     0x86ad14: stur            x0, [x1, #0x37]
    // 0x86ad18: r0 = Padding()
    //     0x86ad18: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x86ad1c: mov             x1, x0
    // 0x86ad20: r0 = Instance_EdgeInsets
    //     0x86ad20: add             x0, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x86ad24: ldr             x0, [x0, #0x940]
    // 0x86ad28: stur            x1, [fp, #-8]
    // 0x86ad2c: ArrayStore: r1[0] = r0  ; List_8
    //     0x86ad2c: stur            x0, [x1, #0x17]
    // 0x86ad30: ldur            x0, [fp, #-0x18]
    // 0x86ad34: StoreField: r1->field_f = r0
    //     0x86ad34: stur            x0, [x1, #0xf]
    // 0x86ad38: r0 = Center()
    //     0x86ad38: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0x86ad3c: mov             x3, x0
    // 0x86ad40: r0 = Instance_Alignment
    //     0x86ad40: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x86ad44: ldr             x0, [x0, #0x6d8]
    // 0x86ad48: stur            x3, [fp, #-0x18]
    // 0x86ad4c: ArrayStore: r3[0] = r0  ; List_8
    //     0x86ad4c: stur            x0, [x3, #0x17]
    // 0x86ad50: ldur            x0, [fp, #-8]
    // 0x86ad54: StoreField: r3->field_f = r0
    //     0x86ad54: stur            x0, [x3, #0xf]
    // 0x86ad58: r1 = Null
    //     0x86ad58: mov             x1, NULL
    // 0x86ad5c: r2 = 10
    //     0x86ad5c: movz            x2, #0xa
    // 0x86ad60: r0 = AllocateArray()
    //     0x86ad60: bl              #0x136ef84  ; AllocateArrayStub
    // 0x86ad64: mov             x2, x0
    // 0x86ad68: ldur            x0, [fp, #-0x10]
    // 0x86ad6c: stur            x2, [fp, #-8]
    // 0x86ad70: ArrayStore: r2[0] = r0  ; List_8
    //     0x86ad70: stur            x0, [x2, #0x17]
    // 0x86ad74: r16 = Instance_CustomDividerView
    //     0x86ad74: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ea58] Obj!CustomDividerView@1447a181
    //     0x86ad78: ldr             x16, [x16, #0xa58]
    // 0x86ad7c: StoreField: r2->field_1f = r16
    //     0x86ad7c: stur            x16, [x2, #0x1f]
    // 0x86ad80: ldur            x0, [fp, #-0x28]
    // 0x86ad84: StoreField: r2->field_27 = r0
    //     0x86ad84: stur            x0, [x2, #0x27]
    // 0x86ad88: ldur            x0, [fp, #-0x20]
    // 0x86ad8c: StoreField: r2->field_2f = r0
    //     0x86ad8c: stur            x0, [x2, #0x2f]
    // 0x86ad90: ldur            x0, [fp, #-0x18]
    // 0x86ad94: StoreField: r2->field_37 = r0
    //     0x86ad94: stur            x0, [x2, #0x37]
    // 0x86ad98: r1 = <Widget>
    //     0x86ad98: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x86ad9c: r0 = AllocateGrowableArray()
    //     0x86ad9c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x86ada0: mov             x1, x0
    // 0x86ada4: ldur            x0, [fp, #-8]
    // 0x86ada8: stur            x1, [fp, #-0x10]
    // 0x86adac: ArrayStore: r1[0] = r0  ; List_8
    //     0x86adac: stur            x0, [x1, #0x17]
    // 0x86adb0: r0 = 10
    //     0x86adb0: movz            x0, #0xa
    // 0x86adb4: StoreField: r1->field_f = r0
    //     0x86adb4: stur            x0, [x1, #0xf]
    // 0x86adb8: r0 = Column()
    //     0x86adb8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x86adbc: r1 = Instance_Axis
    //     0x86adbc: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x86adc0: ArrayStore: r0[0] = r1  ; List_8
    //     0x86adc0: stur            x1, [x0, #0x17]
    // 0x86adc4: r1 = Instance_MainAxisAlignment
    //     0x86adc4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x86adc8: ldr             x1, [x1, #0x460]
    // 0x86adcc: StoreField: r0->field_1f = r1
    //     0x86adcc: stur            x1, [x0, #0x1f]
    // 0x86add0: r1 = Instance_MainAxisSize
    //     0x86add0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x86add4: ldr             x1, [x1, #0xa28]
    // 0x86add8: StoreField: r0->field_27 = r1
    //     0x86add8: stur            x1, [x0, #0x27]
    // 0x86addc: r1 = Instance_CrossAxisAlignment
    //     0x86addc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x86ade0: ldr             x1, [x1, #0x470]
    // 0x86ade4: StoreField: r0->field_2f = r1
    //     0x86ade4: stur            x1, [x0, #0x2f]
    // 0x86ade8: r1 = Instance_VerticalDirection
    //     0x86ade8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x86adec: ldr             x1, [x1, #0x478]
    // 0x86adf0: StoreField: r0->field_3f = r1
    //     0x86adf0: stur            x1, [x0, #0x3f]
    // 0x86adf4: r1 = Instance_Clip
    //     0x86adf4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x86adf8: ldr             x1, [x1, #0x480]
    // 0x86adfc: StoreField: r0->field_4f = r1
    //     0x86adfc: stur            x1, [x0, #0x4f]
    // 0x86ae00: StoreField: r0->field_57 = rZR
    //     0x86ae00: stur            xzr, [x0, #0x57]
    // 0x86ae04: ldur            x1, [fp, #-0x10]
    // 0x86ae08: StoreField: r0->field_f = r1
    //     0x86ae08: stur            x1, [x0, #0xf]
    // 0x86ae0c: LeaveFrame
    //     0x86ae0c: mov             SP, fp
    //     0x86ae10: ldp             fp, lr, [SP], #0x10
    // 0x86ae14: ret
    //     0x86ae14: ret             
    // 0x86ae18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86ae18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86ae1c: b               #0x86aabc
    // 0x86ae20: r9 = _loanRepaymentPinPageData
    //     0x86ae20: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbbc30] Field <_LoanPartialRepaymentPageState@7065372507._loanRepaymentPinPageData@7065372507>: late final (offset: 0x48)
    //     0x86ae24: ldr             x9, [x9, #0xc30]
    // 0x86ae28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x86ae28: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x86ae2c: r9 = loanTranslations
    //     0x86ae2c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0x86ae30: ldr             x9, [x9, #0xcb8]
    // 0x86ae34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x86ae34: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x86ae38: r9 = _moneyInputBloc
    //     0x86ae38: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbbc20] Field <_LoanPartialRepaymentPageState@7065372507._moneyInputBloc@7065372507>: late final (offset: 0x30)
    //     0x86ae3c: ldr             x9, [x9, #0xc20]
    // 0x86ae40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x86ae40: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x86ae44: r9 = _minimumPartialRepaymentAmount
    //     0x86ae44: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbbc38] Field <LoanRepaymentPinPageData._minimumPartialRepaymentAmount@7068477961>: late (offset: 0x48)
    //     0x86ae48: ldr             x9, [x9, #0xc38]
    // 0x86ae4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x86ae4c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x86ae50: r9 = _fullRepaymentAmount
    //     0x86ae50: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbbbd8] Field <LoanRepaymentPinPageData._fullRepaymentAmount@7068477961>: late (offset: 0x40)
    //     0x86ae54: ldr             x9, [x9, #0xbd8]
    // 0x86ae58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x86ae58: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb58c50, size: 0x2a0
    // 0xb58c50: EnterFrame
    //     0xb58c50: stp             fp, lr, [SP, #-0x10]!
    //     0xb58c54: mov             fp, SP
    // 0xb58c58: AllocStack(0x20)
    //     0xb58c58: sub             SP, SP, #0x20
    // 0xb58c5c: SetupParameters(_LoanPartialRepaymentPageState this /* r1 => r2, fp-0x8 */)
    //     0xb58c5c: mov             x2, x1
    //     0xb58c60: stur            x1, [fp, #-8]
    // 0xb58c64: CheckStackOverflow
    //     0xb58c64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb58c68: cmp             SP, x16
    //     0xb58c6c: b.ls            #0xb58ed8
    // 0xb58c70: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xb58c70: ldur            x0, [x2, #0x17]
    // 0xb58c74: cmp             x0, NULL
    // 0xb58c78: b.eq            #0xb58ee0
    // 0xb58c7c: r16 = <LoanDataContainer>
    //     0xb58c7c: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a488] TypeArguments: <LoanDataContainer>
    //     0xb58c80: ldr             x16, [x16, #0x488]
    // 0xb58c84: stp             x0, x16, [SP]
    // 0xb58c88: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb58c88: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb58c8c: r0 = ReadContext.read()
    //     0xb58c8c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb58c90: LoadField: r1 = r0->field_f
    //     0xb58c90: ldur            x1, [x0, #0xf]
    // 0xb58c94: r16 = Sentinel
    //     0xb58c94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb58c98: cmp             x1, x16
    // 0xb58c9c: b.eq            #0xb58ee4
    // 0xb58ca0: ldur            x2, [fp, #-8]
    // 0xb58ca4: LoadField: r0 = r2->field_47
    //     0xb58ca4: ldur            x0, [x2, #0x47]
    // 0xb58ca8: r16 = Sentinel
    //     0xb58ca8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb58cac: cmp             x0, x16
    // 0xb58cb0: b.ne            #0xb58ec4
    // 0xb58cb4: mov             x0, x1
    // 0xb58cb8: stur            x0, [x2, #0x47]
    // 0xb58cbc: ldurb           w16, [x2, #-1]
    // 0xb58cc0: ldurb           w17, [x0, #-1]
    // 0xb58cc4: and             x16, x17, x16, lsr #2
    // 0xb58cc8: tst             x16, HEAP, lsr #32
    // 0xb58ccc: b.eq            #0xb58cd4
    // 0xb58cd0: r0 = WriteBarrierWrappers()
    //     0xb58cd0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb58cd4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb58cd8: ldr             x0, [x0, #0x36c8]
    // 0xb58cdc: r16 = Sentinel
    //     0xb58cdc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb58ce0: cmp             x0, x16
    // 0xb58ce4: b.ne            #0xb58cf4
    // 0xb58ce8: r2 = sl
    //     0xb58ce8: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcb0] Field <::.sl>: static late final (offset: 0x36c8)
    //     0xb58cec: ldr             x2, [x2, #0xcb0]
    // 0xb58cf0: r0 = InitLateFinalStaticField()
    //     0xb58cf0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb58cf4: r16 = <MoneyInputBloc>
    //     0xb58cf4: add             x16, PP, #0x55, lsl #12  ; [pp+0x555b8] TypeArguments: <MoneyInputBloc>
    //     0xb58cf8: ldr             x16, [x16, #0x5b8]
    // 0xb58cfc: stp             x0, x16, [SP]
    // 0xb58d00: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb58d00: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb58d04: r0 = call()
    //     0xb58d04: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb58d08: mov             x1, x0
    // 0xb58d0c: ldur            x2, [fp, #-8]
    // 0xb58d10: LoadField: r0 = r2->field_2f
    //     0xb58d10: ldur            x0, [x2, #0x2f]
    // 0xb58d14: r16 = Sentinel
    //     0xb58d14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb58d18: cmp             x0, x16
    // 0xb58d1c: b.ne            #0xb58eb0
    // 0xb58d20: mov             x0, x1
    // 0xb58d24: stur            x0, [x2, #0x2f]
    // 0xb58d28: ldurb           w16, [x2, #-1]
    // 0xb58d2c: ldurb           w17, [x0, #-1]
    // 0xb58d30: and             x16, x17, x16, lsr #2
    // 0xb58d34: tst             x16, HEAP, lsr #32
    // 0xb58d38: b.eq            #0xb58d40
    // 0xb58d3c: r0 = WriteBarrierWrappers()
    //     0xb58d3c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb58d40: r16 = <MoneyInputEvent, MoneyInputState>
    //     0xb58d40: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbb848] TypeArguments: <MoneyInputEvent, MoneyInputState>
    //     0xb58d44: ldr             x16, [x16, #0x848]
    // 0xb58d48: stp             x1, x16, [SP]
    // 0xb58d4c: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb58d4c: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb58d50: r0 = BlocExtensions.behaviorStream()
    //     0xb58d50: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xb58d54: ldur            x2, [fp, #-8]
    // 0xb58d58: r1 = Function '_onMoneyInputBlocStateChange@7065372507':.
    //     0xb58d58: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbbc40] AnonymousClosure: (0xb592e4), in [package:loan/src/ui/early_partial_settlement/loan_partial_repayment_page.dart] _LoanPartialRepaymentPageState::_onMoneyInputBlocStateChange (0xb5931c)
    //     0xb58d5c: ldr             x1, [x1, #0xc40]
    // 0xb58d60: stur            x0, [fp, #-0x10]
    // 0xb58d64: r0 = AllocateClosure()
    //     0xb58d64: bl              #0x136e268  ; AllocateClosureStub
    // 0xb58d68: ldur            x1, [fp, #-0x10]
    // 0xb58d6c: mov             x2, x0
    // 0xb58d70: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb58d70: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb58d74: r0 = listen()
    //     0xb58d74: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xb58d78: ldur            x2, [fp, #-8]
    // 0xb58d7c: LoadField: r1 = r2->field_37
    //     0xb58d7c: ldur            x1, [x2, #0x37]
    // 0xb58d80: r16 = Sentinel
    //     0xb58d80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb58d84: cmp             x1, x16
    // 0xb58d88: b.ne            #0xb58e9c
    // 0xb58d8c: stur            x0, [x2, #0x37]
    // 0xb58d90: ldurb           w16, [x2, #-1]
    // 0xb58d94: ldurb           w17, [x0, #-1]
    // 0xb58d98: and             x16, x17, x16, lsr #2
    // 0xb58d9c: tst             x16, HEAP, lsr #32
    // 0xb58da0: b.eq            #0xb58da8
    // 0xb58da4: r0 = WriteBarrierWrappers()
    //     0xb58da4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb58da8: r1 = <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xb58da8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25af8] TypeArguments: <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xb58dac: ldr             x1, [x1, #0xaf8]
    // 0xb58db0: r0 = ProceedButtonBloc()
    //     0xb58db0: bl              #0x552594  ; AllocateProceedButtonBlocStub -> ProceedButtonBloc (size=0x50)
    // 0xb58db4: mov             x1, x0
    // 0xb58db8: stur            x0, [fp, #-0x10]
    // 0xb58dbc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb58dbc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb58dc0: r0 = ProceedButtonBloc()
    //     0xb58dc0: bl              #0x552374  ; [package:capp_widget_gallery/helpers/proceed_button/proceed_button_bloc.dart] ProceedButtonBloc::ProceedButtonBloc
    // 0xb58dc4: ldur            x2, [fp, #-8]
    // 0xb58dc8: LoadField: r0 = r2->field_1f
    //     0xb58dc8: ldur            x0, [x2, #0x1f]
    // 0xb58dcc: r16 = Sentinel
    //     0xb58dcc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb58dd0: cmp             x0, x16
    // 0xb58dd4: b.ne            #0xb58e88
    // 0xb58dd8: ldur            x0, [fp, #-0x10]
    // 0xb58ddc: stur            x0, [x2, #0x1f]
    // 0xb58de0: ldurb           w16, [x2, #-1]
    // 0xb58de4: ldurb           w17, [x0, #-1]
    // 0xb58de8: and             x16, x17, x16, lsr #2
    // 0xb58dec: tst             x16, HEAP, lsr #32
    // 0xb58df0: b.eq            #0xb58df8
    // 0xb58df4: r0 = WriteBarrierWrappers()
    //     0xb58df4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb58df8: r16 = <ProceedButtonEvent, ProceedButtonState>
    //     0xb58df8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50da8] TypeArguments: <ProceedButtonEvent, ProceedButtonState>
    //     0xb58dfc: ldr             x16, [x16, #0xda8]
    // 0xb58e00: ldur            lr, [fp, #-0x10]
    // 0xb58e04: stp             lr, x16, [SP]
    // 0xb58e08: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb58e08: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb58e0c: r0 = BlocExtensions.behaviorStream()
    //     0xb58e0c: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xb58e10: ldur            x2, [fp, #-8]
    // 0xb58e14: r1 = Function '_onProceedButtonStateChange@7065372507':.
    //     0xb58e14: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbbc48] AnonymousClosure: (0xb58ef0), in [package:loan/src/ui/early_partial_settlement/loan_partial_repayment_page.dart] _LoanPartialRepaymentPageState::_onProceedButtonStateChange (0xb58f28)
    //     0xb58e18: ldr             x1, [x1, #0xc48]
    // 0xb58e1c: stur            x0, [fp, #-0x10]
    // 0xb58e20: r0 = AllocateClosure()
    //     0xb58e20: bl              #0x136e268  ; AllocateClosureStub
    // 0xb58e24: ldur            x1, [fp, #-0x10]
    // 0xb58e28: mov             x2, x0
    // 0xb58e2c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb58e2c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb58e30: r0 = listen()
    //     0xb58e30: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xb58e34: ldur            x1, [fp, #-8]
    // 0xb58e38: LoadField: r2 = r1->field_27
    //     0xb58e38: ldur            x2, [x1, #0x27]
    // 0xb58e3c: r16 = Sentinel
    //     0xb58e3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb58e40: cmp             x2, x16
    // 0xb58e44: b.ne            #0xb58e74
    // 0xb58e48: stur            x0, [x1, #0x27]
    // 0xb58e4c: ldurb           w16, [x1, #-1]
    // 0xb58e50: ldurb           w17, [x0, #-1]
    // 0xb58e54: and             x16, x17, x16, lsr #2
    // 0xb58e58: tst             x16, HEAP, lsr #32
    // 0xb58e5c: b.eq            #0xb58e64
    // 0xb58e60: r0 = WriteBarrierWrappers()
    //     0xb58e60: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb58e64: r0 = Null
    //     0xb58e64: mov             x0, NULL
    // 0xb58e68: LeaveFrame
    //     0xb58e68: mov             SP, fp
    //     0xb58e6c: ldp             fp, lr, [SP], #0x10
    // 0xb58e70: ret
    //     0xb58e70: ret             
    // 0xb58e74: r16 = "_proceedButtonStateSubscription@7065372507"
    //     0xb58e74: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbbc50] "_proceedButtonStateSubscription@7065372507"
    //     0xb58e78: ldr             x16, [x16, #0xc50]
    // 0xb58e7c: str             x16, [SP]
    // 0xb58e80: r0 = _throwFieldAlreadyInitialized()
    //     0xb58e80: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb58e84: brk             #0
    // 0xb58e88: r16 = "_proceedButtonBloc@7065372507"
    //     0xb58e88: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbbc58] "_proceedButtonBloc@7065372507"
    //     0xb58e8c: ldr             x16, [x16, #0xc58]
    // 0xb58e90: str             x16, [SP]
    // 0xb58e94: r0 = _throwFieldAlreadyInitialized()
    //     0xb58e94: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb58e98: brk             #0
    // 0xb58e9c: r16 = "_moneyInputBlocStreamSubscription@7065372507"
    //     0xb58e9c: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbbc60] "_moneyInputBlocStreamSubscription@7065372507"
    //     0xb58ea0: ldr             x16, [x16, #0xc60]
    // 0xb58ea4: str             x16, [SP]
    // 0xb58ea8: r0 = _throwFieldAlreadyInitialized()
    //     0xb58ea8: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb58eac: brk             #0
    // 0xb58eb0: r16 = "_moneyInputBloc@7065372507"
    //     0xb58eb0: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbbc68] "_moneyInputBloc@7065372507"
    //     0xb58eb4: ldr             x16, [x16, #0xc68]
    // 0xb58eb8: str             x16, [SP]
    // 0xb58ebc: r0 = _throwFieldAlreadyInitialized()
    //     0xb58ebc: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb58ec0: brk             #0
    // 0xb58ec4: r16 = "_loanRepaymentPinPageData@7065372507"
    //     0xb58ec4: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbbc70] "_loanRepaymentPinPageData@7065372507"
    //     0xb58ec8: ldr             x16, [x16, #0xc70]
    // 0xb58ecc: str             x16, [SP]
    // 0xb58ed0: r0 = _throwFieldAlreadyInitialized()
    //     0xb58ed0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb58ed4: brk             #0
    // 0xb58ed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb58ed8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb58edc: b               #0xb58c70
    // 0xb58ee0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb58ee0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb58ee4: r9 = loanRepaymentPinPageData
    //     0xb58ee4: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb9f0] Field <LoanDataContainer.loanRepaymentPinPageData>: late (offset: 0x10)
    //     0xb58ee8: ldr             x9, [x9, #0x9f0]
    // 0xb58eec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb58eec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onProceedButtonStateChange(dynamic, dynamic) {
    // ** addr: 0xb58ef0, size: 0x38
    // 0xb58ef0: EnterFrame
    //     0xb58ef0: stp             fp, lr, [SP, #-0x10]!
    //     0xb58ef4: mov             fp, SP
    // 0xb58ef8: ldr             x0, [fp, #0x18]
    // 0xb58efc: LoadField: r1 = r0->field_27
    //     0xb58efc: ldur            x1, [x0, #0x27]
    // 0xb58f00: CheckStackOverflow
    //     0xb58f00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb58f04: cmp             SP, x16
    //     0xb58f08: b.ls            #0xb58f20
    // 0xb58f0c: ldr             x2, [fp, #0x10]
    // 0xb58f10: r0 = _onProceedButtonStateChange()
    //     0xb58f10: bl              #0xb58f28  ; [package:loan/src/ui/early_partial_settlement/loan_partial_repayment_page.dart] _LoanPartialRepaymentPageState::_onProceedButtonStateChange
    // 0xb58f14: LeaveFrame
    //     0xb58f14: mov             SP, fp
    //     0xb58f18: ldp             fp, lr, [SP], #0x10
    // 0xb58f1c: ret
    //     0xb58f1c: ret             
    // 0xb58f20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb58f20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb58f24: b               #0xb58f0c
  }
  _ _onProceedButtonStateChange(/* No info */) {
    // ** addr: 0xb58f28, size: 0x1f8
    // 0xb58f28: EnterFrame
    //     0xb58f28: stp             fp, lr, [SP, #-0x10]!
    //     0xb58f2c: mov             fp, SP
    // 0xb58f30: AllocStack(0x30)
    //     0xb58f30: sub             SP, SP, #0x30
    // 0xb58f34: SetupParameters(_LoanPartialRepaymentPageState this /* r1 => r0, fp-0x8 */)
    //     0xb58f34: mov             x0, x1
    //     0xb58f38: stur            x1, [fp, #-8]
    // 0xb58f3c: CheckStackOverflow
    //     0xb58f3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb58f40: cmp             SP, x16
    //     0xb58f44: b.ls            #0xb590e0
    // 0xb58f48: r1 = 60
    //     0xb58f48: movz            x1, #0x3c
    // 0xb58f4c: tbz             w2, #0, #0xb58f58
    // 0xb58f50: r1 = LoadClassIdInstr(r2)
    //     0xb58f50: ldur            x1, [x2, #-1]
    //     0xb58f54: ubfx            x1, x1, #0xc, #0x14
    // 0xb58f58: r17 = 15247
    //     0xb58f58: movz            x17, #0x3b8f
    // 0xb58f5c: cmp             x1, x17
    // 0xb58f60: b.ne            #0xb590d0
    // 0xb58f64: mov             x1, x0
    // 0xb58f68: r0 = _sendTapEvent()
    //     0xb58f68: bl              #0xb591f0  ; [package:loan/src/ui/early_partial_settlement/loan_partial_repayment_page.dart] _LoanPartialRepaymentPageState::_sendTapEvent
    // 0xb58f6c: ldur            x0, [fp, #-8]
    // 0xb58f70: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb58f70: ldur            x1, [x0, #0x17]
    // 0xb58f74: cmp             x1, NULL
    // 0xb58f78: b.eq            #0xb590e8
    // 0xb58f7c: r0 = of()
    //     0xb58f7c: bl              #0x451950  ; [package:flutter/src/widgets/focus_scope.dart] FocusScope::of
    // 0xb58f80: stur            x0, [fp, #-0x10]
    // 0xb58f84: r0 = FocusNode()
    //     0xb58f84: bl              #0x484e80  ; AllocateFocusNodeStub -> FocusNode (size=0xb0)
    // 0xb58f88: mov             x1, x0
    // 0xb58f8c: stur            x0, [fp, #-0x18]
    // 0xb58f90: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb58f90: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb58f94: r0 = FocusNode()
    //     0xb58f94: bl              #0x196cb8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0xb58f98: ldur            x16, [fp, #-0x18]
    // 0xb58f9c: str             x16, [SP]
    // 0xb58fa0: ldur            x1, [fp, #-0x10]
    // 0xb58fa4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xb58fa4: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xb58fa8: r0 = requestFocus()
    //     0xb58fa8: bl              #0x4e10c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0xb58fac: ldur            x1, [fp, #-8]
    // 0xb58fb0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb58fb0: ldur            x0, [x1, #0x17]
    // 0xb58fb4: cmp             x0, NULL
    // 0xb58fb8: b.eq            #0xb590ec
    // 0xb58fbc: r16 = <LoanDataContainer>
    //     0xb58fbc: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a488] TypeArguments: <LoanDataContainer>
    //     0xb58fc0: ldr             x16, [x16, #0x488]
    // 0xb58fc4: stp             x0, x16, [SP]
    // 0xb58fc8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb58fc8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb58fcc: r0 = ReadContext.read()
    //     0xb58fcc: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb58fd0: LoadField: r2 = r0->field_f
    //     0xb58fd0: ldur            x2, [x0, #0xf]
    // 0xb58fd4: r16 = Sentinel
    //     0xb58fd4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb58fd8: cmp             x2, x16
    // 0xb58fdc: b.eq            #0xb590f0
    // 0xb58fe0: ldur            x1, [fp, #-8]
    // 0xb58fe4: stur            x2, [fp, #-0x10]
    // 0xb58fe8: r0 = _principalAmount()
    //     0xb58fe8: bl              #0xb59120  ; [package:loan/src/ui/early_partial_settlement/loan_partial_repayment_page.dart] _LoanPartialRepaymentPageState::_principalAmount
    // 0xb58fec: ldur            x1, [fp, #-0x10]
    // 0xb58ff0: stur            x0, [x1, #0xf]
    // 0xb58ff4: ldurb           w16, [x1, #-1]
    // 0xb58ff8: ldurb           w17, [x0, #-1]
    // 0xb58ffc: and             x16, x17, x16, lsr #2
    // 0xb59000: tst             x16, HEAP, lsr #32
    // 0xb59004: b.eq            #0xb5900c
    // 0xb59008: r0 = WriteBarrierWrappers()
    //     0xb59008: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb5900c: ldur            x0, [fp, #-8]
    // 0xb59010: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb59010: ldur            x1, [x0, #0x17]
    // 0xb59014: cmp             x1, NULL
    // 0xb59018: b.eq            #0xb590fc
    // 0xb5901c: r16 = <LoanDataContainer>
    //     0xb5901c: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a488] TypeArguments: <LoanDataContainer>
    //     0xb59020: ldr             x16, [x16, #0x488]
    // 0xb59024: stp             x1, x16, [SP]
    // 0xb59028: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb59028: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb5902c: r0 = ReadContext.read()
    //     0xb5902c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb59030: LoadField: r3 = r0->field_f
    //     0xb59030: ldur            x3, [x0, #0xf]
    // 0xb59034: r16 = Sentinel
    //     0xb59034: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb59038: cmp             x3, x16
    // 0xb5903c: b.eq            #0xb59100
    // 0xb59040: ldur            x0, [fp, #-8]
    // 0xb59044: stur            x3, [fp, #-0x10]
    // 0xb59048: LoadField: r1 = r0->field_3f
    //     0xb59048: ldur            x1, [x0, #0x3f]
    // 0xb5904c: cmp             x1, NULL
    // 0xb59050: b.eq            #0xb5910c
    // 0xb59054: r2 = 2
    //     0xb59054: movz            x2, #0x2
    // 0xb59058: r0 = toStringAsFixed()
    //     0xb59058: bl              #0x1369798  ; [dart:core] _Double::toStringAsFixed
    // 0xb5905c: ldur            x1, [fp, #-0x10]
    // 0xb59060: stur            x0, [x1, #0x27]
    // 0xb59064: ldurb           w16, [x1, #-1]
    // 0xb59068: ldurb           w17, [x0, #-1]
    // 0xb5906c: and             x16, x17, x16, lsr #2
    // 0xb59070: tst             x16, HEAP, lsr #32
    // 0xb59074: b.eq            #0xb5907c
    // 0xb59078: r0 = WriteBarrierWrappers()
    //     0xb59078: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb5907c: ldur            x0, [fp, #-8]
    // 0xb59080: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb59080: ldur            x1, [x0, #0x17]
    // 0xb59084: cmp             x1, NULL
    // 0xb59088: b.eq            #0xb59110
    // 0xb5908c: r16 = <Object?>
    //     0xb5908c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xb59090: stp             x1, x16, [SP, #8]
    // 0xb59094: r16 = "borrow_money/payment_pin_view"
    //     0xb59094: add             x16, PP, #0x56, lsl #12  ; [pp+0x56b40] "borrow_money/payment_pin_view"
    //     0xb59098: ldr             x16, [x16, #0xb40]
    // 0xb5909c: str             x16, [SP]
    // 0xb590a0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb590a0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb590a4: r0 = pushNamed()
    //     0xb590a4: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0xb590a8: ldur            x0, [fp, #-8]
    // 0xb590ac: LoadField: r1 = r0->field_1f
    //     0xb590ac: ldur            x1, [x0, #0x1f]
    // 0xb590b0: r16 = Sentinel
    //     0xb590b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb590b4: cmp             x1, x16
    // 0xb590b8: b.eq            #0xb59114
    // 0xb590bc: stur            x1, [fp, #-0x10]
    // 0xb590c0: r0 = ProceedButtonSetEnabled()
    //     0xb590c0: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0xb590c4: ldur            x1, [fp, #-0x10]
    // 0xb590c8: mov             x2, x0
    // 0xb590cc: r0 = add()
    //     0xb590cc: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb590d0: r0 = Null
    //     0xb590d0: mov             x0, NULL
    // 0xb590d4: LeaveFrame
    //     0xb590d4: mov             SP, fp
    //     0xb590d8: ldp             fp, lr, [SP], #0x10
    // 0xb590dc: ret
    //     0xb590dc: ret             
    // 0xb590e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb590e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb590e4: b               #0xb58f48
    // 0xb590e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb590e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb590ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb590ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb590f0: r9 = loanRepaymentPinPageData
    //     0xb590f0: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb9f0] Field <LoanDataContainer.loanRepaymentPinPageData>: late (offset: 0x10)
    //     0xb590f4: ldr             x9, [x9, #0x9f0]
    // 0xb590f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb590f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb590fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb590fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb59100: r9 = loanRepaymentPinPageData
    //     0xb59100: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb9f0] Field <LoanDataContainer.loanRepaymentPinPageData>: late (offset: 0x10)
    //     0xb59104: ldr             x9, [x9, #0x9f0]
    // 0xb59108: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb59108: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb5910c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5910c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb59110: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb59110: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb59114: r9 = _proceedButtonBloc
    //     0xb59114: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbbc18] Field <_LoanPartialRepaymentPageState@7065372507._proceedButtonBloc@7065372507>: late final (offset: 0x20)
    //     0xb59118: ldr             x9, [x9, #0xc18]
    // 0xb5911c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb5911c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _principalAmount(/* No info */) {
    // ** addr: 0xb59120, size: 0xd0
    // 0xb59120: EnterFrame
    //     0xb59120: stp             fp, lr, [SP, #-0x10]!
    //     0xb59124: mov             fp, SP
    // 0xb59128: AllocStack(0x8)
    //     0xb59128: sub             SP, SP, #8
    // 0xb5912c: CheckStackOverflow
    //     0xb5912c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb59130: cmp             SP, x16
    //     0xb59134: b.ls            #0xb591b8
    // 0xb59138: LoadField: r0 = r1->field_3f
    //     0xb59138: ldur            x0, [x1, #0x3f]
    // 0xb5913c: stur            x0, [fp, #-8]
    // 0xb59140: cmp             x0, NULL
    // 0xb59144: b.eq            #0xb591c0
    // 0xb59148: LoadField: r2 = r1->field_47
    //     0xb59148: ldur            x2, [x1, #0x47]
    // 0xb5914c: r16 = Sentinel
    //     0xb5914c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb59150: cmp             x2, x16
    // 0xb59154: b.eq            #0xb591c4
    // 0xb59158: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb59158: ldur            x1, [x2, #0x17]
    // 0xb5915c: r16 = Sentinel
    //     0xb5915c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb59160: cmp             x1, x16
    // 0xb59164: b.eq            #0xb591d0
    // 0xb59168: r0 = safelyParseDouble()
    //     0xb59168: bl              #0x2b52a0  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::safelyParseDouble
    // 0xb5916c: ldur            x0, [fp, #-8]
    // 0xb59170: LoadField: d1 = r0->field_7
    //     0xb59170: ldur            d1, [x0, #7]
    // 0xb59174: fsub            d2, d1, d0
    // 0xb59178: r1 = inline_Allocate_Double()
    //     0xb59178: ldp             x1, x0, [THR, #0x58]  ; THR::top
    //     0xb5917c: add             x1, x1, #0x10
    //     0xb59180: cmp             x0, x1
    //     0xb59184: b.ls            #0xb591dc
    //     0xb59188: str             x1, [THR, #0x58]  ; THR::top
    //     0xb5918c: sub             x1, x1, #0xf
    //     0xb59190: movz            x0, #0xe15c
    //     0xb59194: movk            x0, #0x3, lsl #16
    //     0xb59198: stur            x0, [x1, #-1]
    // 0xb5919c: dmb             ish
    // 0xb591a0: StoreField: r1->field_7 = d2
    //     0xb591a0: stur            d2, [x1, #7]
    // 0xb591a4: r2 = 2
    //     0xb591a4: movz            x2, #0x2
    // 0xb591a8: r0 = toStringAsFixed()
    //     0xb591a8: bl              #0x1369798  ; [dart:core] _Double::toStringAsFixed
    // 0xb591ac: LeaveFrame
    //     0xb591ac: mov             SP, fp
    //     0xb591b0: ldp             fp, lr, [SP], #0x10
    // 0xb591b4: ret
    //     0xb591b4: ret             
    // 0xb591b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb591b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb591bc: b               #0xb59138
    // 0xb591c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb591c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb591c4: r9 = _loanRepaymentPinPageData
    //     0xb591c4: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbbc30] Field <_LoanPartialRepaymentPageState@7065372507._loanRepaymentPinPageData@7065372507>: late final (offset: 0x48)
    //     0xb591c8: ldr             x9, [x9, #0xc30]
    // 0xb591cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb591cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb591d0: r9 = _interest
    //     0xb591d0: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb958] Field <LoanRepaymentPinPageData._interest@7068477961>: late (offset: 0x18)
    //     0xb591d4: ldr             x9, [x9, #0x958]
    // 0xb591d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb591d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb591dc: SaveReg d2
    //     0xb591dc: str             q2, [SP, #-0x10]!
    // 0xb591e0: r0 = AllocateDouble()
    //     0xb591e0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xb591e4: mov             x1, x0
    // 0xb591e8: RestoreReg d2
    //     0xb591e8: ldr             q2, [SP], #0x10
    // 0xb591ec: b               #0xb591a0
  }
  _ _sendTapEvent(/* No info */) {
    // ** addr: 0xb591f0, size: 0xa4
    // 0xb591f0: EnterFrame
    //     0xb591f0: stp             fp, lr, [SP, #-0x10]!
    //     0xb591f4: mov             fp, SP
    // 0xb591f8: AllocStack(0x10)
    //     0xb591f8: sub             SP, SP, #0x10
    // 0xb591fc: CheckStackOverflow
    //     0xb591fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb59200: cmp             SP, x16
    //     0xb59204: b.ls            #0xb59270
    // 0xb59208: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb59208: ldur            x0, [x1, #0x17]
    // 0xb5920c: cmp             x0, NULL
    // 0xb59210: b.eq            #0xb59278
    // 0xb59214: r16 = <LoanDataContainer>
    //     0xb59214: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a488] TypeArguments: <LoanDataContainer>
    //     0xb59218: ldr             x16, [x16, #0x488]
    // 0xb5921c: stp             x0, x16, [SP]
    // 0xb59220: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb59220: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb59224: r0 = ReadContext.read()
    //     0xb59224: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb59228: LoadField: r1 = r0->field_f
    //     0xb59228: ldur            x1, [x0, #0xf]
    // 0xb5922c: r16 = Sentinel
    //     0xb5922c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb59230: cmp             x1, x16
    // 0xb59234: b.eq            #0xb5927c
    // 0xb59238: LoadField: r0 = r1->field_6f
    //     0xb59238: ldur            x0, [x1, #0x6f]
    // 0xb5923c: r16 = Sentinel
    //     0xb5923c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb59240: cmp             x0, x16
    // 0xb59244: b.eq            #0xb59288
    // 0xb59248: cmp             x0, NULL
    // 0xb5924c: b.ne            #0xb59258
    // 0xb59250: r1 = Null
    //     0xb59250: mov             x1, NULL
    // 0xb59254: b               #0xb5925c
    // 0xb59258: LoadField: r1 = r0->field_f
    //     0xb59258: ldur            x1, [x0, #0xf]
    // 0xb5925c: r0 = tapOnProceedToPayButtonForPartialRepayment()
    //     0xb5925c: bl              #0xb59294  ; [package:loan/src/ui/utils/loan_mfe_event_stream_util.dart] LoanMicroFrontendEventStream::tapOnProceedToPayButtonForPartialRepayment
    // 0xb59260: r0 = Null
    //     0xb59260: mov             x0, NULL
    // 0xb59264: LeaveFrame
    //     0xb59264: mov             SP, fp
    //     0xb59268: ldp             fp, lr, [SP], #0x10
    // 0xb5926c: ret
    //     0xb5926c: ret             
    // 0xb59270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb59270: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb59274: b               #0xb59208
    // 0xb59278: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb59278: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb5927c: r9 = loanRepaymentPinPageData
    //     0xb5927c: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb9f0] Field <LoanDataContainer.loanRepaymentPinPageData>: late (offset: 0x10)
    //     0xb59280: ldr             x9, [x9, #0x9f0]
    // 0xb59284: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb59284: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb59288: r9 = _loanFeatureType
    //     0xb59288: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbba30] Field <LoanRepaymentPinPageData._loanFeatureType@7068477961>: late (offset: 0x70)
    //     0xb5928c: ldr             x9, [x9, #0xa30]
    // 0xb59290: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb59290: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onMoneyInputBlocStateChange(dynamic, dynamic) {
    // ** addr: 0xb592e4, size: 0x38
    // 0xb592e4: EnterFrame
    //     0xb592e4: stp             fp, lr, [SP, #-0x10]!
    //     0xb592e8: mov             fp, SP
    // 0xb592ec: ldr             x0, [fp, #0x18]
    // 0xb592f0: LoadField: r1 = r0->field_27
    //     0xb592f0: ldur            x1, [x0, #0x27]
    // 0xb592f4: CheckStackOverflow
    //     0xb592f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb592f8: cmp             SP, x16
    //     0xb592fc: b.ls            #0xb59314
    // 0xb59300: ldr             x2, [fp, #0x10]
    // 0xb59304: r0 = _onMoneyInputBlocStateChange()
    //     0xb59304: bl              #0xb5931c  ; [package:loan/src/ui/early_partial_settlement/loan_partial_repayment_page.dart] _LoanPartialRepaymentPageState::_onMoneyInputBlocStateChange
    // 0xb59308: LeaveFrame
    //     0xb59308: mov             SP, fp
    //     0xb5930c: ldp             fp, lr, [SP], #0x10
    // 0xb59310: ret
    //     0xb59310: ret             
    // 0xb59314: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb59314: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb59318: b               #0xb59300
  }
  _ _onMoneyInputBlocStateChange(/* No info */) {
    // ** addr: 0xb5931c, size: 0x170
    // 0xb5931c: EnterFrame
    //     0xb5931c: stp             fp, lr, [SP, #-0x10]!
    //     0xb59320: mov             fp, SP
    // 0xb59324: AllocStack(0x10)
    //     0xb59324: sub             SP, SP, #0x10
    // 0xb59328: SetupParameters(_LoanPartialRepaymentPageState this /* r1 => r0, fp-0x8 */)
    //     0xb59328: mov             x0, x1
    //     0xb5932c: stur            x1, [fp, #-8]
    // 0xb59330: CheckStackOverflow
    //     0xb59330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb59334: cmp             SP, x16
    //     0xb59338: b.ls            #0xb59450
    // 0xb5933c: r1 = 60
    //     0xb5933c: movz            x1, #0x3c
    // 0xb59340: tbz             w2, #0, #0xb5934c
    // 0xb59344: r1 = LoadClassIdInstr(r2)
    //     0xb59344: ldur            x1, [x2, #-1]
    //     0xb59348: ubfx            x1, x1, #0xc, #0x14
    // 0xb5934c: r17 = 14753
    //     0xb5934c: movz            x17, #0x39a1
    // 0xb59350: cmp             x1, x17
    // 0xb59354: b.ne            #0xb59410
    // 0xb59358: LoadField: r1 = r2->field_7
    //     0xb59358: ldur            x1, [x2, #7]
    // 0xb5935c: r0 = parse()
    //     0xb5935c: bl              #0x8c520  ; [dart:core] double::parse
    // 0xb59360: r0 = inline_Allocate_Double()
    //     0xb59360: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xb59364: add             x0, x0, #0x10
    //     0xb59368: cmp             x1, x0
    //     0xb5936c: b.ls            #0xb59458
    //     0xb59370: str             x0, [THR, #0x58]  ; THR::top
    //     0xb59374: sub             x0, x0, #0xf
    //     0xb59378: movz            x1, #0xe15c
    //     0xb5937c: movk            x1, #0x3, lsl #16
    //     0xb59380: stur            x1, [x0, #-1]
    // 0xb59384: dmb             ish
    // 0xb59388: StoreField: r0->field_7 = d0
    //     0xb59388: stur            d0, [x0, #7]
    // 0xb5938c: ldur            x2, [fp, #-8]
    // 0xb59390: stur            x0, [x2, #0x3f]
    // 0xb59394: ldurb           w16, [x2, #-1]
    // 0xb59398: ldurb           w17, [x0, #-1]
    // 0xb5939c: and             x16, x17, x16, lsr #2
    // 0xb593a0: tst             x16, HEAP, lsr #32
    // 0xb593a4: b.eq            #0xb593ac
    // 0xb593a8: r0 = WriteBarrierWrappers()
    //     0xb593a8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb593ac: mov             x1, x2
    // 0xb593b0: r0 = _isValidRepaymentAmount()
    //     0xb593b0: bl              #0xb5948c  ; [package:loan/src/ui/early_partial_settlement/loan_partial_repayment_page.dart] _LoanPartialRepaymentPageState::_isValidRepaymentAmount
    // 0xb593b4: tbnz            w0, #4, #0xb593e4
    // 0xb593b8: ldur            x0, [fp, #-8]
    // 0xb593bc: LoadField: r1 = r0->field_1f
    //     0xb593bc: ldur            x1, [x0, #0x1f]
    // 0xb593c0: r16 = Sentinel
    //     0xb593c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb593c4: cmp             x1, x16
    // 0xb593c8: b.eq            #0xb59468
    // 0xb593cc: stur            x1, [fp, #-0x10]
    // 0xb593d0: r0 = ProceedButtonSetEnabled()
    //     0xb593d0: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0xb593d4: ldur            x1, [fp, #-0x10]
    // 0xb593d8: mov             x2, x0
    // 0xb593dc: r0 = add()
    //     0xb593dc: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb593e0: b               #0xb59440
    // 0xb593e4: ldur            x0, [fp, #-8]
    // 0xb593e8: LoadField: r1 = r0->field_1f
    //     0xb593e8: ldur            x1, [x0, #0x1f]
    // 0xb593ec: r16 = Sentinel
    //     0xb593ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb593f0: cmp             x1, x16
    // 0xb593f4: b.eq            #0xb59474
    // 0xb593f8: stur            x1, [fp, #-0x10]
    // 0xb593fc: r0 = ProceedButtonSetDisabled()
    //     0xb593fc: bl              #0x4956a8  ; AllocateProceedButtonSetDisabledStub -> ProceedButtonSetDisabled (size=0x8)
    // 0xb59400: ldur            x1, [fp, #-0x10]
    // 0xb59404: mov             x2, x0
    // 0xb59408: r0 = add()
    //     0xb59408: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb5940c: b               #0xb59440
    // 0xb59410: r17 = 14752
    //     0xb59410: movz            x17, #0x39a0
    // 0xb59414: cmp             x1, x17
    // 0xb59418: b.ne            #0xb59440
    // 0xb5941c: LoadField: r1 = r0->field_1f
    //     0xb5941c: ldur            x1, [x0, #0x1f]
    // 0xb59420: r16 = Sentinel
    //     0xb59420: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb59424: cmp             x1, x16
    // 0xb59428: b.eq            #0xb59480
    // 0xb5942c: stur            x1, [fp, #-0x10]
    // 0xb59430: r0 = ProceedButtonSetDisabled()
    //     0xb59430: bl              #0x4956a8  ; AllocateProceedButtonSetDisabledStub -> ProceedButtonSetDisabled (size=0x8)
    // 0xb59434: ldur            x1, [fp, #-0x10]
    // 0xb59438: mov             x2, x0
    // 0xb5943c: r0 = add()
    //     0xb5943c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb59440: r0 = Null
    //     0xb59440: mov             x0, NULL
    // 0xb59444: LeaveFrame
    //     0xb59444: mov             SP, fp
    //     0xb59448: ldp             fp, lr, [SP], #0x10
    // 0xb5944c: ret
    //     0xb5944c: ret             
    // 0xb59450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb59450: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb59454: b               #0xb5933c
    // 0xb59458: SaveReg d0
    //     0xb59458: str             q0, [SP, #-0x10]!
    // 0xb5945c: r0 = AllocateDouble()
    //     0xb5945c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xb59460: RestoreReg d0
    //     0xb59460: ldr             q0, [SP], #0x10
    // 0xb59464: b               #0xb59388
    // 0xb59468: r9 = _proceedButtonBloc
    //     0xb59468: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbbc18] Field <_LoanPartialRepaymentPageState@7065372507._proceedButtonBloc@7065372507>: late final (offset: 0x20)
    //     0xb5946c: ldr             x9, [x9, #0xc18]
    // 0xb59470: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb59470: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb59474: r9 = _proceedButtonBloc
    //     0xb59474: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbbc18] Field <_LoanPartialRepaymentPageState@7065372507._proceedButtonBloc@7065372507>: late final (offset: 0x20)
    //     0xb59478: ldr             x9, [x9, #0xc18]
    // 0xb5947c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb5947c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb59480: r9 = _proceedButtonBloc
    //     0xb59480: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbbc18] Field <_LoanPartialRepaymentPageState@7065372507._proceedButtonBloc@7065372507>: late final (offset: 0x20)
    //     0xb59484: ldr             x9, [x9, #0xc18]
    // 0xb59488: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb59488: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _isValidRepaymentAmount(/* No info */) {
    // ** addr: 0xb5948c, size: 0xb0
    // 0xb5948c: EnterFrame
    //     0xb5948c: stp             fp, lr, [SP, #-0x10]!
    //     0xb59490: mov             fp, SP
    // 0xb59494: d0 = 1.000000
    //     0xb59494: fmov            d0, #1.00000000
    // 0xb59498: LoadField: r2 = r1->field_47
    //     0xb59498: ldur            x2, [x1, #0x47]
    // 0xb5949c: r16 = Sentinel
    //     0xb5949c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb594a0: cmp             x2, x16
    // 0xb594a4: b.eq            #0xb59514
    // 0xb594a8: LoadField: r3 = r2->field_47
    //     0xb594a8: ldur            x3, [x2, #0x47]
    // 0xb594ac: r16 = Sentinel
    //     0xb594ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb594b0: cmp             x3, x16
    // 0xb594b4: b.eq            #0xb59520
    // 0xb594b8: LoadField: d1 = r3->field_7
    //     0xb594b8: ldur            d1, [x3, #7]
    // 0xb594bc: fmax            v2.2d, v1.2d, v0.2d
    // 0xb594c0: LoadField: r3 = r1->field_3f
    //     0xb594c0: ldur            x3, [x1, #0x3f]
    // 0xb594c4: cmp             x3, NULL
    // 0xb594c8: b.eq            #0xb5952c
    // 0xb594cc: LoadField: d0 = r3->field_7
    //     0xb594cc: ldur            d0, [x3, #7]
    // 0xb594d0: fcmp            d2, d0
    // 0xb594d4: b.gt            #0xb594f4
    // 0xb594d8: LoadField: r1 = r2->field_3f
    //     0xb594d8: ldur            x1, [x2, #0x3f]
    // 0xb594dc: r16 = Sentinel
    //     0xb594dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb594e0: cmp             x1, x16
    // 0xb594e4: b.eq            #0xb59530
    // 0xb594e8: LoadField: d1 = r1->field_7
    //     0xb594e8: ldur            d1, [x1, #7]
    // 0xb594ec: fcmp            d0, d1
    // 0xb594f0: b.le            #0xb59504
    // 0xb594f4: r0 = false
    //     0xb594f4: add             x0, NULL, #0x30  ; false
    // 0xb594f8: LeaveFrame
    //     0xb594f8: mov             SP, fp
    //     0xb594fc: ldp             fp, lr, [SP], #0x10
    // 0xb59500: ret
    //     0xb59500: ret             
    // 0xb59504: r0 = true
    //     0xb59504: add             x0, NULL, #0x20  ; true
    // 0xb59508: LeaveFrame
    //     0xb59508: mov             SP, fp
    //     0xb5950c: ldp             fp, lr, [SP], #0x10
    // 0xb59510: ret
    //     0xb59510: ret             
    // 0xb59514: r9 = _loanRepaymentPinPageData
    //     0xb59514: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbbc30] Field <_LoanPartialRepaymentPageState@7065372507._loanRepaymentPinPageData@7065372507>: late final (offset: 0x48)
    //     0xb59518: ldr             x9, [x9, #0xc30]
    // 0xb5951c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xb5951c: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xb59520: r9 = _minimumPartialRepaymentAmount
    //     0xb59520: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbbc38] Field <LoanRepaymentPinPageData._minimumPartialRepaymentAmount@7068477961>: late (offset: 0x48)
    //     0xb59524: ldr             x9, [x9, #0xc38]
    // 0xb59528: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xb59528: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xb5952c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb5952c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0xb59530: r9 = _fullRepaymentAmount
    //     0xb59530: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbbbd8] Field <LoanRepaymentPinPageData._fullRepaymentAmount@7068477961>: late (offset: 0x40)
    //     0xb59534: ldr             x9, [x9, #0xbd8]
    // 0xb59538: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xb59538: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca54cc, size: 0xe4
    // 0xca54cc: EnterFrame
    //     0xca54cc: stp             fp, lr, [SP, #-0x10]!
    //     0xca54d0: mov             fp, SP
    // 0xca54d4: AllocStack(0x8)
    //     0xca54d4: sub             SP, SP, #8
    // 0xca54d8: SetupParameters(_LoanPartialRepaymentPageState this /* r1 => r2, fp-0x8 */)
    //     0xca54d8: mov             x2, x1
    //     0xca54dc: stur            x1, [fp, #-8]
    // 0xca54e0: CheckStackOverflow
    //     0xca54e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca54e4: cmp             SP, x16
    //     0xca54e8: b.ls            #0xca5578
    // 0xca54ec: LoadField: r1 = r2->field_27
    //     0xca54ec: ldur            x1, [x2, #0x27]
    // 0xca54f0: r16 = Sentinel
    //     0xca54f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca54f4: cmp             x1, x16
    // 0xca54f8: b.eq            #0xca5580
    // 0xca54fc: r0 = LoadClassIdInstr(r1)
    //     0xca54fc: ldur            x0, [x1, #-1]
    //     0xca5500: ubfx            x0, x0, #0xc, #0x14
    // 0xca5504: mov             lr, x0
    // 0xca5508: ldr             lr, [x21, lr, lsl #3]
    // 0xca550c: blr             lr
    // 0xca5510: ldur            x2, [fp, #-8]
    // 0xca5514: LoadField: r1 = r2->field_37
    //     0xca5514: ldur            x1, [x2, #0x37]
    // 0xca5518: r16 = Sentinel
    //     0xca5518: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca551c: cmp             x1, x16
    // 0xca5520: b.eq            #0xca558c
    // 0xca5524: r0 = LoadClassIdInstr(r1)
    //     0xca5524: ldur            x0, [x1, #-1]
    //     0xca5528: ubfx            x0, x0, #0xc, #0x14
    // 0xca552c: mov             lr, x0
    // 0xca5530: ldr             lr, [x21, lr, lsl #3]
    // 0xca5534: blr             lr
    // 0xca5538: ldur            x0, [fp, #-8]
    // 0xca553c: LoadField: r1 = r0->field_1f
    //     0xca553c: ldur            x1, [x0, #0x1f]
    // 0xca5540: r16 = Sentinel
    //     0xca5540: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca5544: cmp             x1, x16
    // 0xca5548: b.eq            #0xca5598
    // 0xca554c: r0 = close()
    //     0xca554c: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca5550: ldur            x0, [fp, #-8]
    // 0xca5554: LoadField: r1 = r0->field_2f
    //     0xca5554: ldur            x1, [x0, #0x2f]
    // 0xca5558: r16 = Sentinel
    //     0xca5558: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca555c: cmp             x1, x16
    // 0xca5560: b.eq            #0xca55a4
    // 0xca5564: r0 = close()
    //     0xca5564: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca5568: r0 = Null
    //     0xca5568: mov             x0, NULL
    // 0xca556c: LeaveFrame
    //     0xca556c: mov             SP, fp
    //     0xca5570: ldp             fp, lr, [SP], #0x10
    // 0xca5574: ret
    //     0xca5574: ret             
    // 0xca5578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca5578: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca557c: b               #0xca54ec
    // 0xca5580: r9 = _proceedButtonStateSubscription
    //     0xca5580: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbbc08] Field <_LoanPartialRepaymentPageState@7065372507._proceedButtonStateSubscription@7065372507>: late final (offset: 0x28)
    //     0xca5584: ldr             x9, [x9, #0xc08]
    // 0xca5588: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca5588: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca558c: r9 = _moneyInputBlocStreamSubscription
    //     0xca558c: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbbc10] Field <_LoanPartialRepaymentPageState@7065372507._moneyInputBlocStreamSubscription@7065372507>: late final (offset: 0x38)
    //     0xca5590: ldr             x9, [x9, #0xc10]
    // 0xca5594: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca5594: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca5598: r9 = _proceedButtonBloc
    //     0xca5598: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbbc18] Field <_LoanPartialRepaymentPageState@7065372507._proceedButtonBloc@7065372507>: late final (offset: 0x20)
    //     0xca559c: ldr             x9, [x9, #0xc18]
    // 0xca55a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca55a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca55a4: r9 = _moneyInputBloc
    //     0xca55a4: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbbc20] Field <_LoanPartialRepaymentPageState@7065372507._moneyInputBloc@7065372507>: late final (offset: 0x30)
    //     0xca55a8: ldr             x9, [x9, #0xc20]
    // 0xca55ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca55ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8731, size: 0x10, field offset: 0x10
//   const constructor, 
class LoanPartialRepaymentPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0e308, size: 0x3c
    // 0xc0e308: EnterFrame
    //     0xc0e308: stp             fp, lr, [SP, #-0x10]!
    //     0xc0e30c: mov             fp, SP
    // 0xc0e310: mov             x0, x1
    // 0xc0e314: r1 = <LoanPartialRepaymentPage>
    //     0xc0e314: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9fa68] TypeArguments: <LoanPartialRepaymentPage>
    //     0xc0e318: ldr             x1, [x1, #0xa68]
    // 0xc0e31c: r0 = _LoanPartialRepaymentPageState()
    //     0xc0e31c: bl              #0xc0e344  ; Allocate_LoanPartialRepaymentPageStateStub -> _LoanPartialRepaymentPageState (size=0x50)
    // 0xc0e320: r1 = Sentinel
    //     0xc0e320: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0e324: StoreField: r0->field_1f = r1
    //     0xc0e324: stur            x1, [x0, #0x1f]
    // 0xc0e328: StoreField: r0->field_27 = r1
    //     0xc0e328: stur            x1, [x0, #0x27]
    // 0xc0e32c: StoreField: r0->field_2f = r1
    //     0xc0e32c: stur            x1, [x0, #0x2f]
    // 0xc0e330: StoreField: r0->field_37 = r1
    //     0xc0e330: stur            x1, [x0, #0x37]
    // 0xc0e334: StoreField: r0->field_47 = r1
    //     0xc0e334: stur            x1, [x0, #0x47]
    // 0xc0e338: LeaveFrame
    //     0xc0e338: mov             SP, fp
    //     0xc0e33c: ldp             fp, lr, [SP], #0x10
    // 0xc0e340: ret
    //     0xc0e340: ret             
  }
}
