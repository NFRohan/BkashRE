// lib: , url: package:bkash_next/ui/shared/widget/filter_transaction_list_modal.dart

// class id: 1051358, size: 0x8
class :: {
}

// class id: 6164, size: 0x28, field offset: 0x20
class _FilterTransactionListModalState extends State<dynamic> {

  late BehaviorSubject<FilterItem?> _selectionSubject; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x6a9398, size: 0x1d8
    // 0x6a9398: EnterFrame
    //     0x6a9398: stp             fp, lr, [SP, #-0x10]!
    //     0x6a939c: mov             fp, SP
    // 0x6a93a0: AllocStack(0x38)
    //     0x6a93a0: sub             SP, SP, #0x38
    // 0x6a93a4: SetupParameters(_FilterTransactionListModalState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6a93a4: stur            x1, [fp, #-8]
    //     0x6a93a8: stur            x2, [fp, #-0x10]
    // 0x6a93ac: CheckStackOverflow
    //     0x6a93ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a93b0: cmp             SP, x16
    //     0x6a93b4: b.ls            #0x6a9564
    // 0x6a93b8: r1 = 2
    //     0x6a93b8: movz            x1, #0x2
    // 0x6a93bc: r0 = AllocateContext()
    //     0x6a93bc: bl              #0x136de9c  ; AllocateContextStub
    // 0x6a93c0: mov             x1, x0
    // 0x6a93c4: ldur            x0, [fp, #-8]
    // 0x6a93c8: stur            x1, [fp, #-0x18]
    // 0x6a93cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x6a93cc: stur            x0, [x1, #0x17]
    // 0x6a93d0: ldur            x2, [fp, #-0x10]
    // 0x6a93d4: StoreField: r1->field_1f = r2
    //     0x6a93d4: stur            x2, [x1, #0x1f]
    // 0x6a93d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6a93dc: ldr             x0, [x0, #0x2ed8]
    // 0x6a93e0: r16 = Sentinel
    //     0x6a93e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6a93e4: cmp             x0, x16
    // 0x6a93e8: b.ne            #0x6a93f8
    // 0x6a93ec: r2 = allTranslations
    //     0x6a93ec: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x6a93f0: ldr             x2, [x2, #0x5f0]
    // 0x6a93f4: r0 = InitLateStaticField()
    //     0x6a93f4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6a93f8: mov             x1, x0
    // 0x6a93fc: r2 = "inbox.filterTransactions"
    //     0x6a93fc: add             x2, PP, #0xc0, lsl #12  ; [pp+0xc0df8] "inbox.filterTransactions"
    //     0x6a9400: ldr             x2, [x2, #0xdf8]
    // 0x6a9404: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6a9404: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6a9408: r0 = text()
    //     0x6a9408: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6a940c: stur            x0, [fp, #-0x10]
    // 0x6a9410: r0 = _BottomModalHeader()
    //     0x6a9410: bl              #0x6a9570  ; Allocate_BottomModalHeaderStub -> _BottomModalHeader (size=0x18)
    // 0x6a9414: mov             x1, x0
    // 0x6a9418: ldur            x0, [fp, #-0x10]
    // 0x6a941c: stur            x1, [fp, #-0x20]
    // 0x6a9420: StoreField: r1->field_f = r0
    //     0x6a9420: stur            x0, [x1, #0xf]
    // 0x6a9424: r0 = CustomDividerView()
    //     0x6a9424: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x6a9428: d0 = 1.000000
    //     0x6a9428: fmov            d0, #1.00000000
    // 0x6a942c: stur            x0, [fp, #-0x10]
    // 0x6a9430: StoreField: r0->field_f = d0
    //     0x6a9430: stur            d0, [x0, #0xf]
    // 0x6a9434: ArrayStore: r0[0] = rZR  ; List_8
    //     0x6a9434: stur            xzr, [x0, #0x17]
    // 0x6a9438: StoreField: r0->field_1f = rZR
    //     0x6a9438: stur            xzr, [x0, #0x1f]
    // 0x6a943c: StoreField: r0->field_27 = rZR
    //     0x6a943c: stur            xzr, [x0, #0x27]
    // 0x6a9440: StoreField: r0->field_2f = rZR
    //     0x6a9440: stur            xzr, [x0, #0x2f]
    // 0x6a9444: ldur            x1, [fp, #-8]
    // 0x6a9448: LoadField: r2 = r1->field_f
    //     0x6a9448: ldur            x2, [x1, #0xf]
    // 0x6a944c: cmp             x2, NULL
    // 0x6a9450: b.eq            #0x6a956c
    // 0x6a9454: LoadField: r1 = r2->field_f
    //     0x6a9454: ldur            x1, [x2, #0xf]
    // 0x6a9458: LoadField: r2 = r1->field_f
    //     0x6a9458: ldur            x2, [x1, #0xf]
    // 0x6a945c: asr             x3, x2, #1
    // 0x6a9460: ldur            x2, [fp, #-0x18]
    // 0x6a9464: stur            x3, [fp, #-0x28]
    // 0x6a9468: r1 = Function '<anonymous closure>':.
    //     0x6a9468: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0e00] AnonymousClosure: (0x6a957c), in [package:bkash_next/ui/shared/widget/filter_transaction_list_modal.dart] _FilterTransactionListModalState::build (0x6a9398)
    //     0x6a946c: ldr             x1, [x1, #0xe00]
    // 0x6a9470: r0 = AllocateClosure()
    //     0x6a9470: bl              #0x136e268  ; AllocateClosureStub
    // 0x6a9474: r1 = Function '<anonymous closure>':.
    //     0x6a9474: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0e08] AnonymousClosure: (0x322ac4), in [package:bkash_next/ui/main/request_money/history_page/sent_request_summary_page.dart] _SentRequestSummaryPageState::_getHistoryListView (0x322af4)
    //     0x6a9478: ldr             x1, [x1, #0xe08]
    // 0x6a947c: r2 = Null
    //     0x6a947c: mov             x2, NULL
    // 0x6a9480: stur            x0, [fp, #-8]
    // 0x6a9484: r0 = AllocateClosure()
    //     0x6a9484: bl              #0x136e268  ; AllocateClosureStub
    // 0x6a9488: stur            x0, [fp, #-0x18]
    // 0x6a948c: r0 = ListView()
    //     0x6a948c: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x6a9490: stur            x0, [fp, #-0x30]
    // 0x6a9494: r16 = true
    //     0x6a9494: add             x16, NULL, #0x20  ; true
    // 0x6a9498: str             x16, [SP]
    // 0x6a949c: mov             x1, x0
    // 0x6a94a0: ldur            x2, [fp, #-8]
    // 0x6a94a4: ldur            x3, [fp, #-0x28]
    // 0x6a94a8: ldur            x5, [fp, #-0x18]
    // 0x6a94ac: r4 = const [0, 0x5, 0x1, 0x4, shrinkWrap, 0x4, null]
    //     0x6a94ac: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e960] List(7) [0, 0x5, 0x1, 0x4, "shrinkWrap", 0x4, Null]
    //     0x6a94b0: ldr             x4, [x4, #0x960]
    // 0x6a94b4: r0 = ListView.separated()
    //     0x6a94b4: bl              #0x322494  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0x6a94b8: r1 = Null
    //     0x6a94b8: mov             x1, NULL
    // 0x6a94bc: r2 = 6
    //     0x6a94bc: movz            x2, #0x6
    // 0x6a94c0: r0 = AllocateArray()
    //     0x6a94c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6a94c4: mov             x2, x0
    // 0x6a94c8: ldur            x0, [fp, #-0x20]
    // 0x6a94cc: stur            x2, [fp, #-8]
    // 0x6a94d0: ArrayStore: r2[0] = r0  ; List_8
    //     0x6a94d0: stur            x0, [x2, #0x17]
    // 0x6a94d4: ldur            x0, [fp, #-0x10]
    // 0x6a94d8: StoreField: r2->field_1f = r0
    //     0x6a94d8: stur            x0, [x2, #0x1f]
    // 0x6a94dc: ldur            x0, [fp, #-0x30]
    // 0x6a94e0: StoreField: r2->field_27 = r0
    //     0x6a94e0: stur            x0, [x2, #0x27]
    // 0x6a94e4: r1 = <Widget>
    //     0x6a94e4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6a94e8: r0 = AllocateGrowableArray()
    //     0x6a94e8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6a94ec: mov             x1, x0
    // 0x6a94f0: ldur            x0, [fp, #-8]
    // 0x6a94f4: stur            x1, [fp, #-0x10]
    // 0x6a94f8: ArrayStore: r1[0] = r0  ; List_8
    //     0x6a94f8: stur            x0, [x1, #0x17]
    // 0x6a94fc: r0 = 6
    //     0x6a94fc: movz            x0, #0x6
    // 0x6a9500: StoreField: r1->field_f = r0
    //     0x6a9500: stur            x0, [x1, #0xf]
    // 0x6a9504: r0 = Column()
    //     0x6a9504: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6a9508: r1 = Instance_Axis
    //     0x6a9508: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6a950c: ArrayStore: r0[0] = r1  ; List_8
    //     0x6a950c: stur            x1, [x0, #0x17]
    // 0x6a9510: r1 = Instance_MainAxisAlignment
    //     0x6a9510: add             x1, PP, #0x51, lsl #12  ; [pp+0x51088] Obj!MainAxisAlignment@14512031
    //     0x6a9514: ldr             x1, [x1, #0x88]
    // 0x6a9518: StoreField: r0->field_1f = r1
    //     0x6a9518: stur            x1, [x0, #0x1f]
    // 0x6a951c: r1 = Instance_MainAxisSize
    //     0x6a951c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x6a9520: ldr             x1, [x1, #0x468]
    // 0x6a9524: StoreField: r0->field_27 = r1
    //     0x6a9524: stur            x1, [x0, #0x27]
    // 0x6a9528: r1 = Instance_CrossAxisAlignment
    //     0x6a9528: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x6a952c: ldr             x1, [x1, #0x470]
    // 0x6a9530: StoreField: r0->field_2f = r1
    //     0x6a9530: stur            x1, [x0, #0x2f]
    // 0x6a9534: r1 = Instance_VerticalDirection
    //     0x6a9534: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6a9538: ldr             x1, [x1, #0x478]
    // 0x6a953c: StoreField: r0->field_3f = r1
    //     0x6a953c: stur            x1, [x0, #0x3f]
    // 0x6a9540: r1 = Instance_Clip
    //     0x6a9540: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6a9544: ldr             x1, [x1, #0x480]
    // 0x6a9548: StoreField: r0->field_4f = r1
    //     0x6a9548: stur            x1, [x0, #0x4f]
    // 0x6a954c: StoreField: r0->field_57 = rZR
    //     0x6a954c: stur            xzr, [x0, #0x57]
    // 0x6a9550: ldur            x1, [fp, #-0x10]
    // 0x6a9554: StoreField: r0->field_f = r1
    //     0x6a9554: stur            x1, [x0, #0xf]
    // 0x6a9558: LeaveFrame
    //     0x6a9558: mov             SP, fp
    //     0x6a955c: ldp             fp, lr, [SP], #0x10
    // 0x6a9560: ret
    //     0x6a9560: ret             
    // 0x6a9564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a9564: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a9568: b               #0x6a93b8
    // 0x6a956c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a956c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] _FeatureRow <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x6a957c, size: 0xec
    // 0x6a957c: EnterFrame
    //     0x6a957c: stp             fp, lr, [SP, #-0x10]!
    //     0x6a9580: mov             fp, SP
    // 0x6a9584: AllocStack(0x20)
    //     0x6a9584: sub             SP, SP, #0x20
    // 0x6a9588: ldr             x0, [fp, #0x20]
    // 0x6a958c: LoadField: r1 = r0->field_27
    //     0x6a958c: ldur            x1, [x0, #0x27]
    // 0x6a9590: stur            x1, [fp, #-8]
    // 0x6a9594: r1 = 1
    //     0x6a9594: movz            x1, #0x1
    // 0x6a9598: r0 = AllocateContext()
    //     0x6a9598: bl              #0x136de9c  ; AllocateContextStub
    // 0x6a959c: mov             x2, x0
    // 0x6a95a0: ldur            x0, [fp, #-8]
    // 0x6a95a4: stur            x2, [fp, #-0x18]
    // 0x6a95a8: StoreField: r2->field_f = r0
    //     0x6a95a8: stur            x0, [x2, #0xf]
    // 0x6a95ac: ldr             x1, [fp, #0x10]
    // 0x6a95b0: ArrayStore: r2[0] = r1  ; List_8
    //     0x6a95b0: stur            x1, [x2, #0x17]
    // 0x6a95b4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6a95b4: ldur            x3, [x0, #0x17]
    // 0x6a95b8: LoadField: r0 = r3->field_f
    //     0x6a95b8: ldur            x0, [x3, #0xf]
    // 0x6a95bc: cmp             x0, NULL
    // 0x6a95c0: b.eq            #0x6a9654
    // 0x6a95c4: LoadField: r4 = r0->field_f
    //     0x6a95c4: ldur            x4, [x0, #0xf]
    // 0x6a95c8: LoadField: r0 = r4->field_f
    //     0x6a95c8: ldur            x0, [x4, #0xf]
    // 0x6a95cc: asr             x5, x1, #1
    // 0x6a95d0: tbz             w1, #0, #0x6a95d8
    // 0x6a95d4: LoadField: r5 = r1->field_7
    //     0x6a95d4: ldur            x5, [x1, #7]
    // 0x6a95d8: asr             x1, x0, #1
    // 0x6a95dc: mov             x0, x1
    // 0x6a95e0: mov             x1, x5
    // 0x6a95e4: cmp             x1, x0
    // 0x6a95e8: b.hs            #0x6a9658
    // 0x6a95ec: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x6a95ec: ldur            x0, [x4, #0x17]
    // 0x6a95f0: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0x6a95f0: add             x16, x0, x5, lsl #3
    //     0x6a95f4: ldur            x1, [x16, #0x17]
    // 0x6a95f8: stur            x1, [fp, #-0x10]
    // 0x6a95fc: LoadField: r0 = r3->field_1f
    //     0x6a95fc: ldur            x0, [x3, #0x1f]
    // 0x6a9600: r16 = Sentinel
    //     0x6a9600: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6a9604: cmp             x0, x16
    // 0x6a9608: b.eq            #0x6a965c
    // 0x6a960c: stur            x0, [fp, #-8]
    // 0x6a9610: r0 = _FeatureRow()
    //     0x6a9610: bl              #0x6a9668  ; Allocate_FeatureRowStub -> _FeatureRow (size=0x28)
    // 0x6a9614: mov             x3, x0
    // 0x6a9618: ldur            x0, [fp, #-0x10]
    // 0x6a961c: stur            x3, [fp, #-0x20]
    // 0x6a9620: StoreField: r3->field_f = r0
    //     0x6a9620: stur            x0, [x3, #0xf]
    // 0x6a9624: ldur            x2, [fp, #-0x18]
    // 0x6a9628: r1 = Function '<anonymous closure>':.
    //     0x6a9628: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0e10] AnonymousClosure: (0x6a9674), in [package:bkash_next/ui/shared/widget/filter_transaction_list_modal.dart] _FilterTransactionListModalState::build (0x6a9398)
    //     0x6a962c: ldr             x1, [x1, #0xe10]
    // 0x6a9630: r0 = AllocateClosure()
    //     0x6a9630: bl              #0x136e268  ; AllocateClosureStub
    // 0x6a9634: mov             x1, x0
    // 0x6a9638: ldur            x0, [fp, #-0x20]
    // 0x6a963c: ArrayStore: r0[0] = r1  ; List_8
    //     0x6a963c: stur            x1, [x0, #0x17]
    // 0x6a9640: ldur            x1, [fp, #-8]
    // 0x6a9644: StoreField: r0->field_1f = r1
    //     0x6a9644: stur            x1, [x0, #0x1f]
    // 0x6a9648: LeaveFrame
    //     0x6a9648: mov             SP, fp
    //     0x6a964c: ldp             fp, lr, [SP], #0x10
    // 0x6a9650: ret
    //     0x6a9650: ret             
    // 0x6a9654: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a9654: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6a9658: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6a9658: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6a965c: r9 = _selectionSubject
    //     0x6a965c: add             x9, PP, #0xc0, lsl #12  ; [pp+0xc0df0] Field <_FilterTransactionListModalState@4421340283._selectionSubject@4421340283>: late (offset: 0x20)
    //     0x6a9660: ldr             x9, [x9, #0xdf0]
    // 0x6a9664: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6a9664: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6a9674, size: 0x18c
    // 0x6a9674: EnterFrame
    //     0x6a9674: stp             fp, lr, [SP, #-0x10]!
    //     0x6a9678: mov             fp, SP
    // 0x6a967c: AllocStack(0x28)
    //     0x6a967c: sub             SP, SP, #0x28
    // 0x6a9680: ldr             x0, [fp, #0x10]
    // 0x6a9684: LoadField: r3 = r0->field_27
    //     0x6a9684: ldur            x3, [x0, #0x27]
    // 0x6a9688: stur            x3, [fp, #-0x10]
    // 0x6a968c: CheckStackOverflow
    //     0x6a968c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a9690: cmp             SP, x16
    //     0x6a9694: b.ls            #0x6a97e0
    // 0x6a9698: LoadField: r4 = r3->field_f
    //     0x6a9698: ldur            x4, [x3, #0xf]
    // 0x6a969c: stur            x4, [fp, #-8]
    // 0x6a96a0: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x6a96a0: ldur            x2, [x4, #0x17]
    // 0x6a96a4: LoadField: r0 = r2->field_f
    //     0x6a96a4: ldur            x0, [x2, #0xf]
    // 0x6a96a8: cmp             x0, NULL
    // 0x6a96ac: b.eq            #0x6a97e8
    // 0x6a96b0: LoadField: r5 = r0->field_f
    //     0x6a96b0: ldur            x5, [x0, #0xf]
    // 0x6a96b4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x6a96b4: ldur            x0, [x3, #0x17]
    // 0x6a96b8: LoadField: r1 = r5->field_f
    //     0x6a96b8: ldur            x1, [x5, #0xf]
    // 0x6a96bc: asr             x6, x0, #1
    // 0x6a96c0: tbz             w0, #0, #0x6a96c8
    // 0x6a96c4: LoadField: r6 = r0->field_7
    //     0x6a96c4: ldur            x6, [x0, #7]
    // 0x6a96c8: asr             x0, x1, #1
    // 0x6a96cc: mov             x1, x6
    // 0x6a96d0: cmp             x1, x0
    // 0x6a96d4: b.hs            #0x6a97ec
    // 0x6a96d8: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x6a96d8: ldur            x0, [x5, #0x17]
    // 0x6a96dc: ArrayLoad: r1 = r0[r6]  ; List_8
    //     0x6a96dc: add             x16, x0, x6, lsl #3
    //     0x6a96e0: ldur            x1, [x16, #0x17]
    // 0x6a96e4: mov             x16, x1
    // 0x6a96e8: mov             x1, x2
    // 0x6a96ec: mov             x2, x16
    // 0x6a96f0: r0 = _updateSelection()
    //     0x6a96f0: bl              #0x6a9884  ; [package:bkash_next/ui/shared/widget/filter_transaction_list_modal.dart] _FilterTransactionListModalState::_updateSelection
    // 0x6a96f4: ldur            x3, [fp, #-8]
    // 0x6a96f8: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x6a96f8: ldur            x0, [x3, #0x17]
    // 0x6a96fc: LoadField: r1 = r0->field_f
    //     0x6a96fc: ldur            x1, [x0, #0xf]
    // 0x6a9700: cmp             x1, NULL
    // 0x6a9704: b.eq            #0x6a97f0
    // 0x6a9708: LoadField: r2 = r1->field_1f
    //     0x6a9708: ldur            x2, [x1, #0x1f]
    // 0x6a970c: LoadField: r4 = r1->field_f
    //     0x6a970c: ldur            x4, [x1, #0xf]
    // 0x6a9710: ldur            x5, [fp, #-0x10]
    // 0x6a9714: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x6a9714: ldur            x0, [x5, #0x17]
    // 0x6a9718: LoadField: r1 = r4->field_f
    //     0x6a9718: ldur            x1, [x4, #0xf]
    // 0x6a971c: asr             x6, x0, #1
    // 0x6a9720: tbz             w0, #0, #0x6a9728
    // 0x6a9724: LoadField: r6 = r0->field_7
    //     0x6a9724: ldur            x6, [x0, #7]
    // 0x6a9728: asr             x0, x1, #1
    // 0x6a972c: mov             x1, x6
    // 0x6a9730: cmp             x1, x0
    // 0x6a9734: b.hs            #0x6a97f4
    // 0x6a9738: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x6a9738: ldur            x0, [x4, #0x17]
    // 0x6a973c: ArrayLoad: r1 = r0[r6]  ; List_8
    //     0x6a973c: add             x16, x0, x6, lsl #3
    //     0x6a9740: ldur            x1, [x16, #0x17]
    // 0x6a9744: LoadField: r0 = r1->field_7
    //     0x6a9744: ldur            x0, [x1, #7]
    // 0x6a9748: mov             x1, x2
    // 0x6a974c: mov             x2, x0
    // 0x6a9750: r0 = sendEventOnTapFilterFeatureTypeFromTransactionListModal()
    //     0x6a9750: bl              #0x6a9800  ; [package:bkash_next/ui/main/statement/statement_and_inbox_event_stream_util.dart] StatementAndInboxEventStreamUtil::sendEventOnTapFilterFeatureTypeFromTransactionListModal
    // 0x6a9754: ldur            x0, [fp, #-8]
    // 0x6a9758: LoadField: r1 = r0->field_1f
    //     0x6a9758: ldur            x1, [x0, #0x1f]
    // 0x6a975c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6a975c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6a9760: r0 = of()
    //     0x6a9760: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x6a9764: mov             x2, x0
    // 0x6a9768: ldur            x0, [fp, #-8]
    // 0x6a976c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6a976c: ldur            x1, [x0, #0x17]
    // 0x6a9770: LoadField: r0 = r1->field_f
    //     0x6a9770: ldur            x0, [x1, #0xf]
    // 0x6a9774: cmp             x0, NULL
    // 0x6a9778: b.eq            #0x6a97f8
    // 0x6a977c: LoadField: r3 = r0->field_f
    //     0x6a977c: ldur            x3, [x0, #0xf]
    // 0x6a9780: ldur            x0, [fp, #-0x10]
    // 0x6a9784: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6a9784: ldur            x1, [x0, #0x17]
    // 0x6a9788: LoadField: r0 = r3->field_f
    //     0x6a9788: ldur            x0, [x3, #0xf]
    // 0x6a978c: asr             x4, x1, #1
    // 0x6a9790: tbz             w1, #0, #0x6a9798
    // 0x6a9794: LoadField: r4 = r1->field_7
    //     0x6a9794: ldur            x4, [x1, #7]
    // 0x6a9798: asr             x1, x0, #1
    // 0x6a979c: mov             x0, x1
    // 0x6a97a0: mov             x1, x4
    // 0x6a97a4: cmp             x1, x0
    // 0x6a97a8: b.hs            #0x6a97fc
    // 0x6a97ac: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x6a97ac: ldur            x0, [x3, #0x17]
    // 0x6a97b0: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0x6a97b0: add             x16, x0, x4, lsl #3
    //     0x6a97b4: ldur            x1, [x16, #0x17]
    // 0x6a97b8: r16 = <FilterItem?>
    //     0x6a97b8: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8ef68] TypeArguments: <FilterItem?>
    //     0x6a97bc: ldr             x16, [x16, #0xf68]
    // 0x6a97c0: stp             x2, x16, [SP, #8]
    // 0x6a97c4: str             x1, [SP]
    // 0x6a97c8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6a97c8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6a97cc: r0 = pop()
    //     0x6a97cc: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x6a97d0: r0 = Null
    //     0x6a97d0: mov             x0, NULL
    // 0x6a97d4: LeaveFrame
    //     0x6a97d4: mov             SP, fp
    //     0x6a97d8: ldp             fp, lr, [SP], #0x10
    // 0x6a97dc: ret
    //     0x6a97dc: ret             
    // 0x6a97e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a97e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a97e4: b               #0x6a9698
    // 0x6a97e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a97e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6a97ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6a97ec: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6a97f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a97f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6a97f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6a97f4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6a97f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a97f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6a97fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6a97fc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _updateSelection(/* No info */) {
    // ** addr: 0x6a9884, size: 0x88
    // 0x6a9884: EnterFrame
    //     0x6a9884: stp             fp, lr, [SP, #-0x10]!
    //     0x6a9888: mov             fp, SP
    // 0x6a988c: AllocStack(0x10)
    //     0x6a988c: sub             SP, SP, #0x10
    // 0x6a9890: SetupParameters(_FilterTransactionListModalState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6a9890: mov             x0, x1
    //     0x6a9894: stur            x1, [fp, #-8]
    //     0x6a9898: stur            x2, [fp, #-0x10]
    // 0x6a989c: CheckStackOverflow
    //     0x6a989c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a98a0: cmp             SP, x16
    //     0x6a98a4: b.ls            #0x6a98f8
    // 0x6a98a8: LoadField: r1 = r0->field_1f
    //     0x6a98a8: ldur            x1, [x0, #0x1f]
    // 0x6a98ac: r16 = Sentinel
    //     0x6a98ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6a98b0: cmp             x1, x16
    // 0x6a98b4: b.eq            #0x6a9900
    // 0x6a98b8: r0 = value()
    //     0x6a98b8: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0x6a98bc: ldur            x2, [fp, #-0x10]
    // 0x6a98c0: cmp             x0, x2
    // 0x6a98c4: b.ne            #0x6a98dc
    // 0x6a98c8: ldur            x0, [fp, #-8]
    // 0x6a98cc: LoadField: r1 = r0->field_1f
    //     0x6a98cc: ldur            x1, [x0, #0x1f]
    // 0x6a98d0: r2 = Null
    //     0x6a98d0: mov             x2, NULL
    // 0x6a98d4: r0 = add()
    //     0x6a98d4: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x6a98d8: b               #0x6a98e8
    // 0x6a98dc: ldur            x0, [fp, #-8]
    // 0x6a98e0: LoadField: r1 = r0->field_1f
    //     0x6a98e0: ldur            x1, [x0, #0x1f]
    // 0x6a98e4: r0 = add()
    //     0x6a98e4: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x6a98e8: r0 = Null
    //     0x6a98e8: mov             x0, NULL
    // 0x6a98ec: LeaveFrame
    //     0x6a98ec: mov             SP, fp
    //     0x6a98f0: ldp             fp, lr, [SP], #0x10
    // 0x6a98f4: ret
    //     0x6a98f4: ret             
    // 0x6a98f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a98f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a98fc: b               #0x6a98a8
    // 0x6a9900: r9 = _selectionSubject
    //     0x6a9900: add             x9, PP, #0xc0, lsl #12  ; [pp+0xc0df0] Field <_FilterTransactionListModalState@4421340283._selectionSubject@4421340283>: late (offset: 0x20)
    //     0x6a9904: ldr             x9, [x9, #0xdf0]
    // 0x6a9908: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6a9908: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xae56e4, size: 0x78
    // 0xae56e4: EnterFrame
    //     0xae56e4: stp             fp, lr, [SP, #-0x10]!
    //     0xae56e8: mov             fp, SP
    // 0xae56ec: AllocStack(0x8)
    //     0xae56ec: sub             SP, SP, #8
    // 0xae56f0: SetupParameters(_FilterTransactionListModalState this /* r1 => r0, fp-0x8 */)
    //     0xae56f0: mov             x0, x1
    //     0xae56f4: stur            x1, [fp, #-8]
    // 0xae56f8: CheckStackOverflow
    //     0xae56f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae56fc: cmp             SP, x16
    //     0xae5700: b.ls            #0xae5750
    // 0xae5704: LoadField: r1 = r0->field_f
    //     0xae5704: ldur            x1, [x0, #0xf]
    // 0xae5708: cmp             x1, NULL
    // 0xae570c: b.eq            #0xae5758
    // 0xae5710: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xae5710: ldur            x2, [x1, #0x17]
    // 0xae5714: r1 = <FilterItem?>
    //     0xae5714: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8ef68] TypeArguments: <FilterItem?>
    //     0xae5718: ldr             x1, [x1, #0xf68]
    // 0xae571c: r0 = BehaviorSubject.seeded()
    //     0xae571c: bl              #0x305368  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject.seeded
    // 0xae5720: ldur            x1, [fp, #-8]
    // 0xae5724: stur            x0, [x1, #0x1f]
    // 0xae5728: ldurb           w16, [x1, #-1]
    // 0xae572c: ldurb           w17, [x0, #-1]
    // 0xae5730: and             x16, x17, x16, lsr #2
    // 0xae5734: tst             x16, HEAP, lsr #32
    // 0xae5738: b.eq            #0xae5740
    // 0xae573c: r0 = WriteBarrierWrappers()
    //     0xae573c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xae5740: r0 = Null
    //     0xae5740: mov             x0, NULL
    // 0xae5744: LeaveFrame
    //     0xae5744: mov             SP, fp
    //     0xae5748: ldp             fp, lr, [SP], #0x10
    // 0xae574c: ret
    //     0xae574c: ret             
    // 0xae5750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae5750: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae5754: b               #0xae5704
    // 0xae5758: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae5758: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc94b4c, size: 0x50
    // 0xc94b4c: EnterFrame
    //     0xc94b4c: stp             fp, lr, [SP, #-0x10]!
    //     0xc94b50: mov             fp, SP
    // 0xc94b54: CheckStackOverflow
    //     0xc94b54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc94b58: cmp             SP, x16
    //     0xc94b5c: b.ls            #0xc94b88
    // 0xc94b60: LoadField: r0 = r1->field_1f
    //     0xc94b60: ldur            x0, [x1, #0x1f]
    // 0xc94b64: r16 = Sentinel
    //     0xc94b64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc94b68: cmp             x0, x16
    // 0xc94b6c: b.eq            #0xc94b90
    // 0xc94b70: mov             x1, x0
    // 0xc94b74: r0 = close()
    //     0xc94b74: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc94b78: r0 = Null
    //     0xc94b78: mov             x0, NULL
    // 0xc94b7c: LeaveFrame
    //     0xc94b7c: mov             SP, fp
    //     0xc94b80: ldp             fp, lr, [SP], #0x10
    // 0xc94b84: ret
    //     0xc94b84: ret             
    // 0xc94b88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc94b88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc94b8c: b               #0xc94b60
    // 0xc94b90: r9 = _selectionSubject
    //     0xc94b90: add             x9, PP, #0xc0, lsl #12  ; [pp+0xc0df0] Field <_FilterTransactionListModalState@4421340283._selectionSubject@4421340283>: late (offset: 0x20)
    //     0xc94b94: ldr             x9, [x9, #0xdf0]
    // 0xc94b98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc94b98: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 7865, size: 0x18, field offset: 0x10
class _BottomModalHeader extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd9a090, size: 0x2f4
    // 0xd9a090: EnterFrame
    //     0xd9a090: stp             fp, lr, [SP, #-0x10]!
    //     0xd9a094: mov             fp, SP
    // 0xd9a098: AllocStack(0x40)
    //     0xd9a098: sub             SP, SP, #0x40
    // 0xd9a09c: SetupParameters(_BottomModalHeader this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd9a09c: stur            x1, [fp, #-8]
    //     0xd9a0a0: stur            x2, [fp, #-0x10]
    // 0xd9a0a4: CheckStackOverflow
    //     0xd9a0a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9a0a8: cmp             SP, x16
    //     0xd9a0ac: b.ls            #0xd9a37c
    // 0xd9a0b0: r1 = 1
    //     0xd9a0b0: movz            x1, #0x1
    // 0xd9a0b4: r0 = AllocateContext()
    //     0xd9a0b4: bl              #0x136de9c  ; AllocateContextStub
    // 0xd9a0b8: mov             x1, x0
    // 0xd9a0bc: ldur            x0, [fp, #-0x10]
    // 0xd9a0c0: stur            x1, [fp, #-0x18]
    // 0xd9a0c4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd9a0c4: stur            x0, [x1, #0x17]
    // 0xd9a0c8: r0 = Radius()
    //     0xd9a0c8: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd9a0cc: d0 = 12.000000
    //     0xd9a0cc: fmov            d0, #12.00000000
    // 0xd9a0d0: stur            x0, [fp, #-0x10]
    // 0xd9a0d4: StoreField: r0->field_7 = d0
    //     0xd9a0d4: stur            d0, [x0, #7]
    // 0xd9a0d8: StoreField: r0->field_f = d0
    //     0xd9a0d8: stur            d0, [x0, #0xf]
    // 0xd9a0dc: r0 = Radius()
    //     0xd9a0dc: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd9a0e0: d0 = 12.000000
    //     0xd9a0e0: fmov            d0, #12.00000000
    // 0xd9a0e4: stur            x0, [fp, #-0x20]
    // 0xd9a0e8: StoreField: r0->field_7 = d0
    //     0xd9a0e8: stur            d0, [x0, #7]
    // 0xd9a0ec: StoreField: r0->field_f = d0
    //     0xd9a0ec: stur            d0, [x0, #0xf]
    // 0xd9a0f0: r0 = BorderRadius()
    //     0xd9a0f0: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd9a0f4: mov             x1, x0
    // 0xd9a0f8: ldur            x0, [fp, #-0x10]
    // 0xd9a0fc: stur            x1, [fp, #-0x28]
    // 0xd9a100: StoreField: r1->field_7 = r0
    //     0xd9a100: stur            x0, [x1, #7]
    // 0xd9a104: ldur            x0, [fp, #-0x20]
    // 0xd9a108: StoreField: r1->field_f = r0
    //     0xd9a108: stur            x0, [x1, #0xf]
    // 0xd9a10c: r0 = Instance_Radius
    //     0xd9a10c: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0xd9a110: ldr             x0, [x0, #0xd18]
    // 0xd9a114: ArrayStore: r1[0] = r0  ; List_8
    //     0xd9a114: stur            x0, [x1, #0x17]
    // 0xd9a118: StoreField: r1->field_1f = r0
    //     0xd9a118: stur            x0, [x1, #0x1f]
    // 0xd9a11c: r0 = BoxDecoration()
    //     0xd9a11c: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xd9a120: mov             x1, x0
    // 0xd9a124: r0 = Instance_Color
    //     0xd9a124: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xd9a128: stur            x1, [fp, #-0x20]
    // 0xd9a12c: StoreField: r1->field_7 = r0
    //     0xd9a12c: stur            x0, [x1, #7]
    // 0xd9a130: ldur            x0, [fp, #-0x28]
    // 0xd9a134: StoreField: r1->field_1f = r0
    //     0xd9a134: stur            x0, [x1, #0x1f]
    // 0xd9a138: r0 = Instance_BoxShape
    //     0xd9a138: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd9a13c: ldr             x0, [x0, #0xe08]
    // 0xd9a140: StoreField: r1->field_3f = r0
    //     0xd9a140: stur            x0, [x1, #0x3f]
    // 0xd9a144: ldur            x0, [fp, #-8]
    // 0xd9a148: LoadField: r2 = r0->field_f
    //     0xd9a148: ldur            x2, [x0, #0xf]
    // 0xd9a14c: stur            x2, [fp, #-0x10]
    // 0xd9a150: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd9a154: ldr             x0, [x0, #0x20a0]
    // 0xd9a158: r16 = Sentinel
    //     0xd9a158: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd9a15c: cmp             x0, x16
    // 0xd9a160: b.ne            #0xd9a170
    // 0xd9a164: r2 = medium16greyishBrown
    //     0xd9a164: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d68] Field <TextStyles.medium16greyishBrown>: static late final (offset: 0x20a0)
    //     0xd9a168: ldr             x2, [x2, #0xd68]
    // 0xd9a16c: r0 = InitLateFinalStaticField()
    //     0xd9a16c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd9a170: stur            x0, [fp, #-8]
    // 0xd9a174: r0 = Medium16GreyishBrown()
    //     0xd9a174: bl              #0x499b30  ; AllocateMedium16GreyishBrownStub -> Medium16GreyishBrown (size=0x98)
    // 0xd9a178: mov             x1, x0
    // 0xd9a17c: ldur            x0, [fp, #-0x10]
    // 0xd9a180: stur            x1, [fp, #-0x28]
    // 0xd9a184: StoreField: r1->field_f = r0
    //     0xd9a184: stur            x0, [x1, #0xf]
    // 0xd9a188: ldur            x0, [fp, #-8]
    // 0xd9a18c: StoreField: r1->field_1f = r0
    //     0xd9a18c: stur            x0, [x1, #0x1f]
    // 0xd9a190: r0 = Padding()
    //     0xd9a190: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd9a194: mov             x2, x0
    // 0xd9a198: r0 = Instance_EdgeInsets
    //     0xd9a198: add             x0, PP, #0xc0, lsl #12  ; [pp+0xc05d8] Obj!EdgeInsets@14453761
    //     0xd9a19c: ldr             x0, [x0, #0x5d8]
    // 0xd9a1a0: stur            x2, [fp, #-8]
    // 0xd9a1a4: ArrayStore: r2[0] = r0  ; List_8
    //     0xd9a1a4: stur            x0, [x2, #0x17]
    // 0xd9a1a8: ldur            x0, [fp, #-0x28]
    // 0xd9a1ac: StoreField: r2->field_f = r0
    //     0xd9a1ac: stur            x0, [x2, #0xf]
    // 0xd9a1b0: r1 = <FlexParentData>
    //     0xd9a1b0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd9a1b4: ldr             x1, [x1, #0x498]
    // 0xd9a1b8: r0 = Expanded()
    //     0xd9a1b8: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd9a1bc: mov             x1, x0
    // 0xd9a1c0: r0 = 1
    //     0xd9a1c0: movz            x0, #0x1
    // 0xd9a1c4: stur            x1, [fp, #-0x10]
    // 0xd9a1c8: StoreField: r1->field_1f = r0
    //     0xd9a1c8: stur            x0, [x1, #0x1f]
    // 0xd9a1cc: r0 = Instance_FlexFit
    //     0xd9a1cc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd9a1d0: ldr             x0, [x0, #0xe78]
    // 0xd9a1d4: StoreField: r1->field_27 = r0
    //     0xd9a1d4: stur            x0, [x1, #0x27]
    // 0xd9a1d8: ldur            x0, [fp, #-8]
    // 0xd9a1dc: StoreField: r1->field_f = r0
    //     0xd9a1dc: stur            x0, [x1, #0xf]
    // 0xd9a1e0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd9a1e4: ldr             x0, [x0, #0x2ed8]
    // 0xd9a1e8: r16 = Sentinel
    //     0xd9a1e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd9a1ec: cmp             x0, x16
    // 0xd9a1f0: b.ne            #0xd9a200
    // 0xd9a1f4: r2 = allTranslations
    //     0xd9a1f4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd9a1f8: ldr             x2, [x2, #0x5f0]
    // 0xd9a1fc: r0 = InitLateStaticField()
    //     0xd9a1fc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd9a200: mov             x1, x0
    // 0xd9a204: r2 = "inbox.close"
    //     0xd9a204: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7f1d8] "inbox.close"
    //     0xd9a208: ldr             x2, [x2, #0x1d8]
    // 0xd9a20c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd9a20c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd9a210: r0 = text()
    //     0xd9a210: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd9a214: stur            x0, [fp, #-8]
    // 0xd9a218: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd9a21c: ldr             x0, [x0, #0x2060]
    // 0xd9a220: r16 = Sentinel
    //     0xd9a220: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd9a224: cmp             x0, x16
    // 0xd9a228: b.ne            #0xd9a238
    // 0xd9a22c: r2 = regular16cerise
    //     0xd9a22c: add             x2, PP, #0x61, lsl #12  ; [pp+0x61970] Field <TextStyles.regular16cerise>: static late final (offset: 0x2060)
    //     0xd9a230: ldr             x2, [x2, #0x970]
    // 0xd9a234: r0 = InitLateFinalStaticField()
    //     0xd9a234: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd9a238: stur            x0, [fp, #-0x28]
    // 0xd9a23c: r0 = Text()
    //     0xd9a23c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd9a240: mov             x1, x0
    // 0xd9a244: ldur            x0, [fp, #-8]
    // 0xd9a248: stur            x1, [fp, #-0x30]
    // 0xd9a24c: StoreField: r1->field_f = r0
    //     0xd9a24c: stur            x0, [x1, #0xf]
    // 0xd9a250: ldur            x0, [fp, #-0x28]
    // 0xd9a254: StoreField: r1->field_1f = r0
    //     0xd9a254: stur            x0, [x1, #0x1f]
    // 0xd9a258: r0 = Padding()
    //     0xd9a258: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd9a25c: mov             x1, x0
    // 0xd9a260: r0 = Instance_EdgeInsets
    //     0xd9a260: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xd9a264: ldr             x0, [x0, #0x4e8]
    // 0xd9a268: stur            x1, [fp, #-8]
    // 0xd9a26c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd9a26c: stur            x0, [x1, #0x17]
    // 0xd9a270: ldur            x0, [fp, #-0x30]
    // 0xd9a274: StoreField: r1->field_f = r0
    //     0xd9a274: stur            x0, [x1, #0xf]
    // 0xd9a278: r0 = GestureDetector()
    //     0xd9a278: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xd9a27c: ldur            x2, [fp, #-0x18]
    // 0xd9a280: r1 = Function '<anonymous closure>':.
    //     0xd9a280: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcfb28] AnonymousClosure: (0xd9a384), in [package:bkash_next/ui/shared/widget/filter_transaction_list_modal.dart] _BottomModalHeader::build (0xd9a090)
    //     0xd9a284: ldr             x1, [x1, #0xb28]
    // 0xd9a288: stur            x0, [fp, #-0x18]
    // 0xd9a28c: r0 = AllocateClosure()
    //     0xd9a28c: bl              #0x136e268  ; AllocateClosureStub
    // 0xd9a290: ldur            x16, [fp, #-8]
    // 0xd9a294: stp             x16, x0, [SP]
    // 0xd9a298: ldur            x1, [fp, #-0x18]
    // 0xd9a29c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xd9a29c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xd9a2a0: ldr             x4, [x4, #0x4e0]
    // 0xd9a2a4: r0 = GestureDetector()
    //     0xd9a2a4: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd9a2a8: r1 = Null
    //     0xd9a2a8: mov             x1, NULL
    // 0xd9a2ac: r2 = 4
    //     0xd9a2ac: movz            x2, #0x4
    // 0xd9a2b0: r0 = AllocateArray()
    //     0xd9a2b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd9a2b4: mov             x2, x0
    // 0xd9a2b8: ldur            x0, [fp, #-0x10]
    // 0xd9a2bc: stur            x2, [fp, #-8]
    // 0xd9a2c0: ArrayStore: r2[0] = r0  ; List_8
    //     0xd9a2c0: stur            x0, [x2, #0x17]
    // 0xd9a2c4: ldur            x0, [fp, #-0x18]
    // 0xd9a2c8: StoreField: r2->field_1f = r0
    //     0xd9a2c8: stur            x0, [x2, #0x1f]
    // 0xd9a2cc: r1 = <Widget>
    //     0xd9a2cc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd9a2d0: r0 = AllocateGrowableArray()
    //     0xd9a2d0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd9a2d4: mov             x1, x0
    // 0xd9a2d8: ldur            x0, [fp, #-8]
    // 0xd9a2dc: stur            x1, [fp, #-0x10]
    // 0xd9a2e0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd9a2e0: stur            x0, [x1, #0x17]
    // 0xd9a2e4: r0 = 4
    //     0xd9a2e4: movz            x0, #0x4
    // 0xd9a2e8: StoreField: r1->field_f = r0
    //     0xd9a2e8: stur            x0, [x1, #0xf]
    // 0xd9a2ec: r0 = Row()
    //     0xd9a2ec: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd9a2f0: mov             x1, x0
    // 0xd9a2f4: r0 = Instance_Axis
    //     0xd9a2f4: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd9a2f8: stur            x1, [fp, #-8]
    // 0xd9a2fc: ArrayStore: r1[0] = r0  ; List_8
    //     0xd9a2fc: stur            x0, [x1, #0x17]
    // 0xd9a300: r0 = Instance_MainAxisAlignment
    //     0xd9a300: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd9a304: ldr             x0, [x0, #0x460]
    // 0xd9a308: StoreField: r1->field_1f = r0
    //     0xd9a308: stur            x0, [x1, #0x1f]
    // 0xd9a30c: r0 = Instance_MainAxisSize
    //     0xd9a30c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd9a310: ldr             x0, [x0, #0xa28]
    // 0xd9a314: StoreField: r1->field_27 = r0
    //     0xd9a314: stur            x0, [x1, #0x27]
    // 0xd9a318: r0 = Instance_CrossAxisAlignment
    //     0xd9a318: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd9a31c: ldr             x0, [x0, #0xa50]
    // 0xd9a320: StoreField: r1->field_2f = r0
    //     0xd9a320: stur            x0, [x1, #0x2f]
    // 0xd9a324: r0 = Instance_VerticalDirection
    //     0xd9a324: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd9a328: ldr             x0, [x0, #0x478]
    // 0xd9a32c: StoreField: r1->field_3f = r0
    //     0xd9a32c: stur            x0, [x1, #0x3f]
    // 0xd9a330: r0 = Instance_Clip
    //     0xd9a330: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd9a334: ldr             x0, [x0, #0x480]
    // 0xd9a338: StoreField: r1->field_4f = r0
    //     0xd9a338: stur            x0, [x1, #0x4f]
    // 0xd9a33c: StoreField: r1->field_57 = rZR
    //     0xd9a33c: stur            xzr, [x1, #0x57]
    // 0xd9a340: ldur            x0, [fp, #-0x10]
    // 0xd9a344: StoreField: r1->field_f = r0
    //     0xd9a344: stur            x0, [x1, #0xf]
    // 0xd9a348: r0 = Container()
    //     0xd9a348: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd9a34c: stur            x0, [fp, #-0x10]
    // 0xd9a350: ldur            x16, [fp, #-0x20]
    // 0xd9a354: ldur            lr, [fp, #-8]
    // 0xd9a358: stp             lr, x16, [SP]
    // 0xd9a35c: mov             x1, x0
    // 0xd9a360: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0xd9a360: add             x4, PP, #0x50, lsl #12  ; [pp+0x50aa0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0xd9a364: ldr             x4, [x4, #0xaa0]
    // 0xd9a368: r0 = Container()
    //     0xd9a368: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd9a36c: ldur            x0, [fp, #-0x10]
    // 0xd9a370: LeaveFrame
    //     0xd9a370: mov             SP, fp
    //     0xd9a374: ldp             fp, lr, [SP], #0x10
    // 0xd9a378: ret
    //     0xd9a378: ret             
    // 0xd9a37c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9a37c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9a380: b               #0xd9a0b0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd9a384, size: 0x5c
    // 0xd9a384: EnterFrame
    //     0xd9a384: stp             fp, lr, [SP, #-0x10]!
    //     0xd9a388: mov             fp, SP
    // 0xd9a38c: AllocStack(0x10)
    //     0xd9a38c: sub             SP, SP, #0x10
    // 0xd9a390: ldr             x0, [fp, #0x10]
    // 0xd9a394: LoadField: r1 = r0->field_27
    //     0xd9a394: ldur            x1, [x0, #0x27]
    // 0xd9a398: CheckStackOverflow
    //     0xd9a398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9a39c: cmp             SP, x16
    //     0xd9a3a0: b.ls            #0xd9a3d8
    // 0xd9a3a4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd9a3a4: ldur            x0, [x1, #0x17]
    // 0xd9a3a8: mov             x1, x0
    // 0xd9a3ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd9a3ac: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd9a3b0: r0 = of()
    //     0xd9a3b0: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xd9a3b4: r16 = <FilterItem?>
    //     0xd9a3b4: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8ef68] TypeArguments: <FilterItem?>
    //     0xd9a3b8: ldr             x16, [x16, #0xf68]
    // 0xd9a3bc: stp             x0, x16, [SP]
    // 0xd9a3c0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd9a3c0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd9a3c4: r0 = pop()
    //     0xd9a3c4: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xd9a3c8: r0 = Null
    //     0xd9a3c8: mov             x0, NULL
    // 0xd9a3cc: LeaveFrame
    //     0xd9a3cc: mov             SP, fp
    //     0xd9a3d0: ldp             fp, lr, [SP], #0x10
    // 0xd9a3d4: ret
    //     0xd9a3d4: ret             
    // 0xd9a3d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9a3d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9a3dc: b               #0xd9a3a4
  }
}

