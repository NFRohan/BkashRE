// lib: , url: package:loan/src/ui/nano_loan/apply/nano_loan_apply_pin_input_view.dart

// class id: 1054685, size: 0x8
class :: {
}

// class id: 5521, size: 0x80, field offset: 0x20
class _LoanApplyPinInputState extends State<dynamic> {

  late final StreamSubscription<PinInputState> _pinInputBlocStreamSubscription; // offset: 0x28
  late final StreamSubscription<PinValidationState> _pinValidationBlocStreamSubscription; // offset: 0x40
  late final StreamSubscription<TapAndHoldState> _tapAndHoldBlocStreamSubscription; // offset: 0x60
  late final StreamSubscription<NanoLoanApplyState> _nanoLoanApplyBlocStreamSubscription; // offset: 0x70
  late final PinInputBloc _pinInputBloc; // offset: 0x20
  late final PinValidationBloc _pinValidationBloc; // offset: 0x38
  late final CustomKeypadBloc _customKeypadBloc; // offset: 0x30
  late final TapAndHoldBloc _tapAndHoldBloc; // offset: 0x58
  late final NanoLoanApplyBloc _nanoLoanApplyBloc; // offset: 0x68
  late final RequiredPropsFromApp _requiredPropsFromApp; // offset: 0x78
  late final ImageProvider<Object> _userImageProvider; // offset: 0x48
  late final LoadingBloc _loadingBloc; // offset: 0x50

