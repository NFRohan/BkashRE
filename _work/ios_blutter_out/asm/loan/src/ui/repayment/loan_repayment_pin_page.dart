// lib: , url: package:loan/src/ui/repayment/loan_repayment_pin_page.dart

// class id: 1054736, size: 0x8
class :: {
}

// class id: 5511, size: 0x78, field offset: 0x20
class _LoanRepaymentPinPageState extends State<dynamic> {

  late final StreamSubscription<PinInputState> _pinInputBlocStreamSubscription; // offset: 0x28
  late final StreamSubscription<PinValidationState> _pinValidationBlocStreamSubscription; // offset: 0x40
  late final StreamSubscription<TapAndHoldState> _tapAndHoldBlocStreamSubscription; // offset: 0x58
  late final StreamSubscription<LoanRepaymentState> _loanRepaymentBlocStreamSubscription; // offset: 0x68
  late final PinInputBloc _pinInputBloc; // offset: 0x20
  late final PinValidationBloc _pinValidationBloc; // offset: 0x38
  late final CustomKeypadBloc _customKeypadBloc; // offset: 0x30
  late final TapAndHoldBloc _tapAndHoldBloc; // offset: 0x50
  late final LoanRepaymentBloc _loanRepaymentBloc; // offset: 0x60
  late final LoanRepaymentPinPageData _loanRepaymentPinPageData; // offset: 0x70
  late final LoadingBloc _loadingBloc; // offset: 0x48