// class id: 7866, size: 0x28, field offset: 0x10
//   const constructor, 
class _FeatureRow extends StatelessWidget {

  get _ _unselectedGreyCircle(/* No info */) {
    // ** addr: 0xd71530, size: 0xa8
    // 0xd71530: EnterFrame
    //     0xd71530: stp             fp, lr, [SP, #-0x10]!
    //     0xd71534: mov             fp, SP
    // 0xd71538: AllocStack(0x28)
    //     0xd71538: sub             SP, SP, #0x28
    // 0xd7153c: CheckStackOverflow
    //     0xd7153c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd71540: cmp             SP, x16
    //     0xd71544: b.ls            #0xd715d0
    // 0xd71548: r16 = 1.000000
    //     0xd71548: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xd7154c: str             x16, [SP]
    // 0xd71550: r1 = Null
    //     0xd71550: mov             x1, NULL
    // 0xd71554: r2 = Instance_Color
    //     0xd71554: add             x2, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0xd71558: ldr             x2, [x2, #0x950]
    // 0xd7155c: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xd7155c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a78] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xd71560: ldr             x4, [x4, #0xa78]
    // 0xd71564: r0 = Border.all()
    //     0xd71564: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xd71568: stur            x0, [fp, #-8]
    // 0xd7156c: r0 = BoxDecoration()
    //     0xd7156c: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xd71570: mov             x1, x0
    // 0xd71574: ldur            x0, [fp, #-8]
    // 0xd71578: stur            x1, [fp, #-0x10]
    // 0xd7157c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd7157c: stur            x0, [x1, #0x17]
    // 0xd71580: r0 = Instance_BoxShape
    //     0xd71580: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a80] Obj!BoxShape@14512451
    //     0xd71584: ldr             x0, [x0, #0xa80]
    // 0xd71588: StoreField: r1->field_3f = r0
    //     0xd71588: stur            x0, [x1, #0x3f]
    // 0xd7158c: r0 = Container()
    //     0xd7158c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd71590: stur            x0, [fp, #-8]
    // 0xd71594: r16 = 20.000000
    //     0xd71594: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0xd71598: ldr             x16, [x16, #0xa10]
    // 0xd7159c: r30 = 20.000000
    //     0xd7159c: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0xd715a0: ldr             lr, [lr, #0xa10]
    // 0xd715a4: stp             lr, x16, [SP, #8]
    // 0xd715a8: ldur            x16, [fp, #-0x10]
    // 0xd715ac: str             x16, [SP]
    // 0xd715b0: mov             x1, x0
    // 0xd715b4: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xd715b4: add             x4, PP, #0x54, lsl #12  ; [pp+0x548a0] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xd715b8: ldr             x4, [x4, #0x8a0]
    // 0xd715bc: r0 = Container()
    //     0xd715bc: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd715c0: ldur            x0, [fp, #-8]
    // 0xd715c4: LeaveFrame
    //     0xd715c4: mov             SP, fp
    //     0xd715c8: ldp             fp, lr, [SP], #0x10
    // 0xd715cc: ret
    //     0xd715cc: ret             
    // 0xd715d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd715d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd715d4: b               #0xd71548
  }
  get _ _selectedCeriseCircle(/* No info */) {
    // ** addr: 0xd715d8, size: 0xac
    // 0xd715d8: EnterFrame
    //     0xd715d8: stp             fp, lr, [SP, #-0x10]!
    //     0xd715dc: mov             fp, SP
    // 0xd715e0: AllocStack(0x28)
    //     0xd715e0: sub             SP, SP, #0x28
    // 0xd715e4: CheckStackOverflow
    //     0xd715e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd715e8: cmp             SP, x16
    //     0xd715ec: b.ls            #0xd7167c
    // 0xd715f0: r16 = 5.000000
    //     0xd715f0: add             x16, PP, #0x61, lsl #12  ; [pp+0x610c0] 5
    //     0xd715f4: ldr             x16, [x16, #0xc0]
    // 0xd715f8: str             x16, [SP]
    // 0xd715fc: r1 = Null
    //     0xd715fc: mov             x1, NULL
    // 0xd71600: r2 = Instance_Color
    //     0xd71600: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd71604: ldr             x2, [x2, #0x958]
    // 0xd71608: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xd71608: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a78] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xd7160c: ldr             x4, [x4, #0xa78]
    // 0xd71610: r0 = Border.all()
    //     0xd71610: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xd71614: stur            x0, [fp, #-8]
    // 0xd71618: r0 = BoxDecoration()
    //     0xd71618: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xd7161c: mov             x1, x0
    // 0xd71620: ldur            x0, [fp, #-8]
    // 0xd71624: stur            x1, [fp, #-0x10]
    // 0xd71628: ArrayStore: r1[0] = r0  ; List_8
    //     0xd71628: stur            x0, [x1, #0x17]
    // 0xd7162c: r0 = Instance_BoxShape
    //     0xd7162c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a80] Obj!BoxShape@14512451
    //     0xd71630: ldr             x0, [x0, #0xa80]
    // 0xd71634: StoreField: r1->field_3f = r0
    //     0xd71634: stur            x0, [x1, #0x3f]
    // 0xd71638: r0 = Container()
    //     0xd71638: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd7163c: stur            x0, [fp, #-8]
    // 0xd71640: r16 = 20.000000
    //     0xd71640: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0xd71644: ldr             x16, [x16, #0xa10]
    // 0xd71648: r30 = 20.000000
    //     0xd71648: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0xd7164c: ldr             lr, [lr, #0xa10]
    // 0xd71650: stp             lr, x16, [SP, #8]
    // 0xd71654: ldur            x16, [fp, #-0x10]
    // 0xd71658: str             x16, [SP]
    // 0xd7165c: mov             x1, x0
    // 0xd71660: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xd71660: add             x4, PP, #0x54, lsl #12  ; [pp+0x548a0] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xd71664: ldr             x4, [x4, #0x8a0]
    // 0xd71668: r0 = Container()
    //     0xd71668: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd7166c: ldur            x0, [fp, #-8]
    // 0xd71670: LeaveFrame
    //     0xd71670: mov             SP, fp
    //     0xd71674: ldp             fp, lr, [SP], #0x10
    // 0xd71678: ret
    //     0xd71678: ret             
    // 0xd7167c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7167c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd71680: b               #0xd715f0
  }
  _ build(/* No info */) {
    // ** addr: 0xd99cfc, size: 0x29c
    // 0xd99cfc: EnterFrame
    //     0xd99cfc: stp             fp, lr, [SP, #-0x10]!
    //     0xd99d00: mov             fp, SP
    // 0xd99d04: AllocStack(0x60)
    //     0xd99d04: sub             SP, SP, #0x60
    // 0xd99d08: SetupParameters(_FeatureRow this /* r1 => r1, fp-0x8 */)
    //     0xd99d08: stur            x1, [fp, #-8]
    // 0xd99d0c: CheckStackOverflow
    //     0xd99d0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd99d10: cmp             SP, x16
    //     0xd99d14: b.ls            #0xd99f90
    // 0xd99d18: r1 = 1
    //     0xd99d18: movz            x1, #0x1
    // 0xd99d1c: r0 = AllocateContext()
    //     0xd99d1c: bl              #0x136de9c  ; AllocateContextStub
    // 0xd99d20: mov             x1, x0
    // 0xd99d24: ldur            x0, [fp, #-8]
    // 0xd99d28: stur            x1, [fp, #-0x18]
    // 0xd99d2c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd99d2c: stur            x0, [x1, #0x17]
    // 0xd99d30: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd99d30: ldur            x2, [x0, #0x17]
    // 0xd99d34: stur            x2, [fp, #-0x10]
    // 0xd99d38: r0 = EdgeInsets()
    //     0xd99d38: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd99d3c: d0 = 16.000000
    //     0xd99d3c: fmov            d0, #16.00000000
    // 0xd99d40: stur            x0, [fp, #-0x30]
    // 0xd99d44: StoreField: r0->field_7 = d0
    //     0xd99d44: stur            d0, [x0, #7]
    // 0xd99d48: StoreField: r0->field_f = d0
    //     0xd99d48: stur            d0, [x0, #0xf]
    // 0xd99d4c: ArrayStore: r0[0] = d0  ; List_8
    //     0xd99d4c: stur            d0, [x0, #0x17]
    // 0xd99d50: StoreField: r0->field_1f = d0
    //     0xd99d50: stur            d0, [x0, #0x1f]
    // 0xd99d54: ldur            x1, [fp, #-8]
    // 0xd99d58: LoadField: r2 = r1->field_f
    //     0xd99d58: ldur            x2, [x1, #0xf]
    // 0xd99d5c: stur            x2, [fp, #-0x28]
    // 0xd99d60: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xd99d60: ldur            x3, [x2, #0x17]
    // 0xd99d64: cmp             x3, NULL
    // 0xd99d68: b.ne            #0xd99d70
    // 0xd99d6c: r3 = ""
    //     0xd99d6c: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd99d70: stur            x3, [fp, #-0x20]
    // 0xd99d74: r0 = CachedNetworkImageWidget()
    //     0xd99d74: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xd99d78: mov             x1, x0
    // 0xd99d7c: ldur            x0, [fp, #-0x20]
    // 0xd99d80: stur            x1, [fp, #-0x38]
    // 0xd99d84: StoreField: r1->field_1f = r0
    //     0xd99d84: stur            x0, [x1, #0x1f]
    // 0xd99d88: r0 = 32.000000
    //     0xd99d88: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc48] 32
    //     0xd99d8c: ldr             x0, [x0, #0xc48]
    // 0xd99d90: StoreField: r1->field_f = r0
    //     0xd99d90: stur            x0, [x1, #0xf]
    // 0xd99d94: ArrayStore: r1[0] = r0  ; List_8
    //     0xd99d94: stur            x0, [x1, #0x17]
    // 0xd99d98: r0 = "assets/fallback_tile_image.png"
    //     0xd99d98: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xd99d9c: ldr             x0, [x0, #0xa90]
    // 0xd99da0: StoreField: r1->field_27 = r0
    //     0xd99da0: stur            x0, [x1, #0x27]
    // 0xd99da4: r0 = true
    //     0xd99da4: add             x0, NULL, #0x20  ; true
    // 0xd99da8: StoreField: r1->field_37 = r0
    //     0xd99da8: stur            x0, [x1, #0x37]
    // 0xd99dac: r0 = SizedBox()
    //     0xd99dac: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd99db0: mov             x2, x0
    // 0xd99db4: r0 = 12.000000
    //     0xd99db4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0xd99db8: ldr             x0, [x0, #0xc10]
    // 0xd99dbc: stur            x2, [fp, #-0x20]
    // 0xd99dc0: ArrayStore: r2[0] = r0  ; List_8
    //     0xd99dc0: stur            x0, [x2, #0x17]
    // 0xd99dc4: ldur            x0, [fp, #-0x28]
    // 0xd99dc8: LoadField: r1 = r0->field_1f
    //     0xd99dc8: ldur            x1, [x0, #0x1f]
    // 0xd99dcc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd99dcc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd99dd0: r0 = fetchLocalizedText()
    //     0xd99dd0: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd99dd4: stur            x0, [fp, #-0x28]
    // 0xd99dd8: r0 = Regular14GreyishBrown()
    //     0xd99dd8: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0xd99ddc: mov             x1, x0
    // 0xd99de0: ldur            x2, [fp, #-0x28]
    // 0xd99de4: stur            x0, [fp, #-0x28]
    // 0xd99de8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd99de8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd99dec: r0 = Regular14GreyishBrown()
    //     0xd99dec: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0xd99df0: r0 = Container()
    //     0xd99df0: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd99df4: mov             x1, x0
    // 0xd99df8: stur            x0, [fp, #-0x40]
    // 0xd99dfc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd99dfc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd99e00: r0 = Container()
    //     0xd99e00: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd99e04: r1 = <FlexParentData>
    //     0xd99e04: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd99e08: ldr             x1, [x1, #0x498]
    // 0xd99e0c: r0 = Expanded()
    //     0xd99e0c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd99e10: mov             x3, x0
    // 0xd99e14: r0 = 1
    //     0xd99e14: movz            x0, #0x1
    // 0xd99e18: stur            x3, [fp, #-0x48]
    // 0xd99e1c: StoreField: r3->field_1f = r0
    //     0xd99e1c: stur            x0, [x3, #0x1f]
    // 0xd99e20: r0 = Instance_FlexFit
    //     0xd99e20: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd99e24: ldr             x0, [x0, #0xe78]
    // 0xd99e28: StoreField: r3->field_27 = r0
    //     0xd99e28: stur            x0, [x3, #0x27]
    // 0xd99e2c: ldur            x0, [fp, #-0x40]
    // 0xd99e30: StoreField: r3->field_f = r0
    //     0xd99e30: stur            x0, [x3, #0xf]
    // 0xd99e34: ldur            x0, [fp, #-8]
    // 0xd99e38: LoadField: r4 = r0->field_1f
    //     0xd99e38: ldur            x4, [x0, #0x1f]
    // 0xd99e3c: ldur            x2, [fp, #-0x18]
    // 0xd99e40: stur            x4, [fp, #-0x40]
    // 0xd99e44: r1 = Function '<anonymous closure>':.
    //     0xd99e44: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcfb30] AnonymousClosure: (0xd9a000), in [package:bkash_next/ui/shared/widget/filter_transaction_list_modal.dart] _FeatureRow::build (0xd99cfc)
    //     0xd99e48: ldr             x1, [x1, #0xb30]
    // 0xd99e4c: r0 = AllocateClosure()
    //     0xd99e4c: bl              #0x136e268  ; AllocateClosureStub
    // 0xd99e50: r1 = <FilterItem?, AsyncSnapshot<FilterItem?>, FilterItem?>
    //     0xd99e50: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcfb38] TypeArguments: <FilterItem?, AsyncSnapshot<FilterItem?>, FilterItem?>
    //     0xd99e54: ldr             x1, [x1, #0xb38]
    // 0xd99e58: stur            x0, [fp, #-8]
    // 0xd99e5c: r0 = StreamBuilder()
    //     0xd99e5c: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0xd99e60: mov             x3, x0
    // 0xd99e64: ldur            x0, [fp, #-8]
    // 0xd99e68: stur            x3, [fp, #-0x18]
    // 0xd99e6c: StoreField: r3->field_1f = r0
    //     0xd99e6c: stur            x0, [x3, #0x1f]
    // 0xd99e70: ldur            x0, [fp, #-0x40]
    // 0xd99e74: ArrayStore: r3[0] = r0  ; List_8
    //     0xd99e74: stur            x0, [x3, #0x17]
    // 0xd99e78: r1 = Null
    //     0xd99e78: mov             x1, NULL
    // 0xd99e7c: r2 = 10
    //     0xd99e7c: movz            x2, #0xa
    // 0xd99e80: r0 = AllocateArray()
    //     0xd99e80: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd99e84: mov             x2, x0
    // 0xd99e88: ldur            x0, [fp, #-0x38]
    // 0xd99e8c: stur            x2, [fp, #-8]
    // 0xd99e90: ArrayStore: r2[0] = r0  ; List_8
    //     0xd99e90: stur            x0, [x2, #0x17]
    // 0xd99e94: ldur            x0, [fp, #-0x20]
    // 0xd99e98: StoreField: r2->field_1f = r0
    //     0xd99e98: stur            x0, [x2, #0x1f]
    // 0xd99e9c: ldur            x0, [fp, #-0x28]
    // 0xd99ea0: StoreField: r2->field_27 = r0
    //     0xd99ea0: stur            x0, [x2, #0x27]
    // 0xd99ea4: ldur            x0, [fp, #-0x48]
    // 0xd99ea8: StoreField: r2->field_2f = r0
    //     0xd99ea8: stur            x0, [x2, #0x2f]
    // 0xd99eac: ldur            x0, [fp, #-0x18]
    // 0xd99eb0: StoreField: r2->field_37 = r0
    //     0xd99eb0: stur            x0, [x2, #0x37]
    // 0xd99eb4: r1 = <Widget>
    //     0xd99eb4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd99eb8: r0 = AllocateGrowableArray()
    //     0xd99eb8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd99ebc: mov             x1, x0
    // 0xd99ec0: ldur            x0, [fp, #-8]
    // 0xd99ec4: stur            x1, [fp, #-0x18]
    // 0xd99ec8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd99ec8: stur            x0, [x1, #0x17]
    // 0xd99ecc: r0 = 10
    //     0xd99ecc: movz            x0, #0xa
    // 0xd99ed0: StoreField: r1->field_f = r0
    //     0xd99ed0: stur            x0, [x1, #0xf]
    // 0xd99ed4: r0 = Row()
    //     0xd99ed4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd99ed8: mov             x1, x0
    // 0xd99edc: r0 = Instance_Axis
    //     0xd99edc: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd99ee0: stur            x1, [fp, #-8]
    // 0xd99ee4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd99ee4: stur            x0, [x1, #0x17]
    // 0xd99ee8: r0 = Instance_MainAxisAlignment
    //     0xd99ee8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd99eec: ldr             x0, [x0, #0x460]
    // 0xd99ef0: StoreField: r1->field_1f = r0
    //     0xd99ef0: stur            x0, [x1, #0x1f]
    // 0xd99ef4: r0 = Instance_MainAxisSize
    //     0xd99ef4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd99ef8: ldr             x0, [x0, #0xa28]
    // 0xd99efc: StoreField: r1->field_27 = r0
    //     0xd99efc: stur            x0, [x1, #0x27]
    // 0xd99f00: r0 = Instance_CrossAxisAlignment
    //     0xd99f00: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd99f04: ldr             x0, [x0, #0xa50]
    // 0xd99f08: StoreField: r1->field_2f = r0
    //     0xd99f08: stur            x0, [x1, #0x2f]
    // 0xd99f0c: r0 = Instance_VerticalDirection
    //     0xd99f0c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd99f10: ldr             x0, [x0, #0x478]
    // 0xd99f14: StoreField: r1->field_3f = r0
    //     0xd99f14: stur            x0, [x1, #0x3f]
    // 0xd99f18: r0 = Instance_Clip
    //     0xd99f18: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd99f1c: ldr             x0, [x0, #0x480]
    // 0xd99f20: StoreField: r1->field_4f = r0
    //     0xd99f20: stur            x0, [x1, #0x4f]
    // 0xd99f24: StoreField: r1->field_57 = rZR
    //     0xd99f24: stur            xzr, [x1, #0x57]
    // 0xd99f28: ldur            x0, [fp, #-0x18]
    // 0xd99f2c: StoreField: r1->field_f = r0
    //     0xd99f2c: stur            x0, [x1, #0xf]
    // 0xd99f30: r0 = Container()
    //     0xd99f30: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd99f34: stur            x0, [fp, #-0x18]
    // 0xd99f38: r16 = Instance_Color
    //     0xd99f38: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xd99f3c: ldur            lr, [fp, #-0x30]
    // 0xd99f40: stp             lr, x16, [SP, #8]
    // 0xd99f44: ldur            x16, [fp, #-8]
    // 0xd99f48: str             x16, [SP]
    // 0xd99f4c: mov             x1, x0
    // 0xd99f50: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x1, padding, 0x2, null]
    //     0xd99f50: add             x4, PP, #0x76, lsl #12  ; [pp+0x767e0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x1, "padding", 0x2, Null]
    //     0xd99f54: ldr             x4, [x4, #0x7e0]
    // 0xd99f58: r0 = Container()
    //     0xd99f58: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd99f5c: r0 = GestureDetector()
    //     0xd99f5c: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xd99f60: stur            x0, [fp, #-8]
    // 0xd99f64: ldur            x16, [fp, #-0x10]
    // 0xd99f68: ldur            lr, [fp, #-0x18]
    // 0xd99f6c: stp             lr, x16, [SP]
    // 0xd99f70: mov             x1, x0
    // 0xd99f74: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xd99f74: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xd99f78: ldr             x4, [x4, #0x4e0]
    // 0xd99f7c: r0 = GestureDetector()
    //     0xd99f7c: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd99f80: ldur            x0, [fp, #-8]
    // 0xd99f84: LeaveFrame
    //     0xd99f84: mov             SP, fp
    //     0xd99f88: ldp             fp, lr, [SP], #0x10
    // 0xd99f8c: ret
    //     0xd99f8c: ret             
    // 0xd99f90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd99f90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd99f94: b               #0xd99d18
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<FilterItem?>) {
    // ** addr: 0xd9a000, size: 0x90
    // 0xd9a000: EnterFrame
    //     0xd9a000: stp             fp, lr, [SP, #-0x10]!
    //     0xd9a004: mov             fp, SP
    // 0xd9a008: AllocStack(0x18)
    //     0xd9a008: sub             SP, SP, #0x18
    // 0xd9a00c: ldr             x0, [fp, #0x20]
    // 0xd9a010: LoadField: r1 = r0->field_27
    //     0xd9a010: ldur            x1, [x0, #0x27]
    // 0xd9a014: stur            x1, [fp, #-8]
    // 0xd9a018: CheckStackOverflow
    //     0xd9a018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9a01c: cmp             SP, x16
    //     0xd9a020: b.ls            #0xd9a088
    // 0xd9a024: ldr             x0, [fp, #0x10]
    // 0xd9a028: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd9a028: ldur            x2, [x0, #0x17]
    // 0xd9a02c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd9a02c: ldur            x0, [x1, #0x17]
    // 0xd9a030: LoadField: r3 = r0->field_f
    //     0xd9a030: ldur            x3, [x0, #0xf]
    // 0xd9a034: r0 = 60
    //     0xd9a034: movz            x0, #0x3c
    // 0xd9a038: tbz             w2, #0, #0xd9a044
    // 0xd9a03c: r0 = LoadClassIdInstr(r2)
    //     0xd9a03c: ldur            x0, [x2, #-1]
    //     0xd9a040: ubfx            x0, x0, #0xc, #0x14
    // 0xd9a044: stp             x3, x2, [SP]
    // 0xd9a048: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xd9a048: movz            x17, #0x4c28
    //     0xd9a04c: movk            x17, #0x1, lsl #16
    //     0xd9a050: add             lr, x0, x17
    //     0xd9a054: ldr             lr, [x21, lr, lsl #3]
    //     0xd9a058: blr             lr
    // 0xd9a05c: tbnz            w0, #4, #0xd9a070
    // 0xd9a060: ldur            x0, [fp, #-8]
    // 0xd9a064: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd9a064: ldur            x1, [x0, #0x17]
    // 0xd9a068: r0 = _selectedCeriseCircle()
    //     0xd9a068: bl              #0xd715d8  ; [package:bkash_next/ui/shared/widget/filter_transaction_list_modal.dart] _FeatureRow::_selectedCeriseCircle
    // 0xd9a06c: b               #0xd9a07c
    // 0xd9a070: ldur            x0, [fp, #-8]
    // 0xd9a074: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd9a074: ldur            x1, [x0, #0x17]
    // 0xd9a078: r0 = _unselectedGreyCircle()
    //     0xd9a078: bl              #0xd71530  ; [package:bkash_next/ui/shared/widget/filter_transaction_list_modal.dart] _FeatureRow::_unselectedGreyCircle
    // 0xd9a07c: LeaveFrame
    //     0xd9a07c: mov             SP, fp
    //     0xd9a080: ldp             fp, lr, [SP], #0x10
    // 0xd9a084: ret
    //     0xd9a084: ret             
    // 0xd9a088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9a088: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9a08c: b               #0xd9a024
  }
}

