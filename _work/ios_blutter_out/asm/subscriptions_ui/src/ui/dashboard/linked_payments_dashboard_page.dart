// lib: , url: package:subscriptions_ui/src/ui/dashboard/linked_payments_dashboard_page.dart

// class id: 1056496, size: 0x8
class :: {
}

// class id: 5232, size: 0x38, field offset: 0x20
class _LinkedPaymentsDashboardPageState extends State<dynamic> {

  late final LinkedPaymentsManagementCubit _linkedPaymentsManagementCubit; // offset: 0x20
  late final SubscriptionPaymentHistoryManagementCubit _paymentHistoryManagementCubit; // offset: 0x28
  late final SubscriptionsDataContainer _dataContainer; // offset: 0x30

  _ build(/* No info */) {
    // ** addr: 0x92d46c, size: 0x364
    // 0x92d46c: EnterFrame
    //     0x92d46c: stp             fp, lr, [SP, #-0x10]!
    //     0x92d470: mov             fp, SP
    // 0x92d474: AllocStack(0x40)
    //     0x92d474: sub             SP, SP, #0x40
    // 0x92d478: SetupParameters(_LinkedPaymentsDashboardPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x92d478: stur            x1, [fp, #-8]
    //     0x92d47c: stur            x2, [fp, #-0x10]
    // 0x92d480: CheckStackOverflow
    //     0x92d480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92d484: cmp             SP, x16
    //     0x92d488: b.ls            #0x92d7b0
    // 0x92d48c: r1 = 2
    //     0x92d48c: movz            x1, #0x2
    // 0x92d490: r0 = AllocateContext()
    //     0x92d490: bl              #0x136de9c  ; AllocateContextStub
    // 0x92d494: mov             x4, x0
    // 0x92d498: ldur            x3, [fp, #-8]
    // 0x92d49c: stur            x4, [fp, #-0x18]
    // 0x92d4a0: ArrayStore: r4[0] = r3  ; List_8
    //     0x92d4a0: stur            x3, [x4, #0x17]
    // 0x92d4a4: ldur            x0, [fp, #-0x10]
    // 0x92d4a8: StoreField: r4->field_1f = r0
    //     0x92d4a8: stur            x0, [x4, #0x1f]
    // 0x92d4ac: r0 = LoadStaticField(0x2e04)
    //     0x92d4ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x92d4b0: ldr             x0, [x0, #0x5c08]
    //     0x92d4b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x92d4b8: cmp             x0, x16
    // 0x92d4bc: b.eq            #0x92d7b8
    // 0x92d4c0: mov             x1, x0
    // 0x92d4c4: r2 = "linkedPayments.cards.paymentHistoryLabel"
    //     0x92d4c4: add             x2, PP, #0xc4, lsl #12  ; [pp+0xc47a8] "linkedPayments.cards.paymentHistoryLabel"
    //     0x92d4c8: ldr             x2, [x2, #0x7a8]
    // 0x92d4cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x92d4cc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x92d4d0: r0 = text()
    //     0x92d4d0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x92d4d4: stur            x0, [fp, #-0x10]
    // 0x92d4d8: r0 = _LinkedPaymentCard()
    //     0x92d4d8: bl              #0x92d7f4  ; Allocate_LinkedPaymentCardStub -> _LinkedPaymentCard (size=0x28)
    // 0x92d4dc: mov             x3, x0
    // 0x92d4e0: ldur            x0, [fp, #-0x10]
    // 0x92d4e4: stur            x3, [fp, #-0x20]
    // 0x92d4e8: StoreField: r3->field_f = r0
    //     0x92d4e8: stur            x0, [x3, #0xf]
    // 0x92d4ec: r0 = "assets/payment_history_icon.svg"
    //     0x92d4ec: add             x0, PP, #0xb6, lsl #12  ; [pp+0xb6070] "assets/payment_history_icon.svg"
    //     0x92d4f0: ldr             x0, [x0, #0x70]
    // 0x92d4f4: ArrayStore: r3[0] = r0  ; List_8
    //     0x92d4f4: stur            x0, [x3, #0x17]
    // 0x92d4f8: ldur            x2, [fp, #-0x18]
    // 0x92d4fc: r1 = Function '<anonymous closure>':.
    //     0x92d4fc: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc47b0] AnonymousClosure: (0x92db50), in [package:subscriptions_ui/src/ui/dashboard/linked_payments_dashboard_page.dart] _LinkedPaymentsDashboardPageState::build (0x92d46c)
    //     0x92d500: ldr             x1, [x1, #0x7b0]
    // 0x92d504: r0 = AllocateClosure()
    //     0x92d504: bl              #0x136e268  ; AllocateClosureStub
    // 0x92d508: mov             x1, x0
    // 0x92d50c: ldur            x0, [fp, #-0x20]
    // 0x92d510: StoreField: r0->field_1f = r1
    //     0x92d510: stur            x1, [x0, #0x1f]
    // 0x92d514: r1 = LoadStaticField(0x2e04)
    //     0x92d514: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x92d518: ldr             x1, [x1, #0x5c08]
    //     0x92d51c: add             x2, PP, #0xc4, lsl #12  ; [pp+0xc47b8] "linkedPayments.cards.pastLinkedPaymentsLabel"
    //     0x92d520: ldr             x2, [x2, #0x7b8]
    // 0x92d524: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x92d524: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x92d528: r0 = text()
    //     0x92d528: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x92d52c: stur            x0, [fp, #-0x10]
    // 0x92d530: r0 = _LinkedPaymentCard()
    //     0x92d530: bl              #0x92d7f4  ; Allocate_LinkedPaymentCardStub -> _LinkedPaymentCard (size=0x28)
    // 0x92d534: mov             x3, x0
    // 0x92d538: ldur            x0, [fp, #-0x10]
    // 0x92d53c: stur            x3, [fp, #-0x28]
    // 0x92d540: StoreField: r3->field_f = r0
    //     0x92d540: stur            x0, [x3, #0xf]
    // 0x92d544: r0 = "assets/past_linked_payments_icon.svg"
    //     0x92d544: add             x0, PP, #0xc4, lsl #12  ; [pp+0xc47c0] "assets/past_linked_payments_icon.svg"
    //     0x92d548: ldr             x0, [x0, #0x7c0]
    // 0x92d54c: ArrayStore: r3[0] = r0  ; List_8
    //     0x92d54c: stur            x0, [x3, #0x17]
    // 0x92d550: ldur            x2, [fp, #-0x18]
    // 0x92d554: r1 = Function '<anonymous closure>':.
    //     0x92d554: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc47c8] AnonymousClosure: (0x92da60), in [package:subscriptions_ui/src/ui/dashboard/linked_payments_dashboard_page.dart] _LinkedPaymentsDashboardPageState::build (0x92d46c)
    //     0x92d558: ldr             x1, [x1, #0x7c8]
    // 0x92d55c: r0 = AllocateClosure()
    //     0x92d55c: bl              #0x136e268  ; AllocateClosureStub
    // 0x92d560: mov             x1, x0
    // 0x92d564: ldur            x0, [fp, #-0x28]
    // 0x92d568: StoreField: r0->field_1f = r1
    //     0x92d568: stur            x1, [x0, #0x1f]
    // 0x92d56c: r1 = Null
    //     0x92d56c: mov             x1, NULL
    // 0x92d570: r2 = 6
    //     0x92d570: movz            x2, #0x6
    // 0x92d574: r0 = AllocateArray()
    //     0x92d574: bl              #0x136ef84  ; AllocateArrayStub
    // 0x92d578: mov             x2, x0
    // 0x92d57c: ldur            x0, [fp, #-0x20]
    // 0x92d580: stur            x2, [fp, #-0x10]
    // 0x92d584: ArrayStore: r2[0] = r0  ; List_8
    //     0x92d584: stur            x0, [x2, #0x17]
    // 0x92d588: r16 = Instance_SizedBox
    //     0x92d588: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0x92d58c: ldr             x16, [x16, #0x7d8]
    // 0x92d590: StoreField: r2->field_1f = r16
    //     0x92d590: stur            x16, [x2, #0x1f]
    // 0x92d594: ldur            x0, [fp, #-0x28]
    // 0x92d598: StoreField: r2->field_27 = r0
    //     0x92d598: stur            x0, [x2, #0x27]
    // 0x92d59c: r1 = <Widget>
    //     0x92d59c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x92d5a0: r0 = AllocateGrowableArray()
    //     0x92d5a0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x92d5a4: mov             x1, x0
    // 0x92d5a8: ldur            x0, [fp, #-0x10]
    // 0x92d5ac: stur            x1, [fp, #-0x20]
    // 0x92d5b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x92d5b0: stur            x0, [x1, #0x17]
    // 0x92d5b4: r2 = 6
    //     0x92d5b4: movz            x2, #0x6
    // 0x92d5b8: StoreField: r1->field_f = r2
    //     0x92d5b8: stur            x2, [x1, #0xf]
    // 0x92d5bc: r0 = Row()
    //     0x92d5bc: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x92d5c0: mov             x1, x0
    // 0x92d5c4: r0 = Instance_Axis
    //     0x92d5c4: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x92d5c8: stur            x1, [fp, #-0x10]
    // 0x92d5cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x92d5cc: stur            x0, [x1, #0x17]
    // 0x92d5d0: r0 = Instance_MainAxisAlignment
    //     0x92d5d0: add             x0, PP, #0x61, lsl #12  ; [pp+0x615c8] Obj!MainAxisAlignment@14511fb1
    //     0x92d5d4: ldr             x0, [x0, #0x5c8]
    // 0x92d5d8: StoreField: r1->field_1f = r0
    //     0x92d5d8: stur            x0, [x1, #0x1f]
    // 0x92d5dc: r0 = Instance_MainAxisSize
    //     0x92d5dc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x92d5e0: ldr             x0, [x0, #0xa28]
    // 0x92d5e4: StoreField: r1->field_27 = r0
    //     0x92d5e4: stur            x0, [x1, #0x27]
    // 0x92d5e8: r2 = Instance_CrossAxisAlignment
    //     0x92d5e8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x92d5ec: ldr             x2, [x2, #0xa50]
    // 0x92d5f0: StoreField: r1->field_2f = r2
    //     0x92d5f0: stur            x2, [x1, #0x2f]
    // 0x92d5f4: r2 = Instance_VerticalDirection
    //     0x92d5f4: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x92d5f8: ldr             x2, [x2, #0x478]
    // 0x92d5fc: StoreField: r1->field_3f = r2
    //     0x92d5fc: stur            x2, [x1, #0x3f]
    // 0x92d600: r3 = Instance_Clip
    //     0x92d600: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x92d604: ldr             x3, [x3, #0x480]
    // 0x92d608: StoreField: r1->field_4f = r3
    //     0x92d608: stur            x3, [x1, #0x4f]
    // 0x92d60c: StoreField: r1->field_57 = rZR
    //     0x92d60c: stur            xzr, [x1, #0x57]
    // 0x92d610: ldur            x4, [fp, #-0x20]
    // 0x92d614: StoreField: r1->field_f = r4
    //     0x92d614: stur            x4, [x1, #0xf]
    // 0x92d618: r0 = Padding()
    //     0x92d618: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x92d61c: mov             x1, x0
    // 0x92d620: r0 = Instance_EdgeInsets
    //     0x92d620: add             x0, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x92d624: ldr             x0, [x0, #0x58]
    // 0x92d628: stur            x1, [fp, #-0x20]
    // 0x92d62c: ArrayStore: r1[0] = r0  ; List_8
    //     0x92d62c: stur            x0, [x1, #0x17]
    // 0x92d630: ldur            x0, [fp, #-0x10]
    // 0x92d634: StoreField: r1->field_f = r0
    //     0x92d634: stur            x0, [x1, #0xf]
    // 0x92d638: r0 = Container()
    //     0x92d638: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x92d63c: stur            x0, [fp, #-0x10]
    // 0x92d640: r16 = Instance_EdgeInsets
    //     0x92d640: add             x16, PP, #0x50, lsl #12  ; [pp+0x50e18] Obj!EdgeInsets@1444fc81
    //     0x92d644: ldr             x16, [x16, #0xe18]
    // 0x92d648: r30 = Instance_BoxConstraints
    //     0x92d648: add             lr, PP, #0xc4, lsl #12  ; [pp+0xc47d0] Obj!BoxConstraints@1444e5d1
    //     0x92d64c: ldr             lr, [lr, #0x7d0]
    // 0x92d650: stp             lr, x16, [SP, #8]
    // 0x92d654: ldur            x16, [fp, #-0x20]
    // 0x92d658: str             x16, [SP]
    // 0x92d65c: mov             x1, x0
    // 0x92d660: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, constraints, 0x2, padding, 0x1, null]
    //     0x92d660: add             x4, PP, #0x96, lsl #12  ; [pp+0x968c0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "constraints", 0x2, "padding", 0x1, Null]
    //     0x92d664: ldr             x4, [x4, #0x8c0]
    // 0x92d668: r0 = Container()
    //     0x92d668: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x92d66c: ldur            x0, [fp, #-8]
    // 0x92d670: LoadField: r3 = r0->field_1f
    //     0x92d670: ldur            x3, [x0, #0x1f]
    // 0x92d674: r16 = Sentinel
    //     0x92d674: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x92d678: cmp             x3, x16
    // 0x92d67c: b.eq            #0x92d7c4
    // 0x92d680: ldur            x2, [fp, #-0x18]
    // 0x92d684: stur            x3, [fp, #-0x20]
    // 0x92d688: r1 = Function '<anonymous closure>':.
    //     0x92d688: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc47d8] AnonymousClosure: (0x92d800), in [package:subscriptions_ui/src/ui/dashboard/linked_payments_dashboard_page.dart] _LinkedPaymentsDashboardPageState::build (0x92d46c)
    //     0x92d68c: ldr             x1, [x1, #0x7d8]
    // 0x92d690: r0 = AllocateClosure()
    //     0x92d690: bl              #0x136e268  ; AllocateClosureStub
    // 0x92d694: r1 = <LinkedPaymentsManagementCubit, Object?>
    //     0x92d694: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb62b8] TypeArguments: <LinkedPaymentsManagementCubit, Object?>
    //     0x92d698: ldr             x1, [x1, #0x2b8]
    // 0x92d69c: stur            x0, [fp, #-8]
    // 0x92d6a0: r0 = BlocBuilder()
    //     0x92d6a0: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x92d6a4: mov             x3, x0
    // 0x92d6a8: ldur            x0, [fp, #-8]
    // 0x92d6ac: stur            x3, [fp, #-0x18]
    // 0x92d6b0: StoreField: r3->field_27 = r0
    //     0x92d6b0: stur            x0, [x3, #0x27]
    // 0x92d6b4: ldur            x0, [fp, #-0x20]
    // 0x92d6b8: ArrayStore: r3[0] = r0  ; List_8
    //     0x92d6b8: stur            x0, [x3, #0x17]
    // 0x92d6bc: r1 = Null
    //     0x92d6bc: mov             x1, NULL
    // 0x92d6c0: r2 = 6
    //     0x92d6c0: movz            x2, #0x6
    // 0x92d6c4: r0 = AllocateArray()
    //     0x92d6c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x92d6c8: mov             x2, x0
    // 0x92d6cc: ldur            x0, [fp, #-0x10]
    // 0x92d6d0: stur            x2, [fp, #-8]
    // 0x92d6d4: ArrayStore: r2[0] = r0  ; List_8
    //     0x92d6d4: stur            x0, [x2, #0x17]
    // 0x92d6d8: r16 = Instance_CustomDividerView
    //     0x92d6d8: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ea58] Obj!CustomDividerView@1447a181
    //     0x92d6dc: ldr             x16, [x16, #0xa58]
    // 0x92d6e0: StoreField: r2->field_1f = r16
    //     0x92d6e0: stur            x16, [x2, #0x1f]
    // 0x92d6e4: ldur            x0, [fp, #-0x18]
    // 0x92d6e8: StoreField: r2->field_27 = r0
    //     0x92d6e8: stur            x0, [x2, #0x27]
    // 0x92d6ec: r1 = <Widget>
    //     0x92d6ec: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x92d6f0: r0 = AllocateGrowableArray()
    //     0x92d6f0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x92d6f4: mov             x1, x0
    // 0x92d6f8: ldur            x0, [fp, #-8]
    // 0x92d6fc: stur            x1, [fp, #-0x10]
    // 0x92d700: ArrayStore: r1[0] = r0  ; List_8
    //     0x92d700: stur            x0, [x1, #0x17]
    // 0x92d704: r0 = 6
    //     0x92d704: movz            x0, #0x6
    // 0x92d708: StoreField: r1->field_f = r0
    //     0x92d708: stur            x0, [x1, #0xf]
    // 0x92d70c: r0 = Column()
    //     0x92d70c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x92d710: mov             x1, x0
    // 0x92d714: r0 = Instance_Axis
    //     0x92d714: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x92d718: stur            x1, [fp, #-8]
    // 0x92d71c: ArrayStore: r1[0] = r0  ; List_8
    //     0x92d71c: stur            x0, [x1, #0x17]
    // 0x92d720: r2 = Instance_MainAxisAlignment
    //     0x92d720: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x92d724: ldr             x2, [x2, #0x460]
    // 0x92d728: StoreField: r1->field_1f = r2
    //     0x92d728: stur            x2, [x1, #0x1f]
    // 0x92d72c: r2 = Instance_MainAxisSize
    //     0x92d72c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x92d730: ldr             x2, [x2, #0xa28]
    // 0x92d734: StoreField: r1->field_27 = r2
    //     0x92d734: stur            x2, [x1, #0x27]
    // 0x92d738: r2 = Instance_CrossAxisAlignment
    //     0x92d738: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x92d73c: ldr             x2, [x2, #0x470]
    // 0x92d740: StoreField: r1->field_2f = r2
    //     0x92d740: stur            x2, [x1, #0x2f]
    // 0x92d744: r2 = Instance_VerticalDirection
    //     0x92d744: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x92d748: ldr             x2, [x2, #0x478]
    // 0x92d74c: StoreField: r1->field_3f = r2
    //     0x92d74c: stur            x2, [x1, #0x3f]
    // 0x92d750: r2 = Instance_Clip
    //     0x92d750: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x92d754: ldr             x2, [x2, #0x480]
    // 0x92d758: StoreField: r1->field_4f = r2
    //     0x92d758: stur            x2, [x1, #0x4f]
    // 0x92d75c: StoreField: r1->field_57 = rZR
    //     0x92d75c: stur            xzr, [x1, #0x57]
    // 0x92d760: ldur            x2, [fp, #-0x10]
    // 0x92d764: StoreField: r1->field_f = r2
    //     0x92d764: stur            x2, [x1, #0xf]
    // 0x92d768: r0 = SingleChildScrollView()
    //     0x92d768: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x92d76c: r1 = Instance_Axis
    //     0x92d76c: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x92d770: StoreField: r0->field_f = r1
    //     0x92d770: stur            x1, [x0, #0xf]
    // 0x92d774: r1 = false
    //     0x92d774: add             x1, NULL, #0x30  ; false
    // 0x92d778: ArrayStore: r0[0] = r1  ; List_8
    //     0x92d778: stur            x1, [x0, #0x17]
    // 0x92d77c: ldur            x1, [fp, #-8]
    // 0x92d780: StoreField: r0->field_3f = r1
    //     0x92d780: stur            x1, [x0, #0x3f]
    // 0x92d784: r1 = Instance_DragStartBehavior
    //     0x92d784: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x92d788: StoreField: r0->field_47 = r1
    //     0x92d788: stur            x1, [x0, #0x47]
    // 0x92d78c: r1 = Instance_Clip
    //     0x92d78c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x92d790: ldr             x1, [x1, #0x488]
    // 0x92d794: StoreField: r0->field_4f = r1
    //     0x92d794: stur            x1, [x0, #0x4f]
    // 0x92d798: r1 = Instance_HitTestBehavior
    //     0x92d798: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x92d79c: ldr             x1, [x1, #0x490]
    // 0x92d7a0: StoreField: r0->field_57 = r1
    //     0x92d7a0: stur            x1, [x0, #0x57]
    // 0x92d7a4: LeaveFrame
    //     0x92d7a4: mov             SP, fp
    //     0x92d7a8: ldp             fp, lr, [SP], #0x10
    // 0x92d7ac: ret
    //     0x92d7ac: ret             
    // 0x92d7b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92d7b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92d7b4: b               #0x92d48c
    // 0x92d7b8: r9 = subscriptionsTranslations
    //     0x92d7b8: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d9b8] Field <::.subscriptionsTranslations>: static late (offset: 0x5c08)
    //     0x92d7bc: ldr             x9, [x9, #0x9b8]
    // 0x92d7c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x92d7c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x92d7c4: r9 = _linkedPaymentsManagementCubit
    //     0x92d7c4: add             x9, PP, #0xc4, lsl #12  ; [pp+0xc4798] Field <_LinkedPaymentsDashboardPageState@3249305113._linkedPaymentsManagementCubit@3249305113>: late final (offset: 0x20)
    //     0x92d7c8: ldr             x9, [x9, #0x798]
    // 0x92d7cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x92d7cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Object?) {
    // ** addr: 0x92d800, size: 0xa0
    // 0x92d800: EnterFrame
    //     0x92d800: stp             fp, lr, [SP, #-0x10]!
    //     0x92d804: mov             fp, SP
    // 0x92d808: AllocStack(0x10)
    //     0x92d808: sub             SP, SP, #0x10
    // 0x92d80c: ldr             x0, [fp, #0x20]
    // 0x92d810: LoadField: r2 = r0->field_27
    //     0x92d810: ldur            x2, [x0, #0x27]
    // 0x92d814: stur            x2, [fp, #-8]
    // 0x92d818: CheckStackOverflow
    //     0x92d818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92d81c: cmp             SP, x16
    //     0x92d820: b.ls            #0x92d898
    // 0x92d824: ldr             x0, [fp, #0x10]
    // 0x92d828: r1 = 60
    //     0x92d828: movz            x1, #0x3c
    // 0x92d82c: tbz             w0, #0, #0x92d838
    // 0x92d830: r1 = LoadClassIdInstr(r0)
    //     0x92d830: ldur            x1, [x0, #-1]
    //     0x92d834: ubfx            x1, x1, #0xc, #0x14
    // 0x92d838: r17 = 14239
    //     0x92d838: movz            x17, #0x379f
    // 0x92d83c: cmp             x1, x17
    // 0x92d840: b.ne            #0x92d888
    // 0x92d844: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x92d844: ldur            x1, [x2, #0x17]
    // 0x92d848: r0 = _filterActiveLinkedPayments()
    //     0x92d848: bl              #0x92d9a8  ; [package:subscriptions_ui/src/ui/dashboard/linked_payments_dashboard_page.dart] _LinkedPaymentsDashboardPageState::_filterActiveLinkedPayments
    // 0x92d84c: mov             x2, x0
    // 0x92d850: ldur            x0, [fp, #-8]
    // 0x92d854: stur            x2, [fp, #-0x10]
    // 0x92d858: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x92d858: ldur            x1, [x0, #0x17]
    // 0x92d85c: r0 = _filterPastLinkedPayments()
    //     0x92d85c: bl              #0x92d8d0  ; [package:subscriptions_ui/src/ui/dashboard/linked_payments_dashboard_page.dart] _LinkedPaymentsDashboardPageState::_filterPastLinkedPayments
    // 0x92d860: ldur            x1, [fp, #-0x10]
    // 0x92d864: mov             x2, x0
    // 0x92d868: r0 = +()
    //     0x92d868: bl              #0xfc98  ; [dart:collection] ListBase::+
    // 0x92d86c: stur            x0, [fp, #-8]
    // 0x92d870: r0 = LinkedPaymentsSection()
    //     0x92d870: bl              #0x92d8a0  ; AllocateLinkedPaymentsSectionStub -> LinkedPaymentsSection (size=0x18)
    // 0x92d874: ldur            x1, [fp, #-8]
    // 0x92d878: StoreField: r0->field_f = r1
    //     0x92d878: stur            x1, [x0, #0xf]
    // 0x92d87c: LeaveFrame
    //     0x92d87c: mov             SP, fp
    //     0x92d880: ldp             fp, lr, [SP], #0x10
    // 0x92d884: ret
    //     0x92d884: ret             
    // 0x92d888: r0 = Instance_SizedBox
    //     0x92d888: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x92d88c: LeaveFrame
    //     0x92d88c: mov             SP, fp
    //     0x92d890: ldp             fp, lr, [SP], #0x10
    // 0x92d894: ret
    //     0x92d894: ret             
    // 0x92d898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92d898: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92d89c: b               #0x92d824
  }
  _ _filterPastLinkedPayments(/* No info */) {
    // ** addr: 0x92d8d0, size: 0x94
    // 0x92d8d0: EnterFrame
    //     0x92d8d0: stp             fp, lr, [SP, #-0x10]!
    //     0x92d8d4: mov             fp, SP
    // 0x92d8d8: AllocStack(0x8)
    //     0x92d8d8: sub             SP, SP, #8
    // 0x92d8dc: CheckStackOverflow
    //     0x92d8dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92d8e0: cmp             SP, x16
    //     0x92d8e4: b.ls            #0x92d944
    // 0x92d8e8: LoadField: r0 = r1->field_2f
    //     0x92d8e8: ldur            x0, [x1, #0x2f]
    // 0x92d8ec: r16 = Sentinel
    //     0x92d8ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x92d8f0: cmp             x0, x16
    // 0x92d8f4: b.eq            #0x92d94c
    // 0x92d8f8: LoadField: r1 = r0->field_2f
    //     0x92d8f8: ldur            x1, [x0, #0x2f]
    // 0x92d8fc: r16 = Sentinel
    //     0x92d8fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x92d900: cmp             x1, x16
    // 0x92d904: b.eq            #0x92d958
    // 0x92d908: LoadField: r0 = r1->field_f
    //     0x92d908: ldur            x0, [x1, #0xf]
    // 0x92d90c: stur            x0, [fp, #-8]
    // 0x92d910: r1 = Function '<anonymous closure>':.
    //     0x92d910: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc47e0] AnonymousClosure: (0x92d964), in [package:subscriptions_ui/src/ui/dashboard/linked_payments_dashboard_page.dart] _LinkedPaymentsDashboardPageState::_filterPastLinkedPayments (0x92d8d0)
    //     0x92d914: ldr             x1, [x1, #0x7e0]
    // 0x92d918: r2 = Null
    //     0x92d918: mov             x2, NULL
    // 0x92d91c: r0 = AllocateClosure()
    //     0x92d91c: bl              #0x136e268  ; AllocateClosureStub
    // 0x92d920: ldur            x1, [fp, #-8]
    // 0x92d924: mov             x2, x0
    // 0x92d928: r0 = where()
    //     0x92d928: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x92d92c: LoadField: r1 = r0->field_7
    //     0x92d92c: ldur            x1, [x0, #7]
    // 0x92d930: mov             x2, x0
    // 0x92d934: r0 = _GrowableList.of()
    //     0x92d934: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x92d938: LeaveFrame
    //     0x92d938: mov             SP, fp
    //     0x92d93c: ldp             fp, lr, [SP], #0x10
    // 0x92d940: ret
    //     0x92d940: ret             
    // 0x92d944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92d944: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92d948: b               #0x92d8e8
    // 0x92d94c: r9 = _dataContainer
    //     0x92d94c: add             x9, PP, #0xc4, lsl #12  ; [pp+0xc47e8] Field <_LinkedPaymentsDashboardPageState@3249305113._dataContainer@3249305113>: late final (offset: 0x30)
    //     0x92d950: ldr             x9, [x9, #0x7e8]
    // 0x92d954: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x92d954: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x92d958: r9 = linkedPaymentDashboard
    //     0x92d958: add             x9, PP, #0xb6, lsl #12  ; [pp+0xb63f0] Field <SubscriptionsDataContainer.linkedPaymentDashboard>: late (offset: 0x30)
    //     0x92d95c: ldr             x9, [x9, #0x3f0]
    // 0x92d960: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x92d960: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, LinkedPayment) {
    // ** addr: 0x92d964, size: 0x24
    // 0x92d964: ldr             x1, [SP]
    // 0x92d968: LoadField: r2 = r1->field_f
    //     0x92d968: ldur            x2, [x1, #0xf]
    // 0x92d96c: r16 = Instance_LinkedPaymentStatus
    //     0x92d96c: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6410] Obj!LinkedPaymentStatus@14509551
    //     0x92d970: ldr             x16, [x16, #0x410]
    // 0x92d974: cmp             x2, x16
    // 0x92d978: r16 = true
    //     0x92d978: add             x16, NULL, #0x20  ; true
    // 0x92d97c: r17 = false
    //     0x92d97c: add             x17, NULL, #0x30  ; false
    // 0x92d980: csel            x0, x16, x17, eq
    // 0x92d984: ret
    //     0x92d984: ret             
  }
  _ _filterActiveLinkedPayments(/* No info */) {
    // ** addr: 0x92d9a8, size: 0x94
    // 0x92d9a8: EnterFrame
    //     0x92d9a8: stp             fp, lr, [SP, #-0x10]!
    //     0x92d9ac: mov             fp, SP
    // 0x92d9b0: AllocStack(0x8)
    //     0x92d9b0: sub             SP, SP, #8
    // 0x92d9b4: CheckStackOverflow
    //     0x92d9b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92d9b8: cmp             SP, x16
    //     0x92d9bc: b.ls            #0x92da1c
    // 0x92d9c0: LoadField: r0 = r1->field_2f
    //     0x92d9c0: ldur            x0, [x1, #0x2f]
    // 0x92d9c4: r16 = Sentinel
    //     0x92d9c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x92d9c8: cmp             x0, x16
    // 0x92d9cc: b.eq            #0x92da24
    // 0x92d9d0: LoadField: r1 = r0->field_2f
    //     0x92d9d0: ldur            x1, [x0, #0x2f]
    // 0x92d9d4: r16 = Sentinel
    //     0x92d9d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x92d9d8: cmp             x1, x16
    // 0x92d9dc: b.eq            #0x92da30
    // 0x92d9e0: LoadField: r0 = r1->field_7
    //     0x92d9e0: ldur            x0, [x1, #7]
    // 0x92d9e4: stur            x0, [fp, #-8]
    // 0x92d9e8: r1 = Function '<anonymous closure>':.
    //     0x92d9e8: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc47f0] AnonymousClosure: (0x92da3c), in [package:subscriptions_ui/src/ui/dashboard/linked_payments_dashboard_page.dart] _LinkedPaymentsDashboardPageState::_filterActiveLinkedPayments (0x92d9a8)
    //     0x92d9ec: ldr             x1, [x1, #0x7f0]
    // 0x92d9f0: r2 = Null
    //     0x92d9f0: mov             x2, NULL
    // 0x92d9f4: r0 = AllocateClosure()
    //     0x92d9f4: bl              #0x136e268  ; AllocateClosureStub
    // 0x92d9f8: ldur            x1, [fp, #-8]
    // 0x92d9fc: mov             x2, x0
    // 0x92da00: r0 = where()
    //     0x92da00: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x92da04: LoadField: r1 = r0->field_7
    //     0x92da04: ldur            x1, [x0, #7]
    // 0x92da08: mov             x2, x0
    // 0x92da0c: r0 = _GrowableList.of()
    //     0x92da0c: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x92da10: LeaveFrame
    //     0x92da10: mov             SP, fp
    //     0x92da14: ldp             fp, lr, [SP], #0x10
    // 0x92da18: ret
    //     0x92da18: ret             
    // 0x92da1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92da1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92da20: b               #0x92d9c0
    // 0x92da24: r9 = _dataContainer
    //     0x92da24: add             x9, PP, #0xc4, lsl #12  ; [pp+0xc47e8] Field <_LinkedPaymentsDashboardPageState@3249305113._dataContainer@3249305113>: late final (offset: 0x30)
    //     0x92da28: ldr             x9, [x9, #0x7e8]
    // 0x92da2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x92da2c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x92da30: r9 = linkedPaymentDashboard
    //     0x92da30: add             x9, PP, #0xb6, lsl #12  ; [pp+0xb63f0] Field <SubscriptionsDataContainer.linkedPaymentDashboard>: late (offset: 0x30)
    //     0x92da34: ldr             x9, [x9, #0x3f0]
    // 0x92da38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x92da38: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, LinkedPayment) {
    // ** addr: 0x92da3c, size: 0x24
    // 0x92da3c: ldr             x1, [SP]
    // 0x92da40: LoadField: r2 = r1->field_f
    //     0x92da40: ldur            x2, [x1, #0xf]
    // 0x92da44: r16 = Instance_LinkedPaymentStatus
    //     0x92da44: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc47f8] Obj!LinkedPaymentStatus@14509571
    //     0x92da48: ldr             x16, [x16, #0x7f8]
    // 0x92da4c: cmp             x2, x16
    // 0x92da50: r16 = true
    //     0x92da50: add             x16, NULL, #0x20  ; true
    // 0x92da54: r17 = false
    //     0x92da54: add             x17, NULL, #0x30  ; false
    // 0x92da58: csel            x0, x16, x17, eq
    // 0x92da5c: ret
    //     0x92da5c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x92da60, size: 0x9c
    // 0x92da60: EnterFrame
    //     0x92da60: stp             fp, lr, [SP, #-0x10]!
    //     0x92da64: mov             fp, SP
    // 0x92da68: AllocStack(0x20)
    //     0x92da68: sub             SP, SP, #0x20
    // 0x92da6c: ldr             x0, [fp, #0x10]
    // 0x92da70: LoadField: r1 = r0->field_27
    //     0x92da70: ldur            x1, [x0, #0x27]
    // 0x92da74: stur            x1, [fp, #-8]
    // 0x92da78: CheckStackOverflow
    //     0x92da78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92da7c: cmp             SP, x16
    //     0x92da80: b.ls            #0x92daf4
    // 0x92da84: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x92da88: ldr             x0, [x0, #0x5bf0]
    // 0x92da8c: r16 = Sentinel
    //     0x92da8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x92da90: cmp             x0, x16
    // 0x92da94: b.ne            #0x92daa4
    // 0x92da98: r2 = sl
    //     0x92da98: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d9b0] Field <::.sl>: static late final (offset: 0x5bf0)
    //     0x92da9c: ldr             x2, [x2, #0x9b0]
    // 0x92daa0: r0 = InitLateFinalStaticField()
    //     0x92daa0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x92daa4: r16 = <DirectChargeEventStream>
    //     0x92daa4: add             x16, PP, #0x52, lsl #12  ; [pp+0x52658] TypeArguments: <DirectChargeEventStream>
    //     0x92daa8: ldr             x16, [x16, #0x658]
    // 0x92daac: stp             x0, x16, [SP]
    // 0x92dab0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x92dab0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x92dab4: r0 = call()
    //     0x92dab4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x92dab8: mov             x1, x0
    // 0x92dabc: r0 = tapOnPastLinkedAccountsCard()
    //     0x92dabc: bl              #0x92dafc  ; [package:subscriptions_ui/src/utils/event_stream/direct_charge_event_stream.dart] DirectChargeEventStream::tapOnPastLinkedAccountsCard
    // 0x92dac0: ldur            x0, [fp, #-8]
    // 0x92dac4: LoadField: r1 = r0->field_1f
    //     0x92dac4: ldur            x1, [x0, #0x1f]
    // 0x92dac8: r16 = <Object?>
    //     0x92dac8: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x92dacc: stp             x1, x16, [SP, #8]
    // 0x92dad0: r16 = "past-linked-payment-list"
    //     0x92dad0: add             x16, PP, #0x52, lsl #12  ; [pp+0x525f0] "past-linked-payment-list"
    //     0x92dad4: ldr             x16, [x16, #0x5f0]
    // 0x92dad8: str             x16, [SP]
    // 0x92dadc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x92dadc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x92dae0: r0 = pushNamed()
    //     0x92dae0: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x92dae4: r0 = Null
    //     0x92dae4: mov             x0, NULL
    // 0x92dae8: LeaveFrame
    //     0x92dae8: mov             SP, fp
    //     0x92daec: ldp             fp, lr, [SP], #0x10
    // 0x92daf0: ret
    //     0x92daf0: ret             
    // 0x92daf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92daf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92daf8: b               #0x92da84
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x92db50, size: 0x9c
    // 0x92db50: EnterFrame
    //     0x92db50: stp             fp, lr, [SP, #-0x10]!
    //     0x92db54: mov             fp, SP
    // 0x92db58: AllocStack(0x20)
    //     0x92db58: sub             SP, SP, #0x20
    // 0x92db5c: ldr             x0, [fp, #0x10]
    // 0x92db60: LoadField: r1 = r0->field_27
    //     0x92db60: ldur            x1, [x0, #0x27]
    // 0x92db64: stur            x1, [fp, #-8]
    // 0x92db68: CheckStackOverflow
    //     0x92db68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92db6c: cmp             SP, x16
    //     0x92db70: b.ls            #0x92dbe4
    // 0x92db74: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x92db78: ldr             x0, [x0, #0x5bf0]
    // 0x92db7c: r16 = Sentinel
    //     0x92db7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x92db80: cmp             x0, x16
    // 0x92db84: b.ne            #0x92db94
    // 0x92db88: r2 = sl
    //     0x92db88: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d9b0] Field <::.sl>: static late final (offset: 0x5bf0)
    //     0x92db8c: ldr             x2, [x2, #0x9b0]
    // 0x92db90: r0 = InitLateFinalStaticField()
    //     0x92db90: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x92db94: r16 = <DirectChargeEventStream>
    //     0x92db94: add             x16, PP, #0x52, lsl #12  ; [pp+0x52658] TypeArguments: <DirectChargeEventStream>
    //     0x92db98: ldr             x16, [x16, #0x658]
    // 0x92db9c: stp             x0, x16, [SP]
    // 0x92dba0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x92dba0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x92dba4: r0 = call()
    //     0x92dba4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x92dba8: mov             x1, x0
    // 0x92dbac: r0 = tapOnPaymentHistoryCard()
    //     0x92dbac: bl              #0x92dbec  ; [package:subscriptions_ui/src/utils/event_stream/direct_charge_event_stream.dart] DirectChargeEventStream::tapOnPaymentHistoryCard
    // 0x92dbb0: ldur            x0, [fp, #-8]
    // 0x92dbb4: LoadField: r1 = r0->field_1f
    //     0x92dbb4: ldur            x1, [x0, #0x1f]
    // 0x92dbb8: r16 = <Object?>
    //     0x92dbb8: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x92dbbc: stp             x1, x16, [SP, #8]
    // 0x92dbc0: r16 = "linked-payment-transaction-list"
    //     0x92dbc0: add             x16, PP, #0x52, lsl #12  ; [pp+0x525f8] "linked-payment-transaction-list"
    //     0x92dbc4: ldr             x16, [x16, #0x5f8]
    // 0x92dbc8: str             x16, [SP]
    // 0x92dbcc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x92dbcc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x92dbd0: r0 = pushNamed()
    //     0x92dbd0: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x92dbd4: r0 = Null
    //     0x92dbd4: mov             x0, NULL
    // 0x92dbd8: LeaveFrame
    //     0x92dbd8: mov             SP, fp
    //     0x92dbdc: ldp             fp, lr, [SP], #0x10
    // 0x92dbe0: ret
    //     0x92dbe0: ret             
    // 0x92dbe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92dbe4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92dbe8: b               #0x92db74
  }
  _ initState(/* No info */) {
    // ** addr: 0xbc4f70, size: 0x174
    // 0xbc4f70: EnterFrame
    //     0xbc4f70: stp             fp, lr, [SP, #-0x10]!
    //     0xbc4f74: mov             fp, SP
    // 0xbc4f78: AllocStack(0x20)
    //     0xbc4f78: sub             SP, SP, #0x20
    // 0xbc4f7c: SetupParameters(_LinkedPaymentsDashboardPageState this /* r1 => r1, fp-0x8 */)
    //     0xbc4f7c: stur            x1, [fp, #-8]
    // 0xbc4f80: CheckStackOverflow
    //     0xbc4f80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc4f84: cmp             SP, x16
    //     0xbc4f88: b.ls            #0xbc50dc
    // 0xbc4f8c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbc4f90: ldr             x0, [x0, #0x5bf0]
    // 0xbc4f94: r16 = Sentinel
    //     0xbc4f94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc4f98: cmp             x0, x16
    // 0xbc4f9c: b.ne            #0xbc4fac
    // 0xbc4fa0: r2 = sl
    //     0xbc4fa0: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d9b0] Field <::.sl>: static late final (offset: 0x5bf0)
    //     0xbc4fa4: ldr             x2, [x2, #0x9b0]
    // 0xbc4fa8: r0 = InitLateFinalStaticField()
    //     0xbc4fa8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbc4fac: stur            x0, [fp, #-0x10]
    // 0xbc4fb0: r16 = <LinkedPaymentsManagementCubit>
    //     0xbc4fb0: add             x16, PP, #0x52, lsl #12  ; [pp+0x52708] TypeArguments: <LinkedPaymentsManagementCubit>
    //     0xbc4fb4: ldr             x16, [x16, #0x708]
    // 0xbc4fb8: stp             x0, x16, [SP]
    // 0xbc4fbc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbc4fbc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbc4fc0: r0 = call()
    //     0xbc4fc0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xbc4fc4: ldur            x1, [fp, #-8]
    // 0xbc4fc8: LoadField: r2 = r1->field_1f
    //     0xbc4fc8: ldur            x2, [x1, #0x1f]
    // 0xbc4fcc: r16 = Sentinel
    //     0xbc4fcc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc4fd0: cmp             x2, x16
    // 0xbc4fd4: b.ne            #0xbc50c8
    // 0xbc4fd8: stur            x0, [x1, #0x1f]
    // 0xbc4fdc: ldurb           w16, [x1, #-1]
    // 0xbc4fe0: ldurb           w17, [x0, #-1]
    // 0xbc4fe4: and             x16, x17, x16, lsr #2
    // 0xbc4fe8: tst             x16, HEAP, lsr #32
    // 0xbc4fec: b.eq            #0xbc4ff4
    // 0xbc4ff0: r0 = WriteBarrierWrappers()
    //     0xbc4ff0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbc4ff4: r16 = <SubscriptionPaymentHistoryManagementCubit>
    //     0xbc4ff4: add             x16, PP, #0x52, lsl #12  ; [pp+0x526f8] TypeArguments: <SubscriptionPaymentHistoryManagementCubit>
    //     0xbc4ff8: ldr             x16, [x16, #0x6f8]
    // 0xbc4ffc: ldur            lr, [fp, #-0x10]
    // 0xbc5000: stp             lr, x16, [SP]
    // 0xbc5004: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbc5004: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbc5008: r0 = call()
    //     0xbc5008: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xbc500c: ldur            x1, [fp, #-8]
    // 0xbc5010: LoadField: r2 = r1->field_27
    //     0xbc5010: ldur            x2, [x1, #0x27]
    // 0xbc5014: r16 = Sentinel
    //     0xbc5014: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc5018: cmp             x2, x16
    // 0xbc501c: b.ne            #0xbc50b4
    // 0xbc5020: stur            x0, [x1, #0x27]
    // 0xbc5024: ldurb           w16, [x1, #-1]
    // 0xbc5028: ldurb           w17, [x0, #-1]
    // 0xbc502c: and             x16, x17, x16, lsr #2
    // 0xbc5030: tst             x16, HEAP, lsr #32
    // 0xbc5034: b.eq            #0xbc503c
    // 0xbc5038: r0 = WriteBarrierWrappers()
    //     0xbc5038: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbc503c: r16 = <SubscriptionsDataContainer>
    //     0xbc503c: add             x16, PP, #0x52, lsl #12  ; [pp+0x52638] TypeArguments: <SubscriptionsDataContainer>
    //     0xbc5040: ldr             x16, [x16, #0x638]
    // 0xbc5044: ldur            lr, [fp, #-0x10]
    // 0xbc5048: stp             lr, x16, [SP]
    // 0xbc504c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbc504c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbc5050: r0 = call()
    //     0xbc5050: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xbc5054: ldur            x1, [fp, #-8]
    // 0xbc5058: LoadField: r2 = r1->field_2f
    //     0xbc5058: ldur            x2, [x1, #0x2f]
    // 0xbc505c: r16 = Sentinel
    //     0xbc505c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc5060: cmp             x2, x16
    // 0xbc5064: b.ne            #0xbc50a0
    // 0xbc5068: stur            x0, [x1, #0x2f]
    // 0xbc506c: ldurb           w16, [x1, #-1]
    // 0xbc5070: ldurb           w17, [x0, #-1]
    // 0xbc5074: and             x16, x17, x16, lsr #2
    // 0xbc5078: tst             x16, HEAP, lsr #32
    // 0xbc507c: b.eq            #0xbc5084
    // 0xbc5080: r0 = WriteBarrierWrappers()
    //     0xbc5080: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbc5084: LoadField: r0 = r1->field_1f
    //     0xbc5084: ldur            x0, [x1, #0x1f]
    // 0xbc5088: mov             x1, x0
    // 0xbc508c: r0 = fetchLinkedPaymentDashboard()
    //     0xbc508c: bl              #0xbc50e4  ; [package:subscriptions_ui/src/ui/dashboard/linked_payments_management_cubit.dart] LinkedPaymentsManagementCubit::fetchLinkedPaymentDashboard
    // 0xbc5090: r0 = Null
    //     0xbc5090: mov             x0, NULL
    // 0xbc5094: LeaveFrame
    //     0xbc5094: mov             SP, fp
    //     0xbc5098: ldp             fp, lr, [SP], #0x10
    // 0xbc509c: ret
    //     0xbc509c: ret             
    // 0xbc50a0: r16 = "_dataContainer@3249305113"
    //     0xbc50a0: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc4810] "_dataContainer@3249305113"
    //     0xbc50a4: ldr             x16, [x16, #0x810]
    // 0xbc50a8: str             x16, [SP]
    // 0xbc50ac: r0 = _throwFieldAlreadyInitialized()
    //     0xbc50ac: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xbc50b0: brk             #0
    // 0xbc50b4: r16 = "_paymentHistoryManagementCubit@3249305113"
    //     0xbc50b4: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc4818] "_paymentHistoryManagementCubit@3249305113"
    //     0xbc50b8: ldr             x16, [x16, #0x818]
    // 0xbc50bc: str             x16, [SP]
    // 0xbc50c0: r0 = _throwFieldAlreadyInitialized()
    //     0xbc50c0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xbc50c4: brk             #0
    // 0xbc50c8: r16 = "_linkedPaymentsManagementCubit@3249305113"
    //     0xbc50c8: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc4820] "_linkedPaymentsManagementCubit@3249305113"
    //     0xbc50cc: ldr             x16, [x16, #0x820]
    // 0xbc50d0: str             x16, [SP]
    // 0xbc50d4: r0 = _throwFieldAlreadyInitialized()
    //     0xbc50d4: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xbc50d8: brk             #0
    // 0xbc50dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc50dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc50e0: b               #0xbc4f8c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcad600, size: 0x7c
    // 0xcad600: EnterFrame
    //     0xcad600: stp             fp, lr, [SP, #-0x10]!
    //     0xcad604: mov             fp, SP
    // 0xcad608: AllocStack(0x8)
    //     0xcad608: sub             SP, SP, #8
    // 0xcad60c: SetupParameters(_LinkedPaymentsDashboardPageState this /* r1 => r0, fp-0x8 */)
    //     0xcad60c: mov             x0, x1
    //     0xcad610: stur            x1, [fp, #-8]
    // 0xcad614: CheckStackOverflow
    //     0xcad614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcad618: cmp             SP, x16
    //     0xcad61c: b.ls            #0xcad65c
    // 0xcad620: LoadField: r1 = r0->field_1f
    //     0xcad620: ldur            x1, [x0, #0x1f]
    // 0xcad624: r16 = Sentinel
    //     0xcad624: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcad628: cmp             x1, x16
    // 0xcad62c: b.eq            #0xcad664
    // 0xcad630: r0 = close()
    //     0xcad630: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xcad634: ldur            x0, [fp, #-8]
    // 0xcad638: LoadField: r1 = r0->field_27
    //     0xcad638: ldur            x1, [x0, #0x27]
    // 0xcad63c: r16 = Sentinel
    //     0xcad63c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcad640: cmp             x1, x16
    // 0xcad644: b.eq            #0xcad670
    // 0xcad648: r0 = close()
    //     0xcad648: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xcad64c: r0 = Null
    //     0xcad64c: mov             x0, NULL
    // 0xcad650: LeaveFrame
    //     0xcad650: mov             SP, fp
    //     0xcad654: ldp             fp, lr, [SP], #0x10
    // 0xcad658: ret
    //     0xcad658: ret             
    // 0xcad65c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcad65c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcad660: b               #0xcad620
    // 0xcad664: r9 = _linkedPaymentsManagementCubit
    //     0xcad664: add             x9, PP, #0xc4, lsl #12  ; [pp+0xc4798] Field <_LinkedPaymentsDashboardPageState@3249305113._linkedPaymentsManagementCubit@3249305113>: late final (offset: 0x20)
    //     0xcad668: ldr             x9, [x9, #0x798]
    // 0xcad66c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcad66c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcad670: r9 = _paymentHistoryManagementCubit
    //     0xcad670: add             x9, PP, #0xc4, lsl #12  ; [pp+0xc47a0] Field <_LinkedPaymentsDashboardPageState@3249305113._paymentHistoryManagementCubit@3249305113>: late final (offset: 0x28)
    //     0xcad674: ldr             x9, [x9, #0x7a0]
    // 0xcad678: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcad678: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 7115, size: 0x28, field offset: 0x10
//   const constructor, 
class _LinkedPaymentCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe5d4c0, size: 0x27c
    // 0xe5d4c0: EnterFrame
    //     0xe5d4c0: stp             fp, lr, [SP, #-0x10]!
    //     0xe5d4c4: mov             fp, SP
    // 0xe5d4c8: AllocStack(0x58)
    //     0xe5d4c8: sub             SP, SP, #0x58
    // 0xe5d4cc: SetupParameters(_LinkedPaymentCard this /* r1 => r0, fp-0x10 */)
    //     0xe5d4cc: mov             x0, x1
    //     0xe5d4d0: stur            x1, [fp, #-0x10]
    // 0xe5d4d4: CheckStackOverflow
    //     0xe5d4d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5d4d8: cmp             SP, x16
    //     0xe5d4dc: b.ls            #0xe5d734
    // 0xe5d4e0: LoadField: r3 = r0->field_1f
    //     0xe5d4e0: ldur            x3, [x0, #0x1f]
    // 0xe5d4e4: stur            x3, [fp, #-8]
    // 0xe5d4e8: r1 = Null
    //     0xe5d4e8: mov             x1, NULL
    // 0xe5d4ec: r2 = Instance_Color
    //     0xe5d4ec: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0xe5d4f0: ldr             x2, [x2, #0x710]
    // 0xe5d4f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe5d4f4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe5d4f8: r0 = Border.all()
    //     0xe5d4f8: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xe5d4fc: stur            x0, [fp, #-0x18]
    // 0xe5d500: r0 = BoxDecoration()
    //     0xe5d500: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xe5d504: mov             x1, x0
    // 0xe5d508: r0 = Instance_Color
    //     0xe5d508: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xe5d50c: stur            x1, [fp, #-0x20]
    // 0xe5d510: StoreField: r1->field_7 = r0
    //     0xe5d510: stur            x0, [x1, #7]
    // 0xe5d514: ldur            x0, [fp, #-0x18]
    // 0xe5d518: ArrayStore: r1[0] = r0  ; List_8
    //     0xe5d518: stur            x0, [x1, #0x17]
    // 0xe5d51c: r0 = Instance_BorderRadius
    //     0xe5d51c: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b358] Obj!BorderRadius@14454ba1
    //     0xe5d520: ldr             x0, [x0, #0x358]
    // 0xe5d524: StoreField: r1->field_1f = r0
    //     0xe5d524: stur            x0, [x1, #0x1f]
    // 0xe5d528: r0 = const [Instance of 'BoxShadow']
    //     0xe5d528: add             x0, PP, #0x76, lsl #12  ; [pp+0x76710] List<BoxShadow>(1)
    //     0xe5d52c: ldr             x0, [x0, #0x710]
    // 0xe5d530: StoreField: r1->field_27 = r0
    //     0xe5d530: stur            x0, [x1, #0x27]
    // 0xe5d534: r0 = Instance_BoxShape
    //     0xe5d534: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xe5d538: ldr             x0, [x0, #0xe08]
    // 0xe5d53c: StoreField: r1->field_3f = r0
    //     0xe5d53c: stur            x0, [x1, #0x3f]
    // 0xe5d540: ldur            x0, [fp, #-0x10]
    // 0xe5d544: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe5d544: ldur            x2, [x0, #0x17]
    // 0xe5d548: stur            x2, [fp, #-0x18]
    // 0xe5d54c: r0 = SvgPicture()
    //     0xe5d54c: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xe5d550: stur            x0, [fp, #-0x28]
    // 0xe5d554: r16 = "subscriptions_ui"
    //     0xe5d554: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6068] "subscriptions_ui"
    //     0xe5d558: ldr             x16, [x16, #0x68]
    // 0xe5d55c: r30 = 28.000000
    //     0xe5d55c: add             lr, PP, #0x6a, lsl #12  ; [pp+0x6a5b0] 28
    //     0xe5d560: ldr             lr, [lr, #0x5b0]
    // 0xe5d564: stp             lr, x16, [SP, #0x18]
    // 0xe5d568: r16 = 28.000000
    //     0xe5d568: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a5b0] 28
    //     0xe5d56c: ldr             x16, [x16, #0x5b0]
    // 0xe5d570: r30 = Instance_BoxFit
    //     0xe5d570: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f6f0] Obj!BoxFit@14512391
    //     0xe5d574: ldr             lr, [lr, #0x6f0]
    // 0xe5d578: stp             lr, x16, [SP, #8]
    // 0xe5d57c: r16 = Instance_Alignment
    //     0xe5d57c: add             x16, PP, #0x55, lsl #12  ; [pp+0x55088] Obj!Alignment@14455311
    //     0xe5d580: ldr             x16, [x16, #0x88]
    // 0xe5d584: str             x16, [SP]
    // 0xe5d588: mov             x1, x0
    // 0xe5d58c: ldur            x2, [fp, #-0x18]
    // 0xe5d590: r4 = const [0, 0x7, 0x5, 0x2, alignment, 0x6, fit, 0x5, height, 0x3, package, 0x2, width, 0x4, null]
    //     0xe5d590: add             x4, PP, #0xd0, lsl #12  ; [pp+0xd09c8] List(15) [0, 0x7, 0x5, 0x2, "alignment", 0x6, "fit", 0x5, "height", 0x3, "package", 0x2, "width", 0x4, Null]
    //     0xe5d594: ldr             x4, [x4, #0x9c8]
    // 0xe5d598: r0 = SvgPicture.asset()
    //     0xe5d598: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xe5d59c: ldur            x0, [fp, #-0x10]
    // 0xe5d5a0: LoadField: r1 = r0->field_f
    //     0xe5d5a0: ldur            x1, [x0, #0xf]
    // 0xe5d5a4: stur            x1, [fp, #-0x18]
    // 0xe5d5a8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe5d5ac: ldr             x0, [x0, #0x2220]
    // 0xe5d5b0: r16 = Sentinel
    //     0xe5d5b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe5d5b4: cmp             x0, x16
    // 0xe5d5b8: b.ne            #0xe5d5c8
    // 0xe5d5bc: r2 = medium12greyishBrown
    //     0xe5d5bc: add             x2, PP, #0x76, lsl #12  ; [pp+0x76a08] Field <TextStyles.medium12greyishBrown>: static late final (offset: 0x2220)
    //     0xe5d5c0: ldr             x2, [x2, #0xa08]
    // 0xe5d5c4: r0 = InitLateFinalStaticField()
    //     0xe5d5c4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe5d5c8: r16 = 1.500000
    //     0xe5d5c8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xe5d5cc: ldr             x16, [x16, #0xb30]
    // 0xe5d5d0: str             x16, [SP]
    // 0xe5d5d4: mov             x1, x0
    // 0xe5d5d8: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xe5d5d8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xe5d5dc: ldr             x4, [x4, #0xb48]
    // 0xe5d5e0: r0 = copyWith()
    //     0xe5d5e0: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe5d5e4: stur            x0, [fp, #-0x10]
    // 0xe5d5e8: r0 = Text()
    //     0xe5d5e8: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe5d5ec: mov             x3, x0
    // 0xe5d5f0: ldur            x0, [fp, #-0x18]
    // 0xe5d5f4: stur            x3, [fp, #-0x30]
    // 0xe5d5f8: StoreField: r3->field_f = r0
    //     0xe5d5f8: stur            x0, [x3, #0xf]
    // 0xe5d5fc: ldur            x0, [fp, #-0x10]
    // 0xe5d600: StoreField: r3->field_1f = r0
    //     0xe5d600: stur            x0, [x3, #0x1f]
    // 0xe5d604: r1 = Null
    //     0xe5d604: mov             x1, NULL
    // 0xe5d608: r2 = 4
    //     0xe5d608: movz            x2, #0x4
    // 0xe5d60c: r0 = AllocateArray()
    //     0xe5d60c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe5d610: mov             x2, x0
    // 0xe5d614: ldur            x0, [fp, #-0x28]
    // 0xe5d618: stur            x2, [fp, #-0x10]
    // 0xe5d61c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe5d61c: stur            x0, [x2, #0x17]
    // 0xe5d620: ldur            x0, [fp, #-0x30]
    // 0xe5d624: StoreField: r2->field_1f = r0
    //     0xe5d624: stur            x0, [x2, #0x1f]
    // 0xe5d628: r1 = <Widget>
    //     0xe5d628: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe5d62c: r0 = AllocateGrowableArray()
    //     0xe5d62c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe5d630: mov             x1, x0
    // 0xe5d634: ldur            x0, [fp, #-0x10]
    // 0xe5d638: stur            x1, [fp, #-0x18]
    // 0xe5d63c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe5d63c: stur            x0, [x1, #0x17]
    // 0xe5d640: r0 = 4
    //     0xe5d640: movz            x0, #0x4
    // 0xe5d644: StoreField: r1->field_f = r0
    //     0xe5d644: stur            x0, [x1, #0xf]
    // 0xe5d648: r0 = Column()
    //     0xe5d648: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe5d64c: mov             x1, x0
    // 0xe5d650: r0 = Instance_Axis
    //     0xe5d650: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe5d654: stur            x1, [fp, #-0x10]
    // 0xe5d658: ArrayStore: r1[0] = r0  ; List_8
    //     0xe5d658: stur            x0, [x1, #0x17]
    // 0xe5d65c: r0 = Instance_MainAxisAlignment
    //     0xe5d65c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xe5d660: ldr             x0, [x0, #0xd88]
    // 0xe5d664: StoreField: r1->field_1f = r0
    //     0xe5d664: stur            x0, [x1, #0x1f]
    // 0xe5d668: r0 = Instance_MainAxisSize
    //     0xe5d668: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe5d66c: ldr             x0, [x0, #0xa28]
    // 0xe5d670: StoreField: r1->field_27 = r0
    //     0xe5d670: stur            x0, [x1, #0x27]
    // 0xe5d674: r0 = Instance_CrossAxisAlignment
    //     0xe5d674: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe5d678: ldr             x0, [x0, #0x470]
    // 0xe5d67c: StoreField: r1->field_2f = r0
    //     0xe5d67c: stur            x0, [x1, #0x2f]
    // 0xe5d680: r0 = Instance_VerticalDirection
    //     0xe5d680: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe5d684: ldr             x0, [x0, #0x478]
    // 0xe5d688: StoreField: r1->field_3f = r0
    //     0xe5d688: stur            x0, [x1, #0x3f]
    // 0xe5d68c: r0 = Instance_Clip
    //     0xe5d68c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe5d690: ldr             x0, [x0, #0x480]
    // 0xe5d694: StoreField: r1->field_4f = r0
    //     0xe5d694: stur            x0, [x1, #0x4f]
    // 0xe5d698: StoreField: r1->field_57 = rZR
    //     0xe5d698: stur            xzr, [x1, #0x57]
    // 0xe5d69c: ldur            x0, [fp, #-0x18]
    // 0xe5d6a0: StoreField: r1->field_f = r0
    //     0xe5d6a0: stur            x0, [x1, #0xf]
    // 0xe5d6a4: r0 = Container()
    //     0xe5d6a4: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe5d6a8: stur            x0, [fp, #-0x18]
    // 0xe5d6ac: r16 = 104.000000
    //     0xe5d6ac: add             x16, PP, #0x67, lsl #12  ; [pp+0x67e38] 104
    //     0xe5d6b0: ldr             x16, [x16, #0xe38]
    // 0xe5d6b4: ldur            lr, [fp, #-0x20]
    // 0xe5d6b8: stp             lr, x16, [SP, #0x10]
    // 0xe5d6bc: r16 = Instance_EdgeInsets
    //     0xe5d6bc: add             x16, PP, #0x51, lsl #12  ; [pp+0x51090] Obj!EdgeInsets@1444f111
    //     0xe5d6c0: ldr             x16, [x16, #0x90]
    // 0xe5d6c4: ldur            lr, [fp, #-0x10]
    // 0xe5d6c8: stp             lr, x16, [SP]
    // 0xe5d6cc: mov             x1, x0
    // 0xe5d6d0: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x2, height, 0x1, padding, 0x3, null]
    //     0xe5d6d0: add             x4, PP, #0xd0, lsl #12  ; [pp+0xd09d0] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x2, "height", 0x1, "padding", 0x3, Null]
    //     0xe5d6d4: ldr             x4, [x4, #0x9d0]
    // 0xe5d6d8: r0 = Container()
    //     0xe5d6d8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe5d6dc: r0 = GestureDetector()
    //     0xe5d6dc: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xe5d6e0: stur            x0, [fp, #-0x10]
    // 0xe5d6e4: ldur            x16, [fp, #-8]
    // 0xe5d6e8: ldur            lr, [fp, #-0x18]
    // 0xe5d6ec: stp             lr, x16, [SP]
    // 0xe5d6f0: mov             x1, x0
    // 0xe5d6f4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xe5d6f4: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xe5d6f8: ldr             x4, [x4, #0x4e0]
    // 0xe5d6fc: r0 = GestureDetector()
    //     0xe5d6fc: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xe5d700: r1 = <FlexParentData>
    //     0xe5d700: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe5d704: ldr             x1, [x1, #0x498]
    // 0xe5d708: r0 = Expanded()
    //     0xe5d708: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe5d70c: r1 = 1
    //     0xe5d70c: movz            x1, #0x1
    // 0xe5d710: StoreField: r0->field_1f = r1
    //     0xe5d710: stur            x1, [x0, #0x1f]
    // 0xe5d714: r1 = Instance_FlexFit
    //     0xe5d714: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe5d718: ldr             x1, [x1, #0xe78]
    // 0xe5d71c: StoreField: r0->field_27 = r1
    //     0xe5d71c: stur            x1, [x0, #0x27]
    // 0xe5d720: ldur            x1, [fp, #-0x10]
    // 0xe5d724: StoreField: r0->field_f = r1
    //     0xe5d724: stur            x1, [x0, #0xf]
    // 0xe5d728: LeaveFrame
    //     0xe5d728: mov             SP, fp
    //     0xe5d72c: ldp             fp, lr, [SP], #0x10
    // 0xe5d730: ret
    //     0xe5d730: ret             
    // 0xe5d734: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5d734: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5d738: b               #0xe5d4e0
  }
}