  _ build(/* No info */) {
    // ** addr: 0x875334, size: 0x40
    // 0x875334: EnterFrame
    //     0x875334: stp             fp, lr, [SP, #-0x10]!
    //     0x875338: mov             fp, SP
    // 0x87533c: AllocStack(0x8)
    //     0x87533c: sub             SP, SP, #8
    // 0x875340: CheckStackOverflow
    //     0x875340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x875344: cmp             SP, x16
    //     0x875348: b.ls            #0x87536c
    // 0x87534c: r0 = _getPinPage()
    //     0x87534c: bl              #0x875374  ; [package:loan/src/ui/repayment/loan_repayment_pin_page.dart] _LoanRepaymentPinPageState::_getPinPage
    // 0x875350: stur            x0, [fp, #-8]
    // 0x875354: r0 = LoanBasePageLayout()
    //     0x875354: bl              #0x866f58  ; AllocateLoanBasePageLayoutStub -> LoanBasePageLayout (size=0x18)
    // 0x875358: ldur            x1, [fp, #-8]
    // 0x87535c: StoreField: r0->field_f = r1
    //     0x87535c: stur            x1, [x0, #0xf]
    // 0x875360: LeaveFrame
    //     0x875360: mov             SP, fp
    //     0x875364: ldp             fp, lr, [SP], #0x10
    // 0x875368: ret
    //     0x875368: ret             
    // 0x87536c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87536c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x875370: b               #0x87534c
  }
  _ _getPinPage(/* No info */) {
    // ** addr: 0x875374, size: 0x32c
    // 0x875374: EnterFrame
    //     0x875374: stp             fp, lr, [SP, #-0x10]!
    //     0x875378: mov             fp, SP
    // 0x87537c: AllocStack(0x50)
    //     0x87537c: sub             SP, SP, #0x50
    // 0x875380: SetupParameters(_LoanRepaymentPinPageState this /* r1 => r0, fp-0x8 */)
    //     0x875380: mov             x0, x1
    //     0x875384: stur            x1, [fp, #-8]
    // 0x875388: CheckStackOverflow
    //     0x875388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87538c: cmp             SP, x16
    //     0x875390: b.ls            #0x875640
    // 0x875394: LoadField: r1 = r0->field_6f
    //     0x875394: ldur            x1, [x0, #0x6f]
    // 0x875398: r16 = Sentinel
    //     0x875398: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x87539c: cmp             x1, x16
    // 0x8753a0: b.eq            #0x875648
    // 0x8753a4: r0 = getLoanRepaymentUserTileInfo()
    //     0x8753a4: bl              #0x86b970  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::getLoanRepaymentUserTileInfo
    // 0x8753a8: mov             x3, x0
    // 0x8753ac: stur            x3, [fp, #-0x10]
    // 0x8753b0: r0 = LoadStaticField(0x29e0)
    //     0x8753b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8753b4: ldr             x0, [x0, #0x53c0]
    //     0x8753b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8753bc: cmp             x0, x16
    // 0x8753c0: b.eq            #0x875654
    // 0x8753c4: mov             x1, x0
    // 0x8753c8: r2 = "borrowMoney.global.principal"
    //     0x8753c8: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbb968] "borrowMoney.global.principal"
    //     0x8753cc: ldr             x2, [x2, #0x968]
    // 0x8753d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8753d0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8753d4: r0 = text()
    //     0x8753d4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8753d8: ldur            x1, [fp, #-8]
    // 0x8753dc: stur            x0, [fp, #-0x20]
    // 0x8753e0: LoadField: r2 = r1->field_6f
    //     0x8753e0: ldur            x2, [x1, #0x6f]
    // 0x8753e4: LoadField: r3 = r2->field_f
    //     0x8753e4: ldur            x3, [x2, #0xf]
    // 0x8753e8: r16 = Sentinel
    //     0x8753e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8753ec: cmp             x3, x16
    // 0x8753f0: b.eq            #0x875660
    // 0x8753f4: stur            x3, [fp, #-0x18]
    // 0x8753f8: r0 = AmountDetailItemModel()
    //     0x8753f8: bl              #0x642620  ; AllocateAmountDetailItemModelStub -> AmountDetailItemModel (size=0x28)
    // 0x8753fc: mov             x2, x0
    // 0x875400: ldur            x0, [fp, #-0x20]
    // 0x875404: stur            x2, [fp, #-0x28]
    // 0x875408: StoreField: r2->field_7 = r0
    //     0x875408: stur            x0, [x2, #7]
    // 0x87540c: ldur            x0, [fp, #-0x18]
    // 0x875410: StoreField: r2->field_f = r0
    //     0x875410: stur            x0, [x2, #0xf]
    // 0x875414: r0 = Instance_AmountDetailItemType
    //     0x875414: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5db48] Obj!AmountDetailItemType@145157b1
    //     0x875418: ldr             x0, [x0, #0xb48]
    // 0x87541c: ArrayStore: r2[0] = r0  ; List_8
    //     0x87541c: stur            x0, [x2, #0x17]
    // 0x875420: ldur            x1, [fp, #-8]
    // 0x875424: r0 = _interestText()
    //     0x875424: bl              #0x8756ec  ; [package:loan/src/ui/repayment/loan_repayment_pin_page.dart] _LoanRepaymentPinPageState::_interestText
    // 0x875428: ldur            x1, [fp, #-8]
    // 0x87542c: stur            x0, [fp, #-0x18]
    // 0x875430: r0 = _interestValue()
    //     0x875430: bl              #0x8756a0  ; [package:loan/src/ui/repayment/loan_repayment_pin_page.dart] _LoanRepaymentPinPageState::_interestValue
    // 0x875434: stur            x0, [fp, #-0x20]
    // 0x875438: r0 = AmountDetailItemModel()
    //     0x875438: bl              #0x642620  ; AllocateAmountDetailItemModelStub -> AmountDetailItemModel (size=0x28)
    // 0x87543c: mov             x3, x0
    // 0x875440: ldur            x0, [fp, #-0x18]
    // 0x875444: stur            x3, [fp, #-0x30]
    // 0x875448: StoreField: r3->field_7 = r0
    //     0x875448: stur            x0, [x3, #7]
    // 0x87544c: ldur            x0, [fp, #-0x20]
    // 0x875450: StoreField: r3->field_f = r0
    //     0x875450: stur            x0, [x3, #0xf]
    // 0x875454: r0 = Instance_AmountDetailItemType
    //     0x875454: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5db48] Obj!AmountDetailItemType@145157b1
    //     0x875458: ldr             x0, [x0, #0xb48]
    // 0x87545c: ArrayStore: r3[0] = r0  ; List_8
    //     0x87545c: stur            x0, [x3, #0x17]
    // 0x875460: r1 = LoadStaticField(0x29e0)
    //     0x875460: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x875464: ldr             x1, [x1, #0x53c0]
    //     0x875468: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbbb20] "borrowMoney.global.totalAmountText"
    //     0x87546c: ldr             x2, [x2, #0xb20]
    // 0x875470: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x875470: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x875474: r0 = text()
    //     0x875474: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x875478: mov             x1, x0
    // 0x87547c: ldur            x0, [fp, #-8]
    // 0x875480: stur            x1, [fp, #-0x20]
    // 0x875484: LoadField: r2 = r0->field_6f
    //     0x875484: ldur            x2, [x0, #0x6f]
    // 0x875488: LoadField: r3 = r2->field_27
    //     0x875488: ldur            x3, [x2, #0x27]
    // 0x87548c: r16 = Sentinel
    //     0x87548c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x875490: cmp             x3, x16
    // 0x875494: b.eq            #0x87566c
    // 0x875498: stur            x3, [fp, #-0x18]
    // 0x87549c: r0 = AmountDetailItemModel()
    //     0x87549c: bl              #0x642620  ; AllocateAmountDetailItemModelStub -> AmountDetailItemModel (size=0x28)
    // 0x8754a0: mov             x1, x0
    // 0x8754a4: ldur            x0, [fp, #-0x20]
    // 0x8754a8: stur            x1, [fp, #-0x38]
    // 0x8754ac: StoreField: r1->field_7 = r0
    //     0x8754ac: stur            x0, [x1, #7]
    // 0x8754b0: ldur            x0, [fp, #-0x18]
    // 0x8754b4: StoreField: r1->field_f = r0
    //     0x8754b4: stur            x0, [x1, #0xf]
    // 0x8754b8: r0 = Instance_AmountDetailItemType
    //     0x8754b8: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5db48] Obj!AmountDetailItemType@145157b1
    //     0x8754bc: ldr             x0, [x0, #0xb48]
    // 0x8754c0: ArrayStore: r1[0] = r0  ; List_8
    //     0x8754c0: stur            x0, [x1, #0x17]
    // 0x8754c4: r0 = AmountDetails()
    //     0x8754c4: bl              #0x642614  ; AllocateAmountDetailsStub -> AmountDetails (size=0x20)
    // 0x8754c8: mov             x3, x0
    // 0x8754cc: ldur            x0, [fp, #-0x28]
    // 0x8754d0: stur            x3, [fp, #-0x18]
    // 0x8754d4: StoreField: r3->field_7 = r0
    //     0x8754d4: stur            x0, [x3, #7]
    // 0x8754d8: ldur            x0, [fp, #-0x30]
    // 0x8754dc: StoreField: r3->field_f = r0
    //     0x8754dc: stur            x0, [x3, #0xf]
    // 0x8754e0: ldur            x0, [fp, #-0x38]
    // 0x8754e4: ArrayStore: r3[0] = r0  ; List_8
    //     0x8754e4: stur            x0, [x3, #0x17]
    // 0x8754e8: r1 = LoadStaticField(0x29e0)
    //     0x8754e8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x8754ec: ldr             x1, [x1, #0x53c0]
    //     0x8754f0: add             x2, PP, #0x53, lsl #12  ; [pp+0x53028] "global.pinProceedButton"
    //     0x8754f4: ldr             x2, [x2, #0x28]
    // 0x8754f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8754f8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8754fc: r0 = text()
    //     0x8754fc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x875500: mov             x1, x0
    // 0x875504: ldur            x0, [fp, #-8]
    // 0x875508: stur            x1, [fp, #-0x48]
    // 0x87550c: LoadField: r2 = r0->field_2f
    //     0x87550c: ldur            x2, [x0, #0x2f]
    // 0x875510: r16 = Sentinel
    //     0x875510: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x875514: cmp             x2, x16
    // 0x875518: b.eq            #0x875678
    // 0x87551c: stur            x2, [fp, #-0x40]
    // 0x875520: LoadField: r3 = r0->field_1f
    //     0x875520: ldur            x3, [x0, #0x1f]
    // 0x875524: r16 = Sentinel
    //     0x875524: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x875528: cmp             x3, x16
    // 0x87552c: b.eq            #0x875684
    // 0x875530: stur            x3, [fp, #-0x38]
    // 0x875534: LoadField: r4 = r0->field_47
    //     0x875534: ldur            x4, [x0, #0x47]
    // 0x875538: r16 = Sentinel
    //     0x875538: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x87553c: cmp             x4, x16
    // 0x875540: b.eq            #0x875690
    // 0x875544: stur            x4, [fp, #-0x30]
    // 0x875548: r0 = LoadStaticField(0x29a4)
    //     0x875548: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x87554c: ldr             x0, [x0, #0x5348]
    // 0x875550: cmp             x0, NULL
    // 0x875554: b.eq            #0x87569c
    // 0x875558: LoadField: r5 = r0->field_7
    //     0x875558: ldur            x5, [x0, #7]
    // 0x87555c: stur            x5, [fp, #-0x28]
    // 0x875560: LoadField: r6 = r0->field_f
    //     0x875560: ldur            x6, [x0, #0xf]
    // 0x875564: stur            x6, [fp, #-0x20]
    // 0x875568: ArrayLoad: r7 = r0[0]  ; List_8
    //     0x875568: ldur            x7, [x0, #0x17]
    // 0x87556c: stur            x7, [fp, #-8]
    // 0x875570: r0 = AuthenticationModel()
    //     0x875570: bl              #0x4240f8  ; AllocateAuthenticationModelStub -> AuthenticationModel (size=0x28)
    // 0x875574: mov             x3, x0
    // 0x875578: ldur            x0, [fp, #-0x28]
    // 0x87557c: stur            x3, [fp, #-0x50]
    // 0x875580: StoreField: r3->field_7 = r0
    //     0x875580: stur            x0, [x3, #7]
    // 0x875584: ldur            x0, [fp, #-0x20]
    // 0x875588: StoreField: r3->field_f = r0
    //     0x875588: stur            x0, [x3, #0xf]
    // 0x87558c: ldur            x0, [fp, #-8]
    // 0x875590: ArrayStore: r3[0] = r0  ; List_8
    //     0x875590: stur            x0, [x3, #0x17]
    // 0x875594: r0 = true
    //     0x875594: add             x0, NULL, #0x20  ; true
    // 0x875598: StoreField: r3->field_1f = r0
    //     0x875598: stur            x0, [x3, #0x1f]
    // 0x87559c: r1 = LoadStaticField(0x29e0)
    //     0x87559c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x8755a0: ldr             x1, [x1, #0x53c0]
    //     0x8755a4: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbb4b0] "borrowMoney.global.enterPin"
    //     0x8755a8: ldr             x2, [x2, #0x4b0]
    // 0x8755ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8755ac: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8755b0: r0 = text()
    //     0x8755b0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8755b4: stur            x0, [fp, #-8]
    // 0x8755b8: r0 = PinPageArgs()
    //     0x8755b8: bl              #0x6423ec  ; AllocatePinPageArgsStub -> PinPageArgs (size=0xc8)
    // 0x8755bc: mov             x1, x0
    // 0x8755c0: ldur            x0, [fp, #-0x40]
    // 0x8755c4: StoreField: r1->field_7 = r0
    //     0x8755c4: stur            x0, [x1, #7]
    // 0x8755c8: ldur            x0, [fp, #-0x38]
    // 0x8755cc: StoreField: r1->field_f = r0
    //     0x8755cc: stur            x0, [x1, #0xf]
    // 0x8755d0: ldur            x0, [fp, #-0x10]
    // 0x8755d4: StoreField: r1->field_1f = r0
    //     0x8755d4: stur            x0, [x1, #0x1f]
    // 0x8755d8: ldur            x0, [fp, #-0x50]
    // 0x8755dc: StoreField: r1->field_37 = r0
    //     0x8755dc: stur            x0, [x1, #0x37]
    // 0x8755e0: ldur            x0, [fp, #-0x30]
    // 0x8755e4: StoreField: r1->field_3f = r0
    //     0x8755e4: stur            x0, [x1, #0x3f]
    // 0x8755e8: ldur            x0, [fp, #-0x48]
    // 0x8755ec: StoreField: r1->field_af = r0
    //     0x8755ec: stur            x0, [x1, #0xaf]
    // 0x8755f0: ldur            x0, [fp, #-0x18]
    // 0x8755f4: StoreField: r1->field_27 = r0
    //     0x8755f4: stur            x0, [x1, #0x27]
    // 0x8755f8: ldur            x0, [fp, #-8]
    // 0x8755fc: StoreField: r1->field_47 = r0
    //     0x8755fc: stur            x0, [x1, #0x47]
    // 0x875600: r0 = false
    //     0x875600: add             x0, NULL, #0x30  ; false
    // 0x875604: ArrayStore: r1[0] = r0  ; List_8
    //     0x875604: stur            x0, [x1, #0x17]
    // 0x875608: StoreField: r1->field_6f = r0
    //     0x875608: stur            x0, [x1, #0x6f]
    // 0x87560c: r2 = Instance_PinPageAdditionalWidgetPlacement
    //     0x87560c: add             x2, PP, #0x53, lsl #12  ; [pp+0x53058] Obj!PinPageAdditionalWidgetPlacement@145157f1
    //     0x875610: ldr             x2, [x2, #0x58]
    // 0x875614: StoreField: r1->field_7f = r2
    //     0x875614: stur            x2, [x1, #0x7f]
    // 0x875618: StoreField: r1->field_8f = r0
    //     0x875618: stur            x0, [x1, #0x8f]
    // 0x87561c: d0 = 15.000000
    //     0x87561c: fmov            d0, #15.00000000
    // 0x875620: StoreField: r1->field_9f = d0
    //     0x875620: stur            d0, [x1, #0x9f]
    // 0x875624: StoreField: r1->field_bf = r0
    //     0x875624: stur            x0, [x1, #0xbf]
    // 0x875628: r2 = Instance_PinPageType
    //     0x875628: add             x2, PP, #0x61, lsl #12  ; [pp+0x61098] Obj!PinPageType@14515751
    //     0x87562c: ldr             x2, [x2, #0x98]
    // 0x875630: r0 = getPinPage()
    //     0x875630: bl              #0x642300  ; [package:capp_widget_gallery/gallery/widgets/pin_page/pin_page_factory.dart] PinPageFactory::getPinPage
    // 0x875634: LeaveFrame
    //     0x875634: mov             SP, fp
    //     0x875638: ldp             fp, lr, [SP], #0x10
    // 0x87563c: ret
    //     0x87563c: ret             
    // 0x875640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x875640: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x875644: b               #0x875394
    // 0x875648: r9 = _loanRepaymentPinPageData
    //     0x875648: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbbb28] Field <_LoanRepaymentPinPageState@7067273960._loanRepaymentPinPageData@7067273960>: late final (offset: 0x70)
    //     0x87564c: ldr             x9, [x9, #0xb28]
    // 0x875650: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x875650: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x875654: r9 = loanTranslations
    //     0x875654: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0x875658: ldr             x9, [x9, #0xcb8]
    // 0x87565c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x87565c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x875660: r9 = _principal
    //     0x875660: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb970] Field <LoanRepaymentPinPageData._principal@7068477961>: late (offset: 0x10)
    //     0x875664: ldr             x9, [x9, #0x970]
    // 0x875668: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x875668: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x87566c: r9 = _totalRepaymentAmount
    //     0x87566c: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb928] Field <LoanRepaymentPinPageData._totalRepaymentAmount@7068477961>: late (offset: 0x28)
    //     0x875670: ldr             x9, [x9, #0x928]
    // 0x875674: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x875674: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x875678: r9 = _customKeypadBloc
    //     0x875678: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbbb08] Field <_LoanRepaymentPinPageState@7067273960._customKeypadBloc@7067273960>: late final (offset: 0x30)
    //     0x87567c: ldr             x9, [x9, #0xb08]
    // 0x875680: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x875680: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x875684: r9 = _pinInputBloc
    //     0x875684: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbbaf8] Field <_LoanRepaymentPinPageState@7067273960._pinInputBloc@7067273960>: late final (offset: 0x20)
    //     0x875688: ldr             x9, [x9, #0xaf8]
    // 0x87568c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x87568c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x875690: r9 = _loadingBloc
    //     0x875690: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbbb30] Field <_LoanRepaymentPinPageState@7067273960._loadingBloc@7067273960>: late final (offset: 0x48)
    //     0x875694: ldr             x9, [x9, #0xb30]
    // 0x875698: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x875698: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x87569c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x87569c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _interestValue(/* No info */) {
    // ** addr: 0x8756a0, size: 0x4c
    // 0x8756a0: EnterFrame
    //     0x8756a0: stp             fp, lr, [SP, #-0x10]!
    //     0x8756a4: mov             fp, SP
    // 0x8756a8: LoadField: r2 = r1->field_6f
    //     0x8756a8: ldur            x2, [x1, #0x6f]
    // 0x8756ac: r16 = Sentinel
    //     0x8756ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8756b0: cmp             x2, x16
    // 0x8756b4: b.eq            #0x8756d4
    // 0x8756b8: LoadField: r0 = r2->field_67
    //     0x8756b8: ldur            x0, [x2, #0x67]
    // 0x8756bc: r16 = Sentinel
    //     0x8756bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8756c0: cmp             x0, x16
    // 0x8756c4: b.eq            #0x8756e0
    // 0x8756c8: LeaveFrame
    //     0x8756c8: mov             SP, fp
    //     0x8756cc: ldp             fp, lr, [SP], #0x10
    // 0x8756d0: ret
    //     0x8756d0: ret             
    // 0x8756d4: r9 = _loanRepaymentPinPageData
    //     0x8756d4: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbbb28] Field <_LoanRepaymentPinPageState@7067273960._loanRepaymentPinPageData@7067273960>: late final (offset: 0x70)
    //     0x8756d8: ldr             x9, [x9, #0xb28]
    // 0x8756dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8756dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8756e0: r9 = _interestWithLatePenaltyAmount
    //     0x8756e0: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbbb38] Field <LoanRepaymentPinPageData._interestWithLatePenaltyAmount@7068477961>: late (offset: 0x68)
    //     0x8756e4: ldr             x9, [x9, #0xb38]
    // 0x8756e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8756e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _interestText(/* No info */) {
    // ** addr: 0x8756ec, size: 0x104
    // 0x8756ec: EnterFrame
    //     0x8756ec: stp             fp, lr, [SP, #-0x10]!
    //     0x8756f0: mov             fp, SP
    // 0x8756f4: AllocStack(0x10)
    //     0x8756f4: sub             SP, SP, #0x10
    // 0x8756f8: CheckStackOverflow
    //     0x8756f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8756fc: cmp             SP, x16
    //     0x875700: b.ls            #0x8757b4
    // 0x875704: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x875704: ldur            x0, [x1, #0x17]
    // 0x875708: cmp             x0, NULL
    // 0x87570c: b.eq            #0x8757bc
    // 0x875710: r16 = <LoanDataContainer>
    //     0x875710: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a488] TypeArguments: <LoanDataContainer>
    //     0x875714: ldr             x16, [x16, #0x488]
    // 0x875718: stp             x0, x16, [SP]
    // 0x87571c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x87571c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x875720: r0 = ReadContext.read()
    //     0x875720: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x875724: LoadField: r1 = r0->field_f
    //     0x875724: ldur            x1, [x0, #0xf]
    // 0x875728: r16 = Sentinel
    //     0x875728: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x87572c: cmp             x1, x16
    // 0x875730: b.eq            #0x8757c0
    // 0x875734: LoadField: r0 = r1->field_37
    //     0x875734: ldur            x0, [x1, #0x37]
    // 0x875738: r16 = Sentinel
    //     0x875738: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x87573c: cmp             x0, x16
    // 0x875740: b.eq            #0x8757cc
    // 0x875744: r16 = Instance_LoanStatus
    //     0x875744: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbba18] Obj!LoanStatus@1450c931
    //     0x875748: ldr             x16, [x16, #0xa18]
    // 0x87574c: cmp             x0, x16
    // 0x875750: b.ne            #0x875780
    // 0x875754: r0 = LoadStaticField(0x29e0)
    //     0x875754: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x875758: ldr             x0, [x0, #0x53c0]
    //     0x87575c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x875760: cmp             x0, x16
    // 0x875764: b.eq            #0x8757d8
    // 0x875768: mov             x1, x0
    // 0x87576c: r2 = "borrowMoney.global.interestAndPenalty"
    //     0x87576c: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbbb40] "borrowMoney.global.interestAndPenalty"
    //     0x875770: ldr             x2, [x2, #0xb40]
    // 0x875774: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x875774: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x875778: r0 = text()
    //     0x875778: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x87577c: b               #0x8757a8
    // 0x875780: r0 = LoadStaticField(0x29e0)
    //     0x875780: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x875784: ldr             x0, [x0, #0x53c0]
    //     0x875788: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x87578c: cmp             x0, x16
    // 0x875790: b.eq            #0x8757e4
    // 0x875794: mov             x1, x0
    // 0x875798: r2 = "borrowMoney.global.interestText"
    //     0x875798: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbb4a0] "borrowMoney.global.interestText"
    //     0x87579c: ldr             x2, [x2, #0x4a0]
    // 0x8757a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8757a0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8757a4: r0 = text()
    //     0x8757a4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8757a8: LeaveFrame
    //     0x8757a8: mov             SP, fp
    //     0x8757ac: ldp             fp, lr, [SP], #0x10
    // 0x8757b0: ret
    //     0x8757b0: ret             
    // 0x8757b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8757b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8757b8: b               #0x875704
    // 0x8757bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8757bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8757c0: r9 = loanRepaymentPinPageData
    //     0x8757c0: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb9f0] Field <LoanDataContainer.loanRepaymentPinPageData>: late (offset: 0x10)
    //     0x8757c4: ldr             x9, [x9, #0x9f0]
    // 0x8757c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8757c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8757cc: r9 = _loanStatus
    //     0x8757cc: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbba28] Field <LoanRepaymentPinPageData._loanStatus@7068477961>: late (offset: 0x38)
    //     0x8757d0: ldr             x9, [x9, #0xa28]
    // 0x8757d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8757d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8757d8: r9 = loanTranslations
    //     0x8757d8: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0x8757dc: ldr             x9, [x9, #0xcb8]
    // 0x8757e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8757e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8757e4: r9 = loanTranslations
    //     0x8757e4: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0x8757e8: ldr             x9, [x9, #0xcb8]
    // 0x8757ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8757ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb5f528, size: 0x560
    // 0xb5f528: EnterFrame
    //     0xb5f528: stp             fp, lr, [SP, #-0x10]!
    //     0xb5f52c: mov             fp, SP
    // 0xb5f530: AllocStack(0x30)
    //     0xb5f530: sub             SP, SP, #0x30
    // 0xb5f534: SetupParameters(_LoanRepaymentPinPageState this /* r1 => r2, fp-0x8 */)
    //     0xb5f534: mov             x2, x1
    //     0xb5f538: stur            x1, [fp, #-8]
    // 0xb5f53c: CheckStackOverflow
    //     0xb5f53c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5f540: cmp             SP, x16
    //     0xb5f544: b.ls            #0xb5fa6c
    // 0xb5f548: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xb5f548: ldur            x0, [x2, #0x17]
    // 0xb5f54c: cmp             x0, NULL
    // 0xb5f550: b.eq            #0xb5fa74
    // 0xb5f554: r16 = <LoanDataContainer>
    //     0xb5f554: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a488] TypeArguments: <LoanDataContainer>
    //     0xb5f558: ldr             x16, [x16, #0x488]
    // 0xb5f55c: stp             x0, x16, [SP]
    // 0xb5f560: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb5f560: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb5f564: r0 = ReadContext.read()
    //     0xb5f564: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb5f568: LoadField: r1 = r0->field_f
    //     0xb5f568: ldur            x1, [x0, #0xf]
    // 0xb5f56c: r16 = Sentinel
    //     0xb5f56c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5f570: cmp             x1, x16
    // 0xb5f574: b.eq            #0xb5fa78
    // 0xb5f578: ldur            x2, [fp, #-8]
    // 0xb5f57c: LoadField: r0 = r2->field_6f
    //     0xb5f57c: ldur            x0, [x2, #0x6f]
    // 0xb5f580: r16 = Sentinel
    //     0xb5f580: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5f584: cmp             x0, x16
    // 0xb5f588: b.ne            #0xb5fa58
    // 0xb5f58c: mov             x0, x1
    // 0xb5f590: stur            x0, [x2, #0x6f]
    // 0xb5f594: ldurb           w16, [x2, #-1]
    // 0xb5f598: ldurb           w17, [x0, #-1]
    // 0xb5f59c: and             x16, x17, x16, lsr #2
    // 0xb5f5a0: tst             x16, HEAP, lsr #32
    // 0xb5f5a4: b.eq            #0xb5f5ac
    // 0xb5f5a8: r0 = WriteBarrierWrappers()
    //     0xb5f5a8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb5f5ac: r1 = <CustomKeypadState, CustomKeypadEvent, CustomKeypadState>
    //     0xb5f5ac: add             x1, PP, #0x24, lsl #12  ; [pp+0x240e8] TypeArguments: <CustomKeypadState, CustomKeypadEvent, CustomKeypadState>
    //     0xb5f5b0: ldr             x1, [x1, #0xe8]
    // 0xb5f5b4: r0 = CustomKeypadBloc()
    //     0xb5f5b4: bl              #0x515008  ; AllocateCustomKeypadBlocStub -> CustomKeypadBloc (size=0x68)
    // 0xb5f5b8: mov             x1, x0
    // 0xb5f5bc: stur            x0, [fp, #-0x10]
    // 0xb5f5c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb5f5c0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb5f5c4: r0 = CustomKeypadBloc()
    //     0xb5f5c4: bl              #0x514028  ; [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad_bloc.dart] CustomKeypadBloc::CustomKeypadBloc
    // 0xb5f5c8: ldur            x2, [fp, #-8]
    // 0xb5f5cc: LoadField: r0 = r2->field_2f
    //     0xb5f5cc: ldur            x0, [x2, #0x2f]
    // 0xb5f5d0: r16 = Sentinel
    //     0xb5f5d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5f5d4: cmp             x0, x16
    // 0xb5f5d8: b.ne            #0xb5fa44
    // 0xb5f5dc: ldur            x0, [fp, #-0x10]
    // 0xb5f5e0: stur            x0, [x2, #0x2f]
    // 0xb5f5e4: ldurb           w16, [x2, #-1]
    // 0xb5f5e8: ldurb           w17, [x0, #-1]
    // 0xb5f5ec: and             x16, x17, x16, lsr #2
    // 0xb5f5f0: tst             x16, HEAP, lsr #32
    // 0xb5f5f4: b.eq            #0xb5f5fc
    // 0xb5f5f8: r0 = WriteBarrierWrappers()
    //     0xb5f5f8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb5f5fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb5f600: ldr             x0, [x0, #0x36c8]
    // 0xb5f604: r16 = Sentinel
    //     0xb5f604: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5f608: cmp             x0, x16
    // 0xb5f60c: b.ne            #0xb5f61c
    // 0xb5f610: r2 = sl
    //     0xb5f610: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcb0] Field <::.sl>: static late final (offset: 0x36c8)
    //     0xb5f614: ldr             x2, [x2, #0xcb0]
    // 0xb5f618: r0 = InitLateFinalStaticField()
    //     0xb5f618: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb5f61c: ldur            x2, [fp, #-8]
    // 0xb5f620: stur            x0, [fp, #-0x10]
    // 0xb5f624: LoadField: r1 = r2->field_2f
    //     0xb5f624: ldur            x1, [x2, #0x2f]
    // 0xb5f628: r16 = <PinInputBloc>
    //     0xb5f628: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbb508] TypeArguments: <PinInputBloc>
    //     0xb5f62c: ldr             x16, [x16, #0x508]
    // 0xb5f630: stp             x0, x16, [SP, #8]
    // 0xb5f634: str             x1, [SP]
    // 0xb5f638: r4 = const [0x1, 0x2, 0x2, 0x1, param1, 0x1, null]
    //     0xb5f638: add             x4, PP, #0xb, lsl #12  ; [pp+0xba98] List(7) [0x1, 0x2, 0x2, 0x1, "param1", 0x1, Null]
    //     0xb5f63c: ldr             x4, [x4, #0xa98]
    // 0xb5f640: r0 = get()
    //     0xb5f640: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xb5f644: mov             x1, x0
    // 0xb5f648: ldur            x2, [fp, #-8]
    // 0xb5f64c: LoadField: r0 = r2->field_1f
    //     0xb5f64c: ldur            x0, [x2, #0x1f]
    // 0xb5f650: r16 = Sentinel
    //     0xb5f650: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5f654: cmp             x0, x16
    // 0xb5f658: b.ne            #0xb5fa30
    // 0xb5f65c: mov             x0, x1
    // 0xb5f660: stur            x0, [x2, #0x1f]
    // 0xb5f664: ldurb           w16, [x2, #-1]
    // 0xb5f668: ldurb           w17, [x0, #-1]
    // 0xb5f66c: and             x16, x17, x16, lsr #2
    // 0xb5f670: tst             x16, HEAP, lsr #32
    // 0xb5f674: b.eq            #0xb5f67c
    // 0xb5f678: r0 = WriteBarrierWrappers()
    //     0xb5f678: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb5f67c: r16 = <PinInputEvent, PinInputState>
    //     0xb5f67c: add             x16, PP, #0x53, lsl #12  ; [pp+0x53698] TypeArguments: <PinInputEvent, PinInputState>
    //     0xb5f680: ldr             x16, [x16, #0x698]
    // 0xb5f684: stp             x1, x16, [SP]
    // 0xb5f688: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb5f688: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb5f68c: r0 = BlocExtensions.behaviorStream()
    //     0xb5f68c: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xb5f690: ldur            x2, [fp, #-8]
    // 0xb5f694: r1 = Function '_onPinInputBlocStateChange@7067273960':.
    //     0xb5f694: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbbb48] AnonymousClosure: (0xb60de0), in [package:loan/src/ui/repayment/loan_repayment_pin_page.dart] _LoanRepaymentPinPageState::_onPinInputBlocStateChange (0xb60e18)
    //     0xb5f698: ldr             x1, [x1, #0xb48]
    // 0xb5f69c: stur            x0, [fp, #-0x18]
    // 0xb5f6a0: r0 = AllocateClosure()
    //     0xb5f6a0: bl              #0x136e268  ; AllocateClosureStub
    // 0xb5f6a4: ldur            x1, [fp, #-0x18]
    // 0xb5f6a8: mov             x2, x0
    // 0xb5f6ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb5f6ac: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb5f6b0: r0 = listen()
    //     0xb5f6b0: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xb5f6b4: ldur            x2, [fp, #-8]
    // 0xb5f6b8: LoadField: r1 = r2->field_27
    //     0xb5f6b8: ldur            x1, [x2, #0x27]
    // 0xb5f6bc: r16 = Sentinel
    //     0xb5f6bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5f6c0: cmp             x1, x16
    // 0xb5f6c4: b.ne            #0xb5fa1c
    // 0xb5f6c8: stur            x0, [x2, #0x27]
    // 0xb5f6cc: ldurb           w16, [x2, #-1]
    // 0xb5f6d0: ldurb           w17, [x0, #-1]
    // 0xb5f6d4: and             x16, x17, x16, lsr #2
    // 0xb5f6d8: tst             x16, HEAP, lsr #32
    // 0xb5f6dc: b.eq            #0xb5f6e4
    // 0xb5f6e0: r0 = WriteBarrierWrappers()
    //     0xb5f6e0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb5f6e4: r16 = <PinValidationBloc>
    //     0xb5f6e4: add             x16, PP, #0x55, lsl #12  ; [pp+0x55768] TypeArguments: <PinValidationBloc>
    //     0xb5f6e8: ldr             x16, [x16, #0x768]
    // 0xb5f6ec: ldur            lr, [fp, #-0x10]
    // 0xb5f6f0: stp             lr, x16, [SP]
    // 0xb5f6f4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb5f6f4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb5f6f8: r0 = call()
    //     0xb5f6f8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb5f6fc: mov             x1, x0
    // 0xb5f700: ldur            x2, [fp, #-8]
    // 0xb5f704: LoadField: r0 = r2->field_37
    //     0xb5f704: ldur            x0, [x2, #0x37]
    // 0xb5f708: r16 = Sentinel
    //     0xb5f708: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5f70c: cmp             x0, x16
    // 0xb5f710: b.ne            #0xb5fa08
    // 0xb5f714: mov             x0, x1
    // 0xb5f718: stur            x0, [x2, #0x37]
    // 0xb5f71c: ldurb           w16, [x2, #-1]
    // 0xb5f720: ldurb           w17, [x0, #-1]
    // 0xb5f724: and             x16, x17, x16, lsr #2
    // 0xb5f728: tst             x16, HEAP, lsr #32
    // 0xb5f72c: b.eq            #0xb5f734
    // 0xb5f730: r0 = WriteBarrierWrappers()
    //     0xb5f730: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb5f734: r16 = <PinValidationEvent, PinValidationState>
    //     0xb5f734: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbb518] TypeArguments: <PinValidationEvent, PinValidationState>
    //     0xb5f738: ldr             x16, [x16, #0x518]
    // 0xb5f73c: stp             x1, x16, [SP]
    // 0xb5f740: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb5f740: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb5f744: r0 = BlocExtensions.behaviorStream()
    //     0xb5f744: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xb5f748: ldur            x2, [fp, #-8]
    // 0xb5f74c: r1 = Function '_onPinValidationBlocStateChange@7067273960':.
    //     0xb5f74c: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbbb50] AnonymousClosure: (0xb60634), in [package:loan/src/ui/repayment/loan_repayment_pin_page.dart] _LoanRepaymentPinPageState::_onPinValidationBlocStateChange (0xb6066c)
    //     0xb5f750: ldr             x1, [x1, #0xb50]
    // 0xb5f754: stur            x0, [fp, #-0x18]
    // 0xb5f758: r0 = AllocateClosure()
    //     0xb5f758: bl              #0x136e268  ; AllocateClosureStub
    // 0xb5f75c: ldur            x1, [fp, #-0x18]
    // 0xb5f760: mov             x2, x0
    // 0xb5f764: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb5f764: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb5f768: r0 = listen()
    //     0xb5f768: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xb5f76c: ldur            x2, [fp, #-8]
    // 0xb5f770: LoadField: r1 = r2->field_3f
    //     0xb5f770: ldur            x1, [x2, #0x3f]
    // 0xb5f774: r16 = Sentinel
    //     0xb5f774: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5f778: cmp             x1, x16
    // 0xb5f77c: b.ne            #0xb5f9f4
    // 0xb5f780: stur            x0, [x2, #0x3f]
    // 0xb5f784: ldurb           w16, [x2, #-1]
    // 0xb5f788: ldurb           w17, [x0, #-1]
    // 0xb5f78c: and             x16, x17, x16, lsr #2
    // 0xb5f790: tst             x16, HEAP, lsr #32
    // 0xb5f794: b.eq            #0xb5f79c
    // 0xb5f798: r0 = WriteBarrierWrappers()
    //     0xb5f798: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb5f79c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xb5f79c: ldur            x0, [x2, #0x17]
    // 0xb5f7a0: cmp             x0, NULL
    // 0xb5f7a4: b.eq            #0xb5fa84
    // 0xb5f7a8: r16 = <LoadingBloc>
    //     0xb5f7a8: add             x16, PP, #0xa, lsl #12  ; [pp+0xa1b0] TypeArguments: <LoadingBloc>
    //     0xb5f7ac: ldr             x16, [x16, #0x1b0]
    // 0xb5f7b0: stp             x0, x16, [SP]
    // 0xb5f7b4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb5f7b4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb5f7b8: r0 = of()
    //     0xb5f7b8: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xb5f7bc: ldur            x2, [fp, #-8]
    // 0xb5f7c0: LoadField: r1 = r2->field_47
    //     0xb5f7c0: ldur            x1, [x2, #0x47]
    // 0xb5f7c4: r16 = Sentinel
    //     0xb5f7c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5f7c8: cmp             x1, x16
    // 0xb5f7cc: b.ne            #0xb5f9e0
    // 0xb5f7d0: stur            x0, [x2, #0x47]
    // 0xb5f7d4: ldurb           w16, [x2, #-1]
    // 0xb5f7d8: ldurb           w17, [x0, #-1]
    // 0xb5f7dc: and             x16, x17, x16, lsr #2
    // 0xb5f7e0: tst             x16, HEAP, lsr #32
    // 0xb5f7e4: b.eq            #0xb5f7ec
    // 0xb5f7e8: r0 = WriteBarrierWrappers()
    //     0xb5f7e8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb5f7ec: r0 = UserIdleState()
    //     0xb5f7ec: bl              #0x513c08  ; AllocateUserIdleStateStub -> UserIdleState (size=0x10)
    // 0xb5f7f0: mov             x2, x0
    // 0xb5f7f4: r0 = const []
    //     0xb5f7f4: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xb5f7f8: ldr             x0, [x0, #0xf90]
    // 0xb5f7fc: stur            x2, [fp, #-0x18]
    // 0xb5f800: StoreField: r2->field_7 = r0
    //     0xb5f800: stur            x0, [x2, #7]
    // 0xb5f804: r1 = <TapAndHoldState, TapAndHoldEvent, TapAndHoldState>
    //     0xb5f804: add             x1, PP, #0x24, lsl #12  ; [pp+0x24048] TypeArguments: <TapAndHoldState, TapAndHoldEvent, TapAndHoldState>
    //     0xb5f808: ldr             x1, [x1, #0x48]
    // 0xb5f80c: r0 = TapAndHoldBloc()
    //     0xb5f80c: bl              #0x513bfc  ; AllocateTapAndHoldBlocStub -> TapAndHoldBloc (size=0x50)
    // 0xb5f810: mov             x1, x0
    // 0xb5f814: ldur            x2, [fp, #-0x18]
    // 0xb5f818: stur            x0, [fp, #-0x18]
    // 0xb5f81c: r0 = Bloc()
    //     0xb5f81c: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xb5f820: ldur            x1, [fp, #-0x18]
    // 0xb5f824: r0 = _registerEvents()
    //     0xb5f824: bl              #0x513938  ; [package:capp_widget_gallery/gallery/tap_and_hold_pages/tap_and_hold_bloc.dart] TapAndHoldBloc::_registerEvents
    // 0xb5f828: ldur            x2, [fp, #-8]
    // 0xb5f82c: LoadField: r0 = r2->field_4f
    //     0xb5f82c: ldur            x0, [x2, #0x4f]
    // 0xb5f830: r16 = Sentinel
    //     0xb5f830: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5f834: cmp             x0, x16
    // 0xb5f838: b.ne            #0xb5f9cc
    // 0xb5f83c: ldur            x0, [fp, #-0x18]
    // 0xb5f840: stur            x0, [x2, #0x4f]
    // 0xb5f844: ldurb           w16, [x2, #-1]
    // 0xb5f848: ldurb           w17, [x0, #-1]
    // 0xb5f84c: and             x16, x17, x16, lsr #2
    // 0xb5f850: tst             x16, HEAP, lsr #32
    // 0xb5f854: b.eq            #0xb5f85c
    // 0xb5f858: r0 = WriteBarrierWrappers()
    //     0xb5f858: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb5f85c: r16 = <TapAndHoldEvent, TapAndHoldState>
    //     0xb5f85c: add             x16, PP, #0x53, lsl #12  ; [pp+0x536a8] TypeArguments: <TapAndHoldEvent, TapAndHoldState>
    //     0xb5f860: ldr             x16, [x16, #0x6a8]
    // 0xb5f864: ldur            lr, [fp, #-0x18]
    // 0xb5f868: stp             lr, x16, [SP]
    // 0xb5f86c: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb5f86c: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb5f870: r0 = BlocExtensions.behaviorStream()
    //     0xb5f870: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xb5f874: ldur            x2, [fp, #-8]
    // 0xb5f878: r1 = Function '_onTapAndHoldBlocStateChange@7067273960':.
    //     0xb5f878: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbbb58] AnonymousClosure: (0xb6025c), in [package:loan/src/ui/repayment/loan_repayment_pin_page.dart] _LoanRepaymentPinPageState::_onTapAndHoldBlocStateChange (0xb60294)
    //     0xb5f87c: ldr             x1, [x1, #0xb58]
    // 0xb5f880: stur            x0, [fp, #-0x18]
    // 0xb5f884: r0 = AllocateClosure()
    //     0xb5f884: bl              #0x136e268  ; AllocateClosureStub
    // 0xb5f888: ldur            x1, [fp, #-0x18]
    // 0xb5f88c: mov             x2, x0
    // 0xb5f890: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb5f890: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb5f894: r0 = listen()
    //     0xb5f894: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xb5f898: ldur            x2, [fp, #-8]
    // 0xb5f89c: LoadField: r1 = r2->field_57
    //     0xb5f89c: ldur            x1, [x2, #0x57]
    // 0xb5f8a0: r16 = Sentinel
    //     0xb5f8a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5f8a4: cmp             x1, x16
    // 0xb5f8a8: b.ne            #0xb5f9b8
    // 0xb5f8ac: stur            x0, [x2, #0x57]
    // 0xb5f8b0: ldurb           w16, [x2, #-1]
    // 0xb5f8b4: ldurb           w17, [x0, #-1]
    // 0xb5f8b8: and             x16, x17, x16, lsr #2
    // 0xb5f8bc: tst             x16, HEAP, lsr #32
    // 0xb5f8c0: b.eq            #0xb5f8c8
    // 0xb5f8c4: r0 = WriteBarrierWrappers()
    //     0xb5f8c4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb5f8c8: r16 = <LoanRepaymentBloc>
    //     0xb5f8c8: add             x16, PP, #0x55, lsl #12  ; [pp+0x557d8] TypeArguments: <LoanRepaymentBloc>
    //     0xb5f8cc: ldr             x16, [x16, #0x7d8]
    // 0xb5f8d0: ldur            lr, [fp, #-0x10]
    // 0xb5f8d4: stp             lr, x16, [SP]
    // 0xb5f8d8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb5f8d8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb5f8dc: r0 = call()
    //     0xb5f8dc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb5f8e0: mov             x1, x0
    // 0xb5f8e4: ldur            x2, [fp, #-8]
    // 0xb5f8e8: LoadField: r0 = r2->field_5f
    //     0xb5f8e8: ldur            x0, [x2, #0x5f]
    // 0xb5f8ec: r16 = Sentinel
    //     0xb5f8ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5f8f0: cmp             x0, x16
    // 0xb5f8f4: b.ne            #0xb5f9a4
    // 0xb5f8f8: mov             x0, x1
    // 0xb5f8fc: stur            x0, [x2, #0x5f]
    // 0xb5f900: ldurb           w16, [x2, #-1]
    // 0xb5f904: ldurb           w17, [x0, #-1]
    // 0xb5f908: and             x16, x17, x16, lsr #2
    // 0xb5f90c: tst             x16, HEAP, lsr #32
    // 0xb5f910: b.eq            #0xb5f918
    // 0xb5f914: r0 = WriteBarrierWrappers()
    //     0xb5f914: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb5f918: r16 = <LoanRepaymentEvent, LoanRepaymentState>
    //     0xb5f918: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbbb60] TypeArguments: <LoanRepaymentEvent, LoanRepaymentState>
    //     0xb5f91c: ldr             x16, [x16, #0xb60]
    // 0xb5f920: stp             x1, x16, [SP]
    // 0xb5f924: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb5f924: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb5f928: r0 = BlocExtensions.behaviorStream()
    //     0xb5f928: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xb5f92c: ldur            x2, [fp, #-8]
    // 0xb5f930: r1 = Function '_onLoanRepaymentBlocStateChange@7067273960':.
    //     0xb5f930: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbbb68] AnonymousClosure: (0xb5fa88), in [package:loan/src/ui/repayment/loan_repayment_pin_page.dart] _LoanRepaymentPinPageState::_onLoanRepaymentBlocStateChange (0xb5fac0)
    //     0xb5f934: ldr             x1, [x1, #0xb68]
    // 0xb5f938: stur            x0, [fp, #-0x10]
    // 0xb5f93c: r0 = AllocateClosure()
    //     0xb5f93c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb5f940: ldur            x1, [fp, #-0x10]
    // 0xb5f944: mov             x2, x0
    // 0xb5f948: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb5f948: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb5f94c: r0 = listen()
    //     0xb5f94c: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xb5f950: ldur            x1, [fp, #-8]
    // 0xb5f954: LoadField: r2 = r1->field_67
    //     0xb5f954: ldur            x2, [x1, #0x67]
    // 0xb5f958: r16 = Sentinel
    //     0xb5f958: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5f95c: cmp             x2, x16
    // 0xb5f960: b.ne            #0xb5f990
    // 0xb5f964: stur            x0, [x1, #0x67]
    // 0xb5f968: ldurb           w16, [x1, #-1]
    // 0xb5f96c: ldurb           w17, [x0, #-1]
    // 0xb5f970: and             x16, x17, x16, lsr #2
    // 0xb5f974: tst             x16, HEAP, lsr #32
    // 0xb5f978: b.eq            #0xb5f980
    // 0xb5f97c: r0 = WriteBarrierWrappers()
    //     0xb5f97c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb5f980: r0 = Null
    //     0xb5f980: mov             x0, NULL
    // 0xb5f984: LeaveFrame
    //     0xb5f984: mov             SP, fp
    //     0xb5f988: ldp             fp, lr, [SP], #0x10
    // 0xb5f98c: ret
    //     0xb5f98c: ret             
    // 0xb5f990: r16 = "_loanRepaymentBlocStreamSubscription@7067273960"
    //     0xb5f990: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbbb70] "_loanRepaymentBlocStreamSubscription@7067273960"
    //     0xb5f994: ldr             x16, [x16, #0xb70]
    // 0xb5f998: str             x16, [SP]
    // 0xb5f99c: r0 = _throwFieldAlreadyInitialized()
    //     0xb5f99c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb5f9a0: brk             #0
    // 0xb5f9a4: r16 = "_loanRepaymentBloc@7067273960"
    //     0xb5f9a4: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbbb78] "_loanRepaymentBloc@7067273960"
    //     0xb5f9a8: ldr             x16, [x16, #0xb78]
    // 0xb5f9ac: str             x16, [SP]
    // 0xb5f9b0: r0 = _throwFieldAlreadyInitialized()
    //     0xb5f9b0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb5f9b4: brk             #0
    // 0xb5f9b8: r16 = "_tapAndHoldBlocStreamSubscription@7067273960"
    //     0xb5f9b8: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbbb80] "_tapAndHoldBlocStreamSubscription@7067273960"
    //     0xb5f9bc: ldr             x16, [x16, #0xb80]
    // 0xb5f9c0: str             x16, [SP]
    // 0xb5f9c4: r0 = _throwFieldAlreadyInitialized()
    //     0xb5f9c4: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb5f9c8: brk             #0
    // 0xb5f9cc: r16 = "_tapAndHoldBloc@7067273960"
    //     0xb5f9cc: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbbb88] "_tapAndHoldBloc@7067273960"
    //     0xb5f9d0: ldr             x16, [x16, #0xb88]
    // 0xb5f9d4: str             x16, [SP]
    // 0xb5f9d8: r0 = _throwFieldAlreadyInitialized()
    //     0xb5f9d8: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb5f9dc: brk             #0
    // 0xb5f9e0: r16 = "_loadingBloc@7067273960"
    //     0xb5f9e0: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbbb90] "_loadingBloc@7067273960"
    //     0xb5f9e4: ldr             x16, [x16, #0xb90]
    // 0xb5f9e8: str             x16, [SP]
    // 0xb5f9ec: r0 = _throwFieldAlreadyInitialized()
    //     0xb5f9ec: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb5f9f0: brk             #0
    // 0xb5f9f4: r16 = "_pinValidationBlocStreamSubscription@7067273960"
    //     0xb5f9f4: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbbb98] "_pinValidationBlocStreamSubscription@7067273960"
    //     0xb5f9f8: ldr             x16, [x16, #0xb98]
    // 0xb5f9fc: str             x16, [SP]
    // 0xb5fa00: r0 = _throwFieldAlreadyInitialized()
    //     0xb5fa00: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb5fa04: brk             #0
    // 0xb5fa08: r16 = "_pinValidationBloc@7067273960"
    //     0xb5fa08: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbbba0] "_pinValidationBloc@7067273960"
    //     0xb5fa0c: ldr             x16, [x16, #0xba0]
    // 0xb5fa10: str             x16, [SP]
    // 0xb5fa14: r0 = _throwFieldAlreadyInitialized()
    //     0xb5fa14: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb5fa18: brk             #0
    // 0xb5fa1c: r16 = "_pinInputBlocStreamSubscription@7067273960"
    //     0xb5fa1c: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbbba8] "_pinInputBlocStreamSubscription@7067273960"
    //     0xb5fa20: ldr             x16, [x16, #0xba8]
    // 0xb5fa24: str             x16, [SP]
    // 0xb5fa28: r0 = _throwFieldAlreadyInitialized()
    //     0xb5fa28: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb5fa2c: brk             #0
    // 0xb5fa30: r16 = "_pinInputBloc@7067273960"
    //     0xb5fa30: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbbbb0] "_pinInputBloc@7067273960"
    //     0xb5fa34: ldr             x16, [x16, #0xbb0]
    // 0xb5fa38: str             x16, [SP]
    // 0xb5fa3c: r0 = _throwFieldAlreadyInitialized()
    //     0xb5fa3c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb5fa40: brk             #0
    // 0xb5fa44: r16 = "_customKeypadBloc@7067273960"
    //     0xb5fa44: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbbbb8] "_customKeypadBloc@7067273960"
    //     0xb5fa48: ldr             x16, [x16, #0xbb8]
    // 0xb5fa4c: str             x16, [SP]
    // 0xb5fa50: r0 = _throwFieldAlreadyInitialized()
    //     0xb5fa50: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb5fa54: brk             #0
    // 0xb5fa58: r16 = "_loanRepaymentPinPageData@7067273960"
    //     0xb5fa58: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbbbc0] "_loanRepaymentPinPageData@7067273960"
    //     0xb5fa5c: ldr             x16, [x16, #0xbc0]
    // 0xb5fa60: str             x16, [SP]
    // 0xb5fa64: r0 = _throwFieldAlreadyInitialized()
    //     0xb5fa64: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb5fa68: brk             #0
    // 0xb5fa6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5fa6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5fa70: b               #0xb5f548
    // 0xb5fa74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5fa74: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb5fa78: r9 = loanRepaymentPinPageData
    //     0xb5fa78: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb9f0] Field <LoanDataContainer.loanRepaymentPinPageData>: late (offset: 0x10)
    //     0xb5fa7c: ldr             x9, [x9, #0x9f0]
    // 0xb5fa80: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb5fa80: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb5fa84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5fa84: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onLoanRepaymentBlocStateChange(dynamic, LoanRepaymentState) {
    // ** addr: 0xb5fa88, size: 0x38
    // 0xb5fa88: EnterFrame
    //     0xb5fa88: stp             fp, lr, [SP, #-0x10]!
    //     0xb5fa8c: mov             fp, SP
    // 0xb5fa90: ldr             x0, [fp, #0x18]
    // 0xb5fa94: LoadField: r1 = r0->field_27
    //     0xb5fa94: ldur            x1, [x0, #0x27]
    // 0xb5fa98: CheckStackOverflow
    //     0xb5fa98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5fa9c: cmp             SP, x16
    //     0xb5faa0: b.ls            #0xb5fab8
    // 0xb5faa4: ldr             x2, [fp, #0x10]
    // 0xb5faa8: r0 = _onLoanRepaymentBlocStateChange()
    //     0xb5faa8: bl              #0xb5fac0  ; [package:loan/src/ui/repayment/loan_repayment_pin_page.dart] _LoanRepaymentPinPageState::_onLoanRepaymentBlocStateChange
    // 0xb5faac: LeaveFrame
    //     0xb5faac: mov             SP, fp
    //     0xb5fab0: ldp             fp, lr, [SP], #0x10
    // 0xb5fab4: ret
    //     0xb5fab4: ret             
    // 0xb5fab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5fab8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5fabc: b               #0xb5faa4
  }
  _ _onLoanRepaymentBlocStateChange(/* No info */) {
    // ** addr: 0xb5fac0, size: 0x118
    // 0xb5fac0: EnterFrame
    //     0xb5fac0: stp             fp, lr, [SP, #-0x10]!
    //     0xb5fac4: mov             fp, SP
    // 0xb5fac8: AllocStack(0x20)
    //     0xb5fac8: sub             SP, SP, #0x20
    // 0xb5facc: SetupParameters(_LoanRepaymentPinPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb5facc: mov             x0, x1
    //     0xb5fad0: stur            x1, [fp, #-8]
    //     0xb5fad4: stur            x2, [fp, #-0x10]
    // 0xb5fad8: CheckStackOverflow
    //     0xb5fad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5fadc: cmp             SP, x16
    //     0xb5fae0: b.ls            #0xb5fbbc
    // 0xb5fae4: r1 = LoadClassIdInstr(r2)
    //     0xb5fae4: ldur            x1, [x2, #-1]
    //     0xb5fae8: ubfx            x1, x1, #0xc, #0x14
    // 0xb5faec: r17 = 14764
    //     0xb5faec: movz            x17, #0x39ac
    // 0xb5faf0: cmp             x1, x17
    // 0xb5faf4: b.ne            #0xb5fb3c
    // 0xb5faf8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb5faf8: ldur            x1, [x0, #0x17]
    // 0xb5fafc: cmp             x1, NULL
    // 0xb5fb00: b.eq            #0xb5fbc4
    // 0xb5fb04: r16 = true
    //     0xb5fb04: add             x16, NULL, #0x20  ; true
    // 0xb5fb08: str             x16, [SP]
    // 0xb5fb0c: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xb5fb0c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xb5fb10: ldr             x4, [x4, #0x548]
    // 0xb5fb14: r0 = of()
    //     0xb5fb14: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb5fb18: r16 = <Object?>
    //     0xb5fb18: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xb5fb1c: stp             x0, x16, [SP]
    // 0xb5fb20: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb5fb20: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb5fb24: r0 = pop()
    //     0xb5fb24: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xb5fb28: ldur            x0, [fp, #-0x10]
    // 0xb5fb2c: LoadField: r2 = r0->field_f
    //     0xb5fb2c: ldur            x2, [x0, #0xf]
    // 0xb5fb30: ldur            x1, [fp, #-8]
    // 0xb5fb34: r0 = _navigateToNextPage()
    //     0xb5fb34: bl              #0xb5fe90  ; [package:loan/src/ui/repayment/loan_repayment_pin_page.dart] _LoanRepaymentPinPageState::_navigateToNextPage
    // 0xb5fb38: b               #0xb5fbac
    // 0xb5fb3c: r17 = 14763
    //     0xb5fb3c: movz            x17, #0x39ab
    // 0xb5fb40: cmp             x1, x17
    // 0xb5fb44: b.ne            #0xb5fbac
    // 0xb5fb48: ldur            x1, [fp, #-8]
    // 0xb5fb4c: LoadField: r0 = r1->field_47
    //     0xb5fb4c: ldur            x0, [x1, #0x47]
    // 0xb5fb50: r16 = Sentinel
    //     0xb5fb50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5fb54: cmp             x0, x16
    // 0xb5fb58: b.eq            #0xb5fbc8
    // 0xb5fb5c: stur            x0, [fp, #-0x10]
    // 0xb5fb60: r0 = LoadingResetEvent()
    //     0xb5fb60: bl              #0x422588  ; AllocateLoadingResetEventStub -> LoadingResetEvent (size=0x8)
    // 0xb5fb64: ldur            x1, [fp, #-0x10]
    // 0xb5fb68: mov             x2, x0
    // 0xb5fb6c: r0 = add()
    //     0xb5fb6c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb5fb70: ldur            x0, [fp, #-8]
    // 0xb5fb74: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb5fb74: ldur            x1, [x0, #0x17]
    // 0xb5fb78: cmp             x1, NULL
    // 0xb5fb7c: b.eq            #0xb5fbd4
    // 0xb5fb80: r16 = true
    //     0xb5fb80: add             x16, NULL, #0x20  ; true
    // 0xb5fb84: str             x16, [SP]
    // 0xb5fb88: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xb5fb88: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xb5fb8c: ldr             x4, [x4, #0x548]
    // 0xb5fb90: r0 = of()
    //     0xb5fb90: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb5fb94: r16 = <Object?>
    //     0xb5fb94: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xb5fb98: stp             x0, x16, [SP]
    // 0xb5fb9c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb5fb9c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb5fba0: r0 = pop()
    //     0xb5fba0: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xb5fba4: ldur            x1, [fp, #-8]
    // 0xb5fba8: r0 = _navigateToFailurePage()
    //     0xb5fba8: bl              #0xb5fbd8  ; [package:loan/src/ui/repayment/loan_repayment_pin_page.dart] _LoanRepaymentPinPageState::_navigateToFailurePage
    // 0xb5fbac: r0 = Null
    //     0xb5fbac: mov             x0, NULL
    // 0xb5fbb0: LeaveFrame
    //     0xb5fbb0: mov             SP, fp
    //     0xb5fbb4: ldp             fp, lr, [SP], #0x10
    // 0xb5fbb8: ret
    //     0xb5fbb8: ret             
    // 0xb5fbbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5fbbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5fbc0: b               #0xb5fae4
    // 0xb5fbc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5fbc4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb5fbc8: r9 = _loadingBloc
    //     0xb5fbc8: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbbb30] Field <_LoanRepaymentPinPageState@7067273960._loadingBloc@7067273960>: late final (offset: 0x48)
    //     0xb5fbcc: ldr             x9, [x9, #0xb30]
    // 0xb5fbd0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb5fbd0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb5fbd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5fbd4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _navigateToFailurePage(/* No info */) {
    // ** addr: 0xb5fbd8, size: 0x80
    // 0xb5fbd8: EnterFrame
    //     0xb5fbd8: stp             fp, lr, [SP, #-0x10]!
    //     0xb5fbdc: mov             fp, SP
    // 0xb5fbe0: AllocStack(0x20)
    //     0xb5fbe0: sub             SP, SP, #0x20
    // 0xb5fbe4: SetupParameters(_LoanRepaymentPinPageState this /* r1 => r0, fp-0x8 */)
    //     0xb5fbe4: mov             x0, x1
    //     0xb5fbe8: stur            x1, [fp, #-8]
    // 0xb5fbec: CheckStackOverflow
    //     0xb5fbec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5fbf0: cmp             SP, x16
    //     0xb5fbf4: b.ls            #0xb5fc4c
    // 0xb5fbf8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb5fbf8: ldur            x1, [x0, #0x17]
    // 0xb5fbfc: cmp             x1, NULL
    // 0xb5fc00: b.eq            #0xb5fc54
    // 0xb5fc04: r16 = true
    //     0xb5fc04: add             x16, NULL, #0x20  ; true
    // 0xb5fc08: str             x16, [SP]
    // 0xb5fc0c: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xb5fc0c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xb5fc10: ldr             x4, [x4, #0x548]
    // 0xb5fc14: r0 = of()
    //     0xb5fc14: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb5fc18: ldur            x1, [fp, #-8]
    // 0xb5fc1c: stur            x0, [fp, #-8]
    // 0xb5fc20: r0 = _nanoLoanApplyFailureModal()
    //     0xb5fc20: bl              #0xb5fc58  ; [package:loan/src/ui/repayment/loan_repayment_pin_page.dart] _LoanRepaymentPinPageState::_nanoLoanApplyFailureModal
    // 0xb5fc24: r16 = <void?>
    //     0xb5fc24: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb5fc28: ldur            lr, [fp, #-8]
    // 0xb5fc2c: stp             lr, x16, [SP, #8]
    // 0xb5fc30: str             x0, [SP]
    // 0xb5fc34: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb5fc34: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb5fc38: r0 = push()
    //     0xb5fc38: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xb5fc3c: r0 = Null
    //     0xb5fc3c: mov             x0, NULL
    // 0xb5fc40: LeaveFrame
    //     0xb5fc40: mov             SP, fp
    //     0xb5fc44: ldp             fp, lr, [SP], #0x10
    // 0xb5fc48: ret
    //     0xb5fc48: ret             
    // 0xb5fc4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5fc4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5fc50: b               #0xb5fbf8
    // 0xb5fc54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5fc54: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _nanoLoanApplyFailureModal(/* No info */) {
    // ** addr: 0xb5fc58, size: 0x118
    // 0xb5fc58: EnterFrame
    //     0xb5fc58: stp             fp, lr, [SP, #-0x10]!
    //     0xb5fc5c: mov             fp, SP
    // 0xb5fc60: AllocStack(0x20)
    //     0xb5fc60: sub             SP, SP, #0x20
    // 0xb5fc64: SetupParameters(_LoanRepaymentPinPageState this /* r1 => r0, fp-0x10 */)
    //     0xb5fc64: mov             x0, x1
    //     0xb5fc68: stur            x1, [fp, #-0x10]
    // 0xb5fc6c: CheckStackOverflow
    //     0xb5fc6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5fc70: cmp             SP, x16
    //     0xb5fc74: b.ls            #0xb5fd38
    // 0xb5fc78: LoadField: r1 = r0->field_6f
    //     0xb5fc78: ldur            x1, [x0, #0x6f]
    // 0xb5fc7c: r16 = Sentinel
    //     0xb5fc7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5fc80: cmp             x1, x16
    // 0xb5fc84: b.eq            #0xb5fd40
    // 0xb5fc88: LoadField: r2 = r1->field_7
    //     0xb5fc88: ldur            x2, [x1, #7]
    // 0xb5fc8c: r16 = Sentinel
    //     0xb5fc8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5fc90: cmp             x2, x16
    // 0xb5fc94: b.eq            #0xb5fd4c
    // 0xb5fc98: LoadField: r1 = r2->field_57
    //     0xb5fc98: ldur            x1, [x2, #0x57]
    // 0xb5fc9c: LoadField: r3 = r1->field_7
    //     0xb5fc9c: ldur            x3, [x1, #7]
    // 0xb5fca0: mov             x1, x0
    // 0xb5fca4: stur            x3, [fp, #-8]
    // 0xb5fca8: r0 = _accountSubtitle()
    //     0xb5fca8: bl              #0xb5fd70  ; [package:loan/src/ui/repayment/loan_repayment_pin_page.dart] _LoanRepaymentPinPageState::_accountSubtitle
    // 0xb5fcac: mov             x3, x0
    // 0xb5fcb0: ldur            x0, [fp, #-0x10]
    // 0xb5fcb4: stur            x3, [fp, #-0x18]
    // 0xb5fcb8: LoadField: r1 = r0->field_6f
    //     0xb5fcb8: ldur            x1, [x0, #0x6f]
    // 0xb5fcbc: LoadField: r0 = r1->field_7
    //     0xb5fcbc: ldur            x0, [x1, #7]
    // 0xb5fcc0: r16 = Sentinel
    //     0xb5fcc0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5fcc4: cmp             x0, x16
    // 0xb5fcc8: b.eq            #0xb5fd58
    // 0xb5fccc: LoadField: r1 = r0->field_57
    //     0xb5fccc: ldur            x1, [x0, #0x57]
    // 0xb5fcd0: LoadField: r6 = r1->field_f
    //     0xb5fcd0: ldur            x6, [x1, #0xf]
    // 0xb5fcd4: stur            x6, [fp, #-0x10]
    // 0xb5fcd8: r0 = LoadStaticField(0x29e0)
    //     0xb5fcd8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb5fcdc: ldr             x0, [x0, #0x53c0]
    //     0xb5fce0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5fce4: cmp             x0, x16
    // 0xb5fce8: b.eq            #0xb5fd64
    // 0xb5fcec: mov             x1, x0
    // 0xb5fcf0: r2 = "borrowMoney.global.loanSettlement"
    //     0xb5fcf0: add             x2, PP, #0x56, lsl #12  ; [pp+0x56b38] "borrowMoney.global.loanSettlement"
    //     0xb5fcf4: ldr             x2, [x2, #0xb38]
    // 0xb5fcf8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb5fcf8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb5fcfc: r0 = text()
    //     0xb5fcfc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb5fd00: r1 = <void?>
    //     0xb5fd00: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb5fd04: stur            x0, [fp, #-0x20]
    // 0xb5fd08: r0 = LoanFailureModal()
    //     0xb5fd08: bl              #0xb5caa4  ; AllocateLoanFailureModalStub -> LoanFailureModal (size=0x218)
    // 0xb5fd0c: mov             x1, x0
    // 0xb5fd10: ldur            x2, [fp, #-0x18]
    // 0xb5fd14: ldur            x3, [fp, #-8]
    // 0xb5fd18: ldur            x5, [fp, #-0x20]
    // 0xb5fd1c: ldur            x6, [fp, #-0x10]
    // 0xb5fd20: stur            x0, [fp, #-8]
    // 0xb5fd24: r0 = LoanFailureModal()
    //     0xb5fd24: bl              #0xb5c7c4  ; [package:loan/src/ui/common/loan_failure_modal.dart] LoanFailureModal::LoanFailureModal
    // 0xb5fd28: ldur            x0, [fp, #-8]
    // 0xb5fd2c: LeaveFrame
    //     0xb5fd2c: mov             SP, fp
    //     0xb5fd30: ldp             fp, lr, [SP], #0x10
    // 0xb5fd34: ret
    //     0xb5fd34: ret             
    // 0xb5fd38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5fd38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5fd3c: b               #0xb5fc78
    // 0xb5fd40: r9 = _loanRepaymentPinPageData
    //     0xb5fd40: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbbb28] Field <_LoanRepaymentPinPageState@7067273960._loanRepaymentPinPageData@7067273960>: late final (offset: 0x70)
    //     0xb5fd44: ldr             x9, [x9, #0xb28]
    // 0xb5fd48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb5fd48: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb5fd4c: r9 = _repayPreValidation
    //     0xb5fd4c: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb990] Field <LoanRepaymentPinPageData._repayPreValidation@7068477961>: late (offset: 0x8)
    //     0xb5fd50: ldr             x9, [x9, #0x990]
    // 0xb5fd54: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb5fd54: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb5fd58: r9 = _repayPreValidation
    //     0xb5fd58: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb990] Field <LoanRepaymentPinPageData._repayPreValidation@7068477961>: late (offset: 0x8)
    //     0xb5fd5c: ldr             x9, [x9, #0x990]
    // 0xb5fd60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb5fd60: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb5fd64: r9 = loanTranslations
    //     0xb5fd64: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0xb5fd68: ldr             x9, [x9, #0xcb8]
    // 0xb5fd6c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb5fd6c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _accountSubtitle(/* No info */) {
    // ** addr: 0xb5fd70, size: 0x120
    // 0xb5fd70: EnterFrame
    //     0xb5fd70: stp             fp, lr, [SP, #-0x10]!
    //     0xb5fd74: mov             fp, SP
    // 0xb5fd78: AllocStack(0x18)
    //     0xb5fd78: sub             SP, SP, #0x18
    // 0xb5fd7c: SetupParameters(_LoanRepaymentPinPageState this /* r1 => r3, fp-0x8 */)
    //     0xb5fd7c: mov             x3, x1
    //     0xb5fd80: stur            x1, [fp, #-8]
    // 0xb5fd84: CheckStackOverflow
    //     0xb5fd84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5fd88: cmp             SP, x16
    //     0xb5fd8c: b.ls            #0xb5fe4c
    // 0xb5fd90: LoadField: r0 = r3->field_6f
    //     0xb5fd90: ldur            x0, [x3, #0x6f]
    // 0xb5fd94: r16 = Sentinel
    //     0xb5fd94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5fd98: cmp             x0, x16
    // 0xb5fd9c: b.eq            #0xb5fe54
    // 0xb5fda0: LoadField: r1 = r0->field_7
    //     0xb5fda0: ldur            x1, [x0, #7]
    // 0xb5fda4: r16 = Sentinel
    //     0xb5fda4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5fda8: cmp             x1, x16
    // 0xb5fdac: b.eq            #0xb5fe60
    // 0xb5fdb0: LoadField: r0 = r1->field_5f
    //     0xb5fdb0: ldur            x0, [x1, #0x5f]
    // 0xb5fdb4: r16 = Instance_ContractType
    //     0xb5fdb4: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbb978] Obj!ContractType@1450cb11
    //     0xb5fdb8: ldr             x16, [x16, #0x978]
    // 0xb5fdbc: cmp             x0, x16
    // 0xb5fdc0: b.ne            #0xb5fdf4
    // 0xb5fdc4: r0 = LoadStaticField(0x29e0)
    //     0xb5fdc4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb5fdc8: ldr             x0, [x0, #0x53c0]
    //     0xb5fdcc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5fdd0: cmp             x0, x16
    // 0xb5fdd4: b.eq            #0xb5fe6c
    // 0xb5fdd8: mov             x1, x0
    // 0xb5fddc: r2 = "borrowMoney.global.loanId"
    //     0xb5fddc: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbb980] "borrowMoney.global.loanId"
    //     0xb5fde0: ldr             x2, [x2, #0x980]
    // 0xb5fde4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb5fde4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb5fde8: r0 = text()
    //     0xb5fde8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb5fdec: mov             x1, x0
    // 0xb5fdf0: b               #0xb5fe20
    // 0xb5fdf4: r0 = LoadStaticField(0x29e0)
    //     0xb5fdf4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb5fdf8: ldr             x0, [x0, #0x53c0]
    //     0xb5fdfc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5fe00: cmp             x0, x16
    // 0xb5fe04: b.eq            #0xb5fe78
    // 0xb5fe08: mov             x1, x0
    // 0xb5fe0c: r2 = "payLater.payLaterId"
    //     0xb5fe0c: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbb988] "payLater.payLaterId"
    //     0xb5fe10: ldr             x2, [x2, #0x988]
    // 0xb5fe14: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb5fe14: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb5fe18: r0 = text()
    //     0xb5fe18: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb5fe1c: mov             x1, x0
    // 0xb5fe20: ldur            x0, [fp, #-8]
    // 0xb5fe24: LoadField: r2 = r0->field_6f
    //     0xb5fe24: ldur            x2, [x0, #0x6f]
    // 0xb5fe28: LoadField: r0 = r2->field_2f
    //     0xb5fe28: ldur            x0, [x2, #0x2f]
    // 0xb5fe2c: r16 = Sentinel
    //     0xb5fe2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5fe30: cmp             x0, x16
    // 0xb5fe34: b.eq            #0xb5fe84
    // 0xb5fe38: stp             x0, x1, [SP]
    // 0xb5fe3c: r0 = +()
    //     0xb5fe3c: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0xb5fe40: LeaveFrame
    //     0xb5fe40: mov             SP, fp
    //     0xb5fe44: ldp             fp, lr, [SP], #0x10
    // 0xb5fe48: ret
    //     0xb5fe48: ret             
    // 0xb5fe4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5fe4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5fe50: b               #0xb5fd90
    // 0xb5fe54: r9 = _loanRepaymentPinPageData
    //     0xb5fe54: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbbb28] Field <_LoanRepaymentPinPageState@7067273960._loanRepaymentPinPageData@7067273960>: late final (offset: 0x70)
    //     0xb5fe58: ldr             x9, [x9, #0xb28]
    // 0xb5fe5c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb5fe5c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb5fe60: r9 = _repayPreValidation
    //     0xb5fe60: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb990] Field <LoanRepaymentPinPageData._repayPreValidation@7068477961>: late (offset: 0x8)
    //     0xb5fe64: ldr             x9, [x9, #0x990]
    // 0xb5fe68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb5fe68: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb5fe6c: r9 = loanTranslations
    //     0xb5fe6c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0xb5fe70: ldr             x9, [x9, #0xcb8]
    // 0xb5fe74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb5fe74: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb5fe78: r9 = loanTranslations
    //     0xb5fe78: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0xb5fe7c: ldr             x9, [x9, #0xcb8]
    // 0xb5fe80: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb5fe80: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb5fe84: r9 = _contractId
    //     0xb5fe84: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb998] Field <LoanRepaymentPinPageData._contractId@7068477961>: late (offset: 0x30)
    //     0xb5fe88: ldr             x9, [x9, #0x998]
    // 0xb5fe8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb5fe8c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _navigateToNextPage(/* No info */) {
    // ** addr: 0xb5fe90, size: 0x88
    // 0xb5fe90: EnterFrame
    //     0xb5fe90: stp             fp, lr, [SP, #-0x10]!
    //     0xb5fe94: mov             fp, SP
    // 0xb5fe98: AllocStack(0x28)
    //     0xb5fe98: sub             SP, SP, #0x28
    // 0xb5fe9c: SetupParameters(_LoanRepaymentPinPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb5fe9c: mov             x0, x1
    //     0xb5fea0: stur            x1, [fp, #-8]
    //     0xb5fea4: stur            x2, [fp, #-0x10]
    // 0xb5fea8: CheckStackOverflow
    //     0xb5fea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5feac: cmp             SP, x16
    //     0xb5feb0: b.ls            #0xb5ff0c
    // 0xb5feb4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb5feb4: ldur            x1, [x0, #0x17]
    // 0xb5feb8: cmp             x1, NULL
    // 0xb5febc: b.eq            #0xb5ff14
    // 0xb5fec0: r16 = true
    //     0xb5fec0: add             x16, NULL, #0x20  ; true
    // 0xb5fec4: str             x16, [SP]
    // 0xb5fec8: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xb5fec8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xb5fecc: ldr             x4, [x4, #0x548]
    // 0xb5fed0: r0 = of()
    //     0xb5fed0: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb5fed4: ldur            x1, [fp, #-8]
    // 0xb5fed8: ldur            x2, [fp, #-0x10]
    // 0xb5fedc: stur            x0, [fp, #-8]
    // 0xb5fee0: r0 = _loanRepaymentSuccessModal()
    //     0xb5fee0: bl              #0xb5ff18  ; [package:loan/src/ui/repayment/loan_repayment_pin_page.dart] _LoanRepaymentPinPageState::_loanRepaymentSuccessModal
    // 0xb5fee4: r16 = <void?>
    //     0xb5fee4: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb5fee8: ldur            lr, [fp, #-8]
    // 0xb5feec: stp             lr, x16, [SP, #8]
    // 0xb5fef0: str             x0, [SP]
    // 0xb5fef4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb5fef4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb5fef8: r0 = push()
    //     0xb5fef8: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xb5fefc: r0 = Null
    //     0xb5fefc: mov             x0, NULL
    // 0xb5ff00: LeaveFrame
    //     0xb5ff00: mov             SP, fp
    //     0xb5ff04: ldp             fp, lr, [SP], #0x10
    // 0xb5ff08: ret
    //     0xb5ff08: ret             
    // 0xb5ff0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5ff0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5ff10: b               #0xb5feb4
    // 0xb5ff14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5ff14: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _loanRepaymentSuccessModal(/* No info */) {
    // ** addr: 0xb5ff18, size: 0x1dc
    // 0xb5ff18: EnterFrame
    //     0xb5ff18: stp             fp, lr, [SP, #-0x10]!
    //     0xb5ff1c: mov             fp, SP
    // 0xb5ff20: AllocStack(0x50)
    //     0xb5ff20: sub             SP, SP, #0x50
    // 0xb5ff24: SetupParameters(_LoanRepaymentPinPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r7, fp-0x10 */)
    //     0xb5ff24: mov             x7, x2
    //     0xb5ff28: stur            x1, [fp, #-8]
    //     0xb5ff2c: stur            x2, [fp, #-0x10]
    // 0xb5ff30: CheckStackOverflow
    //     0xb5ff30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5ff34: cmp             SP, x16
    //     0xb5ff38: b.ls            #0xb60090
    // 0xb5ff3c: r0 = onLoanRepaymentSuccessModalView()
    //     0xb5ff3c: bl              #0xb6020c  ; [package:loan/src/ui/utils/loan_mfe_event_stream_util.dart] LoanMicroFrontendEventStream::onLoanRepaymentSuccessModalView
    // 0xb5ff40: r0 = LoadStaticField(0x29e0)
    //     0xb5ff40: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb5ff44: ldr             x0, [x0, #0x53c0]
    //     0xb5ff48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5ff4c: cmp             x0, x16
    // 0xb5ff50: b.eq            #0xb60098
    // 0xb5ff54: mov             x1, x0
    // 0xb5ff58: r2 = "borrowMoney.global.loanSettlement"
    //     0xb5ff58: add             x2, PP, #0x56, lsl #12  ; [pp+0x56b38] "borrowMoney.global.loanSettlement"
    //     0xb5ff5c: ldr             x2, [x2, #0xb38]
    // 0xb5ff60: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb5ff60: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb5ff64: r0 = text()
    //     0xb5ff64: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb5ff68: ldur            x1, [fp, #-8]
    // 0xb5ff6c: stur            x0, [fp, #-0x18]
    // 0xb5ff70: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb5ff70: ldur            x2, [x1, #0x17]
    // 0xb5ff74: cmp             x2, NULL
    // 0xb5ff78: b.eq            #0xb600a4
    // 0xb5ff7c: r16 = <LoanDataContainer>
    //     0xb5ff7c: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a488] TypeArguments: <LoanDataContainer>
    //     0xb5ff80: ldr             x16, [x16, #0x488]
    // 0xb5ff84: stp             x2, x16, [SP]
    // 0xb5ff88: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb5ff88: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb5ff8c: r0 = ReadContext.read()
    //     0xb5ff8c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb5ff90: LoadField: r2 = r0->field_f
    //     0xb5ff90: ldur            x2, [x0, #0xf]
    // 0xb5ff94: r16 = Sentinel
    //     0xb5ff94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5ff98: cmp             x2, x16
    // 0xb5ff9c: b.eq            #0xb600a8
    // 0xb5ffa0: ldur            x0, [fp, #-8]
    // 0xb5ffa4: stur            x2, [fp, #-0x28]
    // 0xb5ffa8: LoadField: r1 = r0->field_6f
    //     0xb5ffa8: ldur            x1, [x0, #0x6f]
    // 0xb5ffac: r16 = Sentinel
    //     0xb5ffac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5ffb0: cmp             x1, x16
    // 0xb5ffb4: b.eq            #0xb600b4
    // 0xb5ffb8: LoadField: r3 = r1->field_7
    //     0xb5ffb8: ldur            x3, [x1, #7]
    // 0xb5ffbc: r16 = Sentinel
    //     0xb5ffbc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5ffc0: cmp             x3, x16
    // 0xb5ffc4: b.eq            #0xb600c0
    // 0xb5ffc8: LoadField: r1 = r3->field_57
    //     0xb5ffc8: ldur            x1, [x3, #0x57]
    // 0xb5ffcc: LoadField: r3 = r1->field_7
    //     0xb5ffcc: ldur            x3, [x1, #7]
    // 0xb5ffd0: mov             x1, x0
    // 0xb5ffd4: stur            x3, [fp, #-0x20]
    // 0xb5ffd8: r0 = _accountSubtitle()
    //     0xb5ffd8: bl              #0xb5fd70  ; [package:loan/src/ui/repayment/loan_repayment_pin_page.dart] _LoanRepaymentPinPageState::_accountSubtitle
    // 0xb5ffdc: mov             x1, x0
    // 0xb5ffe0: ldur            x0, [fp, #-8]
    // 0xb5ffe4: stur            x1, [fp, #-0x38]
    // 0xb5ffe8: LoadField: r2 = r0->field_6f
    //     0xb5ffe8: ldur            x2, [x0, #0x6f]
    // 0xb5ffec: LoadField: r3 = r2->field_7
    //     0xb5ffec: ldur            x3, [x2, #7]
    // 0xb5fff0: r16 = Sentinel
    //     0xb5fff0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5fff4: cmp             x3, x16
    // 0xb5fff8: b.eq            #0xb600cc
    // 0xb5fffc: LoadField: r2 = r3->field_57
    //     0xb5fffc: ldur            x2, [x3, #0x57]
    // 0xb60000: LoadField: r3 = r2->field_f
    //     0xb60000: ldur            x3, [x2, #0xf]
    // 0xb60004: stur            x3, [fp, #-0x30]
    // 0xb60008: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb60008: ldur            x2, [x0, #0x17]
    // 0xb6000c: cmp             x2, NULL
    // 0xb60010: b.eq            #0xb600d8
    // 0xb60014: r16 = <LoanDataContainer>
    //     0xb60014: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a488] TypeArguments: <LoanDataContainer>
    //     0xb60018: ldr             x16, [x16, #0x488]
    // 0xb6001c: stp             x2, x16, [SP]
    // 0xb60020: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb60020: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb60024: r0 = ReadContext.read()
    //     0xb60024: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb60028: LoadField: r1 = r0->field_f
    //     0xb60028: ldur            x1, [x0, #0xf]
    // 0xb6002c: r16 = Sentinel
    //     0xb6002c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb60030: cmp             x1, x16
    // 0xb60034: b.eq            #0xb600dc
    // 0xb60038: LoadField: r6 = r1->field_6f
    //     0xb60038: ldur            x6, [x1, #0x6f]
    // 0xb6003c: r16 = Sentinel
    //     0xb6003c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb60040: cmp             x6, x16
    // 0xb60044: b.eq            #0xb600e8
    // 0xb60048: stur            x6, [fp, #-8]
    // 0xb6004c: r1 = <void?>
    //     0xb6004c: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb60050: r0 = LoanRepaymentSuccessModal()
    //     0xb60050: bl              #0xb601fc  ; AllocateLoanRepaymentSuccessModalStub -> LoanRepaymentSuccessModal (size=0x228)
    // 0xb60054: stur            x0, [fp, #-0x40]
    // 0xb60058: ldur            x16, [fp, #-0x28]
    // 0xb6005c: ldur            lr, [fp, #-0x30]
    // 0xb60060: stp             lr, x16, [SP]
    // 0xb60064: mov             x1, x0
    // 0xb60068: ldur            x2, [fp, #-0x38]
    // 0xb6006c: ldur            x3, [fp, #-0x20]
    // 0xb60070: ldur            x5, [fp, #-0x18]
    // 0xb60074: ldur            x6, [fp, #-8]
    // 0xb60078: ldur            x7, [fp, #-0x10]
    // 0xb6007c: r0 = LoanRepaymentSuccessModal()
    //     0xb6007c: bl              #0xb600f4  ; [package:loan/src/ui/repayment/loan_repayment_success_modal.dart] LoanRepaymentSuccessModal::LoanRepaymentSuccessModal
    // 0xb60080: ldur            x0, [fp, #-0x40]
    // 0xb60084: LeaveFrame
    //     0xb60084: mov             SP, fp
    //     0xb60088: ldp             fp, lr, [SP], #0x10
    // 0xb6008c: ret
    //     0xb6008c: ret             
    // 0xb60090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb60090: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb60094: b               #0xb5ff3c
    // 0xb60098: r9 = loanTranslations
    //     0xb60098: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0xb6009c: ldr             x9, [x9, #0xcb8]
    // 0xb600a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb600a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb600a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb600a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb600a8: r9 = loanRepaymentPinPageData
    //     0xb600a8: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb9f0] Field <LoanDataContainer.loanRepaymentPinPageData>: late (offset: 0x10)
    //     0xb600ac: ldr             x9, [x9, #0x9f0]
    // 0xb600b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb600b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb600b4: r9 = _loanRepaymentPinPageData
    //     0xb600b4: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbbb28] Field <_LoanRepaymentPinPageState@7067273960._loanRepaymentPinPageData@7067273960>: late final (offset: 0x70)
    //     0xb600b8: ldr             x9, [x9, #0xb28]
    // 0xb600bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb600bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb600c0: r9 = _repayPreValidation
    //     0xb600c0: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb990] Field <LoanRepaymentPinPageData._repayPreValidation@7068477961>: late (offset: 0x8)
    //     0xb600c4: ldr             x9, [x9, #0x990]
    // 0xb600c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb600c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb600cc: r9 = _repayPreValidation
    //     0xb600cc: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb990] Field <LoanRepaymentPinPageData._repayPreValidation@7068477961>: late (offset: 0x8)
    //     0xb600d0: ldr             x9, [x9, #0x990]
    // 0xb600d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb600d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb600d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb600d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb600dc: r9 = loanRepaymentPinPageData
    //     0xb600dc: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb9f0] Field <LoanDataContainer.loanRepaymentPinPageData>: late (offset: 0x10)
    //     0xb600e0: ldr             x9, [x9, #0x9f0]
    // 0xb600e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb600e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb600e8: r9 = _loanFeatureType
    //     0xb600e8: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbba30] Field <LoanRepaymentPinPageData._loanFeatureType@7068477961>: late (offset: 0x70)
    //     0xb600ec: ldr             x9, [x9, #0xa30]
    // 0xb600f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb600f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onTapAndHoldBlocStateChange(dynamic, TapAndHoldState) {
    // ** addr: 0xb6025c, size: 0x38
    // 0xb6025c: EnterFrame
    //     0xb6025c: stp             fp, lr, [SP, #-0x10]!
    //     0xb60260: mov             fp, SP
    // 0xb60264: ldr             x0, [fp, #0x18]
    // 0xb60268: LoadField: r1 = r0->field_27
    //     0xb60268: ldur            x1, [x0, #0x27]
    // 0xb6026c: CheckStackOverflow
    //     0xb6026c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb60270: cmp             SP, x16
    //     0xb60274: b.ls            #0xb6028c
    // 0xb60278: ldr             x2, [fp, #0x10]
    // 0xb6027c: r0 = _onTapAndHoldBlocStateChange()
    //     0xb6027c: bl              #0xb60294  ; [package:loan/src/ui/repayment/loan_repayment_pin_page.dart] _LoanRepaymentPinPageState::_onTapAndHoldBlocStateChange
    // 0xb60280: LeaveFrame
    //     0xb60280: mov             SP, fp
    //     0xb60284: ldp             fp, lr, [SP], #0x10
    // 0xb60288: ret
    //     0xb60288: ret             
    // 0xb6028c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6028c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb60290: b               #0xb60278
  }
  _ _onTapAndHoldBlocStateChange(/* No info */) {
    // ** addr: 0xb60294, size: 0x260
    // 0xb60294: EnterFrame
    //     0xb60294: stp             fp, lr, [SP, #-0x10]!
    //     0xb60298: mov             fp, SP
    // 0xb6029c: AllocStack(0x40)
    //     0xb6029c: sub             SP, SP, #0x40
    // 0xb602a0: SetupParameters(_LoanRepaymentPinPageState this /* r1 => r0, fp-0x8 */)
    //     0xb602a0: mov             x0, x1
    //     0xb602a4: stur            x1, [fp, #-8]
    // 0xb602a8: CheckStackOverflow
    //     0xb602a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb602ac: cmp             SP, x16
    //     0xb602b0: b.ls            #0xb60484
    // 0xb602b4: r1 = LoadClassIdInstr(r2)
    //     0xb602b4: ldur            x1, [x2, #-1]
    //     0xb602b8: ubfx            x1, x1, #0xc, #0x14
    // 0xb602bc: r17 = 15304
    //     0xb602bc: movz            x17, #0x3bc8
    // 0xb602c0: cmp             x1, x17
    // 0xb602c4: b.ne            #0xb60474
    // 0xb602c8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb602c8: ldur            x1, [x0, #0x17]
    // 0xb602cc: cmp             x1, NULL
    // 0xb602d0: b.eq            #0xb6048c
    // 0xb602d4: r16 = true
    //     0xb602d4: add             x16, NULL, #0x20  ; true
    // 0xb602d8: str             x16, [SP]
    // 0xb602dc: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xb602dc: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xb602e0: ldr             x4, [x4, #0x548]
    // 0xb602e4: r0 = of()
    //     0xb602e4: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb602e8: r16 = <Object?>
    //     0xb602e8: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xb602ec: stp             x0, x16, [SP]
    // 0xb602f0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb602f0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb602f4: r0 = pop()
    //     0xb602f4: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xb602f8: ldur            x0, [fp, #-8]
    // 0xb602fc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xb602fc: ldur            x3, [x0, #0x17]
    // 0xb60300: stur            x3, [fp, #-0x10]
    // 0xb60304: cmp             x3, NULL
    // 0xb60308: b.eq            #0xb60490
    // 0xb6030c: r1 = Function '<anonymous closure>':.
    //     0xb6030c: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbbbd0] AnonymousClosure: (0xb5d154), in [package:loan/src/ui/nano_loan/apply/nano_loan_apply_pin_input_view.dart] _LoanApplyPinInputState::_onTapAndHoldBlocStateChange (0xb5ce70)
    //     0xb60310: ldr             x1, [x1, #0xbd0]
    // 0xb60314: r2 = Null
    //     0xb60314: mov             x2, NULL
    // 0xb60318: r0 = AllocateClosure()
    //     0xb60318: bl              #0x136e268  ; AllocateClosureStub
    // 0xb6031c: stp             x0, NULL, [SP, #0x10]
    // 0xb60320: ldur            x16, [fp, #-0x10]
    // 0xb60324: r30 = false
    //     0xb60324: add             lr, NULL, #0x30  ; false
    // 0xb60328: stp             lr, x16, [SP]
    // 0xb6032c: r4 = const [0x1, 0x3, 0x3, 0x2, useSafeArea, 0x2, null]
    //     0xb6032c: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e378] List(7) [0x1, 0x3, 0x3, 0x2, "useSafeArea", 0x2, Null]
    //     0xb60330: ldr             x4, [x4, #0x378]
    // 0xb60334: r0 = showDialog()
    //     0xb60334: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0xb60338: ldur            x1, [fp, #-8]
    // 0xb6033c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb6033c: ldur            x0, [x1, #0x17]
    // 0xb60340: cmp             x0, NULL
    // 0xb60344: b.eq            #0xb60494
    // 0xb60348: r16 = <LoanDataContainer>
    //     0xb60348: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a488] TypeArguments: <LoanDataContainer>
    //     0xb6034c: ldr             x16, [x16, #0x488]
    // 0xb60350: stp             x0, x16, [SP]
    // 0xb60354: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb60354: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb60358: r0 = ReadContext.read()
    //     0xb60358: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb6035c: LoadField: r1 = r0->field_f
    //     0xb6035c: ldur            x1, [x0, #0xf]
    // 0xb60360: r16 = Sentinel
    //     0xb60360: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb60364: cmp             x1, x16
    // 0xb60368: b.eq            #0xb60498
    // 0xb6036c: LoadField: r0 = r1->field_6f
    //     0xb6036c: ldur            x0, [x1, #0x6f]
    // 0xb60370: r16 = Sentinel
    //     0xb60370: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb60374: cmp             x0, x16
    // 0xb60378: b.eq            #0xb604a4
    // 0xb6037c: cmp             x0, NULL
    // 0xb60380: b.ne            #0xb6038c
    // 0xb60384: r1 = Null
    //     0xb60384: mov             x1, NULL
    // 0xb60388: b               #0xb60390
    // 0xb6038c: LoadField: r1 = r0->field_f
    //     0xb6038c: ldur            x1, [x0, #0xf]
    // 0xb60390: ldur            x0, [fp, #-8]
    // 0xb60394: r0 = tapOnTapAndHoldForLoanRepayment()
    //     0xb60394: bl              #0xb605ec  ; [package:loan/src/ui/utils/loan_mfe_event_stream_util.dart] LoanMicroFrontendEventStream::tapOnTapAndHoldForLoanRepayment
    // 0xb60398: ldur            x1, [fp, #-8]
    // 0xb6039c: LoadField: r0 = r1->field_5f
    //     0xb6039c: ldur            x0, [x1, #0x5f]
    // 0xb603a0: r16 = Sentinel
    //     0xb603a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb603a4: cmp             x0, x16
    // 0xb603a8: b.eq            #0xb604b0
    // 0xb603ac: stur            x0, [fp, #-0x10]
    // 0xb603b0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb603b0: ldur            x2, [x1, #0x17]
    // 0xb603b4: cmp             x2, NULL
    // 0xb603b8: b.eq            #0xb604bc
    // 0xb603bc: r16 = <LoanDataContainer>
    //     0xb603bc: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a488] TypeArguments: <LoanDataContainer>
    //     0xb603c0: ldr             x16, [x16, #0x488]
    // 0xb603c4: stp             x2, x16, [SP]
    // 0xb603c8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb603c8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb603cc: r0 = ReadContext.read()
    //     0xb603cc: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb603d0: LoadField: r1 = r0->field_f
    //     0xb603d0: ldur            x1, [x0, #0xf]
    // 0xb603d4: r16 = Sentinel
    //     0xb603d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb603d8: cmp             x1, x16
    // 0xb603dc: b.eq            #0xb604c0
    // 0xb603e0: LoadField: r0 = r1->field_2f
    //     0xb603e0: ldur            x0, [x1, #0x2f]
    // 0xb603e4: r16 = Sentinel
    //     0xb603e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb603e8: cmp             x0, x16
    // 0xb603ec: b.eq            #0xb604cc
    // 0xb603f0: ldur            x1, [fp, #-8]
    // 0xb603f4: stur            x0, [fp, #-0x18]
    // 0xb603f8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb603f8: ldur            x2, [x1, #0x17]
    // 0xb603fc: cmp             x2, NULL
    // 0xb60400: b.eq            #0xb604d8
    // 0xb60404: r16 = <LoanDataContainer>
    //     0xb60404: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a488] TypeArguments: <LoanDataContainer>
    //     0xb60408: ldr             x16, [x16, #0x488]
    // 0xb6040c: stp             x2, x16, [SP]
    // 0xb60410: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb60410: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb60414: r0 = ReadContext.read()
    //     0xb60414: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb60418: LoadField: r1 = r0->field_f
    //     0xb60418: ldur            x1, [x0, #0xf]
    // 0xb6041c: r16 = Sentinel
    //     0xb6041c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb60420: cmp             x1, x16
    // 0xb60424: b.eq            #0xb604dc
    // 0xb60428: LoadField: r0 = r1->field_27
    //     0xb60428: ldur            x0, [x1, #0x27]
    // 0xb6042c: r16 = Sentinel
    //     0xb6042c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb60430: cmp             x0, x16
    // 0xb60434: b.eq            #0xb604e8
    // 0xb60438: ldur            x1, [fp, #-8]
    // 0xb6043c: stur            x0, [fp, #-0x20]
    // 0xb60440: r0 = _isFullRepayment()
    //     0xb60440: bl              #0xb60500  ; [package:loan/src/ui/repayment/loan_repayment_pin_page.dart] _LoanRepaymentPinPageState::_isFullRepayment
    // 0xb60444: stur            x0, [fp, #-8]
    // 0xb60448: r0 = RepayLoanEvent()
    //     0xb60448: bl              #0xb604f4  ; AllocateRepayLoanEventStub -> RepayLoanEvent (size=0x20)
    // 0xb6044c: mov             x1, x0
    // 0xb60450: ldur            x0, [fp, #-0x18]
    // 0xb60454: StoreField: r1->field_7 = r0
    //     0xb60454: stur            x0, [x1, #7]
    // 0xb60458: ldur            x0, [fp, #-0x20]
    // 0xb6045c: StoreField: r1->field_f = r0
    //     0xb6045c: stur            x0, [x1, #0xf]
    // 0xb60460: ldur            x0, [fp, #-8]
    // 0xb60464: ArrayStore: r1[0] = r0  ; List_8
    //     0xb60464: stur            x0, [x1, #0x17]
    // 0xb60468: mov             x2, x1
    // 0xb6046c: ldur            x1, [fp, #-0x10]
    // 0xb60470: r0 = add()
    //     0xb60470: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb60474: r0 = Null
    //     0xb60474: mov             x0, NULL
    // 0xb60478: LeaveFrame
    //     0xb60478: mov             SP, fp
    //     0xb6047c: ldp             fp, lr, [SP], #0x10
    // 0xb60480: ret
    //     0xb60480: ret             
    // 0xb60484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb60484: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb60488: b               #0xb602b4
    // 0xb6048c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb6048c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb60490: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb60490: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb60494: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb60494: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb60498: r9 = loanRepaymentPinPageData
    //     0xb60498: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb9f0] Field <LoanDataContainer.loanRepaymentPinPageData>: late (offset: 0x10)
    //     0xb6049c: ldr             x9, [x9, #0x9f0]
    // 0xb604a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb604a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb604a4: r9 = _loanFeatureType
    //     0xb604a4: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbba30] Field <LoanRepaymentPinPageData._loanFeatureType@7068477961>: late (offset: 0x70)
    //     0xb604a8: ldr             x9, [x9, #0xa30]
    // 0xb604ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb604ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb604b0: r9 = _loanRepaymentBloc
    //     0xb604b0: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbbb18] Field <_LoanRepaymentPinPageState@7067273960._loanRepaymentBloc@7067273960>: late final (offset: 0x60)
    //     0xb604b4: ldr             x9, [x9, #0xb18]
    // 0xb604b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb604b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb604bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb604bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb604c0: r9 = loanRepaymentPinPageData
    //     0xb604c0: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb9f0] Field <LoanDataContainer.loanRepaymentPinPageData>: late (offset: 0x10)
    //     0xb604c4: ldr             x9, [x9, #0x9f0]
    // 0xb604c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb604c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb604cc: r9 = _contractId
    //     0xb604cc: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb998] Field <LoanRepaymentPinPageData._contractId@7068477961>: late (offset: 0x30)
    //     0xb604d0: ldr             x9, [x9, #0x998]
    // 0xb604d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb604d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb604d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb604d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb604dc: r9 = loanRepaymentPinPageData
    //     0xb604dc: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb9f0] Field <LoanDataContainer.loanRepaymentPinPageData>: late (offset: 0x10)
    //     0xb604e0: ldr             x9, [x9, #0x9f0]
    // 0xb604e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb604e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb604e8: r9 = _totalRepaymentAmount
    //     0xb604e8: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb928] Field <LoanRepaymentPinPageData._totalRepaymentAmount@7068477961>: late (offset: 0x28)
    //     0xb604ec: ldr             x9, [x9, #0x928]
    // 0xb604f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb604f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _isFullRepayment(/* No info */) {
    // ** addr: 0xb60500, size: 0xec
    // 0xb60500: EnterFrame
    //     0xb60500: stp             fp, lr, [SP, #-0x10]!
    //     0xb60504: mov             fp, SP
    // 0xb60508: AllocStack(0x18)
    //     0xb60508: sub             SP, SP, #0x18
    // 0xb6050c: CheckStackOverflow
    //     0xb6050c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb60510: cmp             SP, x16
    //     0xb60514: b.ls            #0xb605b4
    // 0xb60518: LoadField: r0 = r1->field_6f
    //     0xb60518: ldur            x0, [x1, #0x6f]
    // 0xb6051c: r16 = Sentinel
    //     0xb6051c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb60520: cmp             x0, x16
    // 0xb60524: b.eq            #0xb605bc
    // 0xb60528: LoadField: r1 = r0->field_37
    //     0xb60528: ldur            x1, [x0, #0x37]
    // 0xb6052c: r16 = Sentinel
    //     0xb6052c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb60530: cmp             x1, x16
    // 0xb60534: b.eq            #0xb605c8
    // 0xb60538: r16 = Instance_LoanStatus
    //     0xb60538: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbba18] Obj!LoanStatus@1450c931
    //     0xb6053c: ldr             x16, [x16, #0xa18]
    // 0xb60540: cmp             x1, x16
    // 0xb60544: b.ne            #0xb60550
    // 0xb60548: r0 = false
    //     0xb60548: add             x0, NULL, #0x30  ; false
    // 0xb6054c: b               #0xb605a8
    // 0xb60550: LoadField: r3 = r0->field_27
    //     0xb60550: ldur            x3, [x0, #0x27]
    // 0xb60554: r16 = Sentinel
    //     0xb60554: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb60558: cmp             x3, x16
    // 0xb6055c: b.eq            #0xb605d4
    // 0xb60560: stur            x3, [fp, #-8]
    // 0xb60564: LoadField: r1 = r0->field_3f
    //     0xb60564: ldur            x1, [x0, #0x3f]
    // 0xb60568: r16 = Sentinel
    //     0xb60568: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb6056c: cmp             x1, x16
    // 0xb60570: b.eq            #0xb605e0
    // 0xb60574: r2 = 2
    //     0xb60574: movz            x2, #0x2
    // 0xb60578: r0 = toStringAsFixed()
    //     0xb60578: bl              #0x1369798  ; [dart:core] _Double::toStringAsFixed
    // 0xb6057c: mov             x1, x0
    // 0xb60580: ldur            x0, [fp, #-8]
    // 0xb60584: r2 = LoadClassIdInstr(r0)
    //     0xb60584: ldur            x2, [x0, #-1]
    //     0xb60588: ubfx            x2, x2, #0xc, #0x14
    // 0xb6058c: stp             x1, x0, [SP]
    // 0xb60590: mov             x0, x2
    // 0xb60594: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xb60594: movz            x17, #0x4c28
    //     0xb60598: movk            x17, #0x1, lsl #16
    //     0xb6059c: add             lr, x0, x17
    //     0xb605a0: ldr             lr, [x21, lr, lsl #3]
    //     0xb605a4: blr             lr
    // 0xb605a8: LeaveFrame
    //     0xb605a8: mov             SP, fp
    //     0xb605ac: ldp             fp, lr, [SP], #0x10
    // 0xb605b0: ret
    //     0xb605b0: ret             
    // 0xb605b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb605b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb605b8: b               #0xb60518
    // 0xb605bc: r9 = _loanRepaymentPinPageData
    //     0xb605bc: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbbb28] Field <_LoanRepaymentPinPageState@7067273960._loanRepaymentPinPageData@7067273960>: late final (offset: 0x70)
    //     0xb605c0: ldr             x9, [x9, #0xb28]
    // 0xb605c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb605c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb605c8: r9 = _loanStatus
    //     0xb605c8: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbba28] Field <LoanRepaymentPinPageData._loanStatus@7068477961>: late (offset: 0x38)
    //     0xb605cc: ldr             x9, [x9, #0xa28]
    // 0xb605d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb605d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb605d4: r9 = _totalRepaymentAmount
    //     0xb605d4: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb928] Field <LoanRepaymentPinPageData._totalRepaymentAmount@7068477961>: late (offset: 0x28)
    //     0xb605d8: ldr             x9, [x9, #0x928]
    // 0xb605dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb605dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb605e0: r9 = _fullRepaymentAmount
    //     0xb605e0: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbbbd8] Field <LoanRepaymentPinPageData._fullRepaymentAmount@7068477961>: late (offset: 0x40)
    //     0xb605e4: ldr             x9, [x9, #0xbd8]
    // 0xb605e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb605e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onPinValidationBlocStateChange(dynamic, PinValidationState) {
    // ** addr: 0xb60634, size: 0x38
    // 0xb60634: EnterFrame
    //     0xb60634: stp             fp, lr, [SP, #-0x10]!
    //     0xb60638: mov             fp, SP
    // 0xb6063c: ldr             x0, [fp, #0x18]
    // 0xb60640: LoadField: r1 = r0->field_27
    //     0xb60640: ldur            x1, [x0, #0x27]
    // 0xb60644: CheckStackOverflow
    //     0xb60644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb60648: cmp             SP, x16
    //     0xb6064c: b.ls            #0xb60664
    // 0xb60650: ldr             x2, [fp, #0x10]
    // 0xb60654: r0 = _onPinValidationBlocStateChange()
    //     0xb60654: bl              #0xb6066c  ; [package:loan/src/ui/repayment/loan_repayment_pin_page.dart] _LoanRepaymentPinPageState::_onPinValidationBlocStateChange
    // 0xb60658: LeaveFrame
    //     0xb60658: mov             SP, fp
    //     0xb6065c: ldp             fp, lr, [SP], #0x10
    // 0xb60660: ret
    //     0xb60660: ret             
    // 0xb60664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb60664: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb60668: b               #0xb60650
  }
  _ _onPinValidationBlocStateChange(/* No info */) {
    // ** addr: 0xb6066c, size: 0x2d4
    // 0xb6066c: EnterFrame
    //     0xb6066c: stp             fp, lr, [SP, #-0x10]!
    //     0xb60670: mov             fp, SP
    // 0xb60674: AllocStack(0x40)
    //     0xb60674: sub             SP, SP, #0x40
    // 0xb60678: SetupParameters(_LoanRepaymentPinPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb60678: mov             x0, x1
    //     0xb6067c: stur            x1, [fp, #-8]
    //     0xb60680: stur            x2, [fp, #-0x10]
    // 0xb60684: CheckStackOverflow
    //     0xb60684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb60688: cmp             SP, x16
    //     0xb6068c: b.ls            #0xb608c8
    // 0xb60690: r1 = LoadClassIdInstr(r2)
    //     0xb60690: ldur            x1, [x2, #-1]
    //     0xb60694: ubfx            x1, x1, #0xc, #0x14
    // 0xb60698: r17 = 14775
    //     0xb60698: movz            x17, #0x39b7
    // 0xb6069c: cmp             x1, x17
    // 0xb606a0: b.ne            #0xb6089c
    // 0xb606a4: mov             x1, x0
    // 0xb606a8: r0 = _sendTapEvent()
    //     0xb606a8: bl              #0xb60cec  ; [package:loan/src/ui/repayment/loan_repayment_pin_page.dart] _LoanRepaymentPinPageState::_sendTapEvent
    // 0xb606ac: ldur            x0, [fp, #-0x10]
    // 0xb606b0: LoadField: r2 = r0->field_f
    //     0xb606b0: ldur            x2, [x0, #0xf]
    // 0xb606b4: mov             x1, x2
    // 0xb606b8: stur            x2, [fp, #-0x18]
    // 0xb606bc: r0 = safelyParseDouble()
    //     0xb606bc: bl              #0x2b52a0  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::safelyParseDouble
    // 0xb606c0: ldur            x0, [fp, #-8]
    // 0xb606c4: stur            d0, [fp, #-0x28]
    // 0xb606c8: LoadField: r1 = r0->field_6f
    //     0xb606c8: ldur            x1, [x0, #0x6f]
    // 0xb606cc: r16 = Sentinel
    //     0xb606cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb606d0: cmp             x1, x16
    // 0xb606d4: b.eq            #0xb608d0
    // 0xb606d8: LoadField: r2 = r1->field_27
    //     0xb606d8: ldur            x2, [x1, #0x27]
    // 0xb606dc: r16 = Sentinel
    //     0xb606dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb606e0: cmp             x2, x16
    // 0xb606e4: b.eq            #0xb608dc
    // 0xb606e8: mov             x1, x2
    // 0xb606ec: r0 = safelyParseDouble()
    //     0xb606ec: bl              #0x2b52a0  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::safelyParseDouble
    // 0xb606f0: mov             v1.16b, v0.16b
    // 0xb606f4: ldur            d0, [fp, #-0x28]
    // 0xb606f8: fcmp            d1, d0
    // 0xb606fc: b.le            #0xb60764
    // 0xb60700: ldur            x1, [fp, #-8]
    // 0xb60704: LoadField: r3 = r1->field_47
    //     0xb60704: ldur            x3, [x1, #0x47]
    // 0xb60708: r16 = Sentinel
    //     0xb60708: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb6070c: cmp             x3, x16
    // 0xb60710: b.eq            #0xb608e8
    // 0xb60714: stur            x3, [fp, #-0x10]
    // 0xb60718: r0 = LoadStaticField(0x29e0)
    //     0xb60718: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb6071c: ldr             x0, [x0, #0x53c0]
    //     0xb60720: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb60724: cmp             x0, x16
    // 0xb60728: b.eq            #0xb608f4
    // 0xb6072c: mov             x1, x0
    // 0xb60730: r2 = "borrowMoney.global.errorInsufficientBalance"
    //     0xb60730: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbbbe8] "borrowMoney.global.errorInsufficientBalance"
    //     0xb60734: ldr             x2, [x2, #0xbe8]
    // 0xb60738: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb60738: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb6073c: r0 = text()
    //     0xb6073c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb60740: stur            x0, [fp, #-0x20]
    // 0xb60744: r0 = LoadingFailedEvent()
    //     0xb60744: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0xb60748: mov             x1, x0
    // 0xb6074c: ldur            x0, [fp, #-0x20]
    // 0xb60750: StoreField: r1->field_7 = r0
    //     0xb60750: stur            x0, [x1, #7]
    // 0xb60754: mov             x2, x1
    // 0xb60758: ldur            x1, [fp, #-0x10]
    // 0xb6075c: r0 = add()
    //     0xb6075c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb60760: b               #0xb608b8
    // 0xb60764: ldur            x1, [fp, #-8]
    // 0xb60768: LoadField: r0 = r1->field_47
    //     0xb60768: ldur            x0, [x1, #0x47]
    // 0xb6076c: r16 = Sentinel
    //     0xb6076c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb60770: cmp             x0, x16
    // 0xb60774: b.eq            #0xb60900
    // 0xb60778: stur            x0, [fp, #-0x10]
    // 0xb6077c: r0 = LoadingResetEvent()
    //     0xb6077c: bl              #0x422588  ; AllocateLoadingResetEventStub -> LoadingResetEvent (size=0x8)
    // 0xb60780: ldur            x1, [fp, #-0x10]
    // 0xb60784: mov             x2, x0
    // 0xb60788: r0 = add()
    //     0xb60788: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb6078c: ldur            x1, [fp, #-0x18]
    // 0xb60790: r0 = safelyParseDouble()
    //     0xb60790: bl              #0x2b52a0  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::safelyParseDouble
    // 0xb60794: ldur            x0, [fp, #-8]
    // 0xb60798: stur            d0, [fp, #-0x28]
    // 0xb6079c: LoadField: r1 = r0->field_6f
    //     0xb6079c: ldur            x1, [x0, #0x6f]
    // 0xb607a0: LoadField: r2 = r1->field_27
    //     0xb607a0: ldur            x2, [x1, #0x27]
    // 0xb607a4: r16 = Sentinel
    //     0xb607a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb607a8: cmp             x2, x16
    // 0xb607ac: b.eq            #0xb6090c
    // 0xb607b0: mov             x1, x2
    // 0xb607b4: r0 = safelyParseDouble()
    //     0xb607b4: bl              #0x2b52a0  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::safelyParseDouble
    // 0xb607b8: mov             v1.16b, v0.16b
    // 0xb607bc: ldur            d0, [fp, #-0x28]
    // 0xb607c0: fsub            d2, d0, d1
    // 0xb607c4: r1 = inline_Allocate_Double()
    //     0xb607c4: ldp             x1, x0, [THR, #0x58]  ; THR::top
    //     0xb607c8: add             x1, x1, #0x10
    //     0xb607cc: cmp             x0, x1
    //     0xb607d0: b.ls            #0xb60918
    //     0xb607d4: str             x1, [THR, #0x58]  ; THR::top
    //     0xb607d8: sub             x1, x1, #0xf
    //     0xb607dc: movz            x0, #0xe15c
    //     0xb607e0: movk            x0, #0x3, lsl #16
    //     0xb607e4: stur            x0, [x1, #-1]
    // 0xb607e8: dmb             ish
    // 0xb607ec: StoreField: r1->field_7 = d2
    //     0xb607ec: stur            d2, [x1, #7]
    // 0xb607f0: r2 = 2
    //     0xb607f0: movz            x2, #0x2
    // 0xb607f4: r0 = toStringAsFixed()
    //     0xb607f4: bl              #0x1369798  ; [dart:core] _Double::toStringAsFixed
    // 0xb607f8: ldur            x1, [fp, #-8]
    // 0xb607fc: stur            x0, [fp, #-0x10]
    // 0xb60800: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb60800: ldur            x2, [x1, #0x17]
    // 0xb60804: cmp             x2, NULL
    // 0xb60808: b.eq            #0xb6092c
    // 0xb6080c: r16 = <LoanDataContainer>
    //     0xb6080c: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a488] TypeArguments: <LoanDataContainer>
    //     0xb60810: ldr             x16, [x16, #0x488]
    // 0xb60814: stp             x2, x16, [SP]
    // 0xb60818: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb60818: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb6081c: r0 = ReadContext.read()
    //     0xb6081c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb60820: LoadField: r1 = r0->field_f
    //     0xb60820: ldur            x1, [x0, #0xf]
    // 0xb60824: r16 = Sentinel
    //     0xb60824: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb60828: cmp             x1, x16
    // 0xb6082c: b.eq            #0xb60930
    // 0xb60830: ldur            x0, [fp, #-0x10]
    // 0xb60834: stur            x0, [x1, #0x5f]
    // 0xb60838: ldurb           w16, [x1, #-1]
    // 0xb6083c: ldurb           w17, [x0, #-1]
    // 0xb60840: and             x16, x17, x16, lsr #2
    // 0xb60844: tst             x16, HEAP, lsr #32
    // 0xb60848: b.eq            #0xb60850
    // 0xb6084c: r0 = WriteBarrierWrappers()
    //     0xb6084c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb60850: ldur            x0, [fp, #-8]
    // 0xb60854: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb60854: ldur            x1, [x0, #0x17]
    // 0xb60858: cmp             x1, NULL
    // 0xb6085c: b.eq            #0xb6093c
    // 0xb60860: r16 = true
    //     0xb60860: add             x16, NULL, #0x20  ; true
    // 0xb60864: str             x16, [SP]
    // 0xb60868: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xb60868: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xb6086c: ldr             x4, [x4, #0x548]
    // 0xb60870: r0 = of()
    //     0xb60870: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb60874: ldur            x1, [fp, #-8]
    // 0xb60878: stur            x0, [fp, #-0x10]
    // 0xb6087c: r0 = loanRepaymentTapAndHoldModal()
    //     0xb6087c: bl              #0xb60a1c  ; [package:loan/src/ui/repayment/loan_repayment_pin_page.dart] _LoanRepaymentPinPageState::loanRepaymentTapAndHoldModal
    // 0xb60880: r16 = <void?>
    //     0xb60880: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb60884: ldur            lr, [fp, #-0x10]
    // 0xb60888: stp             lr, x16, [SP, #8]
    // 0xb6088c: str             x0, [SP]
    // 0xb60890: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb60890: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb60894: r0 = push()
    //     0xb60894: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xb60898: b               #0xb608b8
    // 0xb6089c: r17 = 14774
    //     0xb6089c: movz            x17, #0x39b6
    // 0xb608a0: cmp             x1, x17
    // 0xb608a4: b.ne            #0xb608b8
    // 0xb608a8: ldur            x1, [fp, #-8]
    // 0xb608ac: r0 = _sendTapEvent()
    //     0xb608ac: bl              #0xb60cec  ; [package:loan/src/ui/repayment/loan_repayment_pin_page.dart] _LoanRepaymentPinPageState::_sendTapEvent
    // 0xb608b0: ldur            x1, [fp, #-8]
    // 0xb608b4: r0 = _dispatchCallPreInitEvent()
    //     0xb608b4: bl              #0xb60940  ; [package:loan/src/ui/repayment/loan_repayment_pin_page.dart] _LoanRepaymentPinPageState::_dispatchCallPreInitEvent
    // 0xb608b8: r0 = Null
    //     0xb608b8: mov             x0, NULL
    // 0xb608bc: LeaveFrame
    //     0xb608bc: mov             SP, fp
    //     0xb608c0: ldp             fp, lr, [SP], #0x10
    // 0xb608c4: ret
    //     0xb608c4: ret             
    // 0xb608c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb608c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb608cc: b               #0xb60690
    // 0xb608d0: r9 = _loanRepaymentPinPageData
    //     0xb608d0: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbbb28] Field <_LoanRepaymentPinPageState@7067273960._loanRepaymentPinPageData@7067273960>: late final (offset: 0x70)
    //     0xb608d4: ldr             x9, [x9, #0xb28]
    // 0xb608d8: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xb608d8: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xb608dc: r9 = _totalRepaymentAmount
    //     0xb608dc: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb928] Field <LoanRepaymentPinPageData._totalRepaymentAmount@7068477961>: late (offset: 0x28)
    //     0xb608e0: ldr             x9, [x9, #0x928]
    // 0xb608e4: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xb608e4: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xb608e8: r9 = _loadingBloc
    //     0xb608e8: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbbb30] Field <_LoanRepaymentPinPageState@7067273960._loadingBloc@7067273960>: late final (offset: 0x48)
    //     0xb608ec: ldr             x9, [x9, #0xb30]
    // 0xb608f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb608f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb608f4: r9 = loanTranslations
    //     0xb608f4: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0xb608f8: ldr             x9, [x9, #0xcb8]
    // 0xb608fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb608fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb60900: r9 = _loadingBloc
    //     0xb60900: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbbb30] Field <_LoanRepaymentPinPageState@7067273960._loadingBloc@7067273960>: late final (offset: 0x48)
    //     0xb60904: ldr             x9, [x9, #0xb30]
    // 0xb60908: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb60908: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb6090c: r9 = _totalRepaymentAmount
    //     0xb6090c: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb928] Field <LoanRepaymentPinPageData._totalRepaymentAmount@7068477961>: late (offset: 0x28)
    //     0xb60910: ldr             x9, [x9, #0x928]
    // 0xb60914: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xb60914: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xb60918: SaveReg d2
    //     0xb60918: str             q2, [SP, #-0x10]!
    // 0xb6091c: r0 = AllocateDouble()
    //     0xb6091c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xb60920: mov             x1, x0
    // 0xb60924: RestoreReg d2
    //     0xb60924: ldr             q2, [SP], #0x10
    // 0xb60928: b               #0xb607ec
    // 0xb6092c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb6092c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb60930: r9 = loanRepaymentPinPageData
    //     0xb60930: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb9f0] Field <LoanDataContainer.loanRepaymentPinPageData>: late (offset: 0x10)
    //     0xb60934: ldr             x9, [x9, #0x9f0]
    // 0xb60938: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb60938: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb6093c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb6093c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _dispatchCallPreInitEvent(/* No info */) {
    // ** addr: 0xb60940, size: 0xa8
    // 0xb60940: EnterFrame
    //     0xb60940: stp             fp, lr, [SP, #-0x10]!
    //     0xb60944: mov             fp, SP
    // 0xb60948: AllocStack(0x20)
    //     0xb60948: sub             SP, SP, #0x20
    // 0xb6094c: CheckStackOverflow
    //     0xb6094c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb60950: cmp             SP, x16
    //     0xb60954: b.ls            #0xb609d0
    // 0xb60958: LoadField: r0 = r1->field_1f
    //     0xb60958: ldur            x0, [x1, #0x1f]
    // 0xb6095c: r16 = Sentinel
    //     0xb6095c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb60960: cmp             x0, x16
    // 0xb60964: b.eq            #0xb609d8
    // 0xb60968: stur            x0, [fp, #-0x20]
    // 0xb6096c: r1 = LoadStaticField(0x29a4)
    //     0xb6096c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xb60970: ldr             x1, [x1, #0x5348]
    // 0xb60974: cmp             x1, NULL
    // 0xb60978: b.eq            #0xb609e4
    // 0xb6097c: LoadField: r2 = r1->field_7
    //     0xb6097c: ldur            x2, [x1, #7]
    // 0xb60980: stur            x2, [fp, #-0x18]
    // 0xb60984: LoadField: r3 = r1->field_f
    //     0xb60984: ldur            x3, [x1, #0xf]
    // 0xb60988: stur            x3, [fp, #-0x10]
    // 0xb6098c: ArrayLoad: r4 = r1[0]  ; List_8
    //     0xb6098c: ldur            x4, [x1, #0x17]
    // 0xb60990: stur            x4, [fp, #-8]
    // 0xb60994: r0 = CallPreInit()
    //     0xb60994: bl              #0x246c7c  ; AllocateCallPreInitStub -> CallPreInit (size=0x20)
    // 0xb60998: mov             x1, x0
    // 0xb6099c: ldur            x0, [fp, #-0x18]
    // 0xb609a0: StoreField: r1->field_7 = r0
    //     0xb609a0: stur            x0, [x1, #7]
    // 0xb609a4: ldur            x0, [fp, #-0x10]
    // 0xb609a8: StoreField: r1->field_f = r0
    //     0xb609a8: stur            x0, [x1, #0xf]
    // 0xb609ac: ldur            x0, [fp, #-8]
    // 0xb609b0: ArrayStore: r1[0] = r0  ; List_8
    //     0xb609b0: stur            x0, [x1, #0x17]
    // 0xb609b4: mov             x2, x1
    // 0xb609b8: ldur            x1, [fp, #-0x20]
    // 0xb609bc: r0 = add()
    //     0xb609bc: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb609c0: r0 = Null
    //     0xb609c0: mov             x0, NULL
    // 0xb609c4: LeaveFrame
    //     0xb609c4: mov             SP, fp
    //     0xb609c8: ldp             fp, lr, [SP], #0x10
    // 0xb609cc: ret
    //     0xb609cc: ret             
    // 0xb609d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb609d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb609d4: b               #0xb60958
    // 0xb609d8: r9 = _pinInputBloc
    //     0xb609d8: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbbaf8] Field <_LoanRepaymentPinPageState@7067273960._pinInputBloc@7067273960>: late final (offset: 0x20)
    //     0xb609dc: ldr             x9, [x9, #0xaf8]
    // 0xb609e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb609e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb609e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb609e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _dispatchCallPreInitEvent(dynamic) {
    // ** addr: 0xb609e8, size: 0x34
    // 0xb609e8: EnterFrame
    //     0xb609e8: stp             fp, lr, [SP, #-0x10]!
    //     0xb609ec: mov             fp, SP
    // 0xb609f0: ldr             x0, [fp, #0x10]
    // 0xb609f4: LoadField: r1 = r0->field_27
    //     0xb609f4: ldur            x1, [x0, #0x27]
    // 0xb609f8: CheckStackOverflow
    //     0xb609f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb609fc: cmp             SP, x16
    //     0xb60a00: b.ls            #0xb60a14
    // 0xb60a04: r0 = _dispatchCallPreInitEvent()
    //     0xb60a04: bl              #0xb60940  ; [package:loan/src/ui/repayment/loan_repayment_pin_page.dart] _LoanRepaymentPinPageState::_dispatchCallPreInitEvent
    // 0xb60a08: LeaveFrame
    //     0xb60a08: mov             SP, fp
    //     0xb60a0c: ldp             fp, lr, [SP], #0x10
    // 0xb60a10: ret
    //     0xb60a10: ret             
    // 0xb60a14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb60a14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb60a18: b               #0xb60a04
  }
  get _ loanRepaymentTapAndHoldModal(/* No info */) {
    // ** addr: 0xb60a1c, size: 0x160
    // 0xb60a1c: EnterFrame
    //     0xb60a1c: stp             fp, lr, [SP, #-0x10]!
    //     0xb60a20: mov             fp, SP
    // 0xb60a24: AllocStack(0x48)
    //     0xb60a24: sub             SP, SP, #0x48
    // 0xb60a28: SetupParameters(_LoanRepaymentPinPageState this /* r1 => r0, fp-0x18 */)
    //     0xb60a28: mov             x0, x1
    //     0xb60a2c: stur            x1, [fp, #-0x18]
    // 0xb60a30: CheckStackOverflow
    //     0xb60a30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb60a34: cmp             SP, x16
    //     0xb60a38: b.ls            #0xb60b34
    // 0xb60a3c: LoadField: r2 = r0->field_4f
    //     0xb60a3c: ldur            x2, [x0, #0x4f]
    // 0xb60a40: r16 = Sentinel
    //     0xb60a40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb60a44: cmp             x2, x16
    // 0xb60a48: b.eq            #0xb60b3c
    // 0xb60a4c: stur            x2, [fp, #-0x10]
    // 0xb60a50: LoadField: r1 = r0->field_6f
    //     0xb60a50: ldur            x1, [x0, #0x6f]
    // 0xb60a54: r16 = Sentinel
    //     0xb60a54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb60a58: cmp             x1, x16
    // 0xb60a5c: b.eq            #0xb60b48
    // 0xb60a60: LoadField: r3 = r1->field_7
    //     0xb60a60: ldur            x3, [x1, #7]
    // 0xb60a64: r16 = Sentinel
    //     0xb60a64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb60a68: cmp             x3, x16
    // 0xb60a6c: b.eq            #0xb60b54
    // 0xb60a70: LoadField: r1 = r3->field_57
    //     0xb60a70: ldur            x1, [x3, #0x57]
    // 0xb60a74: LoadField: r3 = r1->field_7
    //     0xb60a74: ldur            x3, [x1, #7]
    // 0xb60a78: mov             x1, x0
    // 0xb60a7c: stur            x3, [fp, #-8]
    // 0xb60a80: r0 = _accountSubtitle()
    //     0xb60a80: bl              #0xb5fd70  ; [package:loan/src/ui/repayment/loan_repayment_pin_page.dart] _LoanRepaymentPinPageState::_accountSubtitle
    // 0xb60a84: ldur            x2, [fp, #-0x18]
    // 0xb60a88: stur            x0, [fp, #-0x28]
    // 0xb60a8c: LoadField: r1 = r2->field_6f
    //     0xb60a8c: ldur            x1, [x2, #0x6f]
    // 0xb60a90: LoadField: r3 = r1->field_7
    //     0xb60a90: ldur            x3, [x1, #7]
    // 0xb60a94: r16 = Sentinel
    //     0xb60a94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb60a98: cmp             x3, x16
    // 0xb60a9c: b.eq            #0xb60b60
    // 0xb60aa0: LoadField: r1 = r3->field_57
    //     0xb60aa0: ldur            x1, [x3, #0x57]
    // 0xb60aa4: LoadField: r6 = r1->field_f
    //     0xb60aa4: ldur            x6, [x1, #0xf]
    // 0xb60aa8: stur            x6, [fp, #-0x20]
    // 0xb60aac: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb60aac: ldur            x1, [x2, #0x17]
    // 0xb60ab0: cmp             x1, NULL
    // 0xb60ab4: b.eq            #0xb60b6c
    // 0xb60ab8: r16 = <LoanDataContainer>
    //     0xb60ab8: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a488] TypeArguments: <LoanDataContainer>
    //     0xb60abc: ldr             x16, [x16, #0x488]
    // 0xb60ac0: stp             x1, x16, [SP]
    // 0xb60ac4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb60ac4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb60ac8: r0 = ReadContext.read()
    //     0xb60ac8: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb60acc: LoadField: r7 = r0->field_f
    //     0xb60acc: ldur            x7, [x0, #0xf]
    // 0xb60ad0: r16 = Sentinel
    //     0xb60ad0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb60ad4: cmp             x7, x16
    // 0xb60ad8: b.eq            #0xb60b70
    // 0xb60adc: ldur            x2, [fp, #-0x18]
    // 0xb60ae0: stur            x7, [fp, #-0x30]
    // 0xb60ae4: r1 = Function '_dispatchCallPreInitEvent@7067273960':.
    //     0xb60ae4: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbbbf0] AnonymousClosure: (0xb609e8), in [package:loan/src/ui/repayment/loan_repayment_pin_page.dart] _LoanRepaymentPinPageState::_dispatchCallPreInitEvent (0xb60940)
    //     0xb60ae8: ldr             x1, [x1, #0xbf0]
    // 0xb60aec: r0 = AllocateClosure()
    //     0xb60aec: bl              #0x136e268  ; AllocateClosureStub
    // 0xb60af0: r1 = <void?>
    //     0xb60af0: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb60af4: stur            x0, [fp, #-0x18]
    // 0xb60af8: r0 = LoanRepaymentTapAndHoldModal()
    //     0xb60af8: bl              #0xb60cdc  ; AllocateLoanRepaymentTapAndHoldModalStub -> LoanRepaymentTapAndHoldModal (size=0x180)
    // 0xb60afc: stur            x0, [fp, #-0x38]
    // 0xb60b00: ldur            x16, [fp, #-0x18]
    // 0xb60b04: str             x16, [SP]
    // 0xb60b08: mov             x1, x0
    // 0xb60b0c: ldur            x2, [fp, #-0x10]
    // 0xb60b10: ldur            x3, [fp, #-8]
    // 0xb60b14: ldur            x5, [fp, #-0x28]
    // 0xb60b18: ldur            x6, [fp, #-0x20]
    // 0xb60b1c: ldur            x7, [fp, #-0x30]
    // 0xb60b20: r0 = LoanRepaymentTapAndHoldModal()
    //     0xb60b20: bl              #0xb60b7c  ; [package:loan/src/ui/repayment/loan_repayment_tap_and_hold_modal.dart] LoanRepaymentTapAndHoldModal::LoanRepaymentTapAndHoldModal
    // 0xb60b24: ldur            x0, [fp, #-0x38]
    // 0xb60b28: LeaveFrame
    //     0xb60b28: mov             SP, fp
    //     0xb60b2c: ldp             fp, lr, [SP], #0x10
    // 0xb60b30: ret
    //     0xb60b30: ret             
    // 0xb60b34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb60b34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb60b38: b               #0xb60a3c
    // 0xb60b3c: r9 = _tapAndHoldBloc
    //     0xb60b3c: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbbb10] Field <_LoanRepaymentPinPageState@7067273960._tapAndHoldBloc@7067273960>: late final (offset: 0x50)
    //     0xb60b40: ldr             x9, [x9, #0xb10]
    // 0xb60b44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb60b44: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb60b48: r9 = _loanRepaymentPinPageData
    //     0xb60b48: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbbb28] Field <_LoanRepaymentPinPageState@7067273960._loanRepaymentPinPageData@7067273960>: late final (offset: 0x70)
    //     0xb60b4c: ldr             x9, [x9, #0xb28]
    // 0xb60b50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb60b50: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb60b54: r9 = _repayPreValidation
    //     0xb60b54: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb990] Field <LoanRepaymentPinPageData._repayPreValidation@7068477961>: late (offset: 0x8)
    //     0xb60b58: ldr             x9, [x9, #0x990]
    // 0xb60b5c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb60b5c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb60b60: r9 = _repayPreValidation
    //     0xb60b60: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb990] Field <LoanRepaymentPinPageData._repayPreValidation@7068477961>: late (offset: 0x8)
    //     0xb60b64: ldr             x9, [x9, #0x990]
    // 0xb60b68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb60b68: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb60b6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb60b6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb60b70: r9 = loanRepaymentPinPageData
    //     0xb60b70: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb9f0] Field <LoanDataContainer.loanRepaymentPinPageData>: late (offset: 0x10)
    //     0xb60b74: ldr             x9, [x9, #0x9f0]
    // 0xb60b78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb60b78: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _sendTapEvent(/* No info */) {
    // ** addr: 0xb60cec, size: 0xa4
    // 0xb60cec: EnterFrame
    //     0xb60cec: stp             fp, lr, [SP, #-0x10]!
    //     0xb60cf0: mov             fp, SP
    // 0xb60cf4: AllocStack(0x10)
    //     0xb60cf4: sub             SP, SP, #0x10
    // 0xb60cf8: CheckStackOverflow
    //     0xb60cf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb60cfc: cmp             SP, x16
    //     0xb60d00: b.ls            #0xb60d6c
    // 0xb60d04: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb60d04: ldur            x0, [x1, #0x17]
    // 0xb60d08: cmp             x0, NULL
    // 0xb60d0c: b.eq            #0xb60d74
    // 0xb60d10: r16 = <LoanDataContainer>
    //     0xb60d10: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a488] TypeArguments: <LoanDataContainer>
    //     0xb60d14: ldr             x16, [x16, #0x488]
    // 0xb60d18: stp             x0, x16, [SP]
    // 0xb60d1c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb60d1c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb60d20: r0 = ReadContext.read()
    //     0xb60d20: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb60d24: LoadField: r1 = r0->field_f
    //     0xb60d24: ldur            x1, [x0, #0xf]
    // 0xb60d28: r16 = Sentinel
    //     0xb60d28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb60d2c: cmp             x1, x16
    // 0xb60d30: b.eq            #0xb60d78
    // 0xb60d34: LoadField: r0 = r1->field_6f
    //     0xb60d34: ldur            x0, [x1, #0x6f]
    // 0xb60d38: r16 = Sentinel
    //     0xb60d38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb60d3c: cmp             x0, x16
    // 0xb60d40: b.eq            #0xb60d84
    // 0xb60d44: cmp             x0, NULL
    // 0xb60d48: b.ne            #0xb60d54
    // 0xb60d4c: r1 = Null
    //     0xb60d4c: mov             x1, NULL
    // 0xb60d50: b               #0xb60d58
    // 0xb60d54: LoadField: r1 = r0->field_f
    //     0xb60d54: ldur            x1, [x0, #0xf]
    // 0xb60d58: r0 = tapOnPinPageProceedButton()
    //     0xb60d58: bl              #0xb60d90  ; [package:loan/src/ui/utils/loan_mfe_event_stream_util.dart] LoanMicroFrontendEventStream::tapOnPinPageProceedButton
    // 0xb60d5c: r0 = Null
    //     0xb60d5c: mov             x0, NULL
    // 0xb60d60: LeaveFrame
    //     0xb60d60: mov             SP, fp
    //     0xb60d64: ldp             fp, lr, [SP], #0x10
    // 0xb60d68: ret
    //     0xb60d68: ret             
    // 0xb60d6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb60d6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb60d70: b               #0xb60d04
    // 0xb60d74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb60d74: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb60d78: r9 = loanRepaymentPinPageData
    //     0xb60d78: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb9f0] Field <LoanDataContainer.loanRepaymentPinPageData>: late (offset: 0x10)
    //     0xb60d7c: ldr             x9, [x9, #0x9f0]
    // 0xb60d80: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb60d80: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb60d84: r9 = _loanFeatureType
    //     0xb60d84: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbba30] Field <LoanRepaymentPinPageData._loanFeatureType@7068477961>: late (offset: 0x70)
    //     0xb60d88: ldr             x9, [x9, #0xa30]
    // 0xb60d8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb60d8c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onPinInputBlocStateChange(dynamic, PinInputState) {
    // ** addr: 0xb60de0, size: 0x38
    // 0xb60de0: EnterFrame
    //     0xb60de0: stp             fp, lr, [SP, #-0x10]!
    //     0xb60de4: mov             fp, SP
    // 0xb60de8: ldr             x0, [fp, #0x18]
    // 0xb60dec: LoadField: r1 = r0->field_27
    //     0xb60dec: ldur            x1, [x0, #0x27]
    // 0xb60df0: CheckStackOverflow
    //     0xb60df0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb60df4: cmp             SP, x16
    //     0xb60df8: b.ls            #0xb60e10
    // 0xb60dfc: ldr             x2, [fp, #0x10]
    // 0xb60e00: r0 = _onPinInputBlocStateChange()
    //     0xb60e00: bl              #0xb60e18  ; [package:loan/src/ui/repayment/loan_repayment_pin_page.dart] _LoanRepaymentPinPageState::_onPinInputBlocStateChange
    // 0xb60e04: LeaveFrame
    //     0xb60e04: mov             SP, fp
    //     0xb60e08: ldp             fp, lr, [SP], #0x10
    // 0xb60e0c: ret
    //     0xb60e0c: ret             
    // 0xb60e10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb60e10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb60e14: b               #0xb60dfc
  }
  _ _onPinInputBlocStateChange(/* No info */) {
    // ** addr: 0xb60e18, size: 0x140
    // 0xb60e18: EnterFrame
    //     0xb60e18: stp             fp, lr, [SP, #-0x10]!
    //     0xb60e1c: mov             fp, SP
    // 0xb60e20: AllocStack(0x30)
    //     0xb60e20: sub             SP, SP, #0x30
    // 0xb60e24: SetupParameters(_LoanRepaymentPinPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb60e24: stur            x1, [fp, #-8]
    //     0xb60e28: stur            x2, [fp, #-0x10]
    // 0xb60e2c: CheckStackOverflow
    //     0xb60e2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb60e30: cmp             SP, x16
    //     0xb60e34: b.ls            #0xb60f24
    // 0xb60e38: r0 = LoadClassIdInstr(r2)
    //     0xb60e38: ldur            x0, [x2, #-1]
    //     0xb60e3c: ubfx            x0, x0, #0xc, #0x14
    // 0xb60e40: r17 = 15277
    //     0xb60e40: movz            x17, #0x3bad
    // 0xb60e44: cmp             x0, x17
    // 0xb60e48: b.ne            #0xb60f14
    // 0xb60e4c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb60e4c: ldur            x0, [x1, #0x17]
    // 0xb60e50: cmp             x0, NULL
    // 0xb60e54: b.eq            #0xb60f2c
    // 0xb60e58: r16 = <LoanDataContainer>
    //     0xb60e58: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a488] TypeArguments: <LoanDataContainer>
    //     0xb60e5c: ldr             x16, [x16, #0x488]
    // 0xb60e60: stp             x0, x16, [SP]
    // 0xb60e64: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb60e64: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb60e68: r0 = ReadContext.read()
    //     0xb60e68: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb60e6c: LoadField: r1 = r0->field_f
    //     0xb60e6c: ldur            x1, [x0, #0xf]
    // 0xb60e70: r16 = Sentinel
    //     0xb60e70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb60e74: cmp             x1, x16
    // 0xb60e78: b.eq            #0xb60f30
    // 0xb60e7c: ldur            x0, [fp, #-8]
    // 0xb60e80: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb60e80: ldur            x1, [x0, #0x17]
    // 0xb60e84: cmp             x1, NULL
    // 0xb60e88: b.eq            #0xb60f3c
    // 0xb60e8c: r16 = <LoanDataContainer>
    //     0xb60e8c: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a488] TypeArguments: <LoanDataContainer>
    //     0xb60e90: ldr             x16, [x16, #0x488]
    // 0xb60e94: stp             x1, x16, [SP]
    // 0xb60e98: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb60e98: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb60e9c: r0 = ReadContext.read()
    //     0xb60e9c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb60ea0: LoadField: r1 = r0->field_f
    //     0xb60ea0: ldur            x1, [x0, #0xf]
    // 0xb60ea4: r16 = Sentinel
    //     0xb60ea4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb60ea8: cmp             x1, x16
    // 0xb60eac: b.eq            #0xb60f40
    // 0xb60eb0: ldur            x0, [fp, #-0x10]
    // 0xb60eb4: LoadField: r1 = r0->field_7
    //     0xb60eb4: ldur            x1, [x0, #7]
    // 0xb60eb8: ldur            x2, [fp, #-8]
    // 0xb60ebc: LoadField: r3 = r2->field_37
    //     0xb60ebc: ldur            x3, [x2, #0x37]
    // 0xb60ec0: r16 = Sentinel
    //     0xb60ec0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb60ec4: cmp             x3, x16
    // 0xb60ec8: b.eq            #0xb60f4c
    // 0xb60ecc: stur            x3, [fp, #-0x20]
    // 0xb60ed0: LoadField: r2 = r0->field_1f
    //     0xb60ed0: ldur            x2, [x0, #0x1f]
    // 0xb60ed4: stur            x2, [fp, #-0x18]
    // 0xb60ed8: cmp             x1, NULL
    // 0xb60edc: b.ne            #0xb60ee8
    // 0xb60ee0: r0 = ""
    //     0xb60ee0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb60ee4: b               #0xb60eec
    // 0xb60ee8: mov             x0, x1
    // 0xb60eec: stur            x0, [fp, #-8]
    // 0xb60ef0: r0 = PinValidationApiCallEvent()
    //     0xb60ef0: bl              #0xb5dac4  ; AllocatePinValidationApiCallEventStub -> PinValidationApiCallEvent (size=0x20)
    // 0xb60ef4: mov             x1, x0
    // 0xb60ef8: ldur            x2, [fp, #-0x18]
    // 0xb60efc: ldur            x3, [fp, #-8]
    // 0xb60f00: stur            x0, [fp, #-8]
    // 0xb60f04: r0 = PinValidationApiCallEvent()
    //     0xb60f04: bl              #0xb5d9ac  ; [package:loan/src/ui/pin_validation/pin_validation_event.dart] PinValidationApiCallEvent::PinValidationApiCallEvent
    // 0xb60f08: ldur            x1, [fp, #-0x20]
    // 0xb60f0c: ldur            x2, [fp, #-8]
    // 0xb60f10: r0 = add()
    //     0xb60f10: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb60f14: r0 = Null
    //     0xb60f14: mov             x0, NULL
    // 0xb60f18: LeaveFrame
    //     0xb60f18: mov             SP, fp
    //     0xb60f1c: ldp             fp, lr, [SP], #0x10
    // 0xb60f20: ret
    //     0xb60f20: ret             
    // 0xb60f24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb60f24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb60f28: b               #0xb60e38
    // 0xb60f2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb60f2c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb60f30: r9 = loanRepaymentPinPageData
    //     0xb60f30: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb9f0] Field <LoanDataContainer.loanRepaymentPinPageData>: late (offset: 0x10)
    //     0xb60f34: ldr             x9, [x9, #0x9f0]
    // 0xb60f38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb60f38: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb60f3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb60f3c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb60f40: r9 = loanRepaymentPinPageData
    //     0xb60f40: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb9f0] Field <LoanDataContainer.loanRepaymentPinPageData>: late (offset: 0x10)
    //     0xb60f44: ldr             x9, [x9, #0x9f0]
    // 0xb60f48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb60f48: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb60f4c: r9 = _pinValidationBloc
    //     0xb60f4c: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbbb00] Field <_LoanRepaymentPinPageState@7067273960._pinValidationBloc@7067273960>: late final (offset: 0x38)
    //     0xb60f50: ldr             x9, [x9, #0xb00]
    // 0xb60f54: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb60f54: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca5eec, size: 0x1b8
    // 0xca5eec: EnterFrame
    //     0xca5eec: stp             fp, lr, [SP, #-0x10]!
    //     0xca5ef0: mov             fp, SP
    // 0xca5ef4: AllocStack(0x8)
    //     0xca5ef4: sub             SP, SP, #8
    // 0xca5ef8: SetupParameters(_LoanRepaymentPinPageState this /* r1 => r2, fp-0x8 */)
    //     0xca5ef8: mov             x2, x1
    //     0xca5efc: stur            x1, [fp, #-8]
    // 0xca5f00: CheckStackOverflow
    //     0xca5f00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca5f04: cmp             SP, x16
    //     0xca5f08: b.ls            #0xca6030
    // 0xca5f0c: LoadField: r1 = r2->field_27
    //     0xca5f0c: ldur            x1, [x2, #0x27]
    // 0xca5f10: r16 = Sentinel
    //     0xca5f10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca5f14: cmp             x1, x16
    // 0xca5f18: b.eq            #0xca6038
    // 0xca5f1c: r0 = LoadClassIdInstr(r1)
    //     0xca5f1c: ldur            x0, [x1, #-1]
    //     0xca5f20: ubfx            x0, x0, #0xc, #0x14
    // 0xca5f24: mov             lr, x0
    // 0xca5f28: ldr             lr, [x21, lr, lsl #3]
    // 0xca5f2c: blr             lr
    // 0xca5f30: ldur            x2, [fp, #-8]
    // 0xca5f34: LoadField: r1 = r2->field_3f
    //     0xca5f34: ldur            x1, [x2, #0x3f]
    // 0xca5f38: r16 = Sentinel
    //     0xca5f38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca5f3c: cmp             x1, x16
    // 0xca5f40: b.eq            #0xca6044
    // 0xca5f44: r0 = LoadClassIdInstr(r1)
    //     0xca5f44: ldur            x0, [x1, #-1]
    //     0xca5f48: ubfx            x0, x0, #0xc, #0x14
    // 0xca5f4c: mov             lr, x0
    // 0xca5f50: ldr             lr, [x21, lr, lsl #3]
    // 0xca5f54: blr             lr
    // 0xca5f58: ldur            x2, [fp, #-8]
    // 0xca5f5c: LoadField: r1 = r2->field_57
    //     0xca5f5c: ldur            x1, [x2, #0x57]
    // 0xca5f60: r16 = Sentinel
    //     0xca5f60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca5f64: cmp             x1, x16
    // 0xca5f68: b.eq            #0xca6050
    // 0xca5f6c: r0 = LoadClassIdInstr(r1)
    //     0xca5f6c: ldur            x0, [x1, #-1]
    //     0xca5f70: ubfx            x0, x0, #0xc, #0x14
    // 0xca5f74: mov             lr, x0
    // 0xca5f78: ldr             lr, [x21, lr, lsl #3]
    // 0xca5f7c: blr             lr
    // 0xca5f80: ldur            x2, [fp, #-8]
    // 0xca5f84: LoadField: r1 = r2->field_67
    //     0xca5f84: ldur            x1, [x2, #0x67]
    // 0xca5f88: r16 = Sentinel
    //     0xca5f88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca5f8c: cmp             x1, x16
    // 0xca5f90: b.eq            #0xca605c
    // 0xca5f94: r0 = LoadClassIdInstr(r1)
    //     0xca5f94: ldur            x0, [x1, #-1]
    //     0xca5f98: ubfx            x0, x0, #0xc, #0x14
    // 0xca5f9c: mov             lr, x0
    // 0xca5fa0: ldr             lr, [x21, lr, lsl #3]
    // 0xca5fa4: blr             lr
    // 0xca5fa8: ldur            x0, [fp, #-8]
    // 0xca5fac: LoadField: r1 = r0->field_1f
    //     0xca5fac: ldur            x1, [x0, #0x1f]
    // 0xca5fb0: r16 = Sentinel
    //     0xca5fb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca5fb4: cmp             x1, x16
    // 0xca5fb8: b.eq            #0xca6068
    // 0xca5fbc: r0 = close()
    //     0xca5fbc: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca5fc0: ldur            x0, [fp, #-8]
    // 0xca5fc4: LoadField: r1 = r0->field_37
    //     0xca5fc4: ldur            x1, [x0, #0x37]
    // 0xca5fc8: r16 = Sentinel
    //     0xca5fc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca5fcc: cmp             x1, x16
    // 0xca5fd0: b.eq            #0xca6074
    // 0xca5fd4: r0 = close()
    //     0xca5fd4: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca5fd8: ldur            x0, [fp, #-8]
    // 0xca5fdc: LoadField: r1 = r0->field_2f
    //     0xca5fdc: ldur            x1, [x0, #0x2f]
    // 0xca5fe0: r16 = Sentinel
    //     0xca5fe0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca5fe4: cmp             x1, x16
    // 0xca5fe8: b.eq            #0xca6080
    // 0xca5fec: r0 = close()
    //     0xca5fec: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca5ff0: ldur            x0, [fp, #-8]
    // 0xca5ff4: LoadField: r1 = r0->field_4f
    //     0xca5ff4: ldur            x1, [x0, #0x4f]
    // 0xca5ff8: r16 = Sentinel
    //     0xca5ff8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca5ffc: cmp             x1, x16
    // 0xca6000: b.eq            #0xca608c
    // 0xca6004: r0 = close()
    //     0xca6004: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca6008: ldur            x0, [fp, #-8]
    // 0xca600c: LoadField: r1 = r0->field_5f
    //     0xca600c: ldur            x1, [x0, #0x5f]
    // 0xca6010: r16 = Sentinel
    //     0xca6010: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca6014: cmp             x1, x16
    // 0xca6018: b.eq            #0xca6098
    // 0xca601c: r0 = close()
    //     0xca601c: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca6020: r0 = Null
    //     0xca6020: mov             x0, NULL
    // 0xca6024: LeaveFrame
    //     0xca6024: mov             SP, fp
    //     0xca6028: ldp             fp, lr, [SP], #0x10
    // 0xca602c: ret
    //     0xca602c: ret             
    // 0xca6030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca6030: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca6034: b               #0xca5f0c
    // 0xca6038: r9 = _pinInputBlocStreamSubscription
    //     0xca6038: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbbad8] Field <_LoanRepaymentPinPageState@7067273960._pinInputBlocStreamSubscription@7067273960>: late final (offset: 0x28)
    //     0xca603c: ldr             x9, [x9, #0xad8]
    // 0xca6040: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca6040: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca6044: r9 = _pinValidationBlocStreamSubscription
    //     0xca6044: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbbae0] Field <_LoanRepaymentPinPageState@7067273960._pinValidationBlocStreamSubscription@7067273960>: late final (offset: 0x40)
    //     0xca6048: ldr             x9, [x9, #0xae0]
    // 0xca604c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca604c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca6050: r9 = _tapAndHoldBlocStreamSubscription
    //     0xca6050: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbbae8] Field <_LoanRepaymentPinPageState@7067273960._tapAndHoldBlocStreamSubscription@7067273960>: late final (offset: 0x58)
    //     0xca6054: ldr             x9, [x9, #0xae8]
    // 0xca6058: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca6058: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca605c: r9 = _loanRepaymentBlocStreamSubscription
    //     0xca605c: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbbaf0] Field <_LoanRepaymentPinPageState@7067273960._loanRepaymentBlocStreamSubscription@7067273960>: late final (offset: 0x68)
    //     0xca6060: ldr             x9, [x9, #0xaf0]
    // 0xca6064: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca6064: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca6068: r9 = _pinInputBloc
    //     0xca6068: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbbaf8] Field <_LoanRepaymentPinPageState@7067273960._pinInputBloc@7067273960>: late final (offset: 0x20)
    //     0xca606c: ldr             x9, [x9, #0xaf8]
    // 0xca6070: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca6070: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca6074: r9 = _pinValidationBloc
    //     0xca6074: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbbb00] Field <_LoanRepaymentPinPageState@7067273960._pinValidationBloc@7067273960>: late final (offset: 0x38)
    //     0xca6078: ldr             x9, [x9, #0xb00]
    // 0xca607c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca607c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca6080: r9 = _customKeypadBloc
    //     0xca6080: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbbb08] Field <_LoanRepaymentPinPageState@7067273960._customKeypadBloc@7067273960>: late final (offset: 0x30)
    //     0xca6084: ldr             x9, [x9, #0xb08]
    // 0xca6088: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca6088: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca608c: r9 = _tapAndHoldBloc
    //     0xca608c: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbbb10] Field <_LoanRepaymentPinPageState@7067273960._tapAndHoldBloc@7067273960>: late final (offset: 0x50)
    //     0xca6090: ldr             x9, [x9, #0xb10]
    // 0xca6094: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca6094: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca6098: r9 = _loanRepaymentBloc
    //     0xca6098: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbbb18] Field <_LoanRepaymentPinPageState@7067273960._loanRepaymentBloc@7067273960>: late final (offset: 0x60)
    //     0xca609c: ldr             x9, [x9, #0xb18]
    // 0xca60a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca60a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8710, size: 0x10, field offset: 0x10
class LoanRepaymentPinPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0e86c, size: 0x48
    // 0xc0e86c: EnterFrame
    //     0xc0e86c: stp             fp, lr, [SP, #-0x10]!
    //     0xc0e870: mov             fp, SP
    // 0xc0e874: AllocStack(0x8)
    //     0xc0e874: sub             SP, SP, #8
    // 0xc0e878: CheckStackOverflow
    //     0xc0e878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0e87c: cmp             SP, x16
    //     0xc0e880: b.ls            #0xc0e8ac
    // 0xc0e884: r1 = <LoanRepaymentPinPage>
    //     0xc0e884: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9fa60] TypeArguments: <LoanRepaymentPinPage>
    //     0xc0e888: ldr             x1, [x1, #0xa60]
    // 0xc0e88c: r0 = _LoanRepaymentPinPageState()
    //     0xc0e88c: bl              #0xc0e8b4  ; Allocate_LoanRepaymentPinPageStateStub -> _LoanRepaymentPinPageState (size=0x78)
    // 0xc0e890: mov             x1, x0
    // 0xc0e894: stur            x0, [fp, #-8]
    // 0xc0e898: r0 = _PolicyCancelPinPageState()
    //     0xc0e898: bl              #0xc0d36c  ; [package:insurance/src/ui/pin_view/policy_cancel_pin_page.dart] _PolicyCancelPinPageState::_PolicyCancelPinPageState
    // 0xc0e89c: ldur            x0, [fp, #-8]
    // 0xc0e8a0: LeaveFrame
    //     0xc0e8a0: mov             SP, fp
    //     0xc0e8a4: ldp             fp, lr, [SP], #0x10
    // 0xc0e8a8: ret
    //     0xc0e8a8: ret             
    // 0xc0e8ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0e8ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0e8b0: b               #0xc0e884
  }
}
