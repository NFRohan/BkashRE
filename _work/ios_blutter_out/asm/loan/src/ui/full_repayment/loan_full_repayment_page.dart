// lib: , url: package:loan/src/ui/full_repayment/loan_full_repayment_page.dart

// class id: 1054643, size: 0x8
class :: {
}

// class id: 5532, size: 0x58, field offset: 0x20
class _LoanFullRepaymentPageState extends State<dynamic> {

  late final StreamSubscription<ProceedButtonState> _proceedButtonStateSubscription; // offset: 0x28
  late final StreamSubscription<BalanceCheckState> _balanceCheckBlocStateSubscription; // offset: 0x40
  late final ProceedButtonBloc _proceedButtonBloc; // offset: 0x20
  late final BalanceCheckBloc _balanceCheckBloc; // offset: 0x38
  late final LoanRepaymentPinPageData _loanRepaymentPinPageData; // offset: 0x30
  late final LoadingBloc _loadingBloc; // offset: 0x50
  late final (dynamic) => void _navigateToAddMoneyPage; // offset: 0x48

  _ build(/* No info */) {
    // ** addr: 0x86bee0, size: 0xd4
    // 0x86bee0: EnterFrame
    //     0x86bee0: stp             fp, lr, [SP, #-0x10]!
    //     0x86bee4: mov             fp, SP
    // 0x86bee8: AllocStack(0x18)
    //     0x86bee8: sub             SP, SP, #0x18
    // 0x86beec: SetupParameters(_LoanFullRepaymentPageState this /* r1 => r0, fp-0x8 */)
    //     0x86beec: mov             x0, x1
    //     0x86bef0: stur            x1, [fp, #-8]
    // 0x86bef4: CheckStackOverflow
    //     0x86bef4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86bef8: cmp             SP, x16
    //     0x86befc: b.ls            #0x86bfac
    // 0x86bf00: mov             x1, x0
    // 0x86bf04: r0 = _buildBody()
    //     0x86bf04: bl              #0x86c0a0  ; [package:loan/src/ui/full_repayment/loan_full_repayment_page.dart] _LoanFullRepaymentPageState::_buildBody
    // 0x86bf08: ldur            x1, [fp, #-8]
    // 0x86bf0c: stur            x0, [fp, #-8]
    // 0x86bf10: r0 = _buildFooter()
    //     0x86bf10: bl              #0x86bfd8  ; [package:loan/src/ui/full_repayment/loan_full_repayment_page.dart] _LoanFullRepaymentPageState::_buildFooter
    // 0x86bf14: r1 = Null
    //     0x86bf14: mov             x1, NULL
    // 0x86bf18: r2 = 4
    //     0x86bf18: movz            x2, #0x4
    // 0x86bf1c: stur            x0, [fp, #-0x10]
    // 0x86bf20: r0 = AllocateArray()
    //     0x86bf20: bl              #0x136ef84  ; AllocateArrayStub
    // 0x86bf24: mov             x2, x0
    // 0x86bf28: ldur            x0, [fp, #-8]
    // 0x86bf2c: stur            x2, [fp, #-0x18]
    // 0x86bf30: ArrayStore: r2[0] = r0  ; List_8
    //     0x86bf30: stur            x0, [x2, #0x17]
    // 0x86bf34: ldur            x0, [fp, #-0x10]
    // 0x86bf38: StoreField: r2->field_1f = r0
    //     0x86bf38: stur            x0, [x2, #0x1f]
    // 0x86bf3c: r1 = <Widget>
    //     0x86bf3c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x86bf40: r0 = AllocateGrowableArray()
    //     0x86bf40: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x86bf44: mov             x1, x0
    // 0x86bf48: ldur            x0, [fp, #-0x18]
    // 0x86bf4c: stur            x1, [fp, #-8]
    // 0x86bf50: ArrayStore: r1[0] = r0  ; List_8
    //     0x86bf50: stur            x0, [x1, #0x17]
    // 0x86bf54: r0 = 4
    //     0x86bf54: movz            x0, #0x4
    // 0x86bf58: StoreField: r1->field_f = r0
    //     0x86bf58: stur            x0, [x1, #0xf]
    // 0x86bf5c: r0 = Stack()
    //     0x86bf5c: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x86bf60: mov             x1, x0
    // 0x86bf64: r0 = Instance_AlignmentDirectional
    //     0x86bf64: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x86bf68: ldr             x0, [x0, #0x4b8]
    // 0x86bf6c: stur            x1, [fp, #-0x10]
    // 0x86bf70: ArrayStore: r1[0] = r0  ; List_8
    //     0x86bf70: stur            x0, [x1, #0x17]
    // 0x86bf74: r0 = Instance_StackFit
    //     0x86bf74: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x86bf78: ldr             x0, [x0, #0x4c0]
    // 0x86bf7c: StoreField: r1->field_27 = r0
    //     0x86bf7c: stur            x0, [x1, #0x27]
    // 0x86bf80: r0 = Instance_Clip
    //     0x86bf80: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x86bf84: ldr             x0, [x0, #0x488]
    // 0x86bf88: StoreField: r1->field_2f = r0
    //     0x86bf88: stur            x0, [x1, #0x2f]
    // 0x86bf8c: ldur            x0, [fp, #-8]
    // 0x86bf90: StoreField: r1->field_f = r0
    //     0x86bf90: stur            x0, [x1, #0xf]
    // 0x86bf94: r0 = LoanBasePageLayout()
    //     0x86bf94: bl              #0x866f58  ; AllocateLoanBasePageLayoutStub -> LoanBasePageLayout (size=0x18)
    // 0x86bf98: ldur            x1, [fp, #-0x10]
    // 0x86bf9c: StoreField: r0->field_f = r1
    //     0x86bf9c: stur            x1, [x0, #0xf]
    // 0x86bfa0: LeaveFrame
    //     0x86bfa0: mov             SP, fp
    //     0x86bfa4: ldp             fp, lr, [SP], #0x10
    // 0x86bfa8: ret
    //     0x86bfa8: ret             
    // 0x86bfac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86bfac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86bfb0: b               #0x86bf00
  }
  _ _buildFooter(/* No info */) {
    // ** addr: 0x86bfd8, size: 0xc8
    // 0x86bfd8: EnterFrame
    //     0x86bfd8: stp             fp, lr, [SP, #-0x10]!
    //     0x86bfdc: mov             fp, SP
    // 0x86bfe0: AllocStack(0x18)
    //     0x86bfe0: sub             SP, SP, #0x18
    // 0x86bfe4: SetupParameters(_LoanFullRepaymentPageState this /* r1 => r3, fp-0x8 */)
    //     0x86bfe4: mov             x3, x1
    //     0x86bfe8: stur            x1, [fp, #-8]
    // 0x86bfec: CheckStackOverflow
    //     0x86bfec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86bff0: cmp             SP, x16
    //     0x86bff4: b.ls            #0x86c080
    // 0x86bff8: r0 = LoadStaticField(0x29e0)
    //     0x86bff8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x86bffc: ldr             x0, [x0, #0x53c0]
    //     0x86c000: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x86c004: cmp             x0, x16
    // 0x86c008: b.eq            #0x86c088
    // 0x86c00c: mov             x1, x0
    // 0x86c010: r2 = "borrowMoney.global.proceedToPay"
    //     0x86c010: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbb918] "borrowMoney.global.proceedToPay"
    //     0x86c014: ldr             x2, [x2, #0x918]
    // 0x86c018: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x86c018: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x86c01c: r0 = text()
    //     0x86c01c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x86c020: mov             x1, x0
    // 0x86c024: ldur            x0, [fp, #-8]
    // 0x86c028: stur            x1, [fp, #-0x18]
    // 0x86c02c: LoadField: r2 = r0->field_1f
    //     0x86c02c: ldur            x2, [x0, #0x1f]
    // 0x86c030: r16 = Sentinel
    //     0x86c030: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x86c034: cmp             x2, x16
    // 0x86c038: b.eq            #0x86c094
    // 0x86c03c: stur            x2, [fp, #-0x10]
    // 0x86c040: r0 = ProceedButton()
    //     0x86c040: bl              #0x322488  ; AllocateProceedButtonStub -> ProceedButton (size=0x20)
    // 0x86c044: mov             x1, x0
    // 0x86c048: ldur            x0, [fp, #-0x18]
    // 0x86c04c: stur            x1, [fp, #-8]
    // 0x86c050: StoreField: r1->field_f = r0
    //     0x86c050: stur            x0, [x1, #0xf]
    // 0x86c054: ldur            x0, [fp, #-0x10]
    // 0x86c058: ArrayStore: r1[0] = r0  ; List_8
    //     0x86c058: stur            x0, [x1, #0x17]
    // 0x86c05c: r0 = Align()
    //     0x86c05c: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x86c060: r1 = Instance_Alignment
    //     0x86c060: add             x1, PP, #0x62, lsl #12  ; [pp+0x62660] Obj!Alignment@14455291
    //     0x86c064: ldr             x1, [x1, #0x660]
    // 0x86c068: ArrayStore: r0[0] = r1  ; List_8
    //     0x86c068: stur            x1, [x0, #0x17]
    // 0x86c06c: ldur            x1, [fp, #-8]
    // 0x86c070: StoreField: r0->field_f = r1
    //     0x86c070: stur            x1, [x0, #0xf]
    // 0x86c074: LeaveFrame
    //     0x86c074: mov             SP, fp
    //     0x86c078: ldp             fp, lr, [SP], #0x10
    // 0x86c07c: ret
    //     0x86c07c: ret             
    // 0x86c080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86c080: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86c084: b               #0x86bff8
    // 0x86c088: r9 = loanTranslations
    //     0x86c088: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0x86c08c: ldr             x9, [x9, #0xcb8]
    // 0x86c090: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x86c090: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x86c094: r9 = _proceedButtonBloc
    //     0x86c094: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb908] Field <_LoanFullRepaymentPageState@7088308916._proceedButtonBloc@7088308916>: late final (offset: 0x20)
    //     0x86c098: ldr             x9, [x9, #0x908]
    // 0x86c09c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x86c09c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0x86c0a0, size: 0x190
    // 0x86c0a0: EnterFrame
    //     0x86c0a0: stp             fp, lr, [SP, #-0x10]!
    //     0x86c0a4: mov             fp, SP
    // 0x86c0a8: AllocStack(0x30)
    //     0x86c0a8: sub             SP, SP, #0x30
    // 0x86c0ac: SetupParameters(_LoanFullRepaymentPageState this /* r1 => r0, fp-0x8 */)
    //     0x86c0ac: mov             x0, x1
    //     0x86c0b0: stur            x1, [fp, #-8]
    // 0x86c0b4: CheckStackOverflow
    //     0x86c0b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86c0b8: cmp             SP, x16
    //     0x86c0bc: b.ls            #0x86c21c
    // 0x86c0c0: LoadField: r1 = r0->field_2f
    //     0x86c0c0: ldur            x1, [x0, #0x2f]
    // 0x86c0c4: r16 = Sentinel
    //     0x86c0c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x86c0c8: cmp             x1, x16
    // 0x86c0cc: b.eq            #0x86c224
    // 0x86c0d0: r0 = getLoanRepaymentUserTileInfo()
    //     0x86c0d0: bl              #0x86b970  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::getLoanRepaymentUserTileInfo
    // 0x86c0d4: stur            x0, [fp, #-0x10]
    // 0x86c0d8: r0 = RepaymentAccountInformationView()
    //     0x86c0d8: bl              #0x86b964  ; AllocateRepaymentAccountInformationViewStub -> RepaymentAccountInformationView (size=0x18)
    // 0x86c0dc: mov             x1, x0
    // 0x86c0e0: ldur            x0, [fp, #-0x10]
    // 0x86c0e4: stur            x1, [fp, #-0x18]
    // 0x86c0e8: StoreField: r1->field_f = r0
    //     0x86c0e8: stur            x0, [x1, #0xf]
    // 0x86c0ec: r0 = Padding()
    //     0x86c0ec: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x86c0f0: mov             x2, x0
    // 0x86c0f4: r0 = Instance_EdgeInsets
    //     0x86c0f4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x86c0f8: ldr             x0, [x0, #0x4e8]
    // 0x86c0fc: stur            x2, [fp, #-0x10]
    // 0x86c100: ArrayStore: r2[0] = r0  ; List_8
    //     0x86c100: stur            x0, [x2, #0x17]
    // 0x86c104: ldur            x0, [fp, #-0x18]
    // 0x86c108: StoreField: r2->field_f = r0
    //     0x86c108: stur            x0, [x2, #0xf]
    // 0x86c10c: ldur            x1, [fp, #-8]
    // 0x86c110: r0 = principalAmountSection()
    //     0x86c110: bl              #0x86ca78  ; [package:loan/src/ui/full_repayment/loan_full_repayment_page.dart] _LoanFullRepaymentPageState::principalAmountSection
    // 0x86c114: ldur            x1, [fp, #-8]
    // 0x86c118: stur            x0, [fp, #-0x18]
    // 0x86c11c: r0 = interestAmountSection()
    //     0x86c11c: bl              #0x86c5e8  ; [package:loan/src/ui/full_repayment/loan_full_repayment_page.dart] _LoanFullRepaymentPageState::interestAmountSection
    // 0x86c120: ldur            x1, [fp, #-8]
    // 0x86c124: stur            x0, [fp, #-0x20]
    // 0x86c128: r0 = latePenaltyAmountSection()
    //     0x86c128: bl              #0x86c420  ; [package:loan/src/ui/full_repayment/loan_full_repayment_page.dart] _LoanFullRepaymentPageState::latePenaltyAmountSection
    // 0x86c12c: ldur            x1, [fp, #-8]
    // 0x86c130: stur            x0, [fp, #-8]
    // 0x86c134: r0 = totalRepaymentAmountSection()
    //     0x86c134: bl              #0x86c230  ; [package:loan/src/ui/full_repayment/loan_full_repayment_page.dart] _LoanFullRepaymentPageState::totalRepaymentAmountSection
    // 0x86c138: r1 = Null
    //     0x86c138: mov             x1, NULL
    // 0x86c13c: r2 = 16
    //     0x86c13c: movz            x2, #0x10
    // 0x86c140: stur            x0, [fp, #-0x28]
    // 0x86c144: r0 = AllocateArray()
    //     0x86c144: bl              #0x136ef84  ; AllocateArrayStub
    // 0x86c148: mov             x2, x0
    // 0x86c14c: ldur            x0, [fp, #-0x10]
    // 0x86c150: stur            x2, [fp, #-0x30]
    // 0x86c154: ArrayStore: r2[0] = r0  ; List_8
    //     0x86c154: stur            x0, [x2, #0x17]
    // 0x86c158: r16 = Instance_CustomDividerView
    //     0x86c158: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ea58] Obj!CustomDividerView@1447a181
    //     0x86c15c: ldr             x16, [x16, #0xa58]
    // 0x86c160: StoreField: r2->field_1f = r16
    //     0x86c160: stur            x16, [x2, #0x1f]
    // 0x86c164: ldur            x0, [fp, #-0x18]
    // 0x86c168: StoreField: r2->field_27 = r0
    //     0x86c168: stur            x0, [x2, #0x27]
    // 0x86c16c: r16 = Instance_CustomDividerView
    //     0x86c16c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0x86c170: ldr             x16, [x16, #0xdd0]
    // 0x86c174: StoreField: r2->field_2f = r16
    //     0x86c174: stur            x16, [x2, #0x2f]
    // 0x86c178: ldur            x0, [fp, #-0x20]
    // 0x86c17c: StoreField: r2->field_37 = r0
    //     0x86c17c: stur            x0, [x2, #0x37]
    // 0x86c180: ldur            x0, [fp, #-8]
    // 0x86c184: StoreField: r2->field_3f = r0
    //     0x86c184: stur            x0, [x2, #0x3f]
    // 0x86c188: r16 = Instance_CustomDividerView
    //     0x86c188: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0x86c18c: ldr             x16, [x16, #0xdd0]
    // 0x86c190: StoreField: r2->field_47 = r16
    //     0x86c190: stur            x16, [x2, #0x47]
    // 0x86c194: ldur            x0, [fp, #-0x28]
    // 0x86c198: StoreField: r2->field_4f = r0
    //     0x86c198: stur            x0, [x2, #0x4f]
    // 0x86c19c: r1 = <Widget>
    //     0x86c19c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x86c1a0: r0 = AllocateGrowableArray()
    //     0x86c1a0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x86c1a4: mov             x1, x0
    // 0x86c1a8: ldur            x0, [fp, #-0x30]
    // 0x86c1ac: stur            x1, [fp, #-8]
    // 0x86c1b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x86c1b0: stur            x0, [x1, #0x17]
    // 0x86c1b4: r0 = 16
    //     0x86c1b4: movz            x0, #0x10
    // 0x86c1b8: StoreField: r1->field_f = r0
    //     0x86c1b8: stur            x0, [x1, #0xf]
    // 0x86c1bc: r0 = Column()
    //     0x86c1bc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x86c1c0: r1 = Instance_Axis
    //     0x86c1c0: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x86c1c4: ArrayStore: r0[0] = r1  ; List_8
    //     0x86c1c4: stur            x1, [x0, #0x17]
    // 0x86c1c8: r1 = Instance_MainAxisAlignment
    //     0x86c1c8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x86c1cc: ldr             x1, [x1, #0x460]
    // 0x86c1d0: StoreField: r0->field_1f = r1
    //     0x86c1d0: stur            x1, [x0, #0x1f]
    // 0x86c1d4: r1 = Instance_MainAxisSize
    //     0x86c1d4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x86c1d8: ldr             x1, [x1, #0xa28]
    // 0x86c1dc: StoreField: r0->field_27 = r1
    //     0x86c1dc: stur            x1, [x0, #0x27]
    // 0x86c1e0: r1 = Instance_CrossAxisAlignment
    //     0x86c1e0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x86c1e4: ldr             x1, [x1, #0x470]
    // 0x86c1e8: StoreField: r0->field_2f = r1
    //     0x86c1e8: stur            x1, [x0, #0x2f]
    // 0x86c1ec: r1 = Instance_VerticalDirection
    //     0x86c1ec: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x86c1f0: ldr             x1, [x1, #0x478]
    // 0x86c1f4: StoreField: r0->field_3f = r1
    //     0x86c1f4: stur            x1, [x0, #0x3f]
    // 0x86c1f8: r1 = Instance_Clip
    //     0x86c1f8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x86c1fc: ldr             x1, [x1, #0x480]
    // 0x86c200: StoreField: r0->field_4f = r1
    //     0x86c200: stur            x1, [x0, #0x4f]
    // 0x86c204: StoreField: r0->field_57 = rZR
    //     0x86c204: stur            xzr, [x0, #0x57]
    // 0x86c208: ldur            x1, [fp, #-8]
    // 0x86c20c: StoreField: r0->field_f = r1
    //     0x86c20c: stur            x1, [x0, #0xf]
    // 0x86c210: LeaveFrame
    //     0x86c210: mov             SP, fp
    //     0x86c214: ldp             fp, lr, [SP], #0x10
    // 0x86c218: ret
    //     0x86c218: ret             
    // 0x86c21c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86c21c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86c220: b               #0x86c0c0
    // 0x86c224: r9 = _loanRepaymentPinPageData
    //     0x86c224: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb920] Field <_LoanFullRepaymentPageState@7088308916._loanRepaymentPinPageData@7088308916>: late final (offset: 0x30)
    //     0x86c228: ldr             x9, [x9, #0x920]
    // 0x86c22c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x86c22c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ totalRepaymentAmountSection(/* No info */) {
    // ** addr: 0x86c230, size: 0x1f0
    // 0x86c230: EnterFrame
    //     0x86c230: stp             fp, lr, [SP, #-0x10]!
    //     0x86c234: mov             fp, SP
    // 0x86c238: AllocStack(0x20)
    //     0x86c238: sub             SP, SP, #0x20
    // 0x86c23c: SetupParameters(_LoanFullRepaymentPageState this /* r1 => r3, fp-0x8 */)
    //     0x86c23c: mov             x3, x1
    //     0x86c240: stur            x1, [fp, #-8]
    // 0x86c244: CheckStackOverflow
    //     0x86c244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86c248: cmp             SP, x16
    //     0x86c24c: b.ls            #0x86c3f4
    // 0x86c250: r0 = LoadStaticField(0x29e0)
    //     0x86c250: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x86c254: ldr             x0, [x0, #0x53c0]
    //     0x86c258: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x86c25c: cmp             x0, x16
    // 0x86c260: b.eq            #0x86c3fc
    // 0x86c264: mov             x1, x0
    // 0x86c268: r2 = "borrowMoney.global.totalRepayment"
    //     0x86c268: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbb4a8] "borrowMoney.global.totalRepayment"
    //     0x86c26c: ldr             x2, [x2, #0x4a8]
    // 0x86c270: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x86c270: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x86c274: r0 = text()
    //     0x86c274: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x86c278: stur            x0, [fp, #-0x10]
    // 0x86c27c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x86c280: ldr             x0, [x0, #0x2110]
    // 0x86c284: r16 = Sentinel
    //     0x86c284: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x86c288: cmp             x0, x16
    // 0x86c28c: b.ne            #0x86c29c
    // 0x86c290: r2 = medium14greyishBrown
    //     0x86c290: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x86c294: ldr             x2, [x2, #0x5d8]
    // 0x86c298: r0 = InitLateFinalStaticField()
    //     0x86c298: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x86c29c: stur            x0, [fp, #-0x18]
    // 0x86c2a0: r0 = Medium14GreyishBrown()
    //     0x86c2a0: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0x86c2a4: mov             x2, x0
    // 0x86c2a8: ldur            x0, [fp, #-0x10]
    // 0x86c2ac: stur            x2, [fp, #-0x20]
    // 0x86c2b0: StoreField: r2->field_f = r0
    //     0x86c2b0: stur            x0, [x2, #0xf]
    // 0x86c2b4: ldur            x0, [fp, #-0x18]
    // 0x86c2b8: StoreField: r2->field_1f = r0
    //     0x86c2b8: stur            x0, [x2, #0x1f]
    // 0x86c2bc: ldur            x0, [fp, #-8]
    // 0x86c2c0: LoadField: r1 = r0->field_2f
    //     0x86c2c0: ldur            x1, [x0, #0x2f]
    // 0x86c2c4: r16 = Sentinel
    //     0x86c2c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x86c2c8: cmp             x1, x16
    // 0x86c2cc: b.eq            #0x86c408
    // 0x86c2d0: LoadField: r0 = r1->field_27
    //     0x86c2d0: ldur            x0, [x1, #0x27]
    // 0x86c2d4: r16 = Sentinel
    //     0x86c2d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x86c2d8: cmp             x0, x16
    // 0x86c2dc: b.eq            #0x86c414
    // 0x86c2e0: mov             x1, x0
    // 0x86c2e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x86c2e4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x86c2e8: r0 = getFormattedAmountForCurrency()
    //     0x86c2e8: bl              #0x2b5174  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::getFormattedAmountForCurrency
    // 0x86c2ec: stur            x0, [fp, #-8]
    // 0x86c2f0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x86c2f4: ldr             x0, [x0, #0x1f10]
    // 0x86c2f8: r16 = Sentinel
    //     0x86c2f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x86c2fc: cmp             x0, x16
    // 0x86c300: b.ne            #0x86c310
    // 0x86c304: r2 = medium24cerise
    //     0x86c304: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b208] Field <TextStyles.medium24cerise>: static late final (offset: 0x1f10)
    //     0x86c308: ldr             x2, [x2, #0x208]
    // 0x86c30c: r0 = InitLateFinalStaticField()
    //     0x86c30c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x86c310: stur            x0, [fp, #-0x10]
    // 0x86c314: r0 = Medium24Cerise()
    //     0x86c314: bl              #0x6336bc  ; AllocateMedium24CeriseStub -> Medium24Cerise (size=0x98)
    // 0x86c318: mov             x3, x0
    // 0x86c31c: ldur            x0, [fp, #-8]
    // 0x86c320: stur            x3, [fp, #-0x18]
    // 0x86c324: StoreField: r3->field_f = r0
    //     0x86c324: stur            x0, [x3, #0xf]
    // 0x86c328: ldur            x0, [fp, #-0x10]
    // 0x86c32c: StoreField: r3->field_1f = r0
    //     0x86c32c: stur            x0, [x3, #0x1f]
    // 0x86c330: r1 = Null
    //     0x86c330: mov             x1, NULL
    // 0x86c334: r2 = 4
    //     0x86c334: movz            x2, #0x4
    // 0x86c338: r0 = AllocateArray()
    //     0x86c338: bl              #0x136ef84  ; AllocateArrayStub
    // 0x86c33c: mov             x2, x0
    // 0x86c340: ldur            x0, [fp, #-0x20]
    // 0x86c344: stur            x2, [fp, #-8]
    // 0x86c348: ArrayStore: r2[0] = r0  ; List_8
    //     0x86c348: stur            x0, [x2, #0x17]
    // 0x86c34c: ldur            x0, [fp, #-0x18]
    // 0x86c350: StoreField: r2->field_1f = r0
    //     0x86c350: stur            x0, [x2, #0x1f]
    // 0x86c354: r1 = <Widget>
    //     0x86c354: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x86c358: r0 = AllocateGrowableArray()
    //     0x86c358: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x86c35c: mov             x1, x0
    // 0x86c360: ldur            x0, [fp, #-8]
    // 0x86c364: stur            x1, [fp, #-0x10]
    // 0x86c368: ArrayStore: r1[0] = r0  ; List_8
    //     0x86c368: stur            x0, [x1, #0x17]
    // 0x86c36c: r0 = 4
    //     0x86c36c: movz            x0, #0x4
    // 0x86c370: StoreField: r1->field_f = r0
    //     0x86c370: stur            x0, [x1, #0xf]
    // 0x86c374: r0 = Row()
    //     0x86c374: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x86c378: mov             x1, x0
    // 0x86c37c: r0 = Instance_Axis
    //     0x86c37c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x86c380: stur            x1, [fp, #-8]
    // 0x86c384: ArrayStore: r1[0] = r0  ; List_8
    //     0x86c384: stur            x0, [x1, #0x17]
    // 0x86c388: r0 = Instance_MainAxisAlignment
    //     0x86c388: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x86c38c: ldr             x0, [x0, #0xd88]
    // 0x86c390: StoreField: r1->field_1f = r0
    //     0x86c390: stur            x0, [x1, #0x1f]
    // 0x86c394: r0 = Instance_MainAxisSize
    //     0x86c394: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x86c398: ldr             x0, [x0, #0xa28]
    // 0x86c39c: StoreField: r1->field_27 = r0
    //     0x86c39c: stur            x0, [x1, #0x27]
    // 0x86c3a0: r0 = Instance_CrossAxisAlignment
    //     0x86c3a0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x86c3a4: ldr             x0, [x0, #0xa50]
    // 0x86c3a8: StoreField: r1->field_2f = r0
    //     0x86c3a8: stur            x0, [x1, #0x2f]
    // 0x86c3ac: r0 = Instance_VerticalDirection
    //     0x86c3ac: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x86c3b0: ldr             x0, [x0, #0x478]
    // 0x86c3b4: StoreField: r1->field_3f = r0
    //     0x86c3b4: stur            x0, [x1, #0x3f]
    // 0x86c3b8: r0 = Instance_Clip
    //     0x86c3b8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x86c3bc: ldr             x0, [x0, #0x480]
    // 0x86c3c0: StoreField: r1->field_4f = r0
    //     0x86c3c0: stur            x0, [x1, #0x4f]
    // 0x86c3c4: StoreField: r1->field_57 = rZR
    //     0x86c3c4: stur            xzr, [x1, #0x57]
    // 0x86c3c8: ldur            x0, [fp, #-0x10]
    // 0x86c3cc: StoreField: r1->field_f = r0
    //     0x86c3cc: stur            x0, [x1, #0xf]
    // 0x86c3d0: r0 = Padding()
    //     0x86c3d0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x86c3d4: r1 = Instance_EdgeInsets
    //     0x86c3d4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x86c3d8: ldr             x1, [x1, #0x940]
    // 0x86c3dc: ArrayStore: r0[0] = r1  ; List_8
    //     0x86c3dc: stur            x1, [x0, #0x17]
    // 0x86c3e0: ldur            x1, [fp, #-8]
    // 0x86c3e4: StoreField: r0->field_f = r1
    //     0x86c3e4: stur            x1, [x0, #0xf]
    // 0x86c3e8: LeaveFrame
    //     0x86c3e8: mov             SP, fp
    //     0x86c3ec: ldp             fp, lr, [SP], #0x10
    // 0x86c3f0: ret
    //     0x86c3f0: ret             
    // 0x86c3f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86c3f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86c3f8: b               #0x86c250
    // 0x86c3fc: r9 = loanTranslations
    //     0x86c3fc: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0x86c400: ldr             x9, [x9, #0xcb8]
    // 0x86c404: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x86c404: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x86c408: r9 = _loanRepaymentPinPageData
    //     0x86c408: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb920] Field <_LoanFullRepaymentPageState@7088308916._loanRepaymentPinPageData@7088308916>: late final (offset: 0x30)
    //     0x86c40c: ldr             x9, [x9, #0x920]
    // 0x86c410: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x86c410: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x86c414: r9 = _totalRepaymentAmount
    //     0x86c414: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb928] Field <LoanRepaymentPinPageData._totalRepaymentAmount@7068477961>: late (offset: 0x28)
    //     0x86c418: ldr             x9, [x9, #0x928]
    // 0x86c41c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x86c41c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ latePenaltyAmountSection(/* No info */) {
    // ** addr: 0x86c420, size: 0x1c8
    // 0x86c420: EnterFrame
    //     0x86c420: stp             fp, lr, [SP, #-0x10]!
    //     0x86c424: mov             fp, SP
    // 0x86c428: AllocStack(0x20)
    //     0x86c428: sub             SP, SP, #0x20
    // 0x86c42c: SetupParameters(_LoanFullRepaymentPageState this /* r1 => r3, fp-0x8 */)
    //     0x86c42c: mov             x3, x1
    //     0x86c430: stur            x1, [fp, #-8]
    // 0x86c434: CheckStackOverflow
    //     0x86c434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86c438: cmp             SP, x16
    //     0x86c43c: b.ls            #0x86c5bc
    // 0x86c440: r0 = LoadStaticField(0x29e0)
    //     0x86c440: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x86c444: ldr             x0, [x0, #0x53c0]
    //     0x86c448: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x86c44c: cmp             x0, x16
    // 0x86c450: b.eq            #0x86c5c4
    // 0x86c454: mov             x1, x0
    // 0x86c458: r2 = "global.latePenalty"
    //     0x86c458: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbb930] "global.latePenalty"
    //     0x86c45c: ldr             x2, [x2, #0x930]
    // 0x86c460: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x86c460: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x86c464: r0 = text()
    //     0x86c464: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x86c468: stur            x0, [fp, #-0x10]
    // 0x86c46c: r0 = Regular14GreyishBrown()
    //     0x86c46c: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0x86c470: mov             x1, x0
    // 0x86c474: ldur            x2, [fp, #-0x10]
    // 0x86c478: stur            x0, [fp, #-0x10]
    // 0x86c47c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x86c47c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x86c480: r0 = Regular14GreyishBrown()
    //     0x86c480: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0x86c484: ldur            x0, [fp, #-8]
    // 0x86c488: LoadField: r1 = r0->field_2f
    //     0x86c488: ldur            x1, [x0, #0x2f]
    // 0x86c48c: r16 = Sentinel
    //     0x86c48c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x86c490: cmp             x1, x16
    // 0x86c494: b.eq            #0x86c5d0
    // 0x86c498: LoadField: r0 = r1->field_1f
    //     0x86c498: ldur            x0, [x1, #0x1f]
    // 0x86c49c: r16 = Sentinel
    //     0x86c49c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x86c4a0: cmp             x0, x16
    // 0x86c4a4: b.eq            #0x86c5dc
    // 0x86c4a8: mov             x1, x0
    // 0x86c4ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x86c4ac: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x86c4b0: r0 = getFormattedAmountForCurrency()
    //     0x86c4b0: bl              #0x2b5174  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::getFormattedAmountForCurrency
    // 0x86c4b4: stur            x0, [fp, #-8]
    // 0x86c4b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x86c4bc: ldr             x0, [x0, #0x2130]
    // 0x86c4c0: r16 = Sentinel
    //     0x86c4c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x86c4c4: cmp             x0, x16
    // 0x86c4c8: b.ne            #0x86c4d8
    // 0x86c4cc: r2 = medium14brownishGrey
    //     0x86c4cc: add             x2, PP, #0x54, lsl #12  ; [pp+0x545c8] Field <TextStyles.medium14brownishGrey>: static late final (offset: 0x2130)
    //     0x86c4d0: ldr             x2, [x2, #0x5c8]
    // 0x86c4d4: r0 = InitLateFinalStaticField()
    //     0x86c4d4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x86c4d8: stur            x0, [fp, #-0x18]
    // 0x86c4dc: r0 = Medium14BrownishGrey()
    //     0x86c4dc: bl              #0x42f49c  ; AllocateMedium14BrownishGreyStub -> Medium14BrownishGrey (size=0x98)
    // 0x86c4e0: mov             x3, x0
    // 0x86c4e4: ldur            x0, [fp, #-8]
    // 0x86c4e8: stur            x3, [fp, #-0x20]
    // 0x86c4ec: StoreField: r3->field_f = r0
    //     0x86c4ec: stur            x0, [x3, #0xf]
    // 0x86c4f0: ldur            x0, [fp, #-0x18]
    // 0x86c4f4: StoreField: r3->field_1f = r0
    //     0x86c4f4: stur            x0, [x3, #0x1f]
    // 0x86c4f8: r1 = Null
    //     0x86c4f8: mov             x1, NULL
    // 0x86c4fc: r2 = 4
    //     0x86c4fc: movz            x2, #0x4
    // 0x86c500: r0 = AllocateArray()
    //     0x86c500: bl              #0x136ef84  ; AllocateArrayStub
    // 0x86c504: mov             x2, x0
    // 0x86c508: ldur            x0, [fp, #-0x10]
    // 0x86c50c: stur            x2, [fp, #-8]
    // 0x86c510: ArrayStore: r2[0] = r0  ; List_8
    //     0x86c510: stur            x0, [x2, #0x17]
    // 0x86c514: ldur            x0, [fp, #-0x20]
    // 0x86c518: StoreField: r2->field_1f = r0
    //     0x86c518: stur            x0, [x2, #0x1f]
    // 0x86c51c: r1 = <Widget>
    //     0x86c51c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x86c520: r0 = AllocateGrowableArray()
    //     0x86c520: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x86c524: mov             x1, x0
    // 0x86c528: ldur            x0, [fp, #-8]
    // 0x86c52c: stur            x1, [fp, #-0x10]
    // 0x86c530: ArrayStore: r1[0] = r0  ; List_8
    //     0x86c530: stur            x0, [x1, #0x17]
    // 0x86c534: r0 = 4
    //     0x86c534: movz            x0, #0x4
    // 0x86c538: StoreField: r1->field_f = r0
    //     0x86c538: stur            x0, [x1, #0xf]
    // 0x86c53c: r0 = Row()
    //     0x86c53c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x86c540: mov             x1, x0
    // 0x86c544: r0 = Instance_Axis
    //     0x86c544: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x86c548: stur            x1, [fp, #-8]
    // 0x86c54c: ArrayStore: r1[0] = r0  ; List_8
    //     0x86c54c: stur            x0, [x1, #0x17]
    // 0x86c550: r0 = Instance_MainAxisAlignment
    //     0x86c550: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x86c554: ldr             x0, [x0, #0xd88]
    // 0x86c558: StoreField: r1->field_1f = r0
    //     0x86c558: stur            x0, [x1, #0x1f]
    // 0x86c55c: r0 = Instance_MainAxisSize
    //     0x86c55c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x86c560: ldr             x0, [x0, #0xa28]
    // 0x86c564: StoreField: r1->field_27 = r0
    //     0x86c564: stur            x0, [x1, #0x27]
    // 0x86c568: r0 = Instance_CrossAxisAlignment
    //     0x86c568: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x86c56c: ldr             x0, [x0, #0xa50]
    // 0x86c570: StoreField: r1->field_2f = r0
    //     0x86c570: stur            x0, [x1, #0x2f]
    // 0x86c574: r0 = Instance_VerticalDirection
    //     0x86c574: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x86c578: ldr             x0, [x0, #0x478]
    // 0x86c57c: StoreField: r1->field_3f = r0
    //     0x86c57c: stur            x0, [x1, #0x3f]
    // 0x86c580: r0 = Instance_Clip
    //     0x86c580: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x86c584: ldr             x0, [x0, #0x480]
    // 0x86c588: StoreField: r1->field_4f = r0
    //     0x86c588: stur            x0, [x1, #0x4f]
    // 0x86c58c: StoreField: r1->field_57 = rZR
    //     0x86c58c: stur            xzr, [x1, #0x57]
    // 0x86c590: ldur            x0, [fp, #-0x10]
    // 0x86c594: StoreField: r1->field_f = r0
    //     0x86c594: stur            x0, [x1, #0xf]
    // 0x86c598: r0 = Padding()
    //     0x86c598: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x86c59c: r1 = Instance_EdgeInsets
    //     0x86c59c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x86c5a0: ldr             x1, [x1, #0x940]
    // 0x86c5a4: ArrayStore: r0[0] = r1  ; List_8
    //     0x86c5a4: stur            x1, [x0, #0x17]
    // 0x86c5a8: ldur            x1, [fp, #-8]
    // 0x86c5ac: StoreField: r0->field_f = r1
    //     0x86c5ac: stur            x1, [x0, #0xf]
    // 0x86c5b0: LeaveFrame
    //     0x86c5b0: mov             SP, fp
    //     0x86c5b4: ldp             fp, lr, [SP], #0x10
    // 0x86c5b8: ret
    //     0x86c5b8: ret             
    // 0x86c5bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86c5bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86c5c0: b               #0x86c440
    // 0x86c5c4: r9 = loanTranslations
    //     0x86c5c4: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0x86c5c8: ldr             x9, [x9, #0xcb8]
    // 0x86c5cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x86c5cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x86c5d0: r9 = _loanRepaymentPinPageData
    //     0x86c5d0: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb920] Field <_LoanFullRepaymentPageState@7088308916._loanRepaymentPinPageData@7088308916>: late final (offset: 0x30)
    //     0x86c5d4: ldr             x9, [x9, #0x920]
    // 0x86c5d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x86c5d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x86c5dc: r9 = _latePenaltyFeeAmount
    //     0x86c5dc: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb938] Field <LoanRepaymentPinPageData._latePenaltyFeeAmount@7068477961>: late (offset: 0x20)
    //     0x86c5e0: ldr             x9, [x9, #0x938]
    // 0x86c5e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x86c5e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ interestAmountSection(/* No info */) {
    // ** addr: 0x86c5e8, size: 0x484
    // 0x86c5e8: EnterFrame
    //     0x86c5e8: stp             fp, lr, [SP, #-0x10]!
    //     0x86c5ec: mov             fp, SP
    // 0x86c5f0: AllocStack(0x38)
    //     0x86c5f0: sub             SP, SP, #0x38
    // 0x86c5f4: SetupParameters(_LoanFullRepaymentPageState this /* r1 => r3, fp-0x8 */)
    //     0x86c5f4: mov             x3, x1
    //     0x86c5f8: stur            x1, [fp, #-8]
    // 0x86c5fc: CheckStackOverflow
    //     0x86c5fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86c600: cmp             SP, x16
    //     0x86c604: b.ls            #0x86ca10
    // 0x86c608: r0 = LoadStaticField(0x29e0)
    //     0x86c608: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x86c60c: ldr             x0, [x0, #0x53c0]
    //     0x86c610: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x86c614: cmp             x0, x16
    // 0x86c618: b.eq            #0x86ca18
    // 0x86c61c: mov             x1, x0
    // 0x86c620: r2 = "borrowMoney.global.serviceCharge"
    //     0x86c620: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbb940] "borrowMoney.global.serviceCharge"
    //     0x86c624: ldr             x2, [x2, #0x940]
    // 0x86c628: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x86c628: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x86c62c: r0 = text()
    //     0x86c62c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x86c630: stur            x0, [fp, #-0x10]
    // 0x86c634: r0 = Regular14GreyishBrown()
    //     0x86c634: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0x86c638: mov             x1, x0
    // 0x86c63c: ldur            x2, [fp, #-0x10]
    // 0x86c640: stur            x0, [fp, #-0x10]
    // 0x86c644: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x86c644: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x86c648: r0 = Regular14GreyishBrown()
    //     0x86c648: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0x86c64c: r1 = Null
    //     0x86c64c: mov             x1, NULL
    // 0x86c650: r2 = 2
    //     0x86c650: movz            x2, #0x2
    // 0x86c654: r0 = AllocateArray()
    //     0x86c654: bl              #0x136ef84  ; AllocateArrayStub
    // 0x86c658: mov             x2, x0
    // 0x86c65c: ldur            x0, [fp, #-0x10]
    // 0x86c660: stur            x2, [fp, #-0x18]
    // 0x86c664: ArrayStore: r2[0] = r0  ; List_8
    //     0x86c664: stur            x0, [x2, #0x17]
    // 0x86c668: r1 = <Widget>
    //     0x86c668: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x86c66c: r0 = AllocateGrowableArray()
    //     0x86c66c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x86c670: mov             x3, x0
    // 0x86c674: ldur            x0, [fp, #-0x18]
    // 0x86c678: stur            x3, [fp, #-0x10]
    // 0x86c67c: ArrayStore: r3[0] = r0  ; List_8
    //     0x86c67c: stur            x0, [x3, #0x17]
    // 0x86c680: r0 = 2
    //     0x86c680: movz            x0, #0x2
    // 0x86c684: StoreField: r3->field_f = r0
    //     0x86c684: stur            x0, [x3, #0xf]
    // 0x86c688: ldur            x0, [fp, #-8]
    // 0x86c68c: LoadField: r1 = r0->field_2f
    //     0x86c68c: ldur            x1, [x0, #0x2f]
    // 0x86c690: r16 = Sentinel
    //     0x86c690: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x86c694: cmp             x1, x16
    // 0x86c698: b.eq            #0x86ca24
    // 0x86c69c: LoadField: r2 = r1->field_57
    //     0x86c69c: ldur            x2, [x1, #0x57]
    // 0x86c6a0: r16 = Sentinel
    //     0x86c6a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x86c6a4: cmp             x2, x16
    // 0x86c6a8: b.eq            #0x86ca30
    // 0x86c6ac: tbnz            w2, #4, #0x86c72c
    // 0x86c6b0: r1 = LoadStaticField(0x29e0)
    //     0x86c6b0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x86c6b4: ldr             x1, [x1, #0x53c0]
    //     0x86c6b8: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbb948] "payLater.offerApplied"
    //     0x86c6bc: ldr             x2, [x2, #0x948]
    // 0x86c6c0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x86c6c0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x86c6c4: r0 = text()
    //     0x86c6c4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x86c6c8: stur            x0, [fp, #-0x18]
    // 0x86c6cc: r0 = OfferApplyWidget()
    //     0x86c6cc: bl              #0x86ca6c  ; AllocateOfferApplyWidgetStub -> OfferApplyWidget (size=0x18)
    // 0x86c6d0: mov             x3, x0
    // 0x86c6d4: ldur            x0, [fp, #-0x18]
    // 0x86c6d8: stur            x3, [fp, #-0x20]
    // 0x86c6dc: StoreField: r3->field_f = r0
    //     0x86c6dc: stur            x0, [x3, #0xf]
    // 0x86c6e0: r1 = Null
    //     0x86c6e0: mov             x1, NULL
    // 0x86c6e4: r2 = 4
    //     0x86c6e4: movz            x2, #0x4
    // 0x86c6e8: r0 = AllocateArray()
    //     0x86c6e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x86c6ec: stur            x0, [fp, #-0x18]
    // 0x86c6f0: r16 = Instance_SizedBox
    //     0x86c6f0: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7d748] Obj!SizedBox@144764b1
    //     0x86c6f4: ldr             x16, [x16, #0x748]
    // 0x86c6f8: ArrayStore: r0[0] = r16  ; List_8
    //     0x86c6f8: stur            x16, [x0, #0x17]
    // 0x86c6fc: ldur            x1, [fp, #-0x20]
    // 0x86c700: StoreField: r0->field_1f = r1
    //     0x86c700: stur            x1, [x0, #0x1f]
    // 0x86c704: r1 = <Widget>
    //     0x86c704: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x86c708: r0 = AllocateGrowableArray()
    //     0x86c708: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x86c70c: mov             x1, x0
    // 0x86c710: ldur            x0, [fp, #-0x18]
    // 0x86c714: ArrayStore: r1[0] = r0  ; List_8
    //     0x86c714: stur            x0, [x1, #0x17]
    // 0x86c718: r0 = 4
    //     0x86c718: movz            x0, #0x4
    // 0x86c71c: StoreField: r1->field_f = r0
    //     0x86c71c: stur            x0, [x1, #0xf]
    // 0x86c720: mov             x2, x1
    // 0x86c724: ldur            x1, [fp, #-0x10]
    // 0x86c728: r0 = addAll()
    //     0x86c728: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x86c72c: ldur            x0, [fp, #-0x10]
    // 0x86c730: LoadField: r1 = r0->field_f
    //     0x86c730: ldur            x1, [x0, #0xf]
    // 0x86c734: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x86c734: ldur            x2, [x0, #0x17]
    // 0x86c738: LoadField: r3 = r2->field_f
    //     0x86c738: ldur            x3, [x2, #0xf]
    // 0x86c73c: asr             x2, x1, #1
    // 0x86c740: stur            x2, [fp, #-0x28]
    // 0x86c744: asr             x1, x3, #1
    // 0x86c748: cmp             x2, x1
    // 0x86c74c: b.ne            #0x86c758
    // 0x86c750: mov             x1, x0
    // 0x86c754: r0 = _growToNextCapacity()
    //     0x86c754: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x86c758: ldur            x2, [fp, #-8]
    // 0x86c75c: ldur            x0, [fp, #-0x10]
    // 0x86c760: ldur            x1, [fp, #-0x28]
    // 0x86c764: add             x3, x1, #1
    // 0x86c768: lsl             x4, x3, #1
    // 0x86c76c: StoreField: r0->field_f = r4
    //     0x86c76c: stur            x4, [x0, #0xf]
    // 0x86c770: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x86c770: ldur            x3, [x0, #0x17]
    // 0x86c774: add             x4, x3, x1, lsl #3
    // 0x86c778: r16 = Instance_Spacer
    //     0x86c778: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a9b0] Obj!Spacer@14477bc1
    //     0x86c77c: ldr             x16, [x16, #0x9b0]
    // 0x86c780: ArrayStore: r4[0] = r16  ; List_8
    //     0x86c780: stur            x16, [x4, #0x17]
    // 0x86c784: LoadField: r1 = r2->field_2f
    //     0x86c784: ldur            x1, [x2, #0x2f]
    // 0x86c788: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x86c788: ldur            x3, [x1, #0x17]
    // 0x86c78c: r16 = Sentinel
    //     0x86c78c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x86c790: cmp             x3, x16
    // 0x86c794: b.eq            #0x86ca3c
    // 0x86c798: mov             x1, x3
    // 0x86c79c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x86c79c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x86c7a0: r0 = getFormattedAmountForCurrency()
    //     0x86c7a0: bl              #0x2b5174  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::getFormattedAmountForCurrency
    // 0x86c7a4: mov             x1, x0
    // 0x86c7a8: ldur            x0, [fp, #-8]
    // 0x86c7ac: stur            x1, [fp, #-0x18]
    // 0x86c7b0: LoadField: r2 = r0->field_2f
    //     0x86c7b0: ldur            x2, [x0, #0x2f]
    // 0x86c7b4: LoadField: r3 = r2->field_57
    //     0x86c7b4: ldur            x3, [x2, #0x57]
    // 0x86c7b8: r16 = Sentinel
    //     0x86c7b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x86c7bc: cmp             x3, x16
    // 0x86c7c0: b.eq            #0x86ca48
    // 0x86c7c4: tbnz            w3, #4, #0x86c7f0
    // 0x86c7c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x86c7cc: ldr             x0, [x0, #0x2110]
    // 0x86c7d0: r16 = Sentinel
    //     0x86c7d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x86c7d4: cmp             x0, x16
    // 0x86c7d8: b.ne            #0x86c7e8
    // 0x86c7dc: r2 = medium14greyishBrown
    //     0x86c7dc: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x86c7e0: ldr             x2, [x2, #0x5d8]
    // 0x86c7e4: r0 = InitLateFinalStaticField()
    //     0x86c7e4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x86c7e8: mov             x2, x0
    // 0x86c7ec: b               #0x86c814
    // 0x86c7f0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x86c7f4: ldr             x0, [x0, #0x2130]
    // 0x86c7f8: r16 = Sentinel
    //     0x86c7f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x86c7fc: cmp             x0, x16
    // 0x86c800: b.ne            #0x86c810
    // 0x86c804: r2 = medium14brownishGrey
    //     0x86c804: add             x2, PP, #0x54, lsl #12  ; [pp+0x545c8] Field <TextStyles.medium14brownishGrey>: static late final (offset: 0x2130)
    //     0x86c808: ldr             x2, [x2, #0x5c8]
    // 0x86c80c: r0 = InitLateFinalStaticField()
    //     0x86c80c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x86c810: mov             x2, x0
    // 0x86c814: ldur            x0, [fp, #-0x18]
    // 0x86c818: ldur            x1, [fp, #-0x10]
    // 0x86c81c: stur            x2, [fp, #-0x20]
    // 0x86c820: r0 = Text()
    //     0x86c820: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x86c824: mov             x2, x0
    // 0x86c828: ldur            x0, [fp, #-0x18]
    // 0x86c82c: stur            x2, [fp, #-0x30]
    // 0x86c830: StoreField: r2->field_f = r0
    //     0x86c830: stur            x0, [x2, #0xf]
    // 0x86c834: ldur            x0, [fp, #-0x20]
    // 0x86c838: StoreField: r2->field_1f = r0
    //     0x86c838: stur            x0, [x2, #0x1f]
    // 0x86c83c: ldur            x0, [fp, #-0x10]
    // 0x86c840: LoadField: r1 = r0->field_f
    //     0x86c840: ldur            x1, [x0, #0xf]
    // 0x86c844: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x86c844: ldur            x3, [x0, #0x17]
    // 0x86c848: LoadField: r4 = r3->field_f
    //     0x86c848: ldur            x4, [x3, #0xf]
    // 0x86c84c: asr             x3, x1, #1
    // 0x86c850: stur            x3, [fp, #-0x28]
    // 0x86c854: asr             x1, x4, #1
    // 0x86c858: cmp             x3, x1
    // 0x86c85c: b.ne            #0x86c868
    // 0x86c860: mov             x1, x0
    // 0x86c864: r0 = _growToNextCapacity()
    //     0x86c864: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x86c868: ldur            x4, [fp, #-8]
    // 0x86c86c: ldur            x2, [fp, #-0x10]
    // 0x86c870: ldur            x3, [fp, #-0x28]
    // 0x86c874: add             x0, x3, #1
    // 0x86c878: lsl             x1, x0, #1
    // 0x86c87c: StoreField: r2->field_f = r1
    //     0x86c87c: stur            x1, [x2, #0xf]
    // 0x86c880: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x86c880: ldur            x1, [x2, #0x17]
    // 0x86c884: ldur            x0, [fp, #-0x30]
    // 0x86c888: add             x25, x1, x3, lsl #3
    // 0x86c88c: add             x25, x25, #0x17
    // 0x86c890: str             x0, [x25]
    // 0x86c894: tbz             w0, #0, #0x86c8b0
    // 0x86c898: ldurb           w16, [x1, #-1]
    // 0x86c89c: ldurb           w17, [x0, #-1]
    // 0x86c8a0: and             x16, x17, x16, lsr #2
    // 0x86c8a4: tst             x16, HEAP, lsr #32
    // 0x86c8a8: b.eq            #0x86c8b0
    // 0x86c8ac: r0 = ArrayWriteBarrier()
    //     0x86c8ac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x86c8b0: LoadField: r0 = r4->field_2f
    //     0x86c8b0: ldur            x0, [x4, #0x2f]
    // 0x86c8b4: LoadField: r1 = r0->field_57
    //     0x86c8b4: ldur            x1, [x0, #0x57]
    // 0x86c8b8: r16 = Sentinel
    //     0x86c8b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x86c8bc: cmp             x1, x16
    // 0x86c8c0: b.eq            #0x86ca54
    // 0x86c8c4: tbnz            w1, #4, #0x86c98c
    // 0x86c8c8: LoadField: r1 = r0->field_4f
    //     0x86c8c8: ldur            x1, [x0, #0x4f]
    // 0x86c8cc: r16 = Sentinel
    //     0x86c8cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x86c8d0: cmp             x1, x16
    // 0x86c8d4: b.eq            #0x86ca60
    // 0x86c8d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x86c8d8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x86c8dc: r0 = getFormattedAmountForCurrency()
    //     0x86c8dc: bl              #0x2b5174  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::getFormattedAmountForCurrency
    // 0x86c8e0: stur            x0, [fp, #-8]
    // 0x86c8e4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x86c8e8: ldr             x0, [x0, #0x2130]
    // 0x86c8ec: r16 = Sentinel
    //     0x86c8ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x86c8f0: cmp             x0, x16
    // 0x86c8f4: b.ne            #0x86c904
    // 0x86c8f8: r2 = medium14brownishGrey
    //     0x86c8f8: add             x2, PP, #0x54, lsl #12  ; [pp+0x545c8] Field <TextStyles.medium14brownishGrey>: static late final (offset: 0x2130)
    //     0x86c8fc: ldr             x2, [x2, #0x5c8]
    // 0x86c900: r0 = InitLateFinalStaticField()
    //     0x86c900: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x86c904: r16 = Instance_TextDecoration
    //     0x86c904: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fad0] Obj!TextDecoration@1447c731
    //     0x86c908: ldr             x16, [x16, #0xad0]
    // 0x86c90c: str             x16, [SP]
    // 0x86c910: mov             x1, x0
    // 0x86c914: r4 = const [0, 0x2, 0x1, 0x1, decoration, 0x1, null]
    //     0x86c914: add             x4, PP, #0x51, lsl #12  ; [pp+0x510e0] List(7) [0, 0x2, 0x1, 0x1, "decoration", 0x1, Null]
    //     0x86c918: ldr             x4, [x4, #0xe0]
    // 0x86c91c: r0 = copyWith()
    //     0x86c91c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x86c920: stur            x0, [fp, #-0x18]
    // 0x86c924: r0 = Text()
    //     0x86c924: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x86c928: mov             x3, x0
    // 0x86c92c: ldur            x0, [fp, #-8]
    // 0x86c930: stur            x3, [fp, #-0x20]
    // 0x86c934: StoreField: r3->field_f = r0
    //     0x86c934: stur            x0, [x3, #0xf]
    // 0x86c938: ldur            x0, [fp, #-0x18]
    // 0x86c93c: StoreField: r3->field_1f = r0
    //     0x86c93c: stur            x0, [x3, #0x1f]
    // 0x86c940: r1 = Null
    //     0x86c940: mov             x1, NULL
    // 0x86c944: r2 = 4
    //     0x86c944: movz            x2, #0x4
    // 0x86c948: r0 = AllocateArray()
    //     0x86c948: bl              #0x136ef84  ; AllocateArrayStub
    // 0x86c94c: stur            x0, [fp, #-8]
    // 0x86c950: r16 = Instance_SizedBox
    //     0x86c950: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7d748] Obj!SizedBox@144764b1
    //     0x86c954: ldr             x16, [x16, #0x748]
    // 0x86c958: ArrayStore: r0[0] = r16  ; List_8
    //     0x86c958: stur            x16, [x0, #0x17]
    // 0x86c95c: ldur            x1, [fp, #-0x20]
    // 0x86c960: StoreField: r0->field_1f = r1
    //     0x86c960: stur            x1, [x0, #0x1f]
    // 0x86c964: r1 = <Widget>
    //     0x86c964: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x86c968: r0 = AllocateGrowableArray()
    //     0x86c968: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x86c96c: mov             x1, x0
    // 0x86c970: ldur            x0, [fp, #-8]
    // 0x86c974: ArrayStore: r1[0] = r0  ; List_8
    //     0x86c974: stur            x0, [x1, #0x17]
    // 0x86c978: r0 = 4
    //     0x86c978: movz            x0, #0x4
    // 0x86c97c: StoreField: r1->field_f = r0
    //     0x86c97c: stur            x0, [x1, #0xf]
    // 0x86c980: mov             x2, x1
    // 0x86c984: ldur            x1, [fp, #-0x10]
    // 0x86c988: r0 = addAll()
    //     0x86c988: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x86c98c: ldur            x0, [fp, #-0x10]
    // 0x86c990: r0 = Row()
    //     0x86c990: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x86c994: mov             x1, x0
    // 0x86c998: r0 = Instance_Axis
    //     0x86c998: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x86c99c: stur            x1, [fp, #-8]
    // 0x86c9a0: ArrayStore: r1[0] = r0  ; List_8
    //     0x86c9a0: stur            x0, [x1, #0x17]
    // 0x86c9a4: r0 = Instance_MainAxisAlignment
    //     0x86c9a4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x86c9a8: ldr             x0, [x0, #0x460]
    // 0x86c9ac: StoreField: r1->field_1f = r0
    //     0x86c9ac: stur            x0, [x1, #0x1f]
    // 0x86c9b0: r0 = Instance_MainAxisSize
    //     0x86c9b0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x86c9b4: ldr             x0, [x0, #0xa28]
    // 0x86c9b8: StoreField: r1->field_27 = r0
    //     0x86c9b8: stur            x0, [x1, #0x27]
    // 0x86c9bc: r0 = Instance_CrossAxisAlignment
    //     0x86c9bc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x86c9c0: ldr             x0, [x0, #0xa50]
    // 0x86c9c4: StoreField: r1->field_2f = r0
    //     0x86c9c4: stur            x0, [x1, #0x2f]
    // 0x86c9c8: r0 = Instance_VerticalDirection
    //     0x86c9c8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x86c9cc: ldr             x0, [x0, #0x478]
    // 0x86c9d0: StoreField: r1->field_3f = r0
    //     0x86c9d0: stur            x0, [x1, #0x3f]
    // 0x86c9d4: r0 = Instance_Clip
    //     0x86c9d4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x86c9d8: ldr             x0, [x0, #0x480]
    // 0x86c9dc: StoreField: r1->field_4f = r0
    //     0x86c9dc: stur            x0, [x1, #0x4f]
    // 0x86c9e0: StoreField: r1->field_57 = rZR
    //     0x86c9e0: stur            xzr, [x1, #0x57]
    // 0x86c9e4: ldur            x0, [fp, #-0x10]
    // 0x86c9e8: StoreField: r1->field_f = r0
    //     0x86c9e8: stur            x0, [x1, #0xf]
    // 0x86c9ec: r0 = Padding()
    //     0x86c9ec: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x86c9f0: r1 = Instance_EdgeInsets
    //     0x86c9f0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x86c9f4: ldr             x1, [x1, #0x940]
    // 0x86c9f8: ArrayStore: r0[0] = r1  ; List_8
    //     0x86c9f8: stur            x1, [x0, #0x17]
    // 0x86c9fc: ldur            x1, [fp, #-8]
    // 0x86ca00: StoreField: r0->field_f = r1
    //     0x86ca00: stur            x1, [x0, #0xf]
    // 0x86ca04: LeaveFrame
    //     0x86ca04: mov             SP, fp
    //     0x86ca08: ldp             fp, lr, [SP], #0x10
    // 0x86ca0c: ret
    //     0x86ca0c: ret             
    // 0x86ca10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86ca10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86ca14: b               #0x86c608
    // 0x86ca18: r9 = loanTranslations
    //     0x86ca18: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0x86ca1c: ldr             x9, [x9, #0xcb8]
    // 0x86ca20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x86ca20: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x86ca24: r9 = _loanRepaymentPinPageData
    //     0x86ca24: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb920] Field <_LoanFullRepaymentPageState@7088308916._loanRepaymentPinPageData@7088308916>: late final (offset: 0x30)
    //     0x86ca28: ldr             x9, [x9, #0x920]
    // 0x86ca2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x86ca2c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x86ca30: r9 = _inGracePeriod
    //     0x86ca30: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb950] Field <LoanRepaymentPinPageData._inGracePeriod@7068477961>: late (offset: 0x58)
    //     0x86ca34: ldr             x9, [x9, #0x950]
    // 0x86ca38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x86ca38: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x86ca3c: r9 = _interest
    //     0x86ca3c: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb958] Field <LoanRepaymentPinPageData._interest@7068477961>: late (offset: 0x18)
    //     0x86ca40: ldr             x9, [x9, #0x958]
    // 0x86ca44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x86ca44: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x86ca48: r9 = _inGracePeriod
    //     0x86ca48: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb950] Field <LoanRepaymentPinPageData._inGracePeriod@7068477961>: late (offset: 0x58)
    //     0x86ca4c: ldr             x9, [x9, #0x950]
    // 0x86ca50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x86ca50: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x86ca54: r9 = _inGracePeriod
    //     0x86ca54: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb950] Field <LoanRepaymentPinPageData._inGracePeriod@7068477961>: late (offset: 0x58)
    //     0x86ca58: ldr             x9, [x9, #0x950]
    // 0x86ca5c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x86ca5c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x86ca60: r9 = _discountedInterest
    //     0x86ca60: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb960] Field <LoanRepaymentPinPageData._discountedInterest@7068477961>: late (offset: 0x50)
    //     0x86ca64: ldr             x9, [x9, #0x960]
    // 0x86ca68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x86ca68: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ principalAmountSection(/* No info */) {
    // ** addr: 0x86ca78, size: 0x1d8
    // 0x86ca78: EnterFrame
    //     0x86ca78: stp             fp, lr, [SP, #-0x10]!
    //     0x86ca7c: mov             fp, SP
    // 0x86ca80: AllocStack(0x20)
    //     0x86ca80: sub             SP, SP, #0x20
    // 0x86ca84: SetupParameters(_LoanFullRepaymentPageState this /* r1 => r3, fp-0x8 */)
    //     0x86ca84: mov             x3, x1
    //     0x86ca88: stur            x1, [fp, #-8]
    // 0x86ca8c: CheckStackOverflow
    //     0x86ca8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86ca90: cmp             SP, x16
    //     0x86ca94: b.ls            #0x86cc24
    // 0x86ca98: r0 = LoadStaticField(0x29e0)
    //     0x86ca98: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x86ca9c: ldr             x0, [x0, #0x53c0]
    //     0x86caa0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x86caa4: cmp             x0, x16
    // 0x86caa8: b.eq            #0x86cc2c
    // 0x86caac: mov             x1, x0
    // 0x86cab0: r2 = "borrowMoney.global.principal"
    //     0x86cab0: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbb968] "borrowMoney.global.principal"
    //     0x86cab4: ldr             x2, [x2, #0x968]
    // 0x86cab8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x86cab8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x86cabc: r0 = text()
    //     0x86cabc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x86cac0: stur            x0, [fp, #-0x10]
    // 0x86cac4: r0 = CustomLabelView()
    //     0x86cac4: bl              #0x47e854  ; AllocateCustomLabelViewStub -> CustomLabelView (size=0x28)
    // 0x86cac8: mov             x2, x0
    // 0x86cacc: ldur            x0, [fp, #-0x10]
    // 0x86cad0: stur            x2, [fp, #-0x18]
    // 0x86cad4: StoreField: r2->field_f = r0
    //     0x86cad4: stur            x0, [x2, #0xf]
    // 0x86cad8: r0 = Instance_TextAlign
    //     0x86cad8: ldr             x0, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAlign@1451df91
    // 0x86cadc: ArrayStore: r2[0] = r0  ; List_8
    //     0x86cadc: stur            x0, [x2, #0x17]
    // 0x86cae0: ldur            x0, [fp, #-8]
    // 0x86cae4: LoadField: r1 = r0->field_2f
    //     0x86cae4: ldur            x1, [x0, #0x2f]
    // 0x86cae8: r16 = Sentinel
    //     0x86cae8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x86caec: cmp             x1, x16
    // 0x86caf0: b.eq            #0x86cc38
    // 0x86caf4: LoadField: r0 = r1->field_f
    //     0x86caf4: ldur            x0, [x1, #0xf]
    // 0x86caf8: r16 = Sentinel
    //     0x86caf8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x86cafc: cmp             x0, x16
    // 0x86cb00: b.eq            #0x86cc44
    // 0x86cb04: mov             x1, x0
    // 0x86cb08: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x86cb08: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x86cb0c: r0 = getFormattedAmountForCurrency()
    //     0x86cb0c: bl              #0x2b5174  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::getFormattedAmountForCurrency
    // 0x86cb10: stur            x0, [fp, #-8]
    // 0x86cb14: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x86cb18: ldr             x0, [x0, #0x1f08]
    // 0x86cb1c: r16 = Sentinel
    //     0x86cb1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x86cb20: cmp             x0, x16
    // 0x86cb24: b.ne            #0x86cb34
    // 0x86cb28: r2 = medium24greyishBrown
    //     0x86cb28: add             x2, PP, #0x54, lsl #12  ; [pp+0x54a60] Field <TextStyles.medium24greyishBrown>: static late final (offset: 0x1f08)
    //     0x86cb2c: ldr             x2, [x2, #0xa60]
    // 0x86cb30: r0 = InitLateFinalStaticField()
    //     0x86cb30: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x86cb34: stur            x0, [fp, #-0x10]
    // 0x86cb38: r0 = Medium24GreyishBrown()
    //     0x86cb38: bl              #0x6000e8  ; AllocateMedium24GreyishBrownStub -> Medium24GreyishBrown (size=0x98)
    // 0x86cb3c: mov             x3, x0
    // 0x86cb40: ldur            x0, [fp, #-8]
    // 0x86cb44: stur            x3, [fp, #-0x20]
    // 0x86cb48: StoreField: r3->field_f = r0
    //     0x86cb48: stur            x0, [x3, #0xf]
    // 0x86cb4c: ldur            x0, [fp, #-0x10]
    // 0x86cb50: StoreField: r3->field_1f = r0
    //     0x86cb50: stur            x0, [x3, #0x1f]
    // 0x86cb54: r1 = Null
    //     0x86cb54: mov             x1, NULL
    // 0x86cb58: r2 = 6
    //     0x86cb58: movz            x2, #0x6
    // 0x86cb5c: r0 = AllocateArray()
    //     0x86cb5c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x86cb60: mov             x2, x0
    // 0x86cb64: ldur            x0, [fp, #-0x18]
    // 0x86cb68: stur            x2, [fp, #-8]
    // 0x86cb6c: ArrayStore: r2[0] = r0  ; List_8
    //     0x86cb6c: stur            x0, [x2, #0x17]
    // 0x86cb70: r16 = Instance_SizedBox
    //     0x86cb70: add             x16, PP, #0x84, lsl #12  ; [pp+0x84810] Obj!SizedBox@14475f11
    //     0x86cb74: ldr             x16, [x16, #0x810]
    // 0x86cb78: StoreField: r2->field_1f = r16
    //     0x86cb78: stur            x16, [x2, #0x1f]
    // 0x86cb7c: ldur            x0, [fp, #-0x20]
    // 0x86cb80: StoreField: r2->field_27 = r0
    //     0x86cb80: stur            x0, [x2, #0x27]
    // 0x86cb84: r1 = <Widget>
    //     0x86cb84: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x86cb88: r0 = AllocateGrowableArray()
    //     0x86cb88: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x86cb8c: mov             x1, x0
    // 0x86cb90: ldur            x0, [fp, #-8]
    // 0x86cb94: stur            x1, [fp, #-0x10]
    // 0x86cb98: ArrayStore: r1[0] = r0  ; List_8
    //     0x86cb98: stur            x0, [x1, #0x17]
    // 0x86cb9c: r0 = 6
    //     0x86cb9c: movz            x0, #0x6
    // 0x86cba0: StoreField: r1->field_f = r0
    //     0x86cba0: stur            x0, [x1, #0xf]
    // 0x86cba4: r0 = Column()
    //     0x86cba4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x86cba8: mov             x1, x0
    // 0x86cbac: r0 = Instance_Axis
    //     0x86cbac: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x86cbb0: stur            x1, [fp, #-8]
    // 0x86cbb4: ArrayStore: r1[0] = r0  ; List_8
    //     0x86cbb4: stur            x0, [x1, #0x17]
    // 0x86cbb8: r0 = Instance_MainAxisAlignment
    //     0x86cbb8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x86cbbc: ldr             x0, [x0, #0x460]
    // 0x86cbc0: StoreField: r1->field_1f = r0
    //     0x86cbc0: stur            x0, [x1, #0x1f]
    // 0x86cbc4: r0 = Instance_MainAxisSize
    //     0x86cbc4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x86cbc8: ldr             x0, [x0, #0xa28]
    // 0x86cbcc: StoreField: r1->field_27 = r0
    //     0x86cbcc: stur            x0, [x1, #0x27]
    // 0x86cbd0: r0 = Instance_CrossAxisAlignment
    //     0x86cbd0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x86cbd4: ldr             x0, [x0, #0x470]
    // 0x86cbd8: StoreField: r1->field_2f = r0
    //     0x86cbd8: stur            x0, [x1, #0x2f]
    // 0x86cbdc: r0 = Instance_VerticalDirection
    //     0x86cbdc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x86cbe0: ldr             x0, [x0, #0x478]
    // 0x86cbe4: StoreField: r1->field_3f = r0
    //     0x86cbe4: stur            x0, [x1, #0x3f]
    // 0x86cbe8: r0 = Instance_Clip
    //     0x86cbe8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x86cbec: ldr             x0, [x0, #0x480]
    // 0x86cbf0: StoreField: r1->field_4f = r0
    //     0x86cbf0: stur            x0, [x1, #0x4f]
    // 0x86cbf4: StoreField: r1->field_57 = rZR
    //     0x86cbf4: stur            xzr, [x1, #0x57]
    // 0x86cbf8: ldur            x0, [fp, #-0x10]
    // 0x86cbfc: StoreField: r1->field_f = r0
    //     0x86cbfc: stur            x0, [x1, #0xf]
    // 0x86cc00: r0 = Padding()
    //     0x86cc00: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x86cc04: r1 = Instance_EdgeInsets
    //     0x86cc04: add             x1, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x86cc08: ldr             x1, [x1, #0x940]
    // 0x86cc0c: ArrayStore: r0[0] = r1  ; List_8
    //     0x86cc0c: stur            x1, [x0, #0x17]
    // 0x86cc10: ldur            x1, [fp, #-8]
    // 0x86cc14: StoreField: r0->field_f = r1
    //     0x86cc14: stur            x1, [x0, #0xf]
    // 0x86cc18: LeaveFrame
    //     0x86cc18: mov             SP, fp
    //     0x86cc1c: ldp             fp, lr, [SP], #0x10
    // 0x86cc20: ret
    //     0x86cc20: ret             
    // 0x86cc24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86cc24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86cc28: b               #0x86ca98
    // 0x86cc2c: r9 = loanTranslations
    //     0x86cc2c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0x86cc30: ldr             x9, [x9, #0xcb8]
    // 0x86cc34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x86cc34: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x86cc38: r9 = _loanRepaymentPinPageData
    //     0x86cc38: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb920] Field <_LoanFullRepaymentPageState@7088308916._loanRepaymentPinPageData@7088308916>: late final (offset: 0x30)
    //     0x86cc3c: ldr             x9, [x9, #0x920]
    // 0x86cc40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x86cc40: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x86cc44: r9 = _principal
    //     0x86cc44: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb970] Field <LoanRepaymentPinPageData._principal@7068477961>: late (offset: 0x10)
    //     0x86cc48: ldr             x9, [x9, #0x970]
    // 0x86cc4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x86cc4c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb59798, size: 0x37c
    // 0xb59798: EnterFrame
    //     0xb59798: stp             fp, lr, [SP, #-0x10]!
    //     0xb5979c: mov             fp, SP
    // 0xb597a0: AllocStack(0x28)
    //     0xb597a0: sub             SP, SP, #0x28
    // 0xb597a4: SetupParameters(_LoanFullRepaymentPageState this /* r1 => r2, fp-0x8 */)
    //     0xb597a4: mov             x2, x1
    //     0xb597a8: stur            x1, [fp, #-8]
    // 0xb597ac: CheckStackOverflow
    //     0xb597ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb597b0: cmp             SP, x16
    //     0xb597b4: b.ls            #0xb59af8
    // 0xb597b8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xb597b8: ldur            x0, [x2, #0x17]
    // 0xb597bc: cmp             x0, NULL
    // 0xb597c0: b.eq            #0xb59b00
    // 0xb597c4: r16 = <LoadingBloc>
    //     0xb597c4: add             x16, PP, #0xa, lsl #12  ; [pp+0xa1b0] TypeArguments: <LoadingBloc>
    //     0xb597c8: ldr             x16, [x16, #0x1b0]
    // 0xb597cc: stp             x0, x16, [SP]
    // 0xb597d0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb597d0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb597d4: r0 = of()
    //     0xb597d4: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xb597d8: ldur            x2, [fp, #-8]
    // 0xb597dc: LoadField: r1 = r2->field_4f
    //     0xb597dc: ldur            x1, [x2, #0x4f]
    // 0xb597e0: r16 = Sentinel
    //     0xb597e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb597e4: cmp             x1, x16
    // 0xb597e8: b.ne            #0xb59ae4
    // 0xb597ec: stur            x0, [x2, #0x4f]
    // 0xb597f0: ldurb           w16, [x2, #-1]
    // 0xb597f4: ldurb           w17, [x0, #-1]
    // 0xb597f8: and             x16, x17, x16, lsr #2
    // 0xb597fc: tst             x16, HEAP, lsr #32
    // 0xb59800: b.eq            #0xb59808
    // 0xb59804: r0 = WriteBarrierWrappers()
    //     0xb59804: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb59808: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xb59808: ldur            x0, [x2, #0x17]
    // 0xb5980c: cmp             x0, NULL
    // 0xb59810: b.eq            #0xb59b04
    // 0xb59814: r16 = <LoanDataContainer>
    //     0xb59814: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a488] TypeArguments: <LoanDataContainer>
    //     0xb59818: ldr             x16, [x16, #0x488]
    // 0xb5981c: stp             x0, x16, [SP]
    // 0xb59820: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb59820: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb59824: r0 = ReadContext.read()
    //     0xb59824: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb59828: LoadField: r1 = r0->field_f
    //     0xb59828: ldur            x1, [x0, #0xf]
    // 0xb5982c: r16 = Sentinel
    //     0xb5982c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb59830: cmp             x1, x16
    // 0xb59834: b.eq            #0xb59b08
    // 0xb59838: ldur            x2, [fp, #-8]
    // 0xb5983c: LoadField: r0 = r2->field_2f
    //     0xb5983c: ldur            x0, [x2, #0x2f]
    // 0xb59840: r16 = Sentinel
    //     0xb59840: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb59844: cmp             x0, x16
    // 0xb59848: b.ne            #0xb59ad0
    // 0xb5984c: mov             x0, x1
    // 0xb59850: stur            x0, [x2, #0x2f]
    // 0xb59854: ldurb           w16, [x2, #-1]
    // 0xb59858: ldurb           w17, [x0, #-1]
    // 0xb5985c: and             x16, x17, x16, lsr #2
    // 0xb59860: tst             x16, HEAP, lsr #32
    // 0xb59864: b.eq            #0xb5986c
    // 0xb59868: r0 = WriteBarrierWrappers()
    //     0xb59868: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb5986c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb59870: ldr             x0, [x0, #0x36c8]
    // 0xb59874: r16 = Sentinel
    //     0xb59874: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb59878: cmp             x0, x16
    // 0xb5987c: b.ne            #0xb5988c
    // 0xb59880: r2 = sl
    //     0xb59880: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcb0] Field <::.sl>: static late final (offset: 0x36c8)
    //     0xb59884: ldr             x2, [x2, #0xcb0]
    // 0xb59888: r0 = InitLateFinalStaticField()
    //     0xb59888: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb5988c: stur            x0, [fp, #-0x10]
    // 0xb59890: r16 = <RequiredPropsFromApp>
    //     0xb59890: add             x16, PP, #0x55, lsl #12  ; [pp+0x55538] TypeArguments: <RequiredPropsFromApp>
    //     0xb59894: ldr             x16, [x16, #0x538]
    // 0xb59898: stp             x0, x16, [SP]
    // 0xb5989c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb5989c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb598a0: r0 = call()
    //     0xb598a0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb598a4: LoadField: r1 = r0->field_67
    //     0xb598a4: ldur            x1, [x0, #0x67]
    // 0xb598a8: ldur            x2, [fp, #-8]
    // 0xb598ac: LoadField: r0 = r2->field_47
    //     0xb598ac: ldur            x0, [x2, #0x47]
    // 0xb598b0: r16 = Sentinel
    //     0xb598b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb598b4: cmp             x0, x16
    // 0xb598b8: b.ne            #0xb59abc
    // 0xb598bc: mov             x0, x1
    // 0xb598c0: stur            x0, [x2, #0x47]
    // 0xb598c4: ldurb           w16, [x2, #-1]
    // 0xb598c8: ldurb           w17, [x0, #-1]
    // 0xb598cc: and             x16, x17, x16, lsr #2
    // 0xb598d0: tst             x16, HEAP, lsr #32
    // 0xb598d4: b.eq            #0xb598dc
    // 0xb598d8: r0 = WriteBarrierWrappers()
    //     0xb598d8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb598dc: r1 = <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xb598dc: add             x1, PP, #0x25, lsl #12  ; [pp+0x25af8] TypeArguments: <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xb598e0: ldr             x1, [x1, #0xaf8]
    // 0xb598e4: r0 = ProceedButtonBloc()
    //     0xb598e4: bl              #0x552594  ; AllocateProceedButtonBlocStub -> ProceedButtonBloc (size=0x50)
    // 0xb598e8: stur            x0, [fp, #-0x18]
    // 0xb598ec: r16 = true
    //     0xb598ec: add             x16, NULL, #0x20  ; true
    // 0xb598f0: str             x16, [SP]
    // 0xb598f4: mov             x1, x0
    // 0xb598f8: r4 = const [0, 0x2, 0x1, 0x1, isInitiallyEnabled, 0x1, null]
    //     0xb598f8: add             x4, PP, #0x57, lsl #12  ; [pp+0x57fa8] List(7) [0, 0x2, 0x1, 0x1, "isInitiallyEnabled", 0x1, Null]
    //     0xb598fc: ldr             x4, [x4, #0xfa8]
    // 0xb59900: r0 = ProceedButtonBloc()
    //     0xb59900: bl              #0x552374  ; [package:capp_widget_gallery/helpers/proceed_button/proceed_button_bloc.dart] ProceedButtonBloc::ProceedButtonBloc
    // 0xb59904: ldur            x2, [fp, #-8]
    // 0xb59908: LoadField: r0 = r2->field_1f
    //     0xb59908: ldur            x0, [x2, #0x1f]
    // 0xb5990c: r16 = Sentinel
    //     0xb5990c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb59910: cmp             x0, x16
    // 0xb59914: b.ne            #0xb59aa8
    // 0xb59918: ldur            x0, [fp, #-0x18]
    // 0xb5991c: stur            x0, [x2, #0x1f]
    // 0xb59920: ldurb           w16, [x2, #-1]
    // 0xb59924: ldurb           w17, [x0, #-1]
    // 0xb59928: and             x16, x17, x16, lsr #2
    // 0xb5992c: tst             x16, HEAP, lsr #32
    // 0xb59930: b.eq            #0xb59938
    // 0xb59934: r0 = WriteBarrierWrappers()
    //     0xb59934: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb59938: r16 = <ProceedButtonEvent, ProceedButtonState>
    //     0xb59938: add             x16, PP, #0x50, lsl #12  ; [pp+0x50da8] TypeArguments: <ProceedButtonEvent, ProceedButtonState>
    //     0xb5993c: ldr             x16, [x16, #0xda8]
    // 0xb59940: ldur            lr, [fp, #-0x18]
    // 0xb59944: stp             lr, x16, [SP]
    // 0xb59948: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb59948: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb5994c: r0 = BlocExtensions.behaviorStream()
    //     0xb5994c: bl              #0xb59b14  ; [package:loan/src/utils/extention_methods.dart] ::BlocExtensions.behaviorStream
    // 0xb59950: ldur            x2, [fp, #-8]
    // 0xb59954: r1 = Function '_onProceedButtonBlocStateChange@7088308916':.
    //     0xb59954: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbb9a0] AnonymousClosure: (0xb5a020), in [package:loan/src/ui/full_repayment/loan_full_repayment_page.dart] _LoanFullRepaymentPageState::_onProceedButtonBlocStateChange (0xb5a058)
    //     0xb59958: ldr             x1, [x1, #0x9a0]
    // 0xb5995c: stur            x0, [fp, #-0x18]
    // 0xb59960: r0 = AllocateClosure()
    //     0xb59960: bl              #0x136e268  ; AllocateClosureStub
    // 0xb59964: ldur            x1, [fp, #-0x18]
    // 0xb59968: mov             x2, x0
    // 0xb5996c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb5996c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb59970: r0 = listen()
    //     0xb59970: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xb59974: ldur            x2, [fp, #-8]
    // 0xb59978: LoadField: r1 = r2->field_27
    //     0xb59978: ldur            x1, [x2, #0x27]
    // 0xb5997c: r16 = Sentinel
    //     0xb5997c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb59980: cmp             x1, x16
    // 0xb59984: b.ne            #0xb59a94
    // 0xb59988: stur            x0, [x2, #0x27]
    // 0xb5998c: ldurb           w16, [x2, #-1]
    // 0xb59990: ldurb           w17, [x0, #-1]
    // 0xb59994: and             x16, x17, x16, lsr #2
    // 0xb59998: tst             x16, HEAP, lsr #32
    // 0xb5999c: b.eq            #0xb599a4
    // 0xb599a0: r0 = WriteBarrierWrappers()
    //     0xb599a0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb599a4: r16 = <BalanceCheckBloc>
    //     0xb599a4: add             x16, PP, #0x55, lsl #12  ; [pp+0x55778] TypeArguments: <BalanceCheckBloc>
    //     0xb599a8: ldr             x16, [x16, #0x778]
    // 0xb599ac: ldur            lr, [fp, #-0x10]
    // 0xb599b0: stp             lr, x16, [SP]
    // 0xb599b4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb599b4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb599b8: r0 = call()
    //     0xb599b8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb599bc: mov             x1, x0
    // 0xb599c0: ldur            x2, [fp, #-8]
    // 0xb599c4: LoadField: r0 = r2->field_37
    //     0xb599c4: ldur            x0, [x2, #0x37]
    // 0xb599c8: r16 = Sentinel
    //     0xb599c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb599cc: cmp             x0, x16
    // 0xb599d0: b.ne            #0xb59a80
    // 0xb599d4: mov             x0, x1
    // 0xb599d8: stur            x0, [x2, #0x37]
    // 0xb599dc: ldurb           w16, [x2, #-1]
    // 0xb599e0: ldurb           w17, [x0, #-1]
    // 0xb599e4: and             x16, x17, x16, lsr #2
    // 0xb599e8: tst             x16, HEAP, lsr #32
    // 0xb599ec: b.eq            #0xb599f4
    // 0xb599f0: r0 = WriteBarrierWrappers()
    //     0xb599f0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb599f4: r16 = <BalanceCheckEvent, BalanceCheckState>
    //     0xb599f4: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbb9a8] TypeArguments: <BalanceCheckEvent, BalanceCheckState>
    //     0xb599f8: ldr             x16, [x16, #0x9a8]
    // 0xb599fc: stp             x1, x16, [SP]
    // 0xb59a00: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb59a00: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb59a04: r0 = BlocExtensions.behaviorStream()
    //     0xb59a04: bl              #0xb59b14  ; [package:loan/src/utils/extention_methods.dart] ::BlocExtensions.behaviorStream
    // 0xb59a08: ldur            x2, [fp, #-8]
    // 0xb59a0c: r1 = Function '_onBalanceCheckBlocStateChange@7088308916':.
    //     0xb59a0c: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbb9b0] AnonymousClosure: (0xb59c5c), in [package:loan/src/ui/full_repayment/loan_full_repayment_page.dart] _LoanFullRepaymentPageState::_onBalanceCheckBlocStateChange (0xb59c94)
    //     0xb59a10: ldr             x1, [x1, #0x9b0]
    // 0xb59a14: stur            x0, [fp, #-0x10]
    // 0xb59a18: r0 = AllocateClosure()
    //     0xb59a18: bl              #0x136e268  ; AllocateClosureStub
    // 0xb59a1c: ldur            x1, [fp, #-0x10]
    // 0xb59a20: mov             x2, x0
    // 0xb59a24: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb59a24: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb59a28: r0 = listen()
    //     0xb59a28: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xb59a2c: ldur            x1, [fp, #-8]
    // 0xb59a30: LoadField: r2 = r1->field_3f
    //     0xb59a30: ldur            x2, [x1, #0x3f]
    // 0xb59a34: r16 = Sentinel
    //     0xb59a34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb59a38: cmp             x2, x16
    // 0xb59a3c: b.ne            #0xb59a6c
    // 0xb59a40: stur            x0, [x1, #0x3f]
    // 0xb59a44: ldurb           w16, [x1, #-1]
    // 0xb59a48: ldurb           w17, [x0, #-1]
    // 0xb59a4c: and             x16, x17, x16, lsr #2
    // 0xb59a50: tst             x16, HEAP, lsr #32
    // 0xb59a54: b.eq            #0xb59a5c
    // 0xb59a58: r0 = WriteBarrierWrappers()
    //     0xb59a58: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb59a5c: r0 = Null
    //     0xb59a5c: mov             x0, NULL
    // 0xb59a60: LeaveFrame
    //     0xb59a60: mov             SP, fp
    //     0xb59a64: ldp             fp, lr, [SP], #0x10
    // 0xb59a68: ret
    //     0xb59a68: ret             
    // 0xb59a6c: r16 = "_balanceCheckBlocStateSubscription@7088308916"
    //     0xb59a6c: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbb9b8] "_balanceCheckBlocStateSubscription@7088308916"
    //     0xb59a70: ldr             x16, [x16, #0x9b8]
    // 0xb59a74: str             x16, [SP]
    // 0xb59a78: r0 = _throwFieldAlreadyInitialized()
    //     0xb59a78: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb59a7c: brk             #0
    // 0xb59a80: r16 = "_balanceCheckBloc@7088308916"
    //     0xb59a80: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbb9c0] "_balanceCheckBloc@7088308916"
    //     0xb59a84: ldr             x16, [x16, #0x9c0]
    // 0xb59a88: str             x16, [SP]
    // 0xb59a8c: r0 = _throwFieldAlreadyInitialized()
    //     0xb59a8c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb59a90: brk             #0
    // 0xb59a94: r16 = "_proceedButtonStateSubscription@7088308916"
    //     0xb59a94: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbb9c8] "_proceedButtonStateSubscription@7088308916"
    //     0xb59a98: ldr             x16, [x16, #0x9c8]
    // 0xb59a9c: str             x16, [SP]
    // 0xb59aa0: r0 = _throwFieldAlreadyInitialized()
    //     0xb59aa0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb59aa4: brk             #0
    // 0xb59aa8: r16 = "_proceedButtonBloc@7088308916"
    //     0xb59aa8: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbb9d0] "_proceedButtonBloc@7088308916"
    //     0xb59aac: ldr             x16, [x16, #0x9d0]
    // 0xb59ab0: str             x16, [SP]
    // 0xb59ab4: r0 = _throwFieldAlreadyInitialized()
    //     0xb59ab4: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb59ab8: brk             #0
    // 0xb59abc: r16 = "_navigateToAddMoneyPage@7088308916"
    //     0xb59abc: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbb9d8] "_navigateToAddMoneyPage@7088308916"
    //     0xb59ac0: ldr             x16, [x16, #0x9d8]
    // 0xb59ac4: str             x16, [SP]
    // 0xb59ac8: r0 = _throwFieldAlreadyInitialized()
    //     0xb59ac8: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb59acc: brk             #0
    // 0xb59ad0: r16 = "_loanRepaymentPinPageData@7088308916"
    //     0xb59ad0: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbb9e0] "_loanRepaymentPinPageData@7088308916"
    //     0xb59ad4: ldr             x16, [x16, #0x9e0]
    // 0xb59ad8: str             x16, [SP]
    // 0xb59adc: r0 = _throwFieldAlreadyInitialized()
    //     0xb59adc: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb59ae0: brk             #0
    // 0xb59ae4: r16 = "_loadingBloc@7088308916"
    //     0xb59ae4: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbb9e8] "_loadingBloc@7088308916"
    //     0xb59ae8: ldr             x16, [x16, #0x9e8]
    // 0xb59aec: str             x16, [SP]
    // 0xb59af0: r0 = _throwFieldAlreadyInitialized()
    //     0xb59af0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb59af4: brk             #0
    // 0xb59af8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb59af8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb59afc: b               #0xb597b8
    // 0xb59b00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb59b00: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb59b04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb59b04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb59b08: r9 = loanRepaymentPinPageData
    //     0xb59b08: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb9f0] Field <LoanDataContainer.loanRepaymentPinPageData>: late (offset: 0x10)
    //     0xb59b0c: ldr             x9, [x9, #0x9f0]
    // 0xb59b10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb59b10: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onBalanceCheckBlocStateChange(dynamic, BalanceCheckState) {
    // ** addr: 0xb59c5c, size: 0x38
    // 0xb59c5c: EnterFrame
    //     0xb59c5c: stp             fp, lr, [SP, #-0x10]!
    //     0xb59c60: mov             fp, SP
    // 0xb59c64: ldr             x0, [fp, #0x18]
    // 0xb59c68: LoadField: r1 = r0->field_27
    //     0xb59c68: ldur            x1, [x0, #0x27]
    // 0xb59c6c: CheckStackOverflow
    //     0xb59c6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb59c70: cmp             SP, x16
    //     0xb59c74: b.ls            #0xb59c8c
    // 0xb59c78: ldr             x2, [fp, #0x10]
    // 0xb59c7c: r0 = _onBalanceCheckBlocStateChange()
    //     0xb59c7c: bl              #0xb59c94  ; [package:loan/src/ui/full_repayment/loan_full_repayment_page.dart] _LoanFullRepaymentPageState::_onBalanceCheckBlocStateChange
    // 0xb59c80: LeaveFrame
    //     0xb59c80: mov             SP, fp
    //     0xb59c84: ldp             fp, lr, [SP], #0x10
    // 0xb59c88: ret
    //     0xb59c88: ret             
    // 0xb59c8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb59c8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb59c90: b               #0xb59c78
  }
  _ _onBalanceCheckBlocStateChange(/* No info */) {
    // ** addr: 0xb59c94, size: 0x218
    // 0xb59c94: EnterFrame
    //     0xb59c94: stp             fp, lr, [SP, #-0x10]!
    //     0xb59c98: mov             fp, SP
    // 0xb59c9c: AllocStack(0x40)
    //     0xb59c9c: sub             SP, SP, #0x40
    // 0xb59ca0: SetupParameters(_LoanFullRepaymentPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb59ca0: stur            x1, [fp, #-8]
    //     0xb59ca4: stur            x2, [fp, #-0x10]
    // 0xb59ca8: CheckStackOverflow
    //     0xb59ca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb59cac: cmp             SP, x16
    //     0xb59cb0: b.ls            #0xb59e60
    // 0xb59cb4: r1 = 1
    //     0xb59cb4: movz            x1, #0x1
    // 0xb59cb8: r0 = AllocateContext()
    //     0xb59cb8: bl              #0x136de9c  ; AllocateContextStub
    // 0xb59cbc: mov             x1, x0
    // 0xb59cc0: ldur            x0, [fp, #-8]
    // 0xb59cc4: stur            x1, [fp, #-0x20]
    // 0xb59cc8: ArrayStore: r1[0] = r0  ; List_8
    //     0xb59cc8: stur            x0, [x1, #0x17]
    // 0xb59ccc: ldur            x2, [fp, #-0x10]
    // 0xb59cd0: r3 = LoadClassIdInstr(r2)
    //     0xb59cd0: ldur            x3, [x2, #-1]
    //     0xb59cd4: ubfx            x3, x3, #0xc, #0x14
    // 0xb59cd8: r17 = 14825
    //     0xb59cd8: movz            x17, #0x39e9
    // 0xb59cdc: cmp             x3, x17
    // 0xb59ce0: b.ne            #0xb59dc8
    // 0xb59ce4: LoadField: r3 = r0->field_1f
    //     0xb59ce4: ldur            x3, [x0, #0x1f]
    // 0xb59ce8: r16 = Sentinel
    //     0xb59ce8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb59cec: cmp             x3, x16
    // 0xb59cf0: b.eq            #0xb59e68
    // 0xb59cf4: stur            x3, [fp, #-0x18]
    // 0xb59cf8: r0 = ProceedButtonSetEnabled()
    //     0xb59cf8: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0xb59cfc: ldur            x1, [fp, #-0x18]
    // 0xb59d00: mov             x2, x0
    // 0xb59d04: r0 = add()
    //     0xb59d04: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb59d08: ldur            x0, [fp, #-0x10]
    // 0xb59d0c: LoadField: r1 = r0->field_f
    //     0xb59d0c: ldur            x1, [x0, #0xf]
    // 0xb59d10: cmp             x1, NULL
    // 0xb59d14: b.ne            #0xb59d1c
    // 0xb59d18: r1 = ""
    //     0xb59d18: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb59d1c: ldur            x0, [fp, #-8]
    // 0xb59d20: r0 = safelyParseDouble()
    //     0xb59d20: bl              #0x2b52a0  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::safelyParseDouble
    // 0xb59d24: ldur            x0, [fp, #-8]
    // 0xb59d28: stur            d0, [fp, #-0x28]
    // 0xb59d2c: LoadField: r1 = r0->field_2f
    //     0xb59d2c: ldur            x1, [x0, #0x2f]
    // 0xb59d30: r16 = Sentinel
    //     0xb59d30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb59d34: cmp             x1, x16
    // 0xb59d38: b.eq            #0xb59e74
    // 0xb59d3c: LoadField: r2 = r1->field_27
    //     0xb59d3c: ldur            x2, [x1, #0x27]
    // 0xb59d40: r16 = Sentinel
    //     0xb59d40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb59d44: cmp             x2, x16
    // 0xb59d48: b.eq            #0xb59e80
    // 0xb59d4c: mov             x1, x2
    // 0xb59d50: r0 = safelyParseDouble()
    //     0xb59d50: bl              #0x2b52a0  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::safelyParseDouble
    // 0xb59d54: mov             v1.16b, v0.16b
    // 0xb59d58: ldur            d0, [fp, #-0x28]
    // 0xb59d5c: fcmp            d1, d0
    // 0xb59d60: b.le            #0xb59d98
    // 0xb59d64: ldur            x1, [fp, #-8]
    // 0xb59d68: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb59d68: ldur            x0, [x1, #0x17]
    // 0xb59d6c: stur            x0, [fp, #-0x18]
    // 0xb59d70: cmp             x0, NULL
    // 0xb59d74: b.eq            #0xb59e8c
    // 0xb59d78: ldur            x2, [fp, #-0x20]
    // 0xb59d7c: r1 = Function '<anonymous closure>':.
    //     0xb59d7c: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbb9f8] AnonymousClosure: (0xb59f78), in [package:loan/src/ui/full_repayment/loan_full_repayment_page.dart] _LoanFullRepaymentPageState::_onBalanceCheckBlocStateChange (0xb59c94)
    //     0xb59d80: ldr             x1, [x1, #0x9f8]
    // 0xb59d84: r0 = AllocateClosure()
    //     0xb59d84: bl              #0x136e268  ; AllocateClosureStub
    // 0xb59d88: ldur            x1, [fp, #-0x18]
    // 0xb59d8c: mov             x2, x0
    // 0xb59d90: r0 = show()
    //     0xb59d90: bl              #0xb59eac  ; [package:loan/src/ui/full_repayment/component/add_money_modal.dart] AddMoneyModal::show
    // 0xb59d94: b               #0xb59e50
    // 0xb59d98: ldur            x1, [fp, #-8]
    // 0xb59d9c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb59d9c: ldur            x0, [x1, #0x17]
    // 0xb59da0: cmp             x0, NULL
    // 0xb59da4: b.eq            #0xb59e90
    // 0xb59da8: r16 = <Object?>
    //     0xb59da8: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xb59dac: stp             x0, x16, [SP, #8]
    // 0xb59db0: r16 = "borrow_money/payment_pin_view"
    //     0xb59db0: add             x16, PP, #0x56, lsl #12  ; [pp+0x56b40] "borrow_money/payment_pin_view"
    //     0xb59db4: ldr             x16, [x16, #0xb40]
    // 0xb59db8: str             x16, [SP]
    // 0xb59dbc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb59dbc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb59dc0: r0 = pushNamed()
    //     0xb59dc0: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0xb59dc4: b               #0xb59e50
    // 0xb59dc8: mov             x1, x0
    // 0xb59dcc: mov             x0, x2
    // 0xb59dd0: r17 = 14824
    //     0xb59dd0: movz            x17, #0x39e8
    // 0xb59dd4: cmp             x3, x17
    // 0xb59dd8: b.ne            #0xb59e50
    // 0xb59ddc: LoadField: r2 = r1->field_1f
    //     0xb59ddc: ldur            x2, [x1, #0x1f]
    // 0xb59de0: r16 = Sentinel
    //     0xb59de0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb59de4: cmp             x2, x16
    // 0xb59de8: b.eq            #0xb59e94
    // 0xb59dec: stur            x2, [fp, #-0x18]
    // 0xb59df0: r0 = ProceedButtonSetEnabled()
    //     0xb59df0: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0xb59df4: ldur            x1, [fp, #-0x18]
    // 0xb59df8: mov             x2, x0
    // 0xb59dfc: r0 = add()
    //     0xb59dfc: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb59e00: ldur            x0, [fp, #-8]
    // 0xb59e04: LoadField: r2 = r0->field_4f
    //     0xb59e04: ldur            x2, [x0, #0x4f]
    // 0xb59e08: r16 = Sentinel
    //     0xb59e08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb59e0c: cmp             x2, x16
    // 0xb59e10: b.eq            #0xb59ea0
    // 0xb59e14: ldur            x0, [fp, #-0x10]
    // 0xb59e18: stur            x2, [fp, #-0x18]
    // 0xb59e1c: LoadField: r1 = r0->field_f
    //     0xb59e1c: ldur            x1, [x0, #0xf]
    // 0xb59e20: LoadField: r0 = r1->field_f
    //     0xb59e20: ldur            x0, [x1, #0xf]
    // 0xb59e24: mov             x1, x0
    // 0xb59e28: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb59e28: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb59e2c: r0 = fetchLocalizedText()
    //     0xb59e2c: bl              #0x2aee64  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::fetchLocalizedText
    // 0xb59e30: stur            x0, [fp, #-8]
    // 0xb59e34: r0 = LoadingFailedEvent()
    //     0xb59e34: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0xb59e38: mov             x1, x0
    // 0xb59e3c: ldur            x0, [fp, #-8]
    // 0xb59e40: StoreField: r1->field_7 = r0
    //     0xb59e40: stur            x0, [x1, #7]
    // 0xb59e44: mov             x2, x1
    // 0xb59e48: ldur            x1, [fp, #-0x18]
    // 0xb59e4c: r0 = add()
    //     0xb59e4c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb59e50: r0 = Null
    //     0xb59e50: mov             x0, NULL
    // 0xb59e54: LeaveFrame
    //     0xb59e54: mov             SP, fp
    //     0xb59e58: ldp             fp, lr, [SP], #0x10
    // 0xb59e5c: ret
    //     0xb59e5c: ret             
    // 0xb59e60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb59e60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb59e64: b               #0xb59cb4
    // 0xb59e68: r9 = _proceedButtonBloc
    //     0xb59e68: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb908] Field <_LoanFullRepaymentPageState@7088308916._proceedButtonBloc@7088308916>: late final (offset: 0x20)
    //     0xb59e6c: ldr             x9, [x9, #0x908]
    // 0xb59e70: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb59e70: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb59e74: r9 = _loanRepaymentPinPageData
    //     0xb59e74: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb920] Field <_LoanFullRepaymentPageState@7088308916._loanRepaymentPinPageData@7088308916>: late final (offset: 0x30)
    //     0xb59e78: ldr             x9, [x9, #0x920]
    // 0xb59e7c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xb59e7c: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xb59e80: r9 = _totalRepaymentAmount
    //     0xb59e80: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb928] Field <LoanRepaymentPinPageData._totalRepaymentAmount@7068477961>: late (offset: 0x28)
    //     0xb59e84: ldr             x9, [x9, #0x928]
    // 0xb59e88: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xb59e88: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xb59e8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb59e8c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb59e90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb59e90: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb59e94: r9 = _proceedButtonBloc
    //     0xb59e94: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb908] Field <_LoanFullRepaymentPageState@7088308916._proceedButtonBloc@7088308916>: late final (offset: 0x20)
    //     0xb59e98: ldr             x9, [x9, #0x908]
    // 0xb59e9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb59e9c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb59ea0: r9 = _loadingBloc
    //     0xb59ea0: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbba00] Field <_LoanFullRepaymentPageState@7088308916._loadingBloc@7088308916>: late final (offset: 0x50)
    //     0xb59ea4: ldr             x9, [x9, #0xa00]
    // 0xb59ea8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb59ea8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb59f78, size: 0xa8
    // 0xb59f78: EnterFrame
    //     0xb59f78: stp             fp, lr, [SP, #-0x10]!
    //     0xb59f7c: mov             fp, SP
    // 0xb59f80: AllocStack(0x18)
    //     0xb59f80: sub             SP, SP, #0x18
    // 0xb59f84: ldr             x0, [fp, #0x10]
    // 0xb59f88: LoadField: r2 = r0->field_27
    //     0xb59f88: ldur            x2, [x0, #0x27]
    // 0xb59f8c: stur            x2, [fp, #-8]
    // 0xb59f90: CheckStackOverflow
    //     0xb59f90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb59f94: cmp             SP, x16
    //     0xb59f98: b.ls            #0xb5a008
    // 0xb59f9c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xb59f9c: ldur            x0, [x2, #0x17]
    // 0xb59fa0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb59fa0: ldur            x1, [x0, #0x17]
    // 0xb59fa4: cmp             x1, NULL
    // 0xb59fa8: b.eq            #0xb5a010
    // 0xb59fac: r16 = true
    //     0xb59fac: add             x16, NULL, #0x20  ; true
    // 0xb59fb0: str             x16, [SP]
    // 0xb59fb4: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xb59fb4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xb59fb8: ldr             x4, [x4, #0x548]
    // 0xb59fbc: r0 = of()
    //     0xb59fbc: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb59fc0: r16 = <Object?>
    //     0xb59fc0: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xb59fc4: stp             x0, x16, [SP]
    // 0xb59fc8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb59fc8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb59fcc: r0 = pop()
    //     0xb59fcc: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xb59fd0: ldur            x0, [fp, #-8]
    // 0xb59fd4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb59fd4: ldur            x1, [x0, #0x17]
    // 0xb59fd8: LoadField: r0 = r1->field_47
    //     0xb59fd8: ldur            x0, [x1, #0x47]
    // 0xb59fdc: r16 = Sentinel
    //     0xb59fdc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb59fe0: cmp             x0, x16
    // 0xb59fe4: b.eq            #0xb5a014
    // 0xb59fe8: str             x0, [SP]
    // 0xb59fec: ClosureCall
    //     0xb59fec: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xb59ff0: ldur            x2, [x0, #0x37]
    //     0xb59ff4: blr             x2
    // 0xb59ff8: r0 = Null
    //     0xb59ff8: mov             x0, NULL
    // 0xb59ffc: LeaveFrame
    //     0xb59ffc: mov             SP, fp
    //     0xb5a000: ldp             fp, lr, [SP], #0x10
    // 0xb5a004: ret
    //     0xb5a004: ret             
    // 0xb5a008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5a008: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5a00c: b               #0xb59f9c
    // 0xb5a010: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5a010: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb5a014: r9 = _navigateToAddMoneyPage
    //     0xb5a014: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbba08] Field <_LoanFullRepaymentPageState@7088308916._navigateToAddMoneyPage@7088308916>: late final (offset: 0x48)
    //     0xb5a018: ldr             x9, [x9, #0xa08]
    // 0xb5a01c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb5a01c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onProceedButtonBlocStateChange(dynamic, ProceedButtonState) {
    // ** addr: 0xb5a020, size: 0x38
    // 0xb5a020: EnterFrame
    //     0xb5a020: stp             fp, lr, [SP, #-0x10]!
    //     0xb5a024: mov             fp, SP
    // 0xb5a028: ldr             x0, [fp, #0x18]
    // 0xb5a02c: LoadField: r1 = r0->field_27
    //     0xb5a02c: ldur            x1, [x0, #0x27]
    // 0xb5a030: CheckStackOverflow
    //     0xb5a030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5a034: cmp             SP, x16
    //     0xb5a038: b.ls            #0xb5a050
    // 0xb5a03c: ldr             x2, [fp, #0x10]
    // 0xb5a040: r0 = _onProceedButtonBlocStateChange()
    //     0xb5a040: bl              #0xb5a058  ; [package:loan/src/ui/full_repayment/loan_full_repayment_page.dart] _LoanFullRepaymentPageState::_onProceedButtonBlocStateChange
    // 0xb5a044: LeaveFrame
    //     0xb5a044: mov             SP, fp
    //     0xb5a048: ldp             fp, lr, [SP], #0x10
    // 0xb5a04c: ret
    //     0xb5a04c: ret             
    // 0xb5a050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5a050: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5a054: b               #0xb5a03c
  }
  _ _onProceedButtonBlocStateChange(/* No info */) {
    // ** addr: 0xb5a058, size: 0x12c
    // 0xb5a058: EnterFrame
    //     0xb5a058: stp             fp, lr, [SP, #-0x10]!
    //     0xb5a05c: mov             fp, SP
    // 0xb5a060: AllocStack(0x28)
    //     0xb5a060: sub             SP, SP, #0x28
    // 0xb5a064: SetupParameters(_LoanFullRepaymentPageState this /* r1 => r0, fp-0x8 */)
    //     0xb5a064: mov             x0, x1
    //     0xb5a068: stur            x1, [fp, #-8]
    // 0xb5a06c: CheckStackOverflow
    //     0xb5a06c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5a070: cmp             SP, x16
    //     0xb5a074: b.ls            #0xb5a148
    // 0xb5a078: r1 = LoadClassIdInstr(r2)
    //     0xb5a078: ldur            x1, [x2, #-1]
    //     0xb5a07c: ubfx            x1, x1, #0xc, #0x14
    // 0xb5a080: r17 = 15247
    //     0xb5a080: movz            x17, #0x3b8f
    // 0xb5a084: cmp             x1, x17
    // 0xb5a088: b.ne            #0xb5a138
    // 0xb5a08c: mov             x1, x0
    // 0xb5a090: r0 = _sendTapEvent()
    //     0xb5a090: bl              #0xb5a184  ; [package:loan/src/ui/full_repayment/loan_full_repayment_page.dart] _LoanFullRepaymentPageState::_sendTapEvent
    // 0xb5a094: ldur            x0, [fp, #-8]
    // 0xb5a098: LoadField: r1 = r0->field_2f
    //     0xb5a098: ldur            x1, [x0, #0x2f]
    // 0xb5a09c: r16 = Sentinel
    //     0xb5a09c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5a0a0: cmp             x1, x16
    // 0xb5a0a4: b.eq            #0xb5a150
    // 0xb5a0a8: LoadField: r2 = r1->field_37
    //     0xb5a0a8: ldur            x2, [x1, #0x37]
    // 0xb5a0ac: r16 = Sentinel
    //     0xb5a0ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5a0b0: cmp             x2, x16
    // 0xb5a0b4: b.eq            #0xb5a15c
    // 0xb5a0b8: r16 = Instance_LoanStatus
    //     0xb5a0b8: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbba18] Obj!LoanStatus@1450c931
    //     0xb5a0bc: ldr             x16, [x16, #0xa18]
    // 0xb5a0c0: cmp             x2, x16
    // 0xb5a0c4: b.ne            #0xb5a0e8
    // 0xb5a0c8: LoadField: r1 = r0->field_37
    //     0xb5a0c8: ldur            x1, [x0, #0x37]
    // 0xb5a0cc: r16 = Sentinel
    //     0xb5a0cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5a0d0: cmp             x1, x16
    // 0xb5a0d4: b.eq            #0xb5a168
    // 0xb5a0d8: r2 = Instance_FetchUserBalanceEvent
    //     0xb5a0d8: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbba20] Obj!FetchUserBalanceEvent@1447bfe1
    //     0xb5a0dc: ldr             x2, [x2, #0xa20]
    // 0xb5a0e0: r0 = add()
    //     0xb5a0e0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb5a0e4: b               #0xb5a138
    // 0xb5a0e8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb5a0e8: ldur            x1, [x0, #0x17]
    // 0xb5a0ec: cmp             x1, NULL
    // 0xb5a0f0: b.eq            #0xb5a174
    // 0xb5a0f4: r16 = <Object?>
    //     0xb5a0f4: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xb5a0f8: stp             x1, x16, [SP, #8]
    // 0xb5a0fc: r16 = "borrow_money/payment_pin_view"
    //     0xb5a0fc: add             x16, PP, #0x56, lsl #12  ; [pp+0x56b40] "borrow_money/payment_pin_view"
    //     0xb5a100: ldr             x16, [x16, #0xb40]
    // 0xb5a104: str             x16, [SP]
    // 0xb5a108: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb5a108: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb5a10c: r0 = pushNamed()
    //     0xb5a10c: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0xb5a110: ldur            x0, [fp, #-8]
    // 0xb5a114: LoadField: r1 = r0->field_1f
    //     0xb5a114: ldur            x1, [x0, #0x1f]
    // 0xb5a118: r16 = Sentinel
    //     0xb5a118: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5a11c: cmp             x1, x16
    // 0xb5a120: b.eq            #0xb5a178
    // 0xb5a124: stur            x1, [fp, #-0x10]
    // 0xb5a128: r0 = ProceedButtonSetEnabled()
    //     0xb5a128: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0xb5a12c: ldur            x1, [fp, #-0x10]
    // 0xb5a130: mov             x2, x0
    // 0xb5a134: r0 = add()
    //     0xb5a134: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb5a138: r0 = Null
    //     0xb5a138: mov             x0, NULL
    // 0xb5a13c: LeaveFrame
    //     0xb5a13c: mov             SP, fp
    //     0xb5a140: ldp             fp, lr, [SP], #0x10
    // 0xb5a144: ret
    //     0xb5a144: ret             
    // 0xb5a148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5a148: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5a14c: b               #0xb5a078
    // 0xb5a150: r9 = _loanRepaymentPinPageData
    //     0xb5a150: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb920] Field <_LoanFullRepaymentPageState@7088308916._loanRepaymentPinPageData@7088308916>: late final (offset: 0x30)
    //     0xb5a154: ldr             x9, [x9, #0x920]
    // 0xb5a158: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb5a158: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb5a15c: r9 = _loanStatus
    //     0xb5a15c: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbba28] Field <LoanRepaymentPinPageData._loanStatus@7068477961>: late (offset: 0x38)
    //     0xb5a160: ldr             x9, [x9, #0xa28]
    // 0xb5a164: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb5a164: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb5a168: r9 = _balanceCheckBloc
    //     0xb5a168: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb910] Field <_LoanFullRepaymentPageState@7088308916._balanceCheckBloc@7088308916>: late final (offset: 0x38)
    //     0xb5a16c: ldr             x9, [x9, #0x910]
    // 0xb5a170: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb5a170: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb5a174: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5a174: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb5a178: r9 = _proceedButtonBloc
    //     0xb5a178: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb908] Field <_LoanFullRepaymentPageState@7088308916._proceedButtonBloc@7088308916>: late final (offset: 0x20)
    //     0xb5a17c: ldr             x9, [x9, #0x908]
    // 0xb5a180: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb5a180: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _sendTapEvent(/* No info */) {
    // ** addr: 0xb5a184, size: 0xe4
    // 0xb5a184: EnterFrame
    //     0xb5a184: stp             fp, lr, [SP, #-0x10]!
    //     0xb5a188: mov             fp, SP
    // 0xb5a18c: AllocStack(0x18)
    //     0xb5a18c: sub             SP, SP, #0x18
    // 0xb5a190: CheckStackOverflow
    //     0xb5a190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5a194: cmp             SP, x16
    //     0xb5a198: b.ls            #0xb5a22c
    // 0xb5a19c: LoadField: r0 = r1->field_2f
    //     0xb5a19c: ldur            x0, [x1, #0x2f]
    // 0xb5a1a0: r16 = Sentinel
    //     0xb5a1a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5a1a4: cmp             x0, x16
    // 0xb5a1a8: b.eq            #0xb5a234
    // 0xb5a1ac: LoadField: r2 = r0->field_57
    //     0xb5a1ac: ldur            x2, [x0, #0x57]
    // 0xb5a1b0: r16 = Sentinel
    //     0xb5a1b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5a1b4: cmp             x2, x16
    // 0xb5a1b8: b.eq            #0xb5a240
    // 0xb5a1bc: stur            x2, [fp, #-8]
    // 0xb5a1c0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb5a1c0: ldur            x0, [x1, #0x17]
    // 0xb5a1c4: cmp             x0, NULL
    // 0xb5a1c8: b.eq            #0xb5a24c
    // 0xb5a1cc: r16 = <LoanDataContainer>
    //     0xb5a1cc: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a488] TypeArguments: <LoanDataContainer>
    //     0xb5a1d0: ldr             x16, [x16, #0x488]
    // 0xb5a1d4: stp             x0, x16, [SP]
    // 0xb5a1d8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb5a1d8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb5a1dc: r0 = ReadContext.read()
    //     0xb5a1dc: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb5a1e0: LoadField: r1 = r0->field_f
    //     0xb5a1e0: ldur            x1, [x0, #0xf]
    // 0xb5a1e4: r16 = Sentinel
    //     0xb5a1e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5a1e8: cmp             x1, x16
    // 0xb5a1ec: b.eq            #0xb5a250
    // 0xb5a1f0: LoadField: r0 = r1->field_6f
    //     0xb5a1f0: ldur            x0, [x1, #0x6f]
    // 0xb5a1f4: r16 = Sentinel
    //     0xb5a1f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5a1f8: cmp             x0, x16
    // 0xb5a1fc: b.eq            #0xb5a25c
    // 0xb5a200: cmp             x0, NULL
    // 0xb5a204: b.ne            #0xb5a210
    // 0xb5a208: r1 = Null
    //     0xb5a208: mov             x1, NULL
    // 0xb5a20c: b               #0xb5a214
    // 0xb5a210: LoadField: r1 = r0->field_f
    //     0xb5a210: ldur            x1, [x0, #0xf]
    // 0xb5a214: ldur            x2, [fp, #-8]
    // 0xb5a218: r0 = tapOnProceedToPayButtonForFullRepayment()
    //     0xb5a218: bl              #0xb5a268  ; [package:loan/src/ui/utils/loan_mfe_event_stream_util.dart] LoanMicroFrontendEventStream::tapOnProceedToPayButtonForFullRepayment
    // 0xb5a21c: r0 = Null
    //     0xb5a21c: mov             x0, NULL
    // 0xb5a220: LeaveFrame
    //     0xb5a220: mov             SP, fp
    //     0xb5a224: ldp             fp, lr, [SP], #0x10
    // 0xb5a228: ret
    //     0xb5a228: ret             
    // 0xb5a22c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5a22c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5a230: b               #0xb5a19c
    // 0xb5a234: r9 = _loanRepaymentPinPageData
    //     0xb5a234: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb920] Field <_LoanFullRepaymentPageState@7088308916._loanRepaymentPinPageData@7088308916>: late final (offset: 0x30)
    //     0xb5a238: ldr             x9, [x9, #0x920]
    // 0xb5a23c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb5a23c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb5a240: r9 = _inGracePeriod
    //     0xb5a240: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb950] Field <LoanRepaymentPinPageData._inGracePeriod@7068477961>: late (offset: 0x58)
    //     0xb5a244: ldr             x9, [x9, #0x950]
    // 0xb5a248: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb5a248: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb5a24c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5a24c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb5a250: r9 = loanRepaymentPinPageData
    //     0xb5a250: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb9f0] Field <LoanDataContainer.loanRepaymentPinPageData>: late (offset: 0x10)
    //     0xb5a254: ldr             x9, [x9, #0x9f0]
    // 0xb5a258: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb5a258: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb5a25c: r9 = _loanFeatureType
    //     0xb5a25c: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbba30] Field <LoanRepaymentPinPageData._loanFeatureType@7068477961>: late (offset: 0x70)
    //     0xb5a260: ldr             x9, [x9, #0xa30]
    // 0xb5a264: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb5a264: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca563c, size: 0xe4
    // 0xca563c: EnterFrame
    //     0xca563c: stp             fp, lr, [SP, #-0x10]!
    //     0xca5640: mov             fp, SP
    // 0xca5644: AllocStack(0x8)
    //     0xca5644: sub             SP, SP, #8
    // 0xca5648: SetupParameters(_LoanFullRepaymentPageState this /* r1 => r2, fp-0x8 */)
    //     0xca5648: mov             x2, x1
    //     0xca564c: stur            x1, [fp, #-8]
    // 0xca5650: CheckStackOverflow
    //     0xca5650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca5654: cmp             SP, x16
    //     0xca5658: b.ls            #0xca56e8
    // 0xca565c: LoadField: r1 = r2->field_27
    //     0xca565c: ldur            x1, [x2, #0x27]
    // 0xca5660: r16 = Sentinel
    //     0xca5660: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca5664: cmp             x1, x16
    // 0xca5668: b.eq            #0xca56f0
    // 0xca566c: r0 = LoadClassIdInstr(r1)
    //     0xca566c: ldur            x0, [x1, #-1]
    //     0xca5670: ubfx            x0, x0, #0xc, #0x14
    // 0xca5674: mov             lr, x0
    // 0xca5678: ldr             lr, [x21, lr, lsl #3]
    // 0xca567c: blr             lr
    // 0xca5680: ldur            x2, [fp, #-8]
    // 0xca5684: LoadField: r1 = r2->field_3f
    //     0xca5684: ldur            x1, [x2, #0x3f]
    // 0xca5688: r16 = Sentinel
    //     0xca5688: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca568c: cmp             x1, x16
    // 0xca5690: b.eq            #0xca56fc
    // 0xca5694: r0 = LoadClassIdInstr(r1)
    //     0xca5694: ldur            x0, [x1, #-1]
    //     0xca5698: ubfx            x0, x0, #0xc, #0x14
    // 0xca569c: mov             lr, x0
    // 0xca56a0: ldr             lr, [x21, lr, lsl #3]
    // 0xca56a4: blr             lr
    // 0xca56a8: ldur            x0, [fp, #-8]
    // 0xca56ac: LoadField: r1 = r0->field_1f
    //     0xca56ac: ldur            x1, [x0, #0x1f]
    // 0xca56b0: r16 = Sentinel
    //     0xca56b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca56b4: cmp             x1, x16
    // 0xca56b8: b.eq            #0xca5708
    // 0xca56bc: r0 = close()
    //     0xca56bc: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca56c0: ldur            x0, [fp, #-8]
    // 0xca56c4: LoadField: r1 = r0->field_37
    //     0xca56c4: ldur            x1, [x0, #0x37]
    // 0xca56c8: r16 = Sentinel
    //     0xca56c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca56cc: cmp             x1, x16
    // 0xca56d0: b.eq            #0xca5714
    // 0xca56d4: r0 = close()
    //     0xca56d4: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca56d8: r0 = Null
    //     0xca56d8: mov             x0, NULL
    // 0xca56dc: LeaveFrame
    //     0xca56dc: mov             SP, fp
    //     0xca56e0: ldp             fp, lr, [SP], #0x10
    // 0xca56e4: ret
    //     0xca56e4: ret             
    // 0xca56e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca56e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca56ec: b               #0xca565c
    // 0xca56f0: r9 = _proceedButtonStateSubscription
    //     0xca56f0: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb8f8] Field <_LoanFullRepaymentPageState@7088308916._proceedButtonStateSubscription@7088308916>: late final (offset: 0x28)
    //     0xca56f4: ldr             x9, [x9, #0x8f8]
    // 0xca56f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca56f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca56fc: r9 = _balanceCheckBlocStateSubscription
    //     0xca56fc: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb900] Field <_LoanFullRepaymentPageState@7088308916._balanceCheckBlocStateSubscription@7088308916>: late final (offset: 0x40)
    //     0xca5700: ldr             x9, [x9, #0x900]
    // 0xca5704: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca5704: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca5708: r9 = _proceedButtonBloc
    //     0xca5708: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb908] Field <_LoanFullRepaymentPageState@7088308916._proceedButtonBloc@7088308916>: late final (offset: 0x20)
    //     0xca570c: ldr             x9, [x9, #0x908]
    // 0xca5710: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca5710: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca5714: r9 = _balanceCheckBloc
    //     0xca5714: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb910] Field <_LoanFullRepaymentPageState@7088308916._balanceCheckBloc@7088308916>: late final (offset: 0x38)
    //     0xca5718: ldr             x9, [x9, #0x910]
    // 0xca571c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca571c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8729, size: 0x10, field offset: 0x10
//   const constructor, 
class LoanFullRepaymentPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0e38c, size: 0x44
    // 0xc0e38c: EnterFrame
    //     0xc0e38c: stp             fp, lr, [SP, #-0x10]!
    //     0xc0e390: mov             fp, SP
    // 0xc0e394: mov             x0, x1
    // 0xc0e398: r1 = <LoanFullRepaymentPage>
    //     0xc0e398: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f9e8] TypeArguments: <LoanFullRepaymentPage>
    //     0xc0e39c: ldr             x1, [x1, #0x9e8]
    // 0xc0e3a0: r0 = _LoanFullRepaymentPageState()
    //     0xc0e3a0: bl              #0xc0e3d0  ; Allocate_LoanFullRepaymentPageStateStub -> _LoanFullRepaymentPageState (size=0x58)
    // 0xc0e3a4: r1 = Sentinel
    //     0xc0e3a4: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0e3a8: StoreField: r0->field_1f = r1
    //     0xc0e3a8: stur            x1, [x0, #0x1f]
    // 0xc0e3ac: StoreField: r0->field_27 = r1
    //     0xc0e3ac: stur            x1, [x0, #0x27]
    // 0xc0e3b0: StoreField: r0->field_2f = r1
    //     0xc0e3b0: stur            x1, [x0, #0x2f]
    // 0xc0e3b4: StoreField: r0->field_37 = r1
    //     0xc0e3b4: stur            x1, [x0, #0x37]
    // 0xc0e3b8: StoreField: r0->field_3f = r1
    //     0xc0e3b8: stur            x1, [x0, #0x3f]
    // 0xc0e3bc: StoreField: r0->field_47 = r1
    //     0xc0e3bc: stur            x1, [x0, #0x47]
    // 0xc0e3c0: StoreField: r0->field_4f = r1
    //     0xc0e3c0: stur            x1, [x0, #0x4f]
    // 0xc0e3c4: LeaveFrame
    //     0xc0e3c4: mov             SP, fp
    //     0xc0e3c8: ldp             fp, lr, [SP], #0x10
    // 0xc0e3cc: ret
    //     0xc0e3cc: ret             
  }
}
