// lib: , url: package:bkash_next/ui/shared/contact_list_views/airtime_contact_list_view.dart

// class id: 1051216, size: 0x8
class :: {
}

// class id: 6202, size: 0xc8, field offset: 0x20
class _AirtimeContactListViewState extends State<dynamic> {

  late MobileRechargeBloc _mobileRechargeBloc; // offset: 0x40
  late MobileOperatorManagementBloc _mobileOperatorManagementBloc; // offset: 0x48
  late BehaviorSubject<String> _queryStringBehaviorSubject; // offset: 0x20
  late StreamController<bool>? _fetchFnfAndRppListController; // offset: 0x28
  late BehaviorSubject<int> _mrRppSubscriptionCountBehaviorSubject; // offset: 0x30
  late StreamSubscription<String>? _rppContactSelectionListener; // offset: 0x38
  late ValueNotifier<Telco?> _selfMnoOperatorNotifier; // offset: 0x80
  late StreamSubscription<int>? _mrRppSubscriptionCountListener; // offset: 0xa8
  late StreamController<WidgetCardVisibilityBaseEvent> _widgetCardVisibilityController; // offset: 0x98
  late StreamController<String> _widgeCardTapController; // offset: 0xa0
  late final StreamSubscription<dynamic>? _onReceiverIdentifierStreamSubscription; // offset: 0xb8
  late final ContactInitialDataGenerator _contactInitialDataGeneratorForMobileRecharge; // offset: 0x90

