// lib: , url: package:bkash_next/ui/shared/contact_list_views/send_money_contact_list_view.dart

// class id: 1051224, size: 0x8
class :: {
}

// class id: 6195, size: 0x88, field offset: 0x20
class _SendMoneyContactListViewState extends State<dynamic> {

  late StreamSubscription<NonBkashTransactionsState>? _nonBkashTransactionBlocListener; // offset: 0x68
  late NonBkashTransactionsBloc _nonBkashTransactionsBloc; // offset: 0x20
  late BehaviorSubject<String> _queryStringBehaviorSubject; // offset: 0x28
  late BehaviorSubject<int> _sendMoneyRppSubscriptionCountBehaviorSubject; // offset: 0x30
  late BehaviorSubject<int> _sendMoneyFnfCountBehaviorSubject; // offset: 0x38
  late StreamSubscription<int>? _sendMoneyFnfCountListener; // offset: 0x78
  late StreamSubscription<GroupManageInfo> _groupManageSubscription; // offset: 0x48
  late BehaviorSubject<GroupManageInfo> _groupManageBehaviorSubject; // offset: 0x40
  late StreamController<bool> _updateRecentController; // offset: 0x50
  late GroupSendMoneySettingsFetcher _groupSendMoneySettingsFetcher; // offset: 0x60
  late StreamController<bool>? _fetchFnfAndRppListController; // offset: 0x58
  late StreamController<WidgetCardVisibilityEvent> _widgetCardVisibilityController; // offset: 0x80
  late StreamSubscription<int>? _sendMoneyRppSubscriptionCountListener; // offset: 0x70