  _ build(/* No info */) {
    // ** addr: 0x87255c, size: 0x40
    // 0x87255c: EnterFrame
    //     0x87255c: stp             fp, lr, [SP, #-0x10]!
    //     0x872560: mov             fp, SP
    // 0x872564: AllocStack(0x8)
    //     0x872564: sub             SP, SP, #8
    // 0x872568: CheckStackOverflow
    //     0x872568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87256c: cmp             SP, x16
    //     0x872570: b.ls            #0x872594
    // 0x872574: r0 = _getPinPage()
    //     0x872574: bl              #0x87259c  ; [package:loan/src/ui/nano_loan/apply/nano_loan_apply_pin_input_view.dart] _LoanApplyPinInputState::_getPinPage
    // 0x872578: stur            x0, [fp, #-8]
    // 0x87257c: r0 = LoanBasePageLayout()
    //     0x87257c: bl              #0x866f58  ; AllocateLoanBasePageLayoutStub -> LoanBasePageLayout (size=0x18)
    // 0x872580: ldur            x1, [fp, #-8]
    // 0x872584: StoreField: r0->field_f = r1
    //     0x872584: stur            x1, [x0, #0xf]
    // 0x872588: LeaveFrame
    //     0x872588: mov             SP, fp
    //     0x87258c: ldp             fp, lr, [SP], #0x10
    // 0x872590: ret
    //     0x872590: ret             
    // 0x872594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x872594: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x872598: b               #0x872574
  }
  _ _getPinPage(/* No info */) {
    // ** addr: 0x87259c, size: 0x4b4
    // 0x87259c: EnterFrame
    //     0x87259c: stp             fp, lr, [SP, #-0x10]!
    //     0x8725a0: mov             fp, SP
    // 0x8725a4: AllocStack(0x68)
    //     0x8725a4: sub             SP, SP, #0x68
    // 0x8725a8: SetupParameters(_LoanApplyPinInputState this /* r1 => r3, fp-0x18 */)
    //     0x8725a8: mov             x3, x1
    //     0x8725ac: stur            x1, [fp, #-0x18]
    // 0x8725b0: CheckStackOverflow
    //     0x8725b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8725b4: cmp             SP, x16
    //     0x8725b8: b.ls            #0x8729a4
    // 0x8725bc: LoadField: r0 = r3->field_77
    //     0x8725bc: ldur            x0, [x3, #0x77]
    // 0x8725c0: r16 = Sentinel
    //     0x8725c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8725c4: cmp             x0, x16
    // 0x8725c8: b.eq            #0x8729ac
    // 0x8725cc: LoadField: r4 = r0->field_1f
    //     0x8725cc: ldur            x4, [x0, #0x1f]
    // 0x8725d0: stur            x4, [fp, #-0x10]
    // 0x8725d4: r0 = LoadStaticField(0x29a4)
    //     0x8725d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8725d8: ldr             x0, [x0, #0x5348]
    // 0x8725dc: cmp             x0, NULL
    // 0x8725e0: b.eq            #0x8729b8
    // 0x8725e4: LoadField: r5 = r0->field_7
    //     0x8725e4: ldur            x5, [x0, #7]
    // 0x8725e8: stur            x5, [fp, #-8]
    // 0x8725ec: r0 = LoadStaticField(0x29e0)
    //     0x8725ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8725f0: ldr             x0, [x0, #0x53c0]
    //     0x8725f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8725f8: cmp             x0, x16
    // 0x8725fc: b.eq            #0x8729bc
    // 0x872600: mov             x1, x0
    // 0x872604: r2 = "borrowMoney.global.for"
    //     0x872604: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbb490] "borrowMoney.global.for"
    //     0x872608: ldr             x2, [x2, #0x490]
    // 0x87260c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x87260c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x872610: r0 = text()
    //     0x872610: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x872614: ldur            x1, [fp, #-0x18]
    // 0x872618: stur            x0, [fp, #-0x28]
    // 0x87261c: LoadField: r2 = r1->field_47
    //     0x87261c: ldur            x2, [x1, #0x47]
    // 0x872620: r16 = Sentinel
    //     0x872620: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x872624: cmp             x2, x16
    // 0x872628: b.eq            #0x8729c8
    // 0x87262c: stur            x2, [fp, #-0x20]
    // 0x872630: r0 = UserTileInfo()
    //     0x872630: bl              #0x642750  ; AllocateUserTileInfoStub -> UserTileInfo (size=0x68)
    // 0x872634: mov             x3, x0
    // 0x872638: ldur            x0, [fp, #-0x10]
    // 0x87263c: stur            x3, [fp, #-0x30]
    // 0x872640: StoreField: r3->field_7 = r0
    //     0x872640: stur            x0, [x3, #7]
    // 0x872644: ldur            x0, [fp, #-8]
    // 0x872648: StoreField: r3->field_f = r0
    //     0x872648: stur            x0, [x3, #0xf]
    // 0x87264c: ldur            x0, [fp, #-0x28]
    // 0x872650: ArrayStore: r3[0] = r0  ; List_8
    //     0x872650: stur            x0, [x3, #0x17]
    // 0x872654: r0 = false
    //     0x872654: add             x0, NULL, #0x30  ; false
    // 0x872658: StoreField: r3->field_1f = r0
    //     0x872658: stur            x0, [x3, #0x1f]
    // 0x87265c: ldur            x1, [fp, #-0x20]
    // 0x872660: StoreField: r3->field_37 = r1
    //     0x872660: stur            x1, [x3, #0x37]
    // 0x872664: StoreField: r3->field_4f = r0
    //     0x872664: stur            x0, [x3, #0x4f]
    // 0x872668: StoreField: r3->field_57 = r0
    //     0x872668: stur            x0, [x3, #0x57]
    // 0x87266c: r1 = ""
    //     0x87266c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x872670: StoreField: r3->field_5f = r1
    //     0x872670: stur            x1, [x3, #0x5f]
    // 0x872674: r1 = LoadStaticField(0x29e0)
    //     0x872674: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x872678: ldr             x1, [x1, #0x53c0]
    //     0x87267c: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbb498] "borrowMoney.global.loanTaken"
    //     0x872680: ldr             x2, [x2, #0x498]
    // 0x872684: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x872684: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x872688: r0 = text()
    //     0x872688: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x87268c: ldur            x1, [fp, #-0x18]
    // 0x872690: stur            x0, [fp, #-8]
    // 0x872694: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x872694: ldur            x2, [x1, #0x17]
    // 0x872698: cmp             x2, NULL
    // 0x87269c: b.eq            #0x8729d4
    // 0x8726a0: r16 = <LoanDataContainer>
    //     0x8726a0: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a488] TypeArguments: <LoanDataContainer>
    //     0x8726a4: ldr             x16, [x16, #0x488]
    // 0x8726a8: stp             x2, x16, [SP]
    // 0x8726ac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8726ac: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8726b0: r0 = ReadContext.read()
    //     0x8726b0: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x8726b4: LoadField: r1 = r0->field_7
    //     0x8726b4: ldur            x1, [x0, #7]
    // 0x8726b8: r16 = Sentinel
    //     0x8726b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8726bc: cmp             x1, x16
    // 0x8726c0: b.eq            #0x8729d8
    // 0x8726c4: LoadField: r0 = r1->field_7
    //     0x8726c4: ldur            x0, [x1, #7]
    // 0x8726c8: r16 = Sentinel
    //     0x8726c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8726cc: cmp             x0, x16
    // 0x8726d0: b.eq            #0x8729e4
    // 0x8726d4: stur            x0, [fp, #-0x10]
    // 0x8726d8: r0 = AmountDetailItemModel()
    //     0x8726d8: bl              #0x642620  ; AllocateAmountDetailItemModelStub -> AmountDetailItemModel (size=0x28)
    // 0x8726dc: mov             x3, x0
    // 0x8726e0: ldur            x0, [fp, #-8]
    // 0x8726e4: stur            x3, [fp, #-0x20]
    // 0x8726e8: StoreField: r3->field_7 = r0
    //     0x8726e8: stur            x0, [x3, #7]
    // 0x8726ec: ldur            x0, [fp, #-0x10]
    // 0x8726f0: StoreField: r3->field_f = r0
    //     0x8726f0: stur            x0, [x3, #0xf]
    // 0x8726f4: r0 = Instance_AmountDetailItemType
    //     0x8726f4: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5db48] Obj!AmountDetailItemType@145157b1
    //     0x8726f8: ldr             x0, [x0, #0xb48]
    // 0x8726fc: ArrayStore: r3[0] = r0  ; List_8
    //     0x8726fc: stur            x0, [x3, #0x17]
    // 0x872700: r1 = LoadStaticField(0x29e0)
    //     0x872700: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x872704: ldr             x1, [x1, #0x53c0]
    //     0x872708: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbb4a0] "borrowMoney.global.interestText"
    //     0x87270c: ldr             x2, [x2, #0x4a0]
    // 0x872710: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x872710: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x872714: r0 = text()
    //     0x872714: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x872718: ldur            x1, [fp, #-0x18]
    // 0x87271c: stur            x0, [fp, #-8]
    // 0x872720: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x872720: ldur            x2, [x1, #0x17]
    // 0x872724: cmp             x2, NULL
    // 0x872728: b.eq            #0x8729f0
    // 0x87272c: r16 = <LoanDataContainer>
    //     0x87272c: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a488] TypeArguments: <LoanDataContainer>
    //     0x872730: ldr             x16, [x16, #0x488]
    // 0x872734: stp             x2, x16, [SP]
    // 0x872738: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x872738: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x87273c: r0 = ReadContext.read()
    //     0x87273c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x872740: LoadField: r1 = r0->field_7
    //     0x872740: ldur            x1, [x0, #7]
    // 0x872744: r16 = Sentinel
    //     0x872744: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x872748: cmp             x1, x16
    // 0x87274c: b.eq            #0x8729f4
    // 0x872750: LoadField: r0 = r1->field_f
    //     0x872750: ldur            x0, [x1, #0xf]
    // 0x872754: r16 = Sentinel
    //     0x872754: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x872758: cmp             x0, x16
    // 0x87275c: b.eq            #0x872a00
    // 0x872760: stur            x0, [fp, #-0x10]
    // 0x872764: r0 = AmountDetailItemModel()
    //     0x872764: bl              #0x642620  ; AllocateAmountDetailItemModelStub -> AmountDetailItemModel (size=0x28)
    // 0x872768: mov             x3, x0
    // 0x87276c: ldur            x0, [fp, #-8]
    // 0x872770: stur            x3, [fp, #-0x28]
    // 0x872774: StoreField: r3->field_7 = r0
    //     0x872774: stur            x0, [x3, #7]
    // 0x872778: ldur            x0, [fp, #-0x10]
    // 0x87277c: StoreField: r3->field_f = r0
    //     0x87277c: stur            x0, [x3, #0xf]
    // 0x872780: r0 = Instance_AmountDetailItemType
    //     0x872780: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5db48] Obj!AmountDetailItemType@145157b1
    //     0x872784: ldr             x0, [x0, #0xb48]
    // 0x872788: ArrayStore: r3[0] = r0  ; List_8
    //     0x872788: stur            x0, [x3, #0x17]
    // 0x87278c: r1 = LoadStaticField(0x29e0)
    //     0x87278c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x872790: ldr             x1, [x1, #0x53c0]
    //     0x872794: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbb4a8] "borrowMoney.global.totalRepayment"
    //     0x872798: ldr             x2, [x2, #0x4a8]
    // 0x87279c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x87279c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8727a0: r0 = text()
    //     0x8727a0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8727a4: ldur            x1, [fp, #-0x18]
    // 0x8727a8: stur            x0, [fp, #-8]
    // 0x8727ac: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x8727ac: ldur            x2, [x1, #0x17]
    // 0x8727b0: cmp             x2, NULL
    // 0x8727b4: b.eq            #0x872a0c
    // 0x8727b8: r16 = <LoanDataContainer>
    //     0x8727b8: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a488] TypeArguments: <LoanDataContainer>
    //     0x8727bc: ldr             x16, [x16, #0x488]
    // 0x8727c0: stp             x2, x16, [SP]
    // 0x8727c4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8727c4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8727c8: r0 = ReadContext.read()
    //     0x8727c8: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x8727cc: LoadField: r1 = r0->field_7
    //     0x8727cc: ldur            x1, [x0, #7]
    // 0x8727d0: r16 = Sentinel
    //     0x8727d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8727d4: cmp             x1, x16
    // 0x8727d8: b.eq            #0x872a10
    // 0x8727dc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8727dc: ldur            x0, [x1, #0x17]
    // 0x8727e0: r16 = Sentinel
    //     0x8727e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8727e4: cmp             x0, x16
    // 0x8727e8: b.eq            #0x872a1c
    // 0x8727ec: stur            x0, [fp, #-0x10]
    // 0x8727f0: r0 = AmountDetailItemModel()
    //     0x8727f0: bl              #0x642620  ; AllocateAmountDetailItemModelStub -> AmountDetailItemModel (size=0x28)
    // 0x8727f4: mov             x1, x0
    // 0x8727f8: ldur            x0, [fp, #-8]
    // 0x8727fc: stur            x1, [fp, #-0x38]
    // 0x872800: StoreField: r1->field_7 = r0
    //     0x872800: stur            x0, [x1, #7]
    // 0x872804: ldur            x0, [fp, #-0x10]
    // 0x872808: StoreField: r1->field_f = r0
    //     0x872808: stur            x0, [x1, #0xf]
    // 0x87280c: r0 = Instance_AmountDetailItemType
    //     0x87280c: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5db48] Obj!AmountDetailItemType@145157b1
    //     0x872810: ldr             x0, [x0, #0xb48]
    // 0x872814: ArrayStore: r1[0] = r0  ; List_8
    //     0x872814: stur            x0, [x1, #0x17]
    // 0x872818: r0 = AmountDetails()
    //     0x872818: bl              #0x642614  ; AllocateAmountDetailsStub -> AmountDetails (size=0x20)
    // 0x87281c: mov             x3, x0
    // 0x872820: ldur            x0, [fp, #-0x20]
    // 0x872824: stur            x3, [fp, #-8]
    // 0x872828: StoreField: r3->field_7 = r0
    //     0x872828: stur            x0, [x3, #7]
    // 0x87282c: ldur            x0, [fp, #-0x28]
    // 0x872830: StoreField: r3->field_f = r0
    //     0x872830: stur            x0, [x3, #0xf]
    // 0x872834: ldur            x0, [fp, #-0x38]
    // 0x872838: ArrayStore: r3[0] = r0  ; List_8
    //     0x872838: stur            x0, [x3, #0x17]
    // 0x87283c: r1 = LoadStaticField(0x29e0)
    //     0x87283c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x872840: ldr             x1, [x1, #0x53c0]
    //     0x872844: add             x2, PP, #0x53, lsl #12  ; [pp+0x53028] "global.pinProceedButton"
    //     0x872848: ldr             x2, [x2, #0x28]
    // 0x87284c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x87284c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x872850: r0 = text()
    //     0x872850: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x872854: ldur            x1, [fp, #-0x18]
    // 0x872858: stur            x0, [fp, #-0x50]
    // 0x87285c: LoadField: r2 = r1->field_2f
    //     0x87285c: ldur            x2, [x1, #0x2f]
    // 0x872860: r16 = Sentinel
    //     0x872860: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x872864: cmp             x2, x16
    // 0x872868: b.eq            #0x872a28
    // 0x87286c: stur            x2, [fp, #-0x48]
    // 0x872870: LoadField: r3 = r1->field_1f
    //     0x872870: ldur            x3, [x1, #0x1f]
    // 0x872874: r16 = Sentinel
    //     0x872874: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x872878: cmp             x3, x16
    // 0x87287c: b.eq            #0x872a34
    // 0x872880: stur            x3, [fp, #-0x40]
    // 0x872884: LoadField: r4 = r1->field_4f
    //     0x872884: ldur            x4, [x1, #0x4f]
    // 0x872888: r16 = Sentinel
    //     0x872888: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x87288c: cmp             x4, x16
    // 0x872890: b.eq            #0x872a40
    // 0x872894: stur            x4, [fp, #-0x38]
    // 0x872898: r5 = LoadStaticField(0x29a4)
    //     0x872898: ldr             x5, [THR, #0x70]  ; THR::field_table_values
    //     0x87289c: ldr             x5, [x5, #0x5348]
    // 0x8728a0: cmp             x5, NULL
    // 0x8728a4: b.eq            #0x872a4c
    // 0x8728a8: LoadField: r6 = r5->field_7
    //     0x8728a8: ldur            x6, [x5, #7]
    // 0x8728ac: stur            x6, [fp, #-0x28]
    // 0x8728b0: LoadField: r7 = r5->field_f
    //     0x8728b0: ldur            x7, [x5, #0xf]
    // 0x8728b4: stur            x7, [fp, #-0x20]
    // 0x8728b8: ArrayLoad: r8 = r5[0]  ; List_8
    //     0x8728b8: ldur            x8, [x5, #0x17]
    // 0x8728bc: stur            x8, [fp, #-0x10]
    // 0x8728c0: r0 = AuthenticationModel()
    //     0x8728c0: bl              #0x4240f8  ; AllocateAuthenticationModelStub -> AuthenticationModel (size=0x28)
    // 0x8728c4: mov             x2, x0
    // 0x8728c8: ldur            x0, [fp, #-0x28]
    // 0x8728cc: stur            x2, [fp, #-0x58]
    // 0x8728d0: StoreField: r2->field_7 = r0
    //     0x8728d0: stur            x0, [x2, #7]
    // 0x8728d4: ldur            x0, [fp, #-0x20]
    // 0x8728d8: StoreField: r2->field_f = r0
    //     0x8728d8: stur            x0, [x2, #0xf]
    // 0x8728dc: ldur            x0, [fp, #-0x10]
    // 0x8728e0: ArrayStore: r2[0] = r0  ; List_8
    //     0x8728e0: stur            x0, [x2, #0x17]
    // 0x8728e4: r0 = true
    //     0x8728e4: add             x0, NULL, #0x20  ; true
    // 0x8728e8: StoreField: r2->field_1f = r0
    //     0x8728e8: stur            x0, [x2, #0x1f]
    // 0x8728ec: ldur            x1, [fp, #-0x18]
    // 0x8728f0: r0 = _getAdditionalColumns()
    //     0x8728f0: bl              #0x872a50  ; [package:loan/src/ui/nano_loan/apply/nano_loan_apply_pin_input_view.dart] _LoanApplyPinInputState::_getAdditionalColumns
    // 0x8728f4: stur            x0, [fp, #-0x10]
    // 0x8728f8: r1 = LoadStaticField(0x29e0)
    //     0x8728f8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x8728fc: ldr             x1, [x1, #0x53c0]
    //     0x872900: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbb4b0] "borrowMoney.global.enterPin"
    //     0x872904: ldr             x2, [x2, #0x4b0]
    // 0x872908: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x872908: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x87290c: r0 = text()
    //     0x87290c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x872910: stur            x0, [fp, #-0x18]
    // 0x872914: r0 = PinPageArgs()
    //     0x872914: bl              #0x6423ec  ; AllocatePinPageArgsStub -> PinPageArgs (size=0xc8)
    // 0x872918: mov             x1, x0
    // 0x87291c: ldur            x0, [fp, #-0x48]
    // 0x872920: StoreField: r1->field_7 = r0
    //     0x872920: stur            x0, [x1, #7]
    // 0x872924: ldur            x0, [fp, #-0x40]
    // 0x872928: StoreField: r1->field_f = r0
    //     0x872928: stur            x0, [x1, #0xf]
    // 0x87292c: ldur            x0, [fp, #-0x30]
    // 0x872930: StoreField: r1->field_1f = r0
    //     0x872930: stur            x0, [x1, #0x1f]
    // 0x872934: ldur            x0, [fp, #-0x58]
    // 0x872938: StoreField: r1->field_37 = r0
    //     0x872938: stur            x0, [x1, #0x37]
    // 0x87293c: ldur            x0, [fp, #-0x38]
    // 0x872940: StoreField: r1->field_3f = r0
    //     0x872940: stur            x0, [x1, #0x3f]
    // 0x872944: ldur            x0, [fp, #-0x50]
    // 0x872948: StoreField: r1->field_af = r0
    //     0x872948: stur            x0, [x1, #0xaf]
    // 0x87294c: ldur            x0, [fp, #-8]
    // 0x872950: StoreField: r1->field_27 = r0
    //     0x872950: stur            x0, [x1, #0x27]
    // 0x872954: ldur            x0, [fp, #-0x18]
    // 0x872958: StoreField: r1->field_47 = r0
    //     0x872958: stur            x0, [x1, #0x47]
    // 0x87295c: r0 = false
    //     0x87295c: add             x0, NULL, #0x30  ; false
    // 0x872960: ArrayStore: r1[0] = r0  ; List_8
    //     0x872960: stur            x0, [x1, #0x17]
    // 0x872964: ldur            x2, [fp, #-0x10]
    // 0x872968: StoreField: r1->field_2f = r2
    //     0x872968: stur            x2, [x1, #0x2f]
    // 0x87296c: StoreField: r1->field_6f = r0
    //     0x87296c: stur            x0, [x1, #0x6f]
    // 0x872970: r2 = Instance_PinPageAdditionalWidgetPlacement
    //     0x872970: add             x2, PP, #0x53, lsl #12  ; [pp+0x53058] Obj!PinPageAdditionalWidgetPlacement@145157f1
    //     0x872974: ldr             x2, [x2, #0x58]
    // 0x872978: StoreField: r1->field_7f = r2
    //     0x872978: stur            x2, [x1, #0x7f]
    // 0x87297c: StoreField: r1->field_8f = r0
    //     0x87297c: stur            x0, [x1, #0x8f]
    // 0x872980: d0 = 15.000000
    //     0x872980: fmov            d0, #15.00000000
    // 0x872984: StoreField: r1->field_9f = d0
    //     0x872984: stur            d0, [x1, #0x9f]
    // 0x872988: StoreField: r1->field_bf = r0
    //     0x872988: stur            x0, [x1, #0xbf]
    // 0x87298c: r2 = Instance_PinPageType
    //     0x87298c: add             x2, PP, #0x61, lsl #12  ; [pp+0x61098] Obj!PinPageType@14515751
    //     0x872990: ldr             x2, [x2, #0x98]
    // 0x872994: r0 = getPinPage()
    //     0x872994: bl              #0x642300  ; [package:capp_widget_gallery/gallery/widgets/pin_page/pin_page_factory.dart] PinPageFactory::getPinPage
    // 0x872998: LeaveFrame
    //     0x872998: mov             SP, fp
    //     0x87299c: ldp             fp, lr, [SP], #0x10
    // 0x8729a0: ret
    //     0x8729a0: ret             
    // 0x8729a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8729a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8729a8: b               #0x8725bc
    // 0x8729ac: r9 = _requiredPropsFromApp
    //     0x8729ac: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb4b8] Field <_LoanApplyPinInputState@7126270998._requiredPropsFromApp@7126270998>: late final (offset: 0x78)
    //     0x8729b0: ldr             x9, [x9, #0x4b8]
    // 0x8729b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8729b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8729b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8729b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8729bc: r9 = loanTranslations
    //     0x8729bc: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0x8729c0: ldr             x9, [x9, #0xcb8]
    // 0x8729c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8729c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8729c8: r9 = _userImageProvider
    //     0x8729c8: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb4c0] Field <_LoanApplyPinInputState@7126270998._userImageProvider@7126270998>: late final (offset: 0x48)
    //     0x8729cc: ldr             x9, [x9, #0x4c0]
    // 0x8729d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8729d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8729d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8729d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8729d8: r9 = nanoLoanApplyPinPageData
    //     0x8729d8: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb440] Field <LoanDataContainer.nanoLoanApplyPinPageData>: late (offset: 0x8)
    //     0x8729dc: ldr             x9, [x9, #0x440]
    // 0x8729e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8729e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8729e4: r9 = _loanTaken
    //     0x8729e4: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb4c8] Field <NanoLoanApplyPinPageData._loanTaken@7091195861>: late (offset: 0x8)
    //     0x8729e8: ldr             x9, [x9, #0x4c8]
    // 0x8729ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8729ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8729f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8729f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8729f4: r9 = nanoLoanApplyPinPageData
    //     0x8729f4: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb440] Field <LoanDataContainer.nanoLoanApplyPinPageData>: late (offset: 0x8)
    //     0x8729f8: ldr             x9, [x9, #0x440]
    // 0x8729fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8729fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x872a00: r9 = _interest
    //     0x872a00: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb4d0] Field <NanoLoanApplyPinPageData._interest@7091195861>: late (offset: 0x10)
    //     0x872a04: ldr             x9, [x9, #0x4d0]
    // 0x872a08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x872a08: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x872a0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x872a0c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x872a10: r9 = nanoLoanApplyPinPageData
    //     0x872a10: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb440] Field <LoanDataContainer.nanoLoanApplyPinPageData>: late (offset: 0x8)
    //     0x872a14: ldr             x9, [x9, #0x440]
    // 0x872a18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x872a18: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x872a1c: r9 = _totalRepaymentAmount
    //     0x872a1c: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb4d8] Field <NanoLoanApplyPinPageData._totalRepaymentAmount@7091195861>: late (offset: 0x18)
    //     0x872a20: ldr             x9, [x9, #0x4d8]
    // 0x872a24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x872a24: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x872a28: r9 = _customKeypadBloc
    //     0x872a28: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb478] Field <_LoanApplyPinInputState@7126270998._customKeypadBloc@7126270998>: late final (offset: 0x30)
    //     0x872a2c: ldr             x9, [x9, #0x478]
    // 0x872a30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x872a30: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x872a34: r9 = _pinInputBloc
    //     0x872a34: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb468] Field <_LoanApplyPinInputState@7126270998._pinInputBloc@7126270998>: late final (offset: 0x20)
    //     0x872a38: ldr             x9, [x9, #0x468]
    // 0x872a3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x872a3c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x872a40: r9 = _loadingBloc
    //     0x872a40: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb4e0] Field <_LoanApplyPinInputState@7126270998._loadingBloc@7126270998>: late final (offset: 0x50)
    //     0x872a44: ldr             x9, [x9, #0x4e0]
    // 0x872a48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x872a48: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x872a4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x872a4c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getAdditionalColumns(/* No info */) {
    // ** addr: 0x872a50, size: 0x68
    // 0x872a50: EnterFrame
    //     0x872a50: stp             fp, lr, [SP, #-0x10]!
    //     0x872a54: mov             fp, SP
    // 0x872a58: AllocStack(0x10)
    //     0x872a58: sub             SP, SP, #0x10
    // 0x872a5c: CheckStackOverflow
    //     0x872a5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x872a60: cmp             SP, x16
    //     0x872a64: b.ls            #0x872ab0
    // 0x872a68: r0 = _getProcessingFeeBreakdown()
    //     0x872a68: bl              #0x872ab8  ; [package:loan/src/ui/nano_loan/apply/nano_loan_apply_pin_input_view.dart] _LoanApplyPinInputState::_getProcessingFeeBreakdown
    // 0x872a6c: r1 = Null
    //     0x872a6c: mov             x1, NULL
    // 0x872a70: r2 = 2
    //     0x872a70: movz            x2, #0x2
    // 0x872a74: stur            x0, [fp, #-8]
    // 0x872a78: r0 = AllocateArray()
    //     0x872a78: bl              #0x136ef84  ; AllocateArrayStub
    // 0x872a7c: mov             x2, x0
    // 0x872a80: ldur            x0, [fp, #-8]
    // 0x872a84: stur            x2, [fp, #-0x10]
    // 0x872a88: ArrayStore: r2[0] = r0  ; List_8
    //     0x872a88: stur            x0, [x2, #0x17]
    // 0x872a8c: r1 = <Widget>
    //     0x872a8c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x872a90: r0 = AllocateGrowableArray()
    //     0x872a90: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x872a94: ldur            x1, [fp, #-0x10]
    // 0x872a98: ArrayStore: r0[0] = r1  ; List_8
    //     0x872a98: stur            x1, [x0, #0x17]
    // 0x872a9c: r1 = 2
    //     0x872a9c: movz            x1, #0x2
    // 0x872aa0: StoreField: r0->field_f = r1
    //     0x872aa0: stur            x1, [x0, #0xf]
    // 0x872aa4: LeaveFrame
    //     0x872aa4: mov             SP, fp
    //     0x872aa8: ldp             fp, lr, [SP], #0x10
    // 0x872aac: ret
    //     0x872aac: ret             
    // 0x872ab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x872ab0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x872ab4: b               #0x872a68
  }
  _ _getProcessingFeeBreakdown(/* No info */) {
    // ** addr: 0x872ab8, size: 0x234
    // 0x872ab8: EnterFrame
    //     0x872ab8: stp             fp, lr, [SP, #-0x10]!
    //     0x872abc: mov             fp, SP
    // 0x872ac0: AllocStack(0x30)
    //     0x872ac0: sub             SP, SP, #0x30
    // 0x872ac4: SetupParameters(_LoanApplyPinInputState this /* r1 => r3, fp-0x8 */)
    //     0x872ac4: mov             x3, x1
    //     0x872ac8: stur            x1, [fp, #-8]
    // 0x872acc: CheckStackOverflow
    //     0x872acc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x872ad0: cmp             SP, x16
    //     0x872ad4: b.ls            #0x872ca0
    // 0x872ad8: r0 = LoadStaticField(0x29e0)
    //     0x872ad8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x872adc: ldr             x0, [x0, #0x53c0]
    //     0x872ae0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x872ae4: cmp             x0, x16
    // 0x872ae8: b.eq            #0x872ca8
    // 0x872aec: mov             x1, x0
    // 0x872af0: r2 = "borrowMoney.global.receivableLoanAmount"
    //     0x872af0: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbb4e8] "borrowMoney.global.receivableLoanAmount"
    //     0x872af4: ldr             x2, [x2, #0x4e8]
    // 0x872af8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x872af8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x872afc: r0 = text()
    //     0x872afc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x872b00: mov             x1, x0
    // 0x872b04: ldur            x0, [fp, #-8]
    // 0x872b08: stur            x1, [fp, #-0x10]
    // 0x872b0c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x872b0c: ldur            x2, [x0, #0x17]
    // 0x872b10: cmp             x2, NULL
    // 0x872b14: b.eq            #0x872cb4
    // 0x872b18: r16 = <LoanDataContainer>
    //     0x872b18: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a488] TypeArguments: <LoanDataContainer>
    //     0x872b1c: ldr             x16, [x16, #0x488]
    // 0x872b20: stp             x2, x16, [SP]
    // 0x872b24: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x872b24: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x872b28: r0 = ReadContext.read()
    //     0x872b28: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x872b2c: LoadField: r1 = r0->field_7
    //     0x872b2c: ldur            x1, [x0, #7]
    // 0x872b30: r16 = Sentinel
    //     0x872b30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x872b34: cmp             x1, x16
    // 0x872b38: b.eq            #0x872cb8
    // 0x872b3c: LoadField: r0 = r1->field_1f
    //     0x872b3c: ldur            x0, [x1, #0x1f]
    // 0x872b40: r16 = Sentinel
    //     0x872b40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x872b44: cmp             x0, x16
    // 0x872b48: b.eq            #0x872cc4
    // 0x872b4c: mov             x1, x0
    // 0x872b50: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x872b50: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x872b54: r0 = getFormattedAmountForCurrency()
    //     0x872b54: bl              #0x2b5174  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::getFormattedAmountForCurrency
    // 0x872b58: stur            x0, [fp, #-0x18]
    // 0x872b5c: r0 = AmountDetailItem()
    //     0x872b5c: bl              #0x4839f0  ; AllocateAmountDetailItemStub -> AmountDetailItem (size=0x48)
    // 0x872b60: mov             x3, x0
    // 0x872b64: ldur            x0, [fp, #-0x10]
    // 0x872b68: stur            x3, [fp, #-0x20]
    // 0x872b6c: StoreField: r3->field_7 = r0
    //     0x872b6c: stur            x0, [x3, #7]
    // 0x872b70: ldur            x0, [fp, #-0x18]
    // 0x872b74: StoreField: r3->field_f = r0
    //     0x872b74: stur            x0, [x3, #0xf]
    // 0x872b78: r0 = false
    //     0x872b78: add             x0, NULL, #0x30  ; false
    // 0x872b7c: ArrayStore: r3[0] = r0  ; List_8
    //     0x872b7c: stur            x0, [x3, #0x17]
    // 0x872b80: StoreField: r3->field_27 = r0
    //     0x872b80: stur            x0, [x3, #0x27]
    // 0x872b84: r4 = Instance_AmountDetailItemType
    //     0x872b84: add             x4, PP, #0x5d, lsl #12  ; [pp+0x5db48] Obj!AmountDetailItemType@145157b1
    //     0x872b88: ldr             x4, [x4, #0xb48]
    // 0x872b8c: StoreField: r3->field_2f = r4
    //     0x872b8c: stur            x4, [x3, #0x2f]
    // 0x872b90: r1 = LoadStaticField(0x29e0)
    //     0x872b90: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x872b94: ldr             x1, [x1, #0x53c0]
    //     0x872b98: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbb4f0] "borrowMoney.global.processingFee"
    //     0x872b9c: ldr             x2, [x2, #0x4f0]
    // 0x872ba0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x872ba0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x872ba4: r0 = text()
    //     0x872ba4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x872ba8: mov             x1, x0
    // 0x872bac: ldur            x0, [fp, #-8]
    // 0x872bb0: stur            x1, [fp, #-0x10]
    // 0x872bb4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x872bb4: ldur            x2, [x0, #0x17]
    // 0x872bb8: cmp             x2, NULL
    // 0x872bbc: b.eq            #0x872cd0
    // 0x872bc0: r16 = <LoanDataContainer>
    //     0x872bc0: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a488] TypeArguments: <LoanDataContainer>
    //     0x872bc4: ldr             x16, [x16, #0x488]
    // 0x872bc8: stp             x2, x16, [SP]
    // 0x872bcc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x872bcc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x872bd0: r0 = ReadContext.read()
    //     0x872bd0: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x872bd4: LoadField: r1 = r0->field_7
    //     0x872bd4: ldur            x1, [x0, #7]
    // 0x872bd8: r16 = Sentinel
    //     0x872bd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x872bdc: cmp             x1, x16
    // 0x872be0: b.eq            #0x872cd4
    // 0x872be4: LoadField: r0 = r1->field_27
    //     0x872be4: ldur            x0, [x1, #0x27]
    // 0x872be8: r16 = Sentinel
    //     0x872be8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x872bec: cmp             x0, x16
    // 0x872bf0: b.eq            #0x872ce0
    // 0x872bf4: mov             x1, x0
    // 0x872bf8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x872bf8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x872bfc: r0 = getFormattedAmountForCurrency()
    //     0x872bfc: bl              #0x2b5174  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::getFormattedAmountForCurrency
    // 0x872c00: stur            x0, [fp, #-8]
    // 0x872c04: r0 = AmountDetailItem()
    //     0x872c04: bl              #0x4839f0  ; AllocateAmountDetailItemStub -> AmountDetailItem (size=0x48)
    // 0x872c08: mov             x3, x0
    // 0x872c0c: ldur            x0, [fp, #-0x10]
    // 0x872c10: stur            x3, [fp, #-0x18]
    // 0x872c14: StoreField: r3->field_7 = r0
    //     0x872c14: stur            x0, [x3, #7]
    // 0x872c18: ldur            x0, [fp, #-8]
    // 0x872c1c: StoreField: r3->field_f = r0
    //     0x872c1c: stur            x0, [x3, #0xf]
    // 0x872c20: r0 = false
    //     0x872c20: add             x0, NULL, #0x30  ; false
    // 0x872c24: ArrayStore: r3[0] = r0  ; List_8
    //     0x872c24: stur            x0, [x3, #0x17]
    // 0x872c28: StoreField: r3->field_27 = r0
    //     0x872c28: stur            x0, [x3, #0x27]
    // 0x872c2c: r1 = Instance_AmountDetailItemType
    //     0x872c2c: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5db48] Obj!AmountDetailItemType@145157b1
    //     0x872c30: ldr             x1, [x1, #0xb48]
    // 0x872c34: StoreField: r3->field_2f = r1
    //     0x872c34: stur            x1, [x3, #0x2f]
    // 0x872c38: r1 = Null
    //     0x872c38: mov             x1, NULL
    // 0x872c3c: r2 = 4
    //     0x872c3c: movz            x2, #0x4
    // 0x872c40: r0 = AllocateArray()
    //     0x872c40: bl              #0x136ef84  ; AllocateArrayStub
    // 0x872c44: mov             x2, x0
    // 0x872c48: ldur            x0, [fp, #-0x20]
    // 0x872c4c: stur            x2, [fp, #-8]
    // 0x872c50: ArrayStore: r2[0] = r0  ; List_8
    //     0x872c50: stur            x0, [x2, #0x17]
    // 0x872c54: ldur            x0, [fp, #-0x18]
    // 0x872c58: StoreField: r2->field_1f = r0
    //     0x872c58: stur            x0, [x2, #0x1f]
    // 0x872c5c: r1 = <AmountDetailItem>
    //     0x872c5c: add             x1, PP, #0x62, lsl #12  ; [pp+0x62840] TypeArguments: <AmountDetailItem>
    //     0x872c60: ldr             x1, [x1, #0x840]
    // 0x872c64: r0 = AllocateGrowableArray()
    //     0x872c64: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x872c68: mov             x1, x0
    // 0x872c6c: ldur            x0, [fp, #-8]
    // 0x872c70: stur            x1, [fp, #-0x10]
    // 0x872c74: ArrayStore: r1[0] = r0  ; List_8
    //     0x872c74: stur            x0, [x1, #0x17]
    // 0x872c78: r0 = 4
    //     0x872c78: movz            x0, #0x4
    // 0x872c7c: StoreField: r1->field_f = r0
    //     0x872c7c: stur            x0, [x1, #0xf]
    // 0x872c80: r0 = AmountDetailContainer()
    //     0x872c80: bl              #0x4afbb8  ; AllocateAmountDetailContainerStub -> AmountDetailContainer (size=0x28)
    // 0x872c84: ldur            x1, [fp, #-0x10]
    // 0x872c88: StoreField: r0->field_1f = r1
    //     0x872c88: stur            x1, [x0, #0x1f]
    // 0x872c8c: r1 = false
    //     0x872c8c: add             x1, NULL, #0x30  ; false
    // 0x872c90: ArrayStore: r0[0] = r1  ; List_8
    //     0x872c90: stur            x1, [x0, #0x17]
    // 0x872c94: LeaveFrame
    //     0x872c94: mov             SP, fp
    //     0x872c98: ldp             fp, lr, [SP], #0x10
    // 0x872c9c: ret
    //     0x872c9c: ret             
    // 0x872ca0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x872ca0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x872ca4: b               #0x872ad8
    // 0x872ca8: r9 = loanTranslations
    //     0x872ca8: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0x872cac: ldr             x9, [x9, #0xcb8]
    // 0x872cb0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x872cb0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x872cb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x872cb4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x872cb8: r9 = nanoLoanApplyPinPageData
    //     0x872cb8: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb440] Field <LoanDataContainer.nanoLoanApplyPinPageData>: late (offset: 0x8)
    //     0x872cbc: ldr             x9, [x9, #0x440]
    // 0x872cc0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x872cc0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x872cc4: r9 = _netAmount
    //     0x872cc4: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb4f8] Field <NanoLoanApplyPinPageData._netAmount@7091195861>: late (offset: 0x20)
    //     0x872cc8: ldr             x9, [x9, #0x4f8]
    // 0x872ccc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x872ccc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x872cd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x872cd0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x872cd4: r9 = nanoLoanApplyPinPageData
    //     0x872cd4: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb440] Field <LoanDataContainer.nanoLoanApplyPinPageData>: late (offset: 0x8)
    //     0x872cd8: ldr             x9, [x9, #0x440]
    // 0x872cdc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x872cdc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x872ce0: r9 = _processingFee
    //     0x872ce0: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb500] Field <NanoLoanApplyPinPageData._processingFee@7091195861>: late (offset: 0x28)
    //     0x872ce4: ldr             x9, [x9, #0x500]
    // 0x872ce8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x872ce8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb5bf94, size: 0x588
    // 0xb5bf94: EnterFrame
    //     0xb5bf94: stp             fp, lr, [SP, #-0x10]!
    //     0xb5bf98: mov             fp, SP
    // 0xb5bf9c: AllocStack(0x30)
    //     0xb5bf9c: sub             SP, SP, #0x30
    // 0xb5bfa0: SetupParameters(_LoanApplyPinInputState this /* r1 => r2, fp-0x8 */)
    //     0xb5bfa0: mov             x2, x1
    //     0xb5bfa4: stur            x1, [fp, #-8]
    // 0xb5bfa8: CheckStackOverflow
    //     0xb5bfa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5bfac: cmp             SP, x16
    //     0xb5bfb0: b.ls            #0xb5c510
    // 0xb5bfb4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb5bfb8: ldr             x0, [x0, #0x36c8]
    // 0xb5bfbc: r16 = Sentinel
    //     0xb5bfbc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5bfc0: cmp             x0, x16
    // 0xb5bfc4: b.ne            #0xb5bfd4
    // 0xb5bfc8: r2 = sl
    //     0xb5bfc8: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcb0] Field <::.sl>: static late final (offset: 0x36c8)
    //     0xb5bfcc: ldr             x2, [x2, #0xcb0]
    // 0xb5bfd0: r0 = InitLateFinalStaticField()
    //     0xb5bfd0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb5bfd4: stur            x0, [fp, #-0x10]
    // 0xb5bfd8: r16 = <RequiredPropsFromApp>
    //     0xb5bfd8: add             x16, PP, #0x55, lsl #12  ; [pp+0x55538] TypeArguments: <RequiredPropsFromApp>
    //     0xb5bfdc: ldr             x16, [x16, #0x538]
    // 0xb5bfe0: stp             x0, x16, [SP]
    // 0xb5bfe4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb5bfe4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb5bfe8: r0 = call()
    //     0xb5bfe8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb5bfec: mov             x1, x0
    // 0xb5bff0: ldur            x2, [fp, #-8]
    // 0xb5bff4: LoadField: r0 = r2->field_77
    //     0xb5bff4: ldur            x0, [x2, #0x77]
    // 0xb5bff8: r16 = Sentinel
    //     0xb5bff8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5bffc: cmp             x0, x16
    // 0xb5c000: b.ne            #0xb5c4fc
    // 0xb5c004: mov             x0, x1
    // 0xb5c008: stur            x0, [x2, #0x77]
    // 0xb5c00c: ldurb           w16, [x2, #-1]
    // 0xb5c010: ldurb           w17, [x0, #-1]
    // 0xb5c014: and             x16, x17, x16, lsr #2
    // 0xb5c018: tst             x16, HEAP, lsr #32
    // 0xb5c01c: b.eq            #0xb5c024
    // 0xb5c020: r0 = WriteBarrierWrappers()
    //     0xb5c020: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb5c024: LoadField: r0 = r1->field_2f
    //     0xb5c024: ldur            x0, [x1, #0x2f]
    // 0xb5c028: mov             x1, x0
    // 0xb5c02c: r0 = getUserImageProvider()
    //     0xb5c02c: bl              #0x86bb00  ; [package:loan/src/ui/common/borrow_money_utility.dart] BorrowMoneyUtility::getUserImageProvider
    // 0xb5c030: ldur            x2, [fp, #-8]
    // 0xb5c034: LoadField: r1 = r2->field_47
    //     0xb5c034: ldur            x1, [x2, #0x47]
    // 0xb5c038: r16 = Sentinel
    //     0xb5c038: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5c03c: cmp             x1, x16
    // 0xb5c040: b.ne            #0xb5c4e8
    // 0xb5c044: stur            x0, [x2, #0x47]
    // 0xb5c048: ldurb           w16, [x2, #-1]
    // 0xb5c04c: ldurb           w17, [x0, #-1]
    // 0xb5c050: and             x16, x17, x16, lsr #2
    // 0xb5c054: tst             x16, HEAP, lsr #32
    // 0xb5c058: b.eq            #0xb5c060
    // 0xb5c05c: r0 = WriteBarrierWrappers()
    //     0xb5c05c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb5c060: r1 = <CustomKeypadState, CustomKeypadEvent, CustomKeypadState>
    //     0xb5c060: add             x1, PP, #0x24, lsl #12  ; [pp+0x240e8] TypeArguments: <CustomKeypadState, CustomKeypadEvent, CustomKeypadState>
    //     0xb5c064: ldr             x1, [x1, #0xe8]
    // 0xb5c068: r0 = CustomKeypadBloc()
    //     0xb5c068: bl              #0x515008  ; AllocateCustomKeypadBlocStub -> CustomKeypadBloc (size=0x68)
    // 0xb5c06c: mov             x1, x0
    // 0xb5c070: stur            x0, [fp, #-0x18]
    // 0xb5c074: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb5c074: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb5c078: r0 = CustomKeypadBloc()
    //     0xb5c078: bl              #0x514028  ; [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad_bloc.dart] CustomKeypadBloc::CustomKeypadBloc
    // 0xb5c07c: ldur            x2, [fp, #-8]
    // 0xb5c080: LoadField: r0 = r2->field_2f
    //     0xb5c080: ldur            x0, [x2, #0x2f]
    // 0xb5c084: r16 = Sentinel
    //     0xb5c084: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5c088: cmp             x0, x16
    // 0xb5c08c: b.ne            #0xb5c4d4
    // 0xb5c090: ldur            x0, [fp, #-0x18]
    // 0xb5c094: stur            x0, [x2, #0x2f]
    // 0xb5c098: ldurb           w16, [x2, #-1]
    // 0xb5c09c: ldurb           w17, [x0, #-1]
    // 0xb5c0a0: and             x16, x17, x16, lsr #2
    // 0xb5c0a4: tst             x16, HEAP, lsr #32
    // 0xb5c0a8: b.eq            #0xb5c0b0
    // 0xb5c0ac: r0 = WriteBarrierWrappers()
    //     0xb5c0ac: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb5c0b0: r16 = <PinInputBloc>
    //     0xb5c0b0: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbb508] TypeArguments: <PinInputBloc>
    //     0xb5c0b4: ldr             x16, [x16, #0x508]
    // 0xb5c0b8: ldur            lr, [fp, #-0x10]
    // 0xb5c0bc: stp             lr, x16, [SP, #8]
    // 0xb5c0c0: ldur            x16, [fp, #-0x18]
    // 0xb5c0c4: str             x16, [SP]
    // 0xb5c0c8: r4 = const [0x1, 0x2, 0x2, 0x1, param1, 0x1, null]
    //     0xb5c0c8: add             x4, PP, #0xb, lsl #12  ; [pp+0xba98] List(7) [0x1, 0x2, 0x2, 0x1, "param1", 0x1, Null]
    //     0xb5c0cc: ldr             x4, [x4, #0xa98]
    // 0xb5c0d0: r0 = get()
    //     0xb5c0d0: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xb5c0d4: mov             x1, x0
    // 0xb5c0d8: ldur            x2, [fp, #-8]
    // 0xb5c0dc: LoadField: r0 = r2->field_1f
    //     0xb5c0dc: ldur            x0, [x2, #0x1f]
    // 0xb5c0e0: r16 = Sentinel
    //     0xb5c0e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5c0e4: cmp             x0, x16
    // 0xb5c0e8: b.ne            #0xb5c4c0
    // 0xb5c0ec: mov             x0, x1
    // 0xb5c0f0: stur            x0, [x2, #0x1f]
    // 0xb5c0f4: ldurb           w16, [x2, #-1]
    // 0xb5c0f8: ldurb           w17, [x0, #-1]
    // 0xb5c0fc: and             x16, x17, x16, lsr #2
    // 0xb5c100: tst             x16, HEAP, lsr #32
    // 0xb5c104: b.eq            #0xb5c10c
    // 0xb5c108: r0 = WriteBarrierWrappers()
    //     0xb5c108: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb5c10c: r16 = <PinInputEvent, PinInputState>
    //     0xb5c10c: add             x16, PP, #0x53, lsl #12  ; [pp+0x53698] TypeArguments: <PinInputEvent, PinInputState>
    //     0xb5c110: ldr             x16, [x16, #0x698]
    // 0xb5c114: stp             x1, x16, [SP]
    // 0xb5c118: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb5c118: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb5c11c: r0 = BlocExtensions.behaviorStream()
    //     0xb5c11c: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xb5c120: ldur            x2, [fp, #-8]
    // 0xb5c124: r1 = Function '_onPinInputBlocStateChange@7126270998':.
    //     0xb5c124: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbb510] AnonymousClosure: (0xb5d834), in [package:loan/src/ui/nano_loan/apply/nano_loan_apply_pin_input_view.dart] _LoanApplyPinInputState::_onPinInputBlocStateChange (0xb5d86c)
    //     0xb5c128: ldr             x1, [x1, #0x510]
    // 0xb5c12c: stur            x0, [fp, #-0x18]
    // 0xb5c130: r0 = AllocateClosure()
    //     0xb5c130: bl              #0x136e268  ; AllocateClosureStub
    // 0xb5c134: ldur            x1, [fp, #-0x18]
    // 0xb5c138: mov             x2, x0
    // 0xb5c13c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb5c13c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb5c140: r0 = listen()
    //     0xb5c140: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xb5c144: ldur            x2, [fp, #-8]
    // 0xb5c148: LoadField: r1 = r2->field_27
    //     0xb5c148: ldur            x1, [x2, #0x27]
    // 0xb5c14c: r16 = Sentinel
    //     0xb5c14c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5c150: cmp             x1, x16
    // 0xb5c154: b.ne            #0xb5c4ac
    // 0xb5c158: stur            x0, [x2, #0x27]
    // 0xb5c15c: ldurb           w16, [x2, #-1]
    // 0xb5c160: ldurb           w17, [x0, #-1]
    // 0xb5c164: and             x16, x17, x16, lsr #2
    // 0xb5c168: tst             x16, HEAP, lsr #32
    // 0xb5c16c: b.eq            #0xb5c174
    // 0xb5c170: r0 = WriteBarrierWrappers()
    //     0xb5c170: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb5c174: r16 = <PinValidationBloc>
    //     0xb5c174: add             x16, PP, #0x55, lsl #12  ; [pp+0x55768] TypeArguments: <PinValidationBloc>
    //     0xb5c178: ldr             x16, [x16, #0x768]
    // 0xb5c17c: ldur            lr, [fp, #-0x10]
    // 0xb5c180: stp             lr, x16, [SP]
    // 0xb5c184: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb5c184: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb5c188: r0 = call()
    //     0xb5c188: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb5c18c: mov             x1, x0
    // 0xb5c190: ldur            x2, [fp, #-8]
    // 0xb5c194: LoadField: r0 = r2->field_37
    //     0xb5c194: ldur            x0, [x2, #0x37]
    // 0xb5c198: r16 = Sentinel
    //     0xb5c198: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5c19c: cmp             x0, x16
    // 0xb5c1a0: b.ne            #0xb5c498
    // 0xb5c1a4: mov             x0, x1
    // 0xb5c1a8: stur            x0, [x2, #0x37]
    // 0xb5c1ac: ldurb           w16, [x2, #-1]
    // 0xb5c1b0: ldurb           w17, [x0, #-1]
    // 0xb5c1b4: and             x16, x17, x16, lsr #2
    // 0xb5c1b8: tst             x16, HEAP, lsr #32
    // 0xb5c1bc: b.eq            #0xb5c1c4
    // 0xb5c1c0: r0 = WriteBarrierWrappers()
    //     0xb5c1c0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb5c1c4: r16 = <PinValidationEvent, PinValidationState>
    //     0xb5c1c4: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbb518] TypeArguments: <PinValidationEvent, PinValidationState>
    //     0xb5c1c8: ldr             x16, [x16, #0x518]
    // 0xb5c1cc: stp             x1, x16, [SP]
    // 0xb5c1d0: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb5c1d0: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb5c1d4: r0 = BlocExtensions.behaviorStream()
    //     0xb5c1d4: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xb5c1d8: ldur            x2, [fp, #-8]
    // 0xb5c1dc: r1 = Function '_onPinValidationBlocStateChange@7126270998':.
    //     0xb5c1dc: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbb520] AnonymousClosure: (0xb5d190), in [package:loan/src/ui/nano_loan/apply/nano_loan_apply_pin_input_view.dart] _LoanApplyPinInputState::_onPinValidationBlocStateChange (0xb5d1c8)
    //     0xb5c1e0: ldr             x1, [x1, #0x520]
    // 0xb5c1e4: stur            x0, [fp, #-0x18]
    // 0xb5c1e8: r0 = AllocateClosure()
    //     0xb5c1e8: bl              #0x136e268  ; AllocateClosureStub
    // 0xb5c1ec: ldur            x1, [fp, #-0x18]
    // 0xb5c1f0: mov             x2, x0
    // 0xb5c1f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb5c1f4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb5c1f8: r0 = listen()
    //     0xb5c1f8: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xb5c1fc: ldur            x2, [fp, #-8]
    // 0xb5c200: LoadField: r1 = r2->field_3f
    //     0xb5c200: ldur            x1, [x2, #0x3f]
    // 0xb5c204: r16 = Sentinel
    //     0xb5c204: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5c208: cmp             x1, x16
    // 0xb5c20c: b.ne            #0xb5c484
    // 0xb5c210: stur            x0, [x2, #0x3f]
    // 0xb5c214: ldurb           w16, [x2, #-1]
    // 0xb5c218: ldurb           w17, [x0, #-1]
    // 0xb5c21c: and             x16, x17, x16, lsr #2
    // 0xb5c220: tst             x16, HEAP, lsr #32
    // 0xb5c224: b.eq            #0xb5c22c
    // 0xb5c228: r0 = WriteBarrierWrappers()
    //     0xb5c228: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb5c22c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xb5c22c: ldur            x0, [x2, #0x17]
    // 0xb5c230: cmp             x0, NULL
    // 0xb5c234: b.eq            #0xb5c518
    // 0xb5c238: r16 = <LoadingBloc>
    //     0xb5c238: add             x16, PP, #0xa, lsl #12  ; [pp+0xa1b0] TypeArguments: <LoadingBloc>
    //     0xb5c23c: ldr             x16, [x16, #0x1b0]
    // 0xb5c240: stp             x0, x16, [SP]
    // 0xb5c244: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb5c244: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb5c248: r0 = of()
    //     0xb5c248: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xb5c24c: ldur            x2, [fp, #-8]
    // 0xb5c250: LoadField: r1 = r2->field_4f
    //     0xb5c250: ldur            x1, [x2, #0x4f]
    // 0xb5c254: r16 = Sentinel
    //     0xb5c254: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5c258: cmp             x1, x16
    // 0xb5c25c: b.ne            #0xb5c470
    // 0xb5c260: stur            x0, [x2, #0x4f]
    // 0xb5c264: ldurb           w16, [x2, #-1]
    // 0xb5c268: ldurb           w17, [x0, #-1]
    // 0xb5c26c: and             x16, x17, x16, lsr #2
    // 0xb5c270: tst             x16, HEAP, lsr #32
    // 0xb5c274: b.eq            #0xb5c27c
    // 0xb5c278: r0 = WriteBarrierWrappers()
    //     0xb5c278: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb5c27c: r0 = UserIdleState()
    //     0xb5c27c: bl              #0x513c08  ; AllocateUserIdleStateStub -> UserIdleState (size=0x10)
    // 0xb5c280: mov             x2, x0
    // 0xb5c284: r0 = const []
    //     0xb5c284: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xb5c288: ldr             x0, [x0, #0xf90]
    // 0xb5c28c: stur            x2, [fp, #-0x18]
    // 0xb5c290: StoreField: r2->field_7 = r0
    //     0xb5c290: stur            x0, [x2, #7]
    // 0xb5c294: r1 = <TapAndHoldState, TapAndHoldEvent, TapAndHoldState>
    //     0xb5c294: add             x1, PP, #0x24, lsl #12  ; [pp+0x24048] TypeArguments: <TapAndHoldState, TapAndHoldEvent, TapAndHoldState>
    //     0xb5c298: ldr             x1, [x1, #0x48]
    // 0xb5c29c: r0 = TapAndHoldBloc()
    //     0xb5c29c: bl              #0x513bfc  ; AllocateTapAndHoldBlocStub -> TapAndHoldBloc (size=0x50)
    // 0xb5c2a0: mov             x1, x0
    // 0xb5c2a4: ldur            x2, [fp, #-0x18]
    // 0xb5c2a8: stur            x0, [fp, #-0x18]
    // 0xb5c2ac: r0 = Bloc()
    //     0xb5c2ac: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xb5c2b0: ldur            x1, [fp, #-0x18]
    // 0xb5c2b4: r0 = _registerEvents()
    //     0xb5c2b4: bl              #0x513938  ; [package:capp_widget_gallery/gallery/tap_and_hold_pages/tap_and_hold_bloc.dart] TapAndHoldBloc::_registerEvents
    // 0xb5c2b8: ldur            x2, [fp, #-8]
    // 0xb5c2bc: LoadField: r0 = r2->field_57
    //     0xb5c2bc: ldur            x0, [x2, #0x57]
    // 0xb5c2c0: r16 = Sentinel
    //     0xb5c2c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5c2c4: cmp             x0, x16
    // 0xb5c2c8: b.ne            #0xb5c45c
    // 0xb5c2cc: ldur            x0, [fp, #-0x18]
    // 0xb5c2d0: stur            x0, [x2, #0x57]
    // 0xb5c2d4: ldurb           w16, [x2, #-1]
    // 0xb5c2d8: ldurb           w17, [x0, #-1]
    // 0xb5c2dc: and             x16, x17, x16, lsr #2
    // 0xb5c2e0: tst             x16, HEAP, lsr #32
    // 0xb5c2e4: b.eq            #0xb5c2ec
    // 0xb5c2e8: r0 = WriteBarrierWrappers()
    //     0xb5c2e8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb5c2ec: r16 = <TapAndHoldEvent, TapAndHoldState>
    //     0xb5c2ec: add             x16, PP, #0x53, lsl #12  ; [pp+0x536a8] TypeArguments: <TapAndHoldEvent, TapAndHoldState>
    //     0xb5c2f0: ldr             x16, [x16, #0x6a8]
    // 0xb5c2f4: ldur            lr, [fp, #-0x18]
    // 0xb5c2f8: stp             lr, x16, [SP]
    // 0xb5c2fc: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb5c2fc: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb5c300: r0 = BlocExtensions.behaviorStream()
    //     0xb5c300: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xb5c304: ldur            x2, [fp, #-8]
    // 0xb5c308: r1 = Function '_onTapAndHoldBlocStateChange@7126270998':.
    //     0xb5c308: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbb528] AnonymousClosure: (0xb5ce38), in [package:loan/src/ui/nano_loan/apply/nano_loan_apply_pin_input_view.dart] _LoanApplyPinInputState::_onTapAndHoldBlocStateChange (0xb5ce70)
    //     0xb5c30c: ldr             x1, [x1, #0x528]
    // 0xb5c310: stur            x0, [fp, #-0x18]
    // 0xb5c314: r0 = AllocateClosure()
    //     0xb5c314: bl              #0x136e268  ; AllocateClosureStub
    // 0xb5c318: ldur            x1, [fp, #-0x18]
    // 0xb5c31c: mov             x2, x0
    // 0xb5c320: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb5c320: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb5c324: r0 = listen()
    //     0xb5c324: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xb5c328: ldur            x2, [fp, #-8]
    // 0xb5c32c: LoadField: r1 = r2->field_5f
    //     0xb5c32c: ldur            x1, [x2, #0x5f]
    // 0xb5c330: r16 = Sentinel
    //     0xb5c330: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5c334: cmp             x1, x16
    // 0xb5c338: b.ne            #0xb5c448
    // 0xb5c33c: stur            x0, [x2, #0x5f]
    // 0xb5c340: ldurb           w16, [x2, #-1]
    // 0xb5c344: ldurb           w17, [x0, #-1]
    // 0xb5c348: and             x16, x17, x16, lsr #2
    // 0xb5c34c: tst             x16, HEAP, lsr #32
    // 0xb5c350: b.eq            #0xb5c358
    // 0xb5c354: r0 = WriteBarrierWrappers()
    //     0xb5c354: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb5c358: r16 = <NanoLoanApplyBloc>
    //     0xb5c358: add             x16, PP, #0x55, lsl #12  ; [pp+0x557b8] TypeArguments: <NanoLoanApplyBloc>
    //     0xb5c35c: ldr             x16, [x16, #0x7b8]
    // 0xb5c360: ldur            lr, [fp, #-0x10]
    // 0xb5c364: stp             lr, x16, [SP]
    // 0xb5c368: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb5c368: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb5c36c: r0 = call()
    //     0xb5c36c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb5c370: mov             x1, x0
    // 0xb5c374: ldur            x2, [fp, #-8]
    // 0xb5c378: LoadField: r0 = r2->field_67
    //     0xb5c378: ldur            x0, [x2, #0x67]
    // 0xb5c37c: r16 = Sentinel
    //     0xb5c37c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5c380: cmp             x0, x16
    // 0xb5c384: b.ne            #0xb5c434
    // 0xb5c388: mov             x0, x1
    // 0xb5c38c: stur            x0, [x2, #0x67]
    // 0xb5c390: ldurb           w16, [x2, #-1]
    // 0xb5c394: ldurb           w17, [x0, #-1]
    // 0xb5c398: and             x16, x17, x16, lsr #2
    // 0xb5c39c: tst             x16, HEAP, lsr #32
    // 0xb5c3a0: b.eq            #0xb5c3a8
    // 0xb5c3a4: r0 = WriteBarrierWrappers()
    //     0xb5c3a4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb5c3a8: r16 = <NanoLoanApplyEvent, NanoLoanApplyState>
    //     0xb5c3a8: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbb530] TypeArguments: <NanoLoanApplyEvent, NanoLoanApplyState>
    //     0xb5c3ac: ldr             x16, [x16, #0x530]
    // 0xb5c3b0: stp             x1, x16, [SP]
    // 0xb5c3b4: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb5c3b4: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb5c3b8: r0 = BlocExtensions.behaviorStream()
    //     0xb5c3b8: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xb5c3bc: ldur            x2, [fp, #-8]
    // 0xb5c3c0: r1 = Function '_onNanoLoanApplyBlocStateChange@7126270998':.
    //     0xb5c3c0: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbb538] AnonymousClosure: (0xb5c51c), in [package:loan/src/ui/nano_loan/apply/nano_loan_apply_pin_input_view.dart] _LoanApplyPinInputState::_onNanoLoanApplyBlocStateChange (0xb5c554)
    //     0xb5c3c4: ldr             x1, [x1, #0x538]
    // 0xb5c3c8: stur            x0, [fp, #-0x10]
    // 0xb5c3cc: r0 = AllocateClosure()
    //     0xb5c3cc: bl              #0x136e268  ; AllocateClosureStub
    // 0xb5c3d0: ldur            x1, [fp, #-0x10]
    // 0xb5c3d4: mov             x2, x0
    // 0xb5c3d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb5c3d8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb5c3dc: r0 = listen()
    //     0xb5c3dc: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xb5c3e0: ldur            x1, [fp, #-8]
    // 0xb5c3e4: LoadField: r2 = r1->field_6f
    //     0xb5c3e4: ldur            x2, [x1, #0x6f]
    // 0xb5c3e8: r16 = Sentinel
    //     0xb5c3e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5c3ec: cmp             x2, x16
    // 0xb5c3f0: b.ne            #0xb5c420
    // 0xb5c3f4: stur            x0, [x1, #0x6f]
    // 0xb5c3f8: ldurb           w16, [x1, #-1]
    // 0xb5c3fc: ldurb           w17, [x0, #-1]
    // 0xb5c400: and             x16, x17, x16, lsr #2
    // 0xb5c404: tst             x16, HEAP, lsr #32
    // 0xb5c408: b.eq            #0xb5c410
    // 0xb5c40c: r0 = WriteBarrierWrappers()
    //     0xb5c40c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb5c410: r0 = Null
    //     0xb5c410: mov             x0, NULL
    // 0xb5c414: LeaveFrame
    //     0xb5c414: mov             SP, fp
    //     0xb5c418: ldp             fp, lr, [SP], #0x10
    // 0xb5c41c: ret
    //     0xb5c41c: ret             
    // 0xb5c420: r16 = "_nanoLoanApplyBlocStreamSubscription@7126270998"
    //     0xb5c420: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbb540] "_nanoLoanApplyBlocStreamSubscription@7126270998"
    //     0xb5c424: ldr             x16, [x16, #0x540]
    // 0xb5c428: str             x16, [SP]
    // 0xb5c42c: r0 = _throwFieldAlreadyInitialized()
    //     0xb5c42c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb5c430: brk             #0
    // 0xb5c434: r16 = "_nanoLoanApplyBloc@7126270998"
    //     0xb5c434: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbb548] "_nanoLoanApplyBloc@7126270998"
    //     0xb5c438: ldr             x16, [x16, #0x548]
    // 0xb5c43c: str             x16, [SP]
    // 0xb5c440: r0 = _throwFieldAlreadyInitialized()
    //     0xb5c440: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb5c444: brk             #0
    // 0xb5c448: r16 = "_tapAndHoldBlocStreamSubscription@7126270998"
    //     0xb5c448: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbb550] "_tapAndHoldBlocStreamSubscription@7126270998"
    //     0xb5c44c: ldr             x16, [x16, #0x550]
    // 0xb5c450: str             x16, [SP]
    // 0xb5c454: r0 = _throwFieldAlreadyInitialized()
    //     0xb5c454: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb5c458: brk             #0
    // 0xb5c45c: r16 = "_tapAndHoldBloc@7126270998"
    //     0xb5c45c: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbb558] "_tapAndHoldBloc@7126270998"
    //     0xb5c460: ldr             x16, [x16, #0x558]
    // 0xb5c464: str             x16, [SP]
    // 0xb5c468: r0 = _throwFieldAlreadyInitialized()
    //     0xb5c468: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb5c46c: brk             #0
    // 0xb5c470: r16 = "_loadingBloc@7126270998"
    //     0xb5c470: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbb560] "_loadingBloc@7126270998"
    //     0xb5c474: ldr             x16, [x16, #0x560]
    // 0xb5c478: str             x16, [SP]
    // 0xb5c47c: r0 = _throwFieldAlreadyInitialized()
    //     0xb5c47c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb5c480: brk             #0
    // 0xb5c484: r16 = "_pinValidationBlocStreamSubscription@7126270998"
    //     0xb5c484: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbb568] "_pinValidationBlocStreamSubscription@7126270998"
    //     0xb5c488: ldr             x16, [x16, #0x568]
    // 0xb5c48c: str             x16, [SP]
    // 0xb5c490: r0 = _throwFieldAlreadyInitialized()
    //     0xb5c490: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb5c494: brk             #0
    // 0xb5c498: r16 = "_pinValidationBloc@7126270998"
    //     0xb5c498: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbb570] "_pinValidationBloc@7126270998"
    //     0xb5c49c: ldr             x16, [x16, #0x570]
    // 0xb5c4a0: str             x16, [SP]
    // 0xb5c4a4: r0 = _throwFieldAlreadyInitialized()
    //     0xb5c4a4: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb5c4a8: brk             #0
    // 0xb5c4ac: r16 = "_pinInputBlocStreamSubscription@7126270998"
    //     0xb5c4ac: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbb578] "_pinInputBlocStreamSubscription@7126270998"
    //     0xb5c4b0: ldr             x16, [x16, #0x578]
    // 0xb5c4b4: str             x16, [SP]
    // 0xb5c4b8: r0 = _throwFieldAlreadyInitialized()
    //     0xb5c4b8: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb5c4bc: brk             #0
    // 0xb5c4c0: r16 = "_pinInputBloc@7126270998"
    //     0xb5c4c0: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbb580] "_pinInputBloc@7126270998"
    //     0xb5c4c4: ldr             x16, [x16, #0x580]
    // 0xb5c4c8: str             x16, [SP]
    // 0xb5c4cc: r0 = _throwFieldAlreadyInitialized()
    //     0xb5c4cc: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb5c4d0: brk             #0
    // 0xb5c4d4: r16 = "_customKeypadBloc@7126270998"
    //     0xb5c4d4: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbb588] "_customKeypadBloc@7126270998"
    //     0xb5c4d8: ldr             x16, [x16, #0x588]
    // 0xb5c4dc: str             x16, [SP]
    // 0xb5c4e0: r0 = _throwFieldAlreadyInitialized()
    //     0xb5c4e0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb5c4e4: brk             #0
    // 0xb5c4e8: r16 = "_userImageProvider@7126270998"
    //     0xb5c4e8: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbb590] "_userImageProvider@7126270998"
    //     0xb5c4ec: ldr             x16, [x16, #0x590]
    // 0xb5c4f0: str             x16, [SP]
    // 0xb5c4f4: r0 = _throwFieldAlreadyInitialized()
    //     0xb5c4f4: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb5c4f8: brk             #0
    // 0xb5c4fc: r16 = "_requiredPropsFromApp@7126270998"
    //     0xb5c4fc: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbb598] "_requiredPropsFromApp@7126270998"
    //     0xb5c500: ldr             x16, [x16, #0x598]
    // 0xb5c504: str             x16, [SP]
    // 0xb5c508: r0 = _throwFieldAlreadyInitialized()
    //     0xb5c508: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb5c50c: brk             #0
    // 0xb5c510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5c510: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5c514: b               #0xb5bfb4
    // 0xb5c518: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5c518: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onNanoLoanApplyBlocStateChange(dynamic, NanoLoanApplyState) {
    // ** addr: 0xb5c51c, size: 0x38
    // 0xb5c51c: EnterFrame
    //     0xb5c51c: stp             fp, lr, [SP, #-0x10]!
    //     0xb5c520: mov             fp, SP
    // 0xb5c524: ldr             x0, [fp, #0x18]
    // 0xb5c528: LoadField: r1 = r0->field_27
    //     0xb5c528: ldur            x1, [x0, #0x27]
    // 0xb5c52c: CheckStackOverflow
    //     0xb5c52c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5c530: cmp             SP, x16
    //     0xb5c534: b.ls            #0xb5c54c
    // 0xb5c538: ldr             x2, [fp, #0x10]
    // 0xb5c53c: r0 = _onNanoLoanApplyBlocStateChange()
    //     0xb5c53c: bl              #0xb5c554  ; [package:loan/src/ui/nano_loan/apply/nano_loan_apply_pin_input_view.dart] _LoanApplyPinInputState::_onNanoLoanApplyBlocStateChange
    // 0xb5c540: LeaveFrame
    //     0xb5c540: mov             SP, fp
    //     0xb5c544: ldp             fp, lr, [SP], #0x10
    // 0xb5c548: ret
    //     0xb5c548: ret             
    // 0xb5c54c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5c54c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5c550: b               #0xb5c538
  }
  _ _onNanoLoanApplyBlocStateChange(/* No info */) {
    // ** addr: 0xb5c554, size: 0x11c
    // 0xb5c554: EnterFrame
    //     0xb5c554: stp             fp, lr, [SP, #-0x10]!
    //     0xb5c558: mov             fp, SP
    // 0xb5c55c: AllocStack(0x20)
    //     0xb5c55c: sub             SP, SP, #0x20
    // 0xb5c560: SetupParameters(_LoanApplyPinInputState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb5c560: stur            x1, [fp, #-8]
    //     0xb5c564: stur            x2, [fp, #-0x10]
    // 0xb5c568: CheckStackOverflow
    //     0xb5c568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5c56c: cmp             SP, x16
    //     0xb5c570: b.ls            #0xb5c654
    // 0xb5c574: r0 = LoadClassIdInstr(r2)
    //     0xb5c574: ldur            x0, [x2, #-1]
    //     0xb5c578: ubfx            x0, x0, #0xc, #0x14
    // 0xb5c57c: r17 = 14801
    //     0xb5c57c: movz            x17, #0x39d1
    // 0xb5c580: cmp             x0, x17
    // 0xb5c584: b.ne            #0xb5c5d4
    // 0xb5c588: r0 = sendEventToGoogleAnalytics()
    //     0xb5c588: bl              #0xb5cdbc  ; [package:loan/src/ui/utils/loan_mfe_event_stream_util.dart] LoanMicroFrontendEventStream::sendEventToGoogleAnalytics
    // 0xb5c58c: ldur            x0, [fp, #-8]
    // 0xb5c590: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb5c590: ldur            x1, [x0, #0x17]
    // 0xb5c594: cmp             x1, NULL
    // 0xb5c598: b.eq            #0xb5c65c
    // 0xb5c59c: r16 = true
    //     0xb5c59c: add             x16, NULL, #0x20  ; true
    // 0xb5c5a0: str             x16, [SP]
    // 0xb5c5a4: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xb5c5a4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xb5c5a8: ldr             x4, [x4, #0x548]
    // 0xb5c5ac: r0 = of()
    //     0xb5c5ac: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb5c5b0: r16 = <Object?>
    //     0xb5c5b0: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xb5c5b4: stp             x0, x16, [SP]
    // 0xb5c5b8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb5c5b8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb5c5bc: r0 = pop()
    //     0xb5c5bc: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xb5c5c0: ldur            x0, [fp, #-0x10]
    // 0xb5c5c4: LoadField: r2 = r0->field_f
    //     0xb5c5c4: ldur            x2, [x0, #0xf]
    // 0xb5c5c8: ldur            x1, [fp, #-8]
    // 0xb5c5cc: r0 = _navigateToNextPage()
    //     0xb5c5cc: bl              #0xb5cab4  ; [package:loan/src/ui/nano_loan/apply/nano_loan_apply_pin_input_view.dart] _LoanApplyPinInputState::_navigateToNextPage
    // 0xb5c5d0: b               #0xb5c644
    // 0xb5c5d4: r17 = 14800
    //     0xb5c5d4: movz            x17, #0x39d0
    // 0xb5c5d8: cmp             x0, x17
    // 0xb5c5dc: b.ne            #0xb5c644
    // 0xb5c5e0: ldur            x1, [fp, #-8]
    // 0xb5c5e4: LoadField: r0 = r1->field_4f
    //     0xb5c5e4: ldur            x0, [x1, #0x4f]
    // 0xb5c5e8: r16 = Sentinel
    //     0xb5c5e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5c5ec: cmp             x0, x16
    // 0xb5c5f0: b.eq            #0xb5c660
    // 0xb5c5f4: stur            x0, [fp, #-0x10]
    // 0xb5c5f8: r0 = LoadingResetEvent()
    //     0xb5c5f8: bl              #0x422588  ; AllocateLoadingResetEventStub -> LoadingResetEvent (size=0x8)
    // 0xb5c5fc: ldur            x1, [fp, #-0x10]
    // 0xb5c600: mov             x2, x0
    // 0xb5c604: r0 = add()
    //     0xb5c604: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb5c608: ldur            x0, [fp, #-8]
    // 0xb5c60c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb5c60c: ldur            x1, [x0, #0x17]
    // 0xb5c610: cmp             x1, NULL
    // 0xb5c614: b.eq            #0xb5c66c
    // 0xb5c618: r16 = true
    //     0xb5c618: add             x16, NULL, #0x20  ; true
    // 0xb5c61c: str             x16, [SP]
    // 0xb5c620: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xb5c620: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xb5c624: ldr             x4, [x4, #0x548]
    // 0xb5c628: r0 = of()
    //     0xb5c628: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb5c62c: r16 = <Object?>
    //     0xb5c62c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xb5c630: stp             x0, x16, [SP]
    // 0xb5c634: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb5c634: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb5c638: r0 = pop()
    //     0xb5c638: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xb5c63c: ldur            x1, [fp, #-8]
    // 0xb5c640: r0 = _navigateToFailurePage()
    //     0xb5c640: bl              #0xb5c670  ; [package:loan/src/ui/nano_loan/apply/nano_loan_apply_pin_input_view.dart] _LoanApplyPinInputState::_navigateToFailurePage
    // 0xb5c644: r0 = Null
    //     0xb5c644: mov             x0, NULL
    // 0xb5c648: LeaveFrame
    //     0xb5c648: mov             SP, fp
    //     0xb5c64c: ldp             fp, lr, [SP], #0x10
    // 0xb5c650: ret
    //     0xb5c650: ret             
    // 0xb5c654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5c654: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5c658: b               #0xb5c574
    // 0xb5c65c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5c65c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb5c660: r9 = _loadingBloc
    //     0xb5c660: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb4e0] Field <_LoanApplyPinInputState@7126270998._loadingBloc@7126270998>: late final (offset: 0x50)
    //     0xb5c664: ldr             x9, [x9, #0x4e0]
    // 0xb5c668: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb5c668: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb5c66c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5c66c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _navigateToFailurePage(/* No info */) {
    // ** addr: 0xb5c670, size: 0x80
    // 0xb5c670: EnterFrame
    //     0xb5c670: stp             fp, lr, [SP, #-0x10]!
    //     0xb5c674: mov             fp, SP
    // 0xb5c678: AllocStack(0x20)
    //     0xb5c678: sub             SP, SP, #0x20
    // 0xb5c67c: SetupParameters(_LoanApplyPinInputState this /* r1 => r0, fp-0x8 */)
    //     0xb5c67c: mov             x0, x1
    //     0xb5c680: stur            x1, [fp, #-8]
    // 0xb5c684: CheckStackOverflow
    //     0xb5c684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5c688: cmp             SP, x16
    //     0xb5c68c: b.ls            #0xb5c6e4
    // 0xb5c690: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb5c690: ldur            x1, [x0, #0x17]
    // 0xb5c694: cmp             x1, NULL
    // 0xb5c698: b.eq            #0xb5c6ec
    // 0xb5c69c: r16 = true
    //     0xb5c69c: add             x16, NULL, #0x20  ; true
    // 0xb5c6a0: str             x16, [SP]
    // 0xb5c6a4: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xb5c6a4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xb5c6a8: ldr             x4, [x4, #0x548]
    // 0xb5c6ac: r0 = of()
    //     0xb5c6ac: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb5c6b0: ldur            x1, [fp, #-8]
    // 0xb5c6b4: stur            x0, [fp, #-8]
    // 0xb5c6b8: r0 = _nanoLoanApplyFailureModal()
    //     0xb5c6b8: bl              #0xb5c6f0  ; [package:loan/src/ui/nano_loan/apply/nano_loan_apply_pin_input_view.dart] _LoanApplyPinInputState::_nanoLoanApplyFailureModal
    // 0xb5c6bc: r16 = <void?>
    //     0xb5c6bc: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb5c6c0: ldur            lr, [fp, #-8]
    // 0xb5c6c4: stp             lr, x16, [SP, #8]
    // 0xb5c6c8: str             x0, [SP]
    // 0xb5c6cc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb5c6cc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb5c6d0: r0 = push()
    //     0xb5c6d0: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xb5c6d4: r0 = Null
    //     0xb5c6d4: mov             x0, NULL
    // 0xb5c6d8: LeaveFrame
    //     0xb5c6d8: mov             SP, fp
    //     0xb5c6dc: ldp             fp, lr, [SP], #0x10
    // 0xb5c6e0: ret
    //     0xb5c6e0: ret             
    // 0xb5c6e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5c6e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5c6e8: b               #0xb5c690
    // 0xb5c6ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5c6ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _nanoLoanApplyFailureModal(/* No info */) {
    // ** addr: 0xb5c6f0, size: 0xd4
    // 0xb5c6f0: EnterFrame
    //     0xb5c6f0: stp             fp, lr, [SP, #-0x10]!
    //     0xb5c6f4: mov             fp, SP
    // 0xb5c6f8: AllocStack(0x20)
    //     0xb5c6f8: sub             SP, SP, #0x20
    // 0xb5c6fc: CheckStackOverflow
    //     0xb5c6fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5c700: cmp             SP, x16
    //     0xb5c704: b.ls            #0xb5c7a0
    // 0xb5c708: LoadField: r0 = r1->field_77
    //     0xb5c708: ldur            x0, [x1, #0x77]
    // 0xb5c70c: r16 = Sentinel
    //     0xb5c70c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5c710: cmp             x0, x16
    // 0xb5c714: b.eq            #0xb5c7a8
    // 0xb5c718: LoadField: r3 = r0->field_1f
    //     0xb5c718: ldur            x3, [x0, #0x1f]
    // 0xb5c71c: stur            x3, [fp, #-0x18]
    // 0xb5c720: r1 = LoadStaticField(0x29a4)
    //     0xb5c720: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xb5c724: ldr             x1, [x1, #0x5348]
    // 0xb5c728: cmp             x1, NULL
    // 0xb5c72c: b.eq            #0xb5c7b4
    // 0xb5c730: LoadField: r4 = r1->field_7
    //     0xb5c730: ldur            x4, [x1, #7]
    // 0xb5c734: stur            x4, [fp, #-0x10]
    // 0xb5c738: LoadField: r6 = r0->field_2f
    //     0xb5c738: ldur            x6, [x0, #0x2f]
    // 0xb5c73c: stur            x6, [fp, #-8]
    // 0xb5c740: r0 = LoadStaticField(0x29e0)
    //     0xb5c740: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb5c744: ldr             x0, [x0, #0x53c0]
    //     0xb5c748: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5c74c: cmp             x0, x16
    // 0xb5c750: b.eq            #0xb5c7b8
    // 0xb5c754: mov             x1, x0
    // 0xb5c758: r2 = "borrowMoney.global.loan"
    //     0xb5c758: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbb5a0] "borrowMoney.global.loan"
    //     0xb5c75c: ldr             x2, [x2, #0x5a0]
    // 0xb5c760: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb5c760: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb5c764: r0 = text()
    //     0xb5c764: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb5c768: r1 = <void?>
    //     0xb5c768: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb5c76c: stur            x0, [fp, #-0x20]
    // 0xb5c770: r0 = LoanFailureModal()
    //     0xb5c770: bl              #0xb5caa4  ; AllocateLoanFailureModalStub -> LoanFailureModal (size=0x218)
    // 0xb5c774: mov             x1, x0
    // 0xb5c778: ldur            x2, [fp, #-0x10]
    // 0xb5c77c: ldur            x3, [fp, #-0x18]
    // 0xb5c780: ldur            x5, [fp, #-0x20]
    // 0xb5c784: ldur            x6, [fp, #-8]
    // 0xb5c788: stur            x0, [fp, #-8]
    // 0xb5c78c: r0 = LoanFailureModal()
    //     0xb5c78c: bl              #0xb5c7c4  ; [package:loan/src/ui/common/loan_failure_modal.dart] LoanFailureModal::LoanFailureModal
    // 0xb5c790: ldur            x0, [fp, #-8]
    // 0xb5c794: LeaveFrame
    //     0xb5c794: mov             SP, fp
    //     0xb5c798: ldp             fp, lr, [SP], #0x10
    // 0xb5c79c: ret
    //     0xb5c79c: ret             
    // 0xb5c7a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5c7a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5c7a4: b               #0xb5c708
    // 0xb5c7a8: r9 = _requiredPropsFromApp
    //     0xb5c7a8: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb4b8] Field <_LoanApplyPinInputState@7126270998._requiredPropsFromApp@7126270998>: late final (offset: 0x78)
    //     0xb5c7ac: ldr             x9, [x9, #0x4b8]
    // 0xb5c7b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb5c7b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb5c7b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5c7b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb5c7b8: r9 = loanTranslations
    //     0xb5c7b8: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0xb5c7bc: ldr             x9, [x9, #0xcb8]
    // 0xb5c7c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb5c7c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _navigateToNextPage(/* No info */) {
    // ** addr: 0xb5cab4, size: 0x88
    // 0xb5cab4: EnterFrame
    //     0xb5cab4: stp             fp, lr, [SP, #-0x10]!
    //     0xb5cab8: mov             fp, SP
    // 0xb5cabc: AllocStack(0x28)
    //     0xb5cabc: sub             SP, SP, #0x28
    // 0xb5cac0: SetupParameters(_LoanApplyPinInputState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb5cac0: mov             x0, x1
    //     0xb5cac4: stur            x1, [fp, #-8]
    //     0xb5cac8: stur            x2, [fp, #-0x10]
    // 0xb5cacc: CheckStackOverflow
    //     0xb5cacc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5cad0: cmp             SP, x16
    //     0xb5cad4: b.ls            #0xb5cb30
    // 0xb5cad8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb5cad8: ldur            x1, [x0, #0x17]
    // 0xb5cadc: cmp             x1, NULL
    // 0xb5cae0: b.eq            #0xb5cb38
    // 0xb5cae4: r16 = true
    //     0xb5cae4: add             x16, NULL, #0x20  ; true
    // 0xb5cae8: str             x16, [SP]
    // 0xb5caec: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xb5caec: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xb5caf0: ldr             x4, [x4, #0x548]
    // 0xb5caf4: r0 = of()
    //     0xb5caf4: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb5caf8: ldur            x1, [fp, #-8]
    // 0xb5cafc: ldur            x2, [fp, #-0x10]
    // 0xb5cb00: stur            x0, [fp, #-8]
    // 0xb5cb04: r0 = _nanoLoanApplySuccessModal()
    //     0xb5cb04: bl              #0xb5cb3c  ; [package:loan/src/ui/nano_loan/apply/nano_loan_apply_pin_input_view.dart] _LoanApplyPinInputState::_nanoLoanApplySuccessModal
    // 0xb5cb08: r16 = <void?>
    //     0xb5cb08: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb5cb0c: ldur            lr, [fp, #-8]
    // 0xb5cb10: stp             lr, x16, [SP, #8]
    // 0xb5cb14: str             x0, [SP]
    // 0xb5cb18: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb5cb18: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb5cb1c: r0 = push()
    //     0xb5cb1c: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xb5cb20: r0 = Null
    //     0xb5cb20: mov             x0, NULL
    // 0xb5cb24: LeaveFrame
    //     0xb5cb24: mov             SP, fp
    //     0xb5cb28: ldp             fp, lr, [SP], #0x10
    // 0xb5cb2c: ret
    //     0xb5cb2c: ret             
    // 0xb5cb30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5cb30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5cb34: b               #0xb5cad8
    // 0xb5cb38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5cb38: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _nanoLoanApplySuccessModal(/* No info */) {
    // ** addr: 0xb5cb3c, size: 0x140
    // 0xb5cb3c: EnterFrame
    //     0xb5cb3c: stp             fp, lr, [SP, #-0x10]!
    //     0xb5cb40: mov             fp, SP
    // 0xb5cb44: AllocStack(0x48)
    //     0xb5cb44: sub             SP, SP, #0x48
    // 0xb5cb48: SetupParameters(_LoanApplyPinInputState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r7, fp-0x10 */)
    //     0xb5cb48: mov             x7, x2
    //     0xb5cb4c: stur            x1, [fp, #-8]
    //     0xb5cb50: stur            x2, [fp, #-0x10]
    // 0xb5cb54: CheckStackOverflow
    //     0xb5cb54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5cb58: cmp             SP, x16
    //     0xb5cb5c: b.ls            #0xb5cc48
    // 0xb5cb60: r0 = onNanoLoanDrawDownSuccessModalView()
    //     0xb5cb60: bl              #0xb5cd6c  ; [package:loan/src/ui/utils/loan_mfe_event_stream_util.dart] LoanMicroFrontendEventStream::onNanoLoanDrawDownSuccessModalView
    // 0xb5cb64: r0 = LoadStaticField(0x29e0)
    //     0xb5cb64: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb5cb68: ldr             x0, [x0, #0x53c0]
    //     0xb5cb6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5cb70: cmp             x0, x16
    // 0xb5cb74: b.eq            #0xb5cc50
    // 0xb5cb78: mov             x1, x0
    // 0xb5cb7c: r2 = "borrowMoney.global.loan"
    //     0xb5cb7c: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbb5a0] "borrowMoney.global.loan"
    //     0xb5cb80: ldr             x2, [x2, #0x5a0]
    // 0xb5cb84: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb5cb84: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb5cb88: r0 = text()
    //     0xb5cb88: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb5cb8c: mov             x1, x0
    // 0xb5cb90: ldur            x0, [fp, #-8]
    // 0xb5cb94: stur            x1, [fp, #-0x18]
    // 0xb5cb98: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb5cb98: ldur            x2, [x0, #0x17]
    // 0xb5cb9c: cmp             x2, NULL
    // 0xb5cba0: b.eq            #0xb5cc5c
    // 0xb5cba4: r16 = <LoanDataContainer>
    //     0xb5cba4: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a488] TypeArguments: <LoanDataContainer>
    //     0xb5cba8: ldr             x16, [x16, #0x488]
    // 0xb5cbac: stp             x2, x16, [SP]
    // 0xb5cbb0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb5cbb0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb5cbb4: r0 = ReadContext.read()
    //     0xb5cbb4: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb5cbb8: LoadField: r2 = r0->field_7
    //     0xb5cbb8: ldur            x2, [x0, #7]
    // 0xb5cbbc: r16 = Sentinel
    //     0xb5cbbc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5cbc0: cmp             x2, x16
    // 0xb5cbc4: b.eq            #0xb5cc60
    // 0xb5cbc8: ldur            x0, [fp, #-8]
    // 0xb5cbcc: stur            x2, [fp, #-0x30]
    // 0xb5cbd0: LoadField: r1 = r0->field_77
    //     0xb5cbd0: ldur            x1, [x0, #0x77]
    // 0xb5cbd4: r16 = Sentinel
    //     0xb5cbd4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5cbd8: cmp             x1, x16
    // 0xb5cbdc: b.eq            #0xb5cc6c
    // 0xb5cbe0: LoadField: r3 = r1->field_1f
    //     0xb5cbe0: ldur            x3, [x1, #0x1f]
    // 0xb5cbe4: stur            x3, [fp, #-0x28]
    // 0xb5cbe8: r0 = LoadStaticField(0x29a4)
    //     0xb5cbe8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb5cbec: ldr             x0, [x0, #0x5348]
    // 0xb5cbf0: cmp             x0, NULL
    // 0xb5cbf4: b.eq            #0xb5cc78
    // 0xb5cbf8: LoadField: r4 = r0->field_7
    //     0xb5cbf8: ldur            x4, [x0, #7]
    // 0xb5cbfc: stur            x4, [fp, #-0x20]
    // 0xb5cc00: LoadField: r6 = r1->field_2f
    //     0xb5cc00: ldur            x6, [x1, #0x2f]
    // 0xb5cc04: stur            x6, [fp, #-8]
    // 0xb5cc08: r1 = <void?>
    //     0xb5cc08: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb5cc0c: r0 = NanoLoanApplySuccessModal()
    //     0xb5cc0c: bl              #0xb5cd5c  ; AllocateNanoLoanApplySuccessModalStub -> NanoLoanApplySuccessModal (size=0x220)
    // 0xb5cc10: stur            x0, [fp, #-0x38]
    // 0xb5cc14: ldur            x16, [fp, #-0x30]
    // 0xb5cc18: str             x16, [SP]
    // 0xb5cc1c: mov             x1, x0
    // 0xb5cc20: ldur            x2, [fp, #-0x20]
    // 0xb5cc24: ldur            x3, [fp, #-0x28]
    // 0xb5cc28: ldur            x5, [fp, #-0x18]
    // 0xb5cc2c: ldur            x6, [fp, #-8]
    // 0xb5cc30: ldur            x7, [fp, #-0x10]
    // 0xb5cc34: r0 = NanoLoanApplySuccessModal()
    //     0xb5cc34: bl              #0xb5cc7c  ; [package:loan/src/ui/nano_loan/apply/nano_loan_apply_success_modal.dart] NanoLoanApplySuccessModal::NanoLoanApplySuccessModal
    // 0xb5cc38: ldur            x0, [fp, #-0x38]
    // 0xb5cc3c: LeaveFrame
    //     0xb5cc3c: mov             SP, fp
    //     0xb5cc40: ldp             fp, lr, [SP], #0x10
    // 0xb5cc44: ret
    //     0xb5cc44: ret             
    // 0xb5cc48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5cc48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5cc4c: b               #0xb5cb60
    // 0xb5cc50: r9 = loanTranslations
    //     0xb5cc50: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0xb5cc54: ldr             x9, [x9, #0xcb8]
    // 0xb5cc58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb5cc58: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb5cc5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5cc5c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb5cc60: r9 = nanoLoanApplyPinPageData
    //     0xb5cc60: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb440] Field <LoanDataContainer.nanoLoanApplyPinPageData>: late (offset: 0x8)
    //     0xb5cc64: ldr             x9, [x9, #0x440]
    // 0xb5cc68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb5cc68: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb5cc6c: r9 = _requiredPropsFromApp
    //     0xb5cc6c: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb4b8] Field <_LoanApplyPinInputState@7126270998._requiredPropsFromApp@7126270998>: late final (offset: 0x78)
    //     0xb5cc70: ldr             x9, [x9, #0x4b8]
    // 0xb5cc74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb5cc74: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb5cc78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5cc78: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onTapAndHoldBlocStateChange(dynamic, TapAndHoldState) {
    // ** addr: 0xb5ce38, size: 0x38
    // 0xb5ce38: EnterFrame
    //     0xb5ce38: stp             fp, lr, [SP, #-0x10]!
    //     0xb5ce3c: mov             fp, SP
    // 0xb5ce40: ldr             x0, [fp, #0x18]
    // 0xb5ce44: LoadField: r1 = r0->field_27
    //     0xb5ce44: ldur            x1, [x0, #0x27]
    // 0xb5ce48: CheckStackOverflow
    //     0xb5ce48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5ce4c: cmp             SP, x16
    //     0xb5ce50: b.ls            #0xb5ce68
    // 0xb5ce54: ldr             x2, [fp, #0x10]
    // 0xb5ce58: r0 = _onTapAndHoldBlocStateChange()
    //     0xb5ce58: bl              #0xb5ce70  ; [package:loan/src/ui/nano_loan/apply/nano_loan_apply_pin_input_view.dart] _LoanApplyPinInputState::_onTapAndHoldBlocStateChange
    // 0xb5ce5c: LeaveFrame
    //     0xb5ce5c: mov             SP, fp
    //     0xb5ce60: ldp             fp, lr, [SP], #0x10
    // 0xb5ce64: ret
    //     0xb5ce64: ret             
    // 0xb5ce68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5ce68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5ce6c: b               #0xb5ce54
  }
  _ _onTapAndHoldBlocStateChange(/* No info */) {
    // ** addr: 0xb5ce70, size: 0x1d8
    // 0xb5ce70: EnterFrame
    //     0xb5ce70: stp             fp, lr, [SP, #-0x10]!
    //     0xb5ce74: mov             fp, SP
    // 0xb5ce78: AllocStack(0x38)
    //     0xb5ce78: sub             SP, SP, #0x38
    // 0xb5ce7c: SetupParameters(_LoanApplyPinInputState this /* r1 => r0, fp-0x8 */)
    //     0xb5ce7c: mov             x0, x1
    //     0xb5ce80: stur            x1, [fp, #-8]
    // 0xb5ce84: CheckStackOverflow
    //     0xb5ce84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5ce88: cmp             SP, x16
    //     0xb5ce8c: b.ls            #0xb5cff4
    // 0xb5ce90: r1 = LoadClassIdInstr(r2)
    //     0xb5ce90: ldur            x1, [x2, #-1]
    //     0xb5ce94: ubfx            x1, x1, #0xc, #0x14
    // 0xb5ce98: r17 = 15304
    //     0xb5ce98: movz            x17, #0x3bc8
    // 0xb5ce9c: cmp             x1, x17
    // 0xb5cea0: b.ne            #0xb5cfe4
    // 0xb5cea4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb5cea4: ldur            x1, [x0, #0x17]
    // 0xb5cea8: cmp             x1, NULL
    // 0xb5ceac: b.eq            #0xb5cffc
    // 0xb5ceb0: r16 = true
    //     0xb5ceb0: add             x16, NULL, #0x20  ; true
    // 0xb5ceb4: str             x16, [SP]
    // 0xb5ceb8: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xb5ceb8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xb5cebc: ldr             x4, [x4, #0x548]
    // 0xb5cec0: r0 = of()
    //     0xb5cec0: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb5cec4: r16 = <Object?>
    //     0xb5cec4: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xb5cec8: stp             x0, x16, [SP]
    // 0xb5cecc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb5cecc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb5ced0: r0 = pop()
    //     0xb5ced0: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xb5ced4: ldur            x0, [fp, #-8]
    // 0xb5ced8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xb5ced8: ldur            x3, [x0, #0x17]
    // 0xb5cedc: stur            x3, [fp, #-0x10]
    // 0xb5cee0: cmp             x3, NULL
    // 0xb5cee4: b.eq            #0xb5d000
    // 0xb5cee8: r1 = Function '<anonymous closure>':.
    //     0xb5cee8: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbb5c8] AnonymousClosure: (0xb5d154), in [package:loan/src/ui/nano_loan/apply/nano_loan_apply_pin_input_view.dart] _LoanApplyPinInputState::_onTapAndHoldBlocStateChange (0xb5ce70)
    //     0xb5ceec: ldr             x1, [x1, #0x5c8]
    // 0xb5cef0: r2 = Null
    //     0xb5cef0: mov             x2, NULL
    // 0xb5cef4: r0 = AllocateClosure()
    //     0xb5cef4: bl              #0x136e268  ; AllocateClosureStub
    // 0xb5cef8: stp             x0, NULL, [SP, #0x10]
    // 0xb5cefc: ldur            x16, [fp, #-0x10]
    // 0xb5cf00: r30 = false
    //     0xb5cf00: add             lr, NULL, #0x30  ; false
    // 0xb5cf04: stp             lr, x16, [SP]
    // 0xb5cf08: r4 = const [0x1, 0x3, 0x3, 0x2, useSafeArea, 0x2, null]
    //     0xb5cf08: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e378] List(7) [0x1, 0x3, 0x3, 0x2, "useSafeArea", 0x2, Null]
    //     0xb5cf0c: ldr             x4, [x4, #0x378]
    // 0xb5cf10: r0 = showDialog()
    //     0xb5cf10: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0xb5cf14: ldur            x0, [fp, #-8]
    // 0xb5cf18: LoadField: r1 = r0->field_67
    //     0xb5cf18: ldur            x1, [x0, #0x67]
    // 0xb5cf1c: r16 = Sentinel
    //     0xb5cf1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5cf20: cmp             x1, x16
    // 0xb5cf24: b.eq            #0xb5d004
    // 0xb5cf28: stur            x1, [fp, #-0x10]
    // 0xb5cf2c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb5cf2c: ldur            x2, [x0, #0x17]
    // 0xb5cf30: cmp             x2, NULL
    // 0xb5cf34: b.eq            #0xb5d010
    // 0xb5cf38: r16 = <LoanDataContainer>
    //     0xb5cf38: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a488] TypeArguments: <LoanDataContainer>
    //     0xb5cf3c: ldr             x16, [x16, #0x488]
    // 0xb5cf40: stp             x2, x16, [SP]
    // 0xb5cf44: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb5cf44: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb5cf48: r0 = ReadContext.read()
    //     0xb5cf48: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb5cf4c: LoadField: r1 = r0->field_7
    //     0xb5cf4c: ldur            x1, [x0, #7]
    // 0xb5cf50: r16 = Sentinel
    //     0xb5cf50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5cf54: cmp             x1, x16
    // 0xb5cf58: b.eq            #0xb5d014
    // 0xb5cf5c: LoadField: r0 = r1->field_7
    //     0xb5cf5c: ldur            x0, [x1, #7]
    // 0xb5cf60: r16 = Sentinel
    //     0xb5cf60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5cf64: cmp             x0, x16
    // 0xb5cf68: b.eq            #0xb5d020
    // 0xb5cf6c: mov             x1, x0
    // 0xb5cf70: r0 = safelyParseDouble()
    //     0xb5cf70: bl              #0x2b52a0  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::safelyParseDouble
    // 0xb5cf74: ldur            x0, [fp, #-8]
    // 0xb5cf78: stur            d0, [fp, #-0x18]
    // 0xb5cf7c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb5cf7c: ldur            x1, [x0, #0x17]
    // 0xb5cf80: cmp             x1, NULL
    // 0xb5cf84: b.eq            #0xb5d02c
    // 0xb5cf88: r16 = <LoanDataContainer>
    //     0xb5cf88: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a488] TypeArguments: <LoanDataContainer>
    //     0xb5cf8c: ldr             x16, [x16, #0x488]
    // 0xb5cf90: stp             x1, x16, [SP]
    // 0xb5cf94: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb5cf94: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb5cf98: r0 = ReadContext.read()
    //     0xb5cf98: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb5cf9c: LoadField: r1 = r0->field_7
    //     0xb5cf9c: ldur            x1, [x0, #7]
    // 0xb5cfa0: r16 = Sentinel
    //     0xb5cfa0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5cfa4: cmp             x1, x16
    // 0xb5cfa8: b.eq            #0xb5d030
    // 0xb5cfac: LoadField: r2 = r1->field_47
    //     0xb5cfac: ldur            x2, [x1, #0x47]
    // 0xb5cfb0: r16 = Sentinel
    //     0xb5cfb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5cfb4: cmp             x2, x16
    // 0xb5cfb8: b.eq            #0xb5d03c
    // 0xb5cfbc: stur            x2, [fp, #-8]
    // 0xb5cfc0: r0 = ApplyNanoLoanEvent()
    //     0xb5cfc0: bl              #0xb5d148  ; AllocateApplyNanoLoanEventStub -> ApplyNanoLoanEvent (size=0x20)
    // 0xb5cfc4: mov             x1, x0
    // 0xb5cfc8: ldur            d0, [fp, #-0x18]
    // 0xb5cfcc: ldur            x2, [fp, #-8]
    // 0xb5cfd0: stur            x0, [fp, #-8]
    // 0xb5cfd4: r0 = ApplyNanoLoanEvent()
    //     0xb5cfd4: bl              #0xb5d048  ; [package:loan/src/ui/nano_loan/apply/nano_loan_apply_event.dart] ApplyNanoLoanEvent::ApplyNanoLoanEvent
    // 0xb5cfd8: ldur            x1, [fp, #-0x10]
    // 0xb5cfdc: ldur            x2, [fp, #-8]
    // 0xb5cfe0: r0 = add()
    //     0xb5cfe0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb5cfe4: r0 = Null
    //     0xb5cfe4: mov             x0, NULL
    // 0xb5cfe8: LeaveFrame
    //     0xb5cfe8: mov             SP, fp
    //     0xb5cfec: ldp             fp, lr, [SP], #0x10
    // 0xb5cff0: ret
    //     0xb5cff0: ret             
    // 0xb5cff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5cff4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5cff8: b               #0xb5ce90
    // 0xb5cffc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5cffc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb5d000: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5d000: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb5d004: r9 = _nanoLoanApplyBloc
    //     0xb5d004: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb488] Field <_LoanApplyPinInputState@7126270998._nanoLoanApplyBloc@7126270998>: late final (offset: 0x68)
    //     0xb5d008: ldr             x9, [x9, #0x488]
    // 0xb5d00c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb5d00c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb5d010: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5d010: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb5d014: r9 = nanoLoanApplyPinPageData
    //     0xb5d014: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb440] Field <LoanDataContainer.nanoLoanApplyPinPageData>: late (offset: 0x8)
    //     0xb5d018: ldr             x9, [x9, #0x440]
    // 0xb5d01c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb5d01c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb5d020: r9 = _loanTaken
    //     0xb5d020: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb4c8] Field <NanoLoanApplyPinPageData._loanTaken@7091195861>: late (offset: 0x8)
    //     0xb5d024: ldr             x9, [x9, #0x4c8]
    // 0xb5d028: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb5d028: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb5d02c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb5d02c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0xb5d030: r9 = nanoLoanApplyPinPageData
    //     0xb5d030: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb440] Field <LoanDataContainer.nanoLoanApplyPinPageData>: late (offset: 0x8)
    //     0xb5d034: ldr             x9, [x9, #0x440]
    // 0xb5d038: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb5d038: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb5d03c: r9 = _productId
    //     0xb5d03c: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb5d0] Field <NanoLoanApplyPinPageData._productId@7091195861>: late (offset: 0x48)
    //     0xb5d040: ldr             x9, [x9, #0x5d0]
    // 0xb5d044: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb5d044: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] ProcessingAnimation <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb5d154, size: 0x3c
    // 0xb5d154: EnterFrame
    //     0xb5d154: stp             fp, lr, [SP, #-0x10]!
    //     0xb5d158: mov             fp, SP
    // 0xb5d15c: r0 = ProcessingAnimation()
    //     0xb5d15c: bl              #0x4c41b0  ; AllocateProcessingAnimationStub -> ProcessingAnimation (size=0x28)
    // 0xb5d160: r1 = "loan_processing_screen"
    //     0xb5d160: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbb5d8] "loan_processing_screen"
    //     0xb5d164: ldr             x1, [x1, #0x5d8]
    // 0xb5d168: StoreField: r0->field_f = r1
    //     0xb5d168: stur            x1, [x0, #0xf]
    // 0xb5d16c: r1 = "packages/loan/assets/loan_processing_screen.flr"
    //     0xb5d16c: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbb5e0] "packages/loan/assets/loan_processing_screen.flr"
    //     0xb5d170: ldr             x1, [x1, #0x5e0]
    // 0xb5d174: ArrayStore: r0[0] = r1  ; List_8
    //     0xb5d174: stur            x1, [x0, #0x17]
    // 0xb5d178: r1 = Instance_BoxFit
    //     0xb5d178: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f0d8] Obj!BoxFit@14512371
    //     0xb5d17c: ldr             x1, [x1, #0xd8]
    // 0xb5d180: StoreField: r0->field_1f = r1
    //     0xb5d180: stur            x1, [x0, #0x1f]
    // 0xb5d184: LeaveFrame
    //     0xb5d184: mov             SP, fp
    //     0xb5d188: ldp             fp, lr, [SP], #0x10
    // 0xb5d18c: ret
    //     0xb5d18c: ret             
  }
  [closure] void _onPinValidationBlocStateChange(dynamic, PinValidationState) {
    // ** addr: 0xb5d190, size: 0x38
    // 0xb5d190: EnterFrame
    //     0xb5d190: stp             fp, lr, [SP, #-0x10]!
    //     0xb5d194: mov             fp, SP
    // 0xb5d198: ldr             x0, [fp, #0x18]
    // 0xb5d19c: LoadField: r1 = r0->field_27
    //     0xb5d19c: ldur            x1, [x0, #0x27]
    // 0xb5d1a0: CheckStackOverflow
    //     0xb5d1a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5d1a4: cmp             SP, x16
    //     0xb5d1a8: b.ls            #0xb5d1c0
    // 0xb5d1ac: ldr             x2, [fp, #0x10]
    // 0xb5d1b0: r0 = _onPinValidationBlocStateChange()
    //     0xb5d1b0: bl              #0xb5d1c8  ; [package:loan/src/ui/nano_loan/apply/nano_loan_apply_pin_input_view.dart] _LoanApplyPinInputState::_onPinValidationBlocStateChange
    // 0xb5d1b4: LeaveFrame
    //     0xb5d1b4: mov             SP, fp
    //     0xb5d1b8: ldp             fp, lr, [SP], #0x10
    // 0xb5d1bc: ret
    //     0xb5d1bc: ret             
    // 0xb5d1c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5d1c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5d1c4: b               #0xb5d1ac
  }
  _ _onPinValidationBlocStateChange(/* No info */) {
    // ** addr: 0xb5d1c8, size: 0x218
    // 0xb5d1c8: EnterFrame
    //     0xb5d1c8: stp             fp, lr, [SP, #-0x10]!
    //     0xb5d1cc: mov             fp, SP
    // 0xb5d1d0: AllocStack(0x38)
    //     0xb5d1d0: sub             SP, SP, #0x38
    // 0xb5d1d4: SetupParameters(_LoanApplyPinInputState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb5d1d4: stur            x1, [fp, #-0x10]
    //     0xb5d1d8: stur            x2, [fp, #-0x18]
    // 0xb5d1dc: CheckStackOverflow
    //     0xb5d1dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5d1e0: cmp             SP, x16
    //     0xb5d1e4: b.ls            #0xb5d388
    // 0xb5d1e8: r0 = LoadClassIdInstr(r2)
    //     0xb5d1e8: ldur            x0, [x2, #-1]
    //     0xb5d1ec: ubfx            x0, x0, #0xc, #0x14
    // 0xb5d1f0: r17 = 14775
    //     0xb5d1f0: movz            x17, #0x39b7
    // 0xb5d1f4: cmp             x0, x17
    // 0xb5d1f8: b.ne            #0xb5d364
    // 0xb5d1fc: LoadField: r0 = r1->field_4f
    //     0xb5d1fc: ldur            x0, [x1, #0x4f]
    // 0xb5d200: r16 = Sentinel
    //     0xb5d200: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5d204: cmp             x0, x16
    // 0xb5d208: b.eq            #0xb5d390
    // 0xb5d20c: stur            x0, [fp, #-8]
    // 0xb5d210: r0 = LoadingResetEvent()
    //     0xb5d210: bl              #0x422588  ; AllocateLoadingResetEventStub -> LoadingResetEvent (size=0x8)
    // 0xb5d214: ldur            x1, [fp, #-8]
    // 0xb5d218: mov             x2, x0
    // 0xb5d21c: r0 = add()
    //     0xb5d21c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb5d220: ldur            x0, [fp, #-0x18]
    // 0xb5d224: LoadField: r1 = r0->field_f
    //     0xb5d224: ldur            x1, [x0, #0xf]
    // 0xb5d228: r0 = safelyParseDouble()
    //     0xb5d228: bl              #0x2b52a0  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::safelyParseDouble
    // 0xb5d22c: ldur            x1, [fp, #-0x10]
    // 0xb5d230: stur            d0, [fp, #-0x20]
    // 0xb5d234: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb5d234: ldur            x0, [x1, #0x17]
    // 0xb5d238: cmp             x0, NULL
    // 0xb5d23c: b.eq            #0xb5d39c
    // 0xb5d240: r16 = <LoanDataContainer>
    //     0xb5d240: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a488] TypeArguments: <LoanDataContainer>
    //     0xb5d244: ldr             x16, [x16, #0x488]
    // 0xb5d248: stp             x0, x16, [SP]
    // 0xb5d24c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb5d24c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb5d250: r0 = ReadContext.read()
    //     0xb5d250: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb5d254: LoadField: r1 = r0->field_7
    //     0xb5d254: ldur            x1, [x0, #7]
    // 0xb5d258: r16 = Sentinel
    //     0xb5d258: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5d25c: cmp             x1, x16
    // 0xb5d260: b.eq            #0xb5d3a0
    // 0xb5d264: LoadField: r0 = r1->field_1f
    //     0xb5d264: ldur            x0, [x1, #0x1f]
    // 0xb5d268: r16 = Sentinel
    //     0xb5d268: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5d26c: cmp             x0, x16
    // 0xb5d270: b.eq            #0xb5d3ac
    // 0xb5d274: mov             x1, x0
    // 0xb5d278: r0 = safelyParseDouble()
    //     0xb5d278: bl              #0x2b52a0  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::safelyParseDouble
    // 0xb5d27c: mov             v1.16b, v0.16b
    // 0xb5d280: ldur            d0, [fp, #-0x20]
    // 0xb5d284: fadd            d2, d0, d1
    // 0xb5d288: r1 = inline_Allocate_Double()
    //     0xb5d288: ldp             x1, x0, [THR, #0x58]  ; THR::top
    //     0xb5d28c: add             x1, x1, #0x10
    //     0xb5d290: cmp             x0, x1
    //     0xb5d294: b.ls            #0xb5d3b8
    //     0xb5d298: str             x1, [THR, #0x58]  ; THR::top
    //     0xb5d29c: sub             x1, x1, #0xf
    //     0xb5d2a0: movz            x0, #0xe15c
    //     0xb5d2a4: movk            x0, #0x3, lsl #16
    //     0xb5d2a8: stur            x0, [x1, #-1]
    // 0xb5d2ac: dmb             ish
    // 0xb5d2b0: StoreField: r1->field_7 = d2
    //     0xb5d2b0: stur            d2, [x1, #7]
    // 0xb5d2b4: r2 = 2
    //     0xb5d2b4: movz            x2, #0x2
    // 0xb5d2b8: r0 = toStringAsFixed()
    //     0xb5d2b8: bl              #0x1369798  ; [dart:core] _Double::toStringAsFixed
    // 0xb5d2bc: ldur            x1, [fp, #-0x10]
    // 0xb5d2c0: stur            x0, [fp, #-8]
    // 0xb5d2c4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb5d2c4: ldur            x2, [x1, #0x17]
    // 0xb5d2c8: cmp             x2, NULL
    // 0xb5d2cc: b.eq            #0xb5d3cc
    // 0xb5d2d0: r16 = <LoanDataContainer>
    //     0xb5d2d0: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a488] TypeArguments: <LoanDataContainer>
    //     0xb5d2d4: ldr             x16, [x16, #0x488]
    // 0xb5d2d8: stp             x2, x16, [SP]
    // 0xb5d2dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb5d2dc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb5d2e0: r0 = ReadContext.read()
    //     0xb5d2e0: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb5d2e4: LoadField: r1 = r0->field_7
    //     0xb5d2e4: ldur            x1, [x0, #7]
    // 0xb5d2e8: r16 = Sentinel
    //     0xb5d2e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5d2ec: cmp             x1, x16
    // 0xb5d2f0: b.eq            #0xb5d3d0
    // 0xb5d2f4: ldur            x0, [fp, #-8]
    // 0xb5d2f8: stur            x0, [x1, #0x2f]
    // 0xb5d2fc: ldurb           w16, [x1, #-1]
    // 0xb5d300: ldurb           w17, [x0, #-1]
    // 0xb5d304: and             x16, x17, x16, lsr #2
    // 0xb5d308: tst             x16, HEAP, lsr #32
    // 0xb5d30c: b.eq            #0xb5d314
    // 0xb5d310: r0 = WriteBarrierWrappers()
    //     0xb5d310: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb5d314: r0 = onNanoLoanDrawDownTapAndHoldModalView()
    //     0xb5d314: bl              #0xb5d7e4  ; [package:loan/src/ui/utils/loan_mfe_event_stream_util.dart] LoanMicroFrontendEventStream::onNanoLoanDrawDownTapAndHoldModalView
    // 0xb5d318: ldur            x0, [fp, #-0x10]
    // 0xb5d31c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb5d31c: ldur            x1, [x0, #0x17]
    // 0xb5d320: cmp             x1, NULL
    // 0xb5d324: b.eq            #0xb5d3dc
    // 0xb5d328: r16 = true
    //     0xb5d328: add             x16, NULL, #0x20  ; true
    // 0xb5d32c: str             x16, [SP]
    // 0xb5d330: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xb5d330: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xb5d334: ldr             x4, [x4, #0x548]
    // 0xb5d338: r0 = of()
    //     0xb5d338: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb5d33c: ldur            x1, [fp, #-0x10]
    // 0xb5d340: stur            x0, [fp, #-8]
    // 0xb5d344: r0 = nanoLoanApplyTapAndHoldModal()
    //     0xb5d344: bl              #0xb5d4bc  ; [package:loan/src/ui/nano_loan/apply/nano_loan_apply_pin_input_view.dart] _LoanApplyPinInputState::nanoLoanApplyTapAndHoldModal
    // 0xb5d348: r16 = <void?>
    //     0xb5d348: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb5d34c: ldur            lr, [fp, #-8]
    // 0xb5d350: stp             lr, x16, [SP, #8]
    // 0xb5d354: str             x0, [SP]
    // 0xb5d358: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb5d358: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb5d35c: r0 = push()
    //     0xb5d35c: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xb5d360: b               #0xb5d378
    // 0xb5d364: r17 = 14774
    //     0xb5d364: movz            x17, #0x39b6
    // 0xb5d368: cmp             x0, x17
    // 0xb5d36c: b.ne            #0xb5d378
    // 0xb5d370: ldur            x1, [fp, #-0x10]
    // 0xb5d374: r0 = _dispatchCallPreInitEvent()
    //     0xb5d374: bl              #0xb5d3e0  ; [package:loan/src/ui/nano_loan/apply/nano_loan_apply_pin_input_view.dart] _LoanApplyPinInputState::_dispatchCallPreInitEvent
    // 0xb5d378: r0 = Null
    //     0xb5d378: mov             x0, NULL
    // 0xb5d37c: LeaveFrame
    //     0xb5d37c: mov             SP, fp
    //     0xb5d380: ldp             fp, lr, [SP], #0x10
    // 0xb5d384: ret
    //     0xb5d384: ret             
    // 0xb5d388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5d388: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5d38c: b               #0xb5d1e8
    // 0xb5d390: r9 = _loadingBloc
    //     0xb5d390: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb4e0] Field <_LoanApplyPinInputState@7126270998._loadingBloc@7126270998>: late final (offset: 0x50)
    //     0xb5d394: ldr             x9, [x9, #0x4e0]
    // 0xb5d398: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb5d398: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb5d39c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb5d39c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0xb5d3a0: r9 = nanoLoanApplyPinPageData
    //     0xb5d3a0: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb440] Field <LoanDataContainer.nanoLoanApplyPinPageData>: late (offset: 0x8)
    //     0xb5d3a4: ldr             x9, [x9, #0x440]
    // 0xb5d3a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb5d3a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb5d3ac: r9 = _netAmount
    //     0xb5d3ac: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb4f8] Field <NanoLoanApplyPinPageData._netAmount@7091195861>: late (offset: 0x20)
    //     0xb5d3b0: ldr             x9, [x9, #0x4f8]
    // 0xb5d3b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb5d3b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb5d3b8: SaveReg d2
    //     0xb5d3b8: str             q2, [SP, #-0x10]!
    // 0xb5d3bc: r0 = AllocateDouble()
    //     0xb5d3bc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xb5d3c0: mov             x1, x0
    // 0xb5d3c4: RestoreReg d2
    //     0xb5d3c4: ldr             q2, [SP], #0x10
    // 0xb5d3c8: b               #0xb5d2b0
    // 0xb5d3cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5d3cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb5d3d0: r9 = nanoLoanApplyPinPageData
    //     0xb5d3d0: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb440] Field <LoanDataContainer.nanoLoanApplyPinPageData>: late (offset: 0x8)
    //     0xb5d3d4: ldr             x9, [x9, #0x440]
    // 0xb5d3d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb5d3d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb5d3dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5d3dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _dispatchCallPreInitEvent(/* No info */) {
    // ** addr: 0xb5d3e0, size: 0xa8
    // 0xb5d3e0: EnterFrame
    //     0xb5d3e0: stp             fp, lr, [SP, #-0x10]!
    //     0xb5d3e4: mov             fp, SP
    // 0xb5d3e8: AllocStack(0x20)
    //     0xb5d3e8: sub             SP, SP, #0x20
    // 0xb5d3ec: CheckStackOverflow
    //     0xb5d3ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5d3f0: cmp             SP, x16
    //     0xb5d3f4: b.ls            #0xb5d470
    // 0xb5d3f8: LoadField: r0 = r1->field_1f
    //     0xb5d3f8: ldur            x0, [x1, #0x1f]
    // 0xb5d3fc: r16 = Sentinel
    //     0xb5d3fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5d400: cmp             x0, x16
    // 0xb5d404: b.eq            #0xb5d478
    // 0xb5d408: stur            x0, [fp, #-0x20]
    // 0xb5d40c: r1 = LoadStaticField(0x29a4)
    //     0xb5d40c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xb5d410: ldr             x1, [x1, #0x5348]
    // 0xb5d414: cmp             x1, NULL
    // 0xb5d418: b.eq            #0xb5d484
    // 0xb5d41c: LoadField: r2 = r1->field_7
    //     0xb5d41c: ldur            x2, [x1, #7]
    // 0xb5d420: stur            x2, [fp, #-0x18]
    // 0xb5d424: LoadField: r3 = r1->field_f
    //     0xb5d424: ldur            x3, [x1, #0xf]
    // 0xb5d428: stur            x3, [fp, #-0x10]
    // 0xb5d42c: ArrayLoad: r4 = r1[0]  ; List_8
    //     0xb5d42c: ldur            x4, [x1, #0x17]
    // 0xb5d430: stur            x4, [fp, #-8]
    // 0xb5d434: r0 = CallPreInit()
    //     0xb5d434: bl              #0x246c7c  ; AllocateCallPreInitStub -> CallPreInit (size=0x20)
    // 0xb5d438: mov             x1, x0
    // 0xb5d43c: ldur            x0, [fp, #-0x18]
    // 0xb5d440: StoreField: r1->field_7 = r0
    //     0xb5d440: stur            x0, [x1, #7]
    // 0xb5d444: ldur            x0, [fp, #-0x10]
    // 0xb5d448: StoreField: r1->field_f = r0
    //     0xb5d448: stur            x0, [x1, #0xf]
    // 0xb5d44c: ldur            x0, [fp, #-8]
    // 0xb5d450: ArrayStore: r1[0] = r0  ; List_8
    //     0xb5d450: stur            x0, [x1, #0x17]
    // 0xb5d454: mov             x2, x1
    // 0xb5d458: ldur            x1, [fp, #-0x20]
    // 0xb5d45c: r0 = add()
    //     0xb5d45c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb5d460: r0 = Null
    //     0xb5d460: mov             x0, NULL
    // 0xb5d464: LeaveFrame
    //     0xb5d464: mov             SP, fp
    //     0xb5d468: ldp             fp, lr, [SP], #0x10
    // 0xb5d46c: ret
    //     0xb5d46c: ret             
    // 0xb5d470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5d470: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5d474: b               #0xb5d3f8
    // 0xb5d478: r9 = _pinInputBloc
    //     0xb5d478: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb468] Field <_LoanApplyPinInputState@7126270998._pinInputBloc@7126270998>: late final (offset: 0x20)
    //     0xb5d47c: ldr             x9, [x9, #0x468]
    // 0xb5d480: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb5d480: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb5d484: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5d484: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _dispatchCallPreInitEvent(dynamic) {
    // ** addr: 0xb5d488, size: 0x34
    // 0xb5d488: EnterFrame
    //     0xb5d488: stp             fp, lr, [SP, #-0x10]!
    //     0xb5d48c: mov             fp, SP
    // 0xb5d490: ldr             x0, [fp, #0x10]
    // 0xb5d494: LoadField: r1 = r0->field_27
    //     0xb5d494: ldur            x1, [x0, #0x27]
    // 0xb5d498: CheckStackOverflow
    //     0xb5d498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5d49c: cmp             SP, x16
    //     0xb5d4a0: b.ls            #0xb5d4b4
    // 0xb5d4a4: r0 = _dispatchCallPreInitEvent()
    //     0xb5d4a4: bl              #0xb5d3e0  ; [package:loan/src/ui/nano_loan/apply/nano_loan_apply_pin_input_view.dart] _LoanApplyPinInputState::_dispatchCallPreInitEvent
    // 0xb5d4a8: LeaveFrame
    //     0xb5d4a8: mov             SP, fp
    //     0xb5d4ac: ldp             fp, lr, [SP], #0x10
    // 0xb5d4b0: ret
    //     0xb5d4b0: ret             
    // 0xb5d4b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5d4b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5d4b8: b               #0xb5d4a4
  }
  get _ nanoLoanApplyTapAndHoldModal(/* No info */) {
    // ** addr: 0xb5d4bc, size: 0x128
    // 0xb5d4bc: EnterFrame
    //     0xb5d4bc: stp             fp, lr, [SP, #-0x10]!
    //     0xb5d4c0: mov             fp, SP
    // 0xb5d4c4: AllocStack(0x48)
    //     0xb5d4c4: sub             SP, SP, #0x48
    // 0xb5d4c8: SetupParameters(_LoanApplyPinInputState this /* r1 => r2, fp-0x28 */)
    //     0xb5d4c8: mov             x2, x1
    //     0xb5d4cc: stur            x1, [fp, #-0x28]
    // 0xb5d4d0: CheckStackOverflow
    //     0xb5d4d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5d4d4: cmp             SP, x16
    //     0xb5d4d8: b.ls            #0xb5d5b0
    // 0xb5d4dc: LoadField: r0 = r2->field_57
    //     0xb5d4dc: ldur            x0, [x2, #0x57]
    // 0xb5d4e0: r16 = Sentinel
    //     0xb5d4e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5d4e4: cmp             x0, x16
    // 0xb5d4e8: b.eq            #0xb5d5b8
    // 0xb5d4ec: stur            x0, [fp, #-0x20]
    // 0xb5d4f0: LoadField: r1 = r2->field_77
    //     0xb5d4f0: ldur            x1, [x2, #0x77]
    // 0xb5d4f4: r16 = Sentinel
    //     0xb5d4f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5d4f8: cmp             x1, x16
    // 0xb5d4fc: b.eq            #0xb5d5c4
    // 0xb5d500: LoadField: r3 = r1->field_1f
    //     0xb5d500: ldur            x3, [x1, #0x1f]
    // 0xb5d504: stur            x3, [fp, #-0x18]
    // 0xb5d508: r4 = LoadStaticField(0x29a4)
    //     0xb5d508: ldr             x4, [THR, #0x70]  ; THR::field_table_values
    //     0xb5d50c: ldr             x4, [x4, #0x5348]
    // 0xb5d510: cmp             x4, NULL
    // 0xb5d514: b.eq            #0xb5d5d0
    // 0xb5d518: LoadField: r5 = r4->field_7
    //     0xb5d518: ldur            x5, [x4, #7]
    // 0xb5d51c: stur            x5, [fp, #-0x10]
    // 0xb5d520: LoadField: r6 = r1->field_2f
    //     0xb5d520: ldur            x6, [x1, #0x2f]
    // 0xb5d524: stur            x6, [fp, #-8]
    // 0xb5d528: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb5d528: ldur            x1, [x2, #0x17]
    // 0xb5d52c: cmp             x1, NULL
    // 0xb5d530: b.eq            #0xb5d5d4
    // 0xb5d534: r16 = <LoanDataContainer>
    //     0xb5d534: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a488] TypeArguments: <LoanDataContainer>
    //     0xb5d538: ldr             x16, [x16, #0x488]
    // 0xb5d53c: stp             x1, x16, [SP]
    // 0xb5d540: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb5d540: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb5d544: r0 = ReadContext.read()
    //     0xb5d544: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb5d548: LoadField: r7 = r0->field_7
    //     0xb5d548: ldur            x7, [x0, #7]
    // 0xb5d54c: r16 = Sentinel
    //     0xb5d54c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5d550: cmp             x7, x16
    // 0xb5d554: b.eq            #0xb5d5d8
    // 0xb5d558: ldur            x2, [fp, #-0x28]
    // 0xb5d55c: stur            x7, [fp, #-0x30]
    // 0xb5d560: r1 = Function '_dispatchCallPreInitEvent@7126270998':.
    //     0xb5d560: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbb5e8] AnonymousClosure: (0xb5d488), in [package:loan/src/ui/nano_loan/apply/nano_loan_apply_pin_input_view.dart] _LoanApplyPinInputState::_dispatchCallPreInitEvent (0xb5d3e0)
    //     0xb5d564: ldr             x1, [x1, #0x5e8]
    // 0xb5d568: r0 = AllocateClosure()
    //     0xb5d568: bl              #0x136e268  ; AllocateClosureStub
    // 0xb5d56c: r1 = <void?>
    //     0xb5d56c: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb5d570: stur            x0, [fp, #-0x28]
    // 0xb5d574: r0 = NanoLoanApplyTapAndHoldModal()
    //     0xb5d574: bl              #0xb5d7d4  ; AllocateNanoLoanApplyTapAndHoldModalStub -> NanoLoanApplyTapAndHoldModal (size=0x180)
    // 0xb5d578: stur            x0, [fp, #-0x38]
    // 0xb5d57c: ldur            x16, [fp, #-0x28]
    // 0xb5d580: str             x16, [SP]
    // 0xb5d584: mov             x1, x0
    // 0xb5d588: ldur            x2, [fp, #-0x20]
    // 0xb5d58c: ldur            x3, [fp, #-0x18]
    // 0xb5d590: ldur            x5, [fp, #-0x10]
    // 0xb5d594: ldur            x6, [fp, #-8]
    // 0xb5d598: ldur            x7, [fp, #-0x30]
    // 0xb5d59c: r0 = NanoLoanApplyTapAndHoldModal()
    //     0xb5d59c: bl              #0xb5d5e4  ; [package:loan/src/ui/nano_loan/apply/nano_loan_apply_tap_and_hold_modal.dart] NanoLoanApplyTapAndHoldModal::NanoLoanApplyTapAndHoldModal
    // 0xb5d5a0: ldur            x0, [fp, #-0x38]
    // 0xb5d5a4: LeaveFrame
    //     0xb5d5a4: mov             SP, fp
    //     0xb5d5a8: ldp             fp, lr, [SP], #0x10
    // 0xb5d5ac: ret
    //     0xb5d5ac: ret             
    // 0xb5d5b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5d5b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5d5b4: b               #0xb5d4dc
    // 0xb5d5b8: r9 = _tapAndHoldBloc
    //     0xb5d5b8: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb480] Field <_LoanApplyPinInputState@7126270998._tapAndHoldBloc@7126270998>: late final (offset: 0x58)
    //     0xb5d5bc: ldr             x9, [x9, #0x480]
    // 0xb5d5c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb5d5c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb5d5c4: r9 = _requiredPropsFromApp
    //     0xb5d5c4: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb4b8] Field <_LoanApplyPinInputState@7126270998._requiredPropsFromApp@7126270998>: late final (offset: 0x78)
    //     0xb5d5c8: ldr             x9, [x9, #0x4b8]
    // 0xb5d5cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb5d5cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb5d5d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5d5d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb5d5d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5d5d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb5d5d8: r9 = nanoLoanApplyPinPageData
    //     0xb5d5d8: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb440] Field <LoanDataContainer.nanoLoanApplyPinPageData>: late (offset: 0x8)
    //     0xb5d5dc: ldr             x9, [x9, #0x440]
    // 0xb5d5e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb5d5e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onPinInputBlocStateChange(dynamic, PinInputState) {
    // ** addr: 0xb5d834, size: 0x38
    // 0xb5d834: EnterFrame
    //     0xb5d834: stp             fp, lr, [SP, #-0x10]!
    //     0xb5d838: mov             fp, SP
    // 0xb5d83c: ldr             x0, [fp, #0x18]
    // 0xb5d840: LoadField: r1 = r0->field_27
    //     0xb5d840: ldur            x1, [x0, #0x27]
    // 0xb5d844: CheckStackOverflow
    //     0xb5d844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5d848: cmp             SP, x16
    //     0xb5d84c: b.ls            #0xb5d864
    // 0xb5d850: ldr             x2, [fp, #0x10]
    // 0xb5d854: r0 = _onPinInputBlocStateChange()
    //     0xb5d854: bl              #0xb5d86c  ; [package:loan/src/ui/nano_loan/apply/nano_loan_apply_pin_input_view.dart] _LoanApplyPinInputState::_onPinInputBlocStateChange
    // 0xb5d858: LeaveFrame
    //     0xb5d858: mov             SP, fp
    //     0xb5d85c: ldp             fp, lr, [SP], #0x10
    // 0xb5d860: ret
    //     0xb5d860: ret             
    // 0xb5d864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5d864: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5d868: b               #0xb5d850
  }
  _ _onPinInputBlocStateChange(/* No info */) {
    // ** addr: 0xb5d86c, size: 0x140
    // 0xb5d86c: EnterFrame
    //     0xb5d86c: stp             fp, lr, [SP, #-0x10]!
    //     0xb5d870: mov             fp, SP
    // 0xb5d874: AllocStack(0x30)
    //     0xb5d874: sub             SP, SP, #0x30
    // 0xb5d878: SetupParameters(_LoanApplyPinInputState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb5d878: stur            x1, [fp, #-8]
    //     0xb5d87c: stur            x2, [fp, #-0x10]
    // 0xb5d880: CheckStackOverflow
    //     0xb5d880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5d884: cmp             SP, x16
    //     0xb5d888: b.ls            #0xb5d978
    // 0xb5d88c: r0 = LoadClassIdInstr(r2)
    //     0xb5d88c: ldur            x0, [x2, #-1]
    //     0xb5d890: ubfx            x0, x0, #0xc, #0x14
    // 0xb5d894: r17 = 15277
    //     0xb5d894: movz            x17, #0x3bad
    // 0xb5d898: cmp             x0, x17
    // 0xb5d89c: b.ne            #0xb5d968
    // 0xb5d8a0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb5d8a0: ldur            x0, [x1, #0x17]
    // 0xb5d8a4: cmp             x0, NULL
    // 0xb5d8a8: b.eq            #0xb5d980
    // 0xb5d8ac: r16 = <LoanDataContainer>
    //     0xb5d8ac: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a488] TypeArguments: <LoanDataContainer>
    //     0xb5d8b0: ldr             x16, [x16, #0x488]
    // 0xb5d8b4: stp             x0, x16, [SP]
    // 0xb5d8b8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb5d8b8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb5d8bc: r0 = ReadContext.read()
    //     0xb5d8bc: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb5d8c0: LoadField: r1 = r0->field_7
    //     0xb5d8c0: ldur            x1, [x0, #7]
    // 0xb5d8c4: r16 = Sentinel
    //     0xb5d8c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5d8c8: cmp             x1, x16
    // 0xb5d8cc: b.eq            #0xb5d984
    // 0xb5d8d0: ldur            x0, [fp, #-8]
    // 0xb5d8d4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb5d8d4: ldur            x1, [x0, #0x17]
    // 0xb5d8d8: cmp             x1, NULL
    // 0xb5d8dc: b.eq            #0xb5d990
    // 0xb5d8e0: r16 = <LoanDataContainer>
    //     0xb5d8e0: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a488] TypeArguments: <LoanDataContainer>
    //     0xb5d8e4: ldr             x16, [x16, #0x488]
    // 0xb5d8e8: stp             x1, x16, [SP]
    // 0xb5d8ec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb5d8ec: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb5d8f0: r0 = ReadContext.read()
    //     0xb5d8f0: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb5d8f4: LoadField: r1 = r0->field_7
    //     0xb5d8f4: ldur            x1, [x0, #7]
    // 0xb5d8f8: r16 = Sentinel
    //     0xb5d8f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5d8fc: cmp             x1, x16
    // 0xb5d900: b.eq            #0xb5d994
    // 0xb5d904: ldur            x0, [fp, #-0x10]
    // 0xb5d908: LoadField: r1 = r0->field_7
    //     0xb5d908: ldur            x1, [x0, #7]
    // 0xb5d90c: ldur            x2, [fp, #-8]
    // 0xb5d910: LoadField: r3 = r2->field_37
    //     0xb5d910: ldur            x3, [x2, #0x37]
    // 0xb5d914: r16 = Sentinel
    //     0xb5d914: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5d918: cmp             x3, x16
    // 0xb5d91c: b.eq            #0xb5d9a0
    // 0xb5d920: stur            x3, [fp, #-0x20]
    // 0xb5d924: LoadField: r2 = r0->field_1f
    //     0xb5d924: ldur            x2, [x0, #0x1f]
    // 0xb5d928: stur            x2, [fp, #-0x18]
    // 0xb5d92c: cmp             x1, NULL
    // 0xb5d930: b.ne            #0xb5d93c
    // 0xb5d934: r0 = ""
    //     0xb5d934: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb5d938: b               #0xb5d940
    // 0xb5d93c: mov             x0, x1
    // 0xb5d940: stur            x0, [fp, #-8]
    // 0xb5d944: r0 = PinValidationApiCallEvent()
    //     0xb5d944: bl              #0xb5dac4  ; AllocatePinValidationApiCallEventStub -> PinValidationApiCallEvent (size=0x20)
    // 0xb5d948: mov             x1, x0
    // 0xb5d94c: ldur            x2, [fp, #-0x18]
    // 0xb5d950: ldur            x3, [fp, #-8]
    // 0xb5d954: stur            x0, [fp, #-8]
    // 0xb5d958: r0 = PinValidationApiCallEvent()
    //     0xb5d958: bl              #0xb5d9ac  ; [package:loan/src/ui/pin_validation/pin_validation_event.dart] PinValidationApiCallEvent::PinValidationApiCallEvent
    // 0xb5d95c: ldur            x1, [fp, #-0x20]
    // 0xb5d960: ldur            x2, [fp, #-8]
    // 0xb5d964: r0 = add()
    //     0xb5d964: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb5d968: r0 = Null
    //     0xb5d968: mov             x0, NULL
    // 0xb5d96c: LeaveFrame
    //     0xb5d96c: mov             SP, fp
    //     0xb5d970: ldp             fp, lr, [SP], #0x10
    // 0xb5d974: ret
    //     0xb5d974: ret             
    // 0xb5d978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5d978: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5d97c: b               #0xb5d88c
    // 0xb5d980: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5d980: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb5d984: r9 = nanoLoanApplyPinPageData
    //     0xb5d984: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb440] Field <LoanDataContainer.nanoLoanApplyPinPageData>: late (offset: 0x8)
    //     0xb5d988: ldr             x9, [x9, #0x440]
    // 0xb5d98c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb5d98c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb5d990: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5d990: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb5d994: r9 = nanoLoanApplyPinPageData
    //     0xb5d994: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb440] Field <LoanDataContainer.nanoLoanApplyPinPageData>: late (offset: 0x8)
    //     0xb5d998: ldr             x9, [x9, #0x440]
    // 0xb5d99c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb5d99c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb5d9a0: r9 = _pinValidationBloc
    //     0xb5d9a0: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb470] Field <_LoanApplyPinInputState@7126270998._pinValidationBloc@7126270998>: late final (offset: 0x38)
    //     0xb5d9a4: ldr             x9, [x9, #0x470]
    // 0xb5d9a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb5d9a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _LoanApplyPinInputState(/* No info */) {
    // ** addr: 0xc0e61c, size: 0x3c
    // 0xc0e61c: r2 = Sentinel
    //     0xc0e61c: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0e620: StoreField: r1->field_1f = r2
    //     0xc0e620: stur            x2, [x1, #0x1f]
    // 0xc0e624: StoreField: r1->field_27 = r2
    //     0xc0e624: stur            x2, [x1, #0x27]
    // 0xc0e628: StoreField: r1->field_2f = r2
    //     0xc0e628: stur            x2, [x1, #0x2f]
    // 0xc0e62c: StoreField: r1->field_37 = r2
    //     0xc0e62c: stur            x2, [x1, #0x37]
    // 0xc0e630: StoreField: r1->field_3f = r2
    //     0xc0e630: stur            x2, [x1, #0x3f]
    // 0xc0e634: StoreField: r1->field_47 = r2
    //     0xc0e634: stur            x2, [x1, #0x47]
    // 0xc0e638: StoreField: r1->field_4f = r2
    //     0xc0e638: stur            x2, [x1, #0x4f]
    // 0xc0e63c: StoreField: r1->field_57 = r2
    //     0xc0e63c: stur            x2, [x1, #0x57]
    // 0xc0e640: StoreField: r1->field_5f = r2
    //     0xc0e640: stur            x2, [x1, #0x5f]
    // 0xc0e644: StoreField: r1->field_67 = r2
    //     0xc0e644: stur            x2, [x1, #0x67]
    // 0xc0e648: StoreField: r1->field_6f = r2
    //     0xc0e648: stur            x2, [x1, #0x6f]
    // 0xc0e64c: StoreField: r1->field_77 = r2
    //     0xc0e64c: stur            x2, [x1, #0x77]
    // 0xc0e650: r0 = Null
    //     0xc0e650: mov             x0, NULL
    // 0xc0e654: ret
    //     0xc0e654: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca5ac4, size: 0x1b8
    // 0xca5ac4: EnterFrame
    //     0xca5ac4: stp             fp, lr, [SP, #-0x10]!
    //     0xca5ac8: mov             fp, SP
    // 0xca5acc: AllocStack(0x8)
    //     0xca5acc: sub             SP, SP, #8
    // 0xca5ad0: SetupParameters(_LoanApplyPinInputState this /* r1 => r2, fp-0x8 */)
    //     0xca5ad0: mov             x2, x1
    //     0xca5ad4: stur            x1, [fp, #-8]
    // 0xca5ad8: CheckStackOverflow
    //     0xca5ad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca5adc: cmp             SP, x16
    //     0xca5ae0: b.ls            #0xca5c08
    // 0xca5ae4: LoadField: r1 = r2->field_27
    //     0xca5ae4: ldur            x1, [x2, #0x27]
    // 0xca5ae8: r16 = Sentinel
    //     0xca5ae8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca5aec: cmp             x1, x16
    // 0xca5af0: b.eq            #0xca5c10
    // 0xca5af4: r0 = LoadClassIdInstr(r1)
    //     0xca5af4: ldur            x0, [x1, #-1]
    //     0xca5af8: ubfx            x0, x0, #0xc, #0x14
    // 0xca5afc: mov             lr, x0
    // 0xca5b00: ldr             lr, [x21, lr, lsl #3]
    // 0xca5b04: blr             lr
    // 0xca5b08: ldur            x2, [fp, #-8]
    // 0xca5b0c: LoadField: r1 = r2->field_3f
    //     0xca5b0c: ldur            x1, [x2, #0x3f]
    // 0xca5b10: r16 = Sentinel
    //     0xca5b10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca5b14: cmp             x1, x16
    // 0xca5b18: b.eq            #0xca5c1c
    // 0xca5b1c: r0 = LoadClassIdInstr(r1)
    //     0xca5b1c: ldur            x0, [x1, #-1]
    //     0xca5b20: ubfx            x0, x0, #0xc, #0x14
    // 0xca5b24: mov             lr, x0
    // 0xca5b28: ldr             lr, [x21, lr, lsl #3]
    // 0xca5b2c: blr             lr
    // 0xca5b30: ldur            x2, [fp, #-8]
    // 0xca5b34: LoadField: r1 = r2->field_5f
    //     0xca5b34: ldur            x1, [x2, #0x5f]
    // 0xca5b38: r16 = Sentinel
    //     0xca5b38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca5b3c: cmp             x1, x16
    // 0xca5b40: b.eq            #0xca5c28
    // 0xca5b44: r0 = LoadClassIdInstr(r1)
    //     0xca5b44: ldur            x0, [x1, #-1]
    //     0xca5b48: ubfx            x0, x0, #0xc, #0x14
    // 0xca5b4c: mov             lr, x0
    // 0xca5b50: ldr             lr, [x21, lr, lsl #3]
    // 0xca5b54: blr             lr
    // 0xca5b58: ldur            x2, [fp, #-8]
    // 0xca5b5c: LoadField: r1 = r2->field_6f
    //     0xca5b5c: ldur            x1, [x2, #0x6f]
    // 0xca5b60: r16 = Sentinel
    //     0xca5b60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca5b64: cmp             x1, x16
    // 0xca5b68: b.eq            #0xca5c34
    // 0xca5b6c: r0 = LoadClassIdInstr(r1)
    //     0xca5b6c: ldur            x0, [x1, #-1]
    //     0xca5b70: ubfx            x0, x0, #0xc, #0x14
    // 0xca5b74: mov             lr, x0
    // 0xca5b78: ldr             lr, [x21, lr, lsl #3]
    // 0xca5b7c: blr             lr
    // 0xca5b80: ldur            x0, [fp, #-8]
    // 0xca5b84: LoadField: r1 = r0->field_1f
    //     0xca5b84: ldur            x1, [x0, #0x1f]
    // 0xca5b88: r16 = Sentinel
    //     0xca5b88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca5b8c: cmp             x1, x16
    // 0xca5b90: b.eq            #0xca5c40
    // 0xca5b94: r0 = close()
    //     0xca5b94: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca5b98: ldur            x0, [fp, #-8]
    // 0xca5b9c: LoadField: r1 = r0->field_37
    //     0xca5b9c: ldur            x1, [x0, #0x37]
    // 0xca5ba0: r16 = Sentinel
    //     0xca5ba0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca5ba4: cmp             x1, x16
    // 0xca5ba8: b.eq            #0xca5c4c
    // 0xca5bac: r0 = close()
    //     0xca5bac: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca5bb0: ldur            x0, [fp, #-8]
    // 0xca5bb4: LoadField: r1 = r0->field_2f
    //     0xca5bb4: ldur            x1, [x0, #0x2f]
    // 0xca5bb8: r16 = Sentinel
    //     0xca5bb8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca5bbc: cmp             x1, x16
    // 0xca5bc0: b.eq            #0xca5c58
    // 0xca5bc4: r0 = close()
    //     0xca5bc4: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca5bc8: ldur            x0, [fp, #-8]
    // 0xca5bcc: LoadField: r1 = r0->field_57
    //     0xca5bcc: ldur            x1, [x0, #0x57]
    // 0xca5bd0: r16 = Sentinel
    //     0xca5bd0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca5bd4: cmp             x1, x16
    // 0xca5bd8: b.eq            #0xca5c64
    // 0xca5bdc: r0 = close()
    //     0xca5bdc: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca5be0: ldur            x0, [fp, #-8]
    // 0xca5be4: LoadField: r1 = r0->field_67
    //     0xca5be4: ldur            x1, [x0, #0x67]
    // 0xca5be8: r16 = Sentinel
    //     0xca5be8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca5bec: cmp             x1, x16
    // 0xca5bf0: b.eq            #0xca5c70
    // 0xca5bf4: r0 = close()
    //     0xca5bf4: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca5bf8: r0 = Null
    //     0xca5bf8: mov             x0, NULL
    // 0xca5bfc: LeaveFrame
    //     0xca5bfc: mov             SP, fp
    //     0xca5c00: ldp             fp, lr, [SP], #0x10
    // 0xca5c04: ret
    //     0xca5c04: ret             
    // 0xca5c08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca5c08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca5c0c: b               #0xca5ae4
    // 0xca5c10: r9 = _pinInputBlocStreamSubscription
    //     0xca5c10: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb448] Field <_LoanApplyPinInputState@7126270998._pinInputBlocStreamSubscription@7126270998>: late final (offset: 0x28)
    //     0xca5c14: ldr             x9, [x9, #0x448]
    // 0xca5c18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca5c18: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca5c1c: r9 = _pinValidationBlocStreamSubscription
    //     0xca5c1c: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb450] Field <_LoanApplyPinInputState@7126270998._pinValidationBlocStreamSubscription@7126270998>: late final (offset: 0x40)
    //     0xca5c20: ldr             x9, [x9, #0x450]
    // 0xca5c24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca5c24: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca5c28: r9 = _tapAndHoldBlocStreamSubscription
    //     0xca5c28: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb458] Field <_LoanApplyPinInputState@7126270998._tapAndHoldBlocStreamSubscription@7126270998>: late final (offset: 0x60)
    //     0xca5c2c: ldr             x9, [x9, #0x458]
    // 0xca5c30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca5c30: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca5c34: r9 = _nanoLoanApplyBlocStreamSubscription
    //     0xca5c34: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb460] Field <_LoanApplyPinInputState@7126270998._nanoLoanApplyBlocStreamSubscription@7126270998>: late final (offset: 0x70)
    //     0xca5c38: ldr             x9, [x9, #0x460]
    // 0xca5c3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca5c3c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca5c40: r9 = _pinInputBloc
    //     0xca5c40: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb468] Field <_LoanApplyPinInputState@7126270998._pinInputBloc@7126270998>: late final (offset: 0x20)
    //     0xca5c44: ldr             x9, [x9, #0x468]
    // 0xca5c48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca5c48: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca5c4c: r9 = _pinValidationBloc
    //     0xca5c4c: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb470] Field <_LoanApplyPinInputState@7126270998._pinValidationBloc@7126270998>: late final (offset: 0x38)
    //     0xca5c50: ldr             x9, [x9, #0x470]
    // 0xca5c54: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca5c54: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca5c58: r9 = _customKeypadBloc
    //     0xca5c58: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb478] Field <_LoanApplyPinInputState@7126270998._customKeypadBloc@7126270998>: late final (offset: 0x30)
    //     0xca5c5c: ldr             x9, [x9, #0x478]
    // 0xca5c60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca5c60: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca5c64: r9 = _tapAndHoldBloc
    //     0xca5c64: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb480] Field <_LoanApplyPinInputState@7126270998._tapAndHoldBloc@7126270998>: late final (offset: 0x58)
    //     0xca5c68: ldr             x9, [x9, #0x480]
    // 0xca5c6c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca5c6c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca5c70: r9 = _nanoLoanApplyBloc
    //     0xca5c70: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb488] Field <_LoanApplyPinInputState@7126270998._nanoLoanApplyBloc@7126270998>: late final (offset: 0x68)
    //     0xca5c74: ldr             x9, [x9, #0x488]
    // 0xca5c78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca5c78: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8720, size: 0x10, field offset: 0x10
class NanoLoanApplyPinInputView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0e5d4, size: 0x48
    // 0xc0e5d4: EnterFrame
    //     0xc0e5d4: stp             fp, lr, [SP, #-0x10]!
    //     0xc0e5d8: mov             fp, SP
    // 0xc0e5dc: AllocStack(0x8)
    //     0xc0e5dc: sub             SP, SP, #8
    // 0xc0e5e0: CheckStackOverflow
    //     0xc0e5e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0e5e4: cmp             SP, x16
    //     0xc0e5e8: b.ls            #0xc0e614
    // 0xc0e5ec: r1 = <NanoLoanApplyPinInputView>
    //     0xc0e5ec: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f980] TypeArguments: <NanoLoanApplyPinInputView>
    //     0xc0e5f0: ldr             x1, [x1, #0x980]
    // 0xc0e5f4: r0 = _LoanApplyPinInputState()
    //     0xc0e5f4: bl              #0xc0e658  ; Allocate_LoanApplyPinInputStateStub -> _LoanApplyPinInputState (size=0x80)
    // 0xc0e5f8: mov             x1, x0
    // 0xc0e5fc: stur            x0, [fp, #-8]
    // 0xc0e600: r0 = _LoanApplyPinInputState()
    //     0xc0e600: bl              #0xc0e61c  ; [package:loan/src/ui/nano_loan/apply/nano_loan_apply_pin_input_view.dart] _LoanApplyPinInputState::_LoanApplyPinInputState
    // 0xc0e604: ldur            x0, [fp, #-8]
    // 0xc0e608: LeaveFrame
    //     0xc0e608: mov             SP, fp
    //     0xc0e60c: ldp             fp, lr, [SP], #0x10
    // 0xc0e610: ret
    //     0xc0e610: ret             
    // 0xc0e614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0e614: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0e618: b               #0xc0e5ec
  }
}