  _ build(/* No info */) {
    // ** addr: 0x697c20, size: 0x214
    // 0x697c20: EnterFrame
    //     0x697c20: stp             fp, lr, [SP, #-0x10]!
    //     0x697c24: mov             fp, SP
    // 0x697c28: AllocStack(0x38)
    //     0x697c28: sub             SP, SP, #0x38
    // 0x697c2c: SetupParameters(_AirtimeContactListViewState this /* r1 => r0, fp-0x10 */)
    //     0x697c2c: mov             x0, x1
    //     0x697c30: stur            x1, [fp, #-0x10]
    // 0x697c34: CheckStackOverflow
    //     0x697c34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x697c38: cmp             SP, x16
    //     0x697c3c: b.ls            #0x697e10
    // 0x697c40: LoadField: r3 = r0->field_3f
    //     0x697c40: ldur            x3, [x0, #0x3f]
    // 0x697c44: r16 = Sentinel
    //     0x697c44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x697c48: cmp             x3, x16
    // 0x697c4c: b.eq            #0x697e18
    // 0x697c50: mov             x2, x0
    // 0x697c54: stur            x3, [fp, #-8]
    // 0x697c58: r1 = Function '_mobileRechargeBlocListener@4241151826':.
    //     0x697c58: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8fa20] AnonymousClosure: (0x69943c), in [package:bkash_next/ui/shared/contact_list_views/airtime_contact_list_view.dart] _AirtimeContactListViewState::_mobileRechargeBlocListener (0x699478)
    //     0x697c5c: ldr             x1, [x1, #0xa20]
    // 0x697c60: r0 = AllocateClosure()
    //     0x697c60: bl              #0x136e268  ; AllocateClosureStub
    // 0x697c64: r1 = <MobileRechargeBloc, MobileRechargeState>
    //     0x697c64: add             x1, PP, #0x61, lsl #12  ; [pp+0x61f08] TypeArguments: <MobileRechargeBloc, MobileRechargeState>
    //     0x697c68: ldr             x1, [x1, #0xf08]
    // 0x697c6c: stur            x0, [fp, #-0x18]
    // 0x697c70: r0 = BlocListener()
    //     0x697c70: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x697c74: mov             x3, x0
    // 0x697c78: ldur            x0, [fp, #-0x18]
    // 0x697c7c: stur            x3, [fp, #-0x20]
    // 0x697c80: StoreField: r3->field_27 = r0
    //     0x697c80: stur            x0, [x3, #0x27]
    // 0x697c84: ldur            x0, [fp, #-8]
    // 0x697c88: StoreField: r3->field_1f = r0
    //     0x697c88: stur            x0, [x3, #0x1f]
    // 0x697c8c: ldur            x0, [fp, #-0x10]
    // 0x697c90: LoadField: r4 = r0->field_47
    //     0x697c90: ldur            x4, [x0, #0x47]
    // 0x697c94: r16 = Sentinel
    //     0x697c94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x697c98: cmp             x4, x16
    // 0x697c9c: b.eq            #0x697e24
    // 0x697ca0: mov             x2, x0
    // 0x697ca4: stur            x4, [fp, #-8]
    // 0x697ca8: r1 = Function '_mobileOperatorManagementBlocListener@4241151826':.
    //     0x697ca8: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8fa28] AnonymousClosure: (0x6992d8), in [package:bkash_next/ui/shared/contact_list_views/airtime_contact_list_view.dart] _AirtimeContactListViewState::_mobileOperatorManagementBlocListener (0x699314)
    //     0x697cac: ldr             x1, [x1, #0xa28]
    // 0x697cb0: r0 = AllocateClosure()
    //     0x697cb0: bl              #0x136e268  ; AllocateClosureStub
    // 0x697cb4: r1 = <MobileOperatorManagementBloc, MobileOperatorManagementState>
    //     0x697cb4: add             x1, PP, #0x67, lsl #12  ; [pp+0x67808] TypeArguments: <MobileOperatorManagementBloc, MobileOperatorManagementState>
    //     0x697cb8: ldr             x1, [x1, #0x808]
    // 0x697cbc: stur            x0, [fp, #-0x18]
    // 0x697cc0: r0 = BlocListener()
    //     0x697cc0: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x697cc4: mov             x3, x0
    // 0x697cc8: ldur            x0, [fp, #-0x18]
    // 0x697ccc: stur            x3, [fp, #-0x28]
    // 0x697cd0: StoreField: r3->field_27 = r0
    //     0x697cd0: stur            x0, [x3, #0x27]
    // 0x697cd4: ldur            x0, [fp, #-8]
    // 0x697cd8: StoreField: r3->field_1f = r0
    //     0x697cd8: stur            x0, [x3, #0x1f]
    // 0x697cdc: r1 = Null
    //     0x697cdc: mov             x1, NULL
    // 0x697ce0: r2 = 4
    //     0x697ce0: movz            x2, #0x4
    // 0x697ce4: r0 = AllocateArray()
    //     0x697ce4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x697ce8: mov             x2, x0
    // 0x697cec: ldur            x0, [fp, #-0x20]
    // 0x697cf0: stur            x2, [fp, #-8]
    // 0x697cf4: ArrayStore: r2[0] = r0  ; List_8
    //     0x697cf4: stur            x0, [x2, #0x17]
    // 0x697cf8: ldur            x0, [fp, #-0x28]
    // 0x697cfc: StoreField: r2->field_1f = r0
    //     0x697cfc: stur            x0, [x2, #0x1f]
    // 0x697d00: r1 = <SingleChildWidget>
    //     0x697d00: add             x1, PP, #0x54, lsl #12  ; [pp+0x54438] TypeArguments: <SingleChildWidget>
    //     0x697d04: ldr             x1, [x1, #0x438]
    // 0x697d08: r0 = AllocateGrowableArray()
    //     0x697d08: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x697d0c: mov             x2, x0
    // 0x697d10: ldur            x0, [fp, #-8]
    // 0x697d14: stur            x2, [fp, #-0x18]
    // 0x697d18: ArrayStore: r2[0] = r0  ; List_8
    //     0x697d18: stur            x0, [x2, #0x17]
    // 0x697d1c: r0 = 4
    //     0x697d1c: movz            x0, #0x4
    // 0x697d20: StoreField: r2->field_f = r0
    //     0x697d20: stur            x0, [x2, #0xf]
    // 0x697d24: ldur            x1, [fp, #-0x10]
    // 0x697d28: r0 = _generateBody()
    //     0x697d28: bl              #0x697e34  ; [package:bkash_next/ui/shared/contact_list_views/airtime_contact_list_view.dart] _AirtimeContactListViewState::_generateBody
    // 0x697d2c: stur            x0, [fp, #-8]
    // 0x697d30: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x697d34: ldr             x0, [x0, #0x2ed8]
    // 0x697d38: r16 = Sentinel
    //     0x697d38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x697d3c: cmp             x0, x16
    // 0x697d40: b.ne            #0x697d50
    // 0x697d44: r2 = allTranslations
    //     0x697d44: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x697d48: ldr             x2, [x2, #0x5f0]
    // 0x697d4c: r0 = InitLateStaticField()
    //     0x697d4c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x697d50: mov             x1, x0
    // 0x697d54: r2 = "airtime.enterNameOrNumber"
    //     0x697d54: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8fa30] "airtime.enterNameOrNumber"
    //     0x697d58: ldr             x2, [x2, #0xa30]
    // 0x697d5c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x697d5c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x697d60: r0 = text()
    //     0x697d60: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x697d64: ldur            x2, [fp, #-0x10]
    // 0x697d68: stur            x0, [fp, #-0x30]
    // 0x697d6c: LoadField: r1 = r2->field_f
    //     0x697d6c: ldur            x1, [x2, #0xf]
    // 0x697d70: cmp             x1, NULL
    // 0x697d74: b.eq            #0x697e30
    // 0x697d78: LoadField: r3 = r1->field_37
    //     0x697d78: ldur            x3, [x1, #0x37]
    // 0x697d7c: stur            x3, [fp, #-0x28]
    // 0x697d80: LoadField: r4 = r1->field_77
    //     0x697d80: ldur            x4, [x1, #0x77]
    // 0x697d84: stur            x4, [fp, #-0x20]
    // 0x697d88: r0 = ItemSegmentWithSearchView2()
    //     0x697d88: bl              #0x4c4c34  ; AllocateItemSegmentWithSearchView2Stub -> ItemSegmentWithSearchView2 (size=0x50)
    // 0x697d8c: mov             x3, x0
    // 0x697d90: ldur            x0, [fp, #-8]
    // 0x697d94: stur            x3, [fp, #-0x38]
    // 0x697d98: StoreField: r3->field_f = r0
    //     0x697d98: stur            x0, [x3, #0xf]
    // 0x697d9c: ldur            x0, [fp, #-0x30]
    // 0x697da0: ArrayStore: r3[0] = r0  ; List_8
    //     0x697da0: stur            x0, [x3, #0x17]
    // 0x697da4: ldur            x2, [fp, #-0x10]
    // 0x697da8: r1 = Function '_onSearchTextChange@4241151826':.
    //     0x697da8: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8fa38] AnonymousClosure: (0x699230), in [package:bkash_next/ui/shared/contact_list_views/airtime_contact_list_view.dart] _AirtimeContactListViewState::_onSearchTextChange (0x699268)
    //     0x697dac: ldr             x1, [x1, #0xa38]
    // 0x697db0: r0 = AllocateClosure()
    //     0x697db0: bl              #0x136e268  ; AllocateClosureStub
    // 0x697db4: mov             x1, x0
    // 0x697db8: ldur            x0, [fp, #-0x38]
    // 0x697dbc: StoreField: r0->field_1f = r1
    //     0x697dbc: stur            x1, [x0, #0x1f]
    // 0x697dc0: ldur            x1, [fp, #-0x28]
    // 0x697dc4: StoreField: r0->field_27 = r1
    //     0x697dc4: stur            x1, [x0, #0x27]
    // 0x697dc8: r1 = ""
    //     0x697dc8: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x697dcc: StoreField: r0->field_2f = r1
    //     0x697dcc: stur            x1, [x0, #0x2f]
    // 0x697dd0: ldur            x1, [fp, #-0x20]
    // 0x697dd4: StoreField: r0->field_3f = r1
    //     0x697dd4: stur            x1, [x0, #0x3f]
    // 0x697dd8: r1 = Instance_ValueKey
    //     0x697dd8: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c7c8] Obj!ValueKey<String>@144567e1
    //     0x697ddc: ldr             x1, [x1, #0x7c8]
    // 0x697de0: StoreField: r0->field_47 = r1
    //     0x697de0: stur            x1, [x0, #0x47]
    // 0x697de4: ldur            x1, [fp, #-0x18]
    // 0x697de8: r0 = _collapseProviders()
    //     0x697de8: bl              #0x3fc608  ; [package:provider/src/provider.dart] MultiProvider::_collapseProviders
    // 0x697dec: stur            x0, [fp, #-8]
    // 0x697df0: r0 = MultiBlocListener()
    //     0x697df0: bl              #0x462ce0  ; AllocateMultiBlocListenerStub -> MultiBlocListener (size=0x20)
    // 0x697df4: ldur            x1, [fp, #-8]
    // 0x697df8: StoreField: r0->field_f = r1
    //     0x697df8: stur            x1, [x0, #0xf]
    // 0x697dfc: ldur            x1, [fp, #-0x38]
    // 0x697e00: ArrayStore: r0[0] = r1  ; List_8
    //     0x697e00: stur            x1, [x0, #0x17]
    // 0x697e04: LeaveFrame
    //     0x697e04: mov             SP, fp
    //     0x697e08: ldp             fp, lr, [SP], #0x10
    // 0x697e0c: ret
    //     0x697e0c: ret             
    // 0x697e10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x697e10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x697e14: b               #0x697c40
    // 0x697e18: r9 = _mobileRechargeBloc
    //     0x697e18: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8f9c8] Field <_AirtimeContactListViewState@4241151826._mobileRechargeBloc@4241151826>: late (offset: 0x40)
    //     0x697e1c: ldr             x9, [x9, #0x9c8]
    // 0x697e20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x697e20: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x697e24: r9 = _mobileOperatorManagementBloc
    //     0x697e24: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8f9d0] Field <_AirtimeContactListViewState@4241151826._mobileOperatorManagementBloc@4241151826>: late (offset: 0x48)
    //     0x697e28: ldr             x9, [x9, #0x9d0]
    // 0x697e2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x697e2c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x697e30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x697e30: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _generateBody(/* No info */) {
    // ** addr: 0x697e34, size: 0x4c8
    // 0x697e34: EnterFrame
    //     0x697e34: stp             fp, lr, [SP, #-0x10]!
    //     0x697e38: mov             fp, SP
    // 0x697e3c: AllocStack(0x120)
    //     0x697e3c: sub             SP, SP, #0x120
    // 0x697e40: SetupParameters(_AirtimeContactListViewState this /* r1 => r2, fp-0x8 */)
    //     0x697e40: mov             x2, x1
    //     0x697e44: stur            x1, [fp, #-8]
    // 0x697e48: CheckStackOverflow
    //     0x697e48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x697e4c: cmp             SP, x16
    //     0x697e50: b.ls            #0x6982a0
    // 0x697e54: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x697e58: ldr             x0, [x0, #0x2ed8]
    // 0x697e5c: r16 = Sentinel
    //     0x697e5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x697e60: cmp             x0, x16
    // 0x697e64: b.ne            #0x697e74
    // 0x697e68: r2 = allTranslations
    //     0x697e68: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x697e6c: ldr             x2, [x2, #0x5f0]
    // 0x697e70: r0 = InitLateStaticField()
    //     0x697e70: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x697e74: mov             x1, x0
    // 0x697e78: r2 = "airtime.recent"
    //     0x697e78: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8fa70] "airtime.recent"
    //     0x697e7c: ldr             x2, [x2, #0xa70]
    // 0x697e80: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x697e80: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x697e84: r0 = text()
    //     0x697e84: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x697e88: stur            x0, [fp, #-0x10]
    // 0x697e8c: r1 = LoadStaticField(0x176c)
    //     0x697e8c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x697e90: ldr             x1, [x1, #0x2ed8]
    //     0x697e94: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8fa78] "airtime.myAccount"
    //     0x697e98: ldr             x2, [x2, #0xa78]
    // 0x697e9c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x697e9c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x697ea0: r0 = text()
    //     0x697ea0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x697ea4: stur            x0, [fp, #-0x18]
    // 0x697ea8: r1 = LoadStaticField(0x176c)
    //     0x697ea8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x697eac: ldr             x1, [x1, #0x2ed8]
    //     0x697eb0: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8fa80] "airtime.nextRechargeTitle"
    //     0x697eb4: ldr             x2, [x2, #0xa80]
    // 0x697eb8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x697eb8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x697ebc: r0 = text()
    //     0x697ebc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x697ec0: stur            x0, [fp, #-0x20]
    // 0x697ec4: r1 = LoadStaticField(0x176c)
    //     0x697ec4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x697ec8: ldr             x1, [x1, #0x2ed8]
    //     0x697ecc: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8fa88] "airtime.rppEnabledTitle"
    //     0x697ed0: ldr             x2, [x2, #0xa88]
    // 0x697ed4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x697ed4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x697ed8: r0 = text()
    //     0x697ed8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x697edc: mov             x3, x0
    // 0x697ee0: ldur            x0, [fp, #-8]
    // 0x697ee4: stur            x3, [fp, #-0x30]
    // 0x697ee8: LoadField: r6 = r0->field_1f
    //     0x697ee8: ldur            x6, [x0, #0x1f]
    // 0x697eec: r16 = Sentinel
    //     0x697eec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x697ef0: cmp             x6, x16
    // 0x697ef4: b.eq            #0x6982a8
    // 0x697ef8: stur            x6, [fp, #-0x28]
    // 0x697efc: r1 = LoadStaticField(0x176c)
    //     0x697efc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x697f00: ldr             x1, [x1, #0x2ed8]
    //     0x697f04: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8fa90] "airtime.allContacts"
    //     0x697f08: ldr             x2, [x2, #0xa90]
    // 0x697f0c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x697f0c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x697f10: r0 = text()
    //     0x697f10: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x697f14: stur            x0, [fp, #-0x38]
    // 0x697f18: r0 = flowSpecificCountryCode()
    //     0x697f18: bl              #0xbe214  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::flowSpecificCountryCode
    // 0x697f1c: mov             x1, x0
    // 0x697f20: r0 = isForeignWallet()
    //     0x697f20: bl              #0x202ec8  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isForeignWallet
    // 0x697f24: eor             x3, x0, #0x10
    // 0x697f28: ldur            x0, [fp, #-8]
    // 0x697f2c: stur            x3, [fp, #-0x50]
    // 0x697f30: LoadField: r4 = r0->field_f
    //     0x697f30: ldur            x4, [x0, #0xf]
    // 0x697f34: stur            x4, [fp, #-0x48]
    // 0x697f38: cmp             x4, NULL
    // 0x697f3c: b.eq            #0x6982b4
    // 0x697f40: LoadField: r5 = r4->field_1f
    //     0x697f40: ldur            x5, [x4, #0x1f]
    // 0x697f44: stur            x5, [fp, #-0x40]
    // 0x697f48: r1 = Null
    //     0x697f48: mov             x1, NULL
    // 0x697f4c: r2 = 2
    //     0x697f4c: movz            x2, #0x2
    // 0x697f50: r0 = AllocateArray()
    //     0x697f50: bl              #0x136ef84  ; AllocateArrayStub
    // 0x697f54: stur            x0, [fp, #-0x58]
    // 0x697f58: r16 = Instance_SliverToBoxAdapter
    //     0x697f58: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8c7e8] Obj!SliverToBoxAdapter@14475d31
    //     0x697f5c: ldr             x16, [x16, #0x7e8]
    // 0x697f60: ArrayStore: r0[0] = r16  ; List_8
    //     0x697f60: stur            x16, [x0, #0x17]
    // 0x697f64: r1 = <Widget>
    //     0x697f64: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x697f68: r0 = AllocateGrowableArray()
    //     0x697f68: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x697f6c: mov             x1, x0
    // 0x697f70: ldur            x0, [fp, #-0x58]
    // 0x697f74: stur            x1, [fp, #-0x68]
    // 0x697f78: ArrayStore: r1[0] = r0  ; List_8
    //     0x697f78: stur            x0, [x1, #0x17]
    // 0x697f7c: r0 = 2
    //     0x697f7c: movz            x0, #0x2
    // 0x697f80: StoreField: r1->field_f = r0
    //     0x697f80: stur            x0, [x1, #0xf]
    // 0x697f84: ldur            x0, [fp, #-0x48]
    // 0x697f88: LoadField: r2 = r0->field_5f
    //     0x697f88: ldur            x2, [x0, #0x5f]
    // 0x697f8c: tbnz            w2, #4, #0x698084
    // 0x697f90: ldur            x2, [fp, #-8]
    // 0x697f94: LoadField: r3 = r0->field_57
    //     0x697f94: ldur            x3, [x0, #0x57]
    // 0x697f98: stur            x3, [fp, #-0x60]
    // 0x697f9c: LoadField: r0 = r2->field_97
    //     0x697f9c: ldur            x0, [x2, #0x97]
    // 0x697fa0: r16 = Sentinel
    //     0x697fa0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x697fa4: cmp             x0, x16
    // 0x697fa8: b.eq            #0x6982b8
    // 0x697fac: stur            x0, [fp, #-0x58]
    // 0x697fb0: LoadField: r4 = r2->field_9f
    //     0x697fb0: ldur            x4, [x2, #0x9f]
    // 0x697fb4: r16 = Sentinel
    //     0x697fb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x697fb8: cmp             x4, x16
    // 0x697fbc: b.eq            #0x6982c4
    // 0x697fc0: stur            x4, [fp, #-0x48]
    // 0x697fc4: r0 = ContactWidgetCard()
    //     0x697fc4: bl              #0x636d74  ; AllocateContactWidgetCardStub -> ContactWidgetCard (size=0x48)
    // 0x697fc8: mov             x3, x0
    // 0x697fcc: r0 = "AIRTIME"
    //     0x697fcc: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f378] "AIRTIME"
    //     0x697fd0: ldr             x0, [x0, #0x378]
    // 0x697fd4: stur            x3, [fp, #-0x70]
    // 0x697fd8: StoreField: r3->field_f = r0
    //     0x697fd8: stur            x0, [x3, #0xf]
    // 0x697fdc: ldur            x0, [fp, #-0x60]
    // 0x697fe0: ArrayStore: r3[0] = r0  ; List_8
    //     0x697fe0: stur            x0, [x3, #0x17]
    // 0x697fe4: ldur            x2, [fp, #-8]
    // 0x697fe8: r1 = Function '_onContactWidgetCardTap@4241151826':.
    //     0x697fe8: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8fa98] AnonymousClosure: (0x698b24), in [package:bkash_next/ui/shared/contact_list_views/airtime_contact_list_view.dart] _AirtimeContactListViewState::_onContactWidgetCardTap (0x698b5c)
    //     0x697fec: ldr             x1, [x1, #0xa98]
    // 0x697ff0: r0 = AllocateClosure()
    //     0x697ff0: bl              #0x136e268  ; AllocateClosureStub
    // 0x697ff4: mov             x1, x0
    // 0x697ff8: ldur            x0, [fp, #-0x70]
    // 0x697ffc: StoreField: r0->field_1f = r1
    //     0x697ffc: stur            x1, [x0, #0x1f]
    // 0x698000: ldur            x1, [fp, #-0x58]
    // 0x698004: StoreField: r0->field_27 = r1
    //     0x698004: stur            x1, [x0, #0x27]
    // 0x698008: ldur            x1, [fp, #-0x48]
    // 0x69800c: StoreField: r0->field_2f = r1
    //     0x69800c: stur            x1, [x0, #0x2f]
    // 0x698010: ldur            x2, [fp, #-8]
    // 0x698014: r1 = Function '_onWidgetCardDataFetched@4241151826':.
    //     0x698014: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8faa0] AnonymousClosure: (0x698620), in [package:bkash_next/ui/shared/contact_list_views/airtime_contact_list_view.dart] _AirtimeContactListViewState::_onWidgetCardDataFetched (0x698654)
    //     0x698018: ldr             x1, [x1, #0xaa0]
    // 0x69801c: r0 = AllocateClosure()
    //     0x69801c: bl              #0x136e268  ; AllocateClosureStub
    // 0x698020: mov             x1, x0
    // 0x698024: ldur            x0, [fp, #-0x70]
    // 0x698028: StoreField: r0->field_37 = r1
    //     0x698028: stur            x1, [x0, #0x37]
    // 0x69802c: r0 = SliverToBoxAdapter()
    //     0x69802c: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x698030: mov             x2, x0
    // 0x698034: ldur            x0, [fp, #-0x70]
    // 0x698038: stur            x2, [fp, #-0x48]
    // 0x69803c: StoreField: r2->field_f = r0
    //     0x69803c: stur            x0, [x2, #0xf]
    // 0x698040: ldur            x1, [fp, #-0x68]
    // 0x698044: r0 = _growToNextCapacity()
    //     0x698044: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x698048: ldur            x2, [fp, #-0x68]
    // 0x69804c: r0 = 4
    //     0x69804c: movz            x0, #0x4
    // 0x698050: StoreField: r2->field_f = r0
    //     0x698050: stur            x0, [x2, #0xf]
    // 0x698054: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x698054: ldur            x1, [x2, #0x17]
    // 0x698058: ldur            x0, [fp, #-0x48]
    // 0x69805c: add             x25, x1, #0x1f
    // 0x698060: str             x0, [x25]
    // 0x698064: tbz             w0, #0, #0x698080
    // 0x698068: ldurb           w16, [x1, #-1]
    // 0x69806c: ldurb           w17, [x0, #-1]
    // 0x698070: and             x16, x17, x16, lsr #2
    // 0x698074: tst             x16, HEAP, lsr #32
    // 0x698078: b.eq            #0x698080
    // 0x69807c: r0 = ArrayWriteBarrier()
    //     0x69807c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x698080: b               #0x698088
    // 0x698084: mov             x2, x1
    // 0x698088: ldur            x1, [fp, #-8]
    // 0x69808c: r0 = _isForeignProfile()
    //     0x69808c: bl              #0x6983b4  ; [package:bkash_next/ui/shared/contact_list_views/airtime_contact_list_view.dart] _AirtimeContactListViewState::_isForeignProfile
    // 0x698090: tbnz            w0, #4, #0x69811c
    // 0x698094: ldur            x0, [fp, #-0x68]
    // 0x698098: ldur            x1, [fp, #-8]
    // 0x69809c: r0 = _bangladeshiNumberConsent()
    //     0x69809c: bl              #0x6982fc  ; [package:bkash_next/ui/shared/contact_list_views/airtime_contact_list_view.dart] _AirtimeContactListViewState::_bangladeshiNumberConsent
    // 0x6980a0: mov             x2, x0
    // 0x6980a4: ldur            x0, [fp, #-0x68]
    // 0x6980a8: stur            x2, [fp, #-0x48]
    // 0x6980ac: LoadField: r1 = r0->field_f
    //     0x6980ac: ldur            x1, [x0, #0xf]
    // 0x6980b0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6980b0: ldur            x3, [x0, #0x17]
    // 0x6980b4: LoadField: r4 = r3->field_f
    //     0x6980b4: ldur            x4, [x3, #0xf]
    // 0x6980b8: asr             x3, x1, #1
    // 0x6980bc: stur            x3, [fp, #-0x78]
    // 0x6980c0: asr             x1, x4, #1
    // 0x6980c4: cmp             x3, x1
    // 0x6980c8: b.ne            #0x6980d4
    // 0x6980cc: mov             x1, x0
    // 0x6980d0: r0 = _growToNextCapacity()
    //     0x6980d0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6980d4: ldur            x2, [fp, #-0x68]
    // 0x6980d8: ldur            x3, [fp, #-0x78]
    // 0x6980dc: add             x0, x3, #1
    // 0x6980e0: lsl             x1, x0, #1
    // 0x6980e4: StoreField: r2->field_f = r1
    //     0x6980e4: stur            x1, [x2, #0xf]
    // 0x6980e8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6980e8: ldur            x1, [x2, #0x17]
    // 0x6980ec: ldur            x0, [fp, #-0x48]
    // 0x6980f0: add             x25, x1, x3, lsl #3
    // 0x6980f4: add             x25, x25, #0x17
    // 0x6980f8: str             x0, [x25]
    // 0x6980fc: tbz             w0, #0, #0x698118
    // 0x698100: ldurb           w16, [x1, #-1]
    // 0x698104: ldurb           w17, [x0, #-1]
    // 0x698108: and             x16, x17, x16, lsr #2
    // 0x69810c: tst             x16, HEAP, lsr #32
    // 0x698110: b.eq            #0x698118
    // 0x698114: r0 = ArrayWriteBarrier()
    //     0x698114: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x698118: b               #0x698120
    // 0x69811c: ldur            x2, [fp, #-0x68]
    // 0x698120: ldur            x0, [fp, #-8]
    // 0x698124: LoadField: r1 = r0->field_2f
    //     0x698124: ldur            x1, [x0, #0x2f]
    // 0x698128: r16 = Sentinel
    //     0x698128: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x69812c: cmp             x1, x16
    // 0x698130: b.eq            #0x6982d0
    // 0x698134: stur            x1, [fp, #-0x70]
    // 0x698138: LoadField: r3 = r0->field_27
    //     0x698138: ldur            x3, [x0, #0x27]
    // 0x69813c: r16 = Sentinel
    //     0x69813c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x698140: cmp             x3, x16
    // 0x698144: b.eq            #0x6982dc
    // 0x698148: stur            x3, [fp, #-0x60]
    // 0x69814c: LoadField: r4 = r0->field_f
    //     0x69814c: ldur            x4, [x0, #0xf]
    // 0x698150: cmp             x4, NULL
    // 0x698154: b.eq            #0x6982e8
    // 0x698158: LoadField: r5 = r4->field_2f
    //     0x698158: ldur            x5, [x4, #0x2f]
    // 0x69815c: stur            x5, [fp, #-0x58]
    // 0x698160: LoadField: r4 = r0->field_8f
    //     0x698160: ldur            x4, [x0, #0x8f]
    // 0x698164: r16 = Sentinel
    //     0x698164: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x698168: cmp             x4, x16
    // 0x69816c: b.eq            #0x6982ec
    // 0x698170: stur            x4, [fp, #-0x48]
    // 0x698174: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x698178: ldr             x0, [x0, #0x2a98]
    // 0x69817c: r16 = Sentinel
    //     0x69817c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x698180: cmp             x0, x16
    // 0x698184: b.ne            #0x698194
    // 0x698188: r2 = sl
    //     0x698188: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x69818c: ldr             x2, [x2, #0x478]
    // 0x698190: r0 = InitLateStaticField()
    //     0x698190: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x698194: r16 = <GlobalStorage>
    //     0x698194: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x698198: ldr             x16, [x16, #0xa20]
    // 0x69819c: stp             x0, x16, [SP]
    // 0x6981a0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6981a0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6981a4: r0 = call()
    //     0x6981a4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x6981a8: r16 = Instance_BoxFit
    //     0x6981a8: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fbb8] Obj!BoxFit@145123b1
    //     0x6981ac: ldr             x16, [x16, #0xbb8]
    // 0x6981b0: str             x16, [SP]
    // 0x6981b4: r1 = Instance_FeatureBasedContactInitialDataGenerator
    //     0x6981b4: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f028] Obj!FeatureBasedContactInitialDataGenerator@1447b511
    //     0x6981b8: ldr             x1, [x1, #0x28]
    // 0x6981bc: r2 = "packages/capp_widget_gallery/assets/global_avatar2.png"
    //     0x6981bc: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fbc0] "packages/capp_widget_gallery/assets/global_avatar2.png"
    //     0x6981c0: ldr             x2, [x2, #0xbc0]
    // 0x6981c4: r4 = const [0, 0x3, 0x1, 0x2, fit, 0x2, null]
    //     0x6981c4: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2fbc8] List(7) [0, 0x3, 0x1, 0x2, "fit", 0x2, Null]
    //     0x6981c8: ldr             x4, [x4, #0xbc8]
    // 0x6981cc: r0 = _getContactInitialDataGenerator()
    //     0x6981cc: bl              #0x325f80  ; [package:bkash_next/ui/shared/feature_based_contact_initial_data_generator/feature_based_contact_initial_data_generator.dart] FeatureBasedContactInitialDataGenerator::_getContactInitialDataGenerator
    // 0x6981d0: ldur            x2, [fp, #-8]
    // 0x6981d4: stur            x0, [fp, #-0x88]
    // 0x6981d8: LoadField: r1 = r2->field_f
    //     0x6981d8: ldur            x1, [x2, #0xf]
    // 0x6981dc: cmp             x1, NULL
    // 0x6981e0: b.eq            #0x6982f8
    // 0x6981e4: LoadField: r3 = r1->field_77
    //     0x6981e4: ldur            x3, [x1, #0x77]
    // 0x6981e8: stur            x3, [fp, #-0x80]
    // 0x6981ec: r1 = Function '_onItemTap@4241151826':.
    //     0x6981ec: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8faa8] AnonymousClosure: (0x6983e8), in [package:bkash_next/ui/shared/contact_list_views/airtime_contact_list_view.dart] _AirtimeContactListViewState::_onItemTap (0x698420)
    //     0x6981f0: ldr             x1, [x1, #0xaa8]
    // 0x6981f4: r0 = AllocateClosure()
    //     0x6981f4: bl              #0x136e268  ; AllocateClosureStub
    // 0x6981f8: stur            x0, [fp, #-8]
    // 0x6981fc: r0 = ContactListView()
    //     0x6981fc: bl              #0x4c61bc  ; AllocateContactListViewStub -> ContactListView (size=0x140)
    // 0x698200: stur            x0, [fp, #-0x90]
    // 0x698204: ldur            x16, [fp, #-0x10]
    // 0x698208: ldur            lr, [fp, #-0x18]
    // 0x69820c: stp             lr, x16, [SP, #0x80]
    // 0x698210: ldur            x16, [fp, #-0x20]
    // 0x698214: ldur            lr, [fp, #-0x30]
    // 0x698218: stp             lr, x16, [SP, #0x70]
    // 0x69821c: ldur            x16, [fp, #-0x38]
    // 0x698220: r30 = true
    //     0x698220: add             lr, NULL, #0x20  ; true
    // 0x698224: stp             lr, x16, [SP, #0x60]
    // 0x698228: ldur            x16, [fp, #-0x50]
    // 0x69822c: stp             NULL, x16, [SP, #0x50]
    // 0x698230: ldur            x16, [fp, #-0x40]
    // 0x698234: r30 = true
    //     0x698234: add             lr, NULL, #0x20  ; true
    // 0x698238: stp             lr, x16, [SP, #0x40]
    // 0x69823c: ldur            x16, [fp, #-0x68]
    // 0x698240: ldur            lr, [fp, #-0x70]
    // 0x698244: stp             lr, x16, [SP, #0x30]
    // 0x698248: ldur            x16, [fp, #-0x60]
    // 0x69824c: ldur            lr, [fp, #-0x58]
    // 0x698250: stp             lr, x16, [SP, #0x20]
    // 0x698254: r16 = "AIRTIME"
    //     0x698254: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f378] "AIRTIME"
    //     0x698258: ldr             x16, [x16, #0x378]
    // 0x69825c: stp             NULL, x16, [SP, #0x10]
    // 0x698260: ldur            x16, [fp, #-0x88]
    // 0x698264: ldur            lr, [fp, #-0x80]
    // 0x698268: stp             lr, x16, [SP]
    // 0x69826c: mov             x1, x0
    // 0x698270: ldur            x2, [fp, #-0x48]
    // 0x698274: ldur            x5, [fp, #-8]
    // 0x698278: ldur            x6, [fp, #-0x28]
    // 0x69827c: r3 = "MOBILE_RECHARGE"
    //     0x69827c: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1acc8] "MOBILE_RECHARGE"
    //     0x698280: ldr             x3, [x3, #0xcc8]
    // 0x698284: r4 = const [0, 0x17, 0x12, 0x5, allContactListBloc, 0xc, allItemsHeaderText, 0x9, focusNode, 0x16, localizedTextSubKey, 0x14, myContactAvatarDataGenerator, 0x15, myContactHeaderText, 0x6, myContactListBloc, 0xd, nextPaymentDateTitle, 0x7, onDeviceContactLoad, 0x12, recentItemsHeaderText, 0x5, rppEnabledTitle, 0x8, rppFeatureName, 0x13, rppSubscriptionCountBehaviorSubject, 0x10, shouldFetchFnfAndRppListController, 0x11, showAllItemsSegment, 0xa, showMyContactSegment, 0xb, showRecentSegment, 0xe, topWidgets, 0xf, null]
    //     0x698284: add             x4, PP, #0x8f, lsl #12  ; [pp+0x8fab0] List(41) [0, 0x17, 0x12, 0x5, "allContactListBloc", 0xc, "allItemsHeaderText", 0x9, "focusNode", 0x16, "localizedTextSubKey", 0x14, "myContactAvatarDataGenerator", 0x15, "myContactHeaderText", 0x6, "myContactListBloc", 0xd, "nextPaymentDateTitle", 0x7, "onDeviceContactLoad", 0x12, "recentItemsHeaderText", 0x5, "rppEnabledTitle", 0x8, "rppFeatureName", 0x13, "rppSubscriptionCountBehaviorSubject", 0x10, "shouldFetchFnfAndRppListController", 0x11, "showAllItemsSegment", 0xa, "showMyContactSegment", 0xb, "showRecentSegment", 0xe, "topWidgets", 0xf, Null]
    //     0x698288: ldr             x4, [x4, #0xab0]
    // 0x69828c: r0 = ContactListView()
    //     0x69828c: bl              #0x4c549c  ; [package:bkash_next/ui/shared/contact_list_views/contact_list_view.dart] ContactListView::ContactListView
    // 0x698290: ldur            x0, [fp, #-0x90]
    // 0x698294: LeaveFrame
    //     0x698294: mov             SP, fp
    //     0x698298: ldp             fp, lr, [SP], #0x10
    // 0x69829c: ret
    //     0x69829c: ret             
    // 0x6982a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6982a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6982a4: b               #0x697e54
    // 0x6982a8: r9 = _queryStringBehaviorSubject
    //     0x6982a8: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8f9d8] Field <_AirtimeContactListViewState@4241151826._queryStringBehaviorSubject@4241151826>: late (offset: 0x20)
    //     0x6982ac: ldr             x9, [x9, #0x9d8]
    // 0x6982b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6982b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6982b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6982b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6982b8: r9 = _widgetCardVisibilityController
    //     0x6982b8: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8fa08] Field <_AirtimeContactListViewState@4241151826._widgetCardVisibilityController@4241151826>: late (offset: 0x98)
    //     0x6982bc: ldr             x9, [x9, #0xa08]
    // 0x6982c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6982c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6982c4: r9 = _widgeCardTapController
    //     0x6982c4: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8fa10] Field <_AirtimeContactListViewState@4241151826._widgeCardTapController@4241151826>: late (offset: 0xa0)
    //     0x6982c8: ldr             x9, [x9, #0xa10]
    // 0x6982cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6982cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6982d0: r9 = _mrRppSubscriptionCountBehaviorSubject
    //     0x6982d0: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8f9e8] Field <_AirtimeContactListViewState@4241151826._mrRppSubscriptionCountBehaviorSubject@4241151826>: late (offset: 0x30)
    //     0x6982d4: ldr             x9, [x9, #0x9e8]
    // 0x6982d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6982d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6982dc: r9 = _fetchFnfAndRppListController
    //     0x6982dc: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8f9e0] Field <_AirtimeContactListViewState@4241151826._fetchFnfAndRppListController@4241151826>: late (offset: 0x28)
    //     0x6982e0: ldr             x9, [x9, #0x9e0]
    // 0x6982e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6982e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6982e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6982e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6982ec: r9 = _contactInitialDataGeneratorForMobileRecharge
    //     0x6982ec: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8fab8] Field <_AirtimeContactListViewState@4241151826._contactInitialDataGeneratorForMobileRecharge@4241151826>: late final (offset: 0x90)
    //     0x6982f0: ldr             x9, [x9, #0xab8]
    // 0x6982f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6982f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6982f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6982f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _bangladeshiNumberConsent(/* No info */) {
    // ** addr: 0x6982fc, size: 0xac
    // 0x6982fc: EnterFrame
    //     0x6982fc: stp             fp, lr, [SP, #-0x10]!
    //     0x698300: mov             fp, SP
    // 0x698304: AllocStack(0x18)
    //     0x698304: sub             SP, SP, #0x18
    // 0x698308: CheckStackOverflow
    //     0x698308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69830c: cmp             SP, x16
    //     0x698310: b.ls            #0x698394
    // 0x698314: LoadField: r0 = r1->field_1f
    //     0x698314: ldur            x0, [x1, #0x1f]
    // 0x698318: r16 = Sentinel
    //     0x698318: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x69831c: cmp             x0, x16
    // 0x698320: b.eq            #0x69839c
    // 0x698324: stur            x0, [fp, #-8]
    // 0x698328: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x69832c: ldr             x0, [x0, #0x2ed8]
    // 0x698330: r16 = Sentinel
    //     0x698330: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x698334: cmp             x0, x16
    // 0x698338: b.ne            #0x698348
    // 0x69833c: r2 = allTranslations
    //     0x69833c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x698340: ldr             x2, [x2, #0x5f0]
    // 0x698344: r0 = InitLateStaticField()
    //     0x698344: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x698348: mov             x1, x0
    // 0x69834c: r2 = "airtime.bdNumberDisclaimer"
    //     0x69834c: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8fae8] "airtime.bdNumberDisclaimer"
    //     0x698350: ldr             x2, [x2, #0xae8]
    // 0x698354: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x698354: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x698358: r0 = text()
    //     0x698358: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x69835c: stur            x0, [fp, #-0x10]
    // 0x698360: r0 = BangladeshiNumberConsentWidget()
    //     0x698360: bl              #0x6983a8  ; AllocateBangladeshiNumberConsentWidgetStub -> BangladeshiNumberConsentWidget (size=0x20)
    // 0x698364: mov             x1, x0
    // 0x698368: ldur            x0, [fp, #-8]
    // 0x69836c: stur            x1, [fp, #-0x18]
    // 0x698370: StoreField: r1->field_f = r0
    //     0x698370: stur            x0, [x1, #0xf]
    // 0x698374: ldur            x0, [fp, #-0x10]
    // 0x698378: ArrayStore: r1[0] = r0  ; List_8
    //     0x698378: stur            x0, [x1, #0x17]
    // 0x69837c: r0 = SliverToBoxAdapter()
    //     0x69837c: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x698380: ldur            x1, [fp, #-0x18]
    // 0x698384: StoreField: r0->field_f = r1
    //     0x698384: stur            x1, [x0, #0xf]
    // 0x698388: LeaveFrame
    //     0x698388: mov             SP, fp
    //     0x69838c: ldp             fp, lr, [SP], #0x10
    // 0x698390: ret
    //     0x698390: ret             
    // 0x698394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x698394: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x698398: b               #0x698314
    // 0x69839c: r9 = _queryStringBehaviorSubject
    //     0x69839c: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8f9d8] Field <_AirtimeContactListViewState@4241151826._queryStringBehaviorSubject@4241151826>: late (offset: 0x20)
    //     0x6983a0: ldr             x9, [x9, #0x9d8]
    // 0x6983a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6983a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _isForeignProfile(/* No info */) {
    // ** addr: 0x6983b4, size: 0x34
    // 0x6983b4: EnterFrame
    //     0x6983b4: stp             fp, lr, [SP, #-0x10]!
    //     0x6983b8: mov             fp, SP
    // 0x6983bc: CheckStackOverflow
    //     0x6983bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6983c0: cmp             SP, x16
    //     0x6983c4: b.ls            #0x6983e0
    // 0x6983c8: r0 = flowSpecificCountryCode()
    //     0x6983c8: bl              #0xbe214  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::flowSpecificCountryCode
    // 0x6983cc: mov             x1, x0
    // 0x6983d0: r0 = isForeignWallet()
    //     0x6983d0: bl              #0x202ec8  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isForeignWallet
    // 0x6983d4: LeaveFrame
    //     0x6983d4: mov             SP, fp
    //     0x6983d8: ldp             fp, lr, [SP], #0x10
    // 0x6983dc: ret
    //     0x6983dc: ret             
    // 0x6983e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6983e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6983e4: b               #0x6983c8
  }
  [closure] void _onItemTap(dynamic, NavigationArguments) {
    // ** addr: 0x6983e8, size: 0x38
    // 0x6983e8: EnterFrame
    //     0x6983e8: stp             fp, lr, [SP, #-0x10]!
    //     0x6983ec: mov             fp, SP
    // 0x6983f0: ldr             x0, [fp, #0x18]
    // 0x6983f4: LoadField: r1 = r0->field_27
    //     0x6983f4: ldur            x1, [x0, #0x27]
    // 0x6983f8: CheckStackOverflow
    //     0x6983f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6983fc: cmp             SP, x16
    //     0x698400: b.ls            #0x698418
    // 0x698404: ldr             x2, [fp, #0x10]
    // 0x698408: r0 = _onItemTap()
    //     0x698408: bl              #0x698420  ; [package:bkash_next/ui/shared/contact_list_views/airtime_contact_list_view.dart] _AirtimeContactListViewState::_onItemTap
    // 0x69840c: LeaveFrame
    //     0x69840c: mov             SP, fp
    //     0x698410: ldp             fp, lr, [SP], #0x10
    // 0x698414: ret
    //     0x698414: ret             
    // 0x698418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x698418: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69841c: b               #0x698404
  }
  _ _onItemTap(/* No info */) {
    // ** addr: 0x698420, size: 0x138
    // 0x698420: EnterFrame
    //     0x698420: stp             fp, lr, [SP, #-0x10]!
    //     0x698424: mov             fp, SP
    // 0x698428: AllocStack(0x20)
    //     0x698428: sub             SP, SP, #0x20
    // 0x69842c: SetupParameters(_AirtimeContactListViewState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x69842c: mov             x3, x1
    //     0x698430: stur            x1, [fp, #-8]
    //     0x698434: stur            x2, [fp, #-0x10]
    // 0x698438: CheckStackOverflow
    //     0x698438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69843c: cmp             SP, x16
    //     0x698440: b.ls            #0x69854c
    // 0x698444: StoreField: r3->field_77 = rNULL
    //     0x698444: stur            NULL, [x3, #0x77]
    // 0x698448: LoadField: r0 = r2->field_f
    //     0x698448: ldur            x0, [x2, #0xf]
    // 0x69844c: cmp             x0, NULL
    // 0x698450: b.ne            #0x698458
    // 0x698454: r0 = ""
    //     0x698454: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x698458: stur            x0, [x3, #0x5f]
    // 0x69845c: ldurb           w16, [x3, #-1]
    // 0x698460: ldurb           w17, [x0, #-1]
    // 0x698464: and             x16, x17, x16, lsr #2
    // 0x698468: tst             x16, HEAP, lsr #32
    // 0x69846c: b.eq            #0x698474
    // 0x698470: r0 = WriteBarrierWrappers()
    //     0x698470: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x698474: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x698474: ldur            x0, [x2, #0x17]
    // 0x698478: cmp             x0, NULL
    // 0x69847c: b.ne            #0x698484
    // 0x698480: r0 = ""
    //     0x698480: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x698484: stur            x0, [x3, #0x67]
    // 0x698488: ldurb           w16, [x3, #-1]
    // 0x69848c: ldurb           w17, [x0, #-1]
    // 0x698490: and             x16, x17, x16, lsr #2
    // 0x698494: tst             x16, HEAP, lsr #32
    // 0x698498: b.eq            #0x6984a0
    // 0x69849c: r0 = WriteBarrierWrappers()
    //     0x69849c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x6984a0: LoadField: r0 = r2->field_3f
    //     0x6984a0: ldur            x0, [x2, #0x3f]
    // 0x6984a4: stur            x0, [x3, #0x57]
    // 0x6984a8: ldurb           w16, [x3, #-1]
    // 0x6984ac: ldurb           w17, [x0, #-1]
    // 0x6984b0: and             x16, x17, x16, lsr #2
    // 0x6984b4: tst             x16, HEAP, lsr #32
    // 0x6984b8: b.eq            #0x6984c0
    // 0x6984bc: r0 = WriteBarrierWrappers()
    //     0x6984bc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x6984c0: LoadField: r1 = r2->field_87
    //     0x6984c0: ldur            x1, [x2, #0x87]
    // 0x6984c4: cmp             x1, NULL
    // 0x6984c8: b.ne            #0x6984d8
    // 0x6984cc: mov             x2, x3
    // 0x6984d0: r0 = Null
    //     0x6984d0: mov             x0, NULL
    // 0x6984d4: b               #0x6984f0
    // 0x6984d8: r0 = LoadClassIdInstr(r1)
    //     0x6984d8: ldur            x0, [x1, #-1]
    //     0x6984dc: ubfx            x0, x0, #0xc, #0x14
    // 0x6984e0: r0 = GDT[cid_x0 + -0xff7]()
    //     0x6984e0: sub             lr, x0, #0xff7
    //     0x6984e4: ldr             lr, [x21, lr, lsl #3]
    //     0x6984e8: blr             lr
    // 0x6984ec: ldur            x2, [fp, #-8]
    // 0x6984f0: stur            x0, [x2, #0x6f]
    // 0x6984f4: ldurb           w16, [x2, #-1]
    // 0x6984f8: ldurb           w17, [x0, #-1]
    // 0x6984fc: and             x16, x17, x16, lsr #2
    // 0x698500: tst             x16, HEAP, lsr #32
    // 0x698504: b.eq            #0x69850c
    // 0x698508: r0 = WriteBarrierWrappers()
    //     0x698508: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x69850c: mov             x1, x2
    // 0x698510: r0 = _saveSelectedValues()
    //     0x698510: bl              #0x698558  ; [package:bkash_next/ui/shared/contact_list_views/airtime_contact_list_view.dart] _AirtimeContactListViewState::_saveSelectedValues
    // 0x698514: ldur            x0, [fp, #-8]
    // 0x698518: LoadField: r1 = r0->field_f
    //     0x698518: ldur            x1, [x0, #0xf]
    // 0x69851c: cmp             x1, NULL
    // 0x698520: b.eq            #0x698554
    // 0x698524: LoadField: r0 = r1->field_f
    //     0x698524: ldur            x0, [x1, #0xf]
    // 0x698528: ldur            x16, [fp, #-0x10]
    // 0x69852c: stp             x16, x0, [SP]
    // 0x698530: ClosureCall
    //     0x698530: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x698534: ldur            x2, [x0, #0x37]
    //     0x698538: blr             x2
    // 0x69853c: r0 = Null
    //     0x69853c: mov             x0, NULL
    // 0x698540: LeaveFrame
    //     0x698540: mov             SP, fp
    //     0x698544: ldp             fp, lr, [SP], #0x10
    // 0x698548: ret
    //     0x698548: ret             
    // 0x69854c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69854c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x698550: b               #0x698444
    // 0x698554: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x698554: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _saveSelectedValues(/* No info */) {
    // ** addr: 0x698558, size: 0xc8
    // 0x698558: EnterFrame
    //     0x698558: stp             fp, lr, [SP, #-0x10]!
    //     0x69855c: mov             fp, SP
    // 0x698560: AllocStack(0x28)
    //     0x698560: sub             SP, SP, #0x28
    // 0x698564: CheckStackOverflow
    //     0x698564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x698568: cmp             SP, x16
    //     0x69856c: b.ls            #0x698614
    // 0x698570: LoadField: r0 = r1->field_5f
    //     0x698570: ldur            x0, [x1, #0x5f]
    // 0x698574: stur            x0, [fp, #-0x10]
    // 0x698578: LoadField: r2 = r1->field_67
    //     0x698578: ldur            x2, [x1, #0x67]
    // 0x69857c: stur            x2, [fp, #-8]
    // 0x698580: LoadField: r3 = r1->field_57
    //     0x698580: ldur            x3, [x1, #0x57]
    // 0x698584: cmp             x3, NULL
    // 0x698588: b.ne            #0x698594
    // 0x69858c: r0 = Null
    //     0x69858c: mov             x0, NULL
    // 0x698590: b               #0x6985e8
    // 0x698594: mov             x1, x3
    // 0x698598: r0 = _enumToString()
    //     0x698598: bl              #0xf8a608  ; [package:capp_widget_gallery/helpers/enums/interaction_type_enum.dart] InteractionType::_enumToString
    // 0x69859c: r1 = LoadClassIdInstr(r0)
    //     0x69859c: ldur            x1, [x0, #-1]
    //     0x6985a0: ubfx            x1, x1, #0xc, #0x14
    // 0x6985a4: mov             x16, x0
    // 0x6985a8: mov             x0, x1
    // 0x6985ac: mov             x1, x16
    // 0x6985b0: r2 = "."
    //     0x6985b0: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x6985b4: mov             lr, x0
    // 0x6985b8: ldr             lr, [x21, lr, lsl #3]
    // 0x6985bc: blr             lr
    // 0x6985c0: mov             x2, x0
    // 0x6985c4: LoadField: r0 = r2->field_f
    //     0x6985c4: ldur            x0, [x2, #0xf]
    // 0x6985c8: asr             x1, x0, #1
    // 0x6985cc: mov             x0, x1
    // 0x6985d0: r1 = 1
    //     0x6985d0: movz            x1, #0x1
    // 0x6985d4: cmp             x1, x0
    // 0x6985d8: b.hs            #0x69861c
    // 0x6985dc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x6985dc: ldur            x0, [x2, #0x17]
    // 0x6985e0: LoadField: r1 = r0->field_1f
    //     0x6985e0: ldur            x1, [x0, #0x1f]
    // 0x6985e4: mov             x0, x1
    // 0x6985e8: ldur            x16, [fp, #-0x10]
    // 0x6985ec: ldur            lr, [fp, #-8]
    // 0x6985f0: stp             lr, x16, [SP, #8]
    // 0x6985f4: str             x0, [SP]
    // 0x6985f8: r4 = const [0, 0x3, 0x3, 0, identifier, 0x1, interactionType, 0x2, name, 0, null]
    //     0x6985f8: add             x4, PP, #0x5d, lsl #12  ; [pp+0x5d460] List(11) [0, 0x3, 0x3, 0, "identifier", 0x1, "interactionType", 0x2, "name", 0, Null]
    //     0x6985fc: ldr             x4, [x4, #0x460]
    // 0x698600: r0 = saveUIValues()
    //     0x698600: bl              #0x4be74c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::saveUIValues
    // 0x698604: r0 = Null
    //     0x698604: mov             x0, NULL
    // 0x698608: LeaveFrame
    //     0x698608: mov             SP, fp
    //     0x69860c: ldp             fp, lr, [SP], #0x10
    // 0x698610: ret
    //     0x698610: ret             
    // 0x698614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x698614: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x698618: b               #0x698570
    // 0x69861c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x69861c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void _onWidgetCardDataFetched(dynamic) {
    // ** addr: 0x698620, size: 0x34
    // 0x698620: EnterFrame
    //     0x698620: stp             fp, lr, [SP, #-0x10]!
    //     0x698624: mov             fp, SP
    // 0x698628: ldr             x0, [fp, #0x10]
    // 0x69862c: LoadField: r1 = r0->field_27
    //     0x69862c: ldur            x1, [x0, #0x27]
    // 0x698630: CheckStackOverflow
    //     0x698630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x698634: cmp             SP, x16
    //     0x698638: b.ls            #0x69864c
    // 0x69863c: r0 = _onWidgetCardDataFetched()
    //     0x69863c: bl              #0x698654  ; [package:bkash_next/ui/shared/contact_list_views/airtime_contact_list_view.dart] _AirtimeContactListViewState::_onWidgetCardDataFetched
    // 0x698640: LeaveFrame
    //     0x698640: mov             SP, fp
    //     0x698644: ldp             fp, lr, [SP], #0x10
    // 0x698648: ret
    //     0x698648: ret             
    // 0x69864c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69864c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x698650: b               #0x69863c
  }
  _ _onWidgetCardDataFetched(/* No info */) {
    // ** addr: 0x698654, size: 0xd0
    // 0x698654: EnterFrame
    //     0x698654: stp             fp, lr, [SP, #-0x10]!
    //     0x698658: mov             fp, SP
    // 0x69865c: AllocStack(0x18)
    //     0x69865c: sub             SP, SP, #0x18
    // 0x698660: SetupParameters(_AirtimeContactListViewState this /* r1 => r0, fp-0x10 */)
    //     0x698660: mov             x0, x1
    //     0x698664: stur            x1, [fp, #-0x10]
    // 0x698668: CheckStackOverflow
    //     0x698668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69866c: cmp             SP, x16
    //     0x698670: b.ls            #0x698710
    // 0x698674: LoadField: r2 = r0->field_97
    //     0x698674: ldur            x2, [x0, #0x97]
    // 0x698678: r16 = Sentinel
    //     0x698678: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x69867c: cmp             x2, x16
    // 0x698680: b.eq            #0x698718
    // 0x698684: mov             x1, x0
    // 0x698688: stur            x2, [fp, #-8]
    // 0x69868c: r0 = _isRppEnabled()
    //     0x69868c: bl              #0x698a84  ; [package:bkash_next/ui/shared/contact_list_views/airtime_contact_list_view.dart] _AirtimeContactListViewState::_isRppEnabled
    // 0x698690: stur            x0, [fp, #-0x18]
    // 0x698694: r0 = WidgetCardVisibilityEvent()
    //     0x698694: bl              #0x4c6758  ; AllocateWidgetCardVisibilityEventStub -> WidgetCardVisibilityEvent (size=0x28)
    // 0x698698: mov             x1, x0
    // 0x69869c: r0 = "AUTO_PAYMENT"
    //     0x69869c: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c808] "AUTO_PAYMENT"
    //     0x6986a0: ldr             x0, [x0, #0x808]
    // 0x6986a4: StoreField: r1->field_7 = r0
    //     0x6986a4: stur            x0, [x1, #7]
    // 0x6986a8: ldur            x0, [fp, #-0x18]
    // 0x6986ac: StoreField: r1->field_f = r0
    //     0x6986ac: stur            x0, [x1, #0xf]
    // 0x6986b0: mov             x2, x1
    // 0x6986b4: ldur            x1, [fp, #-8]
    // 0x6986b8: r0 = add()
    //     0x6986b8: bl              #0x614bc  ; [dart:async] _BroadcastStreamController::add
    // 0x6986bc: ldur            x1, [fp, #-0x10]
    // 0x6986c0: LoadField: r0 = r1->field_97
    //     0x6986c0: ldur            x0, [x1, #0x97]
    // 0x6986c4: stur            x0, [fp, #-8]
    // 0x6986c8: r0 = WidgetCardVisibilityEvent()
    //     0x6986c8: bl              #0x4c6758  ; AllocateWidgetCardVisibilityEventStub -> WidgetCardVisibilityEvent (size=0x28)
    // 0x6986cc: mov             x1, x0
    // 0x6986d0: r0 = "PAY_LATER"
    //     0x6986d0: add             x0, PP, #0x8f, lsl #12  ; [pp+0x8fac0] "PAY_LATER"
    //     0x6986d4: ldr             x0, [x0, #0xac0]
    // 0x6986d8: StoreField: r1->field_7 = r0
    //     0x6986d8: stur            x0, [x1, #7]
    // 0x6986dc: r0 = true
    //     0x6986dc: add             x0, NULL, #0x20  ; true
    // 0x6986e0: StoreField: r1->field_f = r0
    //     0x6986e0: stur            x0, [x1, #0xf]
    // 0x6986e4: mov             x2, x1
    // 0x6986e8: ldur            x1, [fp, #-8]
    // 0x6986ec: r0 = add()
    //     0x6986ec: bl              #0x614bc  ; [dart:async] _BroadcastStreamController::add
    // 0x6986f0: ldur            x1, [fp, #-0x10]
    // 0x6986f4: r0 = _visibleSelfMnoDependentCards()
    //     0x6986f4: bl              #0x6988f4  ; [package:bkash_next/ui/shared/contact_list_views/airtime_contact_list_view.dart] _AirtimeContactListViewState::_visibleSelfMnoDependentCards
    // 0x6986f8: ldur            x1, [fp, #-0x10]
    // 0x6986fc: r0 = _handleInitialCardExecution()
    //     0x6986fc: bl              #0x698724  ; [package:bkash_next/ui/shared/contact_list_views/airtime_contact_list_view.dart] _AirtimeContactListViewState::_handleInitialCardExecution
    // 0x698700: r0 = Null
    //     0x698700: mov             x0, NULL
    // 0x698704: LeaveFrame
    //     0x698704: mov             SP, fp
    //     0x698708: ldp             fp, lr, [SP], #0x10
    // 0x69870c: ret
    //     0x69870c: ret             
    // 0x698710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x698710: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x698714: b               #0x698674
    // 0x698718: r9 = _widgetCardVisibilityController
    //     0x698718: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8fa08] Field <_AirtimeContactListViewState@4241151826._widgetCardVisibilityController@4241151826>: late (offset: 0x98)
    //     0x69871c: ldr             x9, [x9, #0xa08]
    // 0x698720: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x698720: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _handleInitialCardExecution(/* No info */) {
    // ** addr: 0x698724, size: 0xf4
    // 0x698724: EnterFrame
    //     0x698724: stp             fp, lr, [SP, #-0x10]!
    //     0x698728: mov             fp, SP
    // 0x69872c: AllocStack(0x20)
    //     0x69872c: sub             SP, SP, #0x20
    // 0x698730: SetupParameters(_AirtimeContactListViewState this /* r1 => r1, fp-0x8 */)
    //     0x698730: stur            x1, [fp, #-8]
    // 0x698734: CheckStackOverflow
    //     0x698734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x698738: cmp             SP, x16
    //     0x69873c: b.ls            #0x69880c
    // 0x698740: r1 = 1
    //     0x698740: movz            x1, #0x1
    // 0x698744: r0 = AllocateContext()
    //     0x698744: bl              #0x136de9c  ; AllocateContextStub
    // 0x698748: mov             x2, x0
    // 0x69874c: ldur            x0, [fp, #-8]
    // 0x698750: stur            x2, [fp, #-0x10]
    // 0x698754: ArrayStore: r2[0] = r0  ; List_8
    //     0x698754: stur            x0, [x2, #0x17]
    // 0x698758: LoadField: r1 = r0->field_af
    //     0x698758: ldur            x1, [x0, #0xaf]
    // 0x69875c: tbz             w1, #4, #0x6987fc
    // 0x698760: LoadField: r1 = r0->field_87
    //     0x698760: ldur            x1, [x0, #0x87]
    // 0x698764: cmp             x1, NULL
    // 0x698768: b.eq            #0x6987fc
    // 0x69876c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x69876c: ldur            x1, [x0, #0x17]
    // 0x698770: cmp             x1, NULL
    // 0x698774: b.eq            #0x698814
    // 0x698778: r0 = settingsOf()
    //     0x698778: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x69877c: cmp             x0, NULL
    // 0x698780: b.ne            #0x69878c
    // 0x698784: r0 = Null
    //     0x698784: mov             x0, NULL
    // 0x698788: b               #0x698794
    // 0x69878c: LoadField: r1 = r0->field_f
    //     0x69878c: ldur            x1, [x0, #0xf]
    // 0x698790: mov             x0, x1
    // 0x698794: r1 = 60
    //     0x698794: movz            x1, #0x3c
    // 0x698798: tbz             w0, #0, #0x6987a4
    // 0x69879c: r1 = LoadClassIdInstr(r0)
    //     0x69879c: ldur            x1, [x0, #-1]
    //     0x6987a0: ubfx            x1, x1, #0xc, #0x14
    // 0x6987a4: sub             x16, x1, #0x5e
    // 0x6987a8: cmp             x16, #1
    // 0x6987ac: b.hi            #0x6987fc
    // 0x6987b0: ldur            x0, [fp, #-8]
    // 0x6987b4: r0 = Duration()
    //     0x6987b4: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x6987b8: mov             x3, x0
    // 0x6987bc: r0 = 100000
    //     0x6987bc: movz            x0, #0x86a0
    //     0x6987c0: movk            x0, #0x1, lsl #16
    // 0x6987c4: stur            x3, [fp, #-0x18]
    // 0x6987c8: StoreField: r3->field_7 = r0
    //     0x6987c8: stur            x0, [x3, #7]
    // 0x6987cc: ldur            x2, [fp, #-0x10]
    // 0x6987d0: r1 = Function '<anonymous closure>':.
    //     0x6987d0: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8fa40] AnonymousClosure: (0x698818), in [package:bkash_next/ui/shared/contact_list_views/airtime_contact_list_view.dart] _AirtimeContactListViewState::_handleInitialCardExecution (0x698724)
    //     0x6987d4: ldr             x1, [x1, #0xa40]
    // 0x6987d8: r0 = AllocateClosure()
    //     0x6987d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x6987dc: str             x0, [SP]
    // 0x6987e0: ldur            x2, [fp, #-0x18]
    // 0x6987e4: r1 = <Null?>
    //     0x6987e4: ldr             x1, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x6987e8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x6987e8: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x6987ec: r0 = Future.delayed()
    //     0x6987ec: bl              #0xcd8c0  ; [dart:async] Future::Future.delayed
    // 0x6987f0: ldur            x1, [fp, #-8]
    // 0x6987f4: r2 = true
    //     0x6987f4: add             x2, NULL, #0x20  ; true
    // 0x6987f8: StoreField: r1->field_af = r2
    //     0x6987f8: stur            x2, [x1, #0xaf]
    // 0x6987fc: r0 = Null
    //     0x6987fc: mov             x0, NULL
    // 0x698800: LeaveFrame
    //     0x698800: mov             SP, fp
    //     0x698804: ldp             fp, lr, [SP], #0x10
    // 0x698808: ret
    //     0x698808: ret             
    // 0x69880c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69880c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x698810: b               #0x698740
    // 0x698814: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x698814: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x698818, size: 0xdc
    // 0x698818: EnterFrame
    //     0x698818: stp             fp, lr, [SP, #-0x10]!
    //     0x69881c: mov             fp, SP
    // 0x698820: AllocStack(0x10)
    //     0x698820: sub             SP, SP, #0x10
    // 0x698824: ldr             x0, [fp, #0x10]
    // 0x698828: LoadField: r2 = r0->field_27
    //     0x698828: ldur            x2, [x0, #0x27]
    // 0x69882c: stur            x2, [fp, #-8]
    // 0x698830: CheckStackOverflow
    //     0x698830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x698834: cmp             SP, x16
    //     0x698838: b.ls            #0x6988dc
    // 0x69883c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x69883c: ldur            x0, [x2, #0x17]
    // 0x698840: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x698840: ldur            x1, [x0, #0x17]
    // 0x698844: cmp             x1, NULL
    // 0x698848: b.eq            #0x6988e4
    // 0x69884c: r0 = settingsOf()
    //     0x69884c: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x698850: cmp             x0, NULL
    // 0x698854: b.ne            #0x698860
    // 0x698858: r4 = Null
    //     0x698858: mov             x4, NULL
    // 0x69885c: b               #0x698868
    // 0x698860: LoadField: r1 = r0->field_f
    //     0x698860: ldur            x1, [x0, #0xf]
    // 0x698864: mov             x4, x1
    // 0x698868: ldur            x3, [fp, #-8]
    // 0x69886c: mov             x0, x4
    // 0x698870: stur            x4, [fp, #-0x10]
    // 0x698874: r2 = Null
    //     0x698874: mov             x2, NULL
    // 0x698878: r1 = Null
    //     0x698878: mov             x1, NULL
    // 0x69887c: r4 = 60
    //     0x69887c: movz            x4, #0x3c
    // 0x698880: tbz             w0, #0, #0x69888c
    // 0x698884: r4 = LoadClassIdInstr(r0)
    //     0x698884: ldur            x4, [x0, #-1]
    //     0x698888: ubfx            x4, x4, #0xc, #0x14
    // 0x69888c: sub             x4, x4, #0x5e
    // 0x698890: cmp             x4, #1
    // 0x698894: b.ls            #0x6988a8
    // 0x698898: r8 = String
    //     0x698898: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x69889c: r3 = Null
    //     0x69889c: add             x3, PP, #0x8f, lsl #12  ; [pp+0x8fa48] Null
    //     0x6988a0: ldr             x3, [x3, #0xa48]
    // 0x6988a4: r0 = String()
    //     0x6988a4: bl              #0x1376c68  ; IsType_String_Stub
    // 0x6988a8: ldur            x0, [fp, #-8]
    // 0x6988ac: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6988ac: ldur            x1, [x0, #0x17]
    // 0x6988b0: LoadField: r0 = r1->field_9f
    //     0x6988b0: ldur            x0, [x1, #0x9f]
    // 0x6988b4: r16 = Sentinel
    //     0x6988b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6988b8: cmp             x0, x16
    // 0x6988bc: b.eq            #0x6988e8
    // 0x6988c0: mov             x1, x0
    // 0x6988c4: ldur            x2, [fp, #-0x10]
    // 0x6988c8: r0 = add()
    //     0x6988c8: bl              #0x8465c  ; [dart:async] _StreamController::add
    // 0x6988cc: r0 = Null
    //     0x6988cc: mov             x0, NULL
    // 0x6988d0: LeaveFrame
    //     0x6988d0: mov             SP, fp
    //     0x6988d4: ldp             fp, lr, [SP], #0x10
    // 0x6988d8: ret
    //     0x6988d8: ret             
    // 0x6988dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6988dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6988e0: b               #0x69883c
    // 0x6988e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6988e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6988e8: r9 = _widgeCardTapController
    //     0x6988e8: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8fa10] Field <_AirtimeContactListViewState@4241151826._widgeCardTapController@4241151826>: late (offset: 0xa0)
    //     0x6988ec: ldr             x9, [x9, #0xa10]
    // 0x6988f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6988f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _visibleSelfMnoDependentCards(/* No info */) {
    // ** addr: 0x6988f4, size: 0x184
    // 0x6988f4: EnterFrame
    //     0x6988f4: stp             fp, lr, [SP, #-0x10]!
    //     0x6988f8: mov             fp, SP
    // 0x6988fc: AllocStack(0x20)
    //     0x6988fc: sub             SP, SP, #0x20
    // 0x698900: SetupParameters(_AirtimeContactListViewState this /* r1 => r1, fp-0x18 */)
    //     0x698900: stur            x1, [fp, #-0x18]
    // 0x698904: CheckStackOverflow
    //     0x698904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x698908: cmp             SP, x16
    //     0x69890c: b.ls            #0x698a64
    // 0x698910: LoadField: r0 = r1->field_87
    //     0x698910: ldur            x0, [x1, #0x87]
    // 0x698914: cmp             x0, NULL
    // 0x698918: b.ne            #0x69892c
    // 0x69891c: r0 = Null
    //     0x69891c: mov             x0, NULL
    // 0x698920: LeaveFrame
    //     0x698920: mov             SP, fp
    //     0x698924: ldp             fp, lr, [SP], #0x10
    // 0x698928: ret
    //     0x698928: ret             
    // 0x69892c: LoadField: r2 = r1->field_97
    //     0x69892c: ldur            x2, [x1, #0x97]
    // 0x698930: r16 = Sentinel
    //     0x698930: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x698934: cmp             x2, x16
    // 0x698938: b.eq            #0x698a6c
    // 0x69893c: stur            x2, [fp, #-0x10]
    // 0x698940: LoadField: r3 = r0->field_7
    //     0x698940: ldur            x3, [x0, #7]
    // 0x698944: cmp             x3, NULL
    // 0x698948: b.ne            #0x698954
    // 0x69894c: r0 = ""
    //     0x69894c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x698950: b               #0x698958
    // 0x698954: mov             x0, x3
    // 0x698958: stur            x0, [fp, #-8]
    // 0x69895c: r0 = MnoSpecificWidgetCardVisibilityEvent()
    //     0x69895c: bl              #0x698a78  ; AllocateMnoSpecificWidgetCardVisibilityEventStub -> MnoSpecificWidgetCardVisibilityEvent (size=0x10)
    // 0x698960: mov             x1, x0
    // 0x698964: ldur            x0, [fp, #-8]
    // 0x698968: StoreField: r1->field_7 = r0
    //     0x698968: stur            x0, [x1, #7]
    // 0x69896c: mov             x2, x1
    // 0x698970: ldur            x1, [fp, #-0x10]
    // 0x698974: r0 = add()
    //     0x698974: bl              #0x614bc  ; [dart:async] _BroadcastStreamController::add
    // 0x698978: ldur            x0, [fp, #-0x18]
    // 0x69897c: LoadField: r1 = r0->field_97
    //     0x69897c: ldur            x1, [x0, #0x97]
    // 0x698980: stur            x1, [fp, #-0x20]
    // 0x698984: LoadField: r2 = r0->field_87
    //     0x698984: ldur            x2, [x0, #0x87]
    // 0x698988: cmp             x2, NULL
    // 0x69898c: b.ne            #0x698998
    // 0x698990: r3 = Null
    //     0x698990: mov             x3, NULL
    // 0x698994: b               #0x69899c
    // 0x698998: LoadField: r3 = r2->field_67
    //     0x698998: ldur            x3, [x2, #0x67]
    // 0x69899c: cmp             x3, NULL
    // 0x6989a0: b.ne            #0x6989a8
    // 0x6989a4: r3 = true
    //     0x6989a4: add             x3, NULL, #0x20  ; true
    // 0x6989a8: stur            x3, [fp, #-0x10]
    // 0x6989ac: cmp             x2, NULL
    // 0x6989b0: b.ne            #0x6989bc
    // 0x6989b4: r2 = Null
    //     0x6989b4: mov             x2, NULL
    // 0x6989b8: b               #0x6989c4
    // 0x6989bc: LoadField: r4 = r2->field_7
    //     0x6989bc: ldur            x4, [x2, #7]
    // 0x6989c0: mov             x2, x4
    // 0x6989c4: stur            x2, [fp, #-8]
    // 0x6989c8: r0 = WidgetCardVisibilityEvent()
    //     0x6989c8: bl              #0x4c6758  ; AllocateWidgetCardVisibilityEventStub -> WidgetCardVisibilityEvent (size=0x28)
    // 0x6989cc: mov             x1, x0
    // 0x6989d0: r0 = "MNO_MY_OFFER"
    //     0x6989d0: add             x0, PP, #0x67, lsl #12  ; [pp+0x676a0] "MNO_MY_OFFER"
    //     0x6989d4: ldr             x0, [x0, #0x6a0]
    // 0x6989d8: StoreField: r1->field_7 = r0
    //     0x6989d8: stur            x0, [x1, #7]
    // 0x6989dc: ldur            x0, [fp, #-0x10]
    // 0x6989e0: StoreField: r1->field_f = r0
    //     0x6989e0: stur            x0, [x1, #0xf]
    // 0x6989e4: ldur            x0, [fp, #-8]
    // 0x6989e8: StoreField: r1->field_1f = r0
    //     0x6989e8: stur            x0, [x1, #0x1f]
    // 0x6989ec: mov             x2, x1
    // 0x6989f0: ldur            x1, [fp, #-0x20]
    // 0x6989f4: r0 = add()
    //     0x6989f4: bl              #0x614bc  ; [dart:async] _BroadcastStreamController::add
    // 0x6989f8: ldur            x0, [fp, #-0x18]
    // 0x6989fc: LoadField: r1 = r0->field_97
    //     0x6989fc: ldur            x1, [x0, #0x97]
    // 0x698a00: stur            x1, [fp, #-0x10]
    // 0x698a04: LoadField: r2 = r0->field_87
    //     0x698a04: ldur            x2, [x0, #0x87]
    // 0x698a08: cmp             x2, NULL
    // 0x698a0c: b.ne            #0x698a18
    // 0x698a10: r0 = Null
    //     0x698a10: mov             x0, NULL
    // 0x698a14: b               #0x698a1c
    // 0x698a18: LoadField: r0 = r2->field_6f
    //     0x698a18: ldur            x0, [x2, #0x6f]
    // 0x698a1c: cmp             x0, NULL
    // 0x698a20: b.ne            #0x698a28
    // 0x698a24: r0 = true
    //     0x698a24: add             x0, NULL, #0x20  ; true
    // 0x698a28: stur            x0, [fp, #-8]
    // 0x698a2c: r0 = WidgetCardVisibilityEvent()
    //     0x698a2c: bl              #0x4c6758  ; AllocateWidgetCardVisibilityEventStub -> WidgetCardVisibilityEvent (size=0x28)
    // 0x698a30: mov             x1, x0
    // 0x698a34: r0 = "AUTO_RECHARGE"
    //     0x698a34: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c438] "AUTO_RECHARGE"
    //     0x698a38: ldr             x0, [x0, #0x438]
    // 0x698a3c: StoreField: r1->field_7 = r0
    //     0x698a3c: stur            x0, [x1, #7]
    // 0x698a40: ldur            x0, [fp, #-8]
    // 0x698a44: StoreField: r1->field_f = r0
    //     0x698a44: stur            x0, [x1, #0xf]
    // 0x698a48: mov             x2, x1
    // 0x698a4c: ldur            x1, [fp, #-0x10]
    // 0x698a50: r0 = add()
    //     0x698a50: bl              #0x614bc  ; [dart:async] _BroadcastStreamController::add
    // 0x698a54: r0 = Null
    //     0x698a54: mov             x0, NULL
    // 0x698a58: LeaveFrame
    //     0x698a58: mov             SP, fp
    //     0x698a5c: ldp             fp, lr, [SP], #0x10
    // 0x698a60: ret
    //     0x698a60: ret             
    // 0x698a64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x698a64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x698a68: b               #0x698910
    // 0x698a6c: r9 = _widgetCardVisibilityController
    //     0x698a6c: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8fa08] Field <_AirtimeContactListViewState@4241151826._widgetCardVisibilityController@4241151826>: late (offset: 0x98)
    //     0x698a70: ldr             x9, [x9, #0xa08]
    // 0x698a74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x698a74: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _isRppEnabled(/* No info */) {
    // ** addr: 0x698a84, size: 0xa0
    // 0x698a84: EnterFrame
    //     0x698a84: stp             fp, lr, [SP, #-0x10]!
    //     0x698a88: mov             fp, SP
    // 0x698a8c: AllocStack(0x10)
    //     0x698a8c: sub             SP, SP, #0x10
    // 0x698a90: CheckStackOverflow
    //     0x698a90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x698a94: cmp             SP, x16
    //     0x698a98: b.ls            #0x698b1c
    // 0x698a9c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x698aa0: ldr             x0, [x0, #0x2a98]
    // 0x698aa4: r16 = Sentinel
    //     0x698aa4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x698aa8: cmp             x0, x16
    // 0x698aac: b.ne            #0x698abc
    // 0x698ab0: r2 = sl
    //     0x698ab0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x698ab4: ldr             x2, [x2, #0x478]
    // 0x698ab8: r0 = InitLateStaticField()
    //     0x698ab8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x698abc: r16 = <AppStateBloc>
    //     0x698abc: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x698ac0: ldr             x16, [x16, #0xa60]
    // 0x698ac4: stp             x0, x16, [SP]
    // 0x698ac8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x698ac8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x698acc: r0 = call()
    //     0x698acc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x698ad0: LoadField: r1 = r0->field_4f
    //     0x698ad0: ldur            x1, [x0, #0x4f]
    // 0x698ad4: cmp             x1, NULL
    // 0x698ad8: b.ne            #0x698ae0
    // 0x698adc: LoadField: r1 = r0->field_1f
    //     0x698adc: ldur            x1, [x0, #0x1f]
    // 0x698ae0: r0 = LoadClassIdInstr(r1)
    //     0x698ae0: ldur            x0, [x1, #-1]
    //     0x698ae4: ubfx            x0, x0, #0xc, #0x14
    // 0x698ae8: mov             lr, x0
    // 0x698aec: ldr             lr, [x21, lr, lsl #3]
    // 0x698af0: blr             lr
    // 0x698af4: LoadField: r1 = r0->field_1f
    //     0x698af4: ldur            x1, [x0, #0x1f]
    // 0x698af8: tbnz            w1, #4, #0x698b0c
    // 0x698afc: r1 = "AUTO_PAYMENTS_AIRTIME"
    //     0x698afc: add             x1, PP, #0x67, lsl #12  ; [pp+0x67468] "AUTO_PAYMENTS_AIRTIME"
    //     0x698b00: ldr             x1, [x1, #0x468]
    // 0x698b04: r0 = isFeatureEnabled()
    //     0x698b04: bl              #0x45e2f4  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isFeatureEnabled
    // 0x698b08: b               #0x698b10
    // 0x698b0c: r0 = false
    //     0x698b0c: add             x0, NULL, #0x30  ; false
    // 0x698b10: LeaveFrame
    //     0x698b10: mov             SP, fp
    //     0x698b14: ldp             fp, lr, [SP], #0x10
    // 0x698b18: ret
    //     0x698b18: ret             
    // 0x698b1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x698b1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x698b20: b               #0x698a9c
  }
  [closure] Future<void> _onContactWidgetCardTap(dynamic, FeatureBasedCardSettings) {
    // ** addr: 0x698b24, size: 0x38
    // 0x698b24: EnterFrame
    //     0x698b24: stp             fp, lr, [SP, #-0x10]!
    //     0x698b28: mov             fp, SP
    // 0x698b2c: ldr             x0, [fp, #0x18]
    // 0x698b30: LoadField: r1 = r0->field_27
    //     0x698b30: ldur            x1, [x0, #0x27]
    // 0x698b34: CheckStackOverflow
    //     0x698b34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x698b38: cmp             SP, x16
    //     0x698b3c: b.ls            #0x698b54
    // 0x698b40: ldr             x2, [fp, #0x10]
    // 0x698b44: r0 = _onContactWidgetCardTap()
    //     0x698b44: bl              #0x698b5c  ; [package:bkash_next/ui/shared/contact_list_views/airtime_contact_list_view.dart] _AirtimeContactListViewState::_onContactWidgetCardTap
    // 0x698b48: LeaveFrame
    //     0x698b48: mov             SP, fp
    //     0x698b4c: ldp             fp, lr, [SP], #0x10
    // 0x698b50: ret
    //     0x698b50: ret             
    // 0x698b54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x698b54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x698b58: b               #0x698b40
  }
  _ _onContactWidgetCardTap(/* No info */) async {
    // ** addr: 0x698b5c, size: 0x4f0
    // 0x698b5c: EnterFrame
    //     0x698b5c: stp             fp, lr, [SP, #-0x10]!
    //     0x698b60: mov             fp, SP
    // 0x698b64: AllocStack(0x50)
    //     0x698b64: sub             SP, SP, #0x50
    // 0x698b68: SetupParameters(_AirtimeContactListViewState this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x698b68: stur            NULL, [fp, #-8]
    //     0x698b6c: stur            x1, [fp, #-0x10]
    //     0x698b70: mov             x16, x2
    //     0x698b74: mov             x2, x1
    //     0x698b78: mov             x1, x16
    //     0x698b7c: stur            x1, [fp, #-0x18]
    // 0x698b80: CheckStackOverflow
    //     0x698b80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x698b84: cmp             SP, x16
    //     0x698b88: b.ls            #0x69901c
    // 0x698b8c: InitAsync() -> Future<void?>
    //     0x698b8c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x698b90: bl              #0x1d29c  ; InitAsyncStub
    // 0x698b94: ldur            x0, [fp, #-0x18]
    // 0x698b98: ldur            x1, [fp, #-0x10]
    // 0x698b9c: stur            x0, [x1, #0x77]
    // 0x698ba0: ldurb           w16, [x1, #-1]
    // 0x698ba4: ldurb           w17, [x0, #-1]
    // 0x698ba8: and             x16, x17, x16, lsr #2
    // 0x698bac: tst             x16, HEAP, lsr #32
    // 0x698bb0: b.eq            #0x698bb8
    // 0x698bb4: r0 = WriteBarrierWrappers()
    //     0x698bb4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x698bb8: r0 = sharedInstance()
    //     0x698bb8: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x698bbc: mov             x1, x0
    // 0x698bc0: r0 = walletWithoutCountryCode()
    //     0x698bc0: bl              #0xbe414  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::walletWithoutCountryCode
    // 0x698bc4: ldur            x1, [fp, #-0x10]
    // 0x698bc8: stur            x0, [x1, #0x67]
    // 0x698bcc: ldurb           w16, [x1, #-1]
    // 0x698bd0: ldurb           w17, [x0, #-1]
    // 0x698bd4: and             x16, x17, x16, lsr #2
    // 0x698bd8: tst             x16, HEAP, lsr #32
    // 0x698bdc: b.eq            #0x698be4
    // 0x698be0: r0 = WriteBarrierWrappers()
    //     0x698be0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x698be4: r0 = sharedInstance()
    //     0x698be4: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x698be8: mov             x1, x0
    // 0x698bec: r0 = user()
    //     0x698bec: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0x698bf0: cmp             x0, NULL
    // 0x698bf4: b.ne            #0x698c00
    // 0x698bf8: r0 = Null
    //     0x698bf8: mov             x0, NULL
    // 0x698bfc: b               #0x698c1c
    // 0x698c00: mov             x1, x0
    // 0x698c04: r0 = name()
    //     0x698c04: bl              #0x404418  ; [package:bkash_next/domain/core/entities/user.dart] User::name
    // 0x698c08: LoadField: r1 = r0->field_7
    //     0x698c08: ldur            x1, [x0, #7]
    // 0x698c0c: cbz             x1, #0x698c18
    // 0x698c10: r0 = false
    //     0x698c10: add             x0, NULL, #0x30  ; false
    // 0x698c14: b               #0x698c1c
    // 0x698c18: r0 = true
    //     0x698c18: add             x0, NULL, #0x20  ; true
    // 0x698c1c: cmp             x0, NULL
    // 0x698c20: b.eq            #0x698c28
    // 0x698c24: tbnz            w0, #4, #0x698c34
    // 0x698c28: ldur            x1, [fp, #-0x10]
    // 0x698c2c: LoadField: r0 = r1->field_67
    //     0x698c2c: ldur            x0, [x1, #0x67]
    // 0x698c30: b               #0x698c60
    // 0x698c34: ldur            x1, [fp, #-0x10]
    // 0x698c38: r0 = sharedInstance()
    //     0x698c38: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x698c3c: mov             x1, x0
    // 0x698c40: r0 = user()
    //     0x698c40: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0x698c44: cmp             x0, NULL
    // 0x698c48: b.ne            #0x698c54
    // 0x698c4c: r0 = Null
    //     0x698c4c: mov             x0, NULL
    // 0x698c50: b               #0x698c5c
    // 0x698c54: mov             x1, x0
    // 0x698c58: r0 = name()
    //     0x698c58: bl              #0x404418  ; [package:bkash_next/domain/core/entities/user.dart] User::name
    // 0x698c5c: ldur            x1, [fp, #-0x10]
    // 0x698c60: r2 = Instance_InteractionType
    //     0x698c60: add             x2, PP, #0x67, lsl #12  ; [pp+0x676a8] Obj!InteractionType@145154f1
    //     0x698c64: ldr             x2, [x2, #0x6a8]
    // 0x698c68: stur            x0, [x1, #0x5f]
    // 0x698c6c: ldurb           w16, [x1, #-1]
    // 0x698c70: ldurb           w17, [x0, #-1]
    // 0x698c74: and             x16, x17, x16, lsr #2
    // 0x698c78: tst             x16, HEAP, lsr #32
    // 0x698c7c: b.eq            #0x698c84
    // 0x698c80: r0 = WriteBarrierWrappers()
    //     0x698c80: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x698c84: StoreField: r1->field_57 = r2
    //     0x698c84: stur            x2, [x1, #0x57]
    // 0x698c88: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x698c8c: ldr             x0, [x0, #0x2a98]
    // 0x698c90: r16 = Sentinel
    //     0x698c90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x698c94: cmp             x0, x16
    // 0x698c98: b.ne            #0x698ca8
    // 0x698c9c: r2 = sl
    //     0x698c9c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x698ca0: ldr             x2, [x2, #0x478]
    // 0x698ca4: r0 = InitLateStaticField()
    //     0x698ca4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x698ca8: r16 = <GlobalStorage>
    //     0x698ca8: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x698cac: ldr             x16, [x16, #0xa20]
    // 0x698cb0: stp             x0, x16, [SP]
    // 0x698cb4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x698cb4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x698cb8: r0 = call()
    //     0x698cb8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x698cbc: r16 = Instance_BoxFit
    //     0x698cbc: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fbb8] Obj!BoxFit@145123b1
    //     0x698cc0: ldr             x16, [x16, #0xbb8]
    // 0x698cc4: str             x16, [SP]
    // 0x698cc8: r1 = Instance_FeatureBasedContactInitialDataGenerator
    //     0x698cc8: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f028] Obj!FeatureBasedContactInitialDataGenerator@1447b511
    //     0x698ccc: ldr             x1, [x1, #0x28]
    // 0x698cd0: r2 = "packages/capp_widget_gallery/assets/global_avatar2.png"
    //     0x698cd0: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fbc0] "packages/capp_widget_gallery/assets/global_avatar2.png"
    //     0x698cd4: ldr             x2, [x2, #0xbc0]
    // 0x698cd8: r4 = const [0, 0x3, 0x1, 0x2, fit, 0x2, null]
    //     0x698cd8: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2fbc8] List(7) [0, 0x3, 0x1, 0x2, "fit", 0x2, Null]
    //     0x698cdc: ldr             x4, [x4, #0xbc8]
    // 0x698ce0: r0 = _getContactInitialDataGenerator()
    //     0x698ce0: bl              #0x325f80  ; [package:bkash_next/ui/shared/feature_based_contact_initial_data_generator/feature_based_contact_initial_data_generator.dart] FeatureBasedContactInitialDataGenerator::_getContactInitialDataGenerator
    // 0x698ce4: ldur            x1, [fp, #-0x10]
    // 0x698ce8: stur            x0, [fp, #-0x30]
    // 0x698cec: LoadField: r2 = r1->field_5f
    //     0x698cec: ldur            x2, [x1, #0x5f]
    // 0x698cf0: stur            x2, [fp, #-0x28]
    // 0x698cf4: LoadField: r3 = r1->field_67
    //     0x698cf4: ldur            x3, [x1, #0x67]
    // 0x698cf8: stur            x3, [fp, #-0x20]
    // 0x698cfc: r0 = sharedInstance()
    //     0x698cfc: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x698d00: mov             x1, x0
    // 0x698d04: r0 = user()
    //     0x698d04: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0x698d08: cmp             x0, NULL
    // 0x698d0c: b.ne            #0x698d18
    // 0x698d10: r1 = Null
    //     0x698d10: mov             x1, NULL
    // 0x698d14: b               #0x698d1c
    // 0x698d18: LoadField: r1 = r0->field_47
    //     0x698d18: ldur            x1, [x0, #0x47]
    // 0x698d1c: ldur            x0, [fp, #-0x10]
    // 0x698d20: str             x1, [SP]
    // 0x698d24: ldur            x1, [fp, #-0x30]
    // 0x698d28: ldur            x2, [fp, #-0x28]
    // 0x698d2c: ldur            x3, [fp, #-0x20]
    // 0x698d30: r4 = const [0, 0x4, 0x1, 0x3, logoUrl, 0x3, null]
    //     0x698d30: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2fbb0] List(7) [0, 0x4, 0x1, 0x3, "logoUrl", 0x3, Null]
    //     0x698d34: ldr             x4, [x4, #0xbb0]
    // 0x698d38: r0 = generate()
    //     0x698d38: bl              #0x32504c  ; [package:capp_widget_gallery/utility/contact_initial_data_generator.dart] ContactInitialDataGeneratorImpl::generate
    // 0x698d3c: ldur            x2, [fp, #-0x10]
    // 0x698d40: stur            x0, [x2, #0x6f]
    // 0x698d44: ldurb           w16, [x2, #-1]
    // 0x698d48: ldurb           w17, [x0, #-1]
    // 0x698d4c: and             x16, x17, x16, lsr #2
    // 0x698d50: tst             x16, HEAP, lsr #32
    // 0x698d54: b.eq            #0x698d5c
    // 0x698d58: r0 = WriteBarrierWrappers()
    //     0x698d58: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x698d5c: mov             x1, x2
    // 0x698d60: r0 = _saveSelectedValues()
    //     0x698d60: bl              #0x698558  ; [package:bkash_next/ui/shared/contact_list_views/airtime_contact_list_view.dart] _AirtimeContactListViewState::_saveSelectedValues
    // 0x698d64: ldur            x1, [fp, #-0x18]
    // 0x698d68: r0 = shouldShowMNOSelectionModal()
    //     0x698d68: bl              #0x6990e0  ; [package:bkash_next/domain/feature_based_card_settings/entities/feature_based_card_settings_list.dart] FeatureBasedCardSettings::shouldShowMNOSelectionModal
    // 0x698d6c: tbnz            w0, #4, #0x698e14
    // 0x698d70: ldur            x0, [fp, #-0x10]
    // 0x698d74: LoadField: r1 = r0->field_3f
    //     0x698d74: ldur            x1, [x0, #0x3f]
    // 0x698d78: r16 = Sentinel
    //     0x698d78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x698d7c: cmp             x1, x16
    // 0x698d80: b.eq            #0x699024
    // 0x698d84: LoadField: r2 = r1->field_5f
    //     0x698d84: ldur            x2, [x1, #0x5f]
    // 0x698d88: cmp             x2, NULL
    // 0x698d8c: b.ne            #0x698db0
    // 0x698d90: r1 = Null
    //     0x698d90: mov             x1, NULL
    // 0x698d94: r2 = Instance_Duration
    //     0x698d94: add             x2, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x698d98: ldr             x2, [x2, #0x4e8]
    // 0x698d9c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x698d9c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x698da0: r0 = Future.delayed()
    //     0x698da0: bl              #0xcd8c0  ; [dart:async] Future::Future.delayed
    // 0x698da4: mov             x1, x0
    // 0x698da8: stur            x1, [fp, #-0x20]
    // 0x698dac: r0 = Await()
    //     0x698dac: bl              #0x1d044  ; AwaitStub
    // 0x698db0: ldur            x1, [fp, #-0x10]
    // 0x698db4: LoadField: r0 = r1->field_3f
    //     0x698db4: ldur            x0, [x1, #0x3f]
    // 0x698db8: stur            x0, [fp, #-0x30]
    // 0x698dbc: LoadField: r2 = r1->field_67
    //     0x698dbc: ldur            x2, [x1, #0x67]
    // 0x698dc0: stur            x2, [fp, #-0x28]
    // 0x698dc4: LoadField: r3 = r1->field_f
    //     0x698dc4: ldur            x3, [x1, #0xf]
    // 0x698dc8: cmp             x3, NULL
    // 0x698dcc: b.eq            #0x699030
    // 0x698dd0: LoadField: r1 = r3->field_57
    //     0x698dd0: ldur            x1, [x3, #0x57]
    // 0x698dd4: stur            x1, [fp, #-0x20]
    // 0x698dd8: r0 = CheckForSavedEntryOfMobileRecharge()
    //     0x698dd8: bl              #0x6990d4  ; AllocateCheckForSavedEntryOfMobileRechargeStub -> CheckForSavedEntryOfMobileRecharge (size=0x28)
    // 0x698ddc: mov             x1, x0
    // 0x698de0: ldur            x0, [fp, #-0x28]
    // 0x698de4: ArrayStore: r1[0] = r0  ; List_8
    //     0x698de4: stur            x0, [x1, #0x17]
    // 0x698de8: r0 = false
    //     0x698de8: add             x0, NULL, #0x30  ; false
    // 0x698dec: StoreField: r1->field_1f = r0
    //     0x698dec: stur            x0, [x1, #0x1f]
    // 0x698df0: ldur            x0, [fp, #-0x20]
    // 0x698df4: StoreField: r1->field_f = r0
    //     0x698df4: stur            x0, [x1, #0xf]
    // 0x698df8: r0 = const []
    //     0x698df8: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x698dfc: ldr             x0, [x0, #0xf90]
    // 0x698e00: StoreField: r1->field_7 = r0
    //     0x698e00: stur            x0, [x1, #7]
    // 0x698e04: mov             x2, x1
    // 0x698e08: ldur            x1, [fp, #-0x30]
    // 0x698e0c: r0 = add()
    //     0x698e0c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x698e10: b               #0x699014
    // 0x698e14: ldur            x1, [fp, #-0x10]
    // 0x698e18: ldur            x2, [fp, #-0x18]
    // 0x698e1c: LoadField: r3 = r2->field_f
    //     0x698e1c: ldur            x3, [x2, #0xf]
    // 0x698e20: stur            x3, [fp, #-0x20]
    // 0x698e24: r0 = LoadClassIdInstr(r3)
    //     0x698e24: ldur            x0, [x3, #-1]
    //     0x698e28: ubfx            x0, x0, #0xc, #0x14
    // 0x698e2c: r16 = "PAY_LATER"
    //     0x698e2c: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8fac0] "PAY_LATER"
    //     0x698e30: ldr             x16, [x16, #0xac0]
    // 0x698e34: stp             x16, x3, [SP]
    // 0x698e38: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x698e38: movz            x17, #0x4c28
    //     0x698e3c: movk            x17, #0x1, lsl #16
    //     0x698e40: add             lr, x0, x17
    //     0x698e44: ldr             lr, [x21, lr, lsl #3]
    //     0x698e48: blr             lr
    // 0x698e4c: tbnz            w0, #4, #0x698e98
    // 0x698e50: ldur            x1, [fp, #-0x10]
    // 0x698e54: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x698e54: ldur            x0, [x1, #0x17]
    // 0x698e58: cmp             x0, NULL
    // 0x698e5c: b.eq            #0x699034
    // 0x698e60: mov             x1, x0
    // 0x698e64: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x698e64: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x698e68: r0 = of()
    //     0x698e68: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x698e6c: r16 = <Object?>
    //     0x698e6c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x698e70: stp             x0, x16, [SP, #0x10]
    // 0x698e74: r16 = "loan-home-page"
    //     0x698e74: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b030] "loan-home-page"
    //     0x698e78: ldr             x16, [x16, #0x30]
    // 0x698e7c: r30 = "loan/list_page#AIRTIME"
    //     0x698e7c: add             lr, PP, #0x8f, lsl #12  ; [pp+0x8fac8] "loan/list_page#AIRTIME"
    //     0x698e80: ldr             lr, [lr, #0xac8]
    // 0x698e84: stp             lr, x16, [SP]
    // 0x698e88: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x698e88: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x698e8c: ldr             x4, [x4, #0xf58]
    // 0x698e90: r0 = pushNamed()
    //     0x698e90: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x698e94: b               #0x699014
    // 0x698e98: ldur            x1, [fp, #-0x10]
    // 0x698e9c: ldur            x0, [fp, #-0x20]
    // 0x698ea0: r2 = LoadClassIdInstr(r0)
    //     0x698ea0: ldur            x2, [x0, #-1]
    //     0x698ea4: ubfx            x2, x2, #0xc, #0x14
    // 0x698ea8: r16 = "AUTO_PAYMENT"
    //     0x698ea8: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8c808] "AUTO_PAYMENT"
    //     0x698eac: ldr             x16, [x16, #0x808]
    // 0x698eb0: stp             x16, x0, [SP]
    // 0x698eb4: mov             x0, x2
    // 0x698eb8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x698eb8: movz            x17, #0x4c28
    //     0x698ebc: movk            x17, #0x1, lsl #16
    //     0x698ec0: add             lr, x0, x17
    //     0x698ec4: ldr             lr, [x21, lr, lsl #3]
    //     0x698ec8: blr             lr
    // 0x698ecc: tbnz            w0, #4, #0x698fd8
    // 0x698ed0: ldur            x0, [fp, #-0x10]
    // 0x698ed4: r1 = _ConstMap len:37
    //     0x698ed4: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e2b8] Map<MobileRecharge, dynamic>(37)
    //     0x698ed8: ldr             x1, [x1, #0x2b8]
    // 0x698edc: r2 = Instance_MobileRecharge
    //     0x698edc: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8fad0] Obj!MobileRecharge@14517431
    //     0x698ee0: ldr             x2, [x2, #0xad0]
    // 0x698ee4: r0 = []()
    //     0x698ee4: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x698ee8: mov             x3, x0
    // 0x698eec: r2 = Null
    //     0x698eec: mov             x2, NULL
    // 0x698ef0: r1 = Null
    //     0x698ef0: mov             x1, NULL
    // 0x698ef4: stur            x3, [fp, #-0x20]
    // 0x698ef8: r4 = 60
    //     0x698ef8: movz            x4, #0x3c
    // 0x698efc: tbz             w0, #0, #0x698f08
    // 0x698f00: r4 = LoadClassIdInstr(r0)
    //     0x698f00: ldur            x4, [x0, #-1]
    //     0x698f04: ubfx            x4, x4, #0xc, #0x14
    // 0x698f08: sub             x4, x4, #0x5e
    // 0x698f0c: cmp             x4, #1
    // 0x698f10: b.ls            #0x698f24
    // 0x698f14: r8 = String
    //     0x698f14: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x698f18: r3 = Null
    //     0x698f18: add             x3, PP, #0x8f, lsl #12  ; [pp+0x8fad8] Null
    //     0x698f1c: ldr             x3, [x3, #0xad8]
    // 0x698f20: r0 = String()
    //     0x698f20: bl              #0x1376c68  ; IsType_String_Stub
    // 0x698f24: ldur            x2, [fp, #-0x20]
    // 0x698f28: r1 = "AIRTIME"
    //     0x698f28: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f378] "AIRTIME"
    //     0x698f2c: ldr             x1, [x1, #0x378]
    // 0x698f30: r0 = sendAutoPayWidgetCardTapEvent()
    //     0x698f30: bl              #0x69904c  ; [package:bkash_next/ui/main/common/auto_payment_event_stream_util.dart] AutoPaymentEventStreamUtil::sendAutoPayWidgetCardTapEvent
    // 0x698f34: ldur            x0, [fp, #-0x10]
    // 0x698f38: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x698f38: ldur            x1, [x0, #0x17]
    // 0x698f3c: cmp             x1, NULL
    // 0x698f40: b.eq            #0x699038
    // 0x698f44: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x698f44: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x698f48: r0 = of()
    //     0x698f48: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x698f4c: r16 = <Object?>
    //     0x698f4c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x698f50: stp             x0, x16, [SP, #0x10]
    // 0x698f54: r16 = "auto-payment-home-page"
    //     0x698f54: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2ba30] "auto-payment-home-page"
    //     0x698f58: ldr             x16, [x16, #0xa30]
    // 0x698f5c: r30 = "AIRTIME"
    //     0x698f5c: add             lr, PP, #0x2f, lsl #12  ; [pp+0x2f378] "AIRTIME"
    //     0x698f60: ldr             lr, [lr, #0x378]
    // 0x698f64: stp             lr, x16, [SP]
    // 0x698f68: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x698f68: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x698f6c: ldr             x4, [x4, #0xf58]
    // 0x698f70: r0 = pushNamed()
    //     0x698f70: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x698f74: mov             x1, x0
    // 0x698f78: stur            x1, [fp, #-0x28]
    // 0x698f7c: r0 = Await()
    //     0x698f7c: bl              #0x1d044  ; AwaitStub
    // 0x698f80: mov             x1, x0
    // 0x698f84: ldur            x0, [fp, #-0x10]
    // 0x698f88: LoadField: r2 = r0->field_27
    //     0x698f88: ldur            x2, [x0, #0x27]
    // 0x698f8c: r16 = Sentinel
    //     0x698f8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x698f90: cmp             x2, x16
    // 0x698f94: b.eq            #0x69903c
    // 0x698f98: stur            x2, [fp, #-0x20]
    // 0x698f9c: r0 = 60
    //     0x698f9c: movz            x0, #0x3c
    // 0x698fa0: tbz             w1, #0, #0x698fac
    // 0x698fa4: r0 = LoadClassIdInstr(r1)
    //     0x698fa4: ldur            x0, [x1, #-1]
    //     0x698fa8: ubfx            x0, x0, #0xc, #0x14
    // 0x698fac: r16 = true
    //     0x698fac: add             x16, NULL, #0x20  ; true
    // 0x698fb0: stp             x16, x1, [SP]
    // 0x698fb4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x698fb4: movz            x17, #0x4c28
    //     0x698fb8: movk            x17, #0x1, lsl #16
    //     0x698fbc: add             lr, x0, x17
    //     0x698fc0: ldr             lr, [x21, lr, lsl #3]
    //     0x698fc4: blr             lr
    // 0x698fc8: ldur            x1, [fp, #-0x20]
    // 0x698fcc: mov             x2, x0
    // 0x698fd0: r0 = add()
    //     0x698fd0: bl              #0x8465c  ; [dart:async] _StreamController::add
    // 0x698fd4: b               #0x699014
    // 0x698fd8: ldur            x0, [fp, #-0x10]
    // 0x698fdc: LoadField: r1 = r0->field_f
    //     0x698fdc: ldur            x1, [x0, #0xf]
    // 0x698fe0: cmp             x1, NULL
    // 0x698fe4: b.eq            #0x699048
    // 0x698fe8: LoadField: r2 = r1->field_47
    //     0x698fe8: ldur            x2, [x1, #0x47]
    // 0x698fec: cmp             x2, NULL
    // 0x698ff0: b.eq            #0x699014
    // 0x698ff4: LoadField: r1 = r0->field_6f
    //     0x698ff4: ldur            x1, [x0, #0x6f]
    // 0x698ff8: LoadField: r0 = r2->field_27
    //     0x698ff8: ldur            x0, [x2, #0x27]
    // 0x698ffc: stp             x1, NULL, [SP]
    // 0x699000: mov             x1, x0
    // 0x699004: ldur            x2, [fp, #-0x18]
    // 0x699008: r4 = const [0, 0x4, 0x2, 0x2, contactInitialData, 0x3, telcoOperator, 0x2, null]
    //     0x699008: add             x4, PP, #0x67, lsl #12  ; [pp+0x67668] List(9) [0, 0x4, 0x2, 0x2, "contactInitialData", 0x3, "telcoOperator", 0x2, Null]
    //     0x69900c: ldr             x4, [x4, #0x668]
    // 0x699010: r0 = _onWidgetCardTap()
    //     0x699010: bl              #0x5c151c  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_home_view.dart] _MobileRechargeHomeState::_onWidgetCardTap
    // 0x699014: r0 = Null
    //     0x699014: mov             x0, NULL
    // 0x699018: r0 = ReturnAsyncNotFuture()
    //     0x699018: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x69901c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69901c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x699020: b               #0x698b8c
    // 0x699024: r9 = _mobileRechargeBloc
    //     0x699024: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8f9c8] Field <_AirtimeContactListViewState@4241151826._mobileRechargeBloc@4241151826>: late (offset: 0x40)
    //     0x699028: ldr             x9, [x9, #0x9c8]
    // 0x69902c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x69902c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x699030: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x699030: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x699034: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x699034: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x699038: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x699038: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x69903c: r9 = _fetchFnfAndRppListController
    //     0x69903c: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8f9e0] Field <_AirtimeContactListViewState@4241151826._fetchFnfAndRppListController@4241151826>: late (offset: 0x28)
    //     0x699040: ldr             x9, [x9, #0x9e0]
    // 0x699044: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x699044: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x699048: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x699048: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onSearchTextChange(dynamic, String) {
    // ** addr: 0x699230, size: 0x38
    // 0x699230: EnterFrame
    //     0x699230: stp             fp, lr, [SP, #-0x10]!
    //     0x699234: mov             fp, SP
    // 0x699238: ldr             x0, [fp, #0x18]
    // 0x69923c: LoadField: r1 = r0->field_27
    //     0x69923c: ldur            x1, [x0, #0x27]
    // 0x699240: CheckStackOverflow
    //     0x699240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x699244: cmp             SP, x16
    //     0x699248: b.ls            #0x699260
    // 0x69924c: ldr             x2, [fp, #0x10]
    // 0x699250: r0 = _onSearchTextChange()
    //     0x699250: bl              #0x699268  ; [package:bkash_next/ui/shared/contact_list_views/airtime_contact_list_view.dart] _AirtimeContactListViewState::_onSearchTextChange
    // 0x699254: LeaveFrame
    //     0x699254: mov             SP, fp
    //     0x699258: ldp             fp, lr, [SP], #0x10
    // 0x69925c: ret
    //     0x69925c: ret             
    // 0x699260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x699260: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x699264: b               #0x69924c
  }
  _ _onSearchTextChange(/* No info */) {
    // ** addr: 0x699268, size: 0x70
    // 0x699268: EnterFrame
    //     0x699268: stp             fp, lr, [SP, #-0x10]!
    //     0x69926c: mov             fp, SP
    // 0x699270: AllocStack(0x10)
    //     0x699270: sub             SP, SP, #0x10
    // 0x699274: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x699274: stur            x2, [fp, #-0x10]
    // 0x699278: CheckStackOverflow
    //     0x699278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69927c: cmp             SP, x16
    //     0x699280: b.ls            #0x6992c4
    // 0x699284: LoadField: r0 = r1->field_1f
    //     0x699284: ldur            x0, [x1, #0x1f]
    // 0x699288: r16 = Sentinel
    //     0x699288: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x69928c: cmp             x0, x16
    // 0x699290: b.eq            #0x6992cc
    // 0x699294: stur            x0, [fp, #-8]
    // 0x699298: r1 = <String>
    //     0x699298: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x69929c: r0 = _StreamSinkWrapper()
    //     0x69929c: bl              #0x620a0  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x6992a0: mov             x1, x0
    // 0x6992a4: ldur            x0, [fp, #-8]
    // 0x6992a8: StoreField: r1->field_f = r0
    //     0x6992a8: stur            x0, [x1, #0xf]
    // 0x6992ac: ldur            x2, [fp, #-0x10]
    // 0x6992b0: r0 = add()
    //     0x6992b0: bl              #0x34aecc  ; [package:rxdart/src/subjects/subject.dart] _StreamSinkWrapper::add
    // 0x6992b4: r0 = Null
    //     0x6992b4: mov             x0, NULL
    // 0x6992b8: LeaveFrame
    //     0x6992b8: mov             SP, fp
    //     0x6992bc: ldp             fp, lr, [SP], #0x10
    // 0x6992c0: ret
    //     0x6992c0: ret             
    // 0x6992c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6992c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6992c8: b               #0x699284
    // 0x6992cc: r9 = _queryStringBehaviorSubject
    //     0x6992cc: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8f9d8] Field <_AirtimeContactListViewState@4241151826._queryStringBehaviorSubject@4241151826>: late (offset: 0x20)
    //     0x6992d0: ldr             x9, [x9, #0x9d8]
    // 0x6992d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6992d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _mobileOperatorManagementBlocListener(dynamic, BuildContext, MobileOperatorManagementState) {
    // ** addr: 0x6992d8, size: 0x3c
    // 0x6992d8: EnterFrame
    //     0x6992d8: stp             fp, lr, [SP, #-0x10]!
    //     0x6992dc: mov             fp, SP
    // 0x6992e0: ldr             x0, [fp, #0x20]
    // 0x6992e4: LoadField: r1 = r0->field_27
    //     0x6992e4: ldur            x1, [x0, #0x27]
    // 0x6992e8: CheckStackOverflow
    //     0x6992e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6992ec: cmp             SP, x16
    //     0x6992f0: b.ls            #0x69930c
    // 0x6992f4: ldr             x2, [fp, #0x18]
    // 0x6992f8: ldr             x3, [fp, #0x10]
    // 0x6992fc: r0 = _mobileOperatorManagementBlocListener()
    //     0x6992fc: bl              #0x699314  ; [package:bkash_next/ui/shared/contact_list_views/airtime_contact_list_view.dart] _AirtimeContactListViewState::_mobileOperatorManagementBlocListener
    // 0x699300: LeaveFrame
    //     0x699300: mov             SP, fp
    //     0x699304: ldp             fp, lr, [SP], #0x10
    // 0x699308: ret
    //     0x699308: ret             
    // 0x69930c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69930c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x699310: b               #0x6992f4
  }
  _ _mobileOperatorManagementBlocListener(/* No info */) {
    // ** addr: 0x699314, size: 0xb8
    // 0x699314: EnterFrame
    //     0x699314: stp             fp, lr, [SP, #-0x10]!
    //     0x699318: mov             fp, SP
    // 0x69931c: AllocStack(0x18)
    //     0x69931c: sub             SP, SP, #0x18
    // 0x699320: CheckStackOverflow
    //     0x699320: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x699324: cmp             SP, x16
    //     0x699328: b.ls            #0x6993b0
    // 0x69932c: r0 = LoadClassIdInstr(r3)
    //     0x69932c: ldur            x0, [x3, #-1]
    //     0x699330: ubfx            x0, x0, #0xc, #0x14
    // 0x699334: r17 = 16158
    //     0x699334: movz            x17, #0x3f1e
    // 0x699338: cmp             x0, x17
    // 0x69933c: b.ne            #0x6993a0
    // 0x699340: LoadField: r0 = r1->field_f
    //     0x699340: ldur            x0, [x1, #0xf]
    // 0x699344: stur            x0, [fp, #-8]
    // 0x699348: cmp             x0, NULL
    // 0x69934c: b.eq            #0x6993b8
    // 0x699350: LoadField: r2 = r1->field_3f
    //     0x699350: ldur            x2, [x1, #0x3f]
    // 0x699354: r16 = Sentinel
    //     0x699354: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x699358: cmp             x2, x16
    // 0x69935c: b.eq            #0x6993bc
    // 0x699360: LoadField: r4 = r2->field_67
    //     0x699360: ldur            x4, [x2, #0x67]
    // 0x699364: cmp             x4, NULL
    // 0x699368: b.eq            #0x6993c8
    // 0x69936c: LoadField: r2 = r4->field_7
    //     0x69936c: ldur            x2, [x4, #7]
    // 0x699370: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x699370: ldur            x4, [x3, #0x17]
    // 0x699374: mov             x3, x2
    // 0x699378: mov             x2, x4
    // 0x69937c: r0 = _getOperatorSelectionData()
    //     0x69937c: bl              #0x6993cc  ; [package:bkash_next/ui/shared/contact_list_views/airtime_contact_list_view.dart] _AirtimeContactListViewState::_getOperatorSelectionData
    // 0x699380: mov             x1, x0
    // 0x699384: ldur            x0, [fp, #-8]
    // 0x699388: LoadField: r2 = r0->field_3f
    //     0x699388: ldur            x2, [x0, #0x3f]
    // 0x69938c: stp             x1, x2, [SP]
    // 0x699390: mov             x0, x2
    // 0x699394: ClosureCall
    //     0x699394: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x699398: ldur            x2, [x0, #0x37]
    //     0x69939c: blr             x2
    // 0x6993a0: r0 = Null
    //     0x6993a0: mov             x0, NULL
    // 0x6993a4: LeaveFrame
    //     0x6993a4: mov             SP, fp
    //     0x6993a8: ldp             fp, lr, [SP], #0x10
    // 0x6993ac: ret
    //     0x6993ac: ret             
    // 0x6993b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6993b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6993b4: b               #0x69932c
    // 0x6993b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6993b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6993bc: r9 = _mobileRechargeBloc
    //     0x6993bc: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8f9c8] Field <_AirtimeContactListViewState@4241151826._mobileRechargeBloc@4241151826>: late (offset: 0x40)
    //     0x6993c0: ldr             x9, [x9, #0x9c8]
    // 0x6993c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6993c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6993c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6993c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getOperatorSelectionData(/* No info */) {
    // ** addr: 0x6993cc, size: 0x64
    // 0x6993cc: EnterFrame
    //     0x6993cc: stp             fp, lr, [SP, #-0x10]!
    //     0x6993d0: mov             fp, SP
    // 0x6993d4: AllocStack(0x28)
    //     0x6993d4: sub             SP, SP, #0x28
    // 0x6993d8: SetupParameters(dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */)
    //     0x6993d8: stur            x2, [fp, #-0x20]
    //     0x6993dc: stur            x3, [fp, #-0x28]
    // 0x6993e0: LoadField: r0 = r1->field_6f
    //     0x6993e0: ldur            x0, [x1, #0x6f]
    // 0x6993e4: stur            x0, [fp, #-0x18]
    // 0x6993e8: LoadField: r4 = r1->field_57
    //     0x6993e8: ldur            x4, [x1, #0x57]
    // 0x6993ec: stur            x4, [fp, #-0x10]
    // 0x6993f0: LoadField: r5 = r1->field_77
    //     0x6993f0: ldur            x5, [x1, #0x77]
    // 0x6993f4: stur            x5, [fp, #-8]
    // 0x6993f8: r0 = OperatorSelectionData()
    //     0x6993f8: bl              #0x699430  ; AllocateOperatorSelectionDataStub -> OperatorSelectionData (size=0x30)
    // 0x6993fc: ldur            x1, [fp, #-0x28]
    // 0x699400: StoreField: r0->field_7 = r1
    //     0x699400: stur            x1, [x0, #7]
    // 0x699404: ldur            x1, [fp, #-0x18]
    // 0x699408: StoreField: r0->field_f = r1
    //     0x699408: stur            x1, [x0, #0xf]
    // 0x69940c: ldur            x1, [fp, #-0x10]
    // 0x699410: ArrayStore: r0[0] = r1  ; List_8
    //     0x699410: stur            x1, [x0, #0x17]
    // 0x699414: ldur            x1, [fp, #-8]
    // 0x699418: StoreField: r0->field_1f = r1
    //     0x699418: stur            x1, [x0, #0x1f]
    // 0x69941c: ldur            x1, [fp, #-0x20]
    // 0x699420: StoreField: r0->field_27 = r1
    //     0x699420: stur            x1, [x0, #0x27]
    // 0x699424: LeaveFrame
    //     0x699424: mov             SP, fp
    //     0x699428: ldp             fp, lr, [SP], #0x10
    // 0x69942c: ret
    //     0x69942c: ret             
  }
  [closure] void _mobileRechargeBlocListener(dynamic, BuildContext, MobileRechargeState) {
    // ** addr: 0x69943c, size: 0x3c
    // 0x69943c: EnterFrame
    //     0x69943c: stp             fp, lr, [SP, #-0x10]!
    //     0x699440: mov             fp, SP
    // 0x699444: ldr             x0, [fp, #0x20]
    // 0x699448: LoadField: r1 = r0->field_27
    //     0x699448: ldur            x1, [x0, #0x27]
    // 0x69944c: CheckStackOverflow
    //     0x69944c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x699450: cmp             SP, x16
    //     0x699454: b.ls            #0x699470
    // 0x699458: ldr             x2, [fp, #0x18]
    // 0x69945c: ldr             x3, [fp, #0x10]
    // 0x699460: r0 = _mobileRechargeBlocListener()
    //     0x699460: bl              #0x699478  ; [package:bkash_next/ui/shared/contact_list_views/airtime_contact_list_view.dart] _AirtimeContactListViewState::_mobileRechargeBlocListener
    // 0x699464: LeaveFrame
    //     0x699464: mov             SP, fp
    //     0x699468: ldp             fp, lr, [SP], #0x10
    // 0x69946c: ret
    //     0x69946c: ret             
    // 0x699470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x699470: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x699474: b               #0x699458
  }
  _ _mobileRechargeBlocListener(/* No info */) {
    // ** addr: 0x699478, size: 0x250
    // 0x699478: EnterFrame
    //     0x699478: stp             fp, lr, [SP, #-0x10]!
    //     0x69947c: mov             fp, SP
    // 0x699480: AllocStack(0x38)
    //     0x699480: sub             SP, SP, #0x38
    // 0x699484: SetupParameters(_AirtimeContactListViewState this /* r1 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x699484: stur            x1, [fp, #-0x10]
    //     0x699488: stur            x3, [fp, #-0x18]
    // 0x69948c: CheckStackOverflow
    //     0x69948c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x699490: cmp             SP, x16
    //     0x699494: b.ls            #0x6996a8
    // 0x699498: LoadField: r2 = r3->field_7
    //     0x699498: ldur            x2, [x3, #7]
    // 0x69949c: stur            x2, [fp, #-8]
    // 0x6994a0: LoadField: r0 = r1->field_f
    //     0x6994a0: ldur            x0, [x1, #0xf]
    // 0x6994a4: cmp             x0, NULL
    // 0x6994a8: b.eq            #0x6996b0
    // 0x6994ac: LoadField: r4 = r0->field_57
    //     0x6994ac: ldur            x4, [x0, #0x57]
    // 0x6994b0: r0 = LoadClassIdInstr(r2)
    //     0x6994b0: ldur            x0, [x2, #-1]
    //     0x6994b4: ubfx            x0, x0, #0xc, #0x14
    // 0x6994b8: stp             x4, x2, [SP]
    // 0x6994bc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x6994bc: movz            x17, #0x4c28
    //     0x6994c0: movk            x17, #0x1, lsl #16
    //     0x6994c4: add             lr, x0, x17
    //     0x6994c8: ldr             lr, [x21, lr, lsl #3]
    //     0x6994cc: blr             lr
    // 0x6994d0: tbz             w0, #4, #0x6994e4
    // 0x6994d4: r0 = Null
    //     0x6994d4: mov             x0, NULL
    // 0x6994d8: LeaveFrame
    //     0x6994d8: mov             SP, fp
    //     0x6994dc: ldp             fp, lr, [SP], #0x10
    // 0x6994e0: ret
    //     0x6994e0: ret             
    // 0x6994e4: ldur            x0, [fp, #-0x18]
    // 0x6994e8: r1 = LoadClassIdInstr(r0)
    //     0x6994e8: ldur            x1, [x0, #-1]
    //     0x6994ec: ubfx            x1, x1, #0xc, #0x14
    // 0x6994f0: r17 = 16140
    //     0x6994f0: movz            x17, #0x3f0c
    // 0x6994f4: cmp             x1, x17
    // 0x6994f8: b.ne            #0x69954c
    // 0x6994fc: ldur            x2, [fp, #-0x10]
    // 0x699500: LoadField: r4 = r2->field_f
    //     0x699500: ldur            x4, [x2, #0xf]
    // 0x699504: stur            x4, [fp, #-0x20]
    // 0x699508: cmp             x4, NULL
    // 0x69950c: b.eq            #0x6996b4
    // 0x699510: LoadField: r3 = r0->field_f
    //     0x699510: ldur            x3, [x0, #0xf]
    // 0x699514: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x699514: ldur            x1, [x0, #0x17]
    // 0x699518: mov             x16, x1
    // 0x69951c: mov             x1, x2
    // 0x699520: mov             x2, x16
    // 0x699524: r0 = _getOperatorSelectionData()
    //     0x699524: bl              #0x6993cc  ; [package:bkash_next/ui/shared/contact_list_views/airtime_contact_list_view.dart] _AirtimeContactListViewState::_getOperatorSelectionData
    // 0x699528: mov             x1, x0
    // 0x69952c: ldur            x0, [fp, #-0x20]
    // 0x699530: LoadField: r2 = r0->field_3f
    //     0x699530: ldur            x2, [x0, #0x3f]
    // 0x699534: stp             x1, x2, [SP]
    // 0x699538: mov             x0, x2
    // 0x69953c: ClosureCall
    //     0x69953c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x699540: ldur            x2, [x0, #0x37]
    //     0x699544: blr             x2
    // 0x699548: b               #0x699698
    // 0x69954c: ldur            x2, [fp, #-0x10]
    // 0x699550: r17 = 16138
    //     0x699550: movz            x17, #0x3f0a
    // 0x699554: cmp             x1, x17
    // 0x699558: b.ne            #0x699574
    // 0x69955c: LoadField: r1 = r0->field_f
    //     0x69955c: ldur            x1, [x0, #0xf]
    // 0x699560: mov             x16, x1
    // 0x699564: mov             x1, x2
    // 0x699568: mov             x2, x16
    // 0x69956c: r0 = _chooseOperator()
    //     0x69956c: bl              #0x6996d4  ; [package:bkash_next/ui/shared/contact_list_views/airtime_contact_list_view.dart] _AirtimeContactListViewState::_chooseOperator
    // 0x699570: b               #0x699698
    // 0x699574: r17 = 16141
    //     0x699574: movz            x17, #0x3f0d
    // 0x699578: cmp             x1, x17
    // 0x69957c: b.ne            #0x699658
    // 0x699580: ldur            x0, [fp, #-8]
    // 0x699584: LoadField: r1 = r2->field_3f
    //     0x699584: ldur            x1, [x2, #0x3f]
    // 0x699588: r16 = Sentinel
    //     0x699588: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x69958c: cmp             x1, x16
    // 0x699590: b.eq            #0x6996b8
    // 0x699594: stur            x1, [fp, #-0x20]
    // 0x699598: r0 = CheckSelfCachedMnoOperator()
    //     0x699598: bl              #0x6996c8  ; AllocateCheckSelfCachedMnoOperatorStub -> CheckSelfCachedMnoOperator (size=0x18)
    // 0x69959c: mov             x1, x0
    // 0x6995a0: ldur            x0, [fp, #-8]
    // 0x6995a4: StoreField: r1->field_f = r0
    //     0x6995a4: stur            x0, [x1, #0xf]
    // 0x6995a8: r0 = const []
    //     0x6995a8: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x6995ac: ldr             x0, [x0, #0xf90]
    // 0x6995b0: StoreField: r1->field_7 = r0
    //     0x6995b0: stur            x0, [x1, #7]
    // 0x6995b4: mov             x2, x1
    // 0x6995b8: ldur            x1, [fp, #-0x20]
    // 0x6995bc: r0 = add()
    //     0x6995bc: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x6995c0: r0 = sharedInstance()
    //     0x6995c0: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x6995c4: LoadField: r1 = r0->field_87
    //     0x6995c4: ldur            x1, [x0, #0x87]
    // 0x6995c8: stur            x1, [fp, #-8]
    // 0x6995cc: cmp             x1, NULL
    // 0x6995d0: b.eq            #0x6995e4
    // 0x6995d4: r0 = LoadingCompletedEvent()
    //     0x6995d4: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0x6995d8: ldur            x1, [fp, #-8]
    // 0x6995dc: mov             x2, x0
    // 0x6995e0: r0 = add()
    //     0x6995e0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x6995e4: ldur            x2, [fp, #-0x10]
    // 0x6995e8: LoadField: r0 = r2->field_bf
    //     0x6995e8: ldur            x0, [x2, #0xbf]
    // 0x6995ec: tbnz            w0, #4, #0x699698
    // 0x6995f0: r0 = false
    //     0x6995f0: add             x0, NULL, #0x30  ; false
    // 0x6995f4: StoreField: r2->field_bf = r0
    //     0x6995f4: stur            x0, [x2, #0xbf]
    // 0x6995f8: LoadField: r1 = r2->field_3f
    //     0x6995f8: ldur            x1, [x2, #0x3f]
    // 0x6995fc: stur            x1, [fp, #-0x28]
    // 0x699600: LoadField: r0 = r2->field_67
    //     0x699600: ldur            x0, [x2, #0x67]
    // 0x699604: stur            x0, [fp, #-0x20]
    // 0x699608: LoadField: r3 = r2->field_f
    //     0x699608: ldur            x3, [x2, #0xf]
    // 0x69960c: cmp             x3, NULL
    // 0x699610: b.eq            #0x6996c4
    // 0x699614: LoadField: r2 = r3->field_57
    //     0x699614: ldur            x2, [x3, #0x57]
    // 0x699618: stur            x2, [fp, #-8]
    // 0x69961c: r0 = CheckForSavedEntryOfMobileRecharge()
    //     0x69961c: bl              #0x6990d4  ; AllocateCheckForSavedEntryOfMobileRechargeStub -> CheckForSavedEntryOfMobileRecharge (size=0x28)
    // 0x699620: mov             x1, x0
    // 0x699624: ldur            x0, [fp, #-0x20]
    // 0x699628: ArrayStore: r1[0] = r0  ; List_8
    //     0x699628: stur            x0, [x1, #0x17]
    // 0x69962c: r0 = true
    //     0x69962c: add             x0, NULL, #0x20  ; true
    // 0x699630: StoreField: r1->field_1f = r0
    //     0x699630: stur            x0, [x1, #0x1f]
    // 0x699634: ldur            x0, [fp, #-8]
    // 0x699638: StoreField: r1->field_f = r0
    //     0x699638: stur            x0, [x1, #0xf]
    // 0x69963c: r0 = const []
    //     0x69963c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x699640: ldr             x0, [x0, #0xf90]
    // 0x699644: StoreField: r1->field_7 = r0
    //     0x699644: stur            x0, [x1, #7]
    // 0x699648: mov             x2, x1
    // 0x69964c: ldur            x1, [fp, #-0x28]
    // 0x699650: r0 = add()
    //     0x699650: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x699654: b               #0x699698
    // 0x699658: r17 = 16137
    //     0x699658: movz            x17, #0x3f09
    // 0x69965c: cmp             x1, x17
    // 0x699660: b.ne            #0x699698
    // 0x699664: LoadField: r1 = r0->field_f
    //     0x699664: ldur            x1, [x0, #0xf]
    // 0x699668: mov             x0, x1
    // 0x69966c: stur            x0, [x2, #0x87]
    // 0x699670: ldurb           w16, [x2, #-1]
    // 0x699674: ldurb           w17, [x0, #-1]
    // 0x699678: and             x16, x17, x16, lsr #2
    // 0x69967c: tst             x16, HEAP, lsr #32
    // 0x699680: b.eq            #0x699688
    // 0x699684: r0 = WriteBarrierWrappers()
    //     0x699684: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x699688: mov             x1, x2
    // 0x69968c: r0 = _visibleSelfMnoDependentCards()
    //     0x69968c: bl              #0x6988f4  ; [package:bkash_next/ui/shared/contact_list_views/airtime_contact_list_view.dart] _AirtimeContactListViewState::_visibleSelfMnoDependentCards
    // 0x699690: ldur            x1, [fp, #-0x10]
    // 0x699694: r0 = _handleInitialCardExecution()
    //     0x699694: bl              #0x698724  ; [package:bkash_next/ui/shared/contact_list_views/airtime_contact_list_view.dart] _AirtimeContactListViewState::_handleInitialCardExecution
    // 0x699698: r0 = Null
    //     0x699698: mov             x0, NULL
    // 0x69969c: LeaveFrame
    //     0x69969c: mov             SP, fp
    //     0x6996a0: ldp             fp, lr, [SP], #0x10
    // 0x6996a4: ret
    //     0x6996a4: ret             
    // 0x6996a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6996a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6996ac: b               #0x699498
    // 0x6996b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6996b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6996b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6996b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6996b8: r9 = _mobileRechargeBloc
    //     0x6996b8: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8f9c8] Field <_AirtimeContactListViewState@4241151826._mobileRechargeBloc@4241151826>: late (offset: 0x40)
    //     0x6996bc: ldr             x9, [x9, #0x9c8]
    // 0x6996c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6996c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6996c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6996c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _chooseOperator(/* No info */) {
    // ** addr: 0x6996d4, size: 0x12c
    // 0x6996d4: EnterFrame
    //     0x6996d4: stp             fp, lr, [SP, #-0x10]!
    //     0x6996d8: mov             fp, SP
    // 0x6996dc: AllocStack(0x18)
    //     0x6996dc: sub             SP, SP, #0x18
    // 0x6996e0: SetupParameters(_AirtimeContactListViewState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6996e0: mov             x0, x1
    //     0x6996e4: stur            x1, [fp, #-8]
    //     0x6996e8: stur            x2, [fp, #-0x10]
    // 0x6996ec: CheckStackOverflow
    //     0x6996ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6996f0: cmp             SP, x16
    //     0x6996f4: b.ls            #0x6997e8
    // 0x6996f8: r1 = <int>
    //     0x6996f8: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x6996fc: r0 = _Future()
    //     0x6996fc: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x699700: stur            x0, [fp, #-0x18]
    // 0x699704: StoreField: r0->field_f = rZR
    //     0x699704: stur            xzr, [x0, #0xf]
    // 0x699708: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x69970c: ldr             x0, [x0, #0x760]
    // 0x699710: r16 = Sentinel
    //     0x699710: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x699714: cmp             x0, x16
    // 0x699718: b.ne            #0x699724
    // 0x69971c: r2 = _current
    //     0x69971c: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x699720: r0 = InitLateStaticField()
    //     0x699720: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x699724: mov             x1, x0
    // 0x699728: ldur            x0, [fp, #-0x18]
    // 0x69972c: ArrayStore: r0[0] = r1  ; List_8
    //     0x69972c: stur            x1, [x0, #0x17]
    // 0x699730: r1 = <int>
    //     0x699730: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x699734: r0 = _AsyncCompleter()
    //     0x699734: bl              #0x1d214  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x18)
    // 0x699738: mov             x1, x0
    // 0x69973c: ldur            x0, [fp, #-0x18]
    // 0x699740: StoreField: r1->field_f = r0
    //     0x699740: stur            x0, [x1, #0xf]
    // 0x699744: mov             x0, x1
    // 0x699748: ldur            x3, [fp, #-8]
    // 0x69974c: stur            x0, [x3, #0x4f]
    // 0x699750: ldurb           w16, [x3, #-1]
    // 0x699754: ldurb           w17, [x0, #-1]
    // 0x699758: and             x16, x17, x16, lsr #2
    // 0x69975c: tst             x16, HEAP, lsr #32
    // 0x699760: b.eq            #0x699768
    // 0x699764: r0 = WriteBarrierWrappers()
    //     0x699764: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x699768: mov             x1, x3
    // 0x69976c: ldur            x2, [fp, #-0x10]
    // 0x699770: r0 = _listenToOperatorSelectionModal()
    //     0x699770: bl              #0x699998  ; [package:bkash_next/ui/shared/contact_list_views/airtime_contact_list_view.dart] _AirtimeContactListViewState::_listenToOperatorSelectionModal
    // 0x699774: ldur            x1, [fp, #-8]
    // 0x699778: r0 = _saveSelectedValues()
    //     0x699778: bl              #0x698558  ; [package:bkash_next/ui/shared/contact_list_views/airtime_contact_list_view.dart] _AirtimeContactListViewState::_saveSelectedValues
    // 0x69977c: ldur            x1, [fp, #-8]
    // 0x699780: LoadField: r0 = r1->field_3f
    //     0x699780: ldur            x0, [x1, #0x3f]
    // 0x699784: r16 = Sentinel
    //     0x699784: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x699788: cmp             x0, x16
    // 0x69978c: b.eq            #0x6997f0
    // 0x699790: stur            x0, [fp, #-0x18]
    // 0x699794: LoadField: r2 = r1->field_f
    //     0x699794: ldur            x2, [x1, #0xf]
    // 0x699798: cmp             x2, NULL
    // 0x69979c: b.eq            #0x6997fc
    // 0x6997a0: LoadField: r3 = r2->field_57
    //     0x6997a0: ldur            x3, [x2, #0x57]
    // 0x6997a4: stur            x3, [fp, #-0x10]
    // 0x6997a8: r0 = OperatorNotSelectedFromMNOSelection()
    //     0x6997a8: bl              #0x5bc730  ; AllocateOperatorNotSelectedFromMNOSelectionStub -> OperatorNotSelectedFromMNOSelection (size=0x18)
    // 0x6997ac: mov             x1, x0
    // 0x6997b0: ldur            x0, [fp, #-0x10]
    // 0x6997b4: StoreField: r1->field_f = r0
    //     0x6997b4: stur            x0, [x1, #0xf]
    // 0x6997b8: r0 = const []
    //     0x6997b8: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x6997bc: ldr             x0, [x0, #0xf90]
    // 0x6997c0: StoreField: r1->field_7 = r0
    //     0x6997c0: stur            x0, [x1, #7]
    // 0x6997c4: mov             x2, x1
    // 0x6997c8: ldur            x1, [fp, #-0x18]
    // 0x6997cc: r0 = add()
    //     0x6997cc: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x6997d0: ldur            x1, [fp, #-8]
    // 0x6997d4: r0 = _showOperatorSelectionModal()
    //     0x6997d4: bl              #0x699800  ; [package:bkash_next/ui/shared/contact_list_views/airtime_contact_list_view.dart] _AirtimeContactListViewState::_showOperatorSelectionModal
    // 0x6997d8: r0 = Null
    //     0x6997d8: mov             x0, NULL
    // 0x6997dc: LeaveFrame
    //     0x6997dc: mov             SP, fp
    //     0x6997e0: ldp             fp, lr, [SP], #0x10
    // 0x6997e4: ret
    //     0x6997e4: ret             
    // 0x6997e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6997e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6997ec: b               #0x6996f8
    // 0x6997f0: r9 = _mobileRechargeBloc
    //     0x6997f0: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8f9c8] Field <_AirtimeContactListViewState@4241151826._mobileRechargeBloc@4241151826>: late (offset: 0x40)
    //     0x6997f4: ldr             x9, [x9, #0x9c8]
    // 0x6997f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6997f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6997fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6997fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _showOperatorSelectionModal(/* No info */) {
    // ** addr: 0x699800, size: 0x84
    // 0x699800: EnterFrame
    //     0x699800: stp             fp, lr, [SP, #-0x10]!
    //     0x699804: mov             fp, SP
    // 0x699808: AllocStack(0x28)
    //     0x699808: sub             SP, SP, #0x28
    // 0x69980c: SetupParameters(_AirtimeContactListViewState this /* r1 => r1, fp-0x8 */)
    //     0x69980c: stur            x1, [fp, #-8]
    // 0x699810: CheckStackOverflow
    //     0x699810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x699814: cmp             SP, x16
    //     0x699818: b.ls            #0x699878
    // 0x69981c: r1 = 1
    //     0x69981c: movz            x1, #0x1
    // 0x699820: r0 = AllocateContext()
    //     0x699820: bl              #0x136de9c  ; AllocateContextStub
    // 0x699824: mov             x1, x0
    // 0x699828: ldur            x0, [fp, #-8]
    // 0x69982c: ArrayStore: r1[0] = r0  ; List_8
    //     0x69982c: stur            x0, [x1, #0x17]
    // 0x699830: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x699830: ldur            x3, [x0, #0x17]
    // 0x699834: stur            x3, [fp, #-0x10]
    // 0x699838: cmp             x3, NULL
    // 0x69983c: b.eq            #0x699880
    // 0x699840: mov             x2, x1
    // 0x699844: r1 = Function '<anonymous closure>':.
    //     0x699844: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8fa58] AnonymousClosure: (0x699884), in [package:bkash_next/ui/shared/contact_list_views/airtime_contact_list_view.dart] _AirtimeContactListViewState::_showOperatorSelectionModal (0x699800)
    //     0x699848: ldr             x1, [x1, #0xa58]
    // 0x69984c: r0 = AllocateClosure()
    //     0x69984c: bl              #0x136e268  ; AllocateClosureStub
    // 0x699850: r16 = <void?>
    //     0x699850: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x699854: stp             x0, x16, [SP, #8]
    // 0x699858: ldur            x16, [fp, #-0x10]
    // 0x69985c: str             x16, [SP]
    // 0x699860: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x699860: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x699864: r0 = showSafeModalBottomSheet()
    //     0x699864: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x699868: r0 = Null
    //     0x699868: mov             x0, NULL
    // 0x69986c: LeaveFrame
    //     0x69986c: mov             SP, fp
    //     0x699870: ldp             fp, lr, [SP], #0x10
    // 0x699874: ret
    //     0x699874: ret             
    // 0x699878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x699878: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69987c: b               #0x69981c
    // 0x699880: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x699880: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] GestureDetector <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x699884, size: 0x114
    // 0x699884: EnterFrame
    //     0x699884: stp             fp, lr, [SP, #-0x10]!
    //     0x699888: mov             fp, SP
    // 0x69988c: AllocStack(0x38)
    //     0x69988c: sub             SP, SP, #0x38
    // 0x699890: ldr             x0, [fp, #0x18]
    // 0x699894: LoadField: r2 = r0->field_27
    //     0x699894: ldur            x2, [x0, #0x27]
    // 0x699898: stur            x2, [fp, #-0x10]
    // 0x69989c: CheckStackOverflow
    //     0x69989c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6998a0: cmp             SP, x16
    //     0x6998a4: b.ls            #0x699990
    // 0x6998a8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x6998a8: ldur            x0, [x2, #0x17]
    // 0x6998ac: LoadField: r3 = r0->field_4f
    //     0x6998ac: ldur            x3, [x0, #0x4f]
    // 0x6998b0: stur            x3, [fp, #-8]
    // 0x6998b4: LoadField: r1 = r0->field_77
    //     0x6998b4: ldur            x1, [x0, #0x77]
    // 0x6998b8: cmp             x1, NULL
    // 0x6998bc: b.ne            #0x6998c8
    // 0x6998c0: r0 = Null
    //     0x6998c0: mov             x0, NULL
    // 0x6998c4: b               #0x6998cc
    // 0x6998c8: r0 = isAutoRecharge()
    //     0x6998c8: bl              #0x6991d4  ; [package:bkash_next/domain/feature_based_card_settings/entities/feature_based_card_settings_list.dart] FeatureBasedCardSettings::isAutoRecharge
    // 0x6998cc: cmp             x0, NULL
    // 0x6998d0: b.ne            #0x6998dc
    // 0x6998d4: r2 = false
    //     0x6998d4: add             x2, NULL, #0x30  ; false
    // 0x6998d8: b               #0x6998e0
    // 0x6998dc: mov             x2, x0
    // 0x6998e0: ldur            x0, [fp, #-0x10]
    // 0x6998e4: stur            x2, [fp, #-0x18]
    // 0x6998e8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6998e8: ldur            x1, [x0, #0x17]
    // 0x6998ec: LoadField: r0 = r1->field_77
    //     0x6998ec: ldur            x0, [x1, #0x77]
    // 0x6998f0: cmp             x0, NULL
    // 0x6998f4: b.ne            #0x699900
    // 0x6998f8: r0 = Null
    //     0x6998f8: mov             x0, NULL
    // 0x6998fc: b               #0x699908
    // 0x699900: mov             x1, x0
    // 0x699904: r0 = isMyOffer()
    //     0x699904: bl              #0x699178  ; [package:bkash_next/domain/feature_based_card_settings/entities/feature_based_card_settings_list.dart] FeatureBasedCardSettings::isMyOffer
    // 0x699908: cmp             x0, NULL
    // 0x69990c: b.ne            #0x699918
    // 0x699910: r2 = false
    //     0x699910: add             x2, NULL, #0x30  ; false
    // 0x699914: b               #0x69991c
    // 0x699918: mov             x2, x0
    // 0x69991c: ldur            x1, [fp, #-8]
    // 0x699920: ldur            x0, [fp, #-0x18]
    // 0x699924: stur            x2, [fp, #-0x10]
    // 0x699928: r0 = OperatorSelectPage()
    //     0x699928: bl              #0x5ce2f8  ; AllocateOperatorSelectPageStub -> OperatorSelectPage (size=0x28)
    // 0x69992c: mov             x1, x0
    // 0x699930: ldur            x0, [fp, #-8]
    // 0x699934: stur            x1, [fp, #-0x20]
    // 0x699938: StoreField: r1->field_f = r0
    //     0x699938: stur            x0, [x1, #0xf]
    // 0x69993c: ldur            x0, [fp, #-0x18]
    // 0x699940: ArrayStore: r1[0] = r0  ; List_8
    //     0x699940: stur            x0, [x1, #0x17]
    // 0x699944: ldur            x0, [fp, #-0x10]
    // 0x699948: StoreField: r1->field_1f = r0
    //     0x699948: stur            x0, [x1, #0x1f]
    // 0x69994c: r0 = GestureDetector()
    //     0x69994c: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x699950: stur            x0, [fp, #-8]
    // 0x699954: r16 = Closure: () => void from Function 'setUserAsActive': static.
    //     0x699954: add             x16, PP, #0x24, lsl #12  ; [pp+0x24f18] Closure: () => void from Function 'setUserAsActive': static. (0x23d0e862784)
    //     0x699958: ldr             x16, [x16, #0xf18]
    // 0x69995c: r30 = Instance_HitTestBehavior
    //     0x69995c: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x699960: ldr             lr, [lr, #0x490]
    // 0x699964: stp             lr, x16, [SP, #8]
    // 0x699968: ldur            x16, [fp, #-0x20]
    // 0x69996c: str             x16, [SP]
    // 0x699970: mov             x1, x0
    // 0x699974: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x699974: add             x4, PP, #0x54, lsl #12  ; [pp+0x54ef8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x699978: ldr             x4, [x4, #0xef8]
    // 0x69997c: r0 = GestureDetector()
    //     0x69997c: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x699980: ldur            x0, [fp, #-8]
    // 0x699984: LeaveFrame
    //     0x699984: mov             SP, fp
    //     0x699988: ldp             fp, lr, [SP], #0x10
    // 0x69998c: ret
    //     0x69998c: ret             
    // 0x699990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x699990: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x699994: b               #0x6998a8
  }
  _ _listenToOperatorSelectionModal(/* No info */) {
    // ** addr: 0x699998, size: 0x90
    // 0x699998: EnterFrame
    //     0x699998: stp             fp, lr, [SP, #-0x10]!
    //     0x69999c: mov             fp, SP
    // 0x6999a0: AllocStack(0x28)
    //     0x6999a0: sub             SP, SP, #0x28
    // 0x6999a4: SetupParameters(_AirtimeContactListViewState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6999a4: stur            x1, [fp, #-8]
    //     0x6999a8: stur            x2, [fp, #-0x10]
    // 0x6999ac: CheckStackOverflow
    //     0x6999ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6999b0: cmp             SP, x16
    //     0x6999b4: b.ls            #0x699a20
    // 0x6999b8: r1 = 2
    //     0x6999b8: movz            x1, #0x2
    // 0x6999bc: r0 = AllocateContext()
    //     0x6999bc: bl              #0x136de9c  ; AllocateContextStub
    // 0x6999c0: mov             x1, x0
    // 0x6999c4: ldur            x0, [fp, #-8]
    // 0x6999c8: ArrayStore: r1[0] = r0  ; List_8
    //     0x6999c8: stur            x0, [x1, #0x17]
    // 0x6999cc: ldur            x2, [fp, #-0x10]
    // 0x6999d0: StoreField: r1->field_1f = r2
    //     0x6999d0: stur            x2, [x1, #0x1f]
    // 0x6999d4: LoadField: r2 = r0->field_4f
    //     0x6999d4: ldur            x2, [x0, #0x4f]
    // 0x6999d8: cmp             x2, NULL
    // 0x6999dc: b.eq            #0x699a10
    // 0x6999e0: LoadField: r0 = r2->field_f
    //     0x6999e0: ldur            x0, [x2, #0xf]
    // 0x6999e4: mov             x2, x1
    // 0x6999e8: stur            x0, [fp, #-8]
    // 0x6999ec: r1 = Function '<anonymous closure>':.
    //     0x6999ec: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8fa60] AnonymousClosure: (0x699a28), in [package:bkash_next/ui/shared/contact_list_views/airtime_contact_list_view.dart] _AirtimeContactListViewState::_listenToOperatorSelectionModal (0x699998)
    //     0x6999f0: ldr             x1, [x1, #0xa60]
    // 0x6999f4: r0 = AllocateClosure()
    //     0x6999f4: bl              #0x136e268  ; AllocateClosureStub
    // 0x6999f8: r16 = <Null?>
    //     0x6999f8: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x6999fc: ldur            lr, [fp, #-8]
    // 0x699a00: stp             lr, x16, [SP, #8]
    // 0x699a04: str             x0, [SP]
    // 0x699a08: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x699a08: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x699a0c: r0 = then()
    //     0x699a0c: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x699a10: r0 = Null
    //     0x699a10: mov             x0, NULL
    // 0x699a14: LeaveFrame
    //     0x699a14: mov             SP, fp
    //     0x699a18: ldp             fp, lr, [SP], #0x10
    // 0x699a1c: ret
    //     0x699a1c: ret             
    // 0x699a20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x699a20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x699a24: b               #0x6999b8
  }
  [closure] Null <anonymous closure>(dynamic, int) {
    // ** addr: 0x699a28, size: 0x54
    // 0x699a28: EnterFrame
    //     0x699a28: stp             fp, lr, [SP, #-0x10]!
    //     0x699a2c: mov             fp, SP
    // 0x699a30: ldr             x0, [fp, #0x18]
    // 0x699a34: LoadField: r1 = r0->field_27
    //     0x699a34: ldur            x1, [x0, #0x27]
    // 0x699a38: CheckStackOverflow
    //     0x699a38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x699a3c: cmp             SP, x16
    //     0x699a40: b.ls            #0x699a74
    // 0x699a44: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x699a44: ldur            x0, [x1, #0x17]
    // 0x699a48: LoadField: r3 = r1->field_1f
    //     0x699a48: ldur            x3, [x1, #0x1f]
    // 0x699a4c: ldr             x1, [fp, #0x10]
    // 0x699a50: asr             x2, x1, #1
    // 0x699a54: tbz             w1, #0, #0x699a5c
    // 0x699a58: LoadField: r2 = r1->field_7
    //     0x699a58: ldur            x2, [x1, #7]
    // 0x699a5c: mov             x1, x0
    // 0x699a60: r0 = _onOperatorSelection()
    //     0x699a60: bl              #0x699a7c  ; [package:bkash_next/ui/shared/contact_list_views/airtime_contact_list_view.dart] _AirtimeContactListViewState::_onOperatorSelection
    // 0x699a64: r0 = Null
    //     0x699a64: mov             x0, NULL
    // 0x699a68: LeaveFrame
    //     0x699a68: mov             SP, fp
    //     0x699a6c: ldp             fp, lr, [SP], #0x10
    // 0x699a70: ret
    //     0x699a70: ret             
    // 0x699a74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x699a74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x699a78: b               #0x699a44
  }
  _ _onOperatorSelection(/* No info */) {
    // ** addr: 0x699a7c, size: 0x88
    // 0x699a7c: EnterFrame
    //     0x699a7c: stp             fp, lr, [SP, #-0x10]!
    //     0x699a80: mov             fp, SP
    // 0x699a84: AllocStack(0x28)
    //     0x699a84: sub             SP, SP, #0x28
    // 0x699a88: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x699a88: stur            x2, [fp, #-0x10]
    //     0x699a8c: stur            x3, [fp, #-0x18]
    // 0x699a90: CheckStackOverflow
    //     0x699a90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x699a94: cmp             SP, x16
    //     0x699a98: b.ls            #0x699af0
    // 0x699a9c: LoadField: r0 = r1->field_47
    //     0x699a9c: ldur            x0, [x1, #0x47]
    // 0x699aa0: r16 = Sentinel
    //     0x699aa0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x699aa4: cmp             x0, x16
    // 0x699aa8: b.eq            #0x699af8
    // 0x699aac: stur            x0, [fp, #-8]
    // 0x699ab0: r0 = SelectNetworkOperator()
    //     0x699ab0: bl              #0x5ce230  ; AllocateSelectNetworkOperatorStub -> SelectNetworkOperator (size=0x20)
    // 0x699ab4: stur            x0, [fp, #-0x20]
    // 0x699ab8: ldur            x16, [fp, #-0x18]
    // 0x699abc: str             x16, [SP]
    // 0x699ac0: mov             x1, x0
    // 0x699ac4: ldur            x2, [fp, #-0x10]
    // 0x699ac8: r4 = const [0, 0x3, 0x1, 0x2, replaceRoute, 0x2, null]
    //     0x699ac8: add             x4, PP, #0x8f, lsl #12  ; [pp+0x8fa68] List(7) [0, 0x3, 0x1, 0x2, "replaceRoute", 0x2, Null]
    //     0x699acc: ldr             x4, [x4, #0xa68]
    // 0x699ad0: r0 = SelectNetworkOperator()
    //     0x699ad0: bl              #0x5ce168  ; [package:bkash_next/ui/main/mobile_recharge/mno_management_bloc/mobile_operator_management_event.dart] SelectNetworkOperator::SelectNetworkOperator
    // 0x699ad4: ldur            x1, [fp, #-8]
    // 0x699ad8: ldur            x2, [fp, #-0x20]
    // 0x699adc: r0 = add()
    //     0x699adc: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x699ae0: r0 = Null
    //     0x699ae0: mov             x0, NULL
    // 0x699ae4: LeaveFrame
    //     0x699ae4: mov             SP, fp
    //     0x699ae8: ldp             fp, lr, [SP], #0x10
    // 0x699aec: ret
    //     0x699aec: ret             
    // 0x699af0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x699af0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x699af4: b               #0x699a9c
    // 0x699af8: r9 = _mobileOperatorManagementBloc
    //     0x699af8: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8f9d0] Field <_AirtimeContactListViewState@4241151826._mobileOperatorManagementBloc@4241151826>: late (offset: 0x48)
    //     0x699afc: ldr             x9, [x9, #0x9d0]
    // 0x699b00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x699b00: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xadd5c0, size: 0x4a0
    // 0xadd5c0: EnterFrame
    //     0xadd5c0: stp             fp, lr, [SP, #-0x10]!
    //     0xadd5c4: mov             fp, SP
    // 0xadd5c8: AllocStack(0x30)
    //     0xadd5c8: sub             SP, SP, #0x30
    // 0xadd5cc: SetupParameters(_AirtimeContactListViewState this /* r1 => r1, fp-0x8 */)
    //     0xadd5cc: stur            x1, [fp, #-8]
    // 0xadd5d0: CheckStackOverflow
    //     0xadd5d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadd5d4: cmp             SP, x16
    //     0xadd5d8: b.ls            #0xadda4c
    // 0xadd5dc: r1 = 1
    //     0xadd5dc: movz            x1, #0x1
    // 0xadd5e0: r0 = AllocateContext()
    //     0xadd5e0: bl              #0x136de9c  ; AllocateContextStub
    // 0xadd5e4: mov             x1, x0
    // 0xadd5e8: ldur            x0, [fp, #-8]
    // 0xadd5ec: stur            x1, [fp, #-0x10]
    // 0xadd5f0: ArrayStore: r1[0] = r0  ; List_8
    //     0xadd5f0: stur            x0, [x1, #0x17]
    // 0xadd5f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xadd5f8: ldr             x0, [x0, #0x2a98]
    // 0xadd5fc: r16 = Sentinel
    //     0xadd5fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xadd600: cmp             x0, x16
    // 0xadd604: b.ne            #0xadd614
    // 0xadd608: r2 = sl
    //     0xadd608: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xadd60c: ldr             x2, [x2, #0x478]
    // 0xadd610: r0 = InitLateStaticField()
    //     0xadd610: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xadd614: r16 = <GlobalStorage>
    //     0xadd614: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xadd618: ldr             x16, [x16, #0xa20]
    // 0xadd61c: stp             x0, x16, [SP]
    // 0xadd620: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xadd620: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xadd624: r0 = call()
    //     0xadd624: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xadd628: r16 = Instance_BoxFit
    //     0xadd628: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fbb8] Obj!BoxFit@145123b1
    //     0xadd62c: ldr             x16, [x16, #0xbb8]
    // 0xadd630: str             x16, [SP]
    // 0xadd634: r1 = Instance_FeatureBasedContactInitialDataGenerator
    //     0xadd634: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f028] Obj!FeatureBasedContactInitialDataGenerator@1447b511
    //     0xadd638: ldr             x1, [x1, #0x28]
    // 0xadd63c: r2 = "packages/capp_widget_gallery/assets/global_avatar2.png"
    //     0xadd63c: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fbc0] "packages/capp_widget_gallery/assets/global_avatar2.png"
    //     0xadd640: ldr             x2, [x2, #0xbc0]
    // 0xadd644: r4 = const [0, 0x3, 0x1, 0x2, fit, 0x2, null]
    //     0xadd644: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2fbc8] List(7) [0, 0x3, 0x1, 0x2, "fit", 0x2, Null]
    //     0xadd648: ldr             x4, [x4, #0xbc8]
    // 0xadd64c: r0 = _getContactInitialDataGenerator()
    //     0xadd64c: bl              #0x325f80  ; [package:bkash_next/ui/shared/feature_based_contact_initial_data_generator/feature_based_contact_initial_data_generator.dart] FeatureBasedContactInitialDataGenerator::_getContactInitialDataGenerator
    // 0xadd650: ldur            x2, [fp, #-8]
    // 0xadd654: LoadField: r1 = r2->field_8f
    //     0xadd654: ldur            x1, [x2, #0x8f]
    // 0xadd658: r16 = Sentinel
    //     0xadd658: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xadd65c: cmp             x1, x16
    // 0xadd660: b.ne            #0xadda38
    // 0xadd664: stur            x0, [x2, #0x8f]
    // 0xadd668: ldurb           w16, [x2, #-1]
    // 0xadd66c: ldurb           w17, [x0, #-1]
    // 0xadd670: and             x16, x17, x16, lsr #2
    // 0xadd674: tst             x16, HEAP, lsr #32
    // 0xadd678: b.eq            #0xadd680
    // 0xadd67c: r0 = WriteBarrierWrappers()
    //     0xadd67c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xadd680: r1 = <WidgetCardVisibilityBaseEvent>
    //     0xadd680: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8faf0] TypeArguments: <WidgetCardVisibilityBaseEvent>
    //     0xadd684: ldr             x1, [x1, #0xaf0]
    // 0xadd688: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xadd688: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xadd68c: r0 = StreamController.broadcast()
    //     0xadd68c: bl              #0xfbc08  ; [dart:async] StreamController::StreamController.broadcast
    // 0xadd690: ldur            x2, [fp, #-8]
    // 0xadd694: stur            x0, [x2, #0x97]
    // 0xadd698: ldurb           w16, [x2, #-1]
    // 0xadd69c: ldurb           w17, [x0, #-1]
    // 0xadd6a0: and             x16, x17, x16, lsr #2
    // 0xadd6a4: tst             x16, HEAP, lsr #32
    // 0xadd6a8: b.eq            #0xadd6b0
    // 0xadd6ac: r0 = WriteBarrierWrappers()
    //     0xadd6ac: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xadd6b0: r1 = <String>
    //     0xadd6b0: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xadd6b4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xadd6b4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xadd6b8: r0 = StreamController()
    //     0xadd6b8: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0xadd6bc: ldur            x1, [fp, #-8]
    // 0xadd6c0: stur            x0, [x1, #0x9f]
    // 0xadd6c4: ldurb           w16, [x1, #-1]
    // 0xadd6c8: ldurb           w17, [x0, #-1]
    // 0xadd6cc: and             x16, x17, x16, lsr #2
    // 0xadd6d0: tst             x16, HEAP, lsr #32
    // 0xadd6d4: b.eq            #0xadd6dc
    // 0xadd6d8: r0 = WriteBarrierWrappers()
    //     0xadd6d8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xadd6dc: r0 = LoadStaticField(0x154c)
    //     0xadd6dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xadd6e0: ldr             x0, [x0, #0x2a98]
    //     0xadd6e4: add             x16, PP, #8, lsl #12  ; [pp+0x8a70] TypeArguments: <MobileRechargeBloc>
    //     0xadd6e8: ldr             x16, [x16, #0xa70]
    // 0xadd6ec: stp             x0, x16, [SP]
    // 0xadd6f0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xadd6f0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xadd6f4: r0 = call()
    //     0xadd6f4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xadd6f8: ldur            x2, [fp, #-8]
    // 0xadd6fc: stur            x0, [x2, #0x3f]
    // 0xadd700: ldurb           w16, [x2, #-1]
    // 0xadd704: ldurb           w17, [x0, #-1]
    // 0xadd708: and             x16, x17, x16, lsr #2
    // 0xadd70c: tst             x16, HEAP, lsr #32
    // 0xadd710: b.eq            #0xadd718
    // 0xadd714: r0 = WriteBarrierWrappers()
    //     0xadd714: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xadd718: r1 = <MobileOperatorManagementState, MobileOperatorManagementEvent, MobileOperatorManagementState>
    //     0xadd718: add             x1, PP, #0x53, lsl #12  ; [pp+0x539e0] TypeArguments: <MobileOperatorManagementState, MobileOperatorManagementEvent, MobileOperatorManagementState>
    //     0xadd71c: ldr             x1, [x1, #0x9e0]
    // 0xadd720: r0 = MobileOperatorManagementBloc()
    //     0xadd720: bl              #0x64fafc  ; AllocateMobileOperatorManagementBlocStub -> MobileOperatorManagementBloc (size=0x68)
    // 0xadd724: mov             x1, x0
    // 0xadd728: stur            x0, [fp, #-0x18]
    // 0xadd72c: r0 = MobileOperatorManagementBloc()
    //     0xadd72c: bl              #0x64ee3c  ; [package:bkash_next/ui/main/mobile_recharge/mno_management_bloc/mobile_operator_management_bloc.dart] MobileOperatorManagementBloc::MobileOperatorManagementBloc
    // 0xadd730: ldur            x0, [fp, #-0x18]
    // 0xadd734: ldur            x2, [fp, #-8]
    // 0xadd738: stur            x0, [x2, #0x47]
    // 0xadd73c: ldurb           w16, [x2, #-1]
    // 0xadd740: ldurb           w17, [x0, #-1]
    // 0xadd744: and             x16, x17, x16, lsr #2
    // 0xadd748: tst             x16, HEAP, lsr #32
    // 0xadd74c: b.eq            #0xadd754
    // 0xadd750: r0 = WriteBarrierWrappers()
    //     0xadd750: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xadd754: r1 = <String>
    //     0xadd754: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xadd758: r0 = BehaviorSubject()
    //     0xadd758: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0xadd75c: ldur            x2, [fp, #-8]
    // 0xadd760: stur            x0, [x2, #0x1f]
    // 0xadd764: ldurb           w16, [x2, #-1]
    // 0xadd768: ldurb           w17, [x0, #-1]
    // 0xadd76c: and             x16, x17, x16, lsr #2
    // 0xadd770: tst             x16, HEAP, lsr #32
    // 0xadd774: b.eq            #0xadd77c
    // 0xadd778: r0 = WriteBarrierWrappers()
    //     0xadd778: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xadd77c: r1 = <bool>
    //     0xadd77c: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xadd780: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xadd780: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xadd784: r0 = StreamController()
    //     0xadd784: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0xadd788: ldur            x2, [fp, #-8]
    // 0xadd78c: stur            x0, [x2, #0x27]
    // 0xadd790: ldurb           w16, [x2, #-1]
    // 0xadd794: ldurb           w17, [x0, #-1]
    // 0xadd798: and             x16, x17, x16, lsr #2
    // 0xadd79c: tst             x16, HEAP, lsr #32
    // 0xadd7a0: b.eq            #0xadd7a8
    // 0xadd7a4: r0 = WriteBarrierWrappers()
    //     0xadd7a4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xadd7a8: r1 = <int>
    //     0xadd7a8: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0xadd7ac: r0 = BehaviorSubject()
    //     0xadd7ac: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0xadd7b0: mov             x3, x0
    // 0xadd7b4: ldur            x2, [fp, #-8]
    // 0xadd7b8: stur            x3, [fp, #-0x18]
    // 0xadd7bc: stur            x0, [x2, #0x2f]
    // 0xadd7c0: ldurb           w16, [x2, #-1]
    // 0xadd7c4: ldurb           w17, [x0, #-1]
    // 0xadd7c8: and             x16, x17, x16, lsr #2
    // 0xadd7cc: tst             x16, HEAP, lsr #32
    // 0xadd7d0: b.eq            #0xadd7d8
    // 0xadd7d4: r0 = WriteBarrierWrappers()
    //     0xadd7d4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xadd7d8: r1 = <int>
    //     0xadd7d8: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0xadd7dc: r0 = _BehaviorSubjectStream()
    //     0xadd7dc: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0xadd7e0: mov             x3, x0
    // 0xadd7e4: ldur            x0, [fp, #-0x18]
    // 0xadd7e8: stur            x3, [fp, #-0x20]
    // 0xadd7ec: StoreField: r3->field_f = r0
    //     0xadd7ec: stur            x0, [x3, #0xf]
    // 0xadd7f0: ldur            x2, [fp, #-0x10]
    // 0xadd7f4: r1 = Function '<anonymous closure>':.
    //     0xadd7f4: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8faf8] AnonymousClosure: (0xaddc48), in [package:bkash_next/ui/shared/contact_list_views/airtime_contact_list_view.dart] _AirtimeContactListViewState::initState (0xadd5c0)
    //     0xadd7f8: ldr             x1, [x1, #0xaf8]
    // 0xadd7fc: r0 = AllocateClosure()
    //     0xadd7fc: bl              #0x136e268  ; AllocateClosureStub
    // 0xadd800: ldur            x1, [fp, #-0x20]
    // 0xadd804: mov             x2, x0
    // 0xadd808: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xadd808: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xadd80c: r0 = listen()
    //     0xadd80c: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xadd810: ldur            x1, [fp, #-8]
    // 0xadd814: stur            x0, [x1, #0xa7]
    // 0xadd818: ldurb           w16, [x1, #-1]
    // 0xadd81c: ldurb           w17, [x0, #-1]
    // 0xadd820: and             x16, x17, x16, lsr #2
    // 0xadd824: tst             x16, HEAP, lsr #32
    // 0xadd828: b.eq            #0xadd830
    // 0xadd82c: r0 = WriteBarrierWrappers()
    //     0xadd82c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xadd830: r0 = sharedInstance()
    //     0xadd830: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0xadd834: LoadField: r1 = r0->field_87
    //     0xadd834: ldur            x1, [x0, #0x87]
    // 0xadd838: stur            x1, [fp, #-0x18]
    // 0xadd83c: cmp             x1, NULL
    // 0xadd840: b.eq            #0xadd854
    // 0xadd844: r0 = LoadingStartedEvent()
    //     0xadd844: bl              #0x305f08  ; AllocateLoadingStartedEventStub -> LoadingStartedEvent (size=0x8)
    // 0xadd848: ldur            x1, [fp, #-0x18]
    // 0xadd84c: mov             x2, x0
    // 0xadd850: r0 = add()
    //     0xadd850: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xadd854: ldur            x0, [fp, #-8]
    // 0xadd858: LoadField: r2 = r0->field_87
    //     0xadd858: ldur            x2, [x0, #0x87]
    // 0xadd85c: stur            x2, [fp, #-0x18]
    // 0xadd860: r1 = <Telco?>
    //     0xadd860: add             x1, PP, #0x28, lsl #12  ; [pp+0x28040] TypeArguments: <Telco?>
    //     0xadd864: ldr             x1, [x1, #0x40]
    // 0xadd868: r0 = ValueNotifier()
    //     0xadd868: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xadd86c: mov             x1, x0
    // 0xadd870: ldur            x0, [fp, #-0x18]
    // 0xadd874: stur            x1, [fp, #-0x20]
    // 0xadd878: StoreField: r1->field_2f = r0
    //     0xadd878: stur            x0, [x1, #0x2f]
    // 0xadd87c: StoreField: r1->field_7 = rZR
    //     0xadd87c: stur            xzr, [x1, #7]
    // 0xadd880: ArrayStore: r1[0] = rZR  ; List_8
    //     0xadd880: stur            xzr, [x1, #0x17]
    // 0xadd884: StoreField: r1->field_1f = rZR
    //     0xadd884: stur            xzr, [x1, #0x1f]
    // 0xadd888: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xadd88c: ldr             x0, [x0, #0xc60]
    // 0xadd890: r16 = Sentinel
    //     0xadd890: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xadd894: cmp             x0, x16
    // 0xadd898: b.ne            #0xadd8a4
    // 0xadd89c: r2 = _emptyListeners
    //     0xadd89c: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xadd8a0: r0 = InitLateFinalStaticField()
    //     0xadd8a0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xadd8a4: mov             x1, x0
    // 0xadd8a8: ldur            x0, [fp, #-0x20]
    // 0xadd8ac: StoreField: r0->field_f = r1
    //     0xadd8ac: stur            x1, [x0, #0xf]
    // 0xadd8b0: ldur            x1, [fp, #-8]
    // 0xadd8b4: stur            x0, [x1, #0x7f]
    // 0xadd8b8: ldurb           w16, [x1, #-1]
    // 0xadd8bc: ldurb           w17, [x0, #-1]
    // 0xadd8c0: and             x16, x17, x16, lsr #2
    // 0xadd8c4: tst             x16, HEAP, lsr #32
    // 0xadd8c8: b.eq            #0xadd8d0
    // 0xadd8cc: r0 = WriteBarrierWrappers()
    //     0xadd8cc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xadd8d0: LoadField: r0 = r1->field_3f
    //     0xadd8d0: ldur            x0, [x1, #0x3f]
    // 0xadd8d4: stur            x0, [fp, #-0x20]
    // 0xadd8d8: LoadField: r2 = r1->field_f
    //     0xadd8d8: ldur            x2, [x1, #0xf]
    // 0xadd8dc: cmp             x2, NULL
    // 0xadd8e0: b.eq            #0xadda54
    // 0xadd8e4: LoadField: r3 = r2->field_57
    //     0xadd8e4: ldur            x3, [x2, #0x57]
    // 0xadd8e8: stur            x3, [fp, #-0x18]
    // 0xadd8ec: r0 = FetchHotKeySettings()
    //     0xadd8ec: bl              #0x5b8bc0  ; AllocateFetchHotKeySettingsStub -> FetchHotKeySettings (size=0x18)
    // 0xadd8f0: mov             x1, x0
    // 0xadd8f4: ldur            x0, [fp, #-0x18]
    // 0xadd8f8: StoreField: r1->field_f = r0
    //     0xadd8f8: stur            x0, [x1, #0xf]
    // 0xadd8fc: r0 = const []
    //     0xadd8fc: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xadd900: ldr             x0, [x0, #0xf90]
    // 0xadd904: StoreField: r1->field_7 = r0
    //     0xadd904: stur            x0, [x1, #7]
    // 0xadd908: mov             x2, x1
    // 0xadd90c: ldur            x1, [fp, #-0x20]
    // 0xadd910: r0 = add()
    //     0xadd910: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xadd914: ldur            x0, [fp, #-8]
    // 0xadd918: LoadField: r1 = r0->field_f
    //     0xadd918: ldur            x1, [x0, #0xf]
    // 0xadd91c: cmp             x1, NULL
    // 0xadd920: b.eq            #0xadda58
    // 0xadd924: LoadField: r2 = r1->field_4f
    //     0xadd924: ldur            x2, [x1, #0x4f]
    // 0xadd928: stur            x2, [fp, #-0x18]
    // 0xadd92c: r1 = <String>
    //     0xadd92c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xadd930: r0 = _ControllerStream()
    //     0xadd930: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0xadd934: mov             x3, x0
    // 0xadd938: ldur            x0, [fp, #-0x18]
    // 0xadd93c: stur            x3, [fp, #-0x20]
    // 0xadd940: StoreField: r3->field_f = r0
    //     0xadd940: stur            x0, [x3, #0xf]
    // 0xadd944: ldur            x2, [fp, #-0x10]
    // 0xadd948: r1 = Function '<anonymous closure>':.
    //     0xadd948: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8fb00] AnonymousClosure: (0xaddb50), in [package:bkash_next/ui/shared/contact_list_views/airtime_contact_list_view.dart] _AirtimeContactListViewState::initState (0xadd5c0)
    //     0xadd94c: ldr             x1, [x1, #0xb00]
    // 0xadd950: r0 = AllocateClosure()
    //     0xadd950: bl              #0x136e268  ; AllocateClosureStub
    // 0xadd954: ldur            x1, [fp, #-0x20]
    // 0xadd958: mov             x2, x0
    // 0xadd95c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xadd95c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xadd960: r0 = listen()
    //     0xadd960: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xadd964: ldur            x2, [fp, #-8]
    // 0xadd968: stur            x0, [x2, #0x37]
    // 0xadd96c: ldurb           w16, [x2, #-1]
    // 0xadd970: ldurb           w17, [x0, #-1]
    // 0xadd974: and             x16, x17, x16, lsr #2
    // 0xadd978: tst             x16, HEAP, lsr #32
    // 0xadd97c: b.eq            #0xadd984
    // 0xadd980: r0 = WriteBarrierWrappers()
    //     0xadd980: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xadd984: LoadField: r0 = r2->field_f
    //     0xadd984: ldur            x0, [x2, #0xf]
    // 0xadd988: cmp             x0, NULL
    // 0xadd98c: b.eq            #0xadda5c
    // 0xadd990: LoadField: r3 = r0->field_37
    //     0xadd990: ldur            x3, [x0, #0x37]
    // 0xadd994: stur            x3, [fp, #-0x18]
    // 0xadd998: cmp             x3, NULL
    // 0xadd99c: b.ne            #0xadd9ac
    // 0xadd9a0: mov             x1, x2
    // 0xadd9a4: r0 = Null
    //     0xadd9a4: mov             x0, NULL
    // 0xadd9a8: b               #0xadd9e8
    // 0xadd9ac: LoadField: r1 = r3->field_7
    //     0xadd9ac: ldur            x1, [x3, #7]
    // 0xadd9b0: r0 = _BroadcastStream()
    //     0xadd9b0: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xadd9b4: mov             x3, x0
    // 0xadd9b8: ldur            x0, [fp, #-0x18]
    // 0xadd9bc: stur            x3, [fp, #-0x20]
    // 0xadd9c0: StoreField: r3->field_f = r0
    //     0xadd9c0: stur            x0, [x3, #0xf]
    // 0xadd9c4: ldur            x2, [fp, #-0x10]
    // 0xadd9c8: r1 = Function '<anonymous closure>':.
    //     0xadd9c8: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8fb08] AnonymousClosure: (0xadda60), in [package:bkash_next/ui/shared/contact_list_views/airtime_contact_list_view.dart] _AirtimeContactListViewState::initState (0xadd5c0)
    //     0xadd9cc: ldr             x1, [x1, #0xb08]
    // 0xadd9d0: r0 = AllocateClosure()
    //     0xadd9d0: bl              #0x136e268  ; AllocateClosureStub
    // 0xadd9d4: ldur            x1, [fp, #-0x20]
    // 0xadd9d8: mov             x2, x0
    // 0xadd9dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xadd9dc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xadd9e0: r0 = listen()
    //     0xadd9e0: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xadd9e4: ldur            x1, [fp, #-8]
    // 0xadd9e8: LoadField: r2 = r1->field_b7
    //     0xadd9e8: ldur            x2, [x1, #0xb7]
    // 0xadd9ec: r16 = Sentinel
    //     0xadd9ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xadd9f0: cmp             x2, x16
    // 0xadd9f4: b.ne            #0xadda24
    // 0xadd9f8: stur            x0, [x1, #0xb7]
    // 0xadd9fc: ldurb           w16, [x1, #-1]
    // 0xadda00: ldurb           w17, [x0, #-1]
    // 0xadda04: and             x16, x17, x16, lsr #2
    // 0xadda08: tst             x16, HEAP, lsr #32
    // 0xadda0c: b.eq            #0xadda14
    // 0xadda10: r0 = WriteBarrierWrappers()
    //     0xadda10: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xadda14: r0 = Null
    //     0xadda14: mov             x0, NULL
    // 0xadda18: LeaveFrame
    //     0xadda18: mov             SP, fp
    //     0xadda1c: ldp             fp, lr, [SP], #0x10
    // 0xadda20: ret
    //     0xadda20: ret             
    // 0xadda24: r16 = "_onReceiverIdentifierStreamSubscription@4241151826"
    //     0xadda24: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8fb10] "_onReceiverIdentifierStreamSubscription@4241151826"
    //     0xadda28: ldr             x16, [x16, #0xb10]
    // 0xadda2c: str             x16, [SP]
    // 0xadda30: r0 = _throwFieldAlreadyInitialized()
    //     0xadda30: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xadda34: brk             #0
    // 0xadda38: r16 = "_contactInitialDataGeneratorForMobileRecharge@4241151826"
    //     0xadda38: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8fb18] "_contactInitialDataGeneratorForMobileRecharge@4241151826"
    //     0xadda3c: ldr             x16, [x16, #0xb18]
    // 0xadda40: str             x16, [SP]
    // 0xadda44: r0 = _throwFieldAlreadyInitialized()
    //     0xadda44: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xadda48: brk             #0
    // 0xadda4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadda4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadda50: b               #0xadd5dc
    // 0xadda54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xadda54: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xadda58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xadda58: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xadda5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xadda5c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, (String?, String?)) {
    // ** addr: 0xadda60, size: 0xf0
    // 0xadda60: EnterFrame
    //     0xadda60: stp             fp, lr, [SP, #-0x10]!
    //     0xadda64: mov             fp, SP
    // 0xadda68: AllocStack(0x10)
    //     0xadda68: sub             SP, SP, #0x10
    // 0xadda6c: ldr             x0, [fp, #0x18]
    // 0xadda70: LoadField: r4 = r0->field_27
    //     0xadda70: ldur            x4, [x0, #0x27]
    // 0xadda74: stur            x4, [fp, #-0x10]
    // 0xadda78: CheckStackOverflow
    //     0xadda78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadda7c: cmp             SP, x16
    //     0xadda80: b.ls            #0xaddb3c
    // 0xadda84: ArrayLoad: r5 = r4[0]  ; List_8
    //     0xadda84: ldur            x5, [x4, #0x17]
    // 0xadda88: ldr             x1, [fp, #0x10]
    // 0xadda8c: stur            x5, [fp, #-8]
    // 0xadda90: LoadField: r2 = r1->field_f
    //     0xadda90: ldur            x2, [x1, #0xf]
    // 0xadda94: mov             x0, x2
    // 0xadda98: stur            x0, [x5, #0x67]
    // 0xadda9c: ldurb           w16, [x5, #-1]
    // 0xaddaa0: ldurb           w17, [x0, #-1]
    // 0xaddaa4: and             x16, x17, x16, lsr #2
    // 0xaddaa8: tst             x16, HEAP, lsr #32
    // 0xaddaac: b.eq            #0xaddab4
    // 0xaddab0: r0 = WriteBarrierWrappers()
    //     0xaddab0: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xaddab4: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xaddab4: ldur            x3, [x1, #0x17]
    // 0xaddab8: mov             x0, x3
    // 0xaddabc: stur            x0, [x5, #0x5f]
    // 0xaddac0: ldurb           w16, [x5, #-1]
    // 0xaddac4: ldurb           w17, [x0, #-1]
    // 0xaddac8: and             x16, x17, x16, lsr #2
    // 0xaddacc: tst             x16, HEAP, lsr #32
    // 0xaddad0: b.eq            #0xaddad8
    // 0xaddad4: r0 = WriteBarrierWrappers()
    //     0xaddad4: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xaddad8: LoadField: r1 = r5->field_8f
    //     0xaddad8: ldur            x1, [x5, #0x8f]
    // 0xaddadc: r16 = Sentinel
    //     0xaddadc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaddae0: cmp             x1, x16
    // 0xaddae4: b.eq            #0xaddb44
    // 0xaddae8: mov             x16, x2
    // 0xaddaec: mov             x2, x3
    // 0xaddaf0: mov             x3, x16
    // 0xaddaf4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xaddaf4: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xaddaf8: r0 = generate()
    //     0xaddaf8: bl              #0x32504c  ; [package:capp_widget_gallery/utility/contact_initial_data_generator.dart] ContactInitialDataGeneratorImpl::generate
    // 0xaddafc: ldur            x1, [fp, #-8]
    // 0xaddb00: stur            x0, [x1, #0x6f]
    // 0xaddb04: ldurb           w16, [x1, #-1]
    // 0xaddb08: ldurb           w17, [x0, #-1]
    // 0xaddb0c: and             x16, x17, x16, lsr #2
    // 0xaddb10: tst             x16, HEAP, lsr #32
    // 0xaddb14: b.eq            #0xaddb1c
    // 0xaddb18: r0 = WriteBarrierWrappers()
    //     0xaddb18: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaddb1c: ldur            x1, [fp, #-0x10]
    // 0xaddb20: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xaddb20: ldur            x2, [x1, #0x17]
    // 0xaddb24: r1 = true
    //     0xaddb24: add             x1, NULL, #0x20  ; true
    // 0xaddb28: StoreField: r2->field_bf = r1
    //     0xaddb28: stur            x1, [x2, #0xbf]
    // 0xaddb2c: r0 = Null
    //     0xaddb2c: mov             x0, NULL
    // 0xaddb30: LeaveFrame
    //     0xaddb30: mov             SP, fp
    //     0xaddb34: ldp             fp, lr, [SP], #0x10
    // 0xaddb38: ret
    //     0xaddb38: ret             
    // 0xaddb3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaddb3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaddb40: b               #0xadda84
    // 0xaddb44: r9 = _contactInitialDataGeneratorForMobileRecharge
    //     0xaddb44: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8fab8] Field <_AirtimeContactListViewState@4241151826._contactInitialDataGeneratorForMobileRecharge@4241151826>: late final (offset: 0x90)
    //     0xaddb48: ldr             x9, [x9, #0xab8]
    // 0xaddb4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaddb4c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0xaddb50, size: 0xf8
    // 0xaddb50: EnterFrame
    //     0xaddb50: stp             fp, lr, [SP, #-0x10]!
    //     0xaddb54: mov             fp, SP
    // 0xaddb58: AllocStack(0x20)
    //     0xaddb58: sub             SP, SP, #0x20
    // 0xaddb5c: ldr             x0, [fp, #0x18]
    // 0xaddb60: LoadField: r1 = r0->field_27
    //     0xaddb60: ldur            x1, [x0, #0x27]
    // 0xaddb64: stur            x1, [fp, #-8]
    // 0xaddb68: CheckStackOverflow
    //     0xaddb68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaddb6c: cmp             SP, x16
    //     0xaddb70: b.ls            #0xaddc30
    // 0xaddb74: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xaddb74: ldur            x0, [x1, #0x17]
    // 0xaddb78: LoadField: r2 = r0->field_67
    //     0xaddb78: ldur            x2, [x0, #0x67]
    // 0xaddb7c: ldr             x3, [fp, #0x10]
    // 0xaddb80: r0 = LoadClassIdInstr(r3)
    //     0xaddb80: ldur            x0, [x3, #-1]
    //     0xaddb84: ubfx            x0, x0, #0xc, #0x14
    // 0xaddb88: stp             x2, x3, [SP]
    // 0xaddb8c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xaddb8c: movz            x17, #0x4c28
    //     0xaddb90: movk            x17, #0x1, lsl #16
    //     0xaddb94: add             lr, x0, x17
    //     0xaddb98: ldr             lr, [x21, lr, lsl #3]
    //     0xaddb9c: blr             lr
    // 0xaddba0: tbz             w0, #4, #0xaddbb4
    // 0xaddba4: r0 = Null
    //     0xaddba4: mov             x0, NULL
    // 0xaddba8: LeaveFrame
    //     0xaddba8: mov             SP, fp
    //     0xaddbac: ldp             fp, lr, [SP], #0x10
    // 0xaddbb0: ret
    //     0xaddbb0: ret             
    // 0xaddbb4: ldr             x1, [fp, #0x10]
    // 0xaddbb8: ldur            x0, [fp, #-8]
    // 0xaddbbc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xaddbbc: ldur            x2, [x0, #0x17]
    // 0xaddbc0: LoadField: r0 = r2->field_3f
    //     0xaddbc0: ldur            x0, [x2, #0x3f]
    // 0xaddbc4: r16 = Sentinel
    //     0xaddbc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaddbc8: cmp             x0, x16
    // 0xaddbcc: b.eq            #0xaddc38
    // 0xaddbd0: stur            x0, [fp, #-0x10]
    // 0xaddbd4: LoadField: r3 = r2->field_f
    //     0xaddbd4: ldur            x3, [x2, #0xf]
    // 0xaddbd8: cmp             x3, NULL
    // 0xaddbdc: b.eq            #0xaddc44
    // 0xaddbe0: LoadField: r2 = r3->field_57
    //     0xaddbe0: ldur            x2, [x3, #0x57]
    // 0xaddbe4: stur            x2, [fp, #-8]
    // 0xaddbe8: r0 = CheckForSavedEntryOfMobileRecharge()
    //     0xaddbe8: bl              #0x6990d4  ; AllocateCheckForSavedEntryOfMobileRechargeStub -> CheckForSavedEntryOfMobileRecharge (size=0x28)
    // 0xaddbec: mov             x1, x0
    // 0xaddbf0: ldr             x0, [fp, #0x10]
    // 0xaddbf4: ArrayStore: r1[0] = r0  ; List_8
    //     0xaddbf4: stur            x0, [x1, #0x17]
    // 0xaddbf8: r0 = false
    //     0xaddbf8: add             x0, NULL, #0x30  ; false
    // 0xaddbfc: StoreField: r1->field_1f = r0
    //     0xaddbfc: stur            x0, [x1, #0x1f]
    // 0xaddc00: ldur            x0, [fp, #-8]
    // 0xaddc04: StoreField: r1->field_f = r0
    //     0xaddc04: stur            x0, [x1, #0xf]
    // 0xaddc08: r0 = const []
    //     0xaddc08: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xaddc0c: ldr             x0, [x0, #0xf90]
    // 0xaddc10: StoreField: r1->field_7 = r0
    //     0xaddc10: stur            x0, [x1, #7]
    // 0xaddc14: mov             x2, x1
    // 0xaddc18: ldur            x1, [fp, #-0x10]
    // 0xaddc1c: r0 = add()
    //     0xaddc1c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xaddc20: r0 = Null
    //     0xaddc20: mov             x0, NULL
    // 0xaddc24: LeaveFrame
    //     0xaddc24: mov             SP, fp
    //     0xaddc28: ldp             fp, lr, [SP], #0x10
    // 0xaddc2c: ret
    //     0xaddc2c: ret             
    // 0xaddc30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaddc30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaddc34: b               #0xaddb74
    // 0xaddc38: r9 = _mobileRechargeBloc
    //     0xaddc38: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8f9c8] Field <_AirtimeContactListViewState@4241151826._mobileRechargeBloc@4241151826>: late (offset: 0x40)
    //     0xaddc3c: ldr             x9, [x9, #0x9c8]
    // 0xaddc40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaddc40: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaddc44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaddc44: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0xaddc48, size: 0x98
    // 0xaddc48: EnterFrame
    //     0xaddc48: stp             fp, lr, [SP, #-0x10]!
    //     0xaddc4c: mov             fp, SP
    // 0xaddc50: AllocStack(0x10)
    //     0xaddc50: sub             SP, SP, #0x10
    // 0xaddc54: ldr             x0, [fp, #0x18]
    // 0xaddc58: LoadField: r1 = r0->field_27
    //     0xaddc58: ldur            x1, [x0, #0x27]
    // 0xaddc5c: CheckStackOverflow
    //     0xaddc5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaddc60: cmp             SP, x16
    //     0xaddc64: b.ls            #0xaddccc
    // 0xaddc68: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xaddc68: ldur            x0, [x1, #0x17]
    // 0xaddc6c: LoadField: r2 = r0->field_97
    //     0xaddc6c: ldur            x2, [x0, #0x97]
    // 0xaddc70: r16 = Sentinel
    //     0xaddc70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaddc74: cmp             x2, x16
    // 0xaddc78: b.eq            #0xaddcd4
    // 0xaddc7c: mov             x1, x0
    // 0xaddc80: stur            x2, [fp, #-8]
    // 0xaddc84: r0 = _isRppEnabled()
    //     0xaddc84: bl              #0x698a84  ; [package:bkash_next/ui/shared/contact_list_views/airtime_contact_list_view.dart] _AirtimeContactListViewState::_isRppEnabled
    // 0xaddc88: stur            x0, [fp, #-0x10]
    // 0xaddc8c: r0 = WidgetCardVisibilityEvent()
    //     0xaddc8c: bl              #0x4c6758  ; AllocateWidgetCardVisibilityEventStub -> WidgetCardVisibilityEvent (size=0x28)
    // 0xaddc90: mov             x1, x0
    // 0xaddc94: r0 = "AUTO_PAYMENT"
    //     0xaddc94: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c808] "AUTO_PAYMENT"
    //     0xaddc98: ldr             x0, [x0, #0x808]
    // 0xaddc9c: StoreField: r1->field_7 = r0
    //     0xaddc9c: stur            x0, [x1, #7]
    // 0xaddca0: ldur            x0, [fp, #-0x10]
    // 0xaddca4: StoreField: r1->field_f = r0
    //     0xaddca4: stur            x0, [x1, #0xf]
    // 0xaddca8: ldr             x0, [fp, #0x10]
    // 0xaddcac: ArrayStore: r1[0] = r0  ; List_8
    //     0xaddcac: stur            x0, [x1, #0x17]
    // 0xaddcb0: mov             x2, x1
    // 0xaddcb4: ldur            x1, [fp, #-8]
    // 0xaddcb8: r0 = add()
    //     0xaddcb8: bl              #0x614bc  ; [dart:async] _BroadcastStreamController::add
    // 0xaddcbc: r0 = Null
    //     0xaddcbc: mov             x0, NULL
    // 0xaddcc0: LeaveFrame
    //     0xaddcc0: mov             SP, fp
    //     0xaddcc4: ldp             fp, lr, [SP], #0x10
    // 0xaddcc8: ret
    //     0xaddcc8: ret             
    // 0xaddccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaddccc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaddcd0: b               #0xaddc68
    // 0xaddcd4: r9 = _widgetCardVisibilityController
    //     0xaddcd4: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8fa08] Field <_AirtimeContactListViewState@4241151826._widgetCardVisibilityController@4241151826>: late (offset: 0x98)
    //     0xaddcd8: ldr             x9, [x9, #0xa08]
    // 0xaddcdc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaddcdc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _AirtimeContactListViewState(/* No info */) {
    // ** addr: 0xbfe18c, size: 0x48
    // 0xbfe18c: r3 = Sentinel
    //     0xbfe18c: ldr             x3, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfe190: r2 = false
    //     0xbfe190: add             x2, NULL, #0x30  ; false
    // 0xbfe194: StoreField: r1->field_1f = r3
    //     0xbfe194: stur            x3, [x1, #0x1f]
    // 0xbfe198: StoreField: r1->field_27 = r3
    //     0xbfe198: stur            x3, [x1, #0x27]
    // 0xbfe19c: StoreField: r1->field_2f = r3
    //     0xbfe19c: stur            x3, [x1, #0x2f]
    // 0xbfe1a0: StoreField: r1->field_37 = r3
    //     0xbfe1a0: stur            x3, [x1, #0x37]
    // 0xbfe1a4: StoreField: r1->field_3f = r3
    //     0xbfe1a4: stur            x3, [x1, #0x3f]
    // 0xbfe1a8: StoreField: r1->field_47 = r3
    //     0xbfe1a8: stur            x3, [x1, #0x47]
    // 0xbfe1ac: StoreField: r1->field_7f = r3
    //     0xbfe1ac: stur            x3, [x1, #0x7f]
    // 0xbfe1b0: StoreField: r1->field_8f = r3
    //     0xbfe1b0: stur            x3, [x1, #0x8f]
    // 0xbfe1b4: StoreField: r1->field_97 = r3
    //     0xbfe1b4: stur            x3, [x1, #0x97]
    // 0xbfe1b8: StoreField: r1->field_9f = r3
    //     0xbfe1b8: stur            x3, [x1, #0x9f]
    // 0xbfe1bc: StoreField: r1->field_a7 = r3
    //     0xbfe1bc: stur            x3, [x1, #0xa7]
    // 0xbfe1c0: StoreField: r1->field_af = r2
    //     0xbfe1c0: stur            x2, [x1, #0xaf]
    // 0xbfe1c4: StoreField: r1->field_b7 = r3
    //     0xbfe1c4: stur            x3, [x1, #0xb7]
    // 0xbfe1c8: StoreField: r1->field_bf = r2
    //     0xbfe1c8: stur            x2, [x1, #0xbf]
    // 0xbfe1cc: r0 = Null
    //     0xbfe1cc: mov             x0, NULL
    // 0xbfe1d0: ret
    //     0xbfe1d0: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc93a64, size: 0x214
    // 0xc93a64: EnterFrame
    //     0xc93a64: stp             fp, lr, [SP, #-0x10]!
    //     0xc93a68: mov             fp, SP
    // 0xc93a6c: AllocStack(0x10)
    //     0xc93a6c: sub             SP, SP, #0x10
    // 0xc93a70: SetupParameters(_AirtimeContactListViewState this /* r1 => r1, fp-0x10 */)
    //     0xc93a70: stur            x1, [fp, #-0x10]
    // 0xc93a74: CheckStackOverflow
    //     0xc93a74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc93a78: cmp             SP, x16
    //     0xc93a7c: b.ls            #0xc93bec
    // 0xc93a80: LoadField: r0 = r1->field_3f
    //     0xc93a80: ldur            x0, [x1, #0x3f]
    // 0xc93a84: r16 = Sentinel
    //     0xc93a84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc93a88: cmp             x0, x16
    // 0xc93a8c: b.eq            #0xc93bf4
    // 0xc93a90: stur            x0, [fp, #-8]
    // 0xc93a94: r0 = ResetMobileRechargeBlocEvent()
    //     0xc93a94: bl              #0x596260  ; AllocateResetMobileRechargeBlocEventStub -> ResetMobileRechargeBlocEvent (size=0x18)
    // 0xc93a98: mov             x1, x0
    // 0xc93a9c: r0 = const []
    //     0xc93a9c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xc93aa0: ldr             x0, [x0, #0xf90]
    // 0xc93aa4: StoreField: r1->field_7 = r0
    //     0xc93aa4: stur            x0, [x1, #7]
    // 0xc93aa8: mov             x2, x1
    // 0xc93aac: ldur            x1, [fp, #-8]
    // 0xc93ab0: r0 = add()
    //     0xc93ab0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xc93ab4: ldur            x0, [fp, #-0x10]
    // 0xc93ab8: LoadField: r1 = r0->field_47
    //     0xc93ab8: ldur            x1, [x0, #0x47]
    // 0xc93abc: r16 = Sentinel
    //     0xc93abc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc93ac0: cmp             x1, x16
    // 0xc93ac4: b.eq            #0xc93c00
    // 0xc93ac8: r0 = close()
    //     0xc93ac8: bl              #0xf35888  ; [package:bkash_next/ui/main/mobile_recharge/mno_management_bloc/mobile_operator_management_bloc.dart] MobileOperatorManagementBloc::close
    // 0xc93acc: ldur            x0, [fp, #-0x10]
    // 0xc93ad0: LoadField: r1 = r0->field_1f
    //     0xc93ad0: ldur            x1, [x0, #0x1f]
    // 0xc93ad4: r16 = Sentinel
    //     0xc93ad4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc93ad8: cmp             x1, x16
    // 0xc93adc: b.eq            #0xc93c0c
    // 0xc93ae0: r0 = close()
    //     0xc93ae0: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc93ae4: ldur            x0, [fp, #-0x10]
    // 0xc93ae8: LoadField: r1 = r0->field_27
    //     0xc93ae8: ldur            x1, [x0, #0x27]
    // 0xc93aec: r16 = Sentinel
    //     0xc93aec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc93af0: cmp             x1, x16
    // 0xc93af4: b.eq            #0xc93c18
    // 0xc93af8: r0 = close()
    //     0xc93af8: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xc93afc: ldur            x0, [fp, #-0x10]
    // 0xc93b00: LoadField: r1 = r0->field_2f
    //     0xc93b00: ldur            x1, [x0, #0x2f]
    // 0xc93b04: r16 = Sentinel
    //     0xc93b04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc93b08: cmp             x1, x16
    // 0xc93b0c: b.eq            #0xc93c24
    // 0xc93b10: r0 = close()
    //     0xc93b10: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc93b14: ldur            x2, [fp, #-0x10]
    // 0xc93b18: LoadField: r1 = r2->field_37
    //     0xc93b18: ldur            x1, [x2, #0x37]
    // 0xc93b1c: r16 = Sentinel
    //     0xc93b1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc93b20: cmp             x1, x16
    // 0xc93b24: b.eq            #0xc93c30
    // 0xc93b28: r0 = LoadClassIdInstr(r1)
    //     0xc93b28: ldur            x0, [x1, #-1]
    //     0xc93b2c: ubfx            x0, x0, #0xc, #0x14
    // 0xc93b30: mov             lr, x0
    // 0xc93b34: ldr             lr, [x21, lr, lsl #3]
    // 0xc93b38: blr             lr
    // 0xc93b3c: ldur            x0, [fp, #-0x10]
    // 0xc93b40: LoadField: r1 = r0->field_7f
    //     0xc93b40: ldur            x1, [x0, #0x7f]
    // 0xc93b44: r16 = Sentinel
    //     0xc93b44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc93b48: cmp             x1, x16
    // 0xc93b4c: b.eq            #0xc93c3c
    // 0xc93b50: r0 = dispose()
    //     0xc93b50: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xc93b54: ldur            x2, [fp, #-0x10]
    // 0xc93b58: LoadField: r1 = r2->field_a7
    //     0xc93b58: ldur            x1, [x2, #0xa7]
    // 0xc93b5c: r16 = Sentinel
    //     0xc93b5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc93b60: cmp             x1, x16
    // 0xc93b64: b.eq            #0xc93c48
    // 0xc93b68: r0 = LoadClassIdInstr(r1)
    //     0xc93b68: ldur            x0, [x1, #-1]
    //     0xc93b6c: ubfx            x0, x0, #0xc, #0x14
    // 0xc93b70: mov             lr, x0
    // 0xc93b74: ldr             lr, [x21, lr, lsl #3]
    // 0xc93b78: blr             lr
    // 0xc93b7c: ldur            x0, [fp, #-0x10]
    // 0xc93b80: LoadField: r1 = r0->field_97
    //     0xc93b80: ldur            x1, [x0, #0x97]
    // 0xc93b84: r16 = Sentinel
    //     0xc93b84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc93b88: cmp             x1, x16
    // 0xc93b8c: b.eq            #0xc93c54
    // 0xc93b90: r0 = close()
    //     0xc93b90: bl              #0x229340  ; [dart:async] _BroadcastStreamController::close
    // 0xc93b94: ldur            x0, [fp, #-0x10]
    // 0xc93b98: LoadField: r1 = r0->field_9f
    //     0xc93b98: ldur            x1, [x0, #0x9f]
    // 0xc93b9c: r16 = Sentinel
    //     0xc93b9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc93ba0: cmp             x1, x16
    // 0xc93ba4: b.eq            #0xc93c60
    // 0xc93ba8: r0 = close()
    //     0xc93ba8: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xc93bac: ldur            x0, [fp, #-0x10]
    // 0xc93bb0: LoadField: r1 = r0->field_b7
    //     0xc93bb0: ldur            x1, [x0, #0xb7]
    // 0xc93bb4: r16 = Sentinel
    //     0xc93bb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc93bb8: cmp             x1, x16
    // 0xc93bbc: b.eq            #0xc93c6c
    // 0xc93bc0: cmp             x1, NULL
    // 0xc93bc4: b.eq            #0xc93bdc
    // 0xc93bc8: r0 = LoadClassIdInstr(r1)
    //     0xc93bc8: ldur            x0, [x1, #-1]
    //     0xc93bcc: ubfx            x0, x0, #0xc, #0x14
    // 0xc93bd0: mov             lr, x0
    // 0xc93bd4: ldr             lr, [x21, lr, lsl #3]
    // 0xc93bd8: blr             lr
    // 0xc93bdc: r0 = Null
    //     0xc93bdc: mov             x0, NULL
    // 0xc93be0: LeaveFrame
    //     0xc93be0: mov             SP, fp
    //     0xc93be4: ldp             fp, lr, [SP], #0x10
    // 0xc93be8: ret
    //     0xc93be8: ret             
    // 0xc93bec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc93bec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc93bf0: b               #0xc93a80
    // 0xc93bf4: r9 = _mobileRechargeBloc
    //     0xc93bf4: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8f9c8] Field <_AirtimeContactListViewState@4241151826._mobileRechargeBloc@4241151826>: late (offset: 0x40)
    //     0xc93bf8: ldr             x9, [x9, #0x9c8]
    // 0xc93bfc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc93bfc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc93c00: r9 = _mobileOperatorManagementBloc
    //     0xc93c00: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8f9d0] Field <_AirtimeContactListViewState@4241151826._mobileOperatorManagementBloc@4241151826>: late (offset: 0x48)
    //     0xc93c04: ldr             x9, [x9, #0x9d0]
    // 0xc93c08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc93c08: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc93c0c: r9 = _queryStringBehaviorSubject
    //     0xc93c0c: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8f9d8] Field <_AirtimeContactListViewState@4241151826._queryStringBehaviorSubject@4241151826>: late (offset: 0x20)
    //     0xc93c10: ldr             x9, [x9, #0x9d8]
    // 0xc93c14: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc93c14: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc93c18: r9 = _fetchFnfAndRppListController
    //     0xc93c18: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8f9e0] Field <_AirtimeContactListViewState@4241151826._fetchFnfAndRppListController@4241151826>: late (offset: 0x28)
    //     0xc93c1c: ldr             x9, [x9, #0x9e0]
    // 0xc93c20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc93c20: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc93c24: r9 = _mrRppSubscriptionCountBehaviorSubject
    //     0xc93c24: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8f9e8] Field <_AirtimeContactListViewState@4241151826._mrRppSubscriptionCountBehaviorSubject@4241151826>: late (offset: 0x30)
    //     0xc93c28: ldr             x9, [x9, #0x9e8]
    // 0xc93c2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc93c2c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc93c30: r9 = _rppContactSelectionListener
    //     0xc93c30: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8f9f0] Field <_AirtimeContactListViewState@4241151826._rppContactSelectionListener@4241151826>: late (offset: 0x38)
    //     0xc93c34: ldr             x9, [x9, #0x9f0]
    // 0xc93c38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc93c38: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc93c3c: r9 = _selfMnoOperatorNotifier
    //     0xc93c3c: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8f9f8] Field <_AirtimeContactListViewState@4241151826._selfMnoOperatorNotifier@4241151826>: late (offset: 0x80)
    //     0xc93c40: ldr             x9, [x9, #0x9f8]
    // 0xc93c44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc93c44: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc93c48: r9 = _mrRppSubscriptionCountListener
    //     0xc93c48: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8fa00] Field <_AirtimeContactListViewState@4241151826._mrRppSubscriptionCountListener@4241151826>: late (offset: 0xa8)
    //     0xc93c4c: ldr             x9, [x9, #0xa00]
    // 0xc93c50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc93c50: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc93c54: r9 = _widgetCardVisibilityController
    //     0xc93c54: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8fa08] Field <_AirtimeContactListViewState@4241151826._widgetCardVisibilityController@4241151826>: late (offset: 0x98)
    //     0xc93c58: ldr             x9, [x9, #0xa08]
    // 0xc93c5c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc93c5c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc93c60: r9 = _widgeCardTapController
    //     0xc93c60: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8fa10] Field <_AirtimeContactListViewState@4241151826._widgeCardTapController@4241151826>: late (offset: 0xa0)
    //     0xc93c64: ldr             x9, [x9, #0xa10]
    // 0xc93c68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc93c68: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc93c6c: r9 = _onReceiverIdentifierStreamSubscription
    //     0xc93c6c: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8fa18] Field <_AirtimeContactListViewState@4241151826._onReceiverIdentifierStreamSubscription@4241151826>: late final (offset: 0xb8)
    //     0xc93c70: ldr             x9, [x9, #0xa18]
    // 0xc93c74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc93c74: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9273, size: 0x88, field offset: 0x10
class AirtimeContactListView extends StatefulWidget {

  _ AirtimeContactListView(/* No info */) {
    // ** addr: 0x5c10e4, size: 0x330
    // 0x5c10e4: EnterFrame
    //     0x5c10e4: stp             fp, lr, [SP, #-0x10]!
    //     0x5c10e8: mov             fp, SP
    // 0x5c10ec: mov             x0, x3
    // 0x5c10f0: mov             x3, x2
    // 0x5c10f4: mov             x2, x5
    // 0x5c10f8: mov             x5, x1
    // 0x5c10fc: mov             x1, x6
    // 0x5c1100: LoadField: r6 = r4->field_1f
    //     0x5c1100: ldur            x6, [x4, #0x1f]
    // 0x5c1104: LoadField: r7 = r4->field_37
    //     0x5c1104: ldur            x7, [x4, #0x37]
    // 0x5c1108: r16 = "myContactListBloc"
    //     0x5c1108: add             x16, PP, #0x53, lsl #12  ; [pp+0x53b30] "myContactListBloc"
    //     0x5c110c: ldr             x16, [x16, #0xb30]
    // 0x5c1110: cmp             x7, x16
    // 0x5c1114: b.ne            #0x5c1134
    // 0x5c1118: LoadField: r7 = r4->field_3f
    //     0x5c1118: ldur            x7, [x4, #0x3f]
    // 0x5c111c: sub             x8, x6, x7
    // 0x5c1120: add             x7, fp, x8, lsl #2
    // 0x5c1124: ldr             x7, [x7, #8]
    // 0x5c1128: mov             x8, x7
    // 0x5c112c: r7 = 1
    //     0x5c112c: movz            x7, #0x1
    // 0x5c1130: b               #0x5c113c
    // 0x5c1134: r8 = Null
    //     0x5c1134: mov             x8, NULL
    // 0x5c1138: r7 = 0
    //     0x5c1138: movz            x7, #0
    // 0x5c113c: lsl             x9, x7, #1
    // 0x5c1140: lsl             x10, x9, #1
    // 0x5c1144: add             x11, x10, #8
    // 0x5c1148: ArrayLoad: r12 = r4[r11]  ; List_8
    //     0x5c1148: add             x16, x4, x11, lsl #2
    //     0x5c114c: ldur            x12, [x16, #0x17]
    // 0x5c1150: r16 = "onDeviceContactLoad"
    //     0x5c1150: add             x16, PP, #0x53, lsl #12  ; [pp+0x53b38] "onDeviceContactLoad"
    //     0x5c1154: ldr             x16, [x16, #0xb38]
    // 0x5c1158: cmp             x12, x16
    // 0x5c115c: b.ne            #0x5c118c
    // 0x5c1160: add             x11, x10, #0xa
    // 0x5c1164: ArrayLoad: r10 = r4[r11]  ; List_8
    //     0x5c1164: add             x16, x4, x11, lsl #2
    //     0x5c1168: ldur            x10, [x16, #0x17]
    // 0x5c116c: sub             x11, x6, x10
    // 0x5c1170: add             x10, fp, x11, lsl #2
    // 0x5c1174: ldr             x10, [x10, #8]
    // 0x5c1178: add             x11, x9, #2
    // 0x5c117c: asr             x9, x11, #1
    // 0x5c1180: mov             x7, x9
    // 0x5c1184: mov             x9, x10
    // 0x5c1188: b               #0x5c1190
    // 0x5c118c: r9 = Null
    //     0x5c118c: mov             x9, NULL
    // 0x5c1190: lsl             x10, x7, #1
    // 0x5c1194: lsl             x11, x10, #1
    // 0x5c1198: add             x12, x11, #8
    // 0x5c119c: ArrayLoad: r13 = r4[r12]  ; List_8
    //     0x5c119c: add             x16, x4, x12, lsl #2
    //     0x5c11a0: ldur            x13, [x16, #0x17]
    // 0x5c11a4: r16 = "onWidgetCardTap"
    //     0x5c11a4: add             x16, PP, #0x53, lsl #12  ; [pp+0x53b40] "onWidgetCardTap"
    //     0x5c11a8: ldr             x16, [x16, #0xb40]
    // 0x5c11ac: cmp             x13, x16
    // 0x5c11b0: b.ne            #0x5c11e0
    // 0x5c11b4: add             x12, x11, #0xa
    // 0x5c11b8: ArrayLoad: r11 = r4[r12]  ; List_8
    //     0x5c11b8: add             x16, x4, x12, lsl #2
    //     0x5c11bc: ldur            x11, [x16, #0x17]
    // 0x5c11c0: sub             x12, x6, x11
    // 0x5c11c4: add             x11, fp, x12, lsl #2
    // 0x5c11c8: ldr             x11, [x11, #8]
    // 0x5c11cc: add             x12, x10, #2
    // 0x5c11d0: asr             x10, x12, #1
    // 0x5c11d4: mov             x7, x10
    // 0x5c11d8: mov             x10, x11
    // 0x5c11dc: b               #0x5c11e4
    // 0x5c11e0: r10 = Null
    //     0x5c11e0: mov             x10, NULL
    // 0x5c11e4: lsl             x11, x7, #1
    // 0x5c11e8: lsl             x12, x11, #1
    // 0x5c11ec: add             x13, x12, #8
    // 0x5c11f0: ArrayLoad: r14 = r4[r13]  ; List_8
    //     0x5c11f0: add             x16, x4, x13, lsl #2
    //     0x5c11f4: ldur            x14, [x16, #0x17]
    // 0x5c11f8: r16 = "receiverIdentifierStreamController"
    //     0x5c11f8: add             x16, PP, #0x53, lsl #12  ; [pp+0x53b48] "receiverIdentifierStreamController"
    //     0x5c11fc: ldr             x16, [x16, #0xb48]
    // 0x5c1200: cmp             x14, x16
    // 0x5c1204: b.ne            #0x5c1234
    // 0x5c1208: add             x13, x12, #0xa
    // 0x5c120c: ArrayLoad: r12 = r4[r13]  ; List_8
    //     0x5c120c: add             x16, x4, x13, lsl #2
    //     0x5c1210: ldur            x12, [x16, #0x17]
    // 0x5c1214: sub             x13, x6, x12
    // 0x5c1218: add             x12, fp, x13, lsl #2
    // 0x5c121c: ldr             x12, [x12, #8]
    // 0x5c1220: add             x13, x11, #2
    // 0x5c1224: asr             x11, x13, #1
    // 0x5c1228: mov             x7, x11
    // 0x5c122c: mov             x11, x12
    // 0x5c1230: b               #0x5c1238
    // 0x5c1234: r11 = Null
    //     0x5c1234: mov             x11, NULL
    // 0x5c1238: lsl             x12, x7, #1
    // 0x5c123c: lsl             x13, x12, #1
    // 0x5c1240: add             x14, x13, #8
    // 0x5c1244: ArrayLoad: r19 = r4[r14]  ; List_8
    //     0x5c1244: add             x16, x4, x14, lsl #2
    //     0x5c1248: ldur            x19, [x16, #0x17]
    // 0x5c124c: r16 = "searchTextFocusNode"
    //     0x5c124c: add             x16, PP, #0x53, lsl #12  ; [pp+0x53b50] "searchTextFocusNode"
    //     0x5c1250: ldr             x16, [x16, #0xb50]
    // 0x5c1254: cmp             x19, x16
    // 0x5c1258: b.ne            #0x5c1288
    // 0x5c125c: add             x14, x13, #0xa
    // 0x5c1260: ArrayLoad: r13 = r4[r14]  ; List_8
    //     0x5c1260: add             x16, x4, x14, lsl #2
    //     0x5c1264: ldur            x13, [x16, #0x17]
    // 0x5c1268: sub             x14, x6, x13
    // 0x5c126c: add             x13, fp, x14, lsl #2
    // 0x5c1270: ldr             x13, [x13, #8]
    // 0x5c1274: add             x14, x12, #2
    // 0x5c1278: asr             x12, x14, #1
    // 0x5c127c: mov             x7, x12
    // 0x5c1280: mov             x12, x13
    // 0x5c1284: b               #0x5c128c
    // 0x5c1288: r12 = Null
    //     0x5c1288: mov             x12, NULL
    // 0x5c128c: lsl             x13, x7, #1
    // 0x5c1290: lsl             x7, x13, #1
    // 0x5c1294: add             x13, x7, #8
    // 0x5c1298: ArrayLoad: r14 = r4[r13]  ; List_8
    //     0x5c1298: add             x16, x4, x13, lsl #2
    //     0x5c129c: ldur            x14, [x16, #0x17]
    // 0x5c12a0: r16 = "showWidgetCard"
    //     0x5c12a0: add             x16, PP, #0x53, lsl #12  ; [pp+0x53b58] "showWidgetCard"
    //     0x5c12a4: ldr             x16, [x16, #0xb58]
    // 0x5c12a8: cmp             x14, x16
    // 0x5c12ac: b.ne            #0x5c12d0
    // 0x5c12b0: add             x13, x7, #0xa
    // 0x5c12b4: ArrayLoad: r7 = r4[r13]  ; List_8
    //     0x5c12b4: add             x16, x4, x13, lsl #2
    //     0x5c12b8: ldur            x7, [x16, #0x17]
    // 0x5c12bc: sub             x4, x6, x7
    // 0x5c12c0: add             x6, fp, x4, lsl #2
    // 0x5c12c4: ldr             x6, [x6, #8]
    // 0x5c12c8: mov             x7, x6
    // 0x5c12cc: b               #0x5c12d4
    // 0x5c12d0: r7 = false
    //     0x5c12d0: add             x7, NULL, #0x30  ; false
    // 0x5c12d4: r6 = false
    //     0x5c12d4: add             x6, NULL, #0x30  ; false
    // 0x5c12d8: r4 = true
    //     0x5c12d8: add             x4, NULL, #0x20  ; true
    // 0x5c12dc: stur            x0, [x5, #0xf]
    // 0x5c12e0: ldurb           w16, [x5, #-1]
    // 0x5c12e4: ldurb           w17, [x0, #-1]
    // 0x5c12e8: and             x16, x17, x16, lsr #2
    // 0x5c12ec: tst             x16, HEAP, lsr #32
    // 0x5c12f0: b.eq            #0x5c12f8
    // 0x5c12f4: r0 = WriteBarrierWrappers()
    //     0x5c12f4: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x5c12f8: mov             x0, x2
    // 0x5c12fc: stur            x0, [x5, #0x3f]
    // 0x5c1300: ldurb           w16, [x5, #-1]
    // 0x5c1304: ldurb           w17, [x0, #-1]
    // 0x5c1308: and             x16, x17, x16, lsr #2
    // 0x5c130c: tst             x16, HEAP, lsr #32
    // 0x5c1310: b.eq            #0x5c1318
    // 0x5c1314: r0 = WriteBarrierWrappers()
    //     0x5c1314: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x5c1318: mov             x0, x1
    // 0x5c131c: stur            x0, [x5, #0x57]
    // 0x5c1320: ldurb           w16, [x5, #-1]
    // 0x5c1324: ldurb           w17, [x0, #-1]
    // 0x5c1328: and             x16, x17, x16, lsr #2
    // 0x5c132c: tst             x16, HEAP, lsr #32
    // 0x5c1330: b.eq            #0x5c1338
    // 0x5c1334: r0 = WriteBarrierWrappers()
    //     0x5c1334: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x5c1338: mov             x0, x8
    // 0x5c133c: stur            x0, [x5, #0x1f]
    // 0x5c1340: ldurb           w16, [x5, #-1]
    // 0x5c1344: ldurb           w17, [x0, #-1]
    // 0x5c1348: and             x16, x17, x16, lsr #2
    // 0x5c134c: tst             x16, HEAP, lsr #32
    // 0x5c1350: b.eq            #0x5c1358
    // 0x5c1354: r0 = WriteBarrierWrappers()
    //     0x5c1354: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x5c1358: StoreField: r5->field_27 = r4
    //     0x5c1358: stur            x4, [x5, #0x27]
    // 0x5c135c: mov             x0, x9
    // 0x5c1360: stur            x0, [x5, #0x2f]
    // 0x5c1364: ldurb           w16, [x5, #-1]
    // 0x5c1368: ldurb           w17, [x0, #-1]
    // 0x5c136c: and             x16, x17, x16, lsr #2
    // 0x5c1370: tst             x16, HEAP, lsr #32
    // 0x5c1374: b.eq            #0x5c137c
    // 0x5c1378: r0 = WriteBarrierWrappers()
    //     0x5c1378: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x5c137c: mov             x0, x11
    // 0x5c1380: stur            x0, [x5, #0x37]
    // 0x5c1384: ldurb           w16, [x5, #-1]
    // 0x5c1388: ldurb           w17, [x0, #-1]
    // 0x5c138c: and             x16, x17, x16, lsr #2
    // 0x5c1390: tst             x16, HEAP, lsr #32
    // 0x5c1394: b.eq            #0x5c139c
    // 0x5c1398: r0 = WriteBarrierWrappers()
    //     0x5c1398: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x5c139c: mov             x0, x10
    // 0x5c13a0: stur            x0, [x5, #0x47]
    // 0x5c13a4: ldurb           w16, [x5, #-1]
    // 0x5c13a8: ldurb           w17, [x0, #-1]
    // 0x5c13ac: and             x16, x17, x16, lsr #2
    // 0x5c13b0: tst             x16, HEAP, lsr #32
    // 0x5c13b4: b.eq            #0x5c13bc
    // 0x5c13b8: r0 = WriteBarrierWrappers()
    //     0x5c13b8: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x5c13bc: mov             x0, x3
    // 0x5c13c0: stur            x0, [x5, #0x4f]
    // 0x5c13c4: ldurb           w16, [x5, #-1]
    // 0x5c13c8: ldurb           w17, [x0, #-1]
    // 0x5c13cc: and             x16, x17, x16, lsr #2
    // 0x5c13d0: tst             x16, HEAP, lsr #32
    // 0x5c13d4: b.eq            #0x5c13dc
    // 0x5c13d8: r0 = WriteBarrierWrappers()
    //     0x5c13d8: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x5c13dc: StoreField: r5->field_5f = r7
    //     0x5c13dc: stur            x7, [x5, #0x5f]
    // 0x5c13e0: mov             x0, x12
    // 0x5c13e4: stur            x0, [x5, #0x77]
    // 0x5c13e8: ldurb           w16, [x5, #-1]
    // 0x5c13ec: ldurb           w17, [x0, #-1]
    // 0x5c13f0: and             x16, x17, x16, lsr #2
    // 0x5c13f4: tst             x16, HEAP, lsr #32
    // 0x5c13f8: b.eq            #0x5c1400
    // 0x5c13fc: r0 = WriteBarrierWrappers()
    //     0x5c13fc: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x5c1400: StoreField: r5->field_7f = r6
    //     0x5c1400: stur            x6, [x5, #0x7f]
    // 0x5c1404: r0 = Null
    //     0x5c1404: mov             x0, NULL
    // 0x5c1408: LeaveFrame
    //     0x5c1408: mov             SP, fp
    //     0x5c140c: ldp             fp, lr, [SP], #0x10
    // 0x5c1410: ret
    //     0x5c1410: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0xbfe144, size: 0x48
    // 0xbfe144: EnterFrame
    //     0xbfe144: stp             fp, lr, [SP, #-0x10]!
    //     0xbfe148: mov             fp, SP
    // 0xbfe14c: AllocStack(0x8)
    //     0xbfe14c: sub             SP, SP, #8
    // 0xbfe150: CheckStackOverflow
    //     0xbfe150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfe154: cmp             SP, x16
    //     0xbfe158: b.ls            #0xbfe184
    // 0xbfe15c: r1 = <AirtimeContactListView>
    //     0xbfe15c: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7bfb0] TypeArguments: <AirtimeContactListView>
    //     0xbfe160: ldr             x1, [x1, #0xfb0]
    // 0xbfe164: r0 = _AirtimeContactListViewState()
    //     0xbfe164: bl              #0xbfe1d4  ; Allocate_AirtimeContactListViewStateStub -> _AirtimeContactListViewState (size=0xc8)
    // 0xbfe168: mov             x1, x0
    // 0xbfe16c: stur            x0, [fp, #-8]
    // 0xbfe170: r0 = _AirtimeContactListViewState()
    //     0xbfe170: bl              #0xbfe18c  ; [package:bkash_next/ui/shared/contact_list_views/airtime_contact_list_view.dart] _AirtimeContactListViewState::_AirtimeContactListViewState
    // 0xbfe174: ldur            x0, [fp, #-8]
    // 0xbfe178: LeaveFrame
    //     0xbfe178: mov             SP, fp
    //     0xbfe17c: ldp             fp, lr, [SP], #0x10
    // 0xbfe180: ret
    //     0xbfe180: ret             
    // 0xbfe184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfe184: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfe188: b               #0xbfe15c
  }
}

// class id: 11569, size: 0x30, field offset: 0x8
//   const constructor, 
class OperatorSelectionData extends Object {
}