  _ build(/* No info */) {
    // ** addr: 0x69c274, size: 0xe8
    // 0x69c274: EnterFrame
    //     0x69c274: stp             fp, lr, [SP, #-0x10]!
    //     0x69c278: mov             fp, SP
    // 0x69c27c: AllocStack(0x28)
    //     0x69c27c: sub             SP, SP, #0x28
    // 0x69c280: SetupParameters(_SendMoneyContactListViewState this /* r1 => r0, fp-0x8 */)
    //     0x69c280: mov             x0, x1
    //     0x69c284: stur            x1, [fp, #-8]
    // 0x69c288: CheckStackOverflow
    //     0x69c288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69c28c: cmp             SP, x16
    //     0x69c290: b.ls            #0x69c350
    // 0x69c294: mov             x1, x0
    // 0x69c298: r0 = _generateBody()
    //     0x69c298: bl              #0x69c35c  ; [package:bkash_next/ui/shared/contact_list_views/send_money_contact_list_view.dart] _SendMoneyContactListViewState::_generateBody
    // 0x69c29c: stur            x0, [fp, #-0x10]
    // 0x69c2a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x69c2a4: ldr             x0, [x0, #0x2ed8]
    // 0x69c2a8: r16 = Sentinel
    //     0x69c2a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x69c2ac: cmp             x0, x16
    // 0x69c2b0: b.ne            #0x69c2c0
    // 0x69c2b4: r2 = allTranslations
    //     0x69c2b4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x69c2b8: ldr             x2, [x2, #0x5f0]
    // 0x69c2bc: r0 = InitLateStaticField()
    //     0x69c2bc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x69c2c0: mov             x1, x0
    // 0x69c2c4: r2 = "sendMoney.enterNameOrNumber"
    //     0x69c2c4: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8c7b8] "sendMoney.enterNameOrNumber"
    //     0x69c2c8: ldr             x2, [x2, #0x7b8]
    // 0x69c2cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x69c2cc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x69c2d0: r0 = text()
    //     0x69c2d0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x69c2d4: ldur            x2, [fp, #-8]
    // 0x69c2d8: stur            x0, [fp, #-0x20]
    // 0x69c2dc: LoadField: r1 = r2->field_f
    //     0x69c2dc: ldur            x1, [x2, #0xf]
    // 0x69c2e0: cmp             x1, NULL
    // 0x69c2e4: b.eq            #0x69c358
    // 0x69c2e8: LoadField: r3 = r1->field_57
    //     0x69c2e8: ldur            x3, [x1, #0x57]
    // 0x69c2ec: stur            x3, [fp, #-0x18]
    // 0x69c2f0: r0 = ItemSegmentWithSearchView2()
    //     0x69c2f0: bl              #0x4c4c34  ; AllocateItemSegmentWithSearchView2Stub -> ItemSegmentWithSearchView2 (size=0x50)
    // 0x69c2f4: mov             x3, x0
    // 0x69c2f8: ldur            x0, [fp, #-0x10]
    // 0x69c2fc: stur            x3, [fp, #-0x28]
    // 0x69c300: StoreField: r3->field_f = r0
    //     0x69c300: stur            x0, [x3, #0xf]
    // 0x69c304: ldur            x0, [fp, #-0x20]
    // 0x69c308: ArrayStore: r3[0] = r0  ; List_8
    //     0x69c308: stur            x0, [x3, #0x17]
    // 0x69c30c: ldur            x2, [fp, #-8]
    // 0x69c310: r1 = Function '_onSearchTextChange@4905498588':.
    //     0x69c310: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c7c0] AnonymousClosure: (0x69d13c), in [package:bkash_next/ui/shared/contact_list_views/send_money_contact_list_view.dart] _SendMoneyContactListViewState::_onSearchTextChange (0x69d174)
    //     0x69c314: ldr             x1, [x1, #0x7c0]
    // 0x69c318: r0 = AllocateClosure()
    //     0x69c318: bl              #0x136e268  ; AllocateClosureStub
    // 0x69c31c: mov             x1, x0
    // 0x69c320: ldur            x0, [fp, #-0x28]
    // 0x69c324: StoreField: r0->field_1f = r1
    //     0x69c324: stur            x1, [x0, #0x1f]
    // 0x69c328: r1 = ""
    //     0x69c328: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x69c32c: StoreField: r0->field_2f = r1
    //     0x69c32c: stur            x1, [x0, #0x2f]
    // 0x69c330: ldur            x1, [fp, #-0x18]
    // 0x69c334: StoreField: r0->field_3f = r1
    //     0x69c334: stur            x1, [x0, #0x3f]
    // 0x69c338: r1 = Instance_ValueKey
    //     0x69c338: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c7c8] Obj!ValueKey<String>@144567e1
    //     0x69c33c: ldr             x1, [x1, #0x7c8]
    // 0x69c340: StoreField: r0->field_47 = r1
    //     0x69c340: stur            x1, [x0, #0x47]
    // 0x69c344: LeaveFrame
    //     0x69c344: mov             SP, fp
    //     0x69c348: ldp             fp, lr, [SP], #0x10
    // 0x69c34c: ret
    //     0x69c34c: ret             
    // 0x69c350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69c350: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69c354: b               #0x69c294
    // 0x69c358: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69c358: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _generateBody(/* No info */) {
    // ** addr: 0x69c35c, size: 0x494
    // 0x69c35c: EnterFrame
    //     0x69c35c: stp             fp, lr, [SP, #-0x10]!
    //     0x69c360: mov             fp, SP
    // 0x69c364: AllocStack(0xf0)
    //     0x69c364: sub             SP, SP, #0xf0
    // 0x69c368: SetupParameters(_SendMoneyContactListViewState this /* r1 => r2, fp-0x8 */)
    //     0x69c368: mov             x2, x1
    //     0x69c36c: stur            x1, [fp, #-8]
    // 0x69c370: CheckStackOverflow
    //     0x69c370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69c374: cmp             SP, x16
    //     0x69c378: b.ls            #0x69c790
    // 0x69c37c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x69c380: ldr             x0, [x0, #0x2ed8]
    // 0x69c384: r16 = Sentinel
    //     0x69c384: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x69c388: cmp             x0, x16
    // 0x69c38c: b.ne            #0x69c39c
    // 0x69c390: r2 = allTranslations
    //     0x69c390: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x69c394: ldr             x2, [x2, #0x5f0]
    // 0x69c398: r0 = InitLateStaticField()
    //     0x69c398: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x69c39c: mov             x1, x0
    // 0x69c3a0: r2 = "sendMoney.recent"
    //     0x69c3a0: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8c7d0] "sendMoney.recent"
    //     0x69c3a4: ldr             x2, [x2, #0x7d0]
    // 0x69c3a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x69c3a8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x69c3ac: r0 = text()
    //     0x69c3ac: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x69c3b0: stur            x0, [fp, #-0x10]
    // 0x69c3b4: r1 = LoadStaticField(0x176c)
    //     0x69c3b4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x69c3b8: ldr             x1, [x1, #0x2ed8]
    //     0x69c3bc: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8c7d8] "sendMoney.nextPaymentTitle"
    //     0x69c3c0: ldr             x2, [x2, #0x7d8]
    // 0x69c3c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x69c3c4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x69c3c8: r0 = text()
    //     0x69c3c8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x69c3cc: stur            x0, [fp, #-0x18]
    // 0x69c3d0: r1 = LoadStaticField(0x176c)
    //     0x69c3d0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x69c3d4: ldr             x1, [x1, #0x2ed8]
    //     0x69c3d8: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8c7e0] "sendMoney.rppEnabledTitle"
    //     0x69c3dc: ldr             x2, [x2, #0x7e0]
    // 0x69c3e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x69c3e0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x69c3e4: r0 = text()
    //     0x69c3e4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x69c3e8: mov             x3, x0
    // 0x69c3ec: ldur            x0, [fp, #-8]
    // 0x69c3f0: stur            x3, [fp, #-0x38]
    // 0x69c3f4: LoadField: r6 = r0->field_27
    //     0x69c3f4: ldur            x6, [x0, #0x27]
    // 0x69c3f8: r16 = Sentinel
    //     0x69c3f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x69c3fc: cmp             x6, x16
    // 0x69c400: b.eq            #0x69c798
    // 0x69c404: stur            x6, [fp, #-0x30]
    // 0x69c408: LoadField: r1 = r0->field_f
    //     0x69c408: ldur            x1, [x0, #0xf]
    // 0x69c40c: cmp             x1, NULL
    // 0x69c410: b.eq            #0x69c7a4
    // 0x69c414: LoadField: r5 = r1->field_f
    //     0x69c414: ldur            x5, [x1, #0xf]
    // 0x69c418: stur            x5, [fp, #-0x28]
    // 0x69c41c: LoadField: r4 = r0->field_4f
    //     0x69c41c: ldur            x4, [x0, #0x4f]
    // 0x69c420: r16 = Sentinel
    //     0x69c420: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x69c424: cmp             x4, x16
    // 0x69c428: b.eq            #0x69c7a8
    // 0x69c42c: stur            x4, [fp, #-0x20]
    // 0x69c430: LoadField: r2 = r1->field_47
    //     0x69c430: ldur            x2, [x1, #0x47]
    // 0x69c434: cmp             x2, NULL
    // 0x69c438: b.ne            #0x69c45c
    // 0x69c43c: r1 = LoadStaticField(0x176c)
    //     0x69c43c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x69c440: ldr             x1, [x1, #0x2ed8]
    //     0x69c444: add             x2, PP, #0x60, lsl #12  ; [pp+0x608c0] "sendMoney.allContacts"
    //     0x69c448: ldr             x2, [x2, #0x8c0]
    // 0x69c44c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x69c44c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x69c450: r0 = text()
    //     0x69c450: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x69c454: mov             x4, x0
    // 0x69c458: b               #0x69c460
    // 0x69c45c: mov             x4, x2
    // 0x69c460: ldur            x0, [fp, #-8]
    // 0x69c464: r3 = 2
    //     0x69c464: movz            x3, #0x2
    // 0x69c468: stur            x4, [fp, #-0x58]
    // 0x69c46c: LoadField: r5 = r0->field_f
    //     0x69c46c: ldur            x5, [x0, #0xf]
    // 0x69c470: stur            x5, [fp, #-0x50]
    // 0x69c474: cmp             x5, NULL
    // 0x69c478: b.eq            #0x69c7b4
    // 0x69c47c: LoadField: r6 = r5->field_27
    //     0x69c47c: ldur            x6, [x5, #0x27]
    // 0x69c480: stur            x6, [fp, #-0x48]
    // 0x69c484: LoadField: r7 = r5->field_57
    //     0x69c484: ldur            x7, [x5, #0x57]
    // 0x69c488: mov             x2, x3
    // 0x69c48c: stur            x7, [fp, #-0x40]
    // 0x69c490: r1 = Null
    //     0x69c490: mov             x1, NULL
    // 0x69c494: r0 = AllocateArray()
    //     0x69c494: bl              #0x136ef84  ; AllocateArrayStub
    // 0x69c498: stur            x0, [fp, #-0x60]
    // 0x69c49c: r16 = Instance_SliverToBoxAdapter
    //     0x69c49c: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8c7e8] Obj!SliverToBoxAdapter@14475d31
    //     0x69c4a0: ldr             x16, [x16, #0x7e8]
    // 0x69c4a4: ArrayStore: r0[0] = r16  ; List_8
    //     0x69c4a4: stur            x16, [x0, #0x17]
    // 0x69c4a8: r1 = <Widget>
    //     0x69c4a8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x69c4ac: r0 = AllocateGrowableArray()
    //     0x69c4ac: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x69c4b0: mov             x1, x0
    // 0x69c4b4: ldur            x0, [fp, #-0x60]
    // 0x69c4b8: stur            x1, [fp, #-0x68]
    // 0x69c4bc: ArrayStore: r1[0] = r0  ; List_8
    //     0x69c4bc: stur            x0, [x1, #0x17]
    // 0x69c4c0: r0 = 2
    //     0x69c4c0: movz            x0, #0x2
    // 0x69c4c4: StoreField: r1->field_f = r0
    //     0x69c4c4: stur            x0, [x1, #0xf]
    // 0x69c4c8: ldur            x0, [fp, #-0x50]
    // 0x69c4cc: LoadField: r2 = r0->field_4f
    //     0x69c4cc: ldur            x2, [x0, #0x4f]
    // 0x69c4d0: cmp             x2, NULL
    // 0x69c4d4: b.eq            #0x69c5ac
    // 0x69c4d8: ldur            x2, [fp, #-8]
    // 0x69c4dc: LoadField: r3 = r0->field_2f
    //     0x69c4dc: ldur            x3, [x0, #0x2f]
    // 0x69c4e0: stur            x3, [fp, #-0x60]
    // 0x69c4e4: LoadField: r0 = r2->field_7f
    //     0x69c4e4: ldur            x0, [x2, #0x7f]
    // 0x69c4e8: r16 = Sentinel
    //     0x69c4e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x69c4ec: cmp             x0, x16
    // 0x69c4f0: b.eq            #0x69c7b8
    // 0x69c4f4: stur            x0, [fp, #-0x50]
    // 0x69c4f8: r0 = ContactWidgetCard()
    //     0x69c4f8: bl              #0x636d74  ; AllocateContactWidgetCardStub -> ContactWidgetCard (size=0x48)
    // 0x69c4fc: r3 = "SEND_MONEY"
    //     0x69c4fc: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0x69c500: ldr             x3, [x3, #0xcc0]
    // 0x69c504: stur            x0, [fp, #-0x70]
    // 0x69c508: StoreField: r0->field_f = r3
    //     0x69c508: stur            x3, [x0, #0xf]
    // 0x69c50c: ldur            x1, [fp, #-0x60]
    // 0x69c510: ArrayStore: r0[0] = r1  ; List_8
    //     0x69c510: stur            x1, [x0, #0x17]
    // 0x69c514: ldur            x2, [fp, #-8]
    // 0x69c518: r1 = Function '_onContactWidgetCardTap@4905498588':.
    //     0x69c518: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c7f0] AnonymousClosure: (0x69cae8), in [package:bkash_next/ui/shared/contact_list_views/send_money_contact_list_view.dart] _SendMoneyContactListViewState::_onContactWidgetCardTap (0x69cb20)
    //     0x69c51c: ldr             x1, [x1, #0x7f0]
    // 0x69c520: r0 = AllocateClosure()
    //     0x69c520: bl              #0x136e268  ; AllocateClosureStub
    // 0x69c524: mov             x1, x0
    // 0x69c528: ldur            x0, [fp, #-0x70]
    // 0x69c52c: StoreField: r0->field_1f = r1
    //     0x69c52c: stur            x1, [x0, #0x1f]
    // 0x69c530: ldur            x1, [fp, #-0x50]
    // 0x69c534: StoreField: r0->field_27 = r1
    //     0x69c534: stur            x1, [x0, #0x27]
    // 0x69c538: ldur            x2, [fp, #-8]
    // 0x69c53c: r1 = Function '_onWidgetCardDataFetched@4905498588':.
    //     0x69c53c: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c7f8] AnonymousClosure: (0x69c89c), in [package:bkash_next/ui/shared/contact_list_views/send_money_contact_list_view.dart] _SendMoneyContactListViewState::_onWidgetCardDataFetched (0x69c8d0)
    //     0x69c540: ldr             x1, [x1, #0x7f8]
    // 0x69c544: r0 = AllocateClosure()
    //     0x69c544: bl              #0x136e268  ; AllocateClosureStub
    // 0x69c548: mov             x1, x0
    // 0x69c54c: ldur            x0, [fp, #-0x70]
    // 0x69c550: StoreField: r0->field_37 = r1
    //     0x69c550: stur            x1, [x0, #0x37]
    // 0x69c554: r0 = SliverToBoxAdapter()
    //     0x69c554: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x69c558: mov             x2, x0
    // 0x69c55c: ldur            x0, [fp, #-0x70]
    // 0x69c560: stur            x2, [fp, #-0x50]
    // 0x69c564: StoreField: r2->field_f = r0
    //     0x69c564: stur            x0, [x2, #0xf]
    // 0x69c568: ldur            x1, [fp, #-0x68]
    // 0x69c56c: r0 = _growToNextCapacity()
    //     0x69c56c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x69c570: ldur            x2, [fp, #-0x68]
    // 0x69c574: r0 = 4
    //     0x69c574: movz            x0, #0x4
    // 0x69c578: StoreField: r2->field_f = r0
    //     0x69c578: stur            x0, [x2, #0xf]
    // 0x69c57c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x69c57c: ldur            x1, [x2, #0x17]
    // 0x69c580: ldur            x0, [fp, #-0x50]
    // 0x69c584: add             x25, x1, #0x1f
    // 0x69c588: str             x0, [x25]
    // 0x69c58c: tbz             w0, #0, #0x69c5a8
    // 0x69c590: ldurb           w16, [x1, #-1]
    // 0x69c594: ldurb           w17, [x0, #-1]
    // 0x69c598: and             x16, x17, x16, lsr #2
    // 0x69c59c: tst             x16, HEAP, lsr #32
    // 0x69c5a0: b.eq            #0x69c5a8
    // 0x69c5a4: r0 = ArrayWriteBarrier()
    //     0x69c5a4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x69c5a8: b               #0x69c5b0
    // 0x69c5ac: mov             x2, x1
    // 0x69c5b0: ldur            x1, [fp, #-8]
    // 0x69c5b4: r0 = _isForeignProfile()
    //     0x69c5b4: bl              #0x6983b4  ; [package:bkash_next/ui/shared/contact_list_views/airtime_contact_list_view.dart] _AirtimeContactListViewState::_isForeignProfile
    // 0x69c5b8: tbnz            w0, #4, #0x69c644
    // 0x69c5bc: ldur            x0, [fp, #-0x68]
    // 0x69c5c0: ldur            x1, [fp, #-8]
    // 0x69c5c4: r0 = _bangladeshNumberConsent()
    //     0x69c5c4: bl              #0x69c7f0  ; [package:bkash_next/ui/shared/contact_list_views/send_money_contact_list_view.dart] _SendMoneyContactListViewState::_bangladeshNumberConsent
    // 0x69c5c8: mov             x2, x0
    // 0x69c5cc: ldur            x0, [fp, #-0x68]
    // 0x69c5d0: stur            x2, [fp, #-0x50]
    // 0x69c5d4: LoadField: r1 = r0->field_f
    //     0x69c5d4: ldur            x1, [x0, #0xf]
    // 0x69c5d8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x69c5d8: ldur            x3, [x0, #0x17]
    // 0x69c5dc: LoadField: r4 = r3->field_f
    //     0x69c5dc: ldur            x4, [x3, #0xf]
    // 0x69c5e0: asr             x3, x1, #1
    // 0x69c5e4: stur            x3, [fp, #-0x78]
    // 0x69c5e8: asr             x1, x4, #1
    // 0x69c5ec: cmp             x3, x1
    // 0x69c5f0: b.ne            #0x69c5fc
    // 0x69c5f4: mov             x1, x0
    // 0x69c5f8: r0 = _growToNextCapacity()
    //     0x69c5f8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x69c5fc: ldur            x2, [fp, #-0x68]
    // 0x69c600: ldur            x3, [fp, #-0x78]
    // 0x69c604: add             x0, x3, #1
    // 0x69c608: lsl             x1, x0, #1
    // 0x69c60c: StoreField: r2->field_f = r1
    //     0x69c60c: stur            x1, [x2, #0xf]
    // 0x69c610: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x69c610: ldur            x1, [x2, #0x17]
    // 0x69c614: ldur            x0, [fp, #-0x50]
    // 0x69c618: add             x25, x1, x3, lsl #3
    // 0x69c61c: add             x25, x25, #0x17
    // 0x69c620: str             x0, [x25]
    // 0x69c624: tbz             w0, #0, #0x69c640
    // 0x69c628: ldurb           w16, [x1, #-1]
    // 0x69c62c: ldurb           w17, [x0, #-1]
    // 0x69c630: and             x16, x17, x16, lsr #2
    // 0x69c634: tst             x16, HEAP, lsr #32
    // 0x69c638: b.eq            #0x69c640
    // 0x69c63c: r0 = ArrayWriteBarrier()
    //     0x69c63c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x69c640: b               #0x69c648
    // 0x69c644: ldur            x2, [fp, #-0x68]
    // 0x69c648: ldur            x0, [fp, #-8]
    // 0x69c64c: LoadField: r1 = r0->field_2f
    //     0x69c64c: ldur            x1, [x0, #0x2f]
    // 0x69c650: r16 = Sentinel
    //     0x69c650: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x69c654: cmp             x1, x16
    // 0x69c658: b.eq            #0x69c7c4
    // 0x69c65c: stur            x1, [fp, #-0x70]
    // 0x69c660: LoadField: r3 = r0->field_37
    //     0x69c660: ldur            x3, [x0, #0x37]
    // 0x69c664: r16 = Sentinel
    //     0x69c664: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x69c668: cmp             x3, x16
    // 0x69c66c: b.eq            #0x69c7d0
    // 0x69c670: stur            x3, [fp, #-0x60]
    // 0x69c674: LoadField: r4 = r0->field_57
    //     0x69c674: ldur            x4, [x0, #0x57]
    // 0x69c678: r16 = Sentinel
    //     0x69c678: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x69c67c: cmp             x4, x16
    // 0x69c680: b.eq            #0x69c7dc
    // 0x69c684: stur            x4, [fp, #-0x50]
    // 0x69c688: LoadField: r5 = r0->field_f
    //     0x69c688: ldur            x5, [x0, #0xf]
    // 0x69c68c: cmp             x5, NULL
    // 0x69c690: b.eq            #0x69c7e8
    // 0x69c694: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x69c698: ldr             x0, [x0, #0x2a98]
    // 0x69c69c: r16 = Sentinel
    //     0x69c69c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x69c6a0: cmp             x0, x16
    // 0x69c6a4: b.ne            #0x69c6b4
    // 0x69c6a8: r2 = sl
    //     0x69c6a8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x69c6ac: ldr             x2, [x2, #0x478]
    // 0x69c6b0: r0 = InitLateStaticField()
    //     0x69c6b0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x69c6b4: r16 = <GlobalStorage>
    //     0x69c6b4: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x69c6b8: ldr             x16, [x16, #0xa20]
    // 0x69c6bc: stp             x0, x16, [SP]
    // 0x69c6c0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x69c6c0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x69c6c4: r0 = call()
    //     0x69c6c4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x69c6c8: r16 = Instance_BoxFit
    //     0x69c6c8: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fbb8] Obj!BoxFit@145123b1
    //     0x69c6cc: ldr             x16, [x16, #0xbb8]
    // 0x69c6d0: str             x16, [SP]
    // 0x69c6d4: r1 = Instance_FeatureBasedContactInitialDataGenerator
    //     0x69c6d4: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f028] Obj!FeatureBasedContactInitialDataGenerator@1447b511
    //     0x69c6d8: ldr             x1, [x1, #0x28]
    // 0x69c6dc: r2 = "packages/capp_widget_gallery/assets/global_avatar2.png"
    //     0x69c6dc: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fbc0] "packages/capp_widget_gallery/assets/global_avatar2.png"
    //     0x69c6e0: ldr             x2, [x2, #0xbc0]
    // 0x69c6e4: r4 = const [0, 0x3, 0x1, 0x2, fit, 0x2, null]
    //     0x69c6e4: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2fbc8] List(7) [0, 0x3, 0x1, 0x2, "fit", 0x2, Null]
    //     0x69c6e8: ldr             x4, [x4, #0xbc8]
    // 0x69c6ec: r0 = _getContactInitialDataGenerator()
    //     0x69c6ec: bl              #0x325f80  ; [package:bkash_next/ui/shared/feature_based_contact_initial_data_generator/feature_based_contact_initial_data_generator.dart] FeatureBasedContactInitialDataGenerator::_getContactInitialDataGenerator
    // 0x69c6f0: mov             x1, x0
    // 0x69c6f4: ldur            x0, [fp, #-8]
    // 0x69c6f8: stur            x1, [fp, #-0x80]
    // 0x69c6fc: LoadField: r2 = r0->field_f
    //     0x69c6fc: ldur            x2, [x0, #0xf]
    // 0x69c700: cmp             x2, NULL
    // 0x69c704: b.eq            #0x69c7ec
    // 0x69c708: r0 = ContactListView()
    //     0x69c708: bl              #0x4c61bc  ; AllocateContactListViewStub -> ContactListView (size=0x140)
    // 0x69c70c: stur            x0, [fp, #-8]
    // 0x69c710: ldur            x16, [fp, #-0x10]
    // 0x69c714: ldur            lr, [fp, #-0x18]
    // 0x69c718: stp             lr, x16, [SP, #0x60]
    // 0x69c71c: ldur            x16, [fp, #-0x38]
    // 0x69c720: ldur            lr, [fp, #-0x20]
    // 0x69c724: stp             lr, x16, [SP, #0x50]
    // 0x69c728: ldur            x16, [fp, #-0x58]
    // 0x69c72c: r30 = true
    //     0x69c72c: add             lr, NULL, #0x20  ; true
    // 0x69c730: stp             lr, x16, [SP, #0x40]
    // 0x69c734: ldur            x16, [fp, #-0x48]
    // 0x69c738: stp             x16, NULL, [SP, #0x30]
    // 0x69c73c: ldur            x16, [fp, #-0x40]
    // 0x69c740: ldur            lr, [fp, #-0x68]
    // 0x69c744: stp             lr, x16, [SP, #0x20]
    // 0x69c748: ldur            x16, [fp, #-0x70]
    // 0x69c74c: ldur            lr, [fp, #-0x60]
    // 0x69c750: stp             lr, x16, [SP, #0x10]
    // 0x69c754: ldur            x16, [fp, #-0x50]
    // 0x69c758: stp             NULL, x16, [SP]
    // 0x69c75c: mov             x1, x0
    // 0x69c760: ldur            x2, [fp, #-0x80]
    // 0x69c764: ldur            x5, [fp, #-0x28]
    // 0x69c768: ldur            x6, [fp, #-0x30]
    // 0x69c76c: r3 = "SEND_MONEY"
    //     0x69c76c: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0x69c770: ldr             x3, [x3, #0xcc0]
    // 0x69c774: r4 = const [0, 0x13, 0xe, 0x5, allContactListBloc, 0xb, allItemsHeaderText, 0x9, fnfCountBehaviorSubject, 0x10, focusNode, 0xd, localizedTextSubKey, 0x12, nextPaymentDateTitle, 0x6, recentItemsHeaderText, 0x5, rppEnabledTitle, 0x7, rppSubscriptionCountBehaviorSubject, 0xf, shouldFetchFnfAndRppListController, 0x11, showAllItemsSegment, 0xa, showRecentSegment, 0xc, topWidgets, 0xe, updateRecentController, 0x8, null]
    //     0x69c774: add             x4, PP, #0x8c, lsl #12  ; [pp+0x8c800] List(33) [0, 0x13, 0xe, 0x5, "allContactListBloc", 0xb, "allItemsHeaderText", 0x9, "fnfCountBehaviorSubject", 0x10, "focusNode", 0xd, "localizedTextSubKey", 0x12, "nextPaymentDateTitle", 0x6, "recentItemsHeaderText", 0x5, "rppEnabledTitle", 0x7, "rppSubscriptionCountBehaviorSubject", 0xf, "shouldFetchFnfAndRppListController", 0x11, "showAllItemsSegment", 0xa, "showRecentSegment", 0xc, "topWidgets", 0xe, "updateRecentController", 0x8, Null]
    //     0x69c778: ldr             x4, [x4, #0x800]
    // 0x69c77c: r0 = ContactListView()
    //     0x69c77c: bl              #0x4c549c  ; [package:bkash_next/ui/shared/contact_list_views/contact_list_view.dart] ContactListView::ContactListView
    // 0x69c780: ldur            x0, [fp, #-8]
    // 0x69c784: LeaveFrame
    //     0x69c784: mov             SP, fp
    //     0x69c788: ldp             fp, lr, [SP], #0x10
    // 0x69c78c: ret
    //     0x69c78c: ret             
    // 0x69c790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69c790: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69c794: b               #0x69c37c
    // 0x69c798: r9 = _queryStringBehaviorSubject
    //     0x69c798: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c760] Field <_SendMoneyContactListViewState@4905498588._queryStringBehaviorSubject@4905498588>: late (offset: 0x28)
    //     0x69c79c: ldr             x9, [x9, #0x760]
    // 0x69c7a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x69c7a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x69c7a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69c7a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x69c7a8: r9 = _updateRecentController
    //     0x69c7a8: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c790] Field <_SendMoneyContactListViewState@4905498588._updateRecentController@4905498588>: late (offset: 0x50)
    //     0x69c7ac: ldr             x9, [x9, #0x790]
    // 0x69c7b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x69c7b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x69c7b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69c7b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x69c7b8: r9 = _widgetCardVisibilityController
    //     0x69c7b8: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c7a8] Field <_SendMoneyContactListViewState@4905498588._widgetCardVisibilityController@4905498588>: late (offset: 0x80)
    //     0x69c7bc: ldr             x9, [x9, #0x7a8]
    // 0x69c7c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x69c7c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x69c7c4: r9 = _sendMoneyRppSubscriptionCountBehaviorSubject
    //     0x69c7c4: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c768] Field <_SendMoneyContactListViewState@4905498588._sendMoneyRppSubscriptionCountBehaviorSubject@4905498588>: late (offset: 0x30)
    //     0x69c7c8: ldr             x9, [x9, #0x768]
    // 0x69c7cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x69c7cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x69c7d0: r9 = _sendMoneyFnfCountBehaviorSubject
    //     0x69c7d0: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c770] Field <_SendMoneyContactListViewState@4905498588._sendMoneyFnfCountBehaviorSubject@4905498588>: late (offset: 0x38)
    //     0x69c7d4: ldr             x9, [x9, #0x770]
    // 0x69c7d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x69c7d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x69c7dc: r9 = _fetchFnfAndRppListController
    //     0x69c7dc: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c7a0] Field <_SendMoneyContactListViewState@4905498588._fetchFnfAndRppListController@4905498588>: late (offset: 0x58)
    //     0x69c7e0: ldr             x9, [x9, #0x7a0]
    // 0x69c7e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x69c7e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x69c7e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69c7e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x69c7ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69c7ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _bangladeshNumberConsent(/* No info */) {
    // ** addr: 0x69c7f0, size: 0xac
    // 0x69c7f0: EnterFrame
    //     0x69c7f0: stp             fp, lr, [SP, #-0x10]!
    //     0x69c7f4: mov             fp, SP
    // 0x69c7f8: AllocStack(0x18)
    //     0x69c7f8: sub             SP, SP, #0x18
    // 0x69c7fc: CheckStackOverflow
    //     0x69c7fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69c800: cmp             SP, x16
    //     0x69c804: b.ls            #0x69c888
    // 0x69c808: LoadField: r0 = r1->field_27
    //     0x69c808: ldur            x0, [x1, #0x27]
    // 0x69c80c: r16 = Sentinel
    //     0x69c80c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x69c810: cmp             x0, x16
    // 0x69c814: b.eq            #0x69c890
    // 0x69c818: stur            x0, [fp, #-8]
    // 0x69c81c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x69c820: ldr             x0, [x0, #0x2ed8]
    // 0x69c824: r16 = Sentinel
    //     0x69c824: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x69c828: cmp             x0, x16
    // 0x69c82c: b.ne            #0x69c83c
    // 0x69c830: r2 = allTranslations
    //     0x69c830: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x69c834: ldr             x2, [x2, #0x5f0]
    // 0x69c838: r0 = InitLateStaticField()
    //     0x69c838: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x69c83c: mov             x1, x0
    // 0x69c840: r2 = "sendMoney.bdNumberDisclaimer"
    //     0x69c840: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8c858] "sendMoney.bdNumberDisclaimer"
    //     0x69c844: ldr             x2, [x2, #0x858]
    // 0x69c848: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x69c848: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x69c84c: r0 = text()
    //     0x69c84c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x69c850: stur            x0, [fp, #-0x10]
    // 0x69c854: r0 = BangladeshiNumberConsentWidget()
    //     0x69c854: bl              #0x6983a8  ; AllocateBangladeshiNumberConsentWidgetStub -> BangladeshiNumberConsentWidget (size=0x20)
    // 0x69c858: mov             x1, x0
    // 0x69c85c: ldur            x0, [fp, #-8]
    // 0x69c860: stur            x1, [fp, #-0x18]
    // 0x69c864: StoreField: r1->field_f = r0
    //     0x69c864: stur            x0, [x1, #0xf]
    // 0x69c868: ldur            x0, [fp, #-0x10]
    // 0x69c86c: ArrayStore: r1[0] = r0  ; List_8
    //     0x69c86c: stur            x0, [x1, #0x17]
    // 0x69c870: r0 = SliverToBoxAdapter()
    //     0x69c870: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x69c874: ldur            x1, [fp, #-0x18]
    // 0x69c878: StoreField: r0->field_f = r1
    //     0x69c878: stur            x1, [x0, #0xf]
    // 0x69c87c: LeaveFrame
    //     0x69c87c: mov             SP, fp
    //     0x69c880: ldp             fp, lr, [SP], #0x10
    // 0x69c884: ret
    //     0x69c884: ret             
    // 0x69c888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69c888: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69c88c: b               #0x69c808
    // 0x69c890: r9 = _queryStringBehaviorSubject
    //     0x69c890: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c760] Field <_SendMoneyContactListViewState@4905498588._queryStringBehaviorSubject@4905498588>: late (offset: 0x28)
    //     0x69c894: ldr             x9, [x9, #0x760]
    // 0x69c898: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x69c898: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onWidgetCardDataFetched(dynamic) {
    // ** addr: 0x69c89c, size: 0x34
    // 0x69c89c: EnterFrame
    //     0x69c89c: stp             fp, lr, [SP, #-0x10]!
    //     0x69c8a0: mov             fp, SP
    // 0x69c8a4: ldr             x0, [fp, #0x10]
    // 0x69c8a8: LoadField: r1 = r0->field_27
    //     0x69c8a8: ldur            x1, [x0, #0x27]
    // 0x69c8ac: CheckStackOverflow
    //     0x69c8ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69c8b0: cmp             SP, x16
    //     0x69c8b4: b.ls            #0x69c8c8
    // 0x69c8b8: r0 = _onWidgetCardDataFetched()
    //     0x69c8b8: bl              #0x69c8d0  ; [package:bkash_next/ui/shared/contact_list_views/send_money_contact_list_view.dart] _SendMoneyContactListViewState::_onWidgetCardDataFetched
    // 0x69c8bc: LeaveFrame
    //     0x69c8bc: mov             SP, fp
    //     0x69c8c0: ldp             fp, lr, [SP], #0x10
    // 0x69c8c4: ret
    //     0x69c8c4: ret             
    // 0x69c8c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69c8c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69c8cc: b               #0x69c8b8
  }
  _ _onWidgetCardDataFetched(/* No info */) {
    // ** addr: 0x69c8d0, size: 0x10c
    // 0x69c8d0: EnterFrame
    //     0x69c8d0: stp             fp, lr, [SP, #-0x10]!
    //     0x69c8d4: mov             fp, SP
    // 0x69c8d8: AllocStack(0x18)
    //     0x69c8d8: sub             SP, SP, #0x18
    // 0x69c8dc: SetupParameters(_SendMoneyContactListViewState this /* r1 => r0, fp-0x10 */)
    //     0x69c8dc: mov             x0, x1
    //     0x69c8e0: stur            x1, [fp, #-0x10]
    // 0x69c8e4: CheckStackOverflow
    //     0x69c8e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69c8e8: cmp             SP, x16
    //     0x69c8ec: b.ls            #0x69c9c8
    // 0x69c8f0: LoadField: r2 = r0->field_7f
    //     0x69c8f0: ldur            x2, [x0, #0x7f]
    // 0x69c8f4: r16 = Sentinel
    //     0x69c8f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x69c8f8: cmp             x2, x16
    // 0x69c8fc: b.eq            #0x69c9d0
    // 0x69c900: mov             x1, x0
    // 0x69c904: stur            x2, [fp, #-8]
    // 0x69c908: r0 = _isRppEnabled()
    //     0x69c908: bl              #0x69ca7c  ; [package:bkash_next/ui/shared/contact_list_views/send_money_contact_list_view.dart] _SendMoneyContactListViewState::_isRppEnabled
    // 0x69c90c: stur            x0, [fp, #-0x18]
    // 0x69c910: r0 = WidgetCardVisibilityEvent()
    //     0x69c910: bl              #0x4c6758  ; AllocateWidgetCardVisibilityEventStub -> WidgetCardVisibilityEvent (size=0x28)
    // 0x69c914: mov             x1, x0
    // 0x69c918: r0 = "AUTO_PAYMENT"
    //     0x69c918: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c808] "AUTO_PAYMENT"
    //     0x69c91c: ldr             x0, [x0, #0x808]
    // 0x69c920: StoreField: r1->field_7 = r0
    //     0x69c920: stur            x0, [x1, #7]
    // 0x69c924: ldur            x0, [fp, #-0x18]
    // 0x69c928: StoreField: r1->field_f = r0
    //     0x69c928: stur            x0, [x1, #0xf]
    // 0x69c92c: mov             x2, x1
    // 0x69c930: ldur            x1, [fp, #-8]
    // 0x69c934: r0 = add()
    //     0x69c934: bl              #0x614bc  ; [dart:async] _BroadcastStreamController::add
    // 0x69c938: ldur            x0, [fp, #-0x10]
    // 0x69c93c: LoadField: r2 = r0->field_7f
    //     0x69c93c: ldur            x2, [x0, #0x7f]
    // 0x69c940: stur            x2, [fp, #-8]
    // 0x69c944: r1 = "SEND_MONEY"
    //     0x69c944: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0x69c948: ldr             x1, [x1, #0xcc0]
    // 0x69c94c: r0 = isFnfEnable()
    //     0x69c94c: bl              #0x4c67b0  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isFnfEnable
    // 0x69c950: stur            x0, [fp, #-0x18]
    // 0x69c954: r0 = WidgetCardVisibilityEvent()
    //     0x69c954: bl              #0x4c6758  ; AllocateWidgetCardVisibilityEventStub -> WidgetCardVisibilityEvent (size=0x28)
    // 0x69c958: mov             x1, x0
    // 0x69c95c: r0 = "PRIYO_NUMBER"
    //     0x69c95c: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c810] "PRIYO_NUMBER"
    //     0x69c960: ldr             x0, [x0, #0x810]
    // 0x69c964: StoreField: r1->field_7 = r0
    //     0x69c964: stur            x0, [x1, #7]
    // 0x69c968: ldur            x0, [fp, #-0x18]
    // 0x69c96c: StoreField: r1->field_f = r0
    //     0x69c96c: stur            x0, [x1, #0xf]
    // 0x69c970: mov             x2, x1
    // 0x69c974: ldur            x1, [fp, #-8]
    // 0x69c978: r0 = add()
    //     0x69c978: bl              #0x614bc  ; [dart:async] _BroadcastStreamController::add
    // 0x69c97c: ldur            x1, [fp, #-0x10]
    // 0x69c980: LoadField: r0 = r1->field_7f
    //     0x69c980: ldur            x0, [x1, #0x7f]
    // 0x69c984: stur            x0, [fp, #-8]
    // 0x69c988: r0 = _isGroupSendMoneyEnabled()
    //     0x69c988: bl              #0x69c9dc  ; [package:bkash_next/ui/shared/contact_list_views/send_money_contact_list_view.dart] _SendMoneyContactListViewState::_isGroupSendMoneyEnabled
    // 0x69c98c: stur            x0, [fp, #-0x10]
    // 0x69c990: r0 = WidgetCardVisibilityEvent()
    //     0x69c990: bl              #0x4c6758  ; AllocateWidgetCardVisibilityEventStub -> WidgetCardVisibilityEvent (size=0x28)
    // 0x69c994: mov             x1, x0
    // 0x69c998: r0 = "GROUP_SEND_MONEY"
    //     0x69c998: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c430] "GROUP_SEND_MONEY"
    //     0x69c99c: ldr             x0, [x0, #0x430]
    // 0x69c9a0: StoreField: r1->field_7 = r0
    //     0x69c9a0: stur            x0, [x1, #7]
    // 0x69c9a4: ldur            x0, [fp, #-0x10]
    // 0x69c9a8: StoreField: r1->field_f = r0
    //     0x69c9a8: stur            x0, [x1, #0xf]
    // 0x69c9ac: mov             x2, x1
    // 0x69c9b0: ldur            x1, [fp, #-8]
    // 0x69c9b4: r0 = add()
    //     0x69c9b4: bl              #0x614bc  ; [dart:async] _BroadcastStreamController::add
    // 0x69c9b8: r0 = Null
    //     0x69c9b8: mov             x0, NULL
    // 0x69c9bc: LeaveFrame
    //     0x69c9bc: mov             SP, fp
    //     0x69c9c0: ldp             fp, lr, [SP], #0x10
    // 0x69c9c4: ret
    //     0x69c9c4: ret             
    // 0x69c9c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69c9c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69c9cc: b               #0x69c8f0
    // 0x69c9d0: r9 = _widgetCardVisibilityController
    //     0x69c9d0: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c7a8] Field <_SendMoneyContactListViewState@4905498588._widgetCardVisibilityController@4905498588>: late (offset: 0x80)
    //     0x69c9d4: ldr             x9, [x9, #0x7a8]
    // 0x69c9d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x69c9d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _isGroupSendMoneyEnabled(/* No info */) {
    // ** addr: 0x69c9dc, size: 0xa0
    // 0x69c9dc: EnterFrame
    //     0x69c9dc: stp             fp, lr, [SP, #-0x10]!
    //     0x69c9e0: mov             fp, SP
    // 0x69c9e4: AllocStack(0x10)
    //     0x69c9e4: sub             SP, SP, #0x10
    // 0x69c9e8: CheckStackOverflow
    //     0x69c9e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69c9ec: cmp             SP, x16
    //     0x69c9f0: b.ls            #0x69ca74
    // 0x69c9f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x69c9f8: ldr             x0, [x0, #0x2a98]
    // 0x69c9fc: r16 = Sentinel
    //     0x69c9fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x69ca00: cmp             x0, x16
    // 0x69ca04: b.ne            #0x69ca14
    // 0x69ca08: r2 = sl
    //     0x69ca08: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x69ca0c: ldr             x2, [x2, #0x478]
    // 0x69ca10: r0 = InitLateStaticField()
    //     0x69ca10: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x69ca14: r16 = <AppStateBloc>
    //     0x69ca14: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x69ca18: ldr             x16, [x16, #0xa60]
    // 0x69ca1c: stp             x0, x16, [SP]
    // 0x69ca20: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x69ca20: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x69ca24: r0 = call()
    //     0x69ca24: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x69ca28: LoadField: r1 = r0->field_4f
    //     0x69ca28: ldur            x1, [x0, #0x4f]
    // 0x69ca2c: cmp             x1, NULL
    // 0x69ca30: b.ne            #0x69ca38
    // 0x69ca34: LoadField: r1 = r0->field_1f
    //     0x69ca34: ldur            x1, [x0, #0x1f]
    // 0x69ca38: r0 = LoadClassIdInstr(r1)
    //     0x69ca38: ldur            x0, [x1, #-1]
    //     0x69ca3c: ubfx            x0, x0, #0xc, #0x14
    // 0x69ca40: mov             lr, x0
    // 0x69ca44: ldr             lr, [x21, lr, lsl #3]
    // 0x69ca48: blr             lr
    // 0x69ca4c: LoadField: r1 = r0->field_1f
    //     0x69ca4c: ldur            x1, [x0, #0x1f]
    // 0x69ca50: tbnz            w1, #4, #0x69ca64
    // 0x69ca54: r1 = "SEND_MONEY_GROUP"
    //     0x69ca54: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d68] "SEND_MONEY_GROUP"
    //     0x69ca58: ldr             x1, [x1, #0xd68]
    // 0x69ca5c: r0 = isFeatureEnabled()
    //     0x69ca5c: bl              #0x45e2f4  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isFeatureEnabled
    // 0x69ca60: b               #0x69ca68
    // 0x69ca64: r0 = false
    //     0x69ca64: add             x0, NULL, #0x30  ; false
    // 0x69ca68: LeaveFrame
    //     0x69ca68: mov             SP, fp
    //     0x69ca6c: ldp             fp, lr, [SP], #0x10
    // 0x69ca70: ret
    //     0x69ca70: ret             
    // 0x69ca74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69ca74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69ca78: b               #0x69c9f4
  }
  get _ _isRppEnabled(/* No info */) {
    // ** addr: 0x69ca7c, size: 0x6c
    // 0x69ca7c: EnterFrame
    //     0x69ca7c: stp             fp, lr, [SP, #-0x10]!
    //     0x69ca80: mov             fp, SP
    // 0x69ca84: CheckStackOverflow
    //     0x69ca84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69ca88: cmp             SP, x16
    //     0x69ca8c: b.ls            #0x69cae0
    // 0x69ca90: r0 = sharedInstance()
    //     0x69ca90: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x69ca94: LoadField: r1 = r0->field_4f
    //     0x69ca94: ldur            x1, [x0, #0x4f]
    // 0x69ca98: cmp             x1, NULL
    // 0x69ca9c: b.ne            #0x69caa4
    // 0x69caa0: LoadField: r1 = r0->field_1f
    //     0x69caa0: ldur            x1, [x0, #0x1f]
    // 0x69caa4: r0 = LoadClassIdInstr(r1)
    //     0x69caa4: ldur            x0, [x1, #-1]
    //     0x69caa8: ubfx            x0, x0, #0xc, #0x14
    // 0x69caac: mov             lr, x0
    // 0x69cab0: ldr             lr, [x21, lr, lsl #3]
    // 0x69cab4: blr             lr
    // 0x69cab8: LoadField: r1 = r0->field_1f
    //     0x69cab8: ldur            x1, [x0, #0x1f]
    // 0x69cabc: tbnz            w1, #4, #0x69cad0
    // 0x69cac0: r1 = "AUTO_PAYMENTS_SEND_MONEY"
    //     0x69cac0: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e340] "AUTO_PAYMENTS_SEND_MONEY"
    //     0x69cac4: ldr             x1, [x1, #0x340]
    // 0x69cac8: r0 = isFeatureEnabled()
    //     0x69cac8: bl              #0x45e2f4  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isFeatureEnabled
    // 0x69cacc: b               #0x69cad4
    // 0x69cad0: r0 = false
    //     0x69cad0: add             x0, NULL, #0x30  ; false
    // 0x69cad4: LeaveFrame
    //     0x69cad4: mov             SP, fp
    //     0x69cad8: ldp             fp, lr, [SP], #0x10
    // 0x69cadc: ret
    //     0x69cadc: ret             
    // 0x69cae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69cae0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69cae4: b               #0x69ca90
  }
  [closure] void _onContactWidgetCardTap(dynamic, FeatureBasedCardSettings) {
    // ** addr: 0x69cae8, size: 0x38
    // 0x69cae8: EnterFrame
    //     0x69cae8: stp             fp, lr, [SP, #-0x10]!
    //     0x69caec: mov             fp, SP
    // 0x69caf0: ldr             x0, [fp, #0x18]
    // 0x69caf4: LoadField: r1 = r0->field_27
    //     0x69caf4: ldur            x1, [x0, #0x27]
    // 0x69caf8: CheckStackOverflow
    //     0x69caf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69cafc: cmp             SP, x16
    //     0x69cb00: b.ls            #0x69cb18
    // 0x69cb04: ldr             x2, [fp, #0x10]
    // 0x69cb08: r0 = _onContactWidgetCardTap()
    //     0x69cb08: bl              #0x69cb20  ; [package:bkash_next/ui/shared/contact_list_views/send_money_contact_list_view.dart] _SendMoneyContactListViewState::_onContactWidgetCardTap
    // 0x69cb0c: LeaveFrame
    //     0x69cb0c: mov             SP, fp
    //     0x69cb10: ldp             fp, lr, [SP], #0x10
    // 0x69cb14: ret
    //     0x69cb14: ret             
    // 0x69cb18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69cb18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69cb1c: b               #0x69cb04
  }
  _ _onContactWidgetCardTap(/* No info */) async {
    // ** addr: 0x69cb20, size: 0x2d0
    // 0x69cb20: EnterFrame
    //     0x69cb20: stp             fp, lr, [SP, #-0x10]!
    //     0x69cb24: mov             fp, SP
    // 0x69cb28: AllocStack(0x48)
    //     0x69cb28: sub             SP, SP, #0x48
    // 0x69cb2c: SetupParameters(_SendMoneyContactListViewState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x69cb2c: stur            NULL, [fp, #-8]
    //     0x69cb30: stur            x1, [fp, #-0x10]
    //     0x69cb34: stur            x2, [fp, #-0x18]
    // 0x69cb38: CheckStackOverflow
    //     0x69cb38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69cb3c: cmp             SP, x16
    //     0x69cb40: b.ls            #0x69cdd0
    // 0x69cb44: InitAsync() -> Future<void?>
    //     0x69cb44: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x69cb48: bl              #0x1d29c  ; InitAsyncStub
    // 0x69cb4c: ldur            x2, [fp, #-0x18]
    // 0x69cb50: LoadField: r1 = r2->field_f
    //     0x69cb50: ldur            x1, [x2, #0xf]
    // 0x69cb54: stur            x1, [fp, #-0x20]
    // 0x69cb58: r0 = LoadClassIdInstr(r1)
    //     0x69cb58: ldur            x0, [x1, #-1]
    //     0x69cb5c: ubfx            x0, x0, #0xc, #0x14
    // 0x69cb60: r16 = "GROUP_SEND_MONEY"
    //     0x69cb60: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c430] "GROUP_SEND_MONEY"
    //     0x69cb64: ldr             x16, [x16, #0x430]
    // 0x69cb68: stp             x16, x1, [SP]
    // 0x69cb6c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x69cb6c: movz            x17, #0x4c28
    //     0x69cb70: movk            x17, #0x1, lsl #16
    //     0x69cb74: add             lr, x0, x17
    //     0x69cb78: ldr             lr, [x21, lr, lsl #3]
    //     0x69cb7c: blr             lr
    // 0x69cb80: tbnz            w0, #4, #0x69cb94
    // 0x69cb84: ldur            x1, [fp, #-0x10]
    // 0x69cb88: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x69cb88: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x69cb8c: r0 = _navigateToGroupSendMoney()
    //     0x69cb8c: bl              #0x69cfd8  ; [package:bkash_next/ui/shared/contact_list_views/send_money_contact_list_view.dart] _SendMoneyContactListViewState::_navigateToGroupSendMoney
    // 0x69cb90: b               #0x69cdc8
    // 0x69cb94: ldur            x1, [fp, #-0x20]
    // 0x69cb98: r0 = LoadClassIdInstr(r1)
    //     0x69cb98: ldur            x0, [x1, #-1]
    //     0x69cb9c: ubfx            x0, x0, #0xc, #0x14
    // 0x69cba0: r16 = "NON_BKASH_TRX"
    //     0x69cba0: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8c818] "NON_BKASH_TRX"
    //     0x69cba4: ldr             x16, [x16, #0x818]
    // 0x69cba8: stp             x16, x1, [SP]
    // 0x69cbac: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x69cbac: movz            x17, #0x4c28
    //     0x69cbb0: movk            x17, #0x1, lsl #16
    //     0x69cbb4: add             lr, x0, x17
    //     0x69cbb8: ldr             lr, [x21, lr, lsl #3]
    //     0x69cbbc: blr             lr
    // 0x69cbc0: tbnz            w0, #4, #0x69cbd0
    // 0x69cbc4: ldur            x1, [fp, #-0x10]
    // 0x69cbc8: r0 = _onTapNonBkashTransactions()
    //     0x69cbc8: bl              #0x69ce8c  ; [package:bkash_next/ui/shared/contact_list_views/send_money_contact_list_view.dart] _SendMoneyContactListViewState::_onTapNonBkashTransactions
    // 0x69cbcc: b               #0x69cdc8
    // 0x69cbd0: ldur            x1, [fp, #-0x20]
    // 0x69cbd4: r0 = LoadClassIdInstr(r1)
    //     0x69cbd4: ldur            x0, [x1, #-1]
    //     0x69cbd8: ubfx            x0, x0, #0xc, #0x14
    // 0x69cbdc: r16 = "AUTO_PAYMENT"
    //     0x69cbdc: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8c808] "AUTO_PAYMENT"
    //     0x69cbe0: ldr             x16, [x16, #0x808]
    // 0x69cbe4: stp             x16, x1, [SP]
    // 0x69cbe8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x69cbe8: movz            x17, #0x4c28
    //     0x69cbec: movk            x17, #0x1, lsl #16
    //     0x69cbf0: add             lr, x0, x17
    //     0x69cbf4: ldr             lr, [x21, lr, lsl #3]
    //     0x69cbf8: blr             lr
    // 0x69cbfc: tbnz            w0, #4, #0x69cd5c
    // 0x69cc00: ldur            x0, [fp, #-0x10]
    // 0x69cc04: r1 = _ConstMap len:9
    //     0x69cc04: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d78] Map<SendMoneyScreen, dynamic>(9)
    //     0x69cc08: ldr             x1, [x1, #0xd78]
    // 0x69cc0c: r2 = Instance_SendMoneyScreen
    //     0x69cc0c: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d468] Obj!SendMoneyScreen@14516451
    //     0x69cc10: ldr             x2, [x2, #0x468]
    // 0x69cc14: r0 = []()
    //     0x69cc14: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x69cc18: mov             x3, x0
    // 0x69cc1c: r2 = Null
    //     0x69cc1c: mov             x2, NULL
    // 0x69cc20: r1 = Null
    //     0x69cc20: mov             x1, NULL
    // 0x69cc24: stur            x3, [fp, #-0x28]
    // 0x69cc28: r4 = 60
    //     0x69cc28: movz            x4, #0x3c
    // 0x69cc2c: tbz             w0, #0, #0x69cc38
    // 0x69cc30: r4 = LoadClassIdInstr(r0)
    //     0x69cc30: ldur            x4, [x0, #-1]
    //     0x69cc34: ubfx            x4, x4, #0xc, #0x14
    // 0x69cc38: sub             x4, x4, #0x5e
    // 0x69cc3c: cmp             x4, #1
    // 0x69cc40: b.ls            #0x69cc54
    // 0x69cc44: r8 = String
    //     0x69cc44: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x69cc48: r3 = Null
    //     0x69cc48: add             x3, PP, #0x8c, lsl #12  ; [pp+0x8c820] Null
    //     0x69cc4c: ldr             x3, [x3, #0x820]
    // 0x69cc50: r0 = String()
    //     0x69cc50: bl              #0x1376c68  ; IsType_String_Stub
    // 0x69cc54: ldur            x2, [fp, #-0x28]
    // 0x69cc58: r1 = "SEND_MONEY"
    //     0x69cc58: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0x69cc5c: ldr             x1, [x1, #0xcc0]
    // 0x69cc60: r0 = sendAutoPayWidgetCardTapEvent()
    //     0x69cc60: bl              #0x69904c  ; [package:bkash_next/ui/main/common/auto_payment_event_stream_util.dart] AutoPaymentEventStreamUtil::sendAutoPayWidgetCardTapEvent
    // 0x69cc64: ldur            x1, [fp, #-0x10]
    // 0x69cc68: LoadField: r0 = r1->field_f
    //     0x69cc68: ldur            x0, [x1, #0xf]
    // 0x69cc6c: cmp             x0, NULL
    // 0x69cc70: b.eq            #0x69cdd8
    // 0x69cc74: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x69cc74: ldur            x2, [x0, #0x17]
    // 0x69cc78: stur            x2, [fp, #-0x30]
    // 0x69cc7c: cmp             x2, NULL
    // 0x69cc80: b.ne            #0x69cc8c
    // 0x69cc84: r2 = Null
    //     0x69cc84: mov             x2, NULL
    // 0x69cc88: b               #0x69ccf8
    // 0x69cc8c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x69cc8c: ldur            x0, [x1, #0x17]
    // 0x69cc90: stur            x0, [fp, #-0x28]
    // 0x69cc94: cmp             x0, NULL
    // 0x69cc98: b.eq            #0x69cddc
    // 0x69cc9c: r0 = SendMoneyNavigationArguments()
    //     0x69cc9c: bl              #0x67f77c  ; AllocateSendMoneyNavigationArgumentsStub -> SendMoneyNavigationArguments (size=0xc0)
    // 0x69cca0: stur            x0, [fp, #-0x38]
    // 0x69cca4: r16 = true
    //     0x69cca4: add             x16, NULL, #0x20  ; true
    // 0x69cca8: str             x16, [SP]
    // 0x69ccac: mov             x1, x0
    // 0x69ccb0: r4 = const [0, 0x2, 0x1, 0x1, navigateToAutoPayPage, 0x1, null]
    //     0x69ccb0: add             x4, PP, #0x8c, lsl #12  ; [pp+0x8c830] List(7) [0, 0x2, 0x1, 0x1, "navigateToAutoPayPage", 0x1, Null]
    //     0x69ccb4: ldr             x4, [x4, #0x830]
    // 0x69ccb8: r0 = SendMoneyNavigationArguments()
    //     0x69ccb8: bl              #0x67ef40  ; [package:bkash_next/ui/shared/navigation/send_money_contact_page_navigation_handler.dart] SendMoneyNavigationArguments::SendMoneyNavigationArguments
    // 0x69ccbc: ldur            x1, [fp, #-0x30]
    // 0x69ccc0: r0 = LoadClassIdInstr(r1)
    //     0x69ccc0: ldur            x0, [x1, #-1]
    //     0x69ccc4: ubfx            x0, x0, #0xc, #0x14
    // 0x69ccc8: ldur            x16, [fp, #-0x38]
    // 0x69cccc: r30 = "SEND_MONEY"
    //     0x69cccc: add             lr, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0x69ccd0: ldr             lr, [lr, #0xcc0]
    // 0x69ccd4: stp             lr, x16, [SP]
    // 0x69ccd8: ldur            x2, [fp, #-0x28]
    // 0x69ccdc: r4 = const [0, 0x4, 0x2, 0x2, navArgs, 0x2, pageArgs, 0x3, null]
    //     0x69ccdc: add             x4, PP, #0x8c, lsl #12  ; [pp+0x8c838] List(9) [0, 0x4, 0x2, 0x2, "navArgs", 0x2, "pageArgs", 0x3, Null]
    //     0x69cce0: ldr             x4, [x4, #0x838]
    // 0x69cce4: mov             lr, x0
    // 0x69cce8: ldr             lr, [x21, lr, lsl #3]
    // 0x69ccec: blr             lr
    // 0x69ccf0: mov             x2, x0
    // 0x69ccf4: ldur            x1, [fp, #-0x10]
    // 0x69ccf8: mov             x0, x2
    // 0x69ccfc: stur            x2, [fp, #-0x28]
    // 0x69cd00: r0 = Await()
    //     0x69cd00: bl              #0x1d044  ; AwaitStub
    // 0x69cd04: ldur            x1, [fp, #-0x10]
    // 0x69cd08: LoadField: r2 = r1->field_57
    //     0x69cd08: ldur            x2, [x1, #0x57]
    // 0x69cd0c: r16 = Sentinel
    //     0x69cd0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x69cd10: cmp             x2, x16
    // 0x69cd14: b.eq            #0x69cde0
    // 0x69cd18: stur            x2, [fp, #-0x28]
    // 0x69cd1c: r1 = 60
    //     0x69cd1c: movz            x1, #0x3c
    // 0x69cd20: tbz             w0, #0, #0x69cd2c
    // 0x69cd24: r1 = LoadClassIdInstr(r0)
    //     0x69cd24: ldur            x1, [x0, #-1]
    //     0x69cd28: ubfx            x1, x1, #0xc, #0x14
    // 0x69cd2c: r16 = true
    //     0x69cd2c: add             x16, NULL, #0x20  ; true
    // 0x69cd30: stp             x16, x0, [SP]
    // 0x69cd34: mov             x0, x1
    // 0x69cd38: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x69cd38: movz            x17, #0x4c28
    //     0x69cd3c: movk            x17, #0x1, lsl #16
    //     0x69cd40: add             lr, x0, x17
    //     0x69cd44: ldr             lr, [x21, lr, lsl #3]
    //     0x69cd48: blr             lr
    // 0x69cd4c: ldur            x1, [fp, #-0x28]
    // 0x69cd50: mov             x2, x0
    // 0x69cd54: r0 = add()
    //     0x69cd54: bl              #0x8465c  ; [dart:async] _StreamController::add
    // 0x69cd58: b               #0x69cdc8
    // 0x69cd5c: ldur            x1, [fp, #-0x10]
    // 0x69cd60: ldur            x0, [fp, #-0x20]
    // 0x69cd64: r2 = LoadClassIdInstr(r0)
    //     0x69cd64: ldur            x2, [x0, #-1]
    //     0x69cd68: ubfx            x2, x2, #0xc, #0x14
    // 0x69cd6c: r16 = "BUNDLES"
    //     0x69cd6c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f3e0] "BUNDLES"
    //     0x69cd70: ldr             x16, [x16, #0x3e0]
    // 0x69cd74: stp             x16, x0, [SP]
    // 0x69cd78: mov             x0, x2
    // 0x69cd7c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x69cd7c: movz            x17, #0x4c28
    //     0x69cd80: movk            x17, #0x1, lsl #16
    //     0x69cd84: add             lr, x0, x17
    //     0x69cd88: ldr             lr, [x21, lr, lsl #3]
    //     0x69cd8c: blr             lr
    // 0x69cd90: tbnz            w0, #4, #0x69cda0
    // 0x69cd94: ldur            x1, [fp, #-0x10]
    // 0x69cd98: r0 = _navigateToBundleWithSendMoneyTabSelected()
    //     0x69cd98: bl              #0x69cdf0  ; [package:bkash_next/ui/shared/contact_list_views/send_money_contact_list_view.dart] _SendMoneyContactListViewState::_navigateToBundleWithSendMoneyTabSelected
    // 0x69cd9c: b               #0x69cdc8
    // 0x69cda0: ldur            x0, [fp, #-0x10]
    // 0x69cda4: LoadField: r1 = r0->field_f
    //     0x69cda4: ldur            x1, [x0, #0xf]
    // 0x69cda8: cmp             x1, NULL
    // 0x69cdac: b.eq            #0x69cdec
    // 0x69cdb0: LoadField: r0 = r1->field_4f
    //     0x69cdb0: ldur            x0, [x1, #0x4f]
    // 0x69cdb4: cmp             x0, NULL
    // 0x69cdb8: b.eq            #0x69cdc8
    // 0x69cdbc: LoadField: r1 = r0->field_27
    //     0x69cdbc: ldur            x1, [x0, #0x27]
    // 0x69cdc0: ldur            x2, [fp, #-0x18]
    // 0x69cdc4: r0 = _onContactWidgetCardTap()
    //     0x69cdc4: bl              #0x67ec38  ; [package:bkash_next/ui/main/send_money/send_money_view.dart] _SendMoneyHomeState::_onContactWidgetCardTap
    // 0x69cdc8: r0 = Null
    //     0x69cdc8: mov             x0, NULL
    // 0x69cdcc: r0 = ReturnAsyncNotFuture()
    //     0x69cdcc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x69cdd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69cdd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69cdd4: b               #0x69cb44
    // 0x69cdd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69cdd8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x69cddc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69cddc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x69cde0: r9 = _fetchFnfAndRppListController
    //     0x69cde0: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c7a0] Field <_SendMoneyContactListViewState@4905498588._fetchFnfAndRppListController@4905498588>: late (offset: 0x58)
    //     0x69cde4: ldr             x9, [x9, #0x7a0]
    // 0x69cde8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x69cde8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x69cdec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69cdec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _navigateToBundleWithSendMoneyTabSelected(/* No info */) {
    // ** addr: 0x69cdf0, size: 0x9c
    // 0x69cdf0: EnterFrame
    //     0x69cdf0: stp             fp, lr, [SP, #-0x10]!
    //     0x69cdf4: mov             fp, SP
    // 0x69cdf8: AllocStack(0x28)
    //     0x69cdf8: sub             SP, SP, #0x28
    // 0x69cdfc: CheckStackOverflow
    //     0x69cdfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69ce00: cmp             SP, x16
    //     0x69ce04: b.ls            #0x69ce80
    // 0x69ce08: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x69ce08: ldur            x0, [x1, #0x17]
    // 0x69ce0c: stur            x0, [fp, #-8]
    // 0x69ce10: cmp             x0, NULL
    // 0x69ce14: b.eq            #0x69ce88
    // 0x69ce18: r1 = Null
    //     0x69ce18: mov             x1, NULL
    // 0x69ce1c: r2 = 4
    //     0x69ce1c: movz            x2, #0x4
    // 0x69ce20: r0 = AllocateArray()
    //     0x69ce20: bl              #0x136ef84  ; AllocateArrayStub
    // 0x69ce24: r16 = "bundleFilterTypeKey"
    //     0x69ce24: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b898] "bundleFilterTypeKey"
    //     0x69ce28: ldr             x16, [x16, #0x898]
    // 0x69ce2c: ArrayStore: r0[0] = r16  ; List_8
    //     0x69ce2c: stur            x16, [x0, #0x17]
    // 0x69ce30: r16 = "SEND_MONEY"
    //     0x69ce30: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0x69ce34: ldr             x16, [x16, #0xcc0]
    // 0x69ce38: StoreField: r0->field_1f = r16
    //     0x69ce38: stur            x16, [x0, #0x1f]
    // 0x69ce3c: r16 = <String, String>
    //     0x69ce3c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x69ce40: ldr             x16, [x16, #0xba8]
    // 0x69ce44: stp             x0, x16, [SP]
    // 0x69ce48: r0 = Map._fromLiteral()
    //     0x69ce48: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x69ce4c: r16 = <Object?>
    //     0x69ce4c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x69ce50: ldur            lr, [fp, #-8]
    // 0x69ce54: stp             lr, x16, [SP, #0x10]
    // 0x69ce58: r16 = "/bundle-home-hub-page"
    //     0x69ce58: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b1c0] "/bundle-home-hub-page"
    //     0x69ce5c: ldr             x16, [x16, #0x1c0]
    // 0x69ce60: stp             x0, x16, [SP]
    // 0x69ce64: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x69ce64: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x69ce68: ldr             x4, [x4, #0xf58]
    // 0x69ce6c: r0 = pushNamed()
    //     0x69ce6c: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x69ce70: r0 = Null
    //     0x69ce70: mov             x0, NULL
    // 0x69ce74: LeaveFrame
    //     0x69ce74: mov             SP, fp
    //     0x69ce78: ldp             fp, lr, [SP], #0x10
    // 0x69ce7c: ret
    //     0x69ce7c: ret             
    // 0x69ce80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69ce80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69ce84: b               #0x69ce08
    // 0x69ce88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69ce88: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _onTapNonBkashTransactions(/* No info */) async {
    // ** addr: 0x69ce8c, size: 0x14c
    // 0x69ce8c: EnterFrame
    //     0x69ce8c: stp             fp, lr, [SP, #-0x10]!
    //     0x69ce90: mov             fp, SP
    // 0x69ce94: AllocStack(0x38)
    //     0x69ce94: sub             SP, SP, #0x38
    // 0x69ce98: SetupParameters(_SendMoneyContactListViewState this /* r1 => r1, fp-0x10 */)
    //     0x69ce98: stur            NULL, [fp, #-8]
    //     0x69ce9c: stur            x1, [fp, #-0x10]
    // 0x69cea0: CheckStackOverflow
    //     0x69cea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69cea4: cmp             SP, x16
    //     0x69cea8: b.ls            #0x69cfb8
    // 0x69ceac: InitAsync() -> Future<void?>
    //     0x69ceac: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x69ceb0: bl              #0x1d29c  ; InitAsyncStub
    // 0x69ceb4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x69ceb8: ldr             x0, [x0, #0x2a98]
    // 0x69cebc: r16 = Sentinel
    //     0x69cebc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x69cec0: cmp             x0, x16
    // 0x69cec4: b.ne            #0x69ced4
    // 0x69cec8: r2 = sl
    //     0x69cec8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x69cecc: ldr             x2, [x2, #0x478]
    // 0x69ced0: r0 = InitLateStaticField()
    //     0x69ced0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x69ced4: r16 = <AppStateBloc>
    //     0x69ced4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x69ced8: ldr             x16, [x16, #0xa60]
    // 0x69cedc: stp             x0, x16, [SP]
    // 0x69cee0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x69cee0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x69cee4: r0 = call()
    //     0x69cee4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x69cee8: LoadField: r3 = r0->field_97
    //     0x69cee8: ldur            x3, [x0, #0x97]
    // 0x69ceec: stur            x3, [fp, #-0x18]
    // 0x69cef0: cmp             x3, NULL
    // 0x69cef4: b.eq            #0x69cfc0
    // 0x69cef8: r1 = Null
    //     0x69cef8: mov             x1, NULL
    // 0x69cefc: r2 = 8
    //     0x69cefc: movz            x2, #0x8
    // 0x69cf00: r0 = AllocateArray()
    //     0x69cf00: bl              #0x136ef84  ; AllocateArrayStub
    // 0x69cf04: r16 = "screenName"
    //     0x69cf04: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x69cf08: ldr             x16, [x16, #0x498]
    // 0x69cf0c: ArrayStore: r0[0] = r16  ; List_8
    //     0x69cf0c: stur            x16, [x0, #0x17]
    // 0x69cf10: ldur            x1, [fp, #-0x10]
    // 0x69cf14: LoadField: r2 = r1->field_f
    //     0x69cf14: ldur            x2, [x1, #0xf]
    // 0x69cf18: cmp             x2, NULL
    // 0x69cf1c: b.eq            #0x69cfc4
    // 0x69cf20: LoadField: r3 = r2->field_2f
    //     0x69cf20: ldur            x3, [x2, #0x2f]
    // 0x69cf24: StoreField: r0->field_1f = r3
    //     0x69cf24: stur            x3, [x0, #0x1f]
    // 0x69cf28: r16 = "action"
    //     0x69cf28: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x69cf2c: StoreField: r0->field_27 = r16
    //     0x69cf2c: stur            x16, [x0, #0x27]
    // 0x69cf30: r16 = "nonBkash.seeAll"
    //     0x69cf30: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8c848] "nonBkash.seeAll"
    //     0x69cf34: ldr             x16, [x16, #0x848]
    // 0x69cf38: StoreField: r0->field_2f = r16
    //     0x69cf38: stur            x16, [x0, #0x2f]
    // 0x69cf3c: r16 = <String, dynamic>
    //     0x69cf3c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x69cf40: stp             x0, x16, [SP]
    // 0x69cf44: r0 = Map._fromLiteral()
    //     0x69cf44: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x69cf48: str             x0, [SP]
    // 0x69cf4c: ldur            x1, [fp, #-0x18]
    // 0x69cf50: r2 = Instance_AppEvent
    //     0x69cf50: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d600] Obj!AppEvent@14518471
    //     0x69cf54: ldr             x2, [x2, #0x600]
    // 0x69cf58: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x69cf58: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x69cf5c: ldr             x4, [x4, #0xd18]
    // 0x69cf60: r0 = trackEvent()
    //     0x69cf60: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x69cf64: ldur            x0, [fp, #-0x10]
    // 0x69cf68: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x69cf68: ldur            x1, [x0, #0x17]
    // 0x69cf6c: cmp             x1, NULL
    // 0x69cf70: b.eq            #0x69cfc8
    // 0x69cf74: LoadField: r2 = r0->field_1f
    //     0x69cf74: ldur            x2, [x0, #0x1f]
    // 0x69cf78: r16 = Sentinel
    //     0x69cf78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x69cf7c: cmp             x2, x16
    // 0x69cf80: b.eq            #0x69cfcc
    // 0x69cf84: r16 = <Object?>
    //     0x69cf84: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x69cf88: stp             x1, x16, [SP, #0x10]
    // 0x69cf8c: r16 = "/send_money/non_bkash_transaction_list_page"
    //     0x69cf8c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b0d0] "/send_money/non_bkash_transaction_list_page"
    //     0x69cf90: ldr             x16, [x16, #0xd0]
    // 0x69cf94: stp             x2, x16, [SP]
    // 0x69cf98: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x69cf98: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x69cf9c: ldr             x4, [x4, #0xf58]
    // 0x69cfa0: r0 = pushNamed()
    //     0x69cfa0: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x69cfa4: mov             x1, x0
    // 0x69cfa8: stur            x1, [fp, #-0x10]
    // 0x69cfac: r0 = Await()
    //     0x69cfac: bl              #0x1d044  ; AwaitStub
    // 0x69cfb0: r0 = Null
    //     0x69cfb0: mov             x0, NULL
    // 0x69cfb4: r0 = ReturnAsyncNotFuture()
    //     0x69cfb4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x69cfb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69cfb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69cfbc: b               #0x69ceac
    // 0x69cfc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69cfc0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x69cfc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69cfc4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x69cfc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69cfc8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x69cfcc: r9 = _nonBkashTransactionsBloc
    //     0x69cfcc: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c758] Field <_SendMoneyContactListViewState@4905498588._nonBkashTransactionsBloc@4905498588>: late (offset: 0x20)
    //     0x69cfd0: ldr             x9, [x9, #0x758]
    // 0x69cfd4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x69cfd4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _navigateToGroupSendMoney(/* No info */) {
    // ** addr: 0x69cfd8, size: 0x164
    // 0x69cfd8: EnterFrame
    //     0x69cfd8: stp             fp, lr, [SP, #-0x10]!
    //     0x69cfdc: mov             fp, SP
    // 0x69cfe0: AllocStack(0x38)
    //     0x69cfe0: sub             SP, SP, #0x38
    // 0x69cfe4: mov             x0, x1
    // 0x69cfe8: stur            x1, [fp, #-0x10]
    // 0x69cfec: LoadField: r1 = r4->field_1f
    //     0x69cfec: ldur            x1, [x4, #0x1f]
    // 0x69cff0: LoadField: r2 = r4->field_37
    //     0x69cff0: ldur            x2, [x4, #0x37]
    // 0x69cff4: r16 = "popRoute"
    //     0x69cff4: ldr             x16, [PP, #0x1960]  ; [pp+0x1960] "popRoute"
    // 0x69cff8: cmp             x2, x16
    // 0x69cffc: b.ne            #0x69d018
    // 0x69d000: LoadField: r2 = r4->field_3f
    //     0x69d000: ldur            x2, [x4, #0x3f]
    // 0x69d004: sub             x3, x1, x2
    // 0x69d008: add             x1, fp, x3, lsl #2
    // 0x69d00c: ldr             x1, [x1, #8]
    // 0x69d010: mov             x3, x1
    // 0x69d014: b               #0x69d01c
    // 0x69d018: r3 = false
    //     0x69d018: add             x3, NULL, #0x30  ; false
    // 0x69d01c: stur            x3, [fp, #-8]
    // 0x69d020: CheckStackOverflow
    //     0x69d020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69d024: cmp             SP, x16
    //     0x69d028: b.ls            #0x69d120
    // 0x69d02c: r1 = Null
    //     0x69d02c: mov             x1, NULL
    // 0x69d030: r2 = 8
    //     0x69d030: movz            x2, #0x8
    // 0x69d034: r0 = AllocateArray()
    //     0x69d034: bl              #0x136ef84  ; AllocateArrayStub
    // 0x69d038: r16 = "argGroupManageBS"
    //     0x69d038: add             x16, PP, #0x60, lsl #12  ; [pp+0x60ee8] "argGroupManageBS"
    //     0x69d03c: ldr             x16, [x16, #0xee8]
    // 0x69d040: ArrayStore: r0[0] = r16  ; List_8
    //     0x69d040: stur            x16, [x0, #0x17]
    // 0x69d044: ldur            x1, [fp, #-0x10]
    // 0x69d048: LoadField: r2 = r1->field_3f
    //     0x69d048: ldur            x2, [x1, #0x3f]
    // 0x69d04c: r16 = Sentinel
    //     0x69d04c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x69d050: cmp             x2, x16
    // 0x69d054: b.eq            #0x69d128
    // 0x69d058: StoreField: r0->field_1f = r2
    //     0x69d058: stur            x2, [x0, #0x1f]
    // 0x69d05c: r16 = "argFeatureType"
    //     0x69d05c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b630] "argFeatureType"
    //     0x69d060: ldr             x16, [x16, #0x630]
    // 0x69d064: StoreField: r0->field_27 = r16
    //     0x69d064: stur            x16, [x0, #0x27]
    // 0x69d068: r16 = "SEND_MONEY"
    //     0x69d068: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0x69d06c: ldr             x16, [x16, #0xcc0]
    // 0x69d070: StoreField: r0->field_2f = r16
    //     0x69d070: stur            x16, [x0, #0x2f]
    // 0x69d074: r16 = <String, Object>
    //     0x69d074: add             x16, PP, #0xb, lsl #12  ; [pp+0xb520] TypeArguments: <String, Object>
    //     0x69d078: ldr             x16, [x16, #0x520]
    // 0x69d07c: stp             x0, x16, [SP]
    // 0x69d080: r0 = Map._fromLiteral()
    //     0x69d080: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x69d084: mov             x1, x0
    // 0x69d088: ldur            x0, [fp, #-0x10]
    // 0x69d08c: stur            x1, [fp, #-0x28]
    // 0x69d090: LoadField: r2 = r0->field_f
    //     0x69d090: ldur            x2, [x0, #0xf]
    // 0x69d094: cmp             x2, NULL
    // 0x69d098: b.eq            #0x69d134
    // 0x69d09c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x69d09c: ldur            x3, [x2, #0x17]
    // 0x69d0a0: stur            x3, [fp, #-0x20]
    // 0x69d0a4: cmp             x3, NULL
    // 0x69d0a8: b.eq            #0x69d110
    // 0x69d0ac: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x69d0ac: ldur            x2, [x0, #0x17]
    // 0x69d0b0: stur            x2, [fp, #-0x18]
    // 0x69d0b4: cmp             x2, NULL
    // 0x69d0b8: b.eq            #0x69d138
    // 0x69d0bc: r0 = SendMoneyNavigationArguments()
    //     0x69d0bc: bl              #0x67f77c  ; AllocateSendMoneyNavigationArgumentsStub -> SendMoneyNavigationArguments (size=0xc0)
    // 0x69d0c0: stur            x0, [fp, #-0x10]
    // 0x69d0c4: r16 = true
    //     0x69d0c4: add             x16, NULL, #0x20  ; true
    // 0x69d0c8: ldur            lr, [fp, #-8]
    // 0x69d0cc: stp             lr, x16, [SP]
    // 0x69d0d0: mov             x1, x0
    // 0x69d0d4: r4 = const [0, 0x3, 0x2, 0x1, navigateToSendMoneyGroupPage, 0x1, popRoute, 0x2, null]
    //     0x69d0d4: add             x4, PP, #0x8c, lsl #12  ; [pp+0x8c850] List(9) [0, 0x3, 0x2, 0x1, "navigateToSendMoneyGroupPage", 0x1, "popRoute", 0x2, Null]
    //     0x69d0d8: ldr             x4, [x4, #0x850]
    // 0x69d0dc: r0 = SendMoneyNavigationArguments()
    //     0x69d0dc: bl              #0x67ef40  ; [package:bkash_next/ui/shared/navigation/send_money_contact_page_navigation_handler.dart] SendMoneyNavigationArguments::SendMoneyNavigationArguments
    // 0x69d0e0: ldur            x1, [fp, #-0x20]
    // 0x69d0e4: r0 = LoadClassIdInstr(r1)
    //     0x69d0e4: ldur            x0, [x1, #-1]
    //     0x69d0e8: ubfx            x0, x0, #0xc, #0x14
    // 0x69d0ec: ldur            x16, [fp, #-0x10]
    // 0x69d0f0: ldur            lr, [fp, #-0x28]
    // 0x69d0f4: stp             lr, x16, [SP]
    // 0x69d0f8: ldur            x2, [fp, #-0x18]
    // 0x69d0fc: r4 = const [0, 0x4, 0x2, 0x2, navArgs, 0x2, pageArgs, 0x3, null]
    //     0x69d0fc: add             x4, PP, #0x8c, lsl #12  ; [pp+0x8c838] List(9) [0, 0x4, 0x2, 0x2, "navArgs", 0x2, "pageArgs", 0x3, Null]
    //     0x69d100: ldr             x4, [x4, #0x838]
    // 0x69d104: mov             lr, x0
    // 0x69d108: ldr             lr, [x21, lr, lsl #3]
    // 0x69d10c: blr             lr
    // 0x69d110: r0 = Null
    //     0x69d110: mov             x0, NULL
    // 0x69d114: LeaveFrame
    //     0x69d114: mov             SP, fp
    //     0x69d118: ldp             fp, lr, [SP], #0x10
    // 0x69d11c: ret
    //     0x69d11c: ret             
    // 0x69d120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69d120: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69d124: b               #0x69d02c
    // 0x69d128: r9 = _groupManageBehaviorSubject
    //     0x69d128: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c788] Field <_SendMoneyContactListViewState@4905498588._groupManageBehaviorSubject@4905498588>: late (offset: 0x40)
    //     0x69d12c: ldr             x9, [x9, #0x788]
    // 0x69d130: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x69d130: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x69d134: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69d134: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x69d138: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69d138: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onSearchTextChange(dynamic, String) {
    // ** addr: 0x69d13c, size: 0x38
    // 0x69d13c: EnterFrame
    //     0x69d13c: stp             fp, lr, [SP, #-0x10]!
    //     0x69d140: mov             fp, SP
    // 0x69d144: ldr             x0, [fp, #0x18]
    // 0x69d148: LoadField: r1 = r0->field_27
    //     0x69d148: ldur            x1, [x0, #0x27]
    // 0x69d14c: CheckStackOverflow
    //     0x69d14c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69d150: cmp             SP, x16
    //     0x69d154: b.ls            #0x69d16c
    // 0x69d158: ldr             x2, [fp, #0x10]
    // 0x69d15c: r0 = _onSearchTextChange()
    //     0x69d15c: bl              #0x69d174  ; [package:bkash_next/ui/shared/contact_list_views/send_money_contact_list_view.dart] _SendMoneyContactListViewState::_onSearchTextChange
    // 0x69d160: LeaveFrame
    //     0x69d160: mov             SP, fp
    //     0x69d164: ldp             fp, lr, [SP], #0x10
    // 0x69d168: ret
    //     0x69d168: ret             
    // 0x69d16c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69d16c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69d170: b               #0x69d158
  }
  _ _onSearchTextChange(/* No info */) {
    // ** addr: 0x69d174, size: 0xb8
    // 0x69d174: EnterFrame
    //     0x69d174: stp             fp, lr, [SP, #-0x10]!
    //     0x69d178: mov             fp, SP
    // 0x69d17c: AllocStack(0x18)
    //     0x69d17c: sub             SP, SP, #0x18
    // 0x69d180: SetupParameters(_SendMoneyContactListViewState this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x69d180: mov             x0, x1
    //     0x69d184: stur            x1, [fp, #-0x10]
    //     0x69d188: stur            x2, [fp, #-0x18]
    // 0x69d18c: CheckStackOverflow
    //     0x69d18c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69d190: cmp             SP, x16
    //     0x69d194: b.ls            #0x69d20c
    // 0x69d198: LoadField: r3 = r0->field_27
    //     0x69d198: ldur            x3, [x0, #0x27]
    // 0x69d19c: r16 = Sentinel
    //     0x69d19c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x69d1a0: cmp             x3, x16
    // 0x69d1a4: b.eq            #0x69d214
    // 0x69d1a8: stur            x3, [fp, #-8]
    // 0x69d1ac: r1 = <String>
    //     0x69d1ac: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x69d1b0: r0 = _StreamSinkWrapper()
    //     0x69d1b0: bl              #0x620a0  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x69d1b4: mov             x1, x0
    // 0x69d1b8: ldur            x0, [fp, #-8]
    // 0x69d1bc: StoreField: r1->field_f = r0
    //     0x69d1bc: stur            x0, [x1, #0xf]
    // 0x69d1c0: ldur            x2, [fp, #-0x18]
    // 0x69d1c4: r0 = add()
    //     0x69d1c4: bl              #0x34aecc  ; [package:rxdart/src/subjects/subject.dart] _StreamSinkWrapper::add
    // 0x69d1c8: ldur            x0, [fp, #-0x10]
    // 0x69d1cc: LoadField: r1 = r0->field_1f
    //     0x69d1cc: ldur            x1, [x0, #0x1f]
    // 0x69d1d0: r16 = Sentinel
    //     0x69d1d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x69d1d4: cmp             x1, x16
    // 0x69d1d8: b.eq            #0x69d220
    // 0x69d1dc: stur            x1, [fp, #-8]
    // 0x69d1e0: r0 = FilterLatestTransactionEvent()
    //     0x69d1e0: bl              #0x69d22c  ; AllocateFilterLatestTransactionEventStub -> FilterLatestTransactionEvent (size=0x10)
    // 0x69d1e4: mov             x1, x0
    // 0x69d1e8: ldur            x0, [fp, #-0x18]
    // 0x69d1ec: StoreField: r1->field_7 = r0
    //     0x69d1ec: stur            x0, [x1, #7]
    // 0x69d1f0: mov             x2, x1
    // 0x69d1f4: ldur            x1, [fp, #-8]
    // 0x69d1f8: r0 = add()
    //     0x69d1f8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x69d1fc: r0 = Null
    //     0x69d1fc: mov             x0, NULL
    // 0x69d200: LeaveFrame
    //     0x69d200: mov             SP, fp
    //     0x69d204: ldp             fp, lr, [SP], #0x10
    // 0x69d208: ret
    //     0x69d208: ret             
    // 0x69d20c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69d20c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69d210: b               #0x69d198
    // 0x69d214: r9 = _queryStringBehaviorSubject
    //     0x69d214: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c760] Field <_SendMoneyContactListViewState@4905498588._queryStringBehaviorSubject@4905498588>: late (offset: 0x28)
    //     0x69d218: ldr             x9, [x9, #0x760]
    // 0x69d21c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x69d21c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x69d220: r9 = _nonBkashTransactionsBloc
    //     0x69d220: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c758] Field <_SendMoneyContactListViewState@4905498588._nonBkashTransactionsBloc@4905498588>: late (offset: 0x20)
    //     0x69d224: ldr             x9, [x9, #0x758]
    // 0x69d228: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x69d228: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xadf6f0, size: 0x4f8
    // 0xadf6f0: EnterFrame
    //     0xadf6f0: stp             fp, lr, [SP, #-0x10]!
    //     0xadf6f4: mov             fp, SP
    // 0xadf6f8: AllocStack(0x38)
    //     0xadf6f8: sub             SP, SP, #0x38
    // 0xadf6fc: SetupParameters(_SendMoneyContactListViewState this /* r1 => r2, fp-0x8 */)
    //     0xadf6fc: mov             x2, x1
    //     0xadf700: stur            x1, [fp, #-8]
    // 0xadf704: CheckStackOverflow
    //     0xadf704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadf708: cmp             SP, x16
    //     0xadf70c: b.ls            #0xadfbd8
    // 0xadf710: r1 = 1
    //     0xadf710: movz            x1, #0x1
    // 0xadf714: r0 = AllocateContext()
    //     0xadf714: bl              #0x136de9c  ; AllocateContextStub
    // 0xadf718: ldur            x2, [fp, #-8]
    // 0xadf71c: stur            x0, [fp, #-0x10]
    // 0xadf720: ArrayStore: r0[0] = r2  ; List_8
    //     0xadf720: stur            x2, [x0, #0x17]
    // 0xadf724: r1 = <bool>
    //     0xadf724: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xadf728: r0 = BehaviorSubject()
    //     0xadf728: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0xadf72c: ldur            x2, [fp, #-8]
    // 0xadf730: stur            x0, [x2, #0x4f]
    // 0xadf734: ldurb           w16, [x2, #-1]
    // 0xadf738: ldurb           w17, [x0, #-1]
    // 0xadf73c: and             x16, x17, x16, lsr #2
    // 0xadf740: tst             x16, HEAP, lsr #32
    // 0xadf744: b.eq            #0xadf74c
    // 0xadf748: r0 = WriteBarrierWrappers()
    //     0xadf748: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xadf74c: r1 = <GroupManageInfo>
    //     0xadf74c: add             x1, PP, #0x60, lsl #12  ; [pp+0x60fc0] TypeArguments: <GroupManageInfo>
    //     0xadf750: ldr             x1, [x1, #0xfc0]
    // 0xadf754: r0 = BehaviorSubject()
    //     0xadf754: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0xadf758: mov             x3, x0
    // 0xadf75c: ldur            x2, [fp, #-8]
    // 0xadf760: stur            x3, [fp, #-0x18]
    // 0xadf764: stur            x0, [x2, #0x3f]
    // 0xadf768: ldurb           w16, [x2, #-1]
    // 0xadf76c: ldurb           w17, [x0, #-1]
    // 0xadf770: and             x16, x17, x16, lsr #2
    // 0xadf774: tst             x16, HEAP, lsr #32
    // 0xadf778: b.eq            #0xadf780
    // 0xadf77c: r0 = WriteBarrierWrappers()
    //     0xadf77c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xadf780: r1 = <GroupManageInfo>
    //     0xadf780: add             x1, PP, #0x60, lsl #12  ; [pp+0x60fc0] TypeArguments: <GroupManageInfo>
    //     0xadf784: ldr             x1, [x1, #0xfc0]
    // 0xadf788: r0 = _BehaviorSubjectStream()
    //     0xadf788: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0xadf78c: mov             x3, x0
    // 0xadf790: ldur            x0, [fp, #-0x18]
    // 0xadf794: stur            x3, [fp, #-0x20]
    // 0xadf798: StoreField: r3->field_f = r0
    //     0xadf798: stur            x0, [x3, #0xf]
    // 0xadf79c: ldur            x2, [fp, #-8]
    // 0xadf7a0: r1 = Function '_listGroupManageInfo@4905498588':.
    //     0xadf7a0: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c860] AnonymousClosure: (0xadff2c), in [package:bkash_next/ui/shared/contact_list_views/send_money_contact_list_view.dart] _SendMoneyContactListViewState::_listGroupManageInfo (0xadff64)
    //     0xadf7a4: ldr             x1, [x1, #0x860]
    // 0xadf7a8: r0 = AllocateClosure()
    //     0xadf7a8: bl              #0x136e268  ; AllocateClosureStub
    // 0xadf7ac: ldur            x1, [fp, #-0x20]
    // 0xadf7b0: mov             x2, x0
    // 0xadf7b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xadf7b4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xadf7b8: r0 = listen()
    //     0xadf7b8: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xadf7bc: ldur            x1, [fp, #-8]
    // 0xadf7c0: stur            x0, [x1, #0x47]
    // 0xadf7c4: ldurb           w16, [x1, #-1]
    // 0xadf7c8: ldurb           w17, [x0, #-1]
    // 0xadf7cc: and             x16, x17, x16, lsr #2
    // 0xadf7d0: tst             x16, HEAP, lsr #32
    // 0xadf7d4: b.eq            #0xadf7dc
    // 0xadf7d8: r0 = WriteBarrierWrappers()
    //     0xadf7d8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xadf7dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xadf7e0: ldr             x0, [x0, #0x2a98]
    // 0xadf7e4: r16 = Sentinel
    //     0xadf7e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xadf7e8: cmp             x0, x16
    // 0xadf7ec: b.ne            #0xadf7fc
    // 0xadf7f0: r2 = sl
    //     0xadf7f0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xadf7f4: ldr             x2, [x2, #0x478]
    // 0xadf7f8: r0 = InitLateStaticField()
    //     0xadf7f8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xadf7fc: r16 = <NonBkashTransactionsBloc>
    //     0xadf7fc: add             x16, PP, #8, lsl #12  ; [pp+0x8bd8] TypeArguments: <NonBkashTransactionsBloc>
    //     0xadf800: ldr             x16, [x16, #0xbd8]
    // 0xadf804: stp             x0, x16, [SP]
    // 0xadf808: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xadf808: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xadf80c: r0 = call()
    //     0xadf80c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xadf810: ldur            x2, [fp, #-8]
    // 0xadf814: stur            x0, [x2, #0x1f]
    // 0xadf818: ldurb           w16, [x2, #-1]
    // 0xadf81c: ldurb           w17, [x0, #-1]
    // 0xadf820: and             x16, x17, x16, lsr #2
    // 0xadf824: tst             x16, HEAP, lsr #32
    // 0xadf828: b.eq            #0xadf830
    // 0xadf82c: r0 = WriteBarrierWrappers()
    //     0xadf82c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xadf830: r1 = <WidgetCardVisibilityEvent>
    //     0xadf830: add             x1, PP, #0x54, lsl #12  ; [pp+0x542d0] TypeArguments: <WidgetCardVisibilityEvent>
    //     0xadf834: ldr             x1, [x1, #0x2d0]
    // 0xadf838: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xadf838: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xadf83c: r0 = StreamController.broadcast()
    //     0xadf83c: bl              #0xfbc08  ; [dart:async] StreamController::StreamController.broadcast
    // 0xadf840: ldur            x2, [fp, #-8]
    // 0xadf844: stur            x0, [x2, #0x7f]
    // 0xadf848: ldurb           w16, [x2, #-1]
    // 0xadf84c: ldurb           w17, [x0, #-1]
    // 0xadf850: and             x16, x17, x16, lsr #2
    // 0xadf854: tst             x16, HEAP, lsr #32
    // 0xadf858: b.eq            #0xadf860
    // 0xadf85c: r0 = WriteBarrierWrappers()
    //     0xadf85c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xadf860: LoadField: r1 = r2->field_1f
    //     0xadf860: ldur            x1, [x2, #0x1f]
    // 0xadf864: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xadf864: ldur            x0, [x1, #0x17]
    // 0xadf868: r16 = Sentinel
    //     0xadf868: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xadf86c: cmp             x0, x16
    // 0xadf870: b.ne            #0xadf880
    // 0xadf874: r2 = _stateController
    //     0xadf874: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xadf878: ldr             x2, [x2, #0xb58]
    // 0xadf87c: r0 = InitLateFinalInstanceField()
    //     0xadf87c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xadf880: stur            x0, [fp, #-0x18]
    // 0xadf884: LoadField: r1 = r0->field_7
    //     0xadf884: ldur            x1, [x0, #7]
    // 0xadf888: r0 = _BroadcastStream()
    //     0xadf888: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xadf88c: mov             x3, x0
    // 0xadf890: ldur            x0, [fp, #-0x18]
    // 0xadf894: stur            x3, [fp, #-0x20]
    // 0xadf898: StoreField: r3->field_f = r0
    //     0xadf898: stur            x0, [x3, #0xf]
    // 0xadf89c: ldur            x2, [fp, #-0x10]
    // 0xadf8a0: r1 = Function '<anonymous closure>':.
    //     0xadf8a0: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c868] AnonymousClosure: (0xadfddc), in [package:bkash_next/ui/shared/contact_list_views/send_money_contact_list_view.dart] _SendMoneyContactListViewState::initState (0xadf6f0)
    //     0xadf8a4: ldr             x1, [x1, #0x868]
    // 0xadf8a8: r0 = AllocateClosure()
    //     0xadf8a8: bl              #0x136e268  ; AllocateClosureStub
    // 0xadf8ac: ldur            x1, [fp, #-0x20]
    // 0xadf8b0: mov             x2, x0
    // 0xadf8b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xadf8b4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xadf8b8: r0 = listen()
    //     0xadf8b8: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xadf8bc: ldur            x2, [fp, #-8]
    // 0xadf8c0: stur            x0, [x2, #0x67]
    // 0xadf8c4: ldurb           w16, [x2, #-1]
    // 0xadf8c8: ldurb           w17, [x0, #-1]
    // 0xadf8cc: and             x16, x17, x16, lsr #2
    // 0xadf8d0: tst             x16, HEAP, lsr #32
    // 0xadf8d4: b.eq            #0xadf8dc
    // 0xadf8d8: r0 = WriteBarrierWrappers()
    //     0xadf8d8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xadf8dc: r1 = <String>
    //     0xadf8dc: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xadf8e0: r0 = BehaviorSubject()
    //     0xadf8e0: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0xadf8e4: ldur            x2, [fp, #-8]
    // 0xadf8e8: stur            x0, [x2, #0x27]
    // 0xadf8ec: ldurb           w16, [x2, #-1]
    // 0xadf8f0: ldurb           w17, [x0, #-1]
    // 0xadf8f4: and             x16, x17, x16, lsr #2
    // 0xadf8f8: tst             x16, HEAP, lsr #32
    // 0xadf8fc: b.eq            #0xadf904
    // 0xadf900: r0 = WriteBarrierWrappers()
    //     0xadf900: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xadf904: r1 = <int>
    //     0xadf904: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0xadf908: r0 = BehaviorSubject()
    //     0xadf908: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0xadf90c: ldur            x2, [fp, #-8]
    // 0xadf910: stur            x0, [x2, #0x2f]
    // 0xadf914: ldurb           w16, [x2, #-1]
    // 0xadf918: ldurb           w17, [x0, #-1]
    // 0xadf91c: and             x16, x17, x16, lsr #2
    // 0xadf920: tst             x16, HEAP, lsr #32
    // 0xadf924: b.eq            #0xadf92c
    // 0xadf928: r0 = WriteBarrierWrappers()
    //     0xadf928: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xadf92c: r1 = <int>
    //     0xadf92c: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0xadf930: r0 = BehaviorSubject()
    //     0xadf930: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0xadf934: ldur            x2, [fp, #-8]
    // 0xadf938: stur            x0, [x2, #0x37]
    // 0xadf93c: ldurb           w16, [x2, #-1]
    // 0xadf940: ldurb           w17, [x0, #-1]
    // 0xadf944: and             x16, x17, x16, lsr #2
    // 0xadf948: tst             x16, HEAP, lsr #32
    // 0xadf94c: b.eq            #0xadf954
    // 0xadf950: r0 = WriteBarrierWrappers()
    //     0xadf950: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xadf954: LoadField: r0 = r2->field_2f
    //     0xadf954: ldur            x0, [x2, #0x2f]
    // 0xadf958: stur            x0, [fp, #-0x18]
    // 0xadf95c: r1 = <int>
    //     0xadf95c: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0xadf960: r0 = _BehaviorSubjectStream()
    //     0xadf960: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0xadf964: mov             x3, x0
    // 0xadf968: ldur            x0, [fp, #-0x18]
    // 0xadf96c: stur            x3, [fp, #-0x20]
    // 0xadf970: StoreField: r3->field_f = r0
    //     0xadf970: stur            x0, [x3, #0xf]
    // 0xadf974: ldur            x2, [fp, #-0x10]
    // 0xadf978: r1 = Function '<anonymous closure>':.
    //     0xadf978: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c870] AnonymousClosure: (0xadfd44), in [package:bkash_next/ui/shared/contact_list_views/send_money_contact_list_view.dart] _SendMoneyContactListViewState::initState (0xadf6f0)
    //     0xadf97c: ldr             x1, [x1, #0x870]
    // 0xadf980: r0 = AllocateClosure()
    //     0xadf980: bl              #0x136e268  ; AllocateClosureStub
    // 0xadf984: ldur            x1, [fp, #-0x20]
    // 0xadf988: mov             x2, x0
    // 0xadf98c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xadf98c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xadf990: r0 = listen()
    //     0xadf990: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xadf994: ldur            x2, [fp, #-8]
    // 0xadf998: stur            x0, [x2, #0x6f]
    // 0xadf99c: ldurb           w16, [x2, #-1]
    // 0xadf9a0: ldurb           w17, [x0, #-1]
    // 0xadf9a4: and             x16, x17, x16, lsr #2
    // 0xadf9a8: tst             x16, HEAP, lsr #32
    // 0xadf9ac: b.eq            #0xadf9b4
    // 0xadf9b0: r0 = WriteBarrierWrappers()
    //     0xadf9b0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xadf9b4: LoadField: r0 = r2->field_37
    //     0xadf9b4: ldur            x0, [x2, #0x37]
    // 0xadf9b8: stur            x0, [fp, #-0x18]
    // 0xadf9bc: r1 = <int>
    //     0xadf9bc: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0xadf9c0: r0 = _BehaviorSubjectStream()
    //     0xadf9c0: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0xadf9c4: mov             x3, x0
    // 0xadf9c8: ldur            x0, [fp, #-0x18]
    // 0xadf9cc: stur            x3, [fp, #-0x20]
    // 0xadf9d0: StoreField: r3->field_f = r0
    //     0xadf9d0: stur            x0, [x3, #0xf]
    // 0xadf9d4: ldur            x2, [fp, #-0x10]
    // 0xadf9d8: r1 = Function '<anonymous closure>':.
    //     0xadf9d8: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c878] AnonymousClosure: (0xadfca8), in [package:bkash_next/ui/shared/contact_list_views/send_money_contact_list_view.dart] _SendMoneyContactListViewState::initState (0xadf6f0)
    //     0xadf9dc: ldr             x1, [x1, #0x878]
    // 0xadf9e0: r0 = AllocateClosure()
    //     0xadf9e0: bl              #0x136e268  ; AllocateClosureStub
    // 0xadf9e4: ldur            x1, [fp, #-0x20]
    // 0xadf9e8: mov             x2, x0
    // 0xadf9ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xadf9ec: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xadf9f0: r0 = listen()
    //     0xadf9f0: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xadf9f4: ldur            x1, [fp, #-8]
    // 0xadf9f8: stur            x0, [x1, #0x77]
    // 0xadf9fc: ldurb           w16, [x1, #-1]
    // 0xadfa00: ldurb           w17, [x0, #-1]
    // 0xadfa04: and             x16, x17, x16, lsr #2
    // 0xadfa08: tst             x16, HEAP, lsr #32
    // 0xadfa0c: b.eq            #0xadfa14
    // 0xadfa10: r0 = WriteBarrierWrappers()
    //     0xadfa10: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xadfa14: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xadfa14: ldur            x0, [x1, #0x17]
    // 0xadfa18: cmp             x0, NULL
    // 0xadfa1c: b.eq            #0xadfbe0
    // 0xadfa20: r16 = <GlobalStorage>
    //     0xadfa20: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xadfa24: ldr             x16, [x16, #0xa20]
    // 0xadfa28: stp             x0, x16, [SP]
    // 0xadfa2c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xadfa2c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xadfa30: r0 = ReadContext.read()
    //     0xadfa30: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xadfa34: stur            x0, [fp, #-0x18]
    // 0xadfa38: r0 = GroupSendMoneySettingsFetcher()
    //     0xadfa38: bl              #0x9f2200  ; AllocateGroupSendMoneySettingsFetcherStub -> GroupSendMoneySettingsFetcher (size=0x20)
    // 0xadfa3c: mov             x1, x0
    // 0xadfa40: ldur            x2, [fp, #-0x18]
    // 0xadfa44: stur            x0, [fp, #-0x18]
    // 0xadfa48: r0 = GroupSendMoneySettingsFetcher()
    //     0xadfa48: bl              #0x9f1e7c  ; [package:bkash_next/ui/shared/contact_list_views/group_sm_settings_fetcher.dart] GroupSendMoneySettingsFetcher::GroupSendMoneySettingsFetcher
    // 0xadfa4c: ldur            x0, [fp, #-0x18]
    // 0xadfa50: ldur            x1, [fp, #-8]
    // 0xadfa54: stur            x0, [x1, #0x5f]
    // 0xadfa58: ldurb           w16, [x1, #-1]
    // 0xadfa5c: ldurb           w17, [x0, #-1]
    // 0xadfa60: and             x16, x17, x16, lsr #2
    // 0xadfa64: tst             x16, HEAP, lsr #32
    // 0xadfa68: b.eq            #0xadfa70
    // 0xadfa6c: r0 = WriteBarrierWrappers()
    //     0xadfa6c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xadfa70: r0 = sharedInstance()
    //     0xadfa70: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0xadfa74: LoadField: r1 = r0->field_4f
    //     0xadfa74: ldur            x1, [x0, #0x4f]
    // 0xadfa78: cmp             x1, NULL
    // 0xadfa7c: b.ne            #0xadfa84
    // 0xadfa80: LoadField: r1 = r0->field_1f
    //     0xadfa80: ldur            x1, [x0, #0x1f]
    // 0xadfa84: r0 = LoadClassIdInstr(r1)
    //     0xadfa84: ldur            x0, [x1, #-1]
    //     0xadfa88: ubfx            x0, x0, #0xc, #0x14
    // 0xadfa8c: mov             lr, x0
    // 0xadfa90: ldr             lr, [x21, lr, lsl #3]
    // 0xadfa94: blr             lr
    // 0xadfa98: LoadField: r1 = r0->field_1f
    //     0xadfa98: ldur            x1, [x0, #0x1f]
    // 0xadfa9c: tbnz            w1, #4, #0xadfac8
    // 0xadfaa0: ldur            x0, [fp, #-8]
    // 0xadfaa4: LoadField: r1 = r0->field_1f
    //     0xadfaa4: ldur            x1, [x0, #0x1f]
    // 0xadfaa8: stur            x1, [fp, #-0x18]
    // 0xadfaac: r0 = LoadNonBKashTransactionsEvent()
    //     0xadfaac: bl              #0xadfbe8  ; AllocateLoadNonBKashTransactionsEventStub -> LoadNonBKashTransactionsEvent (size=0x8)
    // 0xadfab0: ldur            x1, [fp, #-0x18]
    // 0xadfab4: mov             x2, x0
    // 0xadfab8: r0 = add()
    //     0xadfab8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xadfabc: ldur            x0, [fp, #-8]
    // 0xadfac0: LoadField: r1 = r0->field_5f
    //     0xadfac0: ldur            x1, [x0, #0x5f]
    // 0xadfac4: r0 = fetch()
    //     0xadfac4: bl              #0x9f1bc4  ; [package:bkash_next/ui/shared/contact_list_views/group_sm_settings_fetcher.dart] GroupSendMoneySettingsFetcher::fetch
    // 0xadfac8: ldur            x0, [fp, #-8]
    // 0xadfacc: r1 = <bool>
    //     0xadfacc: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xadfad0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xadfad0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xadfad4: r0 = StreamController()
    //     0xadfad4: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0xadfad8: ldur            x1, [fp, #-8]
    // 0xadfadc: stur            x0, [x1, #0x57]
    // 0xadfae0: ldurb           w16, [x1, #-1]
    // 0xadfae4: ldurb           w17, [x0, #-1]
    // 0xadfae8: and             x16, x17, x16, lsr #2
    // 0xadfaec: tst             x16, HEAP, lsr #32
    // 0xadfaf0: b.eq            #0xadfaf8
    // 0xadfaf4: r0 = WriteBarrierWrappers()
    //     0xadfaf4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xadfaf8: r0 = LoadStaticField(0x708)
    //     0xadfaf8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xadfafc: ldr             x0, [x0, #0xe10]
    // 0xadfb00: cmp             x0, NULL
    // 0xadfb04: b.eq            #0xadfbe4
    // 0xadfb08: LoadField: r3 = r0->field_8f
    //     0xadfb08: ldur            x3, [x0, #0x8f]
    // 0xadfb0c: stur            x3, [fp, #-0x18]
    // 0xadfb10: LoadField: r0 = r3->field_7
    //     0xadfb10: ldur            x0, [x3, #7]
    // 0xadfb14: ldur            x2, [fp, #-0x10]
    // 0xadfb18: stur            x0, [fp, #-8]
    // 0xadfb1c: r1 = Function '<anonymous closure>':.
    //     0xadfb1c: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c880] AnonymousClosure: (0xadfbf4), in [package:bkash_next/ui/shared/contact_list_views/send_money_contact_list_view.dart] _SendMoneyContactListViewState::initState (0xadf6f0)
    //     0xadfb20: ldr             x1, [x1, #0x880]
    // 0xadfb24: r0 = AllocateClosure()
    //     0xadfb24: bl              #0x136e268  ; AllocateClosureStub
    // 0xadfb28: ldur            x2, [fp, #-8]
    // 0xadfb2c: mov             x3, x0
    // 0xadfb30: r1 = Null
    //     0xadfb30: mov             x1, NULL
    // 0xadfb34: stur            x3, [fp, #-8]
    // 0xadfb38: cmp             x2, NULL
    // 0xadfb3c: b.eq            #0xadfb58
    // 0xadfb40: LoadField: r4 = r2->field_27
    //     0xadfb40: ldur            x4, [x2, #0x27]
    // 0xadfb44: r8 = X0
    //     0xadfb44: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xadfb48: LoadField: r9 = r4->field_7
    //     0xadfb48: ldur            x9, [x4, #7]
    // 0xadfb4c: r3 = Null
    //     0xadfb4c: add             x3, PP, #0x8c, lsl #12  ; [pp+0x8c888] Null
    //     0xadfb50: ldr             x3, [x3, #0x888]
    // 0xadfb54: blr             x9
    // 0xadfb58: ldur            x0, [fp, #-0x18]
    // 0xadfb5c: LoadField: r1 = r0->field_f
    //     0xadfb5c: ldur            x1, [x0, #0xf]
    // 0xadfb60: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xadfb60: ldur            x2, [x0, #0x17]
    // 0xadfb64: LoadField: r3 = r2->field_f
    //     0xadfb64: ldur            x3, [x2, #0xf]
    // 0xadfb68: asr             x2, x1, #1
    // 0xadfb6c: stur            x2, [fp, #-0x28]
    // 0xadfb70: asr             x1, x3, #1
    // 0xadfb74: cmp             x2, x1
    // 0xadfb78: b.ne            #0xadfb84
    // 0xadfb7c: mov             x1, x0
    // 0xadfb80: r0 = _growToNextCapacity()
    //     0xadfb80: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xadfb84: ldur            x2, [fp, #-0x18]
    // 0xadfb88: ldur            x3, [fp, #-0x28]
    // 0xadfb8c: add             x4, x3, #1
    // 0xadfb90: lsl             x5, x4, #1
    // 0xadfb94: StoreField: r2->field_f = r5
    //     0xadfb94: stur            x5, [x2, #0xf]
    // 0xadfb98: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xadfb98: ldur            x1, [x2, #0x17]
    // 0xadfb9c: ldur            x0, [fp, #-8]
    // 0xadfba0: add             x25, x1, x3, lsl #3
    // 0xadfba4: add             x25, x25, #0x17
    // 0xadfba8: str             x0, [x25]
    // 0xadfbac: tbz             w0, #0, #0xadfbc8
    // 0xadfbb0: ldurb           w16, [x1, #-1]
    // 0xadfbb4: ldurb           w17, [x0, #-1]
    // 0xadfbb8: and             x16, x17, x16, lsr #2
    // 0xadfbbc: tst             x16, HEAP, lsr #32
    // 0xadfbc0: b.eq            #0xadfbc8
    // 0xadfbc4: r0 = ArrayWriteBarrier()
    //     0xadfbc4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xadfbc8: r0 = Null
    //     0xadfbc8: mov             x0, NULL
    // 0xadfbcc: LeaveFrame
    //     0xadfbcc: mov             SP, fp
    //     0xadfbd0: ldp             fp, lr, [SP], #0x10
    // 0xadfbd4: ret
    //     0xadfbd4: ret             
    // 0xadfbd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadfbd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadfbdc: b               #0xadf710
    // 0xadfbe0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xadfbe0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xadfbe4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xadfbe4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xadfbf4, size: 0xb4
    // 0xadfbf4: EnterFrame
    //     0xadfbf4: stp             fp, lr, [SP, #-0x10]!
    //     0xadfbf8: mov             fp, SP
    // 0xadfbfc: AllocStack(0x18)
    //     0xadfbfc: sub             SP, SP, #0x18
    // 0xadfc00: ldr             x0, [fp, #0x18]
    // 0xadfc04: LoadField: r2 = r0->field_27
    //     0xadfc04: ldur            x2, [x0, #0x27]
    // 0xadfc08: stur            x2, [fp, #-8]
    // 0xadfc0c: CheckStackOverflow
    //     0xadfc0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadfc10: cmp             SP, x16
    //     0xadfc14: b.ls            #0xadfc98
    // 0xadfc18: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xadfc18: ldur            x0, [x2, #0x17]
    // 0xadfc1c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xadfc1c: ldur            x1, [x0, #0x17]
    // 0xadfc20: cmp             x1, NULL
    // 0xadfc24: b.eq            #0xadfca0
    // 0xadfc28: r0 = settingsOf()
    //     0xadfc28: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0xadfc2c: cmp             x0, NULL
    // 0xadfc30: b.eq            #0xadfca4
    // 0xadfc34: LoadField: r1 = r0->field_f
    //     0xadfc34: ldur            x1, [x0, #0xf]
    // 0xadfc38: r0 = 60
    //     0xadfc38: movz            x0, #0x3c
    // 0xadfc3c: tbz             w1, #0, #0xadfc48
    // 0xadfc40: r0 = LoadClassIdInstr(r1)
    //     0xadfc40: ldur            x0, [x1, #-1]
    //     0xadfc44: ubfx            x0, x0, #0xc, #0x14
    // 0xadfc48: r16 = "gsm"
    //     0xadfc48: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ef50] "gsm"
    //     0xadfc4c: ldr             x16, [x16, #0xf50]
    // 0xadfc50: stp             x16, x1, [SP]
    // 0xadfc54: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xadfc54: movz            x17, #0x4c28
    //     0xadfc58: movk            x17, #0x1, lsl #16
    //     0xadfc5c: add             lr, x0, x17
    //     0xadfc60: ldr             lr, [x21, lr, lsl #3]
    //     0xadfc64: blr             lr
    // 0xadfc68: tbnz            w0, #4, #0xadfc88
    // 0xadfc6c: ldur            x0, [fp, #-8]
    // 0xadfc70: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xadfc70: ldur            x1, [x0, #0x17]
    // 0xadfc74: r16 = true
    //     0xadfc74: add             x16, NULL, #0x20  ; true
    // 0xadfc78: str             x16, [SP]
    // 0xadfc7c: r4 = const [0, 0x2, 0x1, 0x1, popRoute, 0x1, null]
    //     0xadfc7c: add             x4, PP, #0x61, lsl #12  ; [pp+0x61010] List(7) [0, 0x2, 0x1, 0x1, "popRoute", 0x1, Null]
    //     0xadfc80: ldr             x4, [x4, #0x10]
    // 0xadfc84: r0 = _navigateToGroupSendMoney()
    //     0xadfc84: bl              #0x69cfd8  ; [package:bkash_next/ui/shared/contact_list_views/send_money_contact_list_view.dart] _SendMoneyContactListViewState::_navigateToGroupSendMoney
    // 0xadfc88: r0 = Null
    //     0xadfc88: mov             x0, NULL
    // 0xadfc8c: LeaveFrame
    //     0xadfc8c: mov             SP, fp
    //     0xadfc90: ldp             fp, lr, [SP], #0x10
    // 0xadfc94: ret
    //     0xadfc94: ret             
    // 0xadfc98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadfc98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadfc9c: b               #0xadfc18
    // 0xadfca0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xadfca0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xadfca4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xadfca4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0xadfca8, size: 0x9c
    // 0xadfca8: EnterFrame
    //     0xadfca8: stp             fp, lr, [SP, #-0x10]!
    //     0xadfcac: mov             fp, SP
    // 0xadfcb0: AllocStack(0x10)
    //     0xadfcb0: sub             SP, SP, #0x10
    // 0xadfcb4: ldr             x0, [fp, #0x18]
    // 0xadfcb8: LoadField: r1 = r0->field_27
    //     0xadfcb8: ldur            x1, [x0, #0x27]
    // 0xadfcbc: CheckStackOverflow
    //     0xadfcbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadfcc0: cmp             SP, x16
    //     0xadfcc4: b.ls            #0xadfd30
    // 0xadfcc8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xadfcc8: ldur            x0, [x1, #0x17]
    // 0xadfccc: LoadField: r2 = r0->field_7f
    //     0xadfccc: ldur            x2, [x0, #0x7f]
    // 0xadfcd0: r16 = Sentinel
    //     0xadfcd0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xadfcd4: cmp             x2, x16
    // 0xadfcd8: b.eq            #0xadfd38
    // 0xadfcdc: stur            x2, [fp, #-8]
    // 0xadfce0: r1 = "SEND_MONEY"
    //     0xadfce0: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0xadfce4: ldr             x1, [x1, #0xcc0]
    // 0xadfce8: r0 = isFnfEnable()
    //     0xadfce8: bl              #0x4c67b0  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isFnfEnable
    // 0xadfcec: stur            x0, [fp, #-0x10]
    // 0xadfcf0: r0 = WidgetCardVisibilityEvent()
    //     0xadfcf0: bl              #0x4c6758  ; AllocateWidgetCardVisibilityEventStub -> WidgetCardVisibilityEvent (size=0x28)
    // 0xadfcf4: mov             x1, x0
    // 0xadfcf8: r0 = "PRIYO_NUMBER"
    //     0xadfcf8: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c810] "PRIYO_NUMBER"
    //     0xadfcfc: ldr             x0, [x0, #0x810]
    // 0xadfd00: StoreField: r1->field_7 = r0
    //     0xadfd00: stur            x0, [x1, #7]
    // 0xadfd04: ldur            x0, [fp, #-0x10]
    // 0xadfd08: StoreField: r1->field_f = r0
    //     0xadfd08: stur            x0, [x1, #0xf]
    // 0xadfd0c: ldr             x0, [fp, #0x10]
    // 0xadfd10: ArrayStore: r1[0] = r0  ; List_8
    //     0xadfd10: stur            x0, [x1, #0x17]
    // 0xadfd14: mov             x2, x1
    // 0xadfd18: ldur            x1, [fp, #-8]
    // 0xadfd1c: r0 = add()
    //     0xadfd1c: bl              #0x614bc  ; [dart:async] _BroadcastStreamController::add
    // 0xadfd20: r0 = Null
    //     0xadfd20: mov             x0, NULL
    // 0xadfd24: LeaveFrame
    //     0xadfd24: mov             SP, fp
    //     0xadfd28: ldp             fp, lr, [SP], #0x10
    // 0xadfd2c: ret
    //     0xadfd2c: ret             
    // 0xadfd30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadfd30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadfd34: b               #0xadfcc8
    // 0xadfd38: r9 = _widgetCardVisibilityController
    //     0xadfd38: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c7a8] Field <_SendMoneyContactListViewState@4905498588._widgetCardVisibilityController@4905498588>: late (offset: 0x80)
    //     0xadfd3c: ldr             x9, [x9, #0x7a8]
    // 0xadfd40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xadfd40: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0xadfd44, size: 0x98
    // 0xadfd44: EnterFrame
    //     0xadfd44: stp             fp, lr, [SP, #-0x10]!
    //     0xadfd48: mov             fp, SP
    // 0xadfd4c: AllocStack(0x10)
    //     0xadfd4c: sub             SP, SP, #0x10
    // 0xadfd50: ldr             x0, [fp, #0x18]
    // 0xadfd54: LoadField: r1 = r0->field_27
    //     0xadfd54: ldur            x1, [x0, #0x27]
    // 0xadfd58: CheckStackOverflow
    //     0xadfd58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadfd5c: cmp             SP, x16
    //     0xadfd60: b.ls            #0xadfdc8
    // 0xadfd64: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xadfd64: ldur            x0, [x1, #0x17]
    // 0xadfd68: LoadField: r2 = r0->field_7f
    //     0xadfd68: ldur            x2, [x0, #0x7f]
    // 0xadfd6c: r16 = Sentinel
    //     0xadfd6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xadfd70: cmp             x2, x16
    // 0xadfd74: b.eq            #0xadfdd0
    // 0xadfd78: mov             x1, x0
    // 0xadfd7c: stur            x2, [fp, #-8]
    // 0xadfd80: r0 = _isRppEnabled()
    //     0xadfd80: bl              #0x69ca7c  ; [package:bkash_next/ui/shared/contact_list_views/send_money_contact_list_view.dart] _SendMoneyContactListViewState::_isRppEnabled
    // 0xadfd84: stur            x0, [fp, #-0x10]
    // 0xadfd88: r0 = WidgetCardVisibilityEvent()
    //     0xadfd88: bl              #0x4c6758  ; AllocateWidgetCardVisibilityEventStub -> WidgetCardVisibilityEvent (size=0x28)
    // 0xadfd8c: mov             x1, x0
    // 0xadfd90: r0 = "AUTO_PAYMENT"
    //     0xadfd90: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c808] "AUTO_PAYMENT"
    //     0xadfd94: ldr             x0, [x0, #0x808]
    // 0xadfd98: StoreField: r1->field_7 = r0
    //     0xadfd98: stur            x0, [x1, #7]
    // 0xadfd9c: ldur            x0, [fp, #-0x10]
    // 0xadfda0: StoreField: r1->field_f = r0
    //     0xadfda0: stur            x0, [x1, #0xf]
    // 0xadfda4: ldr             x0, [fp, #0x10]
    // 0xadfda8: ArrayStore: r1[0] = r0  ; List_8
    //     0xadfda8: stur            x0, [x1, #0x17]
    // 0xadfdac: mov             x2, x1
    // 0xadfdb0: ldur            x1, [fp, #-8]
    // 0xadfdb4: r0 = add()
    //     0xadfdb4: bl              #0x614bc  ; [dart:async] _BroadcastStreamController::add
    // 0xadfdb8: r0 = Null
    //     0xadfdb8: mov             x0, NULL
    // 0xadfdbc: LeaveFrame
    //     0xadfdbc: mov             SP, fp
    //     0xadfdc0: ldp             fp, lr, [SP], #0x10
    // 0xadfdc4: ret
    //     0xadfdc4: ret             
    // 0xadfdc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadfdc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadfdcc: b               #0xadfd64
    // 0xadfdd0: r9 = _widgetCardVisibilityController
    //     0xadfdd0: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c7a8] Field <_SendMoneyContactListViewState@4905498588._widgetCardVisibilityController@4905498588>: late (offset: 0x80)
    //     0xadfdd4: ldr             x9, [x9, #0x7a8]
    // 0xadfdd8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xadfdd8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, NonBkashTransactionsState) {
    // ** addr: 0xadfddc, size: 0x150
    // 0xadfddc: EnterFrame
    //     0xadfddc: stp             fp, lr, [SP, #-0x10]!
    //     0xadfde0: mov             fp, SP
    // 0xadfde4: AllocStack(0x18)
    //     0xadfde4: sub             SP, SP, #0x18
    // 0xadfde8: ldr             x0, [fp, #0x18]
    // 0xadfdec: LoadField: r1 = r0->field_27
    //     0xadfdec: ldur            x1, [x0, #0x27]
    // 0xadfdf0: CheckStackOverflow
    //     0xadfdf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadfdf4: cmp             SP, x16
    //     0xadfdf8: b.ls            #0xadff08
    // 0xadfdfc: ldr             x0, [fp, #0x10]
    // 0xadfe00: r2 = LoadClassIdInstr(r0)
    //     0xadfe00: ldur            x2, [x0, #-1]
    //     0xadfe04: ubfx            x2, x2, #0xc, #0x14
    // 0xadfe08: r17 = 15621
    //     0xadfe08: movz            x17, #0x3d05
    // 0xadfe0c: cmp             x2, x17
    // 0xadfe10: b.ne            #0xadfea4
    // 0xadfe14: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xadfe14: ldur            x3, [x1, #0x17]
    // 0xadfe18: LoadField: r4 = r3->field_f
    //     0xadfe18: ldur            x4, [x3, #0xf]
    // 0xadfe1c: cmp             x4, NULL
    // 0xadfe20: b.eq            #0xadff10
    // 0xadfe24: LoadField: r5 = r4->field_1f
    //     0xadfe24: ldur            x5, [x4, #0x1f]
    // 0xadfe28: tbnz            w5, #4, #0xadfe98
    // 0xadfe2c: LoadField: r1 = r0->field_7
    //     0xadfe2c: ldur            x1, [x0, #7]
    // 0xadfe30: LoadField: r0 = r1->field_f
    //     0xadfe30: ldur            x0, [x1, #0xf]
    // 0xadfe34: stur            x0, [fp, #-0x18]
    // 0xadfe38: LoadField: r1 = r3->field_7f
    //     0xadfe38: ldur            x1, [x3, #0x7f]
    // 0xadfe3c: r16 = Sentinel
    //     0xadfe3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xadfe40: cmp             x1, x16
    // 0xadfe44: b.eq            #0xadff14
    // 0xadfe48: stur            x1, [fp, #-0x10]
    // 0xadfe4c: asr             x2, x0, #1
    // 0xadfe50: cmp             x2, #0
    // 0xadfe54: r16 = true
    //     0xadfe54: add             x16, NULL, #0x20  ; true
    // 0xadfe58: r17 = false
    //     0xadfe58: add             x17, NULL, #0x30  ; false
    // 0xadfe5c: csel            x3, x16, x17, gt
    // 0xadfe60: stur            x3, [fp, #-8]
    // 0xadfe64: r0 = WidgetCardVisibilityEvent()
    //     0xadfe64: bl              #0x4c6758  ; AllocateWidgetCardVisibilityEventStub -> WidgetCardVisibilityEvent (size=0x28)
    // 0xadfe68: mov             x1, x0
    // 0xadfe6c: r0 = "NON_BKASH_TRX"
    //     0xadfe6c: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c818] "NON_BKASH_TRX"
    //     0xadfe70: ldr             x0, [x0, #0x818]
    // 0xadfe74: StoreField: r1->field_7 = r0
    //     0xadfe74: stur            x0, [x1, #7]
    // 0xadfe78: ldur            x0, [fp, #-8]
    // 0xadfe7c: StoreField: r1->field_f = r0
    //     0xadfe7c: stur            x0, [x1, #0xf]
    // 0xadfe80: ldur            x0, [fp, #-0x18]
    // 0xadfe84: ArrayStore: r1[0] = r0  ; List_8
    //     0xadfe84: stur            x0, [x1, #0x17]
    // 0xadfe88: mov             x2, x1
    // 0xadfe8c: ldur            x1, [fp, #-0x10]
    // 0xadfe90: r0 = add()
    //     0xadfe90: bl              #0x614bc  ; [dart:async] _BroadcastStreamController::add
    // 0xadfe94: b               #0xadfef8
    // 0xadfe98: r0 = "NON_BKASH_TRX"
    //     0xadfe98: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c818] "NON_BKASH_TRX"
    //     0xadfe9c: ldr             x0, [x0, #0x818]
    // 0xadfea0: b               #0xadfeac
    // 0xadfea4: r0 = "NON_BKASH_TRX"
    //     0xadfea4: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c818] "NON_BKASH_TRX"
    //     0xadfea8: ldr             x0, [x0, #0x818]
    // 0xadfeac: r17 = 15622
    //     0xadfeac: movz            x17, #0x3d06
    // 0xadfeb0: cmp             x2, x17
    // 0xadfeb4: b.ne            #0xadfef8
    // 0xadfeb8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xadfeb8: ldur            x2, [x1, #0x17]
    // 0xadfebc: LoadField: r1 = r2->field_7f
    //     0xadfebc: ldur            x1, [x2, #0x7f]
    // 0xadfec0: r16 = Sentinel
    //     0xadfec0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xadfec4: cmp             x1, x16
    // 0xadfec8: b.eq            #0xadff20
    // 0xadfecc: stur            x1, [fp, #-8]
    // 0xadfed0: r0 = WidgetCardVisibilityEvent()
    //     0xadfed0: bl              #0x4c6758  ; AllocateWidgetCardVisibilityEventStub -> WidgetCardVisibilityEvent (size=0x28)
    // 0xadfed4: mov             x1, x0
    // 0xadfed8: r0 = "NON_BKASH_TRX"
    //     0xadfed8: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c818] "NON_BKASH_TRX"
    //     0xadfedc: ldr             x0, [x0, #0x818]
    // 0xadfee0: StoreField: r1->field_7 = r0
    //     0xadfee0: stur            x0, [x1, #7]
    // 0xadfee4: r0 = false
    //     0xadfee4: add             x0, NULL, #0x30  ; false
    // 0xadfee8: StoreField: r1->field_f = r0
    //     0xadfee8: stur            x0, [x1, #0xf]
    // 0xadfeec: mov             x2, x1
    // 0xadfef0: ldur            x1, [fp, #-8]
    // 0xadfef4: r0 = add()
    //     0xadfef4: bl              #0x614bc  ; [dart:async] _BroadcastStreamController::add
    // 0xadfef8: r0 = Null
    //     0xadfef8: mov             x0, NULL
    // 0xadfefc: LeaveFrame
    //     0xadfefc: mov             SP, fp
    //     0xadff00: ldp             fp, lr, [SP], #0x10
    // 0xadff04: ret
    //     0xadff04: ret             
    // 0xadff08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadff08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadff0c: b               #0xadfdfc
    // 0xadff10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xadff10: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xadff14: r9 = _widgetCardVisibilityController
    //     0xadff14: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c7a8] Field <_SendMoneyContactListViewState@4905498588._widgetCardVisibilityController@4905498588>: late (offset: 0x80)
    //     0xadff18: ldr             x9, [x9, #0x7a8]
    // 0xadff1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xadff1c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xadff20: r9 = _widgetCardVisibilityController
    //     0xadff20: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c7a8] Field <_SendMoneyContactListViewState@4905498588._widgetCardVisibilityController@4905498588>: late (offset: 0x80)
    //     0xadff24: ldr             x9, [x9, #0x7a8]
    // 0xadff28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xadff28: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _listGroupManageInfo(dynamic, GroupManageInfo) {
    // ** addr: 0xadff2c, size: 0x38
    // 0xadff2c: EnterFrame
    //     0xadff2c: stp             fp, lr, [SP, #-0x10]!
    //     0xadff30: mov             fp, SP
    // 0xadff34: ldr             x0, [fp, #0x18]
    // 0xadff38: LoadField: r1 = r0->field_27
    //     0xadff38: ldur            x1, [x0, #0x27]
    // 0xadff3c: CheckStackOverflow
    //     0xadff3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadff40: cmp             SP, x16
    //     0xadff44: b.ls            #0xadff5c
    // 0xadff48: ldr             x2, [fp, #0x10]
    // 0xadff4c: r0 = _listGroupManageInfo()
    //     0xadff4c: bl              #0xadff64  ; [package:bkash_next/ui/shared/contact_list_views/send_money_contact_list_view.dart] _SendMoneyContactListViewState::_listGroupManageInfo
    // 0xadff50: LeaveFrame
    //     0xadff50: mov             SP, fp
    //     0xadff54: ldp             fp, lr, [SP], #0x10
    // 0xadff58: ret
    //     0xadff58: ret             
    // 0xadff5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadff5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadff60: b               #0xadff48
  }
  _ _listGroupManageInfo(/* No info */) {
    // ** addr: 0xadff64, size: 0x54
    // 0xadff64: EnterFrame
    //     0xadff64: stp             fp, lr, [SP, #-0x10]!
    //     0xadff68: mov             fp, SP
    // 0xadff6c: CheckStackOverflow
    //     0xadff6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadff70: cmp             SP, x16
    //     0xadff74: b.ls            #0xadffa4
    // 0xadff78: LoadField: r0 = r1->field_4f
    //     0xadff78: ldur            x0, [x1, #0x4f]
    // 0xadff7c: r16 = Sentinel
    //     0xadff7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xadff80: cmp             x0, x16
    // 0xadff84: b.eq            #0xadffac
    // 0xadff88: mov             x1, x0
    // 0xadff8c: r2 = true
    //     0xadff8c: add             x2, NULL, #0x20  ; true
    // 0xadff90: r0 = add()
    //     0xadff90: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xadff94: r0 = Null
    //     0xadff94: mov             x0, NULL
    // 0xadff98: LeaveFrame
    //     0xadff98: mov             SP, fp
    //     0xadff9c: ldp             fp, lr, [SP], #0x10
    // 0xadffa0: ret
    //     0xadffa0: ret             
    // 0xadffa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadffa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadffa8: b               #0xadff78
    // 0xadffac: r9 = _updateRecentController
    //     0xadffac: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c790] Field <_SendMoneyContactListViewState@4905498588._updateRecentController@4905498588>: late (offset: 0x50)
    //     0xadffb0: ldr             x9, [x9, #0x790]
    // 0xadffb4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xadffb4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _SendMoneyContactListViewState(/* No info */) {
    // ** addr: 0xbfe3d4, size: 0x40
    // 0xbfe3d4: r2 = Sentinel
    //     0xbfe3d4: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfe3d8: StoreField: r1->field_1f = r2
    //     0xbfe3d8: stur            x2, [x1, #0x1f]
    // 0xbfe3dc: StoreField: r1->field_27 = r2
    //     0xbfe3dc: stur            x2, [x1, #0x27]
    // 0xbfe3e0: StoreField: r1->field_2f = r2
    //     0xbfe3e0: stur            x2, [x1, #0x2f]
    // 0xbfe3e4: StoreField: r1->field_37 = r2
    //     0xbfe3e4: stur            x2, [x1, #0x37]
    // 0xbfe3e8: StoreField: r1->field_3f = r2
    //     0xbfe3e8: stur            x2, [x1, #0x3f]
    // 0xbfe3ec: StoreField: r1->field_47 = r2
    //     0xbfe3ec: stur            x2, [x1, #0x47]
    // 0xbfe3f0: StoreField: r1->field_4f = r2
    //     0xbfe3f0: stur            x2, [x1, #0x4f]
    // 0xbfe3f4: StoreField: r1->field_57 = r2
    //     0xbfe3f4: stur            x2, [x1, #0x57]
    // 0xbfe3f8: StoreField: r1->field_5f = r2
    //     0xbfe3f8: stur            x2, [x1, #0x5f]
    // 0xbfe3fc: StoreField: r1->field_67 = r2
    //     0xbfe3fc: stur            x2, [x1, #0x67]
    // 0xbfe400: StoreField: r1->field_6f = r2
    //     0xbfe400: stur            x2, [x1, #0x6f]
    // 0xbfe404: StoreField: r1->field_77 = r2
    //     0xbfe404: stur            x2, [x1, #0x77]
    // 0xbfe408: StoreField: r1->field_7f = r2
    //     0xbfe408: stur            x2, [x1, #0x7f]
    // 0xbfe40c: r0 = Null
    //     0xbfe40c: mov             x0, NULL
    // 0xbfe410: ret
    //     0xbfe410: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc93f18, size: 0x248
    // 0xc93f18: EnterFrame
    //     0xc93f18: stp             fp, lr, [SP, #-0x10]!
    //     0xc93f1c: mov             fp, SP
    // 0xc93f20: AllocStack(0x8)
    //     0xc93f20: sub             SP, SP, #8
    // 0xc93f24: SetupParameters(_SendMoneyContactListViewState this /* r1 => r2, fp-0x8 */)
    //     0xc93f24: mov             x2, x1
    //     0xc93f28: stur            x1, [fp, #-8]
    // 0xc93f2c: CheckStackOverflow
    //     0xc93f2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc93f30: cmp             SP, x16
    //     0xc93f34: b.ls            #0xc940bc
    // 0xc93f38: LoadField: r1 = r2->field_67
    //     0xc93f38: ldur            x1, [x2, #0x67]
    // 0xc93f3c: r16 = Sentinel
    //     0xc93f3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc93f40: cmp             x1, x16
    // 0xc93f44: b.eq            #0xc940c4
    // 0xc93f48: r0 = LoadClassIdInstr(r1)
    //     0xc93f48: ldur            x0, [x1, #-1]
    //     0xc93f4c: ubfx            x0, x0, #0xc, #0x14
    // 0xc93f50: mov             lr, x0
    // 0xc93f54: ldr             lr, [x21, lr, lsl #3]
    // 0xc93f58: blr             lr
    // 0xc93f5c: ldur            x0, [fp, #-8]
    // 0xc93f60: LoadField: r1 = r0->field_1f
    //     0xc93f60: ldur            x1, [x0, #0x1f]
    // 0xc93f64: r16 = Sentinel
    //     0xc93f64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc93f68: cmp             x1, x16
    // 0xc93f6c: b.eq            #0xc940d0
    // 0xc93f70: r0 = close()
    //     0xc93f70: bl              #0xf35bf8  ; [package:bkash_next/ui/main/send_money/non_bkash/non_bkash_transactions_bloc.dart] NonBkashTransactionsBloc::close
    // 0xc93f74: ldur            x0, [fp, #-8]
    // 0xc93f78: LoadField: r1 = r0->field_27
    //     0xc93f78: ldur            x1, [x0, #0x27]
    // 0xc93f7c: r16 = Sentinel
    //     0xc93f7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc93f80: cmp             x1, x16
    // 0xc93f84: b.eq            #0xc940dc
    // 0xc93f88: r0 = close()
    //     0xc93f88: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc93f8c: ldur            x0, [fp, #-8]
    // 0xc93f90: LoadField: r1 = r0->field_2f
    //     0xc93f90: ldur            x1, [x0, #0x2f]
    // 0xc93f94: r16 = Sentinel
    //     0xc93f94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc93f98: cmp             x1, x16
    // 0xc93f9c: b.eq            #0xc940e8
    // 0xc93fa0: r0 = close()
    //     0xc93fa0: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc93fa4: ldur            x0, [fp, #-8]
    // 0xc93fa8: LoadField: r1 = r0->field_37
    //     0xc93fa8: ldur            x1, [x0, #0x37]
    // 0xc93fac: r16 = Sentinel
    //     0xc93fac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc93fb0: cmp             x1, x16
    // 0xc93fb4: b.eq            #0xc940f4
    // 0xc93fb8: r0 = close()
    //     0xc93fb8: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc93fbc: ldur            x2, [fp, #-8]
    // 0xc93fc0: LoadField: r1 = r2->field_77
    //     0xc93fc0: ldur            x1, [x2, #0x77]
    // 0xc93fc4: r16 = Sentinel
    //     0xc93fc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc93fc8: cmp             x1, x16
    // 0xc93fcc: b.eq            #0xc94100
    // 0xc93fd0: r0 = LoadClassIdInstr(r1)
    //     0xc93fd0: ldur            x0, [x1, #-1]
    //     0xc93fd4: ubfx            x0, x0, #0xc, #0x14
    // 0xc93fd8: mov             lr, x0
    // 0xc93fdc: ldr             lr, [x21, lr, lsl #3]
    // 0xc93fe0: blr             lr
    // 0xc93fe4: ldur            x2, [fp, #-8]
    // 0xc93fe8: LoadField: r1 = r2->field_47
    //     0xc93fe8: ldur            x1, [x2, #0x47]
    // 0xc93fec: r16 = Sentinel
    //     0xc93fec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc93ff0: cmp             x1, x16
    // 0xc93ff4: b.eq            #0xc9410c
    // 0xc93ff8: r0 = LoadClassIdInstr(r1)
    //     0xc93ff8: ldur            x0, [x1, #-1]
    //     0xc93ffc: ubfx            x0, x0, #0xc, #0x14
    // 0xc94000: mov             lr, x0
    // 0xc94004: ldr             lr, [x21, lr, lsl #3]
    // 0xc94008: blr             lr
    // 0xc9400c: ldur            x0, [fp, #-8]
    // 0xc94010: LoadField: r1 = r0->field_3f
    //     0xc94010: ldur            x1, [x0, #0x3f]
    // 0xc94014: r16 = Sentinel
    //     0xc94014: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc94018: cmp             x1, x16
    // 0xc9401c: b.eq            #0xc94118
    // 0xc94020: r0 = close()
    //     0xc94020: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc94024: ldur            x0, [fp, #-8]
    // 0xc94028: LoadField: r1 = r0->field_4f
    //     0xc94028: ldur            x1, [x0, #0x4f]
    // 0xc9402c: r16 = Sentinel
    //     0xc9402c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc94030: cmp             x1, x16
    // 0xc94034: b.eq            #0xc94124
    // 0xc94038: r0 = close()
    //     0xc94038: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc9403c: ldur            x0, [fp, #-8]
    // 0xc94040: LoadField: r1 = r0->field_5f
    //     0xc94040: ldur            x1, [x0, #0x5f]
    // 0xc94044: r16 = Sentinel
    //     0xc94044: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc94048: cmp             x1, x16
    // 0xc9404c: b.eq            #0xc94130
    // 0xc94050: r0 = dispose()
    //     0xc94050: bl              #0xc89df4  ; [package:bkash_next/ui/shared/contact_list_views/group_sm_settings_fetcher.dart] GroupSendMoneySettingsFetcher::dispose
    // 0xc94054: ldur            x0, [fp, #-8]
    // 0xc94058: LoadField: r1 = r0->field_57
    //     0xc94058: ldur            x1, [x0, #0x57]
    // 0xc9405c: r16 = Sentinel
    //     0xc9405c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc94060: cmp             x1, x16
    // 0xc94064: b.eq            #0xc9413c
    // 0xc94068: r0 = close()
    //     0xc94068: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xc9406c: ldur            x0, [fp, #-8]
    // 0xc94070: LoadField: r1 = r0->field_7f
    //     0xc94070: ldur            x1, [x0, #0x7f]
    // 0xc94074: r16 = Sentinel
    //     0xc94074: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc94078: cmp             x1, x16
    // 0xc9407c: b.eq            #0xc94148
    // 0xc94080: r0 = close()
    //     0xc94080: bl              #0x229340  ; [dart:async] _BroadcastStreamController::close
    // 0xc94084: ldur            x0, [fp, #-8]
    // 0xc94088: LoadField: r1 = r0->field_6f
    //     0xc94088: ldur            x1, [x0, #0x6f]
    // 0xc9408c: r16 = Sentinel
    //     0xc9408c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc94090: cmp             x1, x16
    // 0xc94094: b.eq            #0xc94154
    // 0xc94098: r0 = LoadClassIdInstr(r1)
    //     0xc94098: ldur            x0, [x1, #-1]
    //     0xc9409c: ubfx            x0, x0, #0xc, #0x14
    // 0xc940a0: mov             lr, x0
    // 0xc940a4: ldr             lr, [x21, lr, lsl #3]
    // 0xc940a8: blr             lr
    // 0xc940ac: r0 = Null
    //     0xc940ac: mov             x0, NULL
    // 0xc940b0: LeaveFrame
    //     0xc940b0: mov             SP, fp
    //     0xc940b4: ldp             fp, lr, [SP], #0x10
    // 0xc940b8: ret
    //     0xc940b8: ret             
    // 0xc940bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc940bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc940c0: b               #0xc93f38
    // 0xc940c4: r9 = _nonBkashTransactionBlocListener
    //     0xc940c4: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c750] Field <_SendMoneyContactListViewState@4905498588._nonBkashTransactionBlocListener@4905498588>: late (offset: 0x68)
    //     0xc940c8: ldr             x9, [x9, #0x750]
    // 0xc940cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc940cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc940d0: r9 = _nonBkashTransactionsBloc
    //     0xc940d0: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c758] Field <_SendMoneyContactListViewState@4905498588._nonBkashTransactionsBloc@4905498588>: late (offset: 0x20)
    //     0xc940d4: ldr             x9, [x9, #0x758]
    // 0xc940d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc940d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc940dc: r9 = _queryStringBehaviorSubject
    //     0xc940dc: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c760] Field <_SendMoneyContactListViewState@4905498588._queryStringBehaviorSubject@4905498588>: late (offset: 0x28)
    //     0xc940e0: ldr             x9, [x9, #0x760]
    // 0xc940e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc940e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc940e8: r9 = _sendMoneyRppSubscriptionCountBehaviorSubject
    //     0xc940e8: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c768] Field <_SendMoneyContactListViewState@4905498588._sendMoneyRppSubscriptionCountBehaviorSubject@4905498588>: late (offset: 0x30)
    //     0xc940ec: ldr             x9, [x9, #0x768]
    // 0xc940f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc940f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc940f4: r9 = _sendMoneyFnfCountBehaviorSubject
    //     0xc940f4: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c770] Field <_SendMoneyContactListViewState@4905498588._sendMoneyFnfCountBehaviorSubject@4905498588>: late (offset: 0x38)
    //     0xc940f8: ldr             x9, [x9, #0x770]
    // 0xc940fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc940fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc94100: r9 = _sendMoneyFnfCountListener
    //     0xc94100: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c778] Field <_SendMoneyContactListViewState@4905498588._sendMoneyFnfCountListener@4905498588>: late (offset: 0x78)
    //     0xc94104: ldr             x9, [x9, #0x778]
    // 0xc94108: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc94108: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc9410c: r9 = _groupManageSubscription
    //     0xc9410c: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c780] Field <_SendMoneyContactListViewState@4905498588._groupManageSubscription@4905498588>: late (offset: 0x48)
    //     0xc94110: ldr             x9, [x9, #0x780]
    // 0xc94114: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc94114: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc94118: r9 = _groupManageBehaviorSubject
    //     0xc94118: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c788] Field <_SendMoneyContactListViewState@4905498588._groupManageBehaviorSubject@4905498588>: late (offset: 0x40)
    //     0xc9411c: ldr             x9, [x9, #0x788]
    // 0xc94120: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc94120: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc94124: r9 = _updateRecentController
    //     0xc94124: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c790] Field <_SendMoneyContactListViewState@4905498588._updateRecentController@4905498588>: late (offset: 0x50)
    //     0xc94128: ldr             x9, [x9, #0x790]
    // 0xc9412c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9412c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc94130: r9 = _groupSendMoneySettingsFetcher
    //     0xc94130: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c798] Field <_SendMoneyContactListViewState@4905498588._groupSendMoneySettingsFetcher@4905498588>: late (offset: 0x60)
    //     0xc94134: ldr             x9, [x9, #0x798]
    // 0xc94138: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc94138: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc9413c: r9 = _fetchFnfAndRppListController
    //     0xc9413c: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c7a0] Field <_SendMoneyContactListViewState@4905498588._fetchFnfAndRppListController@4905498588>: late (offset: 0x58)
    //     0xc94140: ldr             x9, [x9, #0x7a0]
    // 0xc94144: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc94144: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc94148: r9 = _widgetCardVisibilityController
    //     0xc94148: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c7a8] Field <_SendMoneyContactListViewState@4905498588._widgetCardVisibilityController@4905498588>: late (offset: 0x80)
    //     0xc9414c: ldr             x9, [x9, #0x7a8]
    // 0xc94150: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc94150: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc94154: r9 = _sendMoneyRppSubscriptionCountListener
    //     0xc94154: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c7b0] Field <_SendMoneyContactListViewState@4905498588._sendMoneyRppSubscriptionCountListener@4905498588>: late (offset: 0x70)
    //     0xc94158: ldr             x9, [x9, #0x7b0]
    // 0xc9415c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9415c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9268, size: 0x68, field offset: 0x10
//   const constructor, 
class SendMoneyContactListView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfe38c, size: 0x48
    // 0xbfe38c: EnterFrame
    //     0xbfe38c: stp             fp, lr, [SP, #-0x10]!
    //     0xbfe390: mov             fp, SP
    // 0xbfe394: AllocStack(0x8)
    //     0xbfe394: sub             SP, SP, #8
    // 0xbfe398: CheckStackOverflow
    //     0xbfe398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfe39c: cmp             SP, x16
    //     0xbfe3a0: b.ls            #0xbfe3cc
    // 0xbfe3a4: r1 = <SendMoneyContactListView>
    //     0xbfe3a4: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a900] TypeArguments: <SendMoneyContactListView>
    //     0xbfe3a8: ldr             x1, [x1, #0x900]
    // 0xbfe3ac: r0 = _SendMoneyContactListViewState()
    //     0xbfe3ac: bl              #0xbfe414  ; Allocate_SendMoneyContactListViewStateStub -> _SendMoneyContactListViewState (size=0x88)
    // 0xbfe3b0: mov             x1, x0
    // 0xbfe3b4: stur            x0, [fp, #-8]
    // 0xbfe3b8: r0 = _SendMoneyContactListViewState()
    //     0xbfe3b8: bl              #0xbfe3d4  ; [package:bkash_next/ui/shared/contact_list_views/send_money_contact_list_view.dart] _SendMoneyContactListViewState::_SendMoneyContactListViewState
    // 0xbfe3bc: ldur            x0, [fp, #-8]
    // 0xbfe3c0: LeaveFrame
    //     0xbfe3c0: mov             SP, fp
    //     0xbfe3c4: ldp             fp, lr, [SP], #0x10
    // 0xbfe3c8: ret
    //     0xbfe3c8: ret             
    // 0xbfe3cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfe3cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfe3d0: b               #0xbfe3a4
  }
}