// class id: 8481, size: 0x10, field offset: 0x10
//   const constructor, 
class LinkedPaymentsDashboardPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc14a88, size: 0x34
    // 0xc14a88: EnterFrame
    //     0xc14a88: stp             fp, lr, [SP, #-0x10]!
    //     0xc14a8c: mov             fp, SP
    // 0xc14a90: mov             x0, x1
    // 0xc14a94: r1 = <LinkedPaymentsDashboardPage>
    //     0xc14a94: add             x1, PP, #0xb1, lsl #12  ; [pp+0xb1370] TypeArguments: <LinkedPaymentsDashboardPage>
    //     0xc14a98: ldr             x1, [x1, #0x370]
    // 0xc14a9c: r0 = _LinkedPaymentsDashboardPageState()
    //     0xc14a9c: bl              #0xc14abc  ; Allocate_LinkedPaymentsDashboardPageStateStub -> _LinkedPaymentsDashboardPageState (size=0x38)
    // 0xc14aa0: r1 = Sentinel
    //     0xc14aa0: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc14aa4: StoreField: r0->field_1f = r1
    //     0xc14aa4: stur            x1, [x0, #0x1f]
    // 0xc14aa8: StoreField: r0->field_27 = r1
    //     0xc14aa8: stur            x1, [x0, #0x27]
    // 0xc14aac: StoreField: r0->field_2f = r1
    //     0xc14aac: stur            x1, [x0, #0x2f]
    // 0xc14ab0: LeaveFrame
    //     0xc14ab0: mov             SP, fp
    //     0xc14ab4: ldp             fp, lr, [SP], #0x10
    // 0xc14ab8: ret
    //     0xc14ab8: ret             
  }
}
