// lib: , url: package:bkash_next/ui/main/request_money/request_money_home_page.dart

// class id: 1050995, size: 0x8
class :: {
}

// class id: 6287, size: 0x78, field offset: 0x20
class _RequestMoneyHomePageState extends State<dynamic> {

  late BehaviorSubject<String> _queryStringBehaviorSubject; // offset: 0x20
  late StreamController<bool> _updateRecentController; // offset: 0x28
  late BehaviorSubject<GroupManageInfo> _groupManageBehaviorSubject; // offset: 0x30
  late StreamSubscription<GroupManageInfo> _groupManageSubscription; // offset: 0x38
  late StreamSubscription<RequestMoneyHomeState> _requestMoneyHomeCubitSubscription; // offset: 0x48
  late RequestMoneyHomeCubit _requestMoneyHomeCubit; // offset: 0x40
  late StreamController<String> _unblockContactController; // offset: 0x50
  late StreamSubscription<String> _unblockContactSubscription; // offset: 0x58
  late StreamController<WidgetCardVisibilityEvent> _widgetCardVisibilityController; // offset: 0x70

  _ build(/* No info */) {
    // ** addr: 0x647e9c, size: 0x2ec
    // 0x647e9c: EnterFrame
    //     0x647e9c: stp             fp, lr, [SP, #-0x10]!
    //     0x647ea0: mov             fp, SP
    // 0x647ea4: AllocStack(0x70)
    //     0x647ea4: sub             SP, SP, #0x70
    // 0x647ea8: SetupParameters(_RequestMoneyHomePageState this /* r1 => r0, fp-0x8 */)
    //     0x647ea8: mov             x0, x1
    //     0x647eac: stur            x1, [fp, #-8]
    // 0x647eb0: CheckStackOverflow
    //     0x647eb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x647eb4: cmp             SP, x16
    //     0x647eb8: b.ls            #0x648168
    // 0x647ebc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x647ec0: ldr             x0, [x0, #0x2ed8]
    // 0x647ec4: r16 = Sentinel
    //     0x647ec4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x647ec8: cmp             x0, x16
    // 0x647ecc: b.ne            #0x647edc
    // 0x647ed0: r2 = allTranslations
    //     0x647ed0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x647ed4: ldr             x2, [x2, #0x5f0]
    // 0x647ed8: r0 = InitLateStaticField()
    //     0x647ed8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x647edc: mov             x1, x0
    // 0x647ee0: r2 = "requestMoney.requestMoney"
    //     0x647ee0: add             x2, PP, #0x60, lsl #12  ; [pp+0x60e30] "requestMoney.requestMoney"
    //     0x647ee4: ldr             x2, [x2, #0xe30]
    // 0x647ee8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x647ee8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x647eec: r0 = text()
    //     0x647eec: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x647ef0: mov             x3, x0
    // 0x647ef4: ldur            x0, [fp, #-8]
    // 0x647ef8: stur            x3, [fp, #-0x18]
    // 0x647efc: LoadField: r6 = r0->field_1f
    //     0x647efc: ldur            x6, [x0, #0x1f]
    // 0x647f00: r16 = Sentinel
    //     0x647f00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x647f04: cmp             x6, x16
    // 0x647f08: b.eq            #0x648170
    // 0x647f0c: stur            x6, [fp, #-0x10]
    // 0x647f10: r1 = LoadStaticField(0x176c)
    //     0x647f10: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x647f14: ldr             x1, [x1, #0x2ed8]
    //     0x647f18: add             x2, PP, #0x60, lsl #12  ; [pp+0x60e38] "requestMoney.recent"
    //     0x647f1c: ldr             x2, [x2, #0xe38]
    // 0x647f20: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x647f20: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x647f24: r0 = text()
    //     0x647f24: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x647f28: stur            x0, [fp, #-0x20]
    // 0x647f2c: r1 = LoadStaticField(0x176c)
    //     0x647f2c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x647f30: ldr             x1, [x1, #0x2ed8]
    //     0x647f34: add             x2, PP, #0x60, lsl #12  ; [pp+0x60e40] "requestMoney.allContacts"
    //     0x647f38: ldr             x2, [x2, #0xe40]
    // 0x647f3c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x647f3c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x647f40: r0 = text()
    //     0x647f40: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x647f44: ldur            x2, [fp, #-8]
    // 0x647f48: stur            x0, [fp, #-0x30]
    // 0x647f4c: LoadField: r1 = r2->field_6f
    //     0x647f4c: ldur            x1, [x2, #0x6f]
    // 0x647f50: r16 = Sentinel
    //     0x647f50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x647f54: cmp             x1, x16
    // 0x647f58: b.eq            #0x64817c
    // 0x647f5c: stur            x1, [fp, #-0x28]
    // 0x647f60: r0 = ContactWidgetCard()
    //     0x647f60: bl              #0x636d74  ; AllocateContactWidgetCardStub -> ContactWidgetCard (size=0x48)
    // 0x647f64: r3 = "REQUEST_MONEY"
    //     0x647f64: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1ad28] "REQUEST_MONEY"
    //     0x647f68: ldr             x3, [x3, #0xd28]
    // 0x647f6c: stur            x0, [fp, #-0x38]
    // 0x647f70: StoreField: r0->field_f = r3
    //     0x647f70: stur            x3, [x0, #0xf]
    // 0x647f74: r1 = "/request_money_home_page"
    //     0x647f74: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2ba60] "/request_money_home_page"
    //     0x647f78: ldr             x1, [x1, #0xa60]
    // 0x647f7c: ArrayStore: r0[0] = r1  ; List_8
    //     0x647f7c: stur            x1, [x0, #0x17]
    // 0x647f80: ldur            x2, [fp, #-8]
    // 0x647f84: r1 = Function '_onContactWidgetCardTap@3086379565':.
    //     0x647f84: add             x1, PP, #0x60, lsl #12  ; [pp+0x60e48] AnonymousClosure: (0x6489e8), in [package:bkash_next/ui/main/request_money/request_money_home_page.dart] _RequestMoneyHomePageState::_onContactWidgetCardTap (0x648a20)
    //     0x647f88: ldr             x1, [x1, #0xe48]
    // 0x647f8c: r0 = AllocateClosure()
    //     0x647f8c: bl              #0x136e268  ; AllocateClosureStub
    // 0x647f90: mov             x1, x0
    // 0x647f94: ldur            x0, [fp, #-0x38]
    // 0x647f98: StoreField: r0->field_1f = r1
    //     0x647f98: stur            x1, [x0, #0x1f]
    // 0x647f9c: ldur            x1, [fp, #-0x28]
    // 0x647fa0: StoreField: r0->field_27 = r1
    //     0x647fa0: stur            x1, [x0, #0x27]
    // 0x647fa4: ldur            x2, [fp, #-8]
    // 0x647fa8: r1 = Function '_onWidgetCardDataFetched@3086379565':.
    //     0x647fa8: add             x1, PP, #0x60, lsl #12  ; [pp+0x60e50] AnonymousClosure: (0x648904), in [package:bkash_next/ui/main/request_money/request_money_home_page.dart] _RequestMoneyHomePageState::_onWidgetCardDataFetched (0x648938)
    //     0x647fac: ldr             x1, [x1, #0xe50]
    // 0x647fb0: r0 = AllocateClosure()
    //     0x647fb0: bl              #0x136e268  ; AllocateClosureStub
    // 0x647fb4: mov             x1, x0
    // 0x647fb8: ldur            x0, [fp, #-0x38]
    // 0x647fbc: StoreField: r0->field_37 = r1
    //     0x647fbc: stur            x1, [x0, #0x37]
    // 0x647fc0: r0 = SliverToBoxAdapter()
    //     0x647fc0: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x647fc4: mov             x3, x0
    // 0x647fc8: ldur            x0, [fp, #-0x38]
    // 0x647fcc: stur            x3, [fp, #-0x28]
    // 0x647fd0: StoreField: r3->field_f = r0
    //     0x647fd0: stur            x0, [x3, #0xf]
    // 0x647fd4: r1 = Null
    //     0x647fd4: mov             x1, NULL
    // 0x647fd8: r2 = 2
    //     0x647fd8: movz            x2, #0x2
    // 0x647fdc: r0 = AllocateArray()
    //     0x647fdc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x647fe0: mov             x2, x0
    // 0x647fe4: ldur            x0, [fp, #-0x28]
    // 0x647fe8: stur            x2, [fp, #-0x38]
    // 0x647fec: ArrayStore: r2[0] = r0  ; List_8
    //     0x647fec: stur            x0, [x2, #0x17]
    // 0x647ff0: r1 = <Widget>
    //     0x647ff0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x647ff4: r0 = AllocateGrowableArray()
    //     0x647ff4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x647ff8: mov             x1, x0
    // 0x647ffc: ldur            x0, [fp, #-0x38]
    // 0x648000: stur            x1, [fp, #-0x28]
    // 0x648004: ArrayStore: r1[0] = r0  ; List_8
    //     0x648004: stur            x0, [x1, #0x17]
    // 0x648008: r0 = 2
    //     0x648008: movz            x0, #0x2
    // 0x64800c: StoreField: r1->field_f = r0
    //     0x64800c: stur            x0, [x1, #0xf]
    // 0x648010: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x648014: ldr             x0, [x0, #0x2a98]
    // 0x648018: r16 = Sentinel
    //     0x648018: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x64801c: cmp             x0, x16
    // 0x648020: b.ne            #0x648030
    // 0x648024: r2 = sl
    //     0x648024: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x648028: ldr             x2, [x2, #0x478]
    // 0x64802c: r0 = InitLateStaticField()
    //     0x64802c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x648030: r16 = <GlobalStorage>
    //     0x648030: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x648034: ldr             x16, [x16, #0xa20]
    // 0x648038: stp             x0, x16, [SP]
    // 0x64803c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x64803c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x648040: r0 = call()
    //     0x648040: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x648044: r16 = Instance_BoxFit
    //     0x648044: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fbb8] Obj!BoxFit@145123b1
    //     0x648048: ldr             x16, [x16, #0xbb8]
    // 0x64804c: str             x16, [SP]
    // 0x648050: r1 = Instance_FeatureBasedContactInitialDataGenerator
    //     0x648050: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f028] Obj!FeatureBasedContactInitialDataGenerator@1447b511
    //     0x648054: ldr             x1, [x1, #0x28]
    // 0x648058: r2 = "packages/capp_widget_gallery/assets/global_avatar2.png"
    //     0x648058: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fbc0] "packages/capp_widget_gallery/assets/global_avatar2.png"
    //     0x64805c: ldr             x2, [x2, #0xbc0]
    // 0x648060: r4 = const [0, 0x3, 0x1, 0x2, fit, 0x2, null]
    //     0x648060: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2fbc8] List(7) [0, 0x3, 0x1, 0x2, "fit", 0x2, Null]
    //     0x648064: ldr             x4, [x4, #0xbc8]
    // 0x648068: r0 = _getContactInitialDataGenerator()
    //     0x648068: bl              #0x325f80  ; [package:bkash_next/ui/shared/feature_based_contact_initial_data_generator/feature_based_contact_initial_data_generator.dart] FeatureBasedContactInitialDataGenerator::_getContactInitialDataGenerator
    // 0x64806c: ldur            x2, [fp, #-8]
    // 0x648070: r1 = Function '_navigateToAmountInputPage@3086379565':.
    //     0x648070: add             x1, PP, #0x60, lsl #12  ; [pp+0x60e58] AnonymousClosure: (0x648230), in [package:bkash_next/ui/main/request_money/request_money_home_page.dart] _RequestMoneyHomePageState::_navigateToAmountInputPage (0x648268)
    //     0x648074: ldr             x1, [x1, #0xe58]
    // 0x648078: stur            x0, [fp, #-0x38]
    // 0x64807c: r0 = AllocateClosure()
    //     0x64807c: bl              #0x136e268  ; AllocateClosureStub
    // 0x648080: stur            x0, [fp, #-0x40]
    // 0x648084: r0 = ContactListView()
    //     0x648084: bl              #0x4c61bc  ; AllocateContactListViewStub -> ContactListView (size=0x140)
    // 0x648088: stur            x0, [fp, #-0x48]
    // 0x64808c: r16 = true
    //     0x64808c: add             x16, NULL, #0x20  ; true
    // 0x648090: ldur            lr, [fp, #-0x20]
    // 0x648094: stp             lr, x16, [SP, #0x18]
    // 0x648098: r16 = true
    //     0x648098: add             x16, NULL, #0x20  ; true
    // 0x64809c: ldur            lr, [fp, #-0x30]
    // 0x6480a0: stp             lr, x16, [SP, #8]
    // 0x6480a4: ldur            x16, [fp, #-0x28]
    // 0x6480a8: str             x16, [SP]
    // 0x6480ac: mov             x1, x0
    // 0x6480b0: ldur            x2, [fp, #-0x38]
    // 0x6480b4: ldur            x5, [fp, #-0x40]
    // 0x6480b8: ldur            x6, [fp, #-0x10]
    // 0x6480bc: r3 = "REQUEST_MONEY"
    //     0x6480bc: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1ad28] "REQUEST_MONEY"
    //     0x6480c0: ldr             x3, [x3, #0xd28]
    // 0x6480c4: r4 = const [0, 0xa, 0x5, 0x5, allItemsHeaderText, 0x8, recentItemsHeaderText, 0x6, showAllItemsSegment, 0x7, showRecentSegment, 0x5, topWidgets, 0x9, null]
    //     0x6480c4: add             x4, PP, #0x60, lsl #12  ; [pp+0x60e60] List(15) [0, 0xa, 0x5, 0x5, "allItemsHeaderText", 0x8, "recentItemsHeaderText", 0x6, "showAllItemsSegment", 0x7, "showRecentSegment", 0x5, "topWidgets", 0x9, Null]
    //     0x6480c8: ldr             x4, [x4, #0xe60]
    // 0x6480cc: r0 = ContactListView()
    //     0x6480cc: bl              #0x4c549c  ; [package:bkash_next/ui/shared/contact_list_views/contact_list_view.dart] ContactListView::ContactListView
    // 0x6480d0: r1 = LoadStaticField(0x176c)
    //     0x6480d0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x6480d4: ldr             x1, [x1, #0x2ed8]
    //     0x6480d8: add             x2, PP, #0x60, lsl #12  ; [pp+0x60e68] "requestMoney.enterNameOrNumber"
    //     0x6480dc: ldr             x2, [x2, #0xe68]
    // 0x6480e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6480e0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6480e4: r0 = text()
    //     0x6480e4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6480e8: stur            x0, [fp, #-0x10]
    // 0x6480ec: r0 = ItemSegmentWithSearchView2()
    //     0x6480ec: bl              #0x4c4c34  ; AllocateItemSegmentWithSearchView2Stub -> ItemSegmentWithSearchView2 (size=0x50)
    // 0x6480f0: mov             x3, x0
    // 0x6480f4: ldur            x0, [fp, #-0x48]
    // 0x6480f8: stur            x3, [fp, #-0x20]
    // 0x6480fc: StoreField: r3->field_f = r0
    //     0x6480fc: stur            x0, [x3, #0xf]
    // 0x648100: ldur            x0, [fp, #-0x10]
    // 0x648104: ArrayStore: r3[0] = r0  ; List_8
    //     0x648104: stur            x0, [x3, #0x17]
    // 0x648108: ldur            x2, [fp, #-8]
    // 0x64810c: r1 = Function '_onTextChange@3086379565':.
    //     0x64810c: add             x1, PP, #0x60, lsl #12  ; [pp+0x60e70] AnonymousClosure: (0x648188), in [package:bkash_next/ui/main/request_money/request_money_home_page.dart] _RequestMoneyHomePageState::_onTextChange (0x6481c0)
    //     0x648110: ldr             x1, [x1, #0xe70]
    // 0x648114: r0 = AllocateClosure()
    //     0x648114: bl              #0x136e268  ; AllocateClosureStub
    // 0x648118: mov             x1, x0
    // 0x64811c: ldur            x0, [fp, #-0x20]
    // 0x648120: StoreField: r0->field_1f = r1
    //     0x648120: stur            x1, [x0, #0x1f]
    // 0x648124: r1 = ""
    //     0x648124: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x648128: StoreField: r0->field_2f = r1
    //     0x648128: stur            x1, [x0, #0x2f]
    // 0x64812c: r0 = PageLayout()
    //     0x64812c: bl              #0x4542c0  ; AllocatePageLayoutStub -> PageLayout (size=0x68)
    // 0x648130: ldur            x1, [fp, #-0x20]
    // 0x648134: ArrayStore: r0[0] = r1  ; List_8
    //     0x648134: stur            x1, [x0, #0x17]
    // 0x648138: ldur            x1, [fp, #-0x18]
    // 0x64813c: StoreField: r0->field_f = r1
    //     0x64813c: stur            x1, [x0, #0xf]
    // 0x648140: r1 = true
    //     0x648140: add             x1, NULL, #0x20  ; true
    // 0x648144: StoreField: r0->field_27 = r1
    //     0x648144: stur            x1, [x0, #0x27]
    // 0x648148: r2 = Instance_Color
    //     0x648148: ldr             x2, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x64814c: StoreField: r0->field_3f = r2
    //     0x64814c: stur            x2, [x0, #0x3f]
    // 0x648150: StoreField: r0->field_4f = r1
    //     0x648150: stur            x1, [x0, #0x4f]
    // 0x648154: r1 = false
    //     0x648154: add             x1, NULL, #0x30  ; false
    // 0x648158: StoreField: r0->field_5f = r1
    //     0x648158: stur            x1, [x0, #0x5f]
    // 0x64815c: LeaveFrame
    //     0x64815c: mov             SP, fp
    //     0x648160: ldp             fp, lr, [SP], #0x10
    // 0x648164: ret
    //     0x648164: ret             
    // 0x648168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x648168: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64816c: b               #0x647ebc
    // 0x648170: r9 = _queryStringBehaviorSubject
    //     0x648170: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e0b8] Field <_RequestMoneyHomePageState@3086379565._queryStringBehaviorSubject@3086379565>: late (offset: 0x20)
    //     0x648174: ldr             x9, [x9, #0xb8]
    // 0x648178: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x648178: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x64817c: r9 = _widgetCardVisibilityController
    //     0x64817c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e0f8] Field <_RequestMoneyHomePageState@3086379565._widgetCardVisibilityController@3086379565>: late (offset: 0x70)
    //     0x648180: ldr             x9, [x9, #0xf8]
    // 0x648184: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x648184: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onTextChange(dynamic, String) {
    // ** addr: 0x648188, size: 0x38
    // 0x648188: EnterFrame
    //     0x648188: stp             fp, lr, [SP, #-0x10]!
    //     0x64818c: mov             fp, SP
    // 0x648190: ldr             x0, [fp, #0x18]
    // 0x648194: LoadField: r1 = r0->field_27
    //     0x648194: ldur            x1, [x0, #0x27]
    // 0x648198: CheckStackOverflow
    //     0x648198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64819c: cmp             SP, x16
    //     0x6481a0: b.ls            #0x6481b8
    // 0x6481a4: ldr             x2, [fp, #0x10]
    // 0x6481a8: r0 = _onTextChange()
    //     0x6481a8: bl              #0x6481c0  ; [package:bkash_next/ui/main/request_money/request_money_home_page.dart] _RequestMoneyHomePageState::_onTextChange
    // 0x6481ac: LeaveFrame
    //     0x6481ac: mov             SP, fp
    //     0x6481b0: ldp             fp, lr, [SP], #0x10
    // 0x6481b4: ret
    //     0x6481b4: ret             
    // 0x6481b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6481b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6481bc: b               #0x6481a4
  }
  _ _onTextChange(/* No info */) {
    // ** addr: 0x6481c0, size: 0x70
    // 0x6481c0: EnterFrame
    //     0x6481c0: stp             fp, lr, [SP, #-0x10]!
    //     0x6481c4: mov             fp, SP
    // 0x6481c8: AllocStack(0x10)
    //     0x6481c8: sub             SP, SP, #0x10
    // 0x6481cc: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6481cc: stur            x2, [fp, #-0x10]
    // 0x6481d0: CheckStackOverflow
    //     0x6481d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6481d4: cmp             SP, x16
    //     0x6481d8: b.ls            #0x64821c
    // 0x6481dc: LoadField: r0 = r1->field_1f
    //     0x6481dc: ldur            x0, [x1, #0x1f]
    // 0x6481e0: r16 = Sentinel
    //     0x6481e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6481e4: cmp             x0, x16
    // 0x6481e8: b.eq            #0x648224
    // 0x6481ec: stur            x0, [fp, #-8]
    // 0x6481f0: r1 = <String>
    //     0x6481f0: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x6481f4: r0 = _StreamSinkWrapper()
    //     0x6481f4: bl              #0x620a0  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x6481f8: mov             x1, x0
    // 0x6481fc: ldur            x0, [fp, #-8]
    // 0x648200: StoreField: r1->field_f = r0
    //     0x648200: stur            x0, [x1, #0xf]
    // 0x648204: ldur            x2, [fp, #-0x10]
    // 0x648208: r0 = add()
    //     0x648208: bl              #0x34aecc  ; [package:rxdart/src/subjects/subject.dart] _StreamSinkWrapper::add
    // 0x64820c: r0 = Null
    //     0x64820c: mov             x0, NULL
    // 0x648210: LeaveFrame
    //     0x648210: mov             SP, fp
    //     0x648214: ldp             fp, lr, [SP], #0x10
    // 0x648218: ret
    //     0x648218: ret             
    // 0x64821c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64821c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x648220: b               #0x6481dc
    // 0x648224: r9 = _queryStringBehaviorSubject
    //     0x648224: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e0b8] Field <_RequestMoneyHomePageState@3086379565._queryStringBehaviorSubject@3086379565>: late (offset: 0x20)
    //     0x648228: ldr             x9, [x9, #0xb8]
    // 0x64822c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x64822c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _navigateToAmountInputPage(dynamic, NavigationArguments) {
    // ** addr: 0x648230, size: 0x38
    // 0x648230: EnterFrame
    //     0x648230: stp             fp, lr, [SP, #-0x10]!
    //     0x648234: mov             fp, SP
    // 0x648238: ldr             x0, [fp, #0x18]
    // 0x64823c: LoadField: r1 = r0->field_27
    //     0x64823c: ldur            x1, [x0, #0x27]
    // 0x648240: CheckStackOverflow
    //     0x648240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x648244: cmp             SP, x16
    //     0x648248: b.ls            #0x648260
    // 0x64824c: ldr             x2, [fp, #0x10]
    // 0x648250: r0 = _navigateToAmountInputPage()
    //     0x648250: bl              #0x648268  ; [package:bkash_next/ui/main/request_money/request_money_home_page.dart] _RequestMoneyHomePageState::_navigateToAmountInputPage
    // 0x648254: LeaveFrame
    //     0x648254: mov             SP, fp
    //     0x648258: ldp             fp, lr, [SP], #0x10
    // 0x64825c: ret
    //     0x64825c: ret             
    // 0x648260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x648260: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x648264: b               #0x64824c
  }
  _ _navigateToAmountInputPage(/* No info */) {
    // ** addr: 0x648268, size: 0xec
    // 0x648268: EnterFrame
    //     0x648268: stp             fp, lr, [SP, #-0x10]!
    //     0x64826c: mov             fp, SP
    // 0x648270: AllocStack(0x28)
    //     0x648270: sub             SP, SP, #0x28
    // 0x648274: SetupParameters(_RequestMoneyHomePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x648274: stur            x1, [fp, #-8]
    //     0x648278: stur            x2, [fp, #-0x10]
    // 0x64827c: CheckStackOverflow
    //     0x64827c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x648280: cmp             SP, x16
    //     0x648284: b.ls            #0x64834c
    // 0x648288: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x64828c: ldr             x0, [x0, #0x2a98]
    // 0x648290: r16 = Sentinel
    //     0x648290: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x648294: cmp             x0, x16
    // 0x648298: b.ne            #0x6482a8
    // 0x64829c: r2 = sl
    //     0x64829c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x6482a0: ldr             x2, [x2, #0x478]
    // 0x6482a4: r0 = InitLateStaticField()
    //     0x6482a4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6482a8: r16 = <AppStateBloc>
    //     0x6482a8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x6482ac: ldr             x16, [x16, #0xa60]
    // 0x6482b0: stp             x0, x16, [SP]
    // 0x6482b4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6482b4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6482b8: r0 = call()
    //     0x6482b8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x6482bc: LoadField: r2 = r0->field_bf
    //     0x6482bc: ldur            x2, [x0, #0xbf]
    // 0x6482c0: ldur            x3, [fp, #-0x10]
    // 0x6482c4: stur            x2, [fp, #-0x18]
    // 0x6482c8: LoadField: r1 = r3->field_87
    //     0x6482c8: ldur            x1, [x3, #0x87]
    // 0x6482cc: cmp             x1, NULL
    // 0x6482d0: b.ne            #0x6482e0
    // 0x6482d4: mov             x0, x3
    // 0x6482d8: r3 = Null
    //     0x6482d8: mov             x3, NULL
    // 0x6482dc: b               #0x6482fc
    // 0x6482e0: r0 = LoadClassIdInstr(r1)
    //     0x6482e0: ldur            x0, [x1, #-1]
    //     0x6482e4: ubfx            x0, x0, #0xc, #0x14
    // 0x6482e8: r0 = GDT[cid_x0 + -0xff7]()
    //     0x6482e8: sub             lr, x0, #0xff7
    //     0x6482ec: ldr             lr, [x21, lr, lsl #3]
    //     0x6482f0: blr             lr
    // 0x6482f4: mov             x3, x0
    // 0x6482f8: ldur            x0, [fp, #-0x10]
    // 0x6482fc: ldur            x1, [fp, #-0x18]
    // 0x648300: r2 = Instance_UserUIInfo
    //     0x648300: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f040] Obj!UserUIInfo@14518f31
    //     0x648304: ldr             x2, [x2, #0x40]
    // 0x648308: r0 = updateSavedUIData()
    //     0x648308: bl              #0x2fe858  ; [package:bkash_next/ui/shared/saved_user_info.dart] SavedUserInfo::updateSavedUIData
    // 0x64830c: ldur            x2, [fp, #-0x10]
    // 0x648310: LoadField: r0 = r2->field_7f
    //     0x648310: ldur            x0, [x2, #0x7f]
    // 0x648314: cmp             x0, NULL
    // 0x648318: b.eq            #0x648334
    // 0x64831c: LoadField: r1 = r0->field_7
    //     0x64831c: ldur            x1, [x0, #7]
    // 0x648320: cbz             x1, #0x648334
    // 0x648324: ldur            x1, [fp, #-8]
    // 0x648328: mov             x2, x0
    // 0x64832c: r0 = _navigateToGroupRequestMoney()
    //     0x64832c: bl              #0x6484c4  ; [package:bkash_next/ui/main/request_money/request_money_home_page.dart] _RequestMoneyHomePageState::_navigateToGroupRequestMoney
    // 0x648330: b               #0x64833c
    // 0x648334: ldur            x1, [fp, #-8]
    // 0x648338: r0 = _navigateToRequestMoney()
    //     0x648338: bl              #0x648354  ; [package:bkash_next/ui/main/request_money/request_money_home_page.dart] _RequestMoneyHomePageState::_navigateToRequestMoney
    // 0x64833c: r0 = Null
    //     0x64833c: mov             x0, NULL
    // 0x648340: LeaveFrame
    //     0x648340: mov             SP, fp
    //     0x648344: ldp             fp, lr, [SP], #0x10
    // 0x648348: ret
    //     0x648348: ret             
    // 0x64834c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64834c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x648350: b               #0x648288
  }
  _ _navigateToRequestMoney(/* No info */) {
    // ** addr: 0x648354, size: 0x170
    // 0x648354: EnterFrame
    //     0x648354: stp             fp, lr, [SP, #-0x10]!
    //     0x648358: mov             fp, SP
    // 0x64835c: AllocStack(0x38)
    //     0x64835c: sub             SP, SP, #0x38
    // 0x648360: SetupParameters(_RequestMoneyHomePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x648360: stur            x1, [fp, #-8]
    //     0x648364: stur            x2, [fp, #-0x10]
    // 0x648368: CheckStackOverflow
    //     0x648368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64836c: cmp             SP, x16
    //     0x648370: b.ls            #0x6484b8
    // 0x648374: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x648378: ldr             x0, [x0, #0x2a98]
    // 0x64837c: r16 = Sentinel
    //     0x64837c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x648380: cmp             x0, x16
    // 0x648384: b.ne            #0x648394
    // 0x648388: r2 = sl
    //     0x648388: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x64838c: ldr             x2, [x2, #0x478]
    // 0x648390: r0 = InitLateStaticField()
    //     0x648390: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x648394: r16 = <AppStateBloc>
    //     0x648394: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x648398: ldr             x16, [x16, #0xa60]
    // 0x64839c: stp             x0, x16, [SP]
    // 0x6483a0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6483a0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6483a4: r0 = call()
    //     0x6483a4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x6483a8: LoadField: r3 = r0->field_97
    //     0x6483a8: ldur            x3, [x0, #0x97]
    // 0x6483ac: stur            x3, [fp, #-0x18]
    // 0x6483b0: cmp             x3, NULL
    // 0x6483b4: b.eq            #0x648424
    // 0x6483b8: ldur            x0, [fp, #-0x10]
    // 0x6483bc: r1 = Null
    //     0x6483bc: mov             x1, NULL
    // 0x6483c0: r2 = 12
    //     0x6483c0: movz            x2, #0xc
    // 0x6483c4: r0 = AllocateArray()
    //     0x6483c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6483c8: r16 = "screenName"
    //     0x6483c8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x6483cc: ldr             x16, [x16, #0x498]
    // 0x6483d0: ArrayStore: r0[0] = r16  ; List_8
    //     0x6483d0: stur            x16, [x0, #0x17]
    // 0x6483d4: r16 = "/request_money_home_page"
    //     0x6483d4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2ba60] "/request_money_home_page"
    //     0x6483d8: ldr             x16, [x16, #0xa60]
    // 0x6483dc: StoreField: r0->field_1f = r16
    //     0x6483dc: stur            x16, [x0, #0x1f]
    // 0x6483e0: r16 = "action"
    //     0x6483e0: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x6483e4: StoreField: r0->field_27 = r16
    //     0x6483e4: stur            x16, [x0, #0x27]
    // 0x6483e8: r16 = "onTapIndividualContact"
    //     0x6483e8: add             x16, PP, #0x60, lsl #12  ; [pp+0x60e78] "onTapIndividualContact"
    //     0x6483ec: ldr             x16, [x16, #0xe78]
    // 0x6483f0: StoreField: r0->field_2f = r16
    //     0x6483f0: stur            x16, [x0, #0x2f]
    // 0x6483f4: r16 = "wallet"
    //     0x6483f4: add             x16, PP, #0x22, lsl #12  ; [pp+0x22dd0] "wallet"
    //     0x6483f8: ldr             x16, [x16, #0xdd0]
    // 0x6483fc: StoreField: r0->field_37 = r16
    //     0x6483fc: stur            x16, [x0, #0x37]
    // 0x648400: ldur            x1, [fp, #-0x10]
    // 0x648404: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x648404: ldur            x2, [x1, #0x17]
    // 0x648408: StoreField: r0->field_3f = r2
    //     0x648408: stur            x2, [x0, #0x3f]
    // 0x64840c: r16 = <String, dynamic>
    //     0x64840c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x648410: stp             x0, x16, [SP]
    // 0x648414: r0 = Map._fromLiteral()
    //     0x648414: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x648418: ldur            x1, [fp, #-0x18]
    // 0x64841c: mov             x2, x0
    // 0x648420: r0 = trackRequestMoneyEvents()
    //     0x648420: bl              #0x580934  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackRequestMoneyEvents
    // 0x648424: ldur            x1, [fp, #-8]
    // 0x648428: ldur            x0, [fp, #-0x10]
    // 0x64842c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x64842c: ldur            x3, [x1, #0x17]
    // 0x648430: stur            x3, [fp, #-0x18]
    // 0x648434: cmp             x3, NULL
    // 0x648438: b.eq            #0x6484c0
    // 0x64843c: r1 = Null
    //     0x64843c: mov             x1, NULL
    // 0x648440: r2 = 8
    //     0x648440: movz            x2, #0x8
    // 0x648444: r0 = AllocateArray()
    //     0x648444: bl              #0x136ef84  ; AllocateArrayStub
    // 0x648448: r16 = "receiverName"
    //     0x648448: add             x16, PP, #0x22, lsl #12  ; [pp+0x22ab8] "receiverName"
    //     0x64844c: ldr             x16, [x16, #0xab8]
    // 0x648450: ArrayStore: r0[0] = r16  ; List_8
    //     0x648450: stur            x16, [x0, #0x17]
    // 0x648454: ldur            x1, [fp, #-0x10]
    // 0x648458: LoadField: r2 = r1->field_f
    //     0x648458: ldur            x2, [x1, #0xf]
    // 0x64845c: StoreField: r0->field_1f = r2
    //     0x64845c: stur            x2, [x0, #0x1f]
    // 0x648460: r16 = "receiverWallet"
    //     0x648460: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b5e8] "receiverWallet"
    //     0x648464: ldr             x16, [x16, #0x5e8]
    // 0x648468: StoreField: r0->field_27 = r16
    //     0x648468: stur            x16, [x0, #0x27]
    // 0x64846c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x64846c: ldur            x2, [x1, #0x17]
    // 0x648470: StoreField: r0->field_2f = r2
    //     0x648470: stur            x2, [x0, #0x2f]
    // 0x648474: r16 = <String, String?>
    //     0x648474: add             x16, PP, #0xc, lsl #12  ; [pp+0xcc00] TypeArguments: <String, String?>
    //     0x648478: ldr             x16, [x16, #0xc00]
    // 0x64847c: stp             x0, x16, [SP]
    // 0x648480: r0 = Map._fromLiteral()
    //     0x648480: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x648484: r16 = <Object?>
    //     0x648484: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x648488: ldur            lr, [fp, #-0x18]
    // 0x64848c: stp             lr, x16, [SP, #0x10]
    // 0x648490: r16 = "/request_money/amount_input_page/"
    //     0x648490: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b3e0] "/request_money/amount_input_page/"
    //     0x648494: ldr             x16, [x16, #0x3e0]
    // 0x648498: stp             x0, x16, [SP]
    // 0x64849c: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x64849c: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x6484a0: ldr             x4, [x4, #0xf58]
    // 0x6484a4: r0 = pushNamed()
    //     0x6484a4: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x6484a8: r0 = Null
    //     0x6484a8: mov             x0, NULL
    // 0x6484ac: LeaveFrame
    //     0x6484ac: mov             SP, fp
    //     0x6484b0: ldp             fp, lr, [SP], #0x10
    // 0x6484b4: ret
    //     0x6484b4: ret             
    // 0x6484b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6484b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6484bc: b               #0x648374
    // 0x6484c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6484c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _navigateToGroupRequestMoney(/* No info */) async {
    // ** addr: 0x6484c4, size: 0xdc
    // 0x6484c4: EnterFrame
    //     0x6484c4: stp             fp, lr, [SP, #-0x10]!
    //     0x6484c8: mov             fp, SP
    // 0x6484cc: AllocStack(0x40)
    //     0x6484cc: sub             SP, SP, #0x40
    // 0x6484d0: SetupParameters(_RequestMoneyHomePageState this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x6484d0: stur            NULL, [fp, #-8]
    //     0x6484d4: stur            x1, [fp, #-0x10]
    //     0x6484d8: mov             x16, x2
    //     0x6484dc: mov             x2, x1
    //     0x6484e0: mov             x1, x16
    //     0x6484e4: stur            x1, [fp, #-0x18]
    // 0x6484e8: CheckStackOverflow
    //     0x6484e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6484ec: cmp             SP, x16
    //     0x6484f0: b.ls            #0x648594
    // 0x6484f4: InitAsync() -> Future<void?>
    //     0x6484f4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x6484f8: bl              #0x1d29c  ; InitAsyncStub
    // 0x6484fc: ldur            x1, [fp, #-0x18]
    // 0x648500: r2 = "REQUEST_MONEY"
    //     0x648500: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ad28] "REQUEST_MONEY"
    //     0x648504: ldr             x2, [x2, #0xd28]
    // 0x648508: r0 = getGroupDetailsFromRecent()
    //     0x648508: bl              #0x6485a0  ; [package:bkash_next/ui/main/group/group_utility.dart] GroupUtility::getGroupDetailsFromRecent
    // 0x64850c: mov             x1, x0
    // 0x648510: stur            x1, [fp, #-0x18]
    // 0x648514: r0 = Await()
    //     0x648514: bl              #0x1d044  ; AwaitStub
    // 0x648518: stur            x0, [fp, #-0x20]
    // 0x64851c: cmp             x0, NULL
    // 0x648520: b.eq            #0x64858c
    // 0x648524: ldur            x1, [fp, #-0x10]
    // 0x648528: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x648528: ldur            x3, [x1, #0x17]
    // 0x64852c: stur            x3, [fp, #-0x18]
    // 0x648530: cmp             x3, NULL
    // 0x648534: b.eq            #0x64859c
    // 0x648538: r1 = Null
    //     0x648538: mov             x1, NULL
    // 0x64853c: r2 = 4
    //     0x64853c: movz            x2, #0x4
    // 0x648540: r0 = AllocateArray()
    //     0x648540: bl              #0x136ef84  ; AllocateArrayStub
    // 0x648544: r16 = "groupDetails"
    //     0x648544: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b600] "groupDetails"
    //     0x648548: ldr             x16, [x16, #0x600]
    // 0x64854c: ArrayStore: r0[0] = r16  ; List_8
    //     0x64854c: stur            x16, [x0, #0x17]
    // 0x648550: ldur            x1, [fp, #-0x20]
    // 0x648554: StoreField: r0->field_1f = r1
    //     0x648554: stur            x1, [x0, #0x1f]
    // 0x648558: r16 = <String, GroupDetails>
    //     0x648558: add             x16, PP, #0x60, lsl #12  ; [pp+0x60e98] TypeArguments: <String, GroupDetails>
    //     0x64855c: ldr             x16, [x16, #0xe98]
    // 0x648560: stp             x0, x16, [SP]
    // 0x648564: r0 = Map._fromLiteral()
    //     0x648564: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x648568: r16 = <Object?>
    //     0x648568: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x64856c: ldur            lr, [fp, #-0x18]
    // 0x648570: stp             lr, x16, [SP, #0x10]
    // 0x648574: r16 = "/request_money/amount_input_page/"
    //     0x648574: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b3e0] "/request_money/amount_input_page/"
    //     0x648578: ldr             x16, [x16, #0x3e0]
    // 0x64857c: stp             x0, x16, [SP]
    // 0x648580: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x648580: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x648584: ldr             x4, [x4, #0xf58]
    // 0x648588: r0 = pushNamed()
    //     0x648588: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x64858c: r0 = Null
    //     0x64858c: mov             x0, NULL
    // 0x648590: r0 = ReturnAsyncNotFuture()
    //     0x648590: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x648594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x648594: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x648598: b               #0x6484f4
    // 0x64859c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64859c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onWidgetCardDataFetched(dynamic) {
    // ** addr: 0x648904, size: 0x34
    // 0x648904: EnterFrame
    //     0x648904: stp             fp, lr, [SP, #-0x10]!
    //     0x648908: mov             fp, SP
    // 0x64890c: ldr             x0, [fp, #0x10]
    // 0x648910: LoadField: r1 = r0->field_27
    //     0x648910: ldur            x1, [x0, #0x27]
    // 0x648914: CheckStackOverflow
    //     0x648914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x648918: cmp             SP, x16
    //     0x64891c: b.ls            #0x648930
    // 0x648920: r0 = _onWidgetCardDataFetched()
    //     0x648920: bl              #0x648938  ; [package:bkash_next/ui/main/request_money/request_money_home_page.dart] _RequestMoneyHomePageState::_onWidgetCardDataFetched
    // 0x648924: LeaveFrame
    //     0x648924: mov             SP, fp
    //     0x648928: ldp             fp, lr, [SP], #0x10
    // 0x64892c: ret
    //     0x64892c: ret             
    // 0x648930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x648930: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x648934: b               #0x648920
  }
  _ _onWidgetCardDataFetched(/* No info */) {
    // ** addr: 0x648938, size: 0xb0
    // 0x648938: EnterFrame
    //     0x648938: stp             fp, lr, [SP, #-0x10]!
    //     0x64893c: mov             fp, SP
    // 0x648940: AllocStack(0x10)
    //     0x648940: sub             SP, SP, #0x10
    // 0x648944: SetupParameters(_RequestMoneyHomePageState this /* r1 => r1, fp-0x10 */)
    //     0x648944: stur            x1, [fp, #-0x10]
    // 0x648948: CheckStackOverflow
    //     0x648948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64894c: cmp             SP, x16
    //     0x648950: b.ls            #0x6489d4
    // 0x648954: LoadField: r0 = r1->field_6f
    //     0x648954: ldur            x0, [x1, #0x6f]
    // 0x648958: r16 = Sentinel
    //     0x648958: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x64895c: cmp             x0, x16
    // 0x648960: b.eq            #0x6489dc
    // 0x648964: stur            x0, [fp, #-8]
    // 0x648968: r0 = WidgetCardVisibilityEvent()
    //     0x648968: bl              #0x4c6758  ; AllocateWidgetCardVisibilityEventStub -> WidgetCardVisibilityEvent (size=0x28)
    // 0x64896c: mov             x1, x0
    // 0x648970: r0 = "RECEIVED_SENT_REQUEST"
    //     0x648970: add             x0, PP, #0x60, lsl #12  ; [pp+0x60eb0] "RECEIVED_SENT_REQUEST"
    //     0x648974: ldr             x0, [x0, #0xeb0]
    // 0x648978: StoreField: r1->field_7 = r0
    //     0x648978: stur            x0, [x1, #7]
    // 0x64897c: r0 = true
    //     0x64897c: add             x0, NULL, #0x20  ; true
    // 0x648980: StoreField: r1->field_f = r0
    //     0x648980: stur            x0, [x1, #0xf]
    // 0x648984: mov             x2, x1
    // 0x648988: ldur            x1, [fp, #-8]
    // 0x64898c: r0 = add()
    //     0x64898c: bl              #0x614bc  ; [dart:async] _BroadcastStreamController::add
    // 0x648990: ldur            x0, [fp, #-0x10]
    // 0x648994: LoadField: r1 = r0->field_6f
    //     0x648994: ldur            x1, [x0, #0x6f]
    // 0x648998: stur            x1, [fp, #-8]
    // 0x64899c: r0 = WidgetCardVisibilityEvent()
    //     0x64899c: bl              #0x4c6758  ; AllocateWidgetCardVisibilityEventStub -> WidgetCardVisibilityEvent (size=0x28)
    // 0x6489a0: mov             x1, x0
    // 0x6489a4: r0 = "GROUP_REQUEST_MONEY"
    //     0x6489a4: add             x0, PP, #0x60, lsl #12  ; [pp+0x60eb8] "GROUP_REQUEST_MONEY"
    //     0x6489a8: ldr             x0, [x0, #0xeb8]
    // 0x6489ac: StoreField: r1->field_7 = r0
    //     0x6489ac: stur            x0, [x1, #7]
    // 0x6489b0: r0 = true
    //     0x6489b0: add             x0, NULL, #0x20  ; true
    // 0x6489b4: StoreField: r1->field_f = r0
    //     0x6489b4: stur            x0, [x1, #0xf]
    // 0x6489b8: mov             x2, x1
    // 0x6489bc: ldur            x1, [fp, #-8]
    // 0x6489c0: r0 = add()
    //     0x6489c0: bl              #0x614bc  ; [dart:async] _BroadcastStreamController::add
    // 0x6489c4: r0 = Null
    //     0x6489c4: mov             x0, NULL
    // 0x6489c8: LeaveFrame
    //     0x6489c8: mov             SP, fp
    //     0x6489cc: ldp             fp, lr, [SP], #0x10
    // 0x6489d0: ret
    //     0x6489d0: ret             
    // 0x6489d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6489d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6489d8: b               #0x648954
    // 0x6489dc: r9 = _widgetCardVisibilityController
    //     0x6489dc: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e0f8] Field <_RequestMoneyHomePageState@3086379565._widgetCardVisibilityController@3086379565>: late (offset: 0x70)
    //     0x6489e0: ldr             x9, [x9, #0xf8]
    // 0x6489e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6489e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onContactWidgetCardTap(dynamic, FeatureBasedCardSettings) {
    // ** addr: 0x6489e8, size: 0x38
    // 0x6489e8: EnterFrame
    //     0x6489e8: stp             fp, lr, [SP, #-0x10]!
    //     0x6489ec: mov             fp, SP
    // 0x6489f0: ldr             x0, [fp, #0x18]
    // 0x6489f4: LoadField: r1 = r0->field_27
    //     0x6489f4: ldur            x1, [x0, #0x27]
    // 0x6489f8: CheckStackOverflow
    //     0x6489f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6489fc: cmp             SP, x16
    //     0x648a00: b.ls            #0x648a18
    // 0x648a04: ldr             x2, [fp, #0x10]
    // 0x648a08: r0 = _onContactWidgetCardTap()
    //     0x648a08: bl              #0x648a20  ; [package:bkash_next/ui/main/request_money/request_money_home_page.dart] _RequestMoneyHomePageState::_onContactWidgetCardTap
    // 0x648a0c: LeaveFrame
    //     0x648a0c: mov             SP, fp
    //     0x648a10: ldp             fp, lr, [SP], #0x10
    // 0x648a14: ret
    //     0x648a14: ret             
    // 0x648a18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x648a18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x648a1c: b               #0x648a04
  }
  _ _onContactWidgetCardTap(/* No info */) {
    // ** addr: 0x648a20, size: 0x11c
    // 0x648a20: EnterFrame
    //     0x648a20: stp             fp, lr, [SP, #-0x10]!
    //     0x648a24: mov             fp, SP
    // 0x648a28: AllocStack(0x20)
    //     0x648a28: sub             SP, SP, #0x20
    // 0x648a2c: SetupParameters(_RequestMoneyHomePageState this /* r1 => r1, fp-0x10 */)
    //     0x648a2c: stur            x1, [fp, #-0x10]
    // 0x648a30: CheckStackOverflow
    //     0x648a30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x648a34: cmp             SP, x16
    //     0x648a38: b.ls            #0x648b34
    // 0x648a3c: LoadField: r3 = r2->field_f
    //     0x648a3c: ldur            x3, [x2, #0xf]
    // 0x648a40: stur            x3, [fp, #-8]
    // 0x648a44: r0 = LoadClassIdInstr(r3)
    //     0x648a44: ldur            x0, [x3, #-1]
    //     0x648a48: ubfx            x0, x0, #0xc, #0x14
    // 0x648a4c: r16 = "RECEIVED_SENT_REQUEST"
    //     0x648a4c: add             x16, PP, #0x60, lsl #12  ; [pp+0x60eb0] "RECEIVED_SENT_REQUEST"
    //     0x648a50: ldr             x16, [x16, #0xeb0]
    // 0x648a54: stp             x16, x3, [SP]
    // 0x648a58: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x648a58: movz            x17, #0x4c28
    //     0x648a5c: movk            x17, #0x1, lsl #16
    //     0x648a60: add             lr, x0, x17
    //     0x648a64: ldr             lr, [x21, lr, lsl #3]
    //     0x648a68: blr             lr
    // 0x648a6c: tbnz            w0, #4, #0x648a7c
    // 0x648a70: ldur            x1, [fp, #-0x10]
    // 0x648a74: r0 = _navigateToReceivedAndSentTab()
    //     0x648a74: bl              #0x648e84  ; [package:bkash_next/ui/main/request_money/request_money_home_page.dart] _RequestMoneyHomePageState::_navigateToReceivedAndSentTab
    // 0x648a78: b               #0x648b24
    // 0x648a7c: ldur            x1, [fp, #-8]
    // 0x648a80: r0 = LoadClassIdInstr(r1)
    //     0x648a80: ldur            x0, [x1, #-1]
    //     0x648a84: ubfx            x0, x0, #0xc, #0x14
    // 0x648a88: r16 = "GROUP_REQUEST_MONEY"
    //     0x648a88: add             x16, PP, #0x60, lsl #12  ; [pp+0x60eb8] "GROUP_REQUEST_MONEY"
    //     0x648a8c: ldr             x16, [x16, #0xeb8]
    // 0x648a90: stp             x16, x1, [SP]
    // 0x648a94: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x648a94: movz            x17, #0x4c28
    //     0x648a98: movk            x17, #0x1, lsl #16
    //     0x648a9c: add             lr, x0, x17
    //     0x648aa0: ldr             lr, [x21, lr, lsl #3]
    //     0x648aa4: blr             lr
    // 0x648aa8: tbnz            w0, #4, #0x648abc
    // 0x648aac: ldur            x1, [fp, #-0x10]
    // 0x648ab0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x648ab0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x648ab4: r0 = _onViewGroupsTap()
    //     0x648ab4: bl              #0x648ca8  ; [package:bkash_next/ui/main/request_money/request_money_home_page.dart] _RequestMoneyHomePageState::_onViewGroupsTap
    // 0x648ab8: b               #0x648b24
    // 0x648abc: ldur            x0, [fp, #-8]
    // 0x648ac0: r1 = LoadClassIdInstr(r0)
    //     0x648ac0: ldur            x1, [x0, #-1]
    //     0x648ac4: ubfx            x1, x1, #0xc, #0x14
    // 0x648ac8: r16 = "REQUEST_MONEY_BLOCKED_CONTACTS"
    //     0x648ac8: add             x16, PP, #0x60, lsl #12  ; [pp+0x60ec0] "REQUEST_MONEY_BLOCKED_CONTACTS"
    //     0x648acc: ldr             x16, [x16, #0xec0]
    // 0x648ad0: stp             x16, x0, [SP]
    // 0x648ad4: mov             x0, x1
    // 0x648ad8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x648ad8: movz            x17, #0x4c28
    //     0x648adc: movk            x17, #0x1, lsl #16
    //     0x648ae0: add             lr, x0, x17
    //     0x648ae4: ldr             lr, [x21, lr, lsl #3]
    //     0x648ae8: blr             lr
    // 0x648aec: tbnz            w0, #4, #0x648b24
    // 0x648af0: ldur            x0, [fp, #-0x10]
    // 0x648af4: LoadField: r1 = r0->field_67
    //     0x648af4: ldur            x1, [x0, #0x67]
    // 0x648af8: cmp             x1, NULL
    // 0x648afc: b.ne            #0x648b18
    // 0x648b00: r1 = <RequestMoneyBlockItem>
    //     0x648b00: add             x1, PP, #0x24, lsl #12  ; [pp+0x24828] TypeArguments: <RequestMoneyBlockItem>
    //     0x648b04: ldr             x1, [x1, #0x828]
    // 0x648b08: r2 = 0
    //     0x648b08: movz            x2, #0
    // 0x648b0c: r0 = _GrowableList()
    //     0x648b0c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x648b10: mov             x2, x0
    // 0x648b14: b               #0x648b1c
    // 0x648b18: mov             x2, x1
    // 0x648b1c: ldur            x1, [fp, #-0x10]
    // 0x648b20: r0 = _navigateToBlockContactsPage()
    //     0x648b20: bl              #0x648b3c  ; [package:bkash_next/ui/main/request_money/request_money_home_page.dart] _RequestMoneyHomePageState::_navigateToBlockContactsPage
    // 0x648b24: r0 = Null
    //     0x648b24: mov             x0, NULL
    // 0x648b28: LeaveFrame
    //     0x648b28: mov             SP, fp
    //     0x648b2c: ldp             fp, lr, [SP], #0x10
    // 0x648b30: ret
    //     0x648b30: ret             
    // 0x648b34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x648b34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x648b38: b               #0x648a3c
  }
  _ _navigateToBlockContactsPage(/* No info */) {
    // ** addr: 0x648b3c, size: 0x16c
    // 0x648b3c: EnterFrame
    //     0x648b3c: stp             fp, lr, [SP, #-0x10]!
    //     0x648b40: mov             fp, SP
    // 0x648b44: AllocStack(0x38)
    //     0x648b44: sub             SP, SP, #0x38
    // 0x648b48: SetupParameters(_RequestMoneyHomePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x648b48: stur            x1, [fp, #-8]
    //     0x648b4c: stur            x2, [fp, #-0x10]
    // 0x648b50: CheckStackOverflow
    //     0x648b50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x648b54: cmp             SP, x16
    //     0x648b58: b.ls            #0x648c90
    // 0x648b5c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x648b60: ldr             x0, [x0, #0x2a98]
    // 0x648b64: r16 = Sentinel
    //     0x648b64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x648b68: cmp             x0, x16
    // 0x648b6c: b.ne            #0x648b7c
    // 0x648b70: r2 = sl
    //     0x648b70: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x648b74: ldr             x2, [x2, #0x478]
    // 0x648b78: r0 = InitLateStaticField()
    //     0x648b78: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x648b7c: r16 = <AppStateBloc>
    //     0x648b7c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x648b80: ldr             x16, [x16, #0xa60]
    // 0x648b84: stp             x0, x16, [SP]
    // 0x648b88: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x648b88: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x648b8c: r0 = call()
    //     0x648b8c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x648b90: LoadField: r3 = r0->field_97
    //     0x648b90: ldur            x3, [x0, #0x97]
    // 0x648b94: stur            x3, [fp, #-0x18]
    // 0x648b98: cmp             x3, NULL
    // 0x648b9c: b.eq            #0x648bf0
    // 0x648ba0: r1 = Null
    //     0x648ba0: mov             x1, NULL
    // 0x648ba4: r2 = 8
    //     0x648ba4: movz            x2, #0x8
    // 0x648ba8: r0 = AllocateArray()
    //     0x648ba8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x648bac: r16 = "screenName"
    //     0x648bac: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x648bb0: ldr             x16, [x16, #0x498]
    // 0x648bb4: ArrayStore: r0[0] = r16  ; List_8
    //     0x648bb4: stur            x16, [x0, #0x17]
    // 0x648bb8: r16 = "/request_money_home_page"
    //     0x648bb8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2ba60] "/request_money_home_page"
    //     0x648bbc: ldr             x16, [x16, #0xa60]
    // 0x648bc0: StoreField: r0->field_1f = r16
    //     0x648bc0: stur            x16, [x0, #0x1f]
    // 0x648bc4: r16 = "action"
    //     0x648bc4: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x648bc8: StoreField: r0->field_27 = r16
    //     0x648bc8: stur            x16, [x0, #0x27]
    // 0x648bcc: r16 = "onTapBlockContacts"
    //     0x648bcc: add             x16, PP, #0x60, lsl #12  ; [pp+0x60ec8] "onTapBlockContacts"
    //     0x648bd0: ldr             x16, [x16, #0xec8]
    // 0x648bd4: StoreField: r0->field_2f = r16
    //     0x648bd4: stur            x16, [x0, #0x2f]
    // 0x648bd8: r16 = <String, dynamic>
    //     0x648bd8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x648bdc: stp             x0, x16, [SP]
    // 0x648be0: r0 = Map._fromLiteral()
    //     0x648be0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x648be4: ldur            x1, [fp, #-0x18]
    // 0x648be8: mov             x2, x0
    // 0x648bec: r0 = trackRequestMoneyEvents()
    //     0x648bec: bl              #0x580934  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackRequestMoneyEvents
    // 0x648bf0: ldur            x3, [fp, #-8]
    // 0x648bf4: ldur            x0, [fp, #-0x10]
    // 0x648bf8: r1 = Null
    //     0x648bf8: mov             x1, NULL
    // 0x648bfc: r2 = 8
    //     0x648bfc: movz            x2, #0x8
    // 0x648c00: r0 = AllocateArray()
    //     0x648c00: bl              #0x136ef84  ; AllocateArrayStub
    // 0x648c04: r16 = "argBlockList"
    //     0x648c04: add             x16, PP, #0x60, lsl #12  ; [pp+0x60ed0] "argBlockList"
    //     0x648c08: ldr             x16, [x16, #0xed0]
    // 0x648c0c: ArrayStore: r0[0] = r16  ; List_8
    //     0x648c0c: stur            x16, [x0, #0x17]
    // 0x648c10: ldur            x1, [fp, #-0x10]
    // 0x648c14: StoreField: r0->field_1f = r1
    //     0x648c14: stur            x1, [x0, #0x1f]
    // 0x648c18: r16 = "argUnblockContactController"
    //     0x648c18: add             x16, PP, #0x60, lsl #12  ; [pp+0x60ed8] "argUnblockContactController"
    //     0x648c1c: ldr             x16, [x16, #0xed8]
    // 0x648c20: StoreField: r0->field_27 = r16
    //     0x648c20: stur            x16, [x0, #0x27]
    // 0x648c24: ldur            x1, [fp, #-8]
    // 0x648c28: LoadField: r2 = r1->field_4f
    //     0x648c28: ldur            x2, [x1, #0x4f]
    // 0x648c2c: r16 = Sentinel
    //     0x648c2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x648c30: cmp             x2, x16
    // 0x648c34: b.eq            #0x648c98
    // 0x648c38: StoreField: r0->field_2f = r2
    //     0x648c38: stur            x2, [x0, #0x2f]
    // 0x648c3c: r16 = <String, Object>
    //     0x648c3c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb520] TypeArguments: <String, Object>
    //     0x648c40: ldr             x16, [x16, #0x520]
    // 0x648c44: stp             x0, x16, [SP]
    // 0x648c48: r0 = Map._fromLiteral()
    //     0x648c48: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x648c4c: mov             x1, x0
    // 0x648c50: ldur            x0, [fp, #-8]
    // 0x648c54: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x648c54: ldur            x2, [x0, #0x17]
    // 0x648c58: cmp             x2, NULL
    // 0x648c5c: b.eq            #0x648ca4
    // 0x648c60: r16 = <Object?>
    //     0x648c60: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x648c64: stp             x2, x16, [SP, #0x10]
    // 0x648c68: r16 = "/request_money_blocked_list_page"
    //     0x648c68: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2ba70] "/request_money_blocked_list_page"
    //     0x648c6c: ldr             x16, [x16, #0xa70]
    // 0x648c70: stp             x1, x16, [SP]
    // 0x648c74: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x648c74: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x648c78: ldr             x4, [x4, #0xf58]
    // 0x648c7c: r0 = pushNamed()
    //     0x648c7c: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x648c80: r0 = Null
    //     0x648c80: mov             x0, NULL
    // 0x648c84: LeaveFrame
    //     0x648c84: mov             SP, fp
    //     0x648c88: ldp             fp, lr, [SP], #0x10
    // 0x648c8c: ret
    //     0x648c8c: ret             
    // 0x648c90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x648c90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x648c94: b               #0x648b5c
    // 0x648c98: r9 = _unblockContactController
    //     0x648c98: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e0e8] Field <_RequestMoneyHomePageState@3086379565._unblockContactController@3086379565>: late (offset: 0x50)
    //     0x648c9c: ldr             x9, [x9, #0xe8]
    // 0x648ca0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x648ca0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x648ca4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x648ca4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _onViewGroupsTap(/* No info */) {
    // ** addr: 0x648ca8, size: 0x1dc
    // 0x648ca8: EnterFrame
    //     0x648ca8: stp             fp, lr, [SP, #-0x10]!
    //     0x648cac: mov             fp, SP
    // 0x648cb0: AllocStack(0x38)
    //     0x648cb0: sub             SP, SP, #0x38
    // 0x648cb4: stur            x1, [fp, #-0x10]
    // 0x648cb8: LoadField: r0 = r4->field_1f
    //     0x648cb8: ldur            x0, [x4, #0x1f]
    // 0x648cbc: LoadField: r2 = r4->field_37
    //     0x648cbc: ldur            x2, [x4, #0x37]
    // 0x648cc0: r16 = "popRoute"
    //     0x648cc0: ldr             x16, [PP, #0x1960]  ; [pp+0x1960] "popRoute"
    // 0x648cc4: cmp             x2, x16
    // 0x648cc8: b.ne            #0x648ce0
    // 0x648ccc: LoadField: r2 = r4->field_3f
    //     0x648ccc: ldur            x2, [x4, #0x3f]
    // 0x648cd0: sub             x3, x0, x2
    // 0x648cd4: add             x0, fp, x3, lsl #2
    // 0x648cd8: ldr             x0, [x0, #8]
    // 0x648cdc: b               #0x648ce4
    // 0x648ce0: r0 = false
    //     0x648ce0: add             x0, NULL, #0x30  ; false
    // 0x648ce4: stur            x0, [fp, #-8]
    // 0x648ce8: CheckStackOverflow
    //     0x648ce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x648cec: cmp             SP, x16
    //     0x648cf0: b.ls            #0x648e68
    // 0x648cf4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x648cf8: ldr             x0, [x0, #0x2a98]
    // 0x648cfc: r16 = Sentinel
    //     0x648cfc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x648d00: cmp             x0, x16
    // 0x648d04: b.ne            #0x648d14
    // 0x648d08: r2 = sl
    //     0x648d08: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x648d0c: ldr             x2, [x2, #0x478]
    // 0x648d10: r0 = InitLateStaticField()
    //     0x648d10: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x648d14: r16 = <AppStateBloc>
    //     0x648d14: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x648d18: ldr             x16, [x16, #0xa60]
    // 0x648d1c: stp             x0, x16, [SP]
    // 0x648d20: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x648d20: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x648d24: r0 = call()
    //     0x648d24: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x648d28: LoadField: r3 = r0->field_97
    //     0x648d28: ldur            x3, [x0, #0x97]
    // 0x648d2c: stur            x3, [fp, #-0x18]
    // 0x648d30: cmp             x3, NULL
    // 0x648d34: b.eq            #0x648d88
    // 0x648d38: r1 = Null
    //     0x648d38: mov             x1, NULL
    // 0x648d3c: r2 = 8
    //     0x648d3c: movz            x2, #0x8
    // 0x648d40: r0 = AllocateArray()
    //     0x648d40: bl              #0x136ef84  ; AllocateArrayStub
    // 0x648d44: r16 = "screenName"
    //     0x648d44: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x648d48: ldr             x16, [x16, #0x498]
    // 0x648d4c: ArrayStore: r0[0] = r16  ; List_8
    //     0x648d4c: stur            x16, [x0, #0x17]
    // 0x648d50: r16 = "/request_money_home_page"
    //     0x648d50: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2ba60] "/request_money_home_page"
    //     0x648d54: ldr             x16, [x16, #0xa60]
    // 0x648d58: StoreField: r0->field_1f = r16
    //     0x648d58: stur            x16, [x0, #0x1f]
    // 0x648d5c: r16 = "action"
    //     0x648d5c: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x648d60: StoreField: r0->field_27 = r16
    //     0x648d60: stur            x16, [x0, #0x27]
    // 0x648d64: r16 = "onTapViewGroups"
    //     0x648d64: add             x16, PP, #0x60, lsl #12  ; [pp+0x60ee0] "onTapViewGroups"
    //     0x648d68: ldr             x16, [x16, #0xee0]
    // 0x648d6c: StoreField: r0->field_2f = r16
    //     0x648d6c: stur            x16, [x0, #0x2f]
    // 0x648d70: r16 = <String, dynamic>
    //     0x648d70: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x648d74: stp             x0, x16, [SP]
    // 0x648d78: r0 = Map._fromLiteral()
    //     0x648d78: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x648d7c: ldur            x1, [fp, #-0x18]
    // 0x648d80: mov             x2, x0
    // 0x648d84: r0 = trackRequestMoneyEvents()
    //     0x648d84: bl              #0x580934  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackRequestMoneyEvents
    // 0x648d88: ldur            x0, [fp, #-0x10]
    // 0x648d8c: ldur            x3, [fp, #-8]
    // 0x648d90: r1 = Null
    //     0x648d90: mov             x1, NULL
    // 0x648d94: r2 = 8
    //     0x648d94: movz            x2, #0x8
    // 0x648d98: r0 = AllocateArray()
    //     0x648d98: bl              #0x136ef84  ; AllocateArrayStub
    // 0x648d9c: r16 = "argGroupManageBS"
    //     0x648d9c: add             x16, PP, #0x60, lsl #12  ; [pp+0x60ee8] "argGroupManageBS"
    //     0x648da0: ldr             x16, [x16, #0xee8]
    // 0x648da4: ArrayStore: r0[0] = r16  ; List_8
    //     0x648da4: stur            x16, [x0, #0x17]
    // 0x648da8: ldur            x1, [fp, #-0x10]
    // 0x648dac: LoadField: r2 = r1->field_2f
    //     0x648dac: ldur            x2, [x1, #0x2f]
    // 0x648db0: r16 = Sentinel
    //     0x648db0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x648db4: cmp             x2, x16
    // 0x648db8: b.eq            #0x648e70
    // 0x648dbc: StoreField: r0->field_1f = r2
    //     0x648dbc: stur            x2, [x0, #0x1f]
    // 0x648dc0: r16 = "argFeatureType"
    //     0x648dc0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b630] "argFeatureType"
    //     0x648dc4: ldr             x16, [x16, #0x630]
    // 0x648dc8: StoreField: r0->field_27 = r16
    //     0x648dc8: stur            x16, [x0, #0x27]
    // 0x648dcc: r16 = "REQUEST_MONEY"
    //     0x648dcc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ad28] "REQUEST_MONEY"
    //     0x648dd0: ldr             x16, [x16, #0xd28]
    // 0x648dd4: StoreField: r0->field_2f = r16
    //     0x648dd4: stur            x16, [x0, #0x2f]
    // 0x648dd8: r16 = <String, Object>
    //     0x648dd8: add             x16, PP, #0xb, lsl #12  ; [pp+0xb520] TypeArguments: <String, Object>
    //     0x648ddc: ldr             x16, [x16, #0x520]
    // 0x648de0: stp             x0, x16, [SP]
    // 0x648de4: r0 = Map._fromLiteral()
    //     0x648de4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x648de8: mov             x1, x0
    // 0x648dec: ldur            x0, [fp, #-8]
    // 0x648df0: tbnz            w0, #4, #0x648e28
    // 0x648df4: ldur            x0, [fp, #-0x10]
    // 0x648df8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x648df8: ldur            x2, [x0, #0x17]
    // 0x648dfc: cmp             x2, NULL
    // 0x648e00: b.eq            #0x648e7c
    // 0x648e04: r16 = <Object?, Object?>
    //     0x648e04: ldr             x16, [PP, #0x3e38]  ; [pp+0x3e38] TypeArguments: <Object?, Object?>
    // 0x648e08: stp             x2, x16, [SP, #0x10]
    // 0x648e0c: r16 = "/my_groups"
    //     0x648e0c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b390] "/my_groups"
    //     0x648e10: ldr             x16, [x16, #0x390]
    // 0x648e14: stp             x1, x16, [SP]
    // 0x648e18: r4 = const [0x2, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x648e18: add             x4, PP, #0x54, lsl #12  ; [pp+0x548f8] List(7) [0x2, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x648e1c: ldr             x4, [x4, #0x8f8]
    // 0x648e20: r0 = pushReplacementNamed()
    //     0x648e20: bl              #0x5c26e8  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushReplacementNamed
    // 0x648e24: b               #0x648e58
    // 0x648e28: ldur            x0, [fp, #-0x10]
    // 0x648e2c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x648e2c: ldur            x2, [x0, #0x17]
    // 0x648e30: cmp             x2, NULL
    // 0x648e34: b.eq            #0x648e80
    // 0x648e38: r16 = <Object?>
    //     0x648e38: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x648e3c: stp             x2, x16, [SP, #0x10]
    // 0x648e40: r16 = "/my_groups"
    //     0x648e40: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b390] "/my_groups"
    //     0x648e44: ldr             x16, [x16, #0x390]
    // 0x648e48: stp             x1, x16, [SP]
    // 0x648e4c: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x648e4c: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x648e50: ldr             x4, [x4, #0xf58]
    // 0x648e54: r0 = pushNamed()
    //     0x648e54: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x648e58: r0 = Null
    //     0x648e58: mov             x0, NULL
    // 0x648e5c: LeaveFrame
    //     0x648e5c: mov             SP, fp
    //     0x648e60: ldp             fp, lr, [SP], #0x10
    // 0x648e64: ret
    //     0x648e64: ret             
    // 0x648e68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x648e68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x648e6c: b               #0x648cf4
    // 0x648e70: r9 = _groupManageBehaviorSubject
    //     0x648e70: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e0c8] Field <_RequestMoneyHomePageState@3086379565._groupManageBehaviorSubject@3086379565>: late (offset: 0x30)
    //     0x648e74: ldr             x9, [x9, #0xc8]
    // 0x648e78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x648e78: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x648e7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x648e7c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x648e80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x648e80: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _navigateToReceivedAndSentTab(/* No info */) {
    // ** addr: 0x648e84, size: 0xf8
    // 0x648e84: EnterFrame
    //     0x648e84: stp             fp, lr, [SP, #-0x10]!
    //     0x648e88: mov             fp, SP
    // 0x648e8c: AllocStack(0x28)
    //     0x648e8c: sub             SP, SP, #0x28
    // 0x648e90: SetupParameters(_RequestMoneyHomePageState this /* r1 => r1, fp-0x8 */)
    //     0x648e90: stur            x1, [fp, #-8]
    // 0x648e94: CheckStackOverflow
    //     0x648e94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x648e98: cmp             SP, x16
    //     0x648e9c: b.ls            #0x648f70
    // 0x648ea0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x648ea4: ldr             x0, [x0, #0x2a98]
    // 0x648ea8: r16 = Sentinel
    //     0x648ea8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x648eac: cmp             x0, x16
    // 0x648eb0: b.ne            #0x648ec0
    // 0x648eb4: r2 = sl
    //     0x648eb4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x648eb8: ldr             x2, [x2, #0x478]
    // 0x648ebc: r0 = InitLateStaticField()
    //     0x648ebc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x648ec0: r16 = <AppStateBloc>
    //     0x648ec0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x648ec4: ldr             x16, [x16, #0xa60]
    // 0x648ec8: stp             x0, x16, [SP]
    // 0x648ecc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x648ecc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x648ed0: r0 = call()
    //     0x648ed0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x648ed4: LoadField: r3 = r0->field_97
    //     0x648ed4: ldur            x3, [x0, #0x97]
    // 0x648ed8: stur            x3, [fp, #-0x10]
    // 0x648edc: cmp             x3, NULL
    // 0x648ee0: b.eq            #0x648f34
    // 0x648ee4: r1 = Null
    //     0x648ee4: mov             x1, NULL
    // 0x648ee8: r2 = 8
    //     0x648ee8: movz            x2, #0x8
    // 0x648eec: r0 = AllocateArray()
    //     0x648eec: bl              #0x136ef84  ; AllocateArrayStub
    // 0x648ef0: r16 = "screenName"
    //     0x648ef0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x648ef4: ldr             x16, [x16, #0x498]
    // 0x648ef8: ArrayStore: r0[0] = r16  ; List_8
    //     0x648ef8: stur            x16, [x0, #0x17]
    // 0x648efc: r16 = "/request_money_home_page"
    //     0x648efc: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2ba60] "/request_money_home_page"
    //     0x648f00: ldr             x16, [x16, #0xa60]
    // 0x648f04: StoreField: r0->field_1f = r16
    //     0x648f04: stur            x16, [x0, #0x1f]
    // 0x648f08: r16 = "action"
    //     0x648f08: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x648f0c: StoreField: r0->field_27 = r16
    //     0x648f0c: stur            x16, [x0, #0x27]
    // 0x648f10: r16 = "onTapReceivedAndSentTab"
    //     0x648f10: add             x16, PP, #0x60, lsl #12  ; [pp+0x60ef0] "onTapReceivedAndSentTab"
    //     0x648f14: ldr             x16, [x16, #0xef0]
    // 0x648f18: StoreField: r0->field_2f = r16
    //     0x648f18: stur            x16, [x0, #0x2f]
    // 0x648f1c: r16 = <String, dynamic>
    //     0x648f1c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x648f20: stp             x0, x16, [SP]
    // 0x648f24: r0 = Map._fromLiteral()
    //     0x648f24: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x648f28: ldur            x1, [fp, #-0x10]
    // 0x648f2c: mov             x2, x0
    // 0x648f30: r0 = trackRequestMoneyEvents()
    //     0x648f30: bl              #0x580934  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackRequestMoneyEvents
    // 0x648f34: ldur            x0, [fp, #-8]
    // 0x648f38: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x648f38: ldur            x1, [x0, #0x17]
    // 0x648f3c: cmp             x1, NULL
    // 0x648f40: b.eq            #0x648f78
    // 0x648f44: r16 = <Object?>
    //     0x648f44: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x648f48: stp             x1, x16, [SP, #8]
    // 0x648f4c: r16 = "/request_money_history"
    //     0x648f4c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b3d0] "/request_money_history"
    //     0x648f50: ldr             x16, [x16, #0x3d0]
    // 0x648f54: str             x16, [SP]
    // 0x648f58: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x648f58: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x648f5c: r0 = pushNamed()
    //     0x648f5c: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x648f60: r0 = Null
    //     0x648f60: mov             x0, NULL
    // 0x648f64: LeaveFrame
    //     0x648f64: mov             SP, fp
    //     0x648f68: ldp             fp, lr, [SP], #0x10
    // 0x648f6c: ret
    //     0x648f6c: ret             
    // 0x648f70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x648f70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x648f74: b               #0x648ea0
    // 0x648f78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x648f78: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xaacdd0, size: 0x3a8
    // 0xaacdd0: EnterFrame
    //     0xaacdd0: stp             fp, lr, [SP, #-0x10]!
    //     0xaacdd4: mov             fp, SP
    // 0xaacdd8: AllocStack(0x38)
    //     0xaacdd8: sub             SP, SP, #0x38
    // 0xaacddc: SetupParameters(_RequestMoneyHomePageState this /* r1 => r2, fp-0x8 */)
    //     0xaacddc: mov             x2, x1
    //     0xaacde0: stur            x1, [fp, #-8]
    // 0xaacde4: CheckStackOverflow
    //     0xaacde4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaacde8: cmp             SP, x16
    //     0xaacdec: b.ls            #0xaad16c
    // 0xaacdf0: r1 = 1
    //     0xaacdf0: movz            x1, #0x1
    // 0xaacdf4: r0 = AllocateContext()
    //     0xaacdf4: bl              #0x136de9c  ; AllocateContextStub
    // 0xaacdf8: ldur            x2, [fp, #-8]
    // 0xaacdfc: stur            x0, [fp, #-0x10]
    // 0xaace00: ArrayStore: r0[0] = r2  ; List_8
    //     0xaace00: stur            x2, [x0, #0x17]
    // 0xaace04: r1 = <String>
    //     0xaace04: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xaace08: r0 = BehaviorSubject()
    //     0xaace08: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0xaace0c: ldur            x2, [fp, #-8]
    // 0xaace10: stur            x0, [x2, #0x1f]
    // 0xaace14: ldurb           w16, [x2, #-1]
    // 0xaace18: ldurb           w17, [x0, #-1]
    // 0xaace1c: and             x16, x17, x16, lsr #2
    // 0xaace20: tst             x16, HEAP, lsr #32
    // 0xaace24: b.eq            #0xaace2c
    // 0xaace28: r0 = WriteBarrierWrappers()
    //     0xaace28: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaace2c: r1 = <bool>
    //     0xaace2c: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xaace30: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaace30: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaace34: r0 = StreamController()
    //     0xaace34: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0xaace38: ldur            x2, [fp, #-8]
    // 0xaace3c: stur            x0, [x2, #0x27]
    // 0xaace40: ldurb           w16, [x2, #-1]
    // 0xaace44: ldurb           w17, [x0, #-1]
    // 0xaace48: and             x16, x17, x16, lsr #2
    // 0xaace4c: tst             x16, HEAP, lsr #32
    // 0xaace50: b.eq            #0xaace58
    // 0xaace54: r0 = WriteBarrierWrappers()
    //     0xaace54: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaace58: r1 = <GroupManageInfo>
    //     0xaace58: add             x1, PP, #0x60, lsl #12  ; [pp+0x60fc0] TypeArguments: <GroupManageInfo>
    //     0xaace5c: ldr             x1, [x1, #0xfc0]
    // 0xaace60: r0 = BehaviorSubject()
    //     0xaace60: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0xaace64: mov             x3, x0
    // 0xaace68: ldur            x2, [fp, #-8]
    // 0xaace6c: stur            x3, [fp, #-0x18]
    // 0xaace70: stur            x0, [x2, #0x2f]
    // 0xaace74: ldurb           w16, [x2, #-1]
    // 0xaace78: ldurb           w17, [x0, #-1]
    // 0xaace7c: and             x16, x17, x16, lsr #2
    // 0xaace80: tst             x16, HEAP, lsr #32
    // 0xaace84: b.eq            #0xaace8c
    // 0xaace88: r0 = WriteBarrierWrappers()
    //     0xaace88: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaace8c: r1 = <GroupManageInfo>
    //     0xaace8c: add             x1, PP, #0x60, lsl #12  ; [pp+0x60fc0] TypeArguments: <GroupManageInfo>
    //     0xaace90: ldr             x1, [x1, #0xfc0]
    // 0xaace94: r0 = _BehaviorSubjectStream()
    //     0xaace94: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0xaace98: mov             x3, x0
    // 0xaace9c: ldur            x0, [fp, #-0x18]
    // 0xaacea0: stur            x3, [fp, #-0x20]
    // 0xaacea4: StoreField: r3->field_f = r0
    //     0xaacea4: stur            x0, [x3, #0xf]
    // 0xaacea8: ldur            x2, [fp, #-8]
    // 0xaaceac: r1 = Function '_listGroupManageInfo@3086379565':.
    //     0xaaceac: add             x1, PP, #0x60, lsl #12  ; [pp+0x60fc8] AnonymousClosure: (0xaad730), in [package:bkash_next/ui/main/request_money/request_money_home_page.dart] _RequestMoneyHomePageState::_listGroupManageInfo (0xaad768)
    //     0xaaceb0: ldr             x1, [x1, #0xfc8]
    // 0xaaceb4: r0 = AllocateClosure()
    //     0xaaceb4: bl              #0x136e268  ; AllocateClosureStub
    // 0xaaceb8: ldur            x1, [fp, #-0x20]
    // 0xaacebc: mov             x2, x0
    // 0xaacec0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaacec0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaacec4: r0 = listen()
    //     0xaacec4: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xaacec8: ldur            x2, [fp, #-8]
    // 0xaacecc: stur            x0, [x2, #0x37]
    // 0xaaced0: ldurb           w16, [x2, #-1]
    // 0xaaced4: ldurb           w17, [x0, #-1]
    // 0xaaced8: and             x16, x17, x16, lsr #2
    // 0xaacedc: tst             x16, HEAP, lsr #32
    // 0xaacee0: b.eq            #0xaacee8
    // 0xaacee4: r0 = WriteBarrierWrappers()
    //     0xaacee4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaacee8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xaaceec: ldr             x0, [x0, #0x2a98]
    // 0xaacef0: r16 = Sentinel
    //     0xaacef0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaacef4: cmp             x0, x16
    // 0xaacef8: b.ne            #0xaacf08
    // 0xaacefc: r2 = sl
    //     0xaacefc: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xaacf00: ldr             x2, [x2, #0x478]
    // 0xaacf04: r0 = InitLateStaticField()
    //     0xaacf04: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xaacf08: r16 = <RequestMoneyHomeCubit>
    //     0xaacf08: add             x16, PP, #0xa, lsl #12  ; [pp+0xa050] TypeArguments: <RequestMoneyHomeCubit>
    //     0xaacf0c: ldr             x16, [x16, #0x50]
    // 0xaacf10: stp             x0, x16, [SP]
    // 0xaacf14: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaacf14: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaacf18: r0 = call()
    //     0xaacf18: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xaacf1c: mov             x1, x0
    // 0xaacf20: stur            x0, [fp, #-0x18]
    // 0xaacf24: r0 = fetchRequestMoneyConfiguration()
    //     0xaacf24: bl              #0xaaa2c8  ; [package:bkash_next/ui/main/request_money/bloc/request_money_home_cubit.dart] RequestMoneyHomeCubit::fetchRequestMoneyConfiguration
    // 0xaacf28: ldur            x1, [fp, #-0x18]
    // 0xaacf2c: r0 = fetchRequestMoneyBlockList()
    //     0xaacf2c: bl              #0xaad178  ; [package:bkash_next/ui/main/request_money/bloc/request_money_home_cubit.dart] RequestMoneyHomeCubit::fetchRequestMoneyBlockList
    // 0xaacf30: ldur            x0, [fp, #-0x18]
    // 0xaacf34: ldur            x2, [fp, #-8]
    // 0xaacf38: stur            x0, [x2, #0x3f]
    // 0xaacf3c: ldurb           w16, [x2, #-1]
    // 0xaacf40: ldurb           w17, [x0, #-1]
    // 0xaacf44: and             x16, x17, x16, lsr #2
    // 0xaacf48: tst             x16, HEAP, lsr #32
    // 0xaacf4c: b.eq            #0xaacf54
    // 0xaacf50: r0 = WriteBarrierWrappers()
    //     0xaacf50: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaacf54: ldur            x1, [fp, #-0x18]
    // 0xaacf58: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xaacf58: ldur            x0, [x1, #0x17]
    // 0xaacf5c: r16 = Sentinel
    //     0xaacf5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaacf60: cmp             x0, x16
    // 0xaacf64: b.ne            #0xaacf74
    // 0xaacf68: r2 = _stateController
    //     0xaacf68: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xaacf6c: ldr             x2, [x2, #0xb58]
    // 0xaacf70: r0 = InitLateFinalInstanceField()
    //     0xaacf70: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xaacf74: stur            x0, [fp, #-0x18]
    // 0xaacf78: LoadField: r1 = r0->field_7
    //     0xaacf78: ldur            x1, [x0, #7]
    // 0xaacf7c: r0 = _BroadcastStream()
    //     0xaacf7c: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xaacf80: mov             x3, x0
    // 0xaacf84: ldur            x0, [fp, #-0x18]
    // 0xaacf88: stur            x3, [fp, #-0x20]
    // 0xaacf8c: StoreField: r3->field_f = r0
    //     0xaacf8c: stur            x0, [x3, #0xf]
    // 0xaacf90: ldur            x2, [fp, #-8]
    // 0xaacf94: r1 = Function '_listenRequestMoneyCubitState@3086379565':.
    //     0xaacf94: add             x1, PP, #0x60, lsl #12  ; [pp+0x60fd0] AnonymousClosure: (0xaad544), in [package:bkash_next/ui/main/request_money/request_money_home_page.dart] _RequestMoneyHomePageState::_listenRequestMoneyCubitState (0xaad57c)
    //     0xaacf98: ldr             x1, [x1, #0xfd0]
    // 0xaacf9c: r0 = AllocateClosure()
    //     0xaacf9c: bl              #0x136e268  ; AllocateClosureStub
    // 0xaacfa0: ldur            x1, [fp, #-0x20]
    // 0xaacfa4: mov             x2, x0
    // 0xaacfa8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaacfa8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaacfac: r0 = listen()
    //     0xaacfac: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xaacfb0: ldur            x2, [fp, #-8]
    // 0xaacfb4: stur            x0, [x2, #0x47]
    // 0xaacfb8: ldurb           w16, [x2, #-1]
    // 0xaacfbc: ldurb           w17, [x0, #-1]
    // 0xaacfc0: and             x16, x17, x16, lsr #2
    // 0xaacfc4: tst             x16, HEAP, lsr #32
    // 0xaacfc8: b.eq            #0xaacfd0
    // 0xaacfcc: r0 = WriteBarrierWrappers()
    //     0xaacfcc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaacfd0: r1 = <String>
    //     0xaacfd0: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xaacfd4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaacfd4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaacfd8: r0 = StreamController()
    //     0xaacfd8: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0xaacfdc: mov             x3, x0
    // 0xaacfe0: ldur            x2, [fp, #-8]
    // 0xaacfe4: stur            x3, [fp, #-0x18]
    // 0xaacfe8: stur            x0, [x2, #0x4f]
    // 0xaacfec: ldurb           w16, [x2, #-1]
    // 0xaacff0: ldurb           w17, [x0, #-1]
    // 0xaacff4: and             x16, x17, x16, lsr #2
    // 0xaacff8: tst             x16, HEAP, lsr #32
    // 0xaacffc: b.eq            #0xaad004
    // 0xaad000: r0 = WriteBarrierWrappers()
    //     0xaad000: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaad004: r1 = <String>
    //     0xaad004: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xaad008: r0 = _ControllerStream()
    //     0xaad008: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0xaad00c: mov             x3, x0
    // 0xaad010: ldur            x0, [fp, #-0x18]
    // 0xaad014: stur            x3, [fp, #-0x20]
    // 0xaad018: StoreField: r3->field_f = r0
    //     0xaad018: stur            x0, [x3, #0xf]
    // 0xaad01c: ldur            x2, [fp, #-8]
    // 0xaad020: r1 = Function '_onUnblockContact@3086379565':.
    //     0xaad020: add             x1, PP, #0x60, lsl #12  ; [pp+0x60fd8] AnonymousClosure: (0xaad42c), in [package:bkash_next/ui/main/request_money/request_money_home_page.dart] _RequestMoneyHomePageState::_onUnblockContact (0xaad464)
    //     0xaad024: ldr             x1, [x1, #0xfd8]
    // 0xaad028: r0 = AllocateClosure()
    //     0xaad028: bl              #0x136e268  ; AllocateClosureStub
    // 0xaad02c: ldur            x1, [fp, #-0x20]
    // 0xaad030: mov             x2, x0
    // 0xaad034: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaad034: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaad038: r0 = listen()
    //     0xaad038: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xaad03c: ldur            x2, [fp, #-8]
    // 0xaad040: stur            x0, [x2, #0x57]
    // 0xaad044: ldurb           w16, [x2, #-1]
    // 0xaad048: ldurb           w17, [x0, #-1]
    // 0xaad04c: and             x16, x17, x16, lsr #2
    // 0xaad050: tst             x16, HEAP, lsr #32
    // 0xaad054: b.eq            #0xaad05c
    // 0xaad058: r0 = WriteBarrierWrappers()
    //     0xaad058: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaad05c: r1 = <WidgetCardVisibilityEvent>
    //     0xaad05c: add             x1, PP, #0x54, lsl #12  ; [pp+0x542d0] TypeArguments: <WidgetCardVisibilityEvent>
    //     0xaad060: ldr             x1, [x1, #0x2d0]
    // 0xaad064: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaad064: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaad068: r0 = StreamController.broadcast()
    //     0xaad068: bl              #0xfbc08  ; [dart:async] StreamController::StreamController.broadcast
    // 0xaad06c: ldur            x1, [fp, #-8]
    // 0xaad070: stur            x0, [x1, #0x6f]
    // 0xaad074: ldurb           w16, [x1, #-1]
    // 0xaad078: ldurb           w17, [x0, #-1]
    // 0xaad07c: and             x16, x17, x16, lsr #2
    // 0xaad080: tst             x16, HEAP, lsr #32
    // 0xaad084: b.eq            #0xaad08c
    // 0xaad088: r0 = WriteBarrierWrappers()
    //     0xaad088: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaad08c: r0 = LoadStaticField(0x708)
    //     0xaad08c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xaad090: ldr             x0, [x0, #0xe10]
    // 0xaad094: cmp             x0, NULL
    // 0xaad098: b.eq            #0xaad174
    // 0xaad09c: LoadField: r3 = r0->field_8f
    //     0xaad09c: ldur            x3, [x0, #0x8f]
    // 0xaad0a0: stur            x3, [fp, #-0x18]
    // 0xaad0a4: LoadField: r0 = r3->field_7
    //     0xaad0a4: ldur            x0, [x3, #7]
    // 0xaad0a8: ldur            x2, [fp, #-0x10]
    // 0xaad0ac: stur            x0, [fp, #-8]
    // 0xaad0b0: r1 = Function '<anonymous closure>':.
    //     0xaad0b0: add             x1, PP, #0x60, lsl #12  ; [pp+0x60fe0] AnonymousClosure: (0xaad334), in [package:bkash_next/ui/main/request_money/request_money_home_page.dart] _RequestMoneyHomePageState::initState (0xaacdd0)
    //     0xaad0b4: ldr             x1, [x1, #0xfe0]
    // 0xaad0b8: r0 = AllocateClosure()
    //     0xaad0b8: bl              #0x136e268  ; AllocateClosureStub
    // 0xaad0bc: ldur            x2, [fp, #-8]
    // 0xaad0c0: mov             x3, x0
    // 0xaad0c4: r1 = Null
    //     0xaad0c4: mov             x1, NULL
    // 0xaad0c8: stur            x3, [fp, #-8]
    // 0xaad0cc: cmp             x2, NULL
    // 0xaad0d0: b.eq            #0xaad0ec
    // 0xaad0d4: LoadField: r4 = r2->field_27
    //     0xaad0d4: ldur            x4, [x2, #0x27]
    // 0xaad0d8: r8 = X0
    //     0xaad0d8: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xaad0dc: LoadField: r9 = r4->field_7
    //     0xaad0dc: ldur            x9, [x4, #7]
    // 0xaad0e0: r3 = Null
    //     0xaad0e0: add             x3, PP, #0x60, lsl #12  ; [pp+0x60fe8] Null
    //     0xaad0e4: ldr             x3, [x3, #0xfe8]
    // 0xaad0e8: blr             x9
    // 0xaad0ec: ldur            x0, [fp, #-0x18]
    // 0xaad0f0: LoadField: r1 = r0->field_f
    //     0xaad0f0: ldur            x1, [x0, #0xf]
    // 0xaad0f4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xaad0f4: ldur            x2, [x0, #0x17]
    // 0xaad0f8: LoadField: r3 = r2->field_f
    //     0xaad0f8: ldur            x3, [x2, #0xf]
    // 0xaad0fc: asr             x2, x1, #1
    // 0xaad100: stur            x2, [fp, #-0x28]
    // 0xaad104: asr             x1, x3, #1
    // 0xaad108: cmp             x2, x1
    // 0xaad10c: b.ne            #0xaad118
    // 0xaad110: mov             x1, x0
    // 0xaad114: r0 = _growToNextCapacity()
    //     0xaad114: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xaad118: ldur            x2, [fp, #-0x18]
    // 0xaad11c: ldur            x3, [fp, #-0x28]
    // 0xaad120: add             x4, x3, #1
    // 0xaad124: lsl             x5, x4, #1
    // 0xaad128: StoreField: r2->field_f = r5
    //     0xaad128: stur            x5, [x2, #0xf]
    // 0xaad12c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xaad12c: ldur            x1, [x2, #0x17]
    // 0xaad130: ldur            x0, [fp, #-8]
    // 0xaad134: add             x25, x1, x3, lsl #3
    // 0xaad138: add             x25, x25, #0x17
    // 0xaad13c: str             x0, [x25]
    // 0xaad140: tbz             w0, #0, #0xaad15c
    // 0xaad144: ldurb           w16, [x1, #-1]
    // 0xaad148: ldurb           w17, [x0, #-1]
    // 0xaad14c: and             x16, x17, x16, lsr #2
    // 0xaad150: tst             x16, HEAP, lsr #32
    // 0xaad154: b.eq            #0xaad15c
    // 0xaad158: r0 = ArrayWriteBarrier()
    //     0xaad158: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xaad15c: r0 = Null
    //     0xaad15c: mov             x0, NULL
    // 0xaad160: LeaveFrame
    //     0xaad160: mov             SP, fp
    //     0xaad164: ldp             fp, lr, [SP], #0x10
    // 0xaad168: ret
    //     0xaad168: ret             
    // 0xaad16c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaad16c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaad170: b               #0xaacdf0
    // 0xaad174: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaad174: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xaad334, size: 0xf8
    // 0xaad334: EnterFrame
    //     0xaad334: stp             fp, lr, [SP, #-0x10]!
    //     0xaad338: mov             fp, SP
    // 0xaad33c: AllocStack(0x20)
    //     0xaad33c: sub             SP, SP, #0x20
    // 0xaad340: ldr             x0, [fp, #0x18]
    // 0xaad344: LoadField: r2 = r0->field_27
    //     0xaad344: ldur            x2, [x0, #0x27]
    // 0xaad348: stur            x2, [fp, #-8]
    // 0xaad34c: CheckStackOverflow
    //     0xaad34c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaad350: cmp             SP, x16
    //     0xaad354: b.ls            #0xaad420
    // 0xaad358: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xaad358: ldur            x0, [x2, #0x17]
    // 0xaad35c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaad35c: ldur            x1, [x0, #0x17]
    // 0xaad360: cmp             x1, NULL
    // 0xaad364: b.eq            #0xaad428
    // 0xaad368: r0 = settingsOf()
    //     0xaad368: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0xaad36c: cmp             x0, NULL
    // 0xaad370: b.ne            #0xaad37c
    // 0xaad374: r3 = Null
    //     0xaad374: mov             x3, NULL
    // 0xaad378: b               #0xaad384
    // 0xaad37c: LoadField: r1 = r0->field_f
    //     0xaad37c: ldur            x1, [x0, #0xf]
    // 0xaad380: mov             x3, x1
    // 0xaad384: mov             x0, x3
    // 0xaad388: stur            x3, [fp, #-0x10]
    // 0xaad38c: r2 = Null
    //     0xaad38c: mov             x2, NULL
    // 0xaad390: r1 = Null
    //     0xaad390: mov             x1, NULL
    // 0xaad394: r4 = 60
    //     0xaad394: movz            x4, #0x3c
    // 0xaad398: tbz             w0, #0, #0xaad3a4
    // 0xaad39c: r4 = LoadClassIdInstr(r0)
    //     0xaad39c: ldur            x4, [x0, #-1]
    //     0xaad3a0: ubfx            x4, x4, #0xc, #0x14
    // 0xaad3a4: sub             x4, x4, #0x5e
    // 0xaad3a8: cmp             x4, #1
    // 0xaad3ac: b.ls            #0xaad3c0
    // 0xaad3b0: r8 = String?
    //     0xaad3b0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xaad3b4: r3 = Null
    //     0xaad3b4: add             x3, PP, #0x60, lsl #12  ; [pp+0x60ff8] Null
    //     0xaad3b8: ldr             x3, [x3, #0xff8]
    // 0xaad3bc: r0 = String?()
    //     0xaad3bc: bl              #0x116c4  ; IsType_String?_Stub
    // 0xaad3c0: ldur            x0, [fp, #-0x10]
    // 0xaad3c4: r1 = LoadClassIdInstr(r0)
    //     0xaad3c4: ldur            x1, [x0, #-1]
    //     0xaad3c8: ubfx            x1, x1, #0xc, #0x14
    // 0xaad3cc: r16 = "grm"
    //     0xaad3cc: add             x16, PP, #0x61, lsl #12  ; [pp+0x61008] "grm"
    //     0xaad3d0: ldr             x16, [x16, #8]
    // 0xaad3d4: stp             x16, x0, [SP]
    // 0xaad3d8: mov             x0, x1
    // 0xaad3dc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xaad3dc: movz            x17, #0x4c28
    //     0xaad3e0: movk            x17, #0x1, lsl #16
    //     0xaad3e4: add             lr, x0, x17
    //     0xaad3e8: ldr             lr, [x21, lr, lsl #3]
    //     0xaad3ec: blr             lr
    // 0xaad3f0: tbnz            w0, #4, #0xaad410
    // 0xaad3f4: ldur            x0, [fp, #-8]
    // 0xaad3f8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaad3f8: ldur            x1, [x0, #0x17]
    // 0xaad3fc: r16 = true
    //     0xaad3fc: add             x16, NULL, #0x20  ; true
    // 0xaad400: str             x16, [SP]
    // 0xaad404: r4 = const [0, 0x2, 0x1, 0x1, popRoute, 0x1, null]
    //     0xaad404: add             x4, PP, #0x61, lsl #12  ; [pp+0x61010] List(7) [0, 0x2, 0x1, 0x1, "popRoute", 0x1, Null]
    //     0xaad408: ldr             x4, [x4, #0x10]
    // 0xaad40c: r0 = _onViewGroupsTap()
    //     0xaad40c: bl              #0x648ca8  ; [package:bkash_next/ui/main/request_money/request_money_home_page.dart] _RequestMoneyHomePageState::_onViewGroupsTap
    // 0xaad410: r0 = Null
    //     0xaad410: mov             x0, NULL
    // 0xaad414: LeaveFrame
    //     0xaad414: mov             SP, fp
    //     0xaad418: ldp             fp, lr, [SP], #0x10
    // 0xaad41c: ret
    //     0xaad41c: ret             
    // 0xaad420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaad420: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaad424: b               #0xaad358
    // 0xaad428: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaad428: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onUnblockContact(dynamic, String) {
    // ** addr: 0xaad42c, size: 0x38
    // 0xaad42c: EnterFrame
    //     0xaad42c: stp             fp, lr, [SP, #-0x10]!
    //     0xaad430: mov             fp, SP
    // 0xaad434: ldr             x0, [fp, #0x18]
    // 0xaad438: LoadField: r1 = r0->field_27
    //     0xaad438: ldur            x1, [x0, #0x27]
    // 0xaad43c: CheckStackOverflow
    //     0xaad43c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaad440: cmp             SP, x16
    //     0xaad444: b.ls            #0xaad45c
    // 0xaad448: ldr             x2, [fp, #0x10]
    // 0xaad44c: r0 = _onUnblockContact()
    //     0xaad44c: bl              #0xaad464  ; [package:bkash_next/ui/main/request_money/request_money_home_page.dart] _RequestMoneyHomePageState::_onUnblockContact
    // 0xaad450: LeaveFrame
    //     0xaad450: mov             SP, fp
    //     0xaad454: ldp             fp, lr, [SP], #0x10
    // 0xaad458: ret
    //     0xaad458: ret             
    // 0xaad45c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaad45c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaad460: b               #0xaad448
  }
  _ _onUnblockContact(/* No info */) {
    // ** addr: 0xaad464, size: 0x50
    // 0xaad464: EnterFrame
    //     0xaad464: stp             fp, lr, [SP, #-0x10]!
    //     0xaad468: mov             fp, SP
    // 0xaad46c: CheckStackOverflow
    //     0xaad46c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaad470: cmp             SP, x16
    //     0xaad474: b.ls            #0xaad4a0
    // 0xaad478: LoadField: r0 = r1->field_3f
    //     0xaad478: ldur            x0, [x1, #0x3f]
    // 0xaad47c: r16 = Sentinel
    //     0xaad47c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaad480: cmp             x0, x16
    // 0xaad484: b.eq            #0xaad4a8
    // 0xaad488: mov             x1, x0
    // 0xaad48c: r0 = removeWalletFromBlockedList()
    //     0xaad48c: bl              #0xaad4b4  ; [package:bkash_next/ui/main/request_money/bloc/request_money_home_cubit.dart] RequestMoneyHomeCubit::removeWalletFromBlockedList
    // 0xaad490: r0 = Null
    //     0xaad490: mov             x0, NULL
    // 0xaad494: LeaveFrame
    //     0xaad494: mov             SP, fp
    //     0xaad498: ldp             fp, lr, [SP], #0x10
    // 0xaad49c: ret
    //     0xaad49c: ret             
    // 0xaad4a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaad4a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaad4a4: b               #0xaad478
    // 0xaad4a8: r9 = _requestMoneyHomeCubit
    //     0xaad4a8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e0e0] Field <_RequestMoneyHomePageState@3086379565._requestMoneyHomeCubit@3086379565>: late (offset: 0x40)
    //     0xaad4ac: ldr             x9, [x9, #0xe0]
    // 0xaad4b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaad4b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _listenRequestMoneyCubitState(dynamic, RequestMoneyHomeState) {
    // ** addr: 0xaad544, size: 0x38
    // 0xaad544: EnterFrame
    //     0xaad544: stp             fp, lr, [SP, #-0x10]!
    //     0xaad548: mov             fp, SP
    // 0xaad54c: ldr             x0, [fp, #0x18]
    // 0xaad550: LoadField: r1 = r0->field_27
    //     0xaad550: ldur            x1, [x0, #0x27]
    // 0xaad554: CheckStackOverflow
    //     0xaad554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaad558: cmp             SP, x16
    //     0xaad55c: b.ls            #0xaad574
    // 0xaad560: ldr             x2, [fp, #0x10]
    // 0xaad564: r0 = _listenRequestMoneyCubitState()
    //     0xaad564: bl              #0xaad57c  ; [package:bkash_next/ui/main/request_money/request_money_home_page.dart] _RequestMoneyHomePageState::_listenRequestMoneyCubitState
    // 0xaad568: LeaveFrame
    //     0xaad568: mov             SP, fp
    //     0xaad56c: ldp             fp, lr, [SP], #0x10
    // 0xaad570: ret
    //     0xaad570: ret             
    // 0xaad574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaad574: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaad578: b               #0xaad560
  }
  _ _listenRequestMoneyCubitState(/* No info */) {
    // ** addr: 0xaad57c, size: 0x1b4
    // 0xaad57c: EnterFrame
    //     0xaad57c: stp             fp, lr, [SP, #-0x10]!
    //     0xaad580: mov             fp, SP
    // 0xaad584: AllocStack(0x28)
    //     0xaad584: sub             SP, SP, #0x28
    // 0xaad588: SetupParameters(_RequestMoneyHomePageState this /* r1 => r1, fp-0x8 */)
    //     0xaad588: stur            x1, [fp, #-8]
    // 0xaad58c: CheckStackOverflow
    //     0xaad58c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaad590: cmp             SP, x16
    //     0xaad594: b.ls            #0xaad710
    // 0xaad598: r0 = LoadClassIdInstr(r2)
    //     0xaad598: ldur            x0, [x2, #-1]
    //     0xaad59c: ubfx            x0, x0, #0xc, #0x14
    // 0xaad5a0: r17 = 11717
    //     0xaad5a0: movz            x17, #0x2dc5
    // 0xaad5a4: cmp             x0, x17
    // 0xaad5a8: b.ne            #0xaad66c
    // 0xaad5ac: LoadField: r0 = r2->field_7
    //     0xaad5ac: ldur            x0, [x2, #7]
    // 0xaad5b0: stur            x0, [x1, #0x5f]
    // 0xaad5b4: ldurb           w16, [x1, #-1]
    // 0xaad5b8: ldurb           w17, [x0, #-1]
    // 0xaad5bc: and             x16, x17, x16, lsr #2
    // 0xaad5c0: tst             x16, HEAP, lsr #32
    // 0xaad5c4: b.eq            #0xaad5cc
    // 0xaad5c8: r0 = WriteBarrierWrappers()
    //     0xaad5c8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaad5cc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xaad5cc: ldur            x0, [x1, #0x17]
    // 0xaad5d0: cmp             x0, NULL
    // 0xaad5d4: b.eq            #0xaad718
    // 0xaad5d8: r16 = <GlobalStorage>
    //     0xaad5d8: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xaad5dc: ldr             x16, [x16, #0xa20]
    // 0xaad5e0: stp             x0, x16, [SP]
    // 0xaad5e4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaad5e4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaad5e8: r0 = ReadContext.read()
    //     0xaad5e8: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xaad5ec: mov             x2, x0
    // 0xaad5f0: ldur            x1, [fp, #-8]
    // 0xaad5f4: LoadField: r0 = r1->field_5f
    //     0xaad5f4: ldur            x0, [x1, #0x5f]
    // 0xaad5f8: r17 = 335
    //     0xaad5f8: movz            x17, #0x14f
    // 0xaad5fc: str             x0, [x2, x17]
    // 0xaad600: ldurb           w16, [x2, #-1]
    // 0xaad604: ldurb           w17, [x0, #-1]
    // 0xaad608: and             x16, x17, x16, lsr #2
    // 0xaad60c: tst             x16, HEAP, lsr #32
    // 0xaad610: b.eq            #0xaad618
    // 0xaad614: r0 = WriteBarrierWrappers()
    //     0xaad614: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaad618: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xaad618: ldur            x0, [x1, #0x17]
    // 0xaad61c: cmp             x0, NULL
    // 0xaad620: b.eq            #0xaad71c
    // 0xaad624: r16 = <GlobalStorage>
    //     0xaad624: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xaad628: ldr             x16, [x16, #0xa20]
    // 0xaad62c: stp             x0, x16, [SP]
    // 0xaad630: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaad630: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaad634: r0 = ReadContext.read()
    //     0xaad634: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xaad638: r17 = 343
    //     0xaad638: movz            x17, #0x157
    // 0xaad63c: ldr             x2, [x0, x17]
    // 0xaad640: ldur            x1, [fp, #-8]
    // 0xaad644: stur            x2, [fp, #-0x10]
    // 0xaad648: LoadField: r0 = r1->field_5f
    //     0xaad648: ldur            x0, [x1, #0x5f]
    // 0xaad64c: cmp             x0, NULL
    // 0xaad650: b.eq            #0xaad720
    // 0xaad654: mov             x1, x0
    // 0xaad658: r0 = getConfigMapForRequestMoney()
    //     0xaad658: bl              #0xaaa804  ; [package:bkash_next/ui/main/group/group_config_utility.dart] GroupConfigUtility::getConfigMapForRequestMoney
    // 0xaad65c: ldur            x1, [fp, #-0x10]
    // 0xaad660: mov             x2, x0
    // 0xaad664: r0 = addAll()
    //     0xaad664: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0xaad668: b               #0xaad700
    // 0xaad66c: r17 = 11716
    //     0xaad66c: movz            x17, #0x2dc4
    // 0xaad670: cmp             x0, x17
    // 0xaad674: b.ne            #0xaad700
    // 0xaad678: LoadField: r3 = r2->field_7
    //     0xaad678: ldur            x3, [x2, #7]
    // 0xaad67c: mov             x0, x3
    // 0xaad680: stur            x0, [x1, #0x67]
    // 0xaad684: ldurb           w16, [x1, #-1]
    // 0xaad688: ldurb           w17, [x0, #-1]
    // 0xaad68c: and             x16, x17, x16, lsr #2
    // 0xaad690: tst             x16, HEAP, lsr #32
    // 0xaad694: b.eq            #0xaad69c
    // 0xaad698: r0 = WriteBarrierWrappers()
    //     0xaad698: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaad69c: LoadField: r0 = r1->field_6f
    //     0xaad69c: ldur            x0, [x1, #0x6f]
    // 0xaad6a0: r16 = Sentinel
    //     0xaad6a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaad6a4: cmp             x0, x16
    // 0xaad6a8: b.eq            #0xaad724
    // 0xaad6ac: stur            x0, [fp, #-0x18]
    // 0xaad6b0: LoadField: r1 = r3->field_f
    //     0xaad6b0: ldur            x1, [x3, #0xf]
    // 0xaad6b4: stur            x1, [fp, #-0x10]
    // 0xaad6b8: asr             x2, x1, #1
    // 0xaad6bc: cmp             x2, #0
    // 0xaad6c0: r16 = true
    //     0xaad6c0: add             x16, NULL, #0x20  ; true
    // 0xaad6c4: r17 = false
    //     0xaad6c4: add             x17, NULL, #0x30  ; false
    // 0xaad6c8: csel            x3, x16, x17, gt
    // 0xaad6cc: stur            x3, [fp, #-8]
    // 0xaad6d0: r0 = WidgetCardVisibilityEvent()
    //     0xaad6d0: bl              #0x4c6758  ; AllocateWidgetCardVisibilityEventStub -> WidgetCardVisibilityEvent (size=0x28)
    // 0xaad6d4: mov             x1, x0
    // 0xaad6d8: r0 = "REQUEST_MONEY_BLOCKED_CONTACTS"
    //     0xaad6d8: add             x0, PP, #0x60, lsl #12  ; [pp+0x60ec0] "REQUEST_MONEY_BLOCKED_CONTACTS"
    //     0xaad6dc: ldr             x0, [x0, #0xec0]
    // 0xaad6e0: StoreField: r1->field_7 = r0
    //     0xaad6e0: stur            x0, [x1, #7]
    // 0xaad6e4: ldur            x0, [fp, #-8]
    // 0xaad6e8: StoreField: r1->field_f = r0
    //     0xaad6e8: stur            x0, [x1, #0xf]
    // 0xaad6ec: ldur            x0, [fp, #-0x10]
    // 0xaad6f0: ArrayStore: r1[0] = r0  ; List_8
    //     0xaad6f0: stur            x0, [x1, #0x17]
    // 0xaad6f4: mov             x2, x1
    // 0xaad6f8: ldur            x1, [fp, #-0x18]
    // 0xaad6fc: r0 = add()
    //     0xaad6fc: bl              #0x614bc  ; [dart:async] _BroadcastStreamController::add
    // 0xaad700: r0 = Null
    //     0xaad700: mov             x0, NULL
    // 0xaad704: LeaveFrame
    //     0xaad704: mov             SP, fp
    //     0xaad708: ldp             fp, lr, [SP], #0x10
    // 0xaad70c: ret
    //     0xaad70c: ret             
    // 0xaad710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaad710: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaad714: b               #0xaad598
    // 0xaad718: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaad718: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaad71c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaad71c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaad720: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaad720: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaad724: r9 = _widgetCardVisibilityController
    //     0xaad724: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e0f8] Field <_RequestMoneyHomePageState@3086379565._widgetCardVisibilityController@3086379565>: late (offset: 0x70)
    //     0xaad728: ldr             x9, [x9, #0xf8]
    // 0xaad72c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaad72c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _listGroupManageInfo(dynamic, GroupManageInfo) {
    // ** addr: 0xaad730, size: 0x38
    // 0xaad730: EnterFrame
    //     0xaad730: stp             fp, lr, [SP, #-0x10]!
    //     0xaad734: mov             fp, SP
    // 0xaad738: ldr             x0, [fp, #0x18]
    // 0xaad73c: LoadField: r1 = r0->field_27
    //     0xaad73c: ldur            x1, [x0, #0x27]
    // 0xaad740: CheckStackOverflow
    //     0xaad740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaad744: cmp             SP, x16
    //     0xaad748: b.ls            #0xaad760
    // 0xaad74c: ldr             x2, [fp, #0x10]
    // 0xaad750: r0 = _listGroupManageInfo()
    //     0xaad750: bl              #0xaad768  ; [package:bkash_next/ui/main/request_money/request_money_home_page.dart] _RequestMoneyHomePageState::_listGroupManageInfo
    // 0xaad754: LeaveFrame
    //     0xaad754: mov             SP, fp
    //     0xaad758: ldp             fp, lr, [SP], #0x10
    // 0xaad75c: ret
    //     0xaad75c: ret             
    // 0xaad760: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaad760: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaad764: b               #0xaad74c
  }
  _ _listGroupManageInfo(/* No info */) {
    // ** addr: 0xaad768, size: 0x54
    // 0xaad768: EnterFrame
    //     0xaad768: stp             fp, lr, [SP, #-0x10]!
    //     0xaad76c: mov             fp, SP
    // 0xaad770: CheckStackOverflow
    //     0xaad770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaad774: cmp             SP, x16
    //     0xaad778: b.ls            #0xaad7a8
    // 0xaad77c: LoadField: r0 = r1->field_27
    //     0xaad77c: ldur            x0, [x1, #0x27]
    // 0xaad780: r16 = Sentinel
    //     0xaad780: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaad784: cmp             x0, x16
    // 0xaad788: b.eq            #0xaad7b0
    // 0xaad78c: mov             x1, x0
    // 0xaad790: r2 = true
    //     0xaad790: add             x2, NULL, #0x20  ; true
    // 0xaad794: r0 = add()
    //     0xaad794: bl              #0x8465c  ; [dart:async] _StreamController::add
    // 0xaad798: r0 = Null
    //     0xaad798: mov             x0, NULL
    // 0xaad79c: LeaveFrame
    //     0xaad79c: mov             SP, fp
    //     0xaad7a0: ldp             fp, lr, [SP], #0x10
    // 0xaad7a4: ret
    //     0xaad7a4: ret             
    // 0xaad7a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaad7a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaad7ac: b               #0xaad77c
    // 0xaad7b0: r9 = _updateRecentController
    //     0xaad7b0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e0c0] Field <_RequestMoneyHomePageState@3086379565._updateRecentController@3086379565>: late (offset: 0x28)
    //     0xaad7b4: ldr             x9, [x9, #0xc0]
    // 0xaad7b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaad7b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _RequestMoneyHomePageState(/* No info */) {
    // ** addr: 0xbfc8d4, size: 0x30
    // 0xbfc8d4: r2 = Sentinel
    //     0xbfc8d4: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfc8d8: StoreField: r1->field_1f = r2
    //     0xbfc8d8: stur            x2, [x1, #0x1f]
    // 0xbfc8dc: StoreField: r1->field_27 = r2
    //     0xbfc8dc: stur            x2, [x1, #0x27]
    // 0xbfc8e0: StoreField: r1->field_2f = r2
    //     0xbfc8e0: stur            x2, [x1, #0x2f]
    // 0xbfc8e4: StoreField: r1->field_37 = r2
    //     0xbfc8e4: stur            x2, [x1, #0x37]
    // 0xbfc8e8: StoreField: r1->field_3f = r2
    //     0xbfc8e8: stur            x2, [x1, #0x3f]
    // 0xbfc8ec: StoreField: r1->field_47 = r2
    //     0xbfc8ec: stur            x2, [x1, #0x47]
    // 0xbfc8f0: StoreField: r1->field_4f = r2
    //     0xbfc8f0: stur            x2, [x1, #0x4f]
    // 0xbfc8f4: StoreField: r1->field_57 = r2
    //     0xbfc8f4: stur            x2, [x1, #0x57]
    // 0xbfc8f8: StoreField: r1->field_6f = r2
    //     0xbfc8f8: stur            x2, [x1, #0x6f]
    // 0xbfc8fc: r0 = Null
    //     0xbfc8fc: mov             x0, NULL
    // 0xbfc900: ret
    //     0xbfc900: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc90d40, size: 0x1a8
    // 0xc90d40: EnterFrame
    //     0xc90d40: stp             fp, lr, [SP, #-0x10]!
    //     0xc90d44: mov             fp, SP
    // 0xc90d48: AllocStack(0x8)
    //     0xc90d48: sub             SP, SP, #8
    // 0xc90d4c: SetupParameters(_RequestMoneyHomePageState this /* r1 => r0, fp-0x8 */)
    //     0xc90d4c: mov             x0, x1
    //     0xc90d50: stur            x1, [fp, #-8]
    // 0xc90d54: CheckStackOverflow
    //     0xc90d54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc90d58: cmp             SP, x16
    //     0xc90d5c: b.ls            #0xc90e74
    // 0xc90d60: LoadField: r1 = r0->field_1f
    //     0xc90d60: ldur            x1, [x0, #0x1f]
    // 0xc90d64: r16 = Sentinel
    //     0xc90d64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc90d68: cmp             x1, x16
    // 0xc90d6c: b.eq            #0xc90e7c
    // 0xc90d70: r0 = close()
    //     0xc90d70: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc90d74: ldur            x0, [fp, #-8]
    // 0xc90d78: LoadField: r1 = r0->field_27
    //     0xc90d78: ldur            x1, [x0, #0x27]
    // 0xc90d7c: r16 = Sentinel
    //     0xc90d7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc90d80: cmp             x1, x16
    // 0xc90d84: b.eq            #0xc90e88
    // 0xc90d88: r0 = close()
    //     0xc90d88: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xc90d8c: ldur            x0, [fp, #-8]
    // 0xc90d90: LoadField: r1 = r0->field_2f
    //     0xc90d90: ldur            x1, [x0, #0x2f]
    // 0xc90d94: r16 = Sentinel
    //     0xc90d94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc90d98: cmp             x1, x16
    // 0xc90d9c: b.eq            #0xc90e94
    // 0xc90da0: r0 = close()
    //     0xc90da0: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc90da4: ldur            x2, [fp, #-8]
    // 0xc90da8: LoadField: r1 = r2->field_37
    //     0xc90da8: ldur            x1, [x2, #0x37]
    // 0xc90dac: r16 = Sentinel
    //     0xc90dac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc90db0: cmp             x1, x16
    // 0xc90db4: b.eq            #0xc90ea0
    // 0xc90db8: r0 = LoadClassIdInstr(r1)
    //     0xc90db8: ldur            x0, [x1, #-1]
    //     0xc90dbc: ubfx            x0, x0, #0xc, #0x14
    // 0xc90dc0: mov             lr, x0
    // 0xc90dc4: ldr             lr, [x21, lr, lsl #3]
    // 0xc90dc8: blr             lr
    // 0xc90dcc: ldur            x2, [fp, #-8]
    // 0xc90dd0: LoadField: r1 = r2->field_47
    //     0xc90dd0: ldur            x1, [x2, #0x47]
    // 0xc90dd4: r16 = Sentinel
    //     0xc90dd4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc90dd8: cmp             x1, x16
    // 0xc90ddc: b.eq            #0xc90eac
    // 0xc90de0: r0 = LoadClassIdInstr(r1)
    //     0xc90de0: ldur            x0, [x1, #-1]
    //     0xc90de4: ubfx            x0, x0, #0xc, #0x14
    // 0xc90de8: mov             lr, x0
    // 0xc90dec: ldr             lr, [x21, lr, lsl #3]
    // 0xc90df0: blr             lr
    // 0xc90df4: ldur            x0, [fp, #-8]
    // 0xc90df8: LoadField: r1 = r0->field_3f
    //     0xc90df8: ldur            x1, [x0, #0x3f]
    // 0xc90dfc: r16 = Sentinel
    //     0xc90dfc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc90e00: cmp             x1, x16
    // 0xc90e04: b.eq            #0xc90eb8
    // 0xc90e08: r0 = close()
    //     0xc90e08: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xc90e0c: ldur            x0, [fp, #-8]
    // 0xc90e10: LoadField: r1 = r0->field_4f
    //     0xc90e10: ldur            x1, [x0, #0x4f]
    // 0xc90e14: r16 = Sentinel
    //     0xc90e14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc90e18: cmp             x1, x16
    // 0xc90e1c: b.eq            #0xc90ec4
    // 0xc90e20: r0 = close()
    //     0xc90e20: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xc90e24: ldur            x2, [fp, #-8]
    // 0xc90e28: LoadField: r1 = r2->field_57
    //     0xc90e28: ldur            x1, [x2, #0x57]
    // 0xc90e2c: r16 = Sentinel
    //     0xc90e2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc90e30: cmp             x1, x16
    // 0xc90e34: b.eq            #0xc90ed0
    // 0xc90e38: r0 = LoadClassIdInstr(r1)
    //     0xc90e38: ldur            x0, [x1, #-1]
    //     0xc90e3c: ubfx            x0, x0, #0xc, #0x14
    // 0xc90e40: mov             lr, x0
    // 0xc90e44: ldr             lr, [x21, lr, lsl #3]
    // 0xc90e48: blr             lr
    // 0xc90e4c: ldur            x0, [fp, #-8]
    // 0xc90e50: LoadField: r1 = r0->field_6f
    //     0xc90e50: ldur            x1, [x0, #0x6f]
    // 0xc90e54: r16 = Sentinel
    //     0xc90e54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc90e58: cmp             x1, x16
    // 0xc90e5c: b.eq            #0xc90edc
    // 0xc90e60: r0 = close()
    //     0xc90e60: bl              #0x229340  ; [dart:async] _BroadcastStreamController::close
    // 0xc90e64: r0 = Null
    //     0xc90e64: mov             x0, NULL
    // 0xc90e68: LeaveFrame
    //     0xc90e68: mov             SP, fp
    //     0xc90e6c: ldp             fp, lr, [SP], #0x10
    // 0xc90e70: ret
    //     0xc90e70: ret             
    // 0xc90e74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc90e74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc90e78: b               #0xc90d60
    // 0xc90e7c: r9 = _queryStringBehaviorSubject
    //     0xc90e7c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e0b8] Field <_RequestMoneyHomePageState@3086379565._queryStringBehaviorSubject@3086379565>: late (offset: 0x20)
    //     0xc90e80: ldr             x9, [x9, #0xb8]
    // 0xc90e84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc90e84: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc90e88: r9 = _updateRecentController
    //     0xc90e88: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e0c0] Field <_RequestMoneyHomePageState@3086379565._updateRecentController@3086379565>: late (offset: 0x28)
    //     0xc90e8c: ldr             x9, [x9, #0xc0]
    // 0xc90e90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc90e90: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc90e94: r9 = _groupManageBehaviorSubject
    //     0xc90e94: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e0c8] Field <_RequestMoneyHomePageState@3086379565._groupManageBehaviorSubject@3086379565>: late (offset: 0x30)
    //     0xc90e98: ldr             x9, [x9, #0xc8]
    // 0xc90e9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc90e9c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc90ea0: r9 = _groupManageSubscription
    //     0xc90ea0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e0d0] Field <_RequestMoneyHomePageState@3086379565._groupManageSubscription@3086379565>: late (offset: 0x38)
    //     0xc90ea4: ldr             x9, [x9, #0xd0]
    // 0xc90ea8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc90ea8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc90eac: r9 = _requestMoneyHomeCubitSubscription
    //     0xc90eac: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e0d8] Field <_RequestMoneyHomePageState@3086379565._requestMoneyHomeCubitSubscription@3086379565>: late (offset: 0x48)
    //     0xc90eb0: ldr             x9, [x9, #0xd8]
    // 0xc90eb4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc90eb4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc90eb8: r9 = _requestMoneyHomeCubit
    //     0xc90eb8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e0e0] Field <_RequestMoneyHomePageState@3086379565._requestMoneyHomeCubit@3086379565>: late (offset: 0x40)
    //     0xc90ebc: ldr             x9, [x9, #0xe0]
    // 0xc90ec0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc90ec0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc90ec4: r9 = _unblockContactController
    //     0xc90ec4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e0e8] Field <_RequestMoneyHomePageState@3086379565._unblockContactController@3086379565>: late (offset: 0x50)
    //     0xc90ec8: ldr             x9, [x9, #0xe8]
    // 0xc90ecc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc90ecc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc90ed0: r9 = _unblockContactSubscription
    //     0xc90ed0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e0f0] Field <_RequestMoneyHomePageState@3086379565._unblockContactSubscription@3086379565>: late (offset: 0x58)
    //     0xc90ed4: ldr             x9, [x9, #0xf0]
    // 0xc90ed8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc90ed8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc90edc: r9 = _widgetCardVisibilityController
    //     0xc90edc: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e0f8] Field <_RequestMoneyHomePageState@3086379565._widgetCardVisibilityController@3086379565>: late (offset: 0x70)
    //     0xc90ee0: ldr             x9, [x9, #0xf8]
    // 0xc90ee4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc90ee4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9334, size: 0x10, field offset: 0x10
//   const constructor, 
class RequestMoneyHomePage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfc88c, size: 0x48
    // 0xbfc88c: EnterFrame
    //     0xbfc88c: stp             fp, lr, [SP, #-0x10]!
    //     0xbfc890: mov             fp, SP
    // 0xbfc894: AllocStack(0x8)
    //     0xbfc894: sub             SP, SP, #8
    // 0xbfc898: CheckStackOverflow
    //     0xbfc898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfc89c: cmp             SP, x16
    //     0xbfc8a0: b.ls            #0xbfc8cc
    // 0xbfc8a4: r1 = <RequestMoneyHomePage>
    //     0xbfc8a4: add             x1, PP, #0x47, lsl #12  ; [pp+0x47de8] TypeArguments: <RequestMoneyHomePage>
    //     0xbfc8a8: ldr             x1, [x1, #0xde8]
    // 0xbfc8ac: r0 = _RequestMoneyHomePageState()
    //     0xbfc8ac: bl              #0xbfc904  ; Allocate_RequestMoneyHomePageStateStub -> _RequestMoneyHomePageState (size=0x78)
    // 0xbfc8b0: mov             x1, x0
    // 0xbfc8b4: stur            x0, [fp, #-8]
    // 0xbfc8b8: r0 = _RequestMoneyHomePageState()
    //     0xbfc8b8: bl              #0xbfc8d4  ; [package:bkash_next/ui/main/request_money/request_money_home_page.dart] _RequestMoneyHomePageState::_RequestMoneyHomePageState
    // 0xbfc8bc: ldur            x0, [fp, #-8]
    // 0xbfc8c0: LeaveFrame
    //     0xbfc8c0: mov             SP, fp
    //     0xbfc8c4: ldp             fp, lr, [SP], #0x10
    // 0xbfc8c8: ret
    //     0xbfc8c8: ret             
    // 0xbfc8cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfc8cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfc8d0: b               #0xbfc8a4
  }
}