// class id: 9240, size: 0x28, field offset: 0x10
class FilterTransactionListModal extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbff0c8, size: 0x2c
    // 0xbff0c8: EnterFrame
    //     0xbff0c8: stp             fp, lr, [SP, #-0x10]!
    //     0xbff0cc: mov             fp, SP
    // 0xbff0d0: mov             x0, x1
    // 0xbff0d4: r1 = <FilterTransactionListModal>
    //     0xbff0d4: add             x1, PP, #0xaf, lsl #12  ; [pp+0xaf948] TypeArguments: <FilterTransactionListModal>
    //     0xbff0d8: ldr             x1, [x1, #0x948]
    // 0xbff0dc: r0 = _FilterTransactionListModalState()
    //     0xbff0dc: bl              #0xbff0f4  ; Allocate_FilterTransactionListModalStateStub -> _FilterTransactionListModalState (size=0x28)
    // 0xbff0e0: r1 = Sentinel
    //     0xbff0e0: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbff0e4: StoreField: r0->field_1f = r1
    //     0xbff0e4: stur            x1, [x0, #0x1f]
    // 0xbff0e8: LeaveFrame
    //     0xbff0e8: mov             SP, fp
    //     0xbff0ec: ldp             fp, lr, [SP], #0x10
    // 0xbff0f0: ret
    //     0xbff0f0: ret             
  }
}
