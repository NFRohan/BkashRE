// lib: , url: package:bkash_to_debit_card/src/ui/card_input/card_number_input_page.dart

// class id: 1051495, size: 0x8
class :: {
}

// class id: 6135, size: 0x70, field offset: 0x20
class _CardNumberInputPageState extends State<dynamic> {

  late StreamSubscription<ProceedButtonState> _proceedButtonBlocListener; // offset: 0x40
  late StreamController<String> _inputBoxDataStream; // offset: 0x50
  late StreamSubscription<CardInputState> _cardInputBlocListener; // offset: 0x48
  late ProceedButtonBloc _proceedButtonBloc; // offset: 0x38
  late final CardInputBloc _cardInputBloc; // offset: 0x60
  late DebitCardInputBox _cardIInputBox; // offset: 0x28
  late DataContainer _dataContainer; // offset: 0x20
  late StreamTransformer<String, String> _validator; // offset: 0x58

  _ build(/* No info */) {
    // ** addr: 0x6b7428, size: 0x218
    // 0x6b7428: EnterFrame
    //     0x6b7428: stp             fp, lr, [SP, #-0x10]!
    //     0x6b742c: mov             fp, SP
    // 0x6b7430: AllocStack(0x30)
    //     0x6b7430: sub             SP, SP, #0x30
    // 0x6b7434: SetupParameters(_CardNumberInputPageState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x6b7434: mov             x0, x2
    //     0x6b7438: stur            x2, [fp, #-0x10]
    //     0x6b743c: mov             x2, x1
    //     0x6b7440: stur            x1, [fp, #-8]
    // 0x6b7444: CheckStackOverflow
    //     0x6b7444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b7448: cmp             SP, x16
    //     0x6b744c: b.ls            #0x6b7620
    // 0x6b7450: mov             x1, x2
    // 0x6b7454: r0 = createDetailsView()
    //     0x6b7454: bl              #0x6b7640  ; [package:bkash_to_debit_card/src/ui/card_input/card_number_input_page.dart] _CardNumberInputPageState::createDetailsView
    // 0x6b7458: stur            x0, [fp, #-0x18]
    // 0x6b745c: r0 = Card()
    //     0x6b745c: bl              #0x44e8a8  ; AllocateCardStub -> Card (size=0x68)
    // 0x6b7460: mov             x2, x0
    // 0x6b7464: r0 = true
    //     0x6b7464: add             x0, NULL, #0x20  ; true
    // 0x6b7468: stur            x2, [fp, #-0x20]
    // 0x6b746c: StoreField: r2->field_37 = r0
    //     0x6b746c: stur            x0, [x2, #0x37]
    // 0x6b7470: r1 = Instance_EdgeInsets
    //     0x6b7470: add             x1, PP, #0x8b, lsl #12  ; [pp+0x8bbd0] Obj!EdgeInsets@1444f201
    //     0x6b7474: ldr             x1, [x1, #0xbd0]
    // 0x6b7478: StoreField: r2->field_47 = r1
    //     0x6b7478: stur            x1, [x2, #0x47]
    // 0x6b747c: ldur            x1, [fp, #-0x18]
    // 0x6b7480: StoreField: r2->field_57 = r1
    //     0x6b7480: stur            x1, [x2, #0x57]
    // 0x6b7484: StoreField: r2->field_4f = r0
    //     0x6b7484: stur            x0, [x2, #0x4f]
    // 0x6b7488: r0 = Instance__CardVariant
    //     0x6b7488: add             x0, PP, #0x54, lsl #12  ; [pp+0x54558] Obj!_CardVariant@145136b1
    //     0x6b748c: ldr             x0, [x0, #0x558]
    // 0x6b7490: StoreField: r2->field_5f = r0
    //     0x6b7490: stur            x0, [x2, #0x5f]
    // 0x6b7494: r1 = <FlexParentData>
    //     0x6b7494: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x6b7498: ldr             x1, [x1, #0x498]
    // 0x6b749c: r0 = Expanded()
    //     0x6b749c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x6b74a0: mov             x2, x0
    // 0x6b74a4: r0 = 1
    //     0x6b74a4: movz            x0, #0x1
    // 0x6b74a8: stur            x2, [fp, #-0x18]
    // 0x6b74ac: StoreField: r2->field_1f = r0
    //     0x6b74ac: stur            x0, [x2, #0x1f]
    // 0x6b74b0: r0 = Instance_FlexFit
    //     0x6b74b0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x6b74b4: ldr             x0, [x0, #0xe78]
    // 0x6b74b8: StoreField: r2->field_27 = r0
    //     0x6b74b8: stur            x0, [x2, #0x27]
    // 0x6b74bc: ldur            x0, [fp, #-0x20]
    // 0x6b74c0: StoreField: r2->field_f = r0
    //     0x6b74c0: stur            x0, [x2, #0xf]
    // 0x6b74c4: ldur            x1, [fp, #-0x10]
    // 0x6b74c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6b74c8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6b74cc: r0 = _of()
    //     0x6b74cc: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x6b74d0: LoadField: r1 = r0->field_2f
    //     0x6b74d0: ldur            x1, [x0, #0x2f]
    // 0x6b74d4: LoadField: d0 = r1->field_1f
    //     0x6b74d4: ldur            d0, [x1, #0x1f]
    // 0x6b74d8: stur            d0, [fp, #-0x30]
    // 0x6b74dc: r0 = EdgeInsets()
    //     0x6b74dc: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x6b74e0: mov             x3, x0
    // 0x6b74e4: stur            x3, [fp, #-0x10]
    // 0x6b74e8: StoreField: r3->field_7 = rZR
    //     0x6b74e8: stur            xzr, [x3, #7]
    // 0x6b74ec: StoreField: r3->field_f = rZR
    //     0x6b74ec: stur            xzr, [x3, #0xf]
    // 0x6b74f0: ArrayStore: r3[0] = rZR  ; List_8
    //     0x6b74f0: stur            xzr, [x3, #0x17]
    // 0x6b74f4: ldur            d0, [fp, #-0x30]
    // 0x6b74f8: StoreField: r3->field_1f = d0
    //     0x6b74f8: stur            d0, [x3, #0x1f]
    // 0x6b74fc: r0 = LoadStaticField(0x16a0)
    //     0x6b74fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x6b7500: ldr             x0, [x0, #0x2d40]
    //     0x6b7504: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6b7508: cmp             x0, x16
    // 0x6b750c: b.eq            #0x6b7628
    // 0x6b7510: mov             x1, x0
    // 0x6b7514: r2 = "bkashToDebitCard.proceed"
    //     0x6b7514: add             x2, PP, #0xd8, lsl #12  ; [pp+0xd8b70] "bkashToDebitCard.proceed"
    //     0x6b7518: ldr             x2, [x2, #0xb70]
    // 0x6b751c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6b751c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6b7520: r0 = text()
    //     0x6b7520: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6b7524: mov             x1, x0
    // 0x6b7528: ldur            x0, [fp, #-8]
    // 0x6b752c: stur            x1, [fp, #-0x28]
    // 0x6b7530: LoadField: r2 = r0->field_37
    //     0x6b7530: ldur            x2, [x0, #0x37]
    // 0x6b7534: r16 = Sentinel
    //     0x6b7534: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6b7538: cmp             x2, x16
    // 0x6b753c: b.eq            #0x6b7634
    // 0x6b7540: stur            x2, [fp, #-0x20]
    // 0x6b7544: r0 = ProceedButton()
    //     0x6b7544: bl              #0x322488  ; AllocateProceedButtonStub -> ProceedButton (size=0x20)
    // 0x6b7548: mov             x1, x0
    // 0x6b754c: ldur            x0, [fp, #-0x28]
    // 0x6b7550: stur            x1, [fp, #-8]
    // 0x6b7554: StoreField: r1->field_f = r0
    //     0x6b7554: stur            x0, [x1, #0xf]
    // 0x6b7558: ldur            x0, [fp, #-0x20]
    // 0x6b755c: ArrayStore: r1[0] = r0  ; List_8
    //     0x6b755c: stur            x0, [x1, #0x17]
    // 0x6b7560: r0 = Padding()
    //     0x6b7560: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x6b7564: mov             x3, x0
    // 0x6b7568: ldur            x0, [fp, #-0x10]
    // 0x6b756c: stur            x3, [fp, #-0x20]
    // 0x6b7570: ArrayStore: r3[0] = r0  ; List_8
    //     0x6b7570: stur            x0, [x3, #0x17]
    // 0x6b7574: ldur            x0, [fp, #-8]
    // 0x6b7578: StoreField: r3->field_f = r0
    //     0x6b7578: stur            x0, [x3, #0xf]
    // 0x6b757c: r1 = Null
    //     0x6b757c: mov             x1, NULL
    // 0x6b7580: r2 = 4
    //     0x6b7580: movz            x2, #0x4
    // 0x6b7584: r0 = AllocateArray()
    //     0x6b7584: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6b7588: mov             x2, x0
    // 0x6b758c: ldur            x0, [fp, #-0x18]
    // 0x6b7590: stur            x2, [fp, #-8]
    // 0x6b7594: ArrayStore: r2[0] = r0  ; List_8
    //     0x6b7594: stur            x0, [x2, #0x17]
    // 0x6b7598: ldur            x0, [fp, #-0x20]
    // 0x6b759c: StoreField: r2->field_1f = r0
    //     0x6b759c: stur            x0, [x2, #0x1f]
    // 0x6b75a0: r1 = <Widget>
    //     0x6b75a0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6b75a4: r0 = AllocateGrowableArray()
    //     0x6b75a4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6b75a8: mov             x1, x0
    // 0x6b75ac: ldur            x0, [fp, #-8]
    // 0x6b75b0: stur            x1, [fp, #-0x10]
    // 0x6b75b4: ArrayStore: r1[0] = r0  ; List_8
    //     0x6b75b4: stur            x0, [x1, #0x17]
    // 0x6b75b8: r0 = 4
    //     0x6b75b8: movz            x0, #0x4
    // 0x6b75bc: StoreField: r1->field_f = r0
    //     0x6b75bc: stur            x0, [x1, #0xf]
    // 0x6b75c0: r0 = Column()
    //     0x6b75c0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6b75c4: r1 = Instance_Axis
    //     0x6b75c4: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6b75c8: ArrayStore: r0[0] = r1  ; List_8
    //     0x6b75c8: stur            x1, [x0, #0x17]
    // 0x6b75cc: r1 = Instance_MainAxisAlignment
    //     0x6b75cc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6b75d0: ldr             x1, [x1, #0x460]
    // 0x6b75d4: StoreField: r0->field_1f = r1
    //     0x6b75d4: stur            x1, [x0, #0x1f]
    // 0x6b75d8: r1 = Instance_MainAxisSize
    //     0x6b75d8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6b75dc: ldr             x1, [x1, #0xa28]
    // 0x6b75e0: StoreField: r0->field_27 = r1
    //     0x6b75e0: stur            x1, [x0, #0x27]
    // 0x6b75e4: r1 = Instance_CrossAxisAlignment
    //     0x6b75e4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x6b75e8: ldr             x1, [x1, #0xa50]
    // 0x6b75ec: StoreField: r0->field_2f = r1
    //     0x6b75ec: stur            x1, [x0, #0x2f]
    // 0x6b75f0: r1 = Instance_VerticalDirection
    //     0x6b75f0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6b75f4: ldr             x1, [x1, #0x478]
    // 0x6b75f8: StoreField: r0->field_3f = r1
    //     0x6b75f8: stur            x1, [x0, #0x3f]
    // 0x6b75fc: r1 = Instance_Clip
    //     0x6b75fc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6b7600: ldr             x1, [x1, #0x480]
    // 0x6b7604: StoreField: r0->field_4f = r1
    //     0x6b7604: stur            x1, [x0, #0x4f]
    // 0x6b7608: StoreField: r0->field_57 = rZR
    //     0x6b7608: stur            xzr, [x0, #0x57]
    // 0x6b760c: ldur            x1, [fp, #-0x10]
    // 0x6b7610: StoreField: r0->field_f = r1
    //     0x6b7610: stur            x1, [x0, #0xf]
    // 0x6b7614: LeaveFrame
    //     0x6b7614: mov             SP, fp
    //     0x6b7618: ldp             fp, lr, [SP], #0x10
    // 0x6b761c: ret
    //     0x6b761c: ret             
    // 0x6b7620: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b7620: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b7624: b               #0x6b7450
    // 0x6b7628: r9 = bkashToDebitCardTranslations
    //     0x6b7628: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed48] Field <::.bkashToDebitCardTranslations>: static late (offset: 0x2d40)
    //     0x6b762c: ldr             x9, [x9, #0xd48]
    // 0x6b7630: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6b7630: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6b7634: r9 = _proceedButtonBloc
    //     0x6b7634: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8b60] Field <_CardNumberInputPageState@5170051455._proceedButtonBloc@5170051455>: late (offset: 0x38)
    //     0x6b7638: ldr             x9, [x9, #0xb60]
    // 0x6b763c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6b763c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ createDetailsView(/* No info */) {
    // ** addr: 0x6b7640, size: 0x1ac
    // 0x6b7640: EnterFrame
    //     0x6b7640: stp             fp, lr, [SP, #-0x10]!
    //     0x6b7644: mov             fp, SP
    // 0x6b7648: AllocStack(0x20)
    //     0x6b7648: sub             SP, SP, #0x20
    // 0x6b764c: SetupParameters(_CardNumberInputPageState this /* r1 => r0, fp-0x8 */)
    //     0x6b764c: mov             x0, x1
    //     0x6b7650: stur            x1, [fp, #-8]
    // 0x6b7654: CheckStackOverflow
    //     0x6b7654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b7658: cmp             SP, x16
    //     0x6b765c: b.ls            #0x6b77d8
    // 0x6b7660: mov             x1, x0
    // 0x6b7664: r0 = _createWidgetDataStream()
    //     0x6b7664: bl              #0x6b800c  ; [package:bkash_to_debit_card/src/ui/card_input/card_number_input_page.dart] _CardNumberInputPageState::_createWidgetDataStream
    // 0x6b7668: ldur            x1, [fp, #-8]
    // 0x6b766c: r0 = _generateLayoutWidget()
    //     0x6b766c: bl              #0x6b7efc  ; [package:bkash_to_debit_card/src/ui/card_input/card_number_input_page.dart] _CardNumberInputPageState::_generateLayoutWidget
    // 0x6b7670: ldur            x1, [fp, #-8]
    // 0x6b7674: r0 = _createSubscriptions()
    //     0x6b7674: bl              #0x6b7bbc  ; [package:bkash_to_debit_card/src/ui/card_input/card_number_input_page.dart] _CardNumberInputPageState::_createSubscriptions
    // 0x6b7678: ldur            x1, [fp, #-8]
    // 0x6b767c: r0 = _createHeaderView()
    //     0x6b767c: bl              #0x6b7a18  ; [package:bkash_to_debit_card/src/ui/card_input/card_number_input_page.dart] _CardNumberInputPageState::_createHeaderView
    // 0x6b7680: ldur            x1, [fp, #-8]
    // 0x6b7684: stur            x0, [fp, #-0x18]
    // 0x6b7688: LoadField: r2 = r1->field_27
    //     0x6b7688: ldur            x2, [x1, #0x27]
    // 0x6b768c: r16 = Sentinel
    //     0x6b768c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6b7690: cmp             x2, x16
    // 0x6b7694: b.eq            #0x6b77e0
    // 0x6b7698: stur            x2, [fp, #-0x10]
    // 0x6b769c: r0 = Padding()
    //     0x6b769c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x6b76a0: mov             x2, x0
    // 0x6b76a4: r0 = Instance_EdgeInsets
    //     0x6b76a4: add             x0, PP, #0xd8, lsl #12  ; [pp+0xd8b78] Obj!EdgeInsets@14451571
    //     0x6b76a8: ldr             x0, [x0, #0xb78]
    // 0x6b76ac: stur            x2, [fp, #-0x20]
    // 0x6b76b0: ArrayStore: r2[0] = r0  ; List_8
    //     0x6b76b0: stur            x0, [x2, #0x17]
    // 0x6b76b4: ldur            x0, [fp, #-0x10]
    // 0x6b76b8: StoreField: r2->field_f = r0
    //     0x6b76b8: stur            x0, [x2, #0xf]
    // 0x6b76bc: ldur            x1, [fp, #-8]
    // 0x6b76c0: r0 = _createTermsAndConditionSection()
    //     0x6b76c0: bl              #0x6b77ec  ; [package:bkash_to_debit_card/src/ui/card_input/card_number_input_page.dart] _CardNumberInputPageState::_createTermsAndConditionSection
    // 0x6b76c4: r1 = Null
    //     0x6b76c4: mov             x1, NULL
    // 0x6b76c8: r2 = 12
    //     0x6b76c8: movz            x2, #0xc
    // 0x6b76cc: stur            x0, [fp, #-8]
    // 0x6b76d0: r0 = AllocateArray()
    //     0x6b76d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6b76d4: stur            x0, [fp, #-0x10]
    // 0x6b76d8: r16 = Instance_CustomDividerView
    //     0x6b76d8: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ea58] Obj!CustomDividerView@1447a181
    //     0x6b76dc: ldr             x16, [x16, #0xa58]
    // 0x6b76e0: ArrayStore: r0[0] = r16  ; List_8
    //     0x6b76e0: stur            x16, [x0, #0x17]
    // 0x6b76e4: ldur            x1, [fp, #-0x18]
    // 0x6b76e8: StoreField: r0->field_1f = r1
    //     0x6b76e8: stur            x1, [x0, #0x1f]
    // 0x6b76ec: r16 = Instance_CustomDividerView
    //     0x6b76ec: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d08] Obj!CustomDividerView@1447a0c1
    //     0x6b76f0: ldr             x16, [x16, #0xd08]
    // 0x6b76f4: StoreField: r0->field_27 = r16
    //     0x6b76f4: stur            x16, [x0, #0x27]
    // 0x6b76f8: ldur            x1, [fp, #-0x20]
    // 0x6b76fc: StoreField: r0->field_2f = r1
    //     0x6b76fc: stur            x1, [x0, #0x2f]
    // 0x6b7700: r16 = Instance_CustomDividerView
    //     0x6b7700: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d08] Obj!CustomDividerView@1447a0c1
    //     0x6b7704: ldr             x16, [x16, #0xd08]
    // 0x6b7708: StoreField: r0->field_37 = r16
    //     0x6b7708: stur            x16, [x0, #0x37]
    // 0x6b770c: ldur            x1, [fp, #-8]
    // 0x6b7710: StoreField: r0->field_3f = r1
    //     0x6b7710: stur            x1, [x0, #0x3f]
    // 0x6b7714: r1 = <Widget>
    //     0x6b7714: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6b7718: r0 = AllocateGrowableArray()
    //     0x6b7718: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6b771c: mov             x1, x0
    // 0x6b7720: ldur            x0, [fp, #-0x10]
    // 0x6b7724: stur            x1, [fp, #-8]
    // 0x6b7728: ArrayStore: r1[0] = r0  ; List_8
    //     0x6b7728: stur            x0, [x1, #0x17]
    // 0x6b772c: r0 = 12
    //     0x6b772c: movz            x0, #0xc
    // 0x6b7730: StoreField: r1->field_f = r0
    //     0x6b7730: stur            x0, [x1, #0xf]
    // 0x6b7734: r0 = Column()
    //     0x6b7734: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6b7738: mov             x1, x0
    // 0x6b773c: r0 = Instance_Axis
    //     0x6b773c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6b7740: stur            x1, [fp, #-0x10]
    // 0x6b7744: ArrayStore: r1[0] = r0  ; List_8
    //     0x6b7744: stur            x0, [x1, #0x17]
    // 0x6b7748: r2 = Instance_MainAxisAlignment
    //     0x6b7748: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6b774c: ldr             x2, [x2, #0x460]
    // 0x6b7750: StoreField: r1->field_1f = r2
    //     0x6b7750: stur            x2, [x1, #0x1f]
    // 0x6b7754: r2 = Instance_MainAxisSize
    //     0x6b7754: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6b7758: ldr             x2, [x2, #0xa28]
    // 0x6b775c: StoreField: r1->field_27 = r2
    //     0x6b775c: stur            x2, [x1, #0x27]
    // 0x6b7760: r2 = Instance_CrossAxisAlignment
    //     0x6b7760: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x6b7764: ldr             x2, [x2, #0x470]
    // 0x6b7768: StoreField: r1->field_2f = r2
    //     0x6b7768: stur            x2, [x1, #0x2f]
    // 0x6b776c: r2 = Instance_VerticalDirection
    //     0x6b776c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6b7770: ldr             x2, [x2, #0x478]
    // 0x6b7774: StoreField: r1->field_3f = r2
    //     0x6b7774: stur            x2, [x1, #0x3f]
    // 0x6b7778: r2 = Instance_Clip
    //     0x6b7778: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6b777c: ldr             x2, [x2, #0x480]
    // 0x6b7780: StoreField: r1->field_4f = r2
    //     0x6b7780: stur            x2, [x1, #0x4f]
    // 0x6b7784: StoreField: r1->field_57 = rZR
    //     0x6b7784: stur            xzr, [x1, #0x57]
    // 0x6b7788: ldur            x2, [fp, #-8]
    // 0x6b778c: StoreField: r1->field_f = r2
    //     0x6b778c: stur            x2, [x1, #0xf]
    // 0x6b7790: r0 = SingleChildScrollView()
    //     0x6b7790: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x6b7794: r1 = Instance_Axis
    //     0x6b7794: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6b7798: StoreField: r0->field_f = r1
    //     0x6b7798: stur            x1, [x0, #0xf]
    // 0x6b779c: r1 = false
    //     0x6b779c: add             x1, NULL, #0x30  ; false
    // 0x6b77a0: ArrayStore: r0[0] = r1  ; List_8
    //     0x6b77a0: stur            x1, [x0, #0x17]
    // 0x6b77a4: ldur            x1, [fp, #-0x10]
    // 0x6b77a8: StoreField: r0->field_3f = r1
    //     0x6b77a8: stur            x1, [x0, #0x3f]
    // 0x6b77ac: r1 = Instance_DragStartBehavior
    //     0x6b77ac: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x6b77b0: StoreField: r0->field_47 = r1
    //     0x6b77b0: stur            x1, [x0, #0x47]
    // 0x6b77b4: r1 = Instance_Clip
    //     0x6b77b4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x6b77b8: ldr             x1, [x1, #0x488]
    // 0x6b77bc: StoreField: r0->field_4f = r1
    //     0x6b77bc: stur            x1, [x0, #0x4f]
    // 0x6b77c0: r1 = Instance_HitTestBehavior
    //     0x6b77c0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x6b77c4: ldr             x1, [x1, #0x490]
    // 0x6b77c8: StoreField: r0->field_57 = r1
    //     0x6b77c8: stur            x1, [x0, #0x57]
    // 0x6b77cc: LeaveFrame
    //     0x6b77cc: mov             SP, fp
    //     0x6b77d0: ldp             fp, lr, [SP], #0x10
    // 0x6b77d4: ret
    //     0x6b77d4: ret             
    // 0x6b77d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b77d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b77dc: b               #0x6b7660
    // 0x6b77e0: r9 = _cardIInputBox
    //     0x6b77e0: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8b80] Field <_CardNumberInputPageState@5170051455._cardIInputBox@5170051455>: late (offset: 0x28)
    //     0x6b77e4: ldr             x9, [x9, #0xb80]
    // 0x6b77e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6b77e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _createTermsAndConditionSection(/* No info */) {
    // ** addr: 0x6b77ec, size: 0xe0
    // 0x6b77ec: EnterFrame
    //     0x6b77ec: stp             fp, lr, [SP, #-0x10]!
    //     0x6b77f0: mov             fp, SP
    // 0x6b77f4: AllocStack(0x18)
    //     0x6b77f4: sub             SP, SP, #0x18
    // 0x6b77f8: SetupParameters(_CardNumberInputPageState this /* r1 => r2, fp-0x8 */)
    //     0x6b77f8: mov             x2, x1
    //     0x6b77fc: stur            x1, [fp, #-8]
    // 0x6b7800: CheckStackOverflow
    //     0x6b7800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b7804: cmp             SP, x16
    //     0x6b7808: b.ls            #0x6b78ac
    // 0x6b780c: LoadField: r0 = r2->field_1f
    //     0x6b780c: ldur            x0, [x2, #0x1f]
    // 0x6b7810: r16 = Sentinel
    //     0x6b7810: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6b7814: cmp             x0, x16
    // 0x6b7818: b.eq            #0x6b78b4
    // 0x6b781c: LoadField: r1 = r0->field_f
    //     0x6b781c: ldur            x1, [x0, #0xf]
    // 0x6b7820: r16 = Sentinel
    //     0x6b7820: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6b7824: cmp             x1, x16
    // 0x6b7828: b.eq            #0x6b78c0
    // 0x6b782c: LoadField: r0 = r1->field_1f
    //     0x6b782c: ldur            x0, [x1, #0x1f]
    // 0x6b7830: mov             x1, x0
    // 0x6b7834: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6b7834: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6b7838: r0 = fetchLocalizedText()
    //     0x6b7838: bl              #0x6b71ec  ; [package:bkash_to_debit_card/src/utils/utilities.dart] Utility::fetchLocalizedText
    // 0x6b783c: stur            x0, [fp, #-0x10]
    // 0x6b7840: r0 = MultiStyleRichText()
    //     0x6b7840: bl              #0x2f9980  ; AllocateMultiStyleRichTextStub -> MultiStyleRichText (size=0x48)
    // 0x6b7844: mov             x3, x0
    // 0x6b7848: ldur            x0, [fp, #-0x10]
    // 0x6b784c: stur            x3, [fp, #-0x18]
    // 0x6b7850: StoreField: r3->field_f = r0
    //     0x6b7850: stur            x0, [x3, #0xf]
    // 0x6b7854: ldur            x2, [fp, #-8]
    // 0x6b7858: r1 = Function '_onLinkClick@5170051455':.
    //     0x6b7858: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8b88] AnonymousClosure: (0x6b78cc), in [package:bkash_to_debit_card/src/ui/card_input/card_number_input_page.dart] _CardNumberInputPageState::_onLinkClick (0x6b7904)
    //     0x6b785c: ldr             x1, [x1, #0xb88]
    // 0x6b7860: r0 = AllocateClosure()
    //     0x6b7860: bl              #0x136e268  ; AllocateClosureStub
    // 0x6b7864: mov             x1, x0
    // 0x6b7868: ldur            x0, [fp, #-0x18]
    // 0x6b786c: ArrayStore: r0[0] = r1  ; List_8
    //     0x6b786c: stur            x1, [x0, #0x17]
    // 0x6b7870: d0 = 1.000000
    //     0x6b7870: fmov            d0, #1.00000000
    // 0x6b7874: StoreField: r0->field_27 = d0
    //     0x6b7874: stur            d0, [x0, #0x27]
    // 0x6b7878: d0 = 12.000000
    //     0x6b7878: fmov            d0, #12.00000000
    // 0x6b787c: StoreField: r0->field_2f = d0
    //     0x6b787c: stur            d0, [x0, #0x2f]
    // 0x6b7880: r1 = Instance_TextAlign
    //     0x6b7880: ldr             x1, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x6b7884: StoreField: r0->field_37 = r1
    //     0x6b7884: stur            x1, [x0, #0x37]
    // 0x6b7888: r0 = Padding()
    //     0x6b7888: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x6b788c: r1 = Instance_EdgeInsets
    //     0x6b788c: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a118] Obj!EdgeInsets@1444f501
    //     0x6b7890: ldr             x1, [x1, #0x118]
    // 0x6b7894: ArrayStore: r0[0] = r1  ; List_8
    //     0x6b7894: stur            x1, [x0, #0x17]
    // 0x6b7898: ldur            x1, [fp, #-0x18]
    // 0x6b789c: StoreField: r0->field_f = r1
    //     0x6b789c: stur            x1, [x0, #0xf]
    // 0x6b78a0: LeaveFrame
    //     0x6b78a0: mov             SP, fp
    //     0x6b78a4: ldp             fp, lr, [SP], #0x10
    // 0x6b78a8: ret
    //     0x6b78a8: ret             
    // 0x6b78ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b78ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b78b0: b               #0x6b780c
    // 0x6b78b4: r9 = _dataContainer
    //     0x6b78b4: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8b90] Field <_CardNumberInputPageState@5170051455._dataContainer@5170051455>: late (offset: 0x20)
    //     0x6b78b8: ldr             x9, [x9, #0xb90]
    // 0x6b78bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6b78bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6b78c0: r9 = uiSettings
    //     0x6b78c0: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8b98] Field <DataContainer.uiSettings>: late (offset: 0x10)
    //     0x6b78c4: ldr             x9, [x9, #0xb98]
    // 0x6b78c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6b78c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onLinkClick(dynamic, String) {
    // ** addr: 0x6b78cc, size: 0x38
    // 0x6b78cc: EnterFrame
    //     0x6b78cc: stp             fp, lr, [SP, #-0x10]!
    //     0x6b78d0: mov             fp, SP
    // 0x6b78d4: ldr             x0, [fp, #0x18]
    // 0x6b78d8: LoadField: r1 = r0->field_27
    //     0x6b78d8: ldur            x1, [x0, #0x27]
    // 0x6b78dc: CheckStackOverflow
    //     0x6b78dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b78e0: cmp             SP, x16
    //     0x6b78e4: b.ls            #0x6b78fc
    // 0x6b78e8: ldr             x2, [fp, #0x10]
    // 0x6b78ec: r0 = _onLinkClick()
    //     0x6b78ec: bl              #0x6b7904  ; [package:bkash_to_debit_card/src/ui/card_input/card_number_input_page.dart] _CardNumberInputPageState::_onLinkClick
    // 0x6b78f0: LeaveFrame
    //     0x6b78f0: mov             SP, fp
    //     0x6b78f4: ldp             fp, lr, [SP], #0x10
    // 0x6b78f8: ret
    //     0x6b78f8: ret             
    // 0x6b78fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b78fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b7900: b               #0x6b78e8
  }
  _ _onLinkClick(/* No info */) {
    // ** addr: 0x6b7904, size: 0x114
    // 0x6b7904: EnterFrame
    //     0x6b7904: stp             fp, lr, [SP, #-0x10]!
    //     0x6b7908: mov             fp, SP
    // 0x6b790c: AllocStack(0x28)
    //     0x6b790c: sub             SP, SP, #0x28
    // 0x6b7910: SetupParameters(_CardNumberInputPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6b7910: mov             x0, x1
    //     0x6b7914: stur            x1, [fp, #-8]
    //     0x6b7918: stur            x2, [fp, #-0x10]
    // 0x6b791c: CheckStackOverflow
    //     0x6b791c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b7920: cmp             SP, x16
    //     0x6b7924: b.ls            #0x6b7a00
    // 0x6b7928: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6b7928: ldur            x1, [x0, #0x17]
    // 0x6b792c: cmp             x1, NULL
    // 0x6b7930: b.eq            #0x6b7a08
    // 0x6b7934: r16 = true
    //     0x6b7934: add             x16, NULL, #0x20  ; true
    // 0x6b7938: str             x16, [SP]
    // 0x6b793c: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x6b793c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x6b7940: ldr             x4, [x4, #0x548]
    // 0x6b7944: r0 = of()
    //     0x6b7944: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x6b7948: stur            x0, [fp, #-0x18]
    // 0x6b794c: r0 = InAppBrowserInitializationProperties()
    //     0x6b794c: bl              #0x2fc504  ; AllocateInAppBrowserInitializationPropertiesStub -> InAppBrowserInitializationProperties (size=0x70)
    // 0x6b7950: mov             x1, x0
    // 0x6b7954: ldur            x0, [fp, #-0x10]
    // 0x6b7958: StoreField: r1->field_7 = r0
    //     0x6b7958: stur            x0, [x1, #7]
    // 0x6b795c: r0 = Instance_EnvironmentType
    //     0x6b795c: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f318] Obj!EnvironmentType@1450d2f1
    //     0x6b7960: ldr             x0, [x0, #0x318]
    // 0x6b7964: StoreField: r1->field_37 = r0
    //     0x6b7964: stur            x0, [x1, #0x37]
    // 0x6b7968: r0 = true
    //     0x6b7968: add             x0, NULL, #0x20  ; true
    // 0x6b796c: StoreField: r1->field_47 = r0
    //     0x6b796c: stur            x0, [x1, #0x47]
    // 0x6b7970: mov             x2, x1
    // 0x6b7974: ldur            x1, [fp, #-0x18]
    // 0x6b7978: r0 = launch()
    //     0x6b7978: bl              #0x2fbc28  ; [package:in_app_browser/src/in_app_browser.dart] InAppBrowser::launch
    // 0x6b797c: ldur            x0, [fp, #-8]
    // 0x6b7980: LoadField: r1 = r0->field_1f
    //     0x6b7980: ldur            x1, [x0, #0x1f]
    // 0x6b7984: r16 = Sentinel
    //     0x6b7984: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6b7988: cmp             x1, x16
    // 0x6b798c: b.eq            #0x6b7a0c
    // 0x6b7990: LoadField: r0 = r1->field_7
    //     0x6b7990: ldur            x0, [x1, #7]
    // 0x6b7994: LoadField: r3 = r0->field_57
    //     0x6b7994: ldur            x3, [x0, #0x57]
    // 0x6b7998: stur            x3, [fp, #-8]
    // 0x6b799c: cmp             x3, NULL
    // 0x6b79a0: b.eq            #0x6b79f0
    // 0x6b79a4: r1 = Null
    //     0x6b79a4: mov             x1, NULL
    // 0x6b79a8: r2 = 4
    //     0x6b79a8: movz            x2, #0x4
    // 0x6b79ac: r0 = AllocateArray()
    //     0x6b79ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6b79b0: r16 = "action"
    //     0x6b79b0: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x6b79b4: ArrayStore: r0[0] = r16  ; List_8
    //     0x6b79b4: stur            x16, [x0, #0x17]
    // 0x6b79b8: r16 = "TapOnVisaDebitCardTermsAndCondition"
    //     0x6b79b8: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8ba0] "TapOnVisaDebitCardTermsAndCondition"
    //     0x6b79bc: ldr             x16, [x16, #0xba0]
    // 0x6b79c0: StoreField: r0->field_1f = r16
    //     0x6b79c0: stur            x16, [x0, #0x1f]
    // 0x6b79c4: r16 = <String, dynamic>
    //     0x6b79c4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x6b79c8: stp             x0, x16, [SP]
    // 0x6b79cc: r0 = Map._fromLiteral()
    //     0x6b79cc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x6b79d0: mov             x1, x0
    // 0x6b79d4: ldur            x0, [fp, #-8]
    // 0x6b79d8: LoadField: r2 = r0->field_27
    //     0x6b79d8: ldur            x2, [x0, #0x27]
    // 0x6b79dc: str             x1, [SP]
    // 0x6b79e0: mov             x1, x2
    // 0x6b79e4: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0x6b79e4: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0x6b79e8: ldr             x4, [x4, #0x320]
    // 0x6b79ec: r0 = trackBkashToDebitCardEvents()
    //     0x6b79ec: bl              #0x6b56b0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackBkashToDebitCardEvents
    // 0x6b79f0: r0 = Null
    //     0x6b79f0: mov             x0, NULL
    // 0x6b79f4: LeaveFrame
    //     0x6b79f4: mov             SP, fp
    //     0x6b79f8: ldp             fp, lr, [SP], #0x10
    // 0x6b79fc: ret
    //     0x6b79fc: ret             
    // 0x6b7a00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b7a00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b7a04: b               #0x6b7928
    // 0x6b7a08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6b7a08: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6b7a0c: r9 = _dataContainer
    //     0x6b7a0c: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8b90] Field <_CardNumberInputPageState@5170051455._dataContainer@5170051455>: late (offset: 0x20)
    //     0x6b7a10: ldr             x9, [x9, #0xb90]
    // 0x6b7a14: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6b7a14: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _createHeaderView(/* No info */) {
    // ** addr: 0x6b7a18, size: 0x164
    // 0x6b7a18: EnterFrame
    //     0x6b7a18: stp             fp, lr, [SP, #-0x10]!
    //     0x6b7a1c: mov             fp, SP
    // 0x6b7a20: AllocStack(0x30)
    //     0x6b7a20: sub             SP, SP, #0x30
    // 0x6b7a24: SetupParameters(_CardNumberInputPageState this /* r1 => r0, fp-0x10 */)
    //     0x6b7a24: mov             x0, x1
    //     0x6b7a28: stur            x1, [fp, #-0x10]
    // 0x6b7a2c: CheckStackOverflow
    //     0x6b7a2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b7a30: cmp             SP, x16
    //     0x6b7a34: b.ls            #0x6b7b68
    // 0x6b7a38: LoadField: r1 = r0->field_1f
    //     0x6b7a38: ldur            x1, [x0, #0x1f]
    // 0x6b7a3c: r16 = Sentinel
    //     0x6b7a3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6b7a40: cmp             x1, x16
    // 0x6b7a44: b.eq            #0x6b7b70
    // 0x6b7a48: LoadField: r2 = r1->field_7
    //     0x6b7a48: ldur            x2, [x1, #7]
    // 0x6b7a4c: LoadField: r1 = r2->field_77
    //     0x6b7a4c: ldur            x1, [x2, #0x77]
    // 0x6b7a50: cmp             x1, NULL
    // 0x6b7a54: b.ne            #0x6b7a60
    // 0x6b7a58: r1 = Null
    //     0x6b7a58: mov             x1, NULL
    // 0x6b7a5c: b               #0x6b7ad0
    // 0x6b7a60: LoadField: r3 = r1->field_f
    //     0x6b7a60: ldur            x3, [x1, #0xf]
    // 0x6b7a64: stur            x3, [fp, #-8]
    // 0x6b7a68: cmp             x3, NULL
    // 0x6b7a6c: b.ne            #0x6b7a78
    // 0x6b7a70: r0 = Null
    //     0x6b7a70: mov             x0, NULL
    // 0x6b7a74: b               #0x6b7ac8
    // 0x6b7a78: r1 = Function '<anonymous closure>':.
    //     0x6b7a78: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8bb8] AnonymousClosure: (0x6b7b7c), in [package:bkash_to_debit_card/src/ui/card_input/card_number_input_page.dart] _CardNumberInputPageState::_createHeaderView (0x6b7a18)
    //     0x6b7a7c: ldr             x1, [x1, #0xbb8]
    // 0x6b7a80: r2 = Null
    //     0x6b7a80: mov             x2, NULL
    // 0x6b7a84: r0 = AllocateClosure()
    //     0x6b7a84: bl              #0x136e268  ; AllocateClosureStub
    // 0x6b7a88: r16 = <LocalizationMessage>
    //     0x6b7a88: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc4c58] TypeArguments: <LocalizationMessage>
    //     0x6b7a8c: ldr             x16, [x16, #0xc58]
    // 0x6b7a90: ldur            lr, [fp, #-8]
    // 0x6b7a94: stp             lr, x16, [SP, #8]
    // 0x6b7a98: str             x0, [SP]
    // 0x6b7a9c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6b7a9c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6b7aa0: r0 = map()
    //     0x6b7aa0: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x6b7aa4: r1 = LoadClassIdInstr(r0)
    //     0x6b7aa4: ldur            x1, [x0, #-1]
    //     0x6b7aa8: ubfx            x1, x1, #0xc, #0x14
    // 0x6b7aac: mov             x16, x0
    // 0x6b7ab0: mov             x0, x1
    // 0x6b7ab4: mov             x1, x16
    // 0x6b7ab8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6b7ab8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6b7abc: mov             lr, x0
    // 0x6b7ac0: ldr             lr, [x21, lr, lsl #3]
    // 0x6b7ac4: blr             lr
    // 0x6b7ac8: mov             x1, x0
    // 0x6b7acc: ldur            x0, [fp, #-0x10]
    // 0x6b7ad0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6b7ad0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6b7ad4: r0 = fetchLocalizedText()
    //     0x6b7ad4: bl              #0x6b71ec  ; [package:bkash_to_debit_card/src/utils/utilities.dart] Utility::fetchLocalizedText
    // 0x6b7ad8: mov             x1, x0
    // 0x6b7adc: ldur            x0, [fp, #-0x10]
    // 0x6b7ae0: stur            x1, [fp, #-0x18]
    // 0x6b7ae4: LoadField: r2 = r0->field_1f
    //     0x6b7ae4: ldur            x2, [x0, #0x1f]
    // 0x6b7ae8: LoadField: r0 = r2->field_7
    //     0x6b7ae8: ldur            x0, [x2, #7]
    // 0x6b7aec: LoadField: r2 = r0->field_77
    //     0x6b7aec: ldur            x2, [x0, #0x77]
    // 0x6b7af0: cmp             x2, NULL
    // 0x6b7af4: b.ne            #0x6b7b00
    // 0x6b7af8: r0 = Null
    //     0x6b7af8: mov             x0, NULL
    // 0x6b7afc: b               #0x6b7b04
    // 0x6b7b00: LoadField: r0 = r2->field_7
    //     0x6b7b00: ldur            x0, [x2, #7]
    // 0x6b7b04: cmp             x0, NULL
    // 0x6b7b08: b.ne            #0x6b7b10
    // 0x6b7b0c: r0 = ""
    //     0x6b7b0c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6b7b10: stur            x0, [fp, #-8]
    // 0x6b7b14: r0 = AccountTile()
    //     0x6b7b14: bl              #0x4829dc  ; AllocateAccountTileStub -> AccountTile (size=0x1c8)
    // 0x6b7b18: stur            x0, [fp, #-0x10]
    // 0x6b7b1c: ldur            x16, [fp, #-8]
    // 0x6b7b20: str             x16, [SP]
    // 0x6b7b24: mov             x1, x0
    // 0x6b7b28: ldur            x2, [fp, #-0x18]
    // 0x6b7b2c: r4 = const [0, 0x3, 0x1, 0x2, logoUrl, 0x2, null]
    //     0x6b7b2c: add             x4, PP, #0xd5, lsl #12  ; [pp+0xd5650] List(7) [0, 0x3, 0x1, 0x2, "logoUrl", 0x2, Null]
    //     0x6b7b30: ldr             x4, [x4, #0x650]
    // 0x6b7b34: r0 = AccountTile()
    //     0x6b7b34: bl              #0x3246bc  ; [package:capp_widget_gallery/gallery/confirmation_pages/account_tile.dart] AccountTile::AccountTile
    // 0x6b7b38: r0 = AccountTileWidget()
    //     0x6b7b38: bl              #0x4829d0  ; AllocateAccountTileWidgetStub -> AccountTileWidget (size=0x30)
    // 0x6b7b3c: ldur            x1, [fp, #-0x10]
    // 0x6b7b40: StoreField: r0->field_f = r1
    //     0x6b7b40: stur            x1, [x0, #0xf]
    // 0x6b7b44: r1 = ""
    //     0x6b7b44: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6b7b48: ArrayStore: r0[0] = r1  ; List_8
    //     0x6b7b48: stur            x1, [x0, #0x17]
    // 0x6b7b4c: d0 = 10.000000
    //     0x6b7b4c: fmov            d0, #10.00000000
    // 0x6b7b50: StoreField: r0->field_1f = d0
    //     0x6b7b50: stur            d0, [x0, #0x1f]
    // 0x6b7b54: d0 = 16.000000
    //     0x6b7b54: fmov            d0, #16.00000000
    // 0x6b7b58: StoreField: r0->field_27 = d0
    //     0x6b7b58: stur            d0, [x0, #0x27]
    // 0x6b7b5c: LeaveFrame
    //     0x6b7b5c: mov             SP, fp
    //     0x6b7b60: ldp             fp, lr, [SP], #0x10
    // 0x6b7b64: ret
    //     0x6b7b64: ret             
    // 0x6b7b68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b7b68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b7b6c: b               #0x6b7a38
    // 0x6b7b70: r9 = _dataContainer
    //     0x6b7b70: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8b90] Field <_CardNumberInputPageState@5170051455._dataContainer@5170051455>: late (offset: 0x20)
    //     0x6b7b74: ldr             x9, [x9, #0xb90]
    // 0x6b7b78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6b7b78: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] LocalizationMessage <anonymous closure>(dynamic, LocalizationMessage) {
    // ** addr: 0x6b7b7c, size: 0x40
    // 0x6b7b7c: EnterFrame
    //     0x6b7b7c: stp             fp, lr, [SP, #-0x10]!
    //     0x6b7b80: mov             fp, SP
    // 0x6b7b84: AllocStack(0x10)
    //     0x6b7b84: sub             SP, SP, #0x10
    // 0x6b7b88: ldr             x0, [fp, #0x10]
    // 0x6b7b8c: LoadField: r1 = r0->field_7
    //     0x6b7b8c: ldur            x1, [x0, #7]
    // 0x6b7b90: stur            x1, [fp, #-0x10]
    // 0x6b7b94: LoadField: r2 = r0->field_f
    //     0x6b7b94: ldur            x2, [x0, #0xf]
    // 0x6b7b98: stur            x2, [fp, #-8]
    // 0x6b7b9c: r0 = LocalizationMessage()
    //     0x6b7b9c: bl              #0x6b7380  ; AllocateLocalizationMessageStub -> LocalizationMessage (size=0x18)
    // 0x6b7ba0: ldur            x1, [fp, #-0x10]
    // 0x6b7ba4: StoreField: r0->field_7 = r1
    //     0x6b7ba4: stur            x1, [x0, #7]
    // 0x6b7ba8: ldur            x1, [fp, #-8]
    // 0x6b7bac: StoreField: r0->field_f = r1
    //     0x6b7bac: stur            x1, [x0, #0xf]
    // 0x6b7bb0: LeaveFrame
    //     0x6b7bb0: mov             SP, fp
    //     0x6b7bb4: ldp             fp, lr, [SP], #0x10
    // 0x6b7bb8: ret
    //     0x6b7bb8: ret             
  }
  _ _createSubscriptions(/* No info */) {
    // ** addr: 0x6b7bbc, size: 0x124
    // 0x6b7bbc: EnterFrame
    //     0x6b7bbc: stp             fp, lr, [SP, #-0x10]!
    //     0x6b7bc0: mov             fp, SP
    // 0x6b7bc4: AllocStack(0x30)
    //     0x6b7bc4: sub             SP, SP, #0x30
    // 0x6b7bc8: SetupParameters(_CardNumberInputPageState this /* r1 => r2, fp-0x8 */)
    //     0x6b7bc8: mov             x2, x1
    //     0x6b7bcc: stur            x1, [fp, #-8]
    // 0x6b7bd0: CheckStackOverflow
    //     0x6b7bd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b7bd4: cmp             SP, x16
    //     0x6b7bd8: b.ls            #0x6b7cc0
    // 0x6b7bdc: LoadField: r1 = r2->field_2f
    //     0x6b7bdc: ldur            x1, [x2, #0x2f]
    // 0x6b7be0: cmp             x1, NULL
    // 0x6b7be4: b.eq            #0x6b7c00
    // 0x6b7be8: r0 = LoadClassIdInstr(r1)
    //     0x6b7be8: ldur            x0, [x1, #-1]
    //     0x6b7bec: ubfx            x0, x0, #0xc, #0x14
    // 0x6b7bf0: mov             lr, x0
    // 0x6b7bf4: ldr             lr, [x21, lr, lsl #3]
    // 0x6b7bf8: blr             lr
    // 0x6b7bfc: ldur            x2, [fp, #-8]
    // 0x6b7c00: LoadField: r0 = r2->field_4f
    //     0x6b7c00: ldur            x0, [x2, #0x4f]
    // 0x6b7c04: r16 = Sentinel
    //     0x6b7c04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6b7c08: cmp             x0, x16
    // 0x6b7c0c: b.eq            #0x6b7cc8
    // 0x6b7c10: stur            x0, [fp, #-0x10]
    // 0x6b7c14: r1 = <String>
    //     0x6b7c14: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x6b7c18: r0 = _ControllerStream()
    //     0x6b7c18: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0x6b7c1c: mov             x1, x0
    // 0x6b7c20: ldur            x0, [fp, #-0x10]
    // 0x6b7c24: StoreField: r1->field_f = r0
    //     0x6b7c24: stur            x0, [x1, #0xf]
    // 0x6b7c28: ldur            x2, [fp, #-8]
    // 0x6b7c2c: LoadField: r0 = r2->field_57
    //     0x6b7c2c: ldur            x0, [x2, #0x57]
    // 0x6b7c30: r16 = Sentinel
    //     0x6b7c30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6b7c34: cmp             x0, x16
    // 0x6b7c38: b.eq            #0x6b7cd4
    // 0x6b7c3c: r16 = <String>
    //     0x6b7c3c: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x6b7c40: stp             x1, x16, [SP, #8]
    // 0x6b7c44: str             x0, [SP]
    // 0x6b7c48: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6b7c48: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6b7c4c: r0 = transform()
    //     0x6b7c4c: bl              #0x965e0  ; [dart:async] Stream::transform
    // 0x6b7c50: ldur            x2, [fp, #-8]
    // 0x6b7c54: r1 = Function '_onInputBoxesDataChange@5170051455':.
    //     0x6b7c54: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8bc0] AnonymousClosure: (0x6b7d7c), in [package:bkash_to_debit_card/src/ui/card_input/card_number_input_page.dart] _CardNumberInputPageState::_onInputBoxesDataChange (0x6b7db4)
    //     0x6b7c58: ldr             x1, [x1, #0xbc0]
    // 0x6b7c5c: stur            x0, [fp, #-0x10]
    // 0x6b7c60: r0 = AllocateClosure()
    //     0x6b7c60: bl              #0x136e268  ; AllocateClosureStub
    // 0x6b7c64: ldur            x2, [fp, #-8]
    // 0x6b7c68: r1 = Function '_onInputBoxesError@5170051455':.
    //     0x6b7c68: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8bc8] AnonymousClosure: (0x6b7ce0), in [package:bkash_to_debit_card/src/ui/card_input/card_number_input_page.dart] _CardNumberInputPageState::_onInputBoxesError (0x6b7d1c)
    //     0x6b7c6c: ldr             x1, [x1, #0xbc8]
    // 0x6b7c70: stur            x0, [fp, #-0x18]
    // 0x6b7c74: r0 = AllocateClosure()
    //     0x6b7c74: bl              #0x136e268  ; AllocateClosureStub
    // 0x6b7c78: str             x0, [SP]
    // 0x6b7c7c: ldur            x1, [fp, #-0x10]
    // 0x6b7c80: ldur            x2, [fp, #-0x18]
    // 0x6b7c84: r4 = const [0, 0x3, 0x1, 0x2, onError, 0x2, null]
    //     0x6b7c84: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f498] List(7) [0, 0x3, 0x1, 0x2, "onError", 0x2, Null]
    //     0x6b7c88: ldr             x4, [x4, #0x498]
    // 0x6b7c8c: r0 = listen()
    //     0x6b7c8c: bl              #0xf97f58  ; [dart:async] _BoundSinkStream::listen
    // 0x6b7c90: ldur            x1, [fp, #-8]
    // 0x6b7c94: stur            x0, [x1, #0x2f]
    // 0x6b7c98: ldurb           w16, [x1, #-1]
    // 0x6b7c9c: ldurb           w17, [x0, #-1]
    // 0x6b7ca0: and             x16, x17, x16, lsr #2
    // 0x6b7ca4: tst             x16, HEAP, lsr #32
    // 0x6b7ca8: b.eq            #0x6b7cb0
    // 0x6b7cac: r0 = WriteBarrierWrappers()
    //     0x6b7cac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6b7cb0: r0 = Null
    //     0x6b7cb0: mov             x0, NULL
    // 0x6b7cb4: LeaveFrame
    //     0x6b7cb4: mov             SP, fp
    //     0x6b7cb8: ldp             fp, lr, [SP], #0x10
    // 0x6b7cbc: ret
    //     0x6b7cbc: ret             
    // 0x6b7cc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b7cc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b7cc4: b               #0x6b7bdc
    // 0x6b7cc8: r9 = _inputBoxDataStream
    //     0x6b7cc8: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8b50] Field <_CardNumberInputPageState@5170051455._inputBoxDataStream@5170051455>: late (offset: 0x50)
    //     0x6b7ccc: ldr             x9, [x9, #0xb50]
    // 0x6b7cd0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6b7cd0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6b7cd4: r9 = _validator
    //     0x6b7cd4: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8bd0] Field <_CardNumberInputPageState@5170051455._validator@5170051455>: late (offset: 0x58)
    //     0x6b7cd8: ldr             x9, [x9, #0xbd0]
    // 0x6b7cdc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6b7cdc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onInputBoxesError(dynamic, dynamic, dynamic) {
    // ** addr: 0x6b7ce0, size: 0x3c
    // 0x6b7ce0: EnterFrame
    //     0x6b7ce0: stp             fp, lr, [SP, #-0x10]!
    //     0x6b7ce4: mov             fp, SP
    // 0x6b7ce8: ldr             x0, [fp, #0x20]
    // 0x6b7cec: LoadField: r1 = r0->field_27
    //     0x6b7cec: ldur            x1, [x0, #0x27]
    // 0x6b7cf0: CheckStackOverflow
    //     0x6b7cf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b7cf4: cmp             SP, x16
    //     0x6b7cf8: b.ls            #0x6b7d14
    // 0x6b7cfc: ldr             x2, [fp, #0x18]
    // 0x6b7d00: ldr             x3, [fp, #0x10]
    // 0x6b7d04: r0 = _onInputBoxesError()
    //     0x6b7d04: bl              #0x6b7d1c  ; [package:bkash_to_debit_card/src/ui/card_input/card_number_input_page.dart] _CardNumberInputPageState::_onInputBoxesError
    // 0x6b7d08: LeaveFrame
    //     0x6b7d08: mov             SP, fp
    //     0x6b7d0c: ldp             fp, lr, [SP], #0x10
    // 0x6b7d10: ret
    //     0x6b7d10: ret             
    // 0x6b7d14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b7d14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b7d18: b               #0x6b7cfc
  }
  _ _onInputBoxesError(/* No info */) {
    // ** addr: 0x6b7d1c, size: 0x60
    // 0x6b7d1c: EnterFrame
    //     0x6b7d1c: stp             fp, lr, [SP, #-0x10]!
    //     0x6b7d20: mov             fp, SP
    // 0x6b7d24: AllocStack(0x8)
    //     0x6b7d24: sub             SP, SP, #8
    // 0x6b7d28: CheckStackOverflow
    //     0x6b7d28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b7d2c: cmp             SP, x16
    //     0x6b7d30: b.ls            #0x6b7d68
    // 0x6b7d34: LoadField: r0 = r1->field_37
    //     0x6b7d34: ldur            x0, [x1, #0x37]
    // 0x6b7d38: r16 = Sentinel
    //     0x6b7d38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6b7d3c: cmp             x0, x16
    // 0x6b7d40: b.eq            #0x6b7d70
    // 0x6b7d44: stur            x0, [fp, #-8]
    // 0x6b7d48: r0 = ProceedButtonSetDisabled()
    //     0x6b7d48: bl              #0x4956a8  ; AllocateProceedButtonSetDisabledStub -> ProceedButtonSetDisabled (size=0x8)
    // 0x6b7d4c: ldur            x1, [fp, #-8]
    // 0x6b7d50: mov             x2, x0
    // 0x6b7d54: r0 = add()
    //     0x6b7d54: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x6b7d58: r0 = Null
    //     0x6b7d58: mov             x0, NULL
    // 0x6b7d5c: LeaveFrame
    //     0x6b7d5c: mov             SP, fp
    //     0x6b7d60: ldp             fp, lr, [SP], #0x10
    // 0x6b7d64: ret
    //     0x6b7d64: ret             
    // 0x6b7d68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b7d68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b7d6c: b               #0x6b7d34
    // 0x6b7d70: r9 = _proceedButtonBloc
    //     0x6b7d70: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8b60] Field <_CardNumberInputPageState@5170051455._proceedButtonBloc@5170051455>: late (offset: 0x38)
    //     0x6b7d74: ldr             x9, [x9, #0xb60]
    // 0x6b7d78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6b7d78: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onInputBoxesDataChange(dynamic, String) {
    // ** addr: 0x6b7d7c, size: 0x38
    // 0x6b7d7c: EnterFrame
    //     0x6b7d7c: stp             fp, lr, [SP, #-0x10]!
    //     0x6b7d80: mov             fp, SP
    // 0x6b7d84: ldr             x0, [fp, #0x18]
    // 0x6b7d88: LoadField: r1 = r0->field_27
    //     0x6b7d88: ldur            x1, [x0, #0x27]
    // 0x6b7d8c: CheckStackOverflow
    //     0x6b7d8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b7d90: cmp             SP, x16
    //     0x6b7d94: b.ls            #0x6b7dac
    // 0x6b7d98: ldr             x2, [fp, #0x10]
    // 0x6b7d9c: r0 = _onInputBoxesDataChange()
    //     0x6b7d9c: bl              #0x6b7db4  ; [package:bkash_to_debit_card/src/ui/card_input/card_number_input_page.dart] _CardNumberInputPageState::_onInputBoxesDataChange
    // 0x6b7da0: LeaveFrame
    //     0x6b7da0: mov             SP, fp
    //     0x6b7da4: ldp             fp, lr, [SP], #0x10
    // 0x6b7da8: ret
    //     0x6b7da8: ret             
    // 0x6b7dac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b7dac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b7db0: b               #0x6b7d98
  }
  _ _onInputBoxesDataChange(/* No info */) {
    // ** addr: 0x6b7db4, size: 0x148
    // 0x6b7db4: EnterFrame
    //     0x6b7db4: stp             fp, lr, [SP, #-0x10]!
    //     0x6b7db8: mov             fp, SP
    // 0x6b7dbc: AllocStack(0x70)
    //     0x6b7dbc: sub             SP, SP, #0x70
    // 0x6b7dc0: SetupParameters(_CardNumberInputPageState this /* r1 => r1, fp-0x58 */, dynamic _ /* r2 => r0, fp-0x60 */)
    //     0x6b7dc0: mov             x0, x2
    //     0x6b7dc4: stur            x1, [fp, #-0x58]
    //     0x6b7dc8: stur            x2, [fp, #-0x60]
    // 0x6b7dcc: CheckStackOverflow
    //     0x6b7dcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b7dd0: cmp             SP, x16
    //     0x6b7dd4: b.ls            #0x6b7edc
    // 0x6b7dd8: LoadField: r2 = r1->field_37
    //     0x6b7dd8: ldur            x2, [x1, #0x37]
    // 0x6b7ddc: r16 = Sentinel
    //     0x6b7ddc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6b7de0: cmp             x2, x16
    // 0x6b7de4: b.eq            #0x6b7ee4
    // 0x6b7de8: stur            x2, [fp, #-0x50]
    // 0x6b7dec: r0 = ProceedButtonSetDisabled()
    //     0x6b7dec: bl              #0x4956a8  ; AllocateProceedButtonSetDisabledStub -> ProceedButtonSetDisabled (size=0x8)
    // 0x6b7df0: ldur            x1, [fp, #-0x50]
    // 0x6b7df4: mov             x2, x0
    // 0x6b7df8: r0 = add()
    //     0x6b7df8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x6b7dfc: ldur            x1, [fp, #-0x60]
    // 0x6b7e00: r0 = LoadClassIdInstr(r1)
    //     0x6b7e00: ldur            x0, [x1, #-1]
    //     0x6b7e04: ubfx            x0, x0, #0xc, #0x14
    // 0x6b7e08: r16 = "/**INVALID_VALUE**/"
    //     0x6b7e08: add             x16, PP, #0xd5, lsl #12  ; [pp+0xd5a00] "/**INVALID_VALUE**/"
    //     0x6b7e0c: ldr             x16, [x16, #0xa00]
    // 0x6b7e10: stp             x16, x1, [SP]
    // 0x6b7e14: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x6b7e14: movz            x17, #0x4c28
    //     0x6b7e18: movk            x17, #0x1, lsl #16
    //     0x6b7e1c: add             lr, x0, x17
    //     0x6b7e20: ldr             lr, [x21, lr, lsl #3]
    //     0x6b7e24: blr             lr
    // 0x6b7e28: tbnz            w0, #4, #0x6b7e68
    // 0x6b7e2c: r0 = ArgumentError()
    //     0x6b7e2c: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x6b7e30: mov             x1, x0
    // 0x6b7e34: r0 = "Invalid Format encountered"
    //     0x6b7e34: add             x0, PP, #0xd5, lsl #12  ; [pp+0xd5e28] "Invalid Format encountered"
    //     0x6b7e38: ldr             x0, [x0, #0xe28]
    // 0x6b7e3c: StoreField: r1->field_27 = r0
    //     0x6b7e3c: stur            x0, [x1, #0x27]
    // 0x6b7e40: r0 = false
    //     0x6b7e40: add             x0, NULL, #0x30  ; false
    // 0x6b7e44: StoreField: r1->field_f = r0
    //     0x6b7e44: stur            x0, [x1, #0xf]
    // 0x6b7e48: mov             x2, x1
    // 0x6b7e4c: ldur            x1, [fp, #-0x58]
    // 0x6b7e50: r3 = Null
    //     0x6b7e50: mov             x3, NULL
    // 0x6b7e54: r0 = _onInputBoxesError()
    //     0x6b7e54: bl              #0x6b7d1c  ; [package:bkash_to_debit_card/src/ui/card_input/card_number_input_page.dart] _CardNumberInputPageState::_onInputBoxesError
    // 0x6b7e58: r0 = Null
    //     0x6b7e58: mov             x0, NULL
    // 0x6b7e5c: LeaveFrame
    //     0x6b7e5c: mov             SP, fp
    //     0x6b7e60: ldp             fp, lr, [SP], #0x10
    // 0x6b7e64: ret
    //     0x6b7e64: ret             
    // 0x6b7e68: ldur            x1, [fp, #-0x58]
    // 0x6b7e6c: LoadField: r2 = r1->field_1f
    //     0x6b7e6c: ldur            x2, [x1, #0x1f]
    // 0x6b7e70: r16 = Sentinel
    //     0x6b7e70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6b7e74: cmp             x2, x16
    // 0x6b7e78: b.eq            #0x6b7ef0
    // 0x6b7e7c: ldur            x0, [fp, #-0x60]
    // 0x6b7e80: stur            x0, [x2, #0x17]
    // 0x6b7e84: ldurb           w16, [x2, #-1]
    // 0x6b7e88: ldurb           w17, [x0, #-1]
    // 0x6b7e8c: and             x16, x17, x16, lsr #2
    // 0x6b7e90: tst             x16, HEAP, lsr #32
    // 0x6b7e94: b.eq            #0x6b7e9c
    // 0x6b7e98: r0 = WriteBarrierWrappers()
    //     0x6b7e98: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x6b7e9c: LoadField: r0 = r1->field_37
    //     0x6b7e9c: ldur            x0, [x1, #0x37]
    // 0x6b7ea0: stur            x0, [fp, #-0x50]
    // 0x6b7ea4: r0 = ProceedButtonSetEnabled()
    //     0x6b7ea4: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0x6b7ea8: ldur            x1, [fp, #-0x50]
    // 0x6b7eac: mov             x2, x0
    // 0x6b7eb0: r0 = add()
    //     0x6b7eb0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x6b7eb4: b               #0x6b7ecc
    // 0x6b7eb8: sub             SP, fp, #0x70
    // 0x6b7ebc: mov             x3, x1
    // 0x6b7ec0: ldur            x1, [fp, #-0x58]
    // 0x6b7ec4: mov             x2, x0
    // 0x6b7ec8: r0 = _onInputBoxesError()
    //     0x6b7ec8: bl              #0x6b7d1c  ; [package:bkash_to_debit_card/src/ui/card_input/card_number_input_page.dart] _CardNumberInputPageState::_onInputBoxesError
    // 0x6b7ecc: r0 = Null
    //     0x6b7ecc: mov             x0, NULL
    // 0x6b7ed0: LeaveFrame
    //     0x6b7ed0: mov             SP, fp
    //     0x6b7ed4: ldp             fp, lr, [SP], #0x10
    // 0x6b7ed8: ret
    //     0x6b7ed8: ret             
    // 0x6b7edc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b7edc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b7ee0: b               #0x6b7dd8
    // 0x6b7ee4: r9 = _proceedButtonBloc
    //     0x6b7ee4: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8b60] Field <_CardNumberInputPageState@5170051455._proceedButtonBloc@5170051455>: late (offset: 0x38)
    //     0x6b7ee8: ldr             x9, [x9, #0xb60]
    // 0x6b7eec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6b7eec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6b7ef0: r9 = _dataContainer
    //     0x6b7ef0: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8b90] Field <_CardNumberInputPageState@5170051455._dataContainer@5170051455>: late (offset: 0x20)
    //     0x6b7ef4: ldr             x9, [x9, #0xb90]
    // 0x6b7ef8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6b7ef8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _generateLayoutWidget(/* No info */) {
    // ** addr: 0x6b7efc, size: 0x104
    // 0x6b7efc: EnterFrame
    //     0x6b7efc: stp             fp, lr, [SP, #-0x10]!
    //     0x6b7f00: mov             fp, SP
    // 0x6b7f04: AllocStack(0x40)
    //     0x6b7f04: sub             SP, SP, #0x40
    // 0x6b7f08: SetupParameters(_CardNumberInputPageState this /* r1 => r1, fp-0x40 */)
    //     0x6b7f08: stur            x1, [fp, #-0x40]
    // 0x6b7f0c: LoadField: r0 = r1->field_1f
    //     0x6b7f0c: ldur            x0, [x1, #0x1f]
    // 0x6b7f10: r16 = Sentinel
    //     0x6b7f10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6b7f14: cmp             x0, x16
    // 0x6b7f18: b.eq            #0x6b7fdc
    // 0x6b7f1c: LoadField: r2 = r0->field_f
    //     0x6b7f1c: ldur            x2, [x0, #0xf]
    // 0x6b7f20: r16 = Sentinel
    //     0x6b7f20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6b7f24: cmp             x2, x16
    // 0x6b7f28: b.eq            #0x6b7fe8
    // 0x6b7f2c: LoadField: r0 = r2->field_2f
    //     0x6b7f2c: ldur            x0, [x2, #0x2f]
    // 0x6b7f30: stur            x0, [fp, #-0x38]
    // 0x6b7f34: LoadField: r3 = r2->field_37
    //     0x6b7f34: ldur            x3, [x2, #0x37]
    // 0x6b7f38: stur            x3, [fp, #-0x30]
    // 0x6b7f3c: LoadField: r4 = r2->field_7
    //     0x6b7f3c: ldur            x4, [x2, #7]
    // 0x6b7f40: stur            x4, [fp, #-0x28]
    // 0x6b7f44: LoadField: r5 = r2->field_f
    //     0x6b7f44: ldur            x5, [x2, #0xf]
    // 0x6b7f48: stur            x5, [fp, #-0x20]
    // 0x6b7f4c: LoadField: r6 = r1->field_4f
    //     0x6b7f4c: ldur            x6, [x1, #0x4f]
    // 0x6b7f50: r16 = Sentinel
    //     0x6b7f50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6b7f54: cmp             x6, x16
    // 0x6b7f58: b.eq            #0x6b7ff4
    // 0x6b7f5c: stur            x6, [fp, #-0x18]
    // 0x6b7f60: LoadField: r7 = r2->field_47
    //     0x6b7f60: ldur            x7, [x2, #0x47]
    // 0x6b7f64: stur            x7, [fp, #-0x10]
    // 0x6b7f68: ArrayLoad: r8 = r2[0]  ; List_8
    //     0x6b7f68: ldur            x8, [x2, #0x17]
    // 0x6b7f6c: stur            x8, [fp, #-8]
    // 0x6b7f70: r0 = DebitCardInputBox()
    //     0x6b7f70: bl              #0x6b8000  ; AllocateDebitCardInputBoxStub -> DebitCardInputBox (size=0x48)
    // 0x6b7f74: ldur            x1, [fp, #-0x18]
    // 0x6b7f78: StoreField: r0->field_f = r1
    //     0x6b7f78: stur            x1, [x0, #0xf]
    // 0x6b7f7c: ldur            x1, [fp, #-0x38]
    // 0x6b7f80: ArrayStore: r0[0] = r1  ; List_8
    //     0x6b7f80: stur            x1, [x0, #0x17]
    // 0x6b7f84: ldur            x1, [fp, #-0x30]
    // 0x6b7f88: StoreField: r0->field_1f = r1
    //     0x6b7f88: stur            x1, [x0, #0x1f]
    // 0x6b7f8c: ldur            x1, [fp, #-0x28]
    // 0x6b7f90: StoreField: r0->field_27 = r1
    //     0x6b7f90: stur            x1, [x0, #0x27]
    // 0x6b7f94: ldur            x1, [fp, #-0x20]
    // 0x6b7f98: StoreField: r0->field_2f = r1
    //     0x6b7f98: stur            x1, [x0, #0x2f]
    // 0x6b7f9c: ldur            x1, [fp, #-8]
    // 0x6b7fa0: StoreField: r0->field_37 = r1
    //     0x6b7fa0: stur            x1, [x0, #0x37]
    // 0x6b7fa4: ldur            x1, [fp, #-0x10]
    // 0x6b7fa8: StoreField: r0->field_3f = r1
    //     0x6b7fa8: stur            x1, [x0, #0x3f]
    // 0x6b7fac: ldur            x1, [fp, #-0x40]
    // 0x6b7fb0: stur            x0, [x1, #0x27]
    // 0x6b7fb4: ldurb           w16, [x1, #-1]
    // 0x6b7fb8: ldurb           w17, [x0, #-1]
    // 0x6b7fbc: and             x16, x17, x16, lsr #2
    // 0x6b7fc0: tst             x16, HEAP, lsr #32
    // 0x6b7fc4: b.eq            #0x6b7fcc
    // 0x6b7fc8: r0 = WriteBarrierWrappers()
    //     0x6b7fc8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6b7fcc: r0 = Null
    //     0x6b7fcc: mov             x0, NULL
    // 0x6b7fd0: LeaveFrame
    //     0x6b7fd0: mov             SP, fp
    //     0x6b7fd4: ldp             fp, lr, [SP], #0x10
    // 0x6b7fd8: ret
    //     0x6b7fd8: ret             
    // 0x6b7fdc: r9 = _dataContainer
    //     0x6b7fdc: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8b90] Field <_CardNumberInputPageState@5170051455._dataContainer@5170051455>: late (offset: 0x20)
    //     0x6b7fe0: ldr             x9, [x9, #0xb90]
    // 0x6b7fe4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6b7fe4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6b7fe8: r9 = uiSettings
    //     0x6b7fe8: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8b98] Field <DataContainer.uiSettings>: late (offset: 0x10)
    //     0x6b7fec: ldr             x9, [x9, #0xb98]
    // 0x6b7ff0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6b7ff0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6b7ff4: r9 = _inputBoxDataStream
    //     0x6b7ff4: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8b50] Field <_CardNumberInputPageState@5170051455._inputBoxDataStream@5170051455>: late (offset: 0x50)
    //     0x6b7ff8: ldr             x9, [x9, #0xb50]
    // 0x6b7ffc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6b7ffc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _createWidgetDataStream(/* No info */) {
    // ** addr: 0x6b800c, size: 0x68
    // 0x6b800c: EnterFrame
    //     0x6b800c: stp             fp, lr, [SP, #-0x10]!
    //     0x6b8010: mov             fp, SP
    // 0x6b8014: AllocStack(0x8)
    //     0x6b8014: sub             SP, SP, #8
    // 0x6b8018: SetupParameters(_CardNumberInputPageState this /* r1 => r0, fp-0x8 */)
    //     0x6b8018: mov             x0, x1
    //     0x6b801c: stur            x1, [fp, #-8]
    // 0x6b8020: CheckStackOverflow
    //     0x6b8020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b8024: cmp             SP, x16
    //     0x6b8028: b.ls            #0x6b806c
    // 0x6b802c: r1 = <String>
    //     0x6b802c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x6b8030: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6b8030: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6b8034: r0 = StreamController()
    //     0x6b8034: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0x6b8038: ldur            x1, [fp, #-8]
    // 0x6b803c: stur            x0, [x1, #0x4f]
    // 0x6b8040: ldurb           w16, [x1, #-1]
    // 0x6b8044: ldurb           w17, [x0, #-1]
    // 0x6b8048: and             x16, x17, x16, lsr #2
    // 0x6b804c: tst             x16, HEAP, lsr #32
    // 0x6b8050: b.eq            #0x6b8058
    // 0x6b8054: r0 = WriteBarrierWrappers()
    //     0x6b8054: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6b8058: r0 = _setValidator()
    //     0x6b8058: bl              #0x6b8074  ; [package:bkash_to_debit_card/src/ui/card_input/card_number_input_page.dart] _CardNumberInputPageState::_setValidator
    // 0x6b805c: r0 = Null
    //     0x6b805c: mov             x0, NULL
    // 0x6b8060: LeaveFrame
    //     0x6b8060: mov             SP, fp
    //     0x6b8064: ldp             fp, lr, [SP], #0x10
    // 0x6b8068: ret
    //     0x6b8068: ret             
    // 0x6b806c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b806c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b8070: b               #0x6b802c
  }
  _ _setValidator(/* No info */) {
    // ** addr: 0x6b8074, size: 0xb8
    // 0x6b8074: EnterFrame
    //     0x6b8074: stp             fp, lr, [SP, #-0x10]!
    //     0x6b8078: mov             fp, SP
    // 0x6b807c: AllocStack(0x20)
    //     0x6b807c: sub             SP, SP, #0x20
    // 0x6b8080: SetupParameters(_CardNumberInputPageState this /* r1 => r1, fp-0x8 */)
    //     0x6b8080: stur            x1, [fp, #-8]
    // 0x6b8084: r1 = 1
    //     0x6b8084: movz            x1, #0x1
    // 0x6b8088: r0 = AllocateContext()
    //     0x6b8088: bl              #0x136de9c  ; AllocateContextStub
    // 0x6b808c: mov             x2, x0
    // 0x6b8090: ldur            x0, [fp, #-8]
    // 0x6b8094: stur            x2, [fp, #-0x10]
    // 0x6b8098: ArrayStore: r2[0] = r0  ; List_8
    //     0x6b8098: stur            x0, [x2, #0x17]
    // 0x6b809c: r1 = <String, String>
    //     0x6b809c: add             x1, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x6b80a0: ldr             x1, [x1, #0xba8]
    // 0x6b80a4: r0 = _StreamHandlerTransformer()
    //     0x6b80a4: bl              #0xba9d4  ; Allocate_StreamHandlerTransformerStub -> _StreamHandlerTransformer<X0, X1> (size=0x18)
    // 0x6b80a8: stur            x0, [fp, #-0x18]
    // 0x6b80ac: r1 = 2
    //     0x6b80ac: movz            x1, #0x2
    // 0x6b80b0: r0 = AllocateContext()
    //     0x6b80b0: bl              #0x136de9c  ; AllocateContextStub
    // 0x6b80b4: mov             x3, x0
    // 0x6b80b8: ldur            x0, [fp, #-0x18]
    // 0x6b80bc: stur            x3, [fp, #-0x20]
    // 0x6b80c0: ArrayStore: r3[0] = r0  ; List_8
    //     0x6b80c0: stur            x0, [x3, #0x17]
    // 0x6b80c4: ldur            x2, [fp, #-0x10]
    // 0x6b80c8: r1 = Function '<anonymous closure>':.
    //     0x6b80c8: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8bd8] AnonymousClosure: (0x6b812c), in [package:bkash_to_debit_card/src/ui/card_input/card_number_input_page.dart] _CardNumberInputPageState::_setValidator (0x6b8074)
    //     0x6b80cc: ldr             x1, [x1, #0xbd8]
    // 0x6b80d0: r0 = AllocateClosure()
    //     0x6b80d0: bl              #0x136e268  ; AllocateClosureStub
    // 0x6b80d4: ldur            x2, [fp, #-0x20]
    // 0x6b80d8: StoreField: r2->field_1f = r0
    //     0x6b80d8: stur            x0, [x2, #0x1f]
    // 0x6b80dc: r1 = Function '<anonymous closure>':.
    //     0x6b80dc: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcf0] AnonymousClosure: (0xba9e0), of [dart:async] _StreamHandlerTransformer<X0, X1>
    //     0x6b80e0: ldr             x1, [x1, #0xcf0]
    // 0x6b80e4: r3 = <String, String>
    //     0x6b80e4: add             x3, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x6b80e8: ldr             x3, [x3, #0xba8]
    // 0x6b80ec: r0 = AllocateClosureTA()
    //     0x6b80ec: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x6b80f0: mov             x1, x0
    // 0x6b80f4: ldur            x0, [fp, #-0x18]
    // 0x6b80f8: StoreField: r0->field_f = r1
    //     0x6b80f8: stur            x1, [x0, #0xf]
    // 0x6b80fc: ldur            x1, [fp, #-8]
    // 0x6b8100: stur            x0, [x1, #0x57]
    // 0x6b8104: ldurb           w16, [x1, #-1]
    // 0x6b8108: ldurb           w17, [x0, #-1]
    // 0x6b810c: and             x16, x17, x16, lsr #2
    // 0x6b8110: tst             x16, HEAP, lsr #32
    // 0x6b8114: b.eq            #0x6b811c
    // 0x6b8118: r0 = WriteBarrierWrappers()
    //     0x6b8118: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6b811c: r0 = Null
    //     0x6b811c: mov             x0, NULL
    // 0x6b8120: LeaveFrame
    //     0x6b8120: mov             SP, fp
    //     0x6b8124: ldp             fp, lr, [SP], #0x10
    // 0x6b8128: ret
    //     0x6b8128: ret             
  }
  [closure] void <anonymous closure>(dynamic, String, EventSink<String>) {
    // ** addr: 0x6b812c, size: 0x90
    // 0x6b812c: EnterFrame
    //     0x6b812c: stp             fp, lr, [SP, #-0x10]!
    //     0x6b8130: mov             fp, SP
    // 0x6b8134: ldr             x0, [fp, #0x20]
    // 0x6b8138: LoadField: r1 = r0->field_27
    //     0x6b8138: ldur            x1, [x0, #0x27]
    // 0x6b813c: CheckStackOverflow
    //     0x6b813c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b8140: cmp             SP, x16
    //     0x6b8144: b.ls            #0x6b8198
    // 0x6b8148: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6b8148: ldur            x0, [x1, #0x17]
    // 0x6b814c: LoadField: r1 = r0->field_1f
    //     0x6b814c: ldur            x1, [x0, #0x1f]
    // 0x6b8150: r16 = Sentinel
    //     0x6b8150: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6b8154: cmp             x1, x16
    // 0x6b8158: b.eq            #0x6b81a0
    // 0x6b815c: LoadField: r2 = r1->field_f
    //     0x6b815c: ldur            x2, [x1, #0xf]
    // 0x6b8160: r16 = Sentinel
    //     0x6b8160: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6b8164: cmp             x2, x16
    // 0x6b8168: b.eq            #0x6b81ac
    // 0x6b816c: LoadField: r5 = r2->field_3f
    //     0x6b816c: ldur            x5, [x2, #0x3f]
    // 0x6b8170: cmp             x5, NULL
    // 0x6b8174: b.eq            #0x6b81b8
    // 0x6b8178: mov             x1, x0
    // 0x6b817c: ldr             x2, [fp, #0x18]
    // 0x6b8180: ldr             x3, [fp, #0x10]
    // 0x6b8184: r0 = _handleWithRegexValidation()
    //     0x6b8184: bl              #0x6b81bc  ; [package:bkash_to_debit_card/src/ui/card_input/card_number_input_page.dart] _CardNumberInputPageState::_handleWithRegexValidation
    // 0x6b8188: r0 = Null
    //     0x6b8188: mov             x0, NULL
    // 0x6b818c: LeaveFrame
    //     0x6b818c: mov             SP, fp
    //     0x6b8190: ldp             fp, lr, [SP], #0x10
    // 0x6b8194: ret
    //     0x6b8194: ret             
    // 0x6b8198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b8198: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b819c: b               #0x6b8148
    // 0x6b81a0: r9 = _dataContainer
    //     0x6b81a0: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8b90] Field <_CardNumberInputPageState@5170051455._dataContainer@5170051455>: late (offset: 0x20)
    //     0x6b81a4: ldr             x9, [x9, #0xb90]
    // 0x6b81a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6b81a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6b81ac: r9 = uiSettings
    //     0x6b81ac: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8b98] Field <DataContainer.uiSettings>: late (offset: 0x10)
    //     0x6b81b0: ldr             x9, [x9, #0xb98]
    // 0x6b81b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6b81b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6b81b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6b81b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _handleWithRegexValidation(/* No info */) {
    // ** addr: 0x6b81bc, size: 0xcc
    // 0x6b81bc: EnterFrame
    //     0x6b81bc: stp             fp, lr, [SP, #-0x10]!
    //     0x6b81c0: mov             fp, SP
    // 0x6b81c4: AllocStack(0x40)
    //     0x6b81c4: sub             SP, SP, #0x40
    // 0x6b81c8: SetupParameters(_CardNumberInputPageState this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r1, fp-0x10 */)
    //     0x6b81c8: mov             x0, x1
    //     0x6b81cc: mov             x1, x3
    //     0x6b81d0: stur            x2, [fp, #-8]
    //     0x6b81d4: stur            x3, [fp, #-0x10]
    // 0x6b81d8: CheckStackOverflow
    //     0x6b81d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b81dc: cmp             SP, x16
    //     0x6b81e0: b.ls            #0x6b8280
    // 0x6b81e4: stp             x5, NULL, [SP, #0x20]
    // 0x6b81e8: r16 = false
    //     0x6b81e8: add             x16, NULL, #0x30  ; false
    // 0x6b81ec: r30 = true
    //     0x6b81ec: add             lr, NULL, #0x20  ; true
    // 0x6b81f0: stp             lr, x16, [SP, #0x10]
    // 0x6b81f4: r16 = false
    //     0x6b81f4: add             x16, NULL, #0x30  ; false
    // 0x6b81f8: r30 = false
    //     0x6b81f8: add             lr, NULL, #0x30  ; false
    // 0x6b81fc: stp             lr, x16, [SP]
    // 0x6b8200: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x6b8200: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x6b8204: r0 = _RegExp()
    //     0x6b8204: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x6b8208: ldur            x16, [fp, #-8]
    // 0x6b820c: stp             x16, x0, [SP, #8]
    // 0x6b8210: str             xzr, [SP]
    // 0x6b8214: r0 = _ExecuteMatch()
    //     0x6b8214: bl              #0x4bbb0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x6b8218: cmp             x0, NULL
    // 0x6b821c: b.ne            #0x6b824c
    // 0x6b8220: ldur            x1, [fp, #-0x10]
    // 0x6b8224: r0 = LoadClassIdInstr(r1)
    //     0x6b8224: ldur            x0, [x1, #-1]
    //     0x6b8228: ubfx            x0, x0, #0xc, #0x14
    // 0x6b822c: r2 = "/**INVALID_VALUE**/"
    //     0x6b822c: add             x2, PP, #0xd5, lsl #12  ; [pp+0xd5a00] "/**INVALID_VALUE**/"
    //     0x6b8230: ldr             x2, [x2, #0xa00]
    // 0x6b8234: r0 = GDT[cid_x0 + 0x2ecb0]()
    //     0x6b8234: movz            x17, #0xecb0
    //     0x6b8238: movk            x17, #0x2, lsl #16
    //     0x6b823c: add             lr, x0, x17
    //     0x6b8240: ldr             lr, [x21, lr, lsl #3]
    //     0x6b8244: blr             lr
    // 0x6b8248: b               #0x6b8270
    // 0x6b824c: ldur            x1, [fp, #-0x10]
    // 0x6b8250: r0 = LoadClassIdInstr(r1)
    //     0x6b8250: ldur            x0, [x1, #-1]
    //     0x6b8254: ubfx            x0, x0, #0xc, #0x14
    // 0x6b8258: ldur            x2, [fp, #-8]
    // 0x6b825c: r0 = GDT[cid_x0 + 0x2ecb0]()
    //     0x6b825c: movz            x17, #0xecb0
    //     0x6b8260: movk            x17, #0x2, lsl #16
    //     0x6b8264: add             lr, x0, x17
    //     0x6b8268: ldr             lr, [x21, lr, lsl #3]
    //     0x6b826c: blr             lr
    // 0x6b8270: r0 = Null
    //     0x6b8270: mov             x0, NULL
    // 0x6b8274: LeaveFrame
    //     0x6b8274: mov             SP, fp
    //     0x6b8278: ldp             fp, lr, [SP], #0x10
    // 0x6b827c: ret
    //     0x6b827c: ret             
    // 0x6b8280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b8280: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b8284: b               #0x6b81e4
  }
  _ initState(/* No info */) {
    // ** addr: 0xaee950, size: 0x180
    // 0xaee950: EnterFrame
    //     0xaee950: stp             fp, lr, [SP, #-0x10]!
    //     0xaee954: mov             fp, SP
    // 0xaee958: AllocStack(0x28)
    //     0xaee958: sub             SP, SP, #0x28
    // 0xaee95c: SetupParameters(_CardNumberInputPageState this /* r1 => r1, fp-0x8 */)
    //     0xaee95c: stur            x1, [fp, #-8]
    // 0xaee960: CheckStackOverflow
    //     0xaee960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaee964: cmp             SP, x16
    //     0xaee968: b.ls            #0xaeeac4
    // 0xaee96c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xaee96c: ldur            x0, [x1, #0x17]
    // 0xaee970: cmp             x0, NULL
    // 0xaee974: b.eq            #0xaeeacc
    // 0xaee978: r16 = <DataContainer>
    //     0xaee978: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc4ba8] TypeArguments: <DataContainer>
    //     0xaee97c: ldr             x16, [x16, #0xba8]
    // 0xaee980: stp             x0, x16, [SP]
    // 0xaee984: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaee984: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaee988: r0 = ReadContext.read()
    //     0xaee988: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xaee98c: mov             x1, x0
    // 0xaee990: ldur            x2, [fp, #-8]
    // 0xaee994: stur            x0, [x2, #0x1f]
    // 0xaee998: ldurb           w16, [x2, #-1]
    // 0xaee99c: ldurb           w17, [x0, #-1]
    // 0xaee9a0: and             x16, x17, x16, lsr #2
    // 0xaee9a4: tst             x16, HEAP, lsr #32
    // 0xaee9a8: b.eq            #0xaee9b0
    // 0xaee9ac: r0 = WriteBarrierWrappers()
    //     0xaee9ac: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaee9b0: LoadField: r0 = r1->field_7
    //     0xaee9b0: ldur            x0, [x1, #7]
    // 0xaee9b4: stur            x0, [fp, #-0x10]
    // 0xaee9b8: r1 = <CardInputState, CardInputEvent, CardInputState>
    //     0xaee9b8: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8be0] TypeArguments: <CardInputState, CardInputEvent, CardInputState>
    //     0xaee9bc: ldr             x1, [x1, #0xbe0]
    // 0xaee9c0: r0 = CardInputBloc()
    //     0xaee9c0: bl              #0xaf0094  ; AllocateCardInputBlocStub -> CardInputBloc (size=0x58)
    // 0xaee9c4: mov             x1, x0
    // 0xaee9c8: ldur            x0, [fp, #-0x10]
    // 0xaee9cc: stur            x1, [fp, #-0x18]
    // 0xaee9d0: StoreField: r1->field_4f = r0
    //     0xaee9d0: stur            x0, [x1, #0x4f]
    // 0xaee9d4: r0 = InitialInfoInputState()
    //     0xaee9d4: bl              #0xaf0088  ; AllocateInitialInfoInputStateStub -> InitialInfoInputState (size=0x8)
    // 0xaee9d8: ldur            x1, [fp, #-0x18]
    // 0xaee9dc: mov             x2, x0
    // 0xaee9e0: r0 = Bloc()
    //     0xaee9e0: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xaee9e4: ldur            x1, [fp, #-0x18]
    // 0xaee9e8: r0 = _registerEvents()
    //     0xaee9e8: bl              #0xaef0fc  ; [package:bkash_to_debit_card/src/ui/card_input/bloc/card_input_bloc.dart] CardInputBloc::_registerEvents
    // 0xaee9ec: ldur            x2, [fp, #-8]
    // 0xaee9f0: LoadField: r0 = r2->field_5f
    //     0xaee9f0: ldur            x0, [x2, #0x5f]
    // 0xaee9f4: r16 = Sentinel
    //     0xaee9f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaee9f8: cmp             x0, x16
    // 0xaee9fc: b.ne            #0xaeeab0
    // 0xaeea00: ldur            x0, [fp, #-0x18]
    // 0xaeea04: stur            x0, [x2, #0x5f]
    // 0xaeea08: ldurb           w16, [x2, #-1]
    // 0xaeea0c: ldurb           w17, [x0, #-1]
    // 0xaeea10: and             x16, x17, x16, lsr #2
    // 0xaeea14: tst             x16, HEAP, lsr #32
    // 0xaeea18: b.eq            #0xaeea20
    // 0xaeea1c: r0 = WriteBarrierWrappers()
    //     0xaeea1c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaeea20: mov             x1, x2
    // 0xaeea24: r0 = _initCardInputBlocListener()
    //     0xaeea24: bl              #0xaeedbc  ; [package:bkash_to_debit_card/src/ui/card_input/card_number_input_page.dart] _CardNumberInputPageState::_initCardInputBlocListener
    // 0xaeea28: ldur            x0, [fp, #-8]
    // 0xaeea2c: LoadField: r1 = r0->field_5f
    //     0xaeea2c: ldur            x1, [x0, #0x5f]
    // 0xaeea30: r2 = Instance_DoPreInit
    //     0xaeea30: add             x2, PP, #0xd8, lsl #12  ; [pp+0xd8be8] Obj!DoPreInit@1447c201
    //     0xaeea34: ldr             x2, [x2, #0xbe8]
    // 0xaeea38: r0 = add()
    //     0xaeea38: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xaeea3c: r1 = <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xaeea3c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25af8] TypeArguments: <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xaeea40: ldr             x1, [x1, #0xaf8]
    // 0xaeea44: r0 = ProceedButtonBloc()
    //     0xaeea44: bl              #0x552594  ; AllocateProceedButtonBlocStub -> ProceedButtonBloc (size=0x50)
    // 0xaeea48: mov             x1, x0
    // 0xaeea4c: stur            x0, [fp, #-0x10]
    // 0xaeea50: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaeea50: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaeea54: r0 = ProceedButtonBloc()
    //     0xaeea54: bl              #0x552374  ; [package:capp_widget_gallery/helpers/proceed_button/proceed_button_bloc.dart] ProceedButtonBloc::ProceedButtonBloc
    // 0xaeea58: ldur            x0, [fp, #-0x10]
    // 0xaeea5c: ldur            x2, [fp, #-8]
    // 0xaeea60: stur            x0, [x2, #0x37]
    // 0xaeea64: ldurb           w16, [x2, #-1]
    // 0xaeea68: ldurb           w17, [x0, #-1]
    // 0xaeea6c: and             x16, x17, x16, lsr #2
    // 0xaeea70: tst             x16, HEAP, lsr #32
    // 0xaeea74: b.eq            #0xaeea7c
    // 0xaeea78: r0 = WriteBarrierWrappers()
    //     0xaeea78: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaeea7c: mov             x1, x2
    // 0xaeea80: r0 = _initProceedButtonListener()
    //     0xaeea80: bl              #0xaeeb20  ; [package:bkash_to_debit_card/src/ui/card_input/card_number_input_page.dart] _CardNumberInputPageState::_initProceedButtonListener
    // 0xaeea84: ldur            x0, [fp, #-8]
    // 0xaeea88: LoadField: r1 = r0->field_37
    //     0xaeea88: ldur            x1, [x0, #0x37]
    // 0xaeea8c: stur            x1, [fp, #-0x10]
    // 0xaeea90: r0 = ProceedButtonSetDisabled()
    //     0xaeea90: bl              #0x4956a8  ; AllocateProceedButtonSetDisabledStub -> ProceedButtonSetDisabled (size=0x8)
    // 0xaeea94: ldur            x1, [fp, #-0x10]
    // 0xaeea98: mov             x2, x0
    // 0xaeea9c: r0 = add()
    //     0xaeea9c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xaeeaa0: r0 = Null
    //     0xaeeaa0: mov             x0, NULL
    // 0xaeeaa4: LeaveFrame
    //     0xaeeaa4: mov             SP, fp
    //     0xaeeaa8: ldp             fp, lr, [SP], #0x10
    // 0xaeeaac: ret
    //     0xaeeaac: ret             
    // 0xaeeab0: r16 = "_cardInputBloc@5170051455"
    //     0xaeeab0: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8bf0] "_cardInputBloc@5170051455"
    //     0xaeeab4: ldr             x16, [x16, #0xbf0]
    // 0xaeeab8: str             x16, [SP]
    // 0xaeeabc: r0 = _throwFieldAlreadyInitialized()
    //     0xaeeabc: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xaeeac0: brk             #0
    // 0xaeeac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaeeac4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaeeac8: b               #0xaee96c
    // 0xaeeacc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaeeacc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _initProceedButtonListener(/* No info */) {
    // ** addr: 0xaeeb20, size: 0xc0
    // 0xaeeb20: EnterFrame
    //     0xaeeb20: stp             fp, lr, [SP, #-0x10]!
    //     0xaeeb24: mov             fp, SP
    // 0xaeeb28: AllocStack(0x20)
    //     0xaeeb28: sub             SP, SP, #0x20
    // 0xaeeb2c: SetupParameters(_CardNumberInputPageState this /* r1 => r1, fp-0x8 */)
    //     0xaeeb2c: stur            x1, [fp, #-8]
    // 0xaeeb30: CheckStackOverflow
    //     0xaeeb30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaeeb34: cmp             SP, x16
    //     0xaeeb38: b.ls            #0xaeebcc
    // 0xaeeb3c: r1 = 1
    //     0xaeeb3c: movz            x1, #0x1
    // 0xaeeb40: r0 = AllocateContext()
    //     0xaeeb40: bl              #0x136de9c  ; AllocateContextStub
    // 0xaeeb44: mov             x1, x0
    // 0xaeeb48: ldur            x0, [fp, #-8]
    // 0xaeeb4c: stur            x1, [fp, #-0x10]
    // 0xaeeb50: ArrayStore: r1[0] = r0  ; List_8
    //     0xaeeb50: stur            x0, [x1, #0x17]
    // 0xaeeb54: LoadField: r2 = r0->field_37
    //     0xaeeb54: ldur            x2, [x0, #0x37]
    // 0xaeeb58: r16 = Sentinel
    //     0xaeeb58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaeeb5c: cmp             x2, x16
    // 0xaeeb60: b.eq            #0xaeebd4
    // 0xaeeb64: r16 = <ProceedButtonEvent, ProceedButtonState>
    //     0xaeeb64: add             x16, PP, #0x50, lsl #12  ; [pp+0x50da8] TypeArguments: <ProceedButtonEvent, ProceedButtonState>
    //     0xaeeb68: ldr             x16, [x16, #0xda8]
    // 0xaeeb6c: stp             x2, x16, [SP]
    // 0xaeeb70: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xaeeb70: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xaeeb74: r0 = BlocExtensions.behaviorStream()
    //     0xaeeb74: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xaeeb78: ldur            x2, [fp, #-0x10]
    // 0xaeeb7c: r1 = Function '<anonymous closure>':.
    //     0xaeeb7c: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8bf8] AnonymousClosure: (0xaeebe0), in [package:bkash_to_debit_card/src/ui/card_input/card_number_input_page.dart] _CardNumberInputPageState::_initProceedButtonListener (0xaeeb20)
    //     0xaeeb80: ldr             x1, [x1, #0xbf8]
    // 0xaeeb84: stur            x0, [fp, #-0x10]
    // 0xaeeb88: r0 = AllocateClosure()
    //     0xaeeb88: bl              #0x136e268  ; AllocateClosureStub
    // 0xaeeb8c: ldur            x1, [fp, #-0x10]
    // 0xaeeb90: mov             x2, x0
    // 0xaeeb94: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaeeb94: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaeeb98: r0 = listen()
    //     0xaeeb98: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xaeeb9c: ldur            x1, [fp, #-8]
    // 0xaeeba0: stur            x0, [x1, #0x3f]
    // 0xaeeba4: ldurb           w16, [x1, #-1]
    // 0xaeeba8: ldurb           w17, [x0, #-1]
    // 0xaeebac: and             x16, x17, x16, lsr #2
    // 0xaeebb0: tst             x16, HEAP, lsr #32
    // 0xaeebb4: b.eq            #0xaeebbc
    // 0xaeebb8: r0 = WriteBarrierWrappers()
    //     0xaeebb8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaeebbc: r0 = Null
    //     0xaeebbc: mov             x0, NULL
    // 0xaeebc0: LeaveFrame
    //     0xaeebc0: mov             SP, fp
    //     0xaeebc4: ldp             fp, lr, [SP], #0x10
    // 0xaeebc8: ret
    //     0xaeebc8: ret             
    // 0xaeebcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaeebcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaeebd0: b               #0xaeeb3c
    // 0xaeebd4: r9 = _proceedButtonBloc
    //     0xaeebd4: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8b60] Field <_CardNumberInputPageState@5170051455._proceedButtonBloc@5170051455>: late (offset: 0x38)
    //     0xaeebd8: ldr             x9, [x9, #0xb60]
    // 0xaeebdc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaeebdc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, ProceedButtonState) {
    // ** addr: 0xaeebe0, size: 0x1c4
    // 0xaeebe0: EnterFrame
    //     0xaeebe0: stp             fp, lr, [SP, #-0x10]!
    //     0xaeebe4: mov             fp, SP
    // 0xaeebe8: AllocStack(0x20)
    //     0xaeebe8: sub             SP, SP, #0x20
    // 0xaeebec: ldr             x0, [fp, #0x18]
    // 0xaeebf0: LoadField: r1 = r0->field_27
    //     0xaeebf0: ldur            x1, [x0, #0x27]
    // 0xaeebf4: stur            x1, [fp, #-0x18]
    // 0xaeebf8: CheckStackOverflow
    //     0xaeebf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaeebfc: cmp             SP, x16
    //     0xaeec00: b.ls            #0xaeed3c
    // 0xaeec04: ldr             x0, [fp, #0x10]
    // 0xaeec08: r2 = LoadClassIdInstr(r0)
    //     0xaeec08: ldur            x2, [x0, #-1]
    //     0xaeec0c: ubfx            x2, x2, #0xc, #0x14
    // 0xaeec10: r17 = 15247
    //     0xaeec10: movz            x17, #0x3b8f
    // 0xaeec14: cmp             x2, x17
    // 0xaeec18: b.ne            #0xaeed2c
    // 0xaeec1c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xaeec1c: ldur            x0, [x1, #0x17]
    // 0xaeec20: LoadField: r2 = r0->field_67
    //     0xaeec20: ldur            x2, [x0, #0x67]
    // 0xaeec24: tbnz            w2, #4, #0xaeec80
    // 0xaeec28: LoadField: r2 = r0->field_5f
    //     0xaeec28: ldur            x2, [x0, #0x5f]
    // 0xaeec2c: r16 = Sentinel
    //     0xaeec2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaeec30: cmp             x2, x16
    // 0xaeec34: b.eq            #0xaeed44
    // 0xaeec38: stur            x2, [fp, #-0x10]
    // 0xaeec3c: LoadField: r3 = r0->field_1f
    //     0xaeec3c: ldur            x3, [x0, #0x1f]
    // 0xaeec40: r16 = Sentinel
    //     0xaeec40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaeec44: cmp             x3, x16
    // 0xaeec48: b.eq            #0xaeed50
    // 0xaeec4c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xaeec4c: ldur            x0, [x3, #0x17]
    // 0xaeec50: r16 = Sentinel
    //     0xaeec50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaeec54: cmp             x0, x16
    // 0xaeec58: b.eq            #0xaeed5c
    // 0xaeec5c: stur            x0, [fp, #-8]
    // 0xaeec60: r0 = DoPreInitAndCardValidation()
    //     0xaeec60: bl              #0xaeedb0  ; AllocateDoPreInitAndCardValidationStub -> DoPreInitAndCardValidation (size=0x10)
    // 0xaeec64: mov             x1, x0
    // 0xaeec68: ldur            x0, [fp, #-8]
    // 0xaeec6c: StoreField: r1->field_7 = r0
    //     0xaeec6c: stur            x0, [x1, #7]
    // 0xaeec70: mov             x2, x1
    // 0xaeec74: ldur            x1, [fp, #-0x10]
    // 0xaeec78: r0 = add()
    //     0xaeec78: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xaeec7c: b               #0xaeecf0
    // 0xaeec80: LoadField: r1 = r0->field_5f
    //     0xaeec80: ldur            x1, [x0, #0x5f]
    // 0xaeec84: r16 = Sentinel
    //     0xaeec84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaeec88: cmp             x1, x16
    // 0xaeec8c: b.eq            #0xaeed68
    // 0xaeec90: stur            x1, [fp, #-0x20]
    // 0xaeec94: LoadField: r2 = r0->field_1f
    //     0xaeec94: ldur            x2, [x0, #0x1f]
    // 0xaeec98: r16 = Sentinel
    //     0xaeec98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaeec9c: cmp             x2, x16
    // 0xaeeca0: b.eq            #0xaeed74
    // 0xaeeca4: LoadField: r0 = r2->field_2f
    //     0xaeeca4: ldur            x0, [x2, #0x2f]
    // 0xaeeca8: r16 = Sentinel
    //     0xaeeca8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaeecac: cmp             x0, x16
    // 0xaeecb0: b.eq            #0xaeed80
    // 0xaeecb4: stur            x0, [fp, #-0x10]
    // 0xaeecb8: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xaeecb8: ldur            x3, [x2, #0x17]
    // 0xaeecbc: r16 = Sentinel
    //     0xaeecbc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaeecc0: cmp             x3, x16
    // 0xaeecc4: b.eq            #0xaeed8c
    // 0xaeecc8: stur            x3, [fp, #-8]
    // 0xaeeccc: r0 = DoCardValidation()
    //     0xaeeccc: bl              #0xaeeda4  ; AllocateDoCardValidationStub -> DoCardValidation (size=0x18)
    // 0xaeecd0: mov             x1, x0
    // 0xaeecd4: ldur            x0, [fp, #-0x10]
    // 0xaeecd8: StoreField: r1->field_7 = r0
    //     0xaeecd8: stur            x0, [x1, #7]
    // 0xaeecdc: ldur            x0, [fp, #-8]
    // 0xaeece0: StoreField: r1->field_f = r0
    //     0xaeece0: stur            x0, [x1, #0xf]
    // 0xaeece4: mov             x2, x1
    // 0xaeece8: ldur            x1, [fp, #-0x20]
    // 0xaeecec: r0 = add()
    //     0xaeecec: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xaeecf0: ldur            x0, [fp, #-0x18]
    // 0xaeecf4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaeecf4: ldur            x1, [x0, #0x17]
    // 0xaeecf8: LoadField: r2 = r1->field_37
    //     0xaeecf8: ldur            x2, [x1, #0x37]
    // 0xaeecfc: r16 = Sentinel
    //     0xaeecfc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaeed00: cmp             x2, x16
    // 0xaeed04: b.eq            #0xaeed98
    // 0xaeed08: stur            x2, [fp, #-8]
    // 0xaeed0c: r0 = ProceedButtonSetEnabled()
    //     0xaeed0c: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0xaeed10: ldur            x1, [fp, #-8]
    // 0xaeed14: mov             x2, x0
    // 0xaeed18: r0 = add()
    //     0xaeed18: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xaeed1c: ldur            x1, [fp, #-0x18]
    // 0xaeed20: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xaeed20: ldur            x2, [x1, #0x17]
    // 0xaeed24: r1 = true
    //     0xaeed24: add             x1, NULL, #0x20  ; true
    // 0xaeed28: StoreField: r2->field_67 = r1
    //     0xaeed28: stur            x1, [x2, #0x67]
    // 0xaeed2c: r0 = Null
    //     0xaeed2c: mov             x0, NULL
    // 0xaeed30: LeaveFrame
    //     0xaeed30: mov             SP, fp
    //     0xaeed34: ldp             fp, lr, [SP], #0x10
    // 0xaeed38: ret
    //     0xaeed38: ret             
    // 0xaeed3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaeed3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaeed40: b               #0xaeec04
    // 0xaeed44: r9 = _cardInputBloc
    //     0xaeed44: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8b68] Field <_CardNumberInputPageState@5170051455._cardInputBloc@5170051455>: late final (offset: 0x60)
    //     0xaeed48: ldr             x9, [x9, #0xb68]
    // 0xaeed4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaeed4c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaeed50: r9 = _dataContainer
    //     0xaeed50: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8b90] Field <_CardNumberInputPageState@5170051455._dataContainer@5170051455>: late (offset: 0x20)
    //     0xaeed54: ldr             x9, [x9, #0xb90]
    // 0xaeed58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaeed58: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaeed5c: r9 = cardNumber
    //     0xaeed5c: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8c00] Field <DataContainer.cardNumber>: late (offset: 0x18)
    //     0xaeed60: ldr             x9, [x9, #0xc00]
    // 0xaeed64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaeed64: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaeed68: r9 = _cardInputBloc
    //     0xaeed68: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8b68] Field <_CardNumberInputPageState@5170051455._cardInputBloc@5170051455>: late final (offset: 0x60)
    //     0xaeed6c: ldr             x9, [x9, #0xb68]
    // 0xaeed70: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaeed70: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaeed74: r9 = _dataContainer
    //     0xaeed74: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8b90] Field <_CardNumberInputPageState@5170051455._dataContainer@5170051455>: late (offset: 0x20)
    //     0xaeed78: ldr             x9, [x9, #0xb90]
    // 0xaeed7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaeed7c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaeed80: r9 = visaDebitPreInit
    //     0xaeed80: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8c08] Field <DataContainer.visaDebitPreInit>: late (offset: 0x30)
    //     0xaeed84: ldr             x9, [x9, #0xc08]
    // 0xaeed88: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaeed88: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaeed8c: r9 = cardNumber
    //     0xaeed8c: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8c00] Field <DataContainer.cardNumber>: late (offset: 0x18)
    //     0xaeed90: ldr             x9, [x9, #0xc00]
    // 0xaeed94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaeed94: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaeed98: r9 = _proceedButtonBloc
    //     0xaeed98: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8b60] Field <_CardNumberInputPageState@5170051455._proceedButtonBloc@5170051455>: late (offset: 0x38)
    //     0xaeed9c: ldr             x9, [x9, #0xb60]
    // 0xaeeda0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaeeda0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _initCardInputBlocListener(/* No info */) {
    // ** addr: 0xaeedbc, size: 0xc0
    // 0xaeedbc: EnterFrame
    //     0xaeedbc: stp             fp, lr, [SP, #-0x10]!
    //     0xaeedc0: mov             fp, SP
    // 0xaeedc4: AllocStack(0x20)
    //     0xaeedc4: sub             SP, SP, #0x20
    // 0xaeedc8: SetupParameters(_CardNumberInputPageState this /* r1 => r1, fp-0x8 */)
    //     0xaeedc8: stur            x1, [fp, #-8]
    // 0xaeedcc: CheckStackOverflow
    //     0xaeedcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaeedd0: cmp             SP, x16
    //     0xaeedd4: b.ls            #0xaeee68
    // 0xaeedd8: r1 = 1
    //     0xaeedd8: movz            x1, #0x1
    // 0xaeeddc: r0 = AllocateContext()
    //     0xaeeddc: bl              #0x136de9c  ; AllocateContextStub
    // 0xaeede0: mov             x1, x0
    // 0xaeede4: ldur            x0, [fp, #-8]
    // 0xaeede8: stur            x1, [fp, #-0x10]
    // 0xaeedec: ArrayStore: r1[0] = r0  ; List_8
    //     0xaeedec: stur            x0, [x1, #0x17]
    // 0xaeedf0: LoadField: r2 = r0->field_5f
    //     0xaeedf0: ldur            x2, [x0, #0x5f]
    // 0xaeedf4: r16 = Sentinel
    //     0xaeedf4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaeedf8: cmp             x2, x16
    // 0xaeedfc: b.eq            #0xaeee70
    // 0xaeee00: r16 = <CardInputEvent, CardInputState>
    //     0xaeee00: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8c10] TypeArguments: <CardInputEvent, CardInputState>
    //     0xaeee04: ldr             x16, [x16, #0xc10]
    // 0xaeee08: stp             x2, x16, [SP]
    // 0xaeee0c: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xaeee0c: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xaeee10: r0 = BlocExtensions.behaviorStream()
    //     0xaeee10: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xaeee14: ldur            x2, [fp, #-0x10]
    // 0xaeee18: r1 = Function '<anonymous closure>':.
    //     0xaeee18: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8c18] AnonymousClosure: (0xaeee7c), in [package:bkash_to_debit_card/src/ui/card_input/card_number_input_page.dart] _CardNumberInputPageState::_initCardInputBlocListener (0xaeedbc)
    //     0xaeee1c: ldr             x1, [x1, #0xc18]
    // 0xaeee20: stur            x0, [fp, #-0x10]
    // 0xaeee24: r0 = AllocateClosure()
    //     0xaeee24: bl              #0x136e268  ; AllocateClosureStub
    // 0xaeee28: ldur            x1, [fp, #-0x10]
    // 0xaeee2c: mov             x2, x0
    // 0xaeee30: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaeee30: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaeee34: r0 = listen()
    //     0xaeee34: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xaeee38: ldur            x1, [fp, #-8]
    // 0xaeee3c: stur            x0, [x1, #0x47]
    // 0xaeee40: ldurb           w16, [x1, #-1]
    // 0xaeee44: ldurb           w17, [x0, #-1]
    // 0xaeee48: and             x16, x17, x16, lsr #2
    // 0xaeee4c: tst             x16, HEAP, lsr #32
    // 0xaeee50: b.eq            #0xaeee58
    // 0xaeee54: r0 = WriteBarrierWrappers()
    //     0xaeee54: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaeee58: r0 = Null
    //     0xaeee58: mov             x0, NULL
    // 0xaeee5c: LeaveFrame
    //     0xaeee5c: mov             SP, fp
    //     0xaeee60: ldp             fp, lr, [SP], #0x10
    // 0xaeee64: ret
    //     0xaeee64: ret             
    // 0xaeee68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaeee68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaeee6c: b               #0xaeedd8
    // 0xaeee70: r9 = _cardInputBloc
    //     0xaeee70: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8b68] Field <_CardNumberInputPageState@5170051455._cardInputBloc@5170051455>: late final (offset: 0x60)
    //     0xaeee74: ldr             x9, [x9, #0xb68]
    // 0xaeee78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaeee78: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, CardInputState) {
    // ** addr: 0xaeee7c, size: 0x1e0
    // 0xaeee7c: EnterFrame
    //     0xaeee7c: stp             fp, lr, [SP, #-0x10]!
    //     0xaeee80: mov             fp, SP
    // 0xaeee84: AllocStack(0x28)
    //     0xaeee84: sub             SP, SP, #0x28
    // 0xaeee88: ldr             x0, [fp, #0x18]
    // 0xaeee8c: LoadField: r3 = r0->field_27
    //     0xaeee8c: ldur            x3, [x0, #0x27]
    // 0xaeee90: stur            x3, [fp, #-0x10]
    // 0xaeee94: CheckStackOverflow
    //     0xaeee94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaeee98: cmp             SP, x16
    //     0xaeee9c: b.ls            #0xaef038
    // 0xaeeea0: ldr             x0, [fp, #0x10]
    // 0xaeeea4: r1 = LoadClassIdInstr(r0)
    //     0xaeeea4: ldur            x1, [x0, #-1]
    //     0xaeeea8: ubfx            x1, x1, #0xc, #0x14
    // 0xaeeeac: r17 = 15398
    //     0xaeeeac: movz            x17, #0x3c26
    // 0xaeeeb0: cmp             x1, x17
    // 0xaeeeb4: b.ne            #0xaeeec8
    // 0xaeeeb8: r0 = true
    //     0xaeeeb8: add             x0, NULL, #0x20  ; true
    // 0xaeeebc: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xaeeebc: ldur            x1, [x3, #0x17]
    // 0xaeeec0: StoreField: r1->field_67 = r0
    //     0xaeeec0: stur            x0, [x1, #0x67]
    // 0xaeeec4: b               #0xaef028
    // 0xaeeec8: r17 = 15399
    //     0xaeeec8: movz            x17, #0x3c27
    // 0xaeeecc: cmp             x1, x17
    // 0xaeeed0: b.ne            #0xaeef18
    // 0xaeeed4: r1 = false
    //     0xaeeed4: add             x1, NULL, #0x30  ; false
    // 0xaeeed8: ArrayLoad: r2 = r3[0]  ; List_8
    //     0xaeeed8: ldur            x2, [x3, #0x17]
    // 0xaeeedc: LoadField: r3 = r2->field_1f
    //     0xaeeedc: ldur            x3, [x2, #0x1f]
    // 0xaeeee0: r16 = Sentinel
    //     0xaeeee0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaeeee4: cmp             x3, x16
    // 0xaeeee8: b.eq            #0xaef040
    // 0xaeeeec: LoadField: r4 = r0->field_7
    //     0xaeeeec: ldur            x4, [x0, #7]
    // 0xaeeef0: mov             x0, x4
    // 0xaeeef4: stur            x0, [x3, #0x2f]
    // 0xaeeef8: ldurb           w16, [x3, #-1]
    // 0xaeeefc: ldurb           w17, [x0, #-1]
    // 0xaeef00: and             x16, x17, x16, lsr #2
    // 0xaeef04: tst             x16, HEAP, lsr #32
    // 0xaeef08: b.eq            #0xaeef10
    // 0xaeef0c: r0 = WriteBarrierWrappers()
    //     0xaeef0c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xaeef10: StoreField: r2->field_67 = r1
    //     0xaeef10: stur            x1, [x2, #0x67]
    // 0xaeef14: b               #0xaef028
    // 0xaeef18: r17 = 15397
    //     0xaeef18: movz            x17, #0x3c25
    // 0xaeef1c: cmp             x1, x17
    // 0xaeef20: b.ne            #0xaef028
    // 0xaeef24: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xaeef24: ldur            x1, [x3, #0x17]
    // 0xaeef28: LoadField: r2 = r1->field_1f
    //     0xaeef28: ldur            x2, [x1, #0x1f]
    // 0xaeef2c: r16 = Sentinel
    //     0xaeef2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaeef30: cmp             x2, x16
    // 0xaeef34: b.eq            #0xaef04c
    // 0xaeef38: LoadField: r1 = r0->field_7
    //     0xaeef38: ldur            x1, [x0, #7]
    // 0xaeef3c: mov             x0, x1
    // 0xaeef40: stur            x0, [x2, #0x1f]
    // 0xaeef44: ldurb           w16, [x2, #-1]
    // 0xaeef48: ldurb           w17, [x0, #-1]
    // 0xaeef4c: and             x16, x17, x16, lsr #2
    // 0xaeef50: tst             x16, HEAP, lsr #32
    // 0xaeef54: b.eq            #0xaeef5c
    // 0xaeef58: r0 = WriteBarrierWrappers()
    //     0xaeef58: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaeef5c: LoadField: r0 = r2->field_7
    //     0xaeef5c: ldur            x0, [x2, #7]
    // 0xaeef60: LoadField: r4 = r0->field_57
    //     0xaeef60: ldur            x4, [x0, #0x57]
    // 0xaeef64: stur            x4, [fp, #-8]
    // 0xaeef68: cmp             x4, NULL
    // 0xaeef6c: b.ne            #0xaeef78
    // 0xaeef70: mov             x2, x3
    // 0xaeef74: b               #0xaeefc8
    // 0xaeef78: r1 = Null
    //     0xaeef78: mov             x1, NULL
    // 0xaeef7c: r2 = 4
    //     0xaeef7c: movz            x2, #0x4
    // 0xaeef80: r0 = AllocateArray()
    //     0xaeef80: bl              #0x136ef84  ; AllocateArrayStub
    // 0xaeef84: r16 = "action"
    //     0xaeef84: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xaeef88: ArrayStore: r0[0] = r16  ; List_8
    //     0xaeef88: stur            x16, [x0, #0x17]
    // 0xaeef8c: r16 = "NavigationFromCardNumberInputToAmountPage"
    //     0xaeef8c: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8c20] "NavigationFromCardNumberInputToAmountPage"
    //     0xaeef90: ldr             x16, [x16, #0xc20]
    // 0xaeef94: StoreField: r0->field_1f = r16
    //     0xaeef94: stur            x16, [x0, #0x1f]
    // 0xaeef98: r16 = <String, dynamic>
    //     0xaeef98: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xaeef9c: stp             x0, x16, [SP]
    // 0xaeefa0: r0 = Map._fromLiteral()
    //     0xaeefa0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xaeefa4: mov             x1, x0
    // 0xaeefa8: ldur            x0, [fp, #-8]
    // 0xaeefac: LoadField: r2 = r0->field_27
    //     0xaeefac: ldur            x2, [x0, #0x27]
    // 0xaeefb0: str             x1, [SP]
    // 0xaeefb4: mov             x1, x2
    // 0xaeefb8: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0xaeefb8: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0xaeefbc: ldr             x4, [x4, #0x320]
    // 0xaeefc0: r0 = trackBkashToDebitCardEvents()
    //     0xaeefc0: bl              #0x6b56b0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackBkashToDebitCardEvents
    // 0xaeefc4: ldur            x2, [fp, #-0x10]
    // 0xaeefc8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xaeefc8: ldur            x0, [x2, #0x17]
    // 0xaeefcc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaeefcc: ldur            x1, [x0, #0x17]
    // 0xaeefd0: cmp             x1, NULL
    // 0xaeefd4: b.eq            #0xaef058
    // 0xaeefd8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaeefd8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaeefdc: r0 = of()
    //     0xaeefdc: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xaeefe0: r16 = <Object?>
    //     0xaeefe0: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xaeefe4: stp             x0, x16, [SP, #8]
    // 0xaeefe8: r16 = "bkash-to-debit-card/enter-amount-view"
    //     0xaeefe8: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc4bf0] "bkash-to-debit-card/enter-amount-view"
    //     0xaeefec: ldr             x16, [x16, #0xbf0]
    // 0xaeeff0: str             x16, [SP]
    // 0xaeeff4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xaeeff4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xaeeff8: r0 = pushNamed()
    //     0xaeeff8: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0xaeeffc: ldur            x2, [fp, #-0x10]
    // 0xaef000: r1 = Function '<anonymous closure>':.
    //     0xaef000: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8c28] AnonymousClosure: (0xaef05c), in [package:bkash_to_debit_card/src/ui/card_input/card_number_input_page.dart] _CardNumberInputPageState::_initCardInputBlocListener (0xaeedbc)
    //     0xaef004: ldr             x1, [x1, #0xc28]
    // 0xaef008: stur            x0, [fp, #-8]
    // 0xaef00c: r0 = AllocateClosure()
    //     0xaef00c: bl              #0x136e268  ; AllocateClosureStub
    // 0xaef010: r16 = <Null?>
    //     0xaef010: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0xaef014: ldur            lr, [fp, #-8]
    // 0xaef018: stp             lr, x16, [SP, #8]
    // 0xaef01c: str             x0, [SP]
    // 0xaef020: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xaef020: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xaef024: r0 = then()
    //     0xaef024: bl              #0xf96564  ; [dart:async] _Future::then
    // 0xaef028: r0 = Null
    //     0xaef028: mov             x0, NULL
    // 0xaef02c: LeaveFrame
    //     0xaef02c: mov             SP, fp
    //     0xaef030: ldp             fp, lr, [SP], #0x10
    // 0xaef034: ret
    //     0xaef034: ret             
    // 0xaef038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaef038: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaef03c: b               #0xaeeea0
    // 0xaef040: r9 = _dataContainer
    //     0xaef040: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8b90] Field <_CardNumberInputPageState@5170051455._dataContainer@5170051455>: late (offset: 0x20)
    //     0xaef044: ldr             x9, [x9, #0xb90]
    // 0xaef048: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaef048: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaef04c: r9 = _dataContainer
    //     0xaef04c: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8b90] Field <_CardNumberInputPageState@5170051455._dataContainer@5170051455>: late (offset: 0x20)
    //     0xaef050: ldr             x9, [x9, #0xb90]
    // 0xaef054: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaef054: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaef058: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaef058: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, Object?) {
    // ** addr: 0xaef05c, size: 0xa0
    // 0xaef05c: EnterFrame
    //     0xaef05c: stp             fp, lr, [SP, #-0x10]!
    //     0xaef060: mov             fp, SP
    // 0xaef064: AllocStack(0x8)
    //     0xaef064: sub             SP, SP, #8
    // 0xaef068: ldr             x0, [fp, #0x18]
    // 0xaef06c: LoadField: r3 = r0->field_27
    //     0xaef06c: ldur            x3, [x0, #0x27]
    // 0xaef070: stur            x3, [fp, #-8]
    // 0xaef074: CheckStackOverflow
    //     0xaef074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaef078: cmp             SP, x16
    //     0xaef07c: b.ls            #0xaef0dc
    // 0xaef080: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xaef080: ldur            x0, [x3, #0x17]
    // 0xaef084: LoadField: r1 = r0->field_5f
    //     0xaef084: ldur            x1, [x0, #0x5f]
    // 0xaef088: r16 = Sentinel
    //     0xaef088: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaef08c: cmp             x1, x16
    // 0xaef090: b.eq            #0xaef0e4
    // 0xaef094: r2 = Instance_DoPreInit
    //     0xaef094: add             x2, PP, #0xd8, lsl #12  ; [pp+0xd8be8] Obj!DoPreInit@1447c201
    //     0xaef098: ldr             x2, [x2, #0xbe8]
    // 0xaef09c: r0 = add()
    //     0xaef09c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xaef0a0: ldur            x0, [fp, #-8]
    // 0xaef0a4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaef0a4: ldur            x1, [x0, #0x17]
    // 0xaef0a8: LoadField: r0 = r1->field_37
    //     0xaef0a8: ldur            x0, [x1, #0x37]
    // 0xaef0ac: r16 = Sentinel
    //     0xaef0ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaef0b0: cmp             x0, x16
    // 0xaef0b4: b.eq            #0xaef0f0
    // 0xaef0b8: stur            x0, [fp, #-8]
    // 0xaef0bc: r0 = ProceedButtonSetEnabled()
    //     0xaef0bc: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0xaef0c0: ldur            x1, [fp, #-8]
    // 0xaef0c4: mov             x2, x0
    // 0xaef0c8: r0 = add()
    //     0xaef0c8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xaef0cc: r0 = Null
    //     0xaef0cc: mov             x0, NULL
    // 0xaef0d0: LeaveFrame
    //     0xaef0d0: mov             SP, fp
    //     0xaef0d4: ldp             fp, lr, [SP], #0x10
    // 0xaef0d8: ret
    //     0xaef0d8: ret             
    // 0xaef0dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaef0dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaef0e0: b               #0xaef080
    // 0xaef0e4: r9 = _cardInputBloc
    //     0xaef0e4: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8b68] Field <_CardNumberInputPageState@5170051455._cardInputBloc@5170051455>: late final (offset: 0x60)
    //     0xaef0e8: ldr             x9, [x9, #0xb68]
    // 0xaef0ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaef0ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaef0f0: r9 = _proceedButtonBloc
    //     0xaef0f0: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8b60] Field <_CardNumberInputPageState@5170051455._proceedButtonBloc@5170051455>: late (offset: 0x38)
    //     0xaef0f4: ldr             x9, [x9, #0xb60]
    // 0xaef0f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaef0f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _CardNumberInputPageState(/* No info */) {
    // ** addr: 0xbff9ec, size: 0x34
    // 0xbff9ec: r3 = Sentinel
    //     0xbff9ec: ldr             x3, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbff9f0: r2 = true
    //     0xbff9f0: add             x2, NULL, #0x20  ; true
    // 0xbff9f4: StoreField: r1->field_1f = r3
    //     0xbff9f4: stur            x3, [x1, #0x1f]
    // 0xbff9f8: StoreField: r1->field_27 = r3
    //     0xbff9f8: stur            x3, [x1, #0x27]
    // 0xbff9fc: StoreField: r1->field_37 = r3
    //     0xbff9fc: stur            x3, [x1, #0x37]
    // 0xbffa00: StoreField: r1->field_3f = r3
    //     0xbffa00: stur            x3, [x1, #0x3f]
    // 0xbffa04: StoreField: r1->field_47 = r3
    //     0xbffa04: stur            x3, [x1, #0x47]
    // 0xbffa08: StoreField: r1->field_4f = r3
    //     0xbffa08: stur            x3, [x1, #0x4f]
    // 0xbffa0c: StoreField: r1->field_57 = r3
    //     0xbffa0c: stur            x3, [x1, #0x57]
    // 0xbffa10: StoreField: r1->field_5f = r3
    //     0xbffa10: stur            x3, [x1, #0x5f]
    // 0xbffa14: StoreField: r1->field_67 = r2
    //     0xbffa14: stur            x2, [x1, #0x67]
    // 0xbffa18: r0 = Null
    //     0xbffa18: mov             x0, NULL
    // 0xbffa1c: ret
    //     0xbffa1c: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc95608, size: 0x12c
    // 0xc95608: EnterFrame
    //     0xc95608: stp             fp, lr, [SP, #-0x10]!
    //     0xc9560c: mov             fp, SP
    // 0xc95610: AllocStack(0x8)
    //     0xc95610: sub             SP, SP, #8
    // 0xc95614: SetupParameters(_CardNumberInputPageState this /* r1 => r2, fp-0x8 */)
    //     0xc95614: mov             x2, x1
    //     0xc95618: stur            x1, [fp, #-8]
    // 0xc9561c: CheckStackOverflow
    //     0xc9561c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc95620: cmp             SP, x16
    //     0xc95624: b.ls            #0xc956f0
    // 0xc95628: LoadField: r1 = r2->field_2f
    //     0xc95628: ldur            x1, [x2, #0x2f]
    // 0xc9562c: cmp             x1, NULL
    // 0xc95630: b.eq            #0xc9564c
    // 0xc95634: r0 = LoadClassIdInstr(r1)
    //     0xc95634: ldur            x0, [x1, #-1]
    //     0xc95638: ubfx            x0, x0, #0xc, #0x14
    // 0xc9563c: mov             lr, x0
    // 0xc95640: ldr             lr, [x21, lr, lsl #3]
    // 0xc95644: blr             lr
    // 0xc95648: ldur            x2, [fp, #-8]
    // 0xc9564c: LoadField: r1 = r2->field_3f
    //     0xc9564c: ldur            x1, [x2, #0x3f]
    // 0xc95650: r16 = Sentinel
    //     0xc95650: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc95654: cmp             x1, x16
    // 0xc95658: b.eq            #0xc956f8
    // 0xc9565c: r0 = LoadClassIdInstr(r1)
    //     0xc9565c: ldur            x0, [x1, #-1]
    //     0xc95660: ubfx            x0, x0, #0xc, #0x14
    // 0xc95664: mov             lr, x0
    // 0xc95668: ldr             lr, [x21, lr, lsl #3]
    // 0xc9566c: blr             lr
    // 0xc95670: ldur            x0, [fp, #-8]
    // 0xc95674: LoadField: r1 = r0->field_4f
    //     0xc95674: ldur            x1, [x0, #0x4f]
    // 0xc95678: r16 = Sentinel
    //     0xc95678: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9567c: cmp             x1, x16
    // 0xc95680: b.eq            #0xc95704
    // 0xc95684: r0 = close()
    //     0xc95684: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xc95688: ldur            x2, [fp, #-8]
    // 0xc9568c: LoadField: r1 = r2->field_47
    //     0xc9568c: ldur            x1, [x2, #0x47]
    // 0xc95690: r16 = Sentinel
    //     0xc95690: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc95694: cmp             x1, x16
    // 0xc95698: b.eq            #0xc95710
    // 0xc9569c: r0 = LoadClassIdInstr(r1)
    //     0xc9569c: ldur            x0, [x1, #-1]
    //     0xc956a0: ubfx            x0, x0, #0xc, #0x14
    // 0xc956a4: mov             lr, x0
    // 0xc956a8: ldr             lr, [x21, lr, lsl #3]
    // 0xc956ac: blr             lr
    // 0xc956b0: ldur            x0, [fp, #-8]
    // 0xc956b4: LoadField: r1 = r0->field_37
    //     0xc956b4: ldur            x1, [x0, #0x37]
    // 0xc956b8: r16 = Sentinel
    //     0xc956b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc956bc: cmp             x1, x16
    // 0xc956c0: b.eq            #0xc9571c
    // 0xc956c4: r0 = close()
    //     0xc956c4: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc956c8: ldur            x0, [fp, #-8]
    // 0xc956cc: LoadField: r1 = r0->field_5f
    //     0xc956cc: ldur            x1, [x0, #0x5f]
    // 0xc956d0: r16 = Sentinel
    //     0xc956d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc956d4: cmp             x1, x16
    // 0xc956d8: b.eq            #0xc95728
    // 0xc956dc: r0 = close()
    //     0xc956dc: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc956e0: r0 = Null
    //     0xc956e0: mov             x0, NULL
    // 0xc956e4: LeaveFrame
    //     0xc956e4: mov             SP, fp
    //     0xc956e8: ldp             fp, lr, [SP], #0x10
    // 0xc956ec: ret
    //     0xc956ec: ret             
    // 0xc956f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc956f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc956f4: b               #0xc95628
    // 0xc956f8: r9 = _proceedButtonBlocListener
    //     0xc956f8: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8b48] Field <_CardNumberInputPageState@5170051455._proceedButtonBlocListener@5170051455>: late (offset: 0x40)
    //     0xc956fc: ldr             x9, [x9, #0xb48]
    // 0xc95700: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc95700: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc95704: r9 = _inputBoxDataStream
    //     0xc95704: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8b50] Field <_CardNumberInputPageState@5170051455._inputBoxDataStream@5170051455>: late (offset: 0x50)
    //     0xc95708: ldr             x9, [x9, #0xb50]
    // 0xc9570c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9570c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc95710: r9 = _cardInputBlocListener
    //     0xc95710: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8b58] Field <_CardNumberInputPageState@5170051455._cardInputBlocListener@5170051455>: late (offset: 0x48)
    //     0xc95714: ldr             x9, [x9, #0xb58]
    // 0xc95718: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc95718: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc9571c: r9 = _proceedButtonBloc
    //     0xc9571c: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8b60] Field <_CardNumberInputPageState@5170051455._proceedButtonBloc@5170051455>: late (offset: 0x38)
    //     0xc95720: ldr             x9, [x9, #0xb60]
    // 0xc95724: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc95724: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc95728: r9 = _cardInputBloc
    //     0xc95728: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8b68] Field <_CardNumberInputPageState@5170051455._cardInputBloc@5170051455>: late final (offset: 0x60)
    //     0xc9572c: ldr             x9, [x9, #0xb68]
    // 0xc95730: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc95730: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9216, size: 0x10, field offset: 0x10
//   const constructor, 
class CardNumberInputPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbff9a4, size: 0x48
    // 0xbff9a4: EnterFrame
    //     0xbff9a4: stp             fp, lr, [SP, #-0x10]!
    //     0xbff9a8: mov             fp, SP
    // 0xbff9ac: AllocStack(0x8)
    //     0xbff9ac: sub             SP, SP, #8
    // 0xbff9b0: CheckStackOverflow
    //     0xbff9b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbff9b4: cmp             SP, x16
    //     0xbff9b8: b.ls            #0xbff9e4
    // 0xbff9bc: r1 = <CardNumberInputPage>
    //     0xbff9bc: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcf0e0] TypeArguments: <CardNumberInputPage>
    //     0xbff9c0: ldr             x1, [x1, #0xe0]
    // 0xbff9c4: r0 = _CardNumberInputPageState()
    //     0xbff9c4: bl              #0xbffa20  ; Allocate_CardNumberInputPageStateStub -> _CardNumberInputPageState (size=0x70)
    // 0xbff9c8: mov             x1, x0
    // 0xbff9cc: stur            x0, [fp, #-8]
    // 0xbff9d0: r0 = _CardNumberInputPageState()
    //     0xbff9d0: bl              #0xbff9ec  ; [package:bkash_to_debit_card/src/ui/card_input/card_number_input_page.dart] _CardNumberInputPageState::_CardNumberInputPageState
    // 0xbff9d4: ldur            x0, [fp, #-8]
    // 0xbff9d8: LeaveFrame
    //     0xbff9d8: mov             SP, fp
    //     0xbff9dc: ldp             fp, lr, [SP], #0x10
    // 0xbff9e0: ret
    //     0xbff9e0: ret             
    // 0xbff9e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbff9e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbff9e8: b               #0xbff9bc
  }
}
