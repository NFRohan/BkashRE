// lib: , url: package:payoneer/src/ui/payoneer_navigator.dart

// class id: 1055475, size: 0x8
class :: {
}

// class id: 5390, size: 0x78, field offset: 0x20
class _PayoneerNavigatorWidgetState extends State<dynamic> {

  late PayoneerUISettingsBloc _payoneerUISettingsBloc; // offset: 0x40
  late StreamController<Tuple2<PayoneerUISettingsState?, PayoneerAccountInformationState?>> _settingsAndAccountInfoStateStreamController; // offset: 0x60
  late PayoneerRouteObserver _routeObserver; // offset: 0x30
  late RequiredPropsFromApp _requiredProps; // offset: 0x20
  late PayoneerDataContainer _dataContainer; // offset: 0x50
  late PayoneerAccountInformationBloc _payoneerAccountInformationBloc; // offset: 0x48
  late LoadingBloc _loadingBloc; // offset: 0x38
  late GlobalKey<NavigatorState> navigatorKey; // offset: 0x28
  late Tuple2<PayoneerUISettingsState?, PayoneerAccountInformationState?> _settingsAndAccountInfoState; // offset: 0x58

  _ build(/* No info */) {
    // ** addr: 0x8bcfc0, size: 0x2c0
    // 0x8bcfc0: EnterFrame
    //     0x8bcfc0: stp             fp, lr, [SP, #-0x10]!
    //     0x8bcfc4: mov             fp, SP
    // 0x8bcfc8: AllocStack(0x40)
    //     0x8bcfc8: sub             SP, SP, #0x40
    // 0x8bcfcc: SetupParameters(_PayoneerNavigatorWidgetState this /* r1 => r0, fp-0x8 */)
    //     0x8bcfcc: mov             x0, x1
    //     0x8bcfd0: stur            x1, [fp, #-8]
    // 0x8bcfd4: CheckStackOverflow
    //     0x8bcfd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8bcfd8: cmp             SP, x16
    //     0x8bcfdc: b.ls            #0x8bd230
    // 0x8bcfe0: r1 = 1
    //     0x8bcfe0: movz            x1, #0x1
    // 0x8bcfe4: r0 = AllocateContext()
    //     0x8bcfe4: bl              #0x136de9c  ; AllocateContextStub
    // 0x8bcfe8: ldur            x2, [fp, #-8]
    // 0x8bcfec: stur            x0, [fp, #-0x18]
    // 0x8bcff0: ArrayStore: r0[0] = r2  ; List_8
    //     0x8bcff0: stur            x2, [x0, #0x17]
    // 0x8bcff4: LoadField: r1 = r2->field_2f
    //     0x8bcff4: ldur            x1, [x2, #0x2f]
    // 0x8bcff8: r16 = Sentinel
    //     0x8bcff8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8bcffc: cmp             x1, x16
    // 0x8bd000: b.eq            #0x8bd238
    // 0x8bd004: LoadField: r3 = r1->field_1f
    //     0x8bd004: ldur            x3, [x1, #0x1f]
    // 0x8bd008: LoadField: r4 = r3->field_7
    //     0x8bd008: ldur            x4, [x3, #7]
    // 0x8bd00c: cbz             x4, #0x8bd038
    // 0x8bd010: LoadField: r3 = r2->field_1f
    //     0x8bd010: ldur            x3, [x2, #0x1f]
    // 0x8bd014: r16 = Sentinel
    //     0x8bd014: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8bd018: cmp             x3, x16
    // 0x8bd01c: b.eq            #0x8bd244
    // 0x8bd020: LoadField: r4 = r3->field_6f
    //     0x8bd020: ldur            x4, [x3, #0x6f]
    // 0x8bd024: stur            x4, [fp, #-0x10]
    // 0x8bd028: r0 = getTitle()
    //     0x8bd028: bl              #0x8bd280  ; [package:payoneer/src/ui/payoneer_route_observer.dart] PayoneerRouteObserver::getTitle
    // 0x8bd02c: ldur            x1, [fp, #-0x10]
    // 0x8bd030: mov             x2, x0
    // 0x8bd034: r0 = add()
    //     0x8bd034: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x8bd038: ldur            x0, [fp, #-8]
    // 0x8bd03c: LoadField: r3 = r0->field_4f
    //     0x8bd03c: ldur            x3, [x0, #0x4f]
    // 0x8bd040: r16 = Sentinel
    //     0x8bd040: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8bd044: cmp             x3, x16
    // 0x8bd048: b.eq            #0x8bd250
    // 0x8bd04c: stur            x3, [fp, #-0x20]
    // 0x8bd050: LoadField: r4 = r0->field_3f
    //     0x8bd050: ldur            x4, [x0, #0x3f]
    // 0x8bd054: r16 = Sentinel
    //     0x8bd054: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8bd058: cmp             x4, x16
    // 0x8bd05c: b.eq            #0x8bd25c
    // 0x8bd060: ldur            x2, [fp, #-0x18]
    // 0x8bd064: stur            x4, [fp, #-0x10]
    // 0x8bd068: r1 = Function '<anonymous closure>':.
    //     0x8bd068: add             x1, PP, #0xda, lsl #12  ; [pp+0xdab38] AnonymousClosure: (0x8bde5c), in [package:payoneer/src/ui/payoneer_navigator.dart] _PayoneerNavigatorWidgetState::build (0x8bcfc0)
    //     0x8bd06c: ldr             x1, [x1, #0xb38]
    // 0x8bd070: r0 = AllocateClosure()
    //     0x8bd070: bl              #0x136e268  ; AllocateClosureStub
    // 0x8bd074: r1 = <PayoneerUISettingsBloc, Object?>
    //     0x8bd074: add             x1, PP, #0xda, lsl #12  ; [pp+0xdab40] TypeArguments: <PayoneerUISettingsBloc, Object?>
    //     0x8bd078: ldr             x1, [x1, #0xb40]
    // 0x8bd07c: stur            x0, [fp, #-0x28]
    // 0x8bd080: r0 = BlocListener()
    //     0x8bd080: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x8bd084: mov             x3, x0
    // 0x8bd088: ldur            x0, [fp, #-0x28]
    // 0x8bd08c: stur            x3, [fp, #-0x30]
    // 0x8bd090: StoreField: r3->field_27 = r0
    //     0x8bd090: stur            x0, [x3, #0x27]
    // 0x8bd094: ldur            x0, [fp, #-0x10]
    // 0x8bd098: StoreField: r3->field_1f = r0
    //     0x8bd098: stur            x0, [x3, #0x1f]
    // 0x8bd09c: ldur            x0, [fp, #-8]
    // 0x8bd0a0: LoadField: r4 = r0->field_47
    //     0x8bd0a0: ldur            x4, [x0, #0x47]
    // 0x8bd0a4: r16 = Sentinel
    //     0x8bd0a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8bd0a8: cmp             x4, x16
    // 0x8bd0ac: b.eq            #0x8bd268
    // 0x8bd0b0: ldur            x2, [fp, #-0x18]
    // 0x8bd0b4: stur            x4, [fp, #-0x10]
    // 0x8bd0b8: r1 = Function '<anonymous closure>':.
    //     0x8bd0b8: add             x1, PP, #0xda, lsl #12  ; [pp+0xdab48] AnonymousClosure: (0x8bdb20), in [package:payoneer/src/ui/payoneer_navigator.dart] _PayoneerNavigatorWidgetState::build (0x8bcfc0)
    //     0x8bd0bc: ldr             x1, [x1, #0xb48]
    // 0x8bd0c0: r0 = AllocateClosure()
    //     0x8bd0c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x8bd0c4: r1 = <PayoneerAccountInformationBloc, Object?>
    //     0x8bd0c4: add             x1, PP, #0xda, lsl #12  ; [pp+0xdab50] TypeArguments: <PayoneerAccountInformationBloc, Object?>
    //     0x8bd0c8: ldr             x1, [x1, #0xb50]
    // 0x8bd0cc: stur            x0, [fp, #-0x28]
    // 0x8bd0d0: r0 = BlocListener()
    //     0x8bd0d0: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x8bd0d4: mov             x3, x0
    // 0x8bd0d8: ldur            x0, [fp, #-0x28]
    // 0x8bd0dc: stur            x3, [fp, #-0x38]
    // 0x8bd0e0: StoreField: r3->field_27 = r0
    //     0x8bd0e0: stur            x0, [x3, #0x27]
    // 0x8bd0e4: ldur            x0, [fp, #-0x10]
    // 0x8bd0e8: StoreField: r3->field_1f = r0
    //     0x8bd0e8: stur            x0, [x3, #0x1f]
    // 0x8bd0ec: r1 = Null
    //     0x8bd0ec: mov             x1, NULL
    // 0x8bd0f0: r2 = 4
    //     0x8bd0f0: movz            x2, #0x4
    // 0x8bd0f4: r0 = AllocateArray()
    //     0x8bd0f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8bd0f8: mov             x2, x0
    // 0x8bd0fc: ldur            x0, [fp, #-0x30]
    // 0x8bd100: stur            x2, [fp, #-0x10]
    // 0x8bd104: ArrayStore: r2[0] = r0  ; List_8
    //     0x8bd104: stur            x0, [x2, #0x17]
    // 0x8bd108: ldur            x0, [fp, #-0x38]
    // 0x8bd10c: StoreField: r2->field_1f = r0
    //     0x8bd10c: stur            x0, [x2, #0x1f]
    // 0x8bd110: r1 = <SingleChildWidget>
    //     0x8bd110: add             x1, PP, #0x54, lsl #12  ; [pp+0x54438] TypeArguments: <SingleChildWidget>
    //     0x8bd114: ldr             x1, [x1, #0x438]
    // 0x8bd118: r0 = AllocateGrowableArray()
    //     0x8bd118: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8bd11c: mov             x2, x0
    // 0x8bd120: ldur            x0, [fp, #-0x10]
    // 0x8bd124: stur            x2, [fp, #-0x28]
    // 0x8bd128: ArrayStore: r2[0] = r0  ; List_8
    //     0x8bd128: stur            x0, [x2, #0x17]
    // 0x8bd12c: r0 = 4
    //     0x8bd12c: movz            x0, #0x4
    // 0x8bd130: StoreField: r2->field_f = r0
    //     0x8bd130: stur            x0, [x2, #0xf]
    // 0x8bd134: ldur            x0, [fp, #-8]
    // 0x8bd138: LoadField: r3 = r0->field_5f
    //     0x8bd138: ldur            x3, [x0, #0x5f]
    // 0x8bd13c: r16 = Sentinel
    //     0x8bd13c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8bd140: cmp             x3, x16
    // 0x8bd144: b.eq            #0x8bd274
    // 0x8bd148: stur            x3, [fp, #-0x10]
    // 0x8bd14c: r1 = <Tuple2<PayoneerUISettingsState?, PayoneerAccountInformationState?>>
    //     0x8bd14c: add             x1, PP, #0xda, lsl #12  ; [pp+0xdab58] TypeArguments: <Tuple2<PayoneerUISettingsState?, PayoneerAccountInformationState?>>
    //     0x8bd150: ldr             x1, [x1, #0xb58]
    // 0x8bd154: r0 = _ControllerStream()
    //     0x8bd154: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0x8bd158: mov             x3, x0
    // 0x8bd15c: ldur            x0, [fp, #-0x10]
    // 0x8bd160: stur            x3, [fp, #-0x30]
    // 0x8bd164: StoreField: r3->field_f = r0
    //     0x8bd164: stur            x0, [x3, #0xf]
    // 0x8bd168: ldur            x2, [fp, #-0x18]
    // 0x8bd16c: r1 = Function '<anonymous closure>':.
    //     0x8bd16c: add             x1, PP, #0xda, lsl #12  ; [pp+0xdab60] AnonymousClosure: (0x8bd574), in [package:payoneer/src/ui/payoneer_navigator.dart] _PayoneerNavigatorWidgetState::build (0x8bcfc0)
    //     0x8bd170: ldr             x1, [x1, #0xb60]
    // 0x8bd174: r0 = AllocateClosure()
    //     0x8bd174: bl              #0x136e268  ; AllocateClosureStub
    // 0x8bd178: r1 = <Tuple2<PayoneerUISettingsState?, PayoneerAccountInformationState?>, AsyncSnapshot<Tuple2<PayoneerUISettingsState?, PayoneerAccountInformationState?>>, Tuple2<PayoneerUISettingsState?, PayoneerAccountInformationState?>>
    //     0x8bd178: add             x1, PP, #0xda, lsl #12  ; [pp+0xdab68] TypeArguments: <Tuple2<PayoneerUISettingsState?, PayoneerAccountInformationState?>, AsyncSnapshot<Tuple2<PayoneerUISettingsState?, PayoneerAccountInformationState?>>, Tuple2<PayoneerUISettingsState?, PayoneerAccountInformationState?>>
    //     0x8bd17c: ldr             x1, [x1, #0xb68]
    // 0x8bd180: stur            x0, [fp, #-0x10]
    // 0x8bd184: r0 = StreamBuilder()
    //     0x8bd184: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x8bd188: mov             x2, x0
    // 0x8bd18c: ldur            x0, [fp, #-0x10]
    // 0x8bd190: stur            x2, [fp, #-0x18]
    // 0x8bd194: StoreField: r2->field_1f = r0
    //     0x8bd194: stur            x0, [x2, #0x1f]
    // 0x8bd198: ldur            x0, [fp, #-0x30]
    // 0x8bd19c: ArrayStore: r2[0] = r0  ; List_8
    //     0x8bd19c: stur            x0, [x2, #0x17]
    // 0x8bd1a0: ldur            x1, [fp, #-0x28]
    // 0x8bd1a4: r0 = _collapseProviders()
    //     0x8bd1a4: bl              #0x3fc608  ; [package:provider/src/provider.dart] MultiProvider::_collapseProviders
    // 0x8bd1a8: stur            x0, [fp, #-0x10]
    // 0x8bd1ac: r0 = MultiBlocListener()
    //     0x8bd1ac: bl              #0x462ce0  ; AllocateMultiBlocListenerStub -> MultiBlocListener (size=0x20)
    // 0x8bd1b0: mov             x1, x0
    // 0x8bd1b4: ldur            x0, [fp, #-0x10]
    // 0x8bd1b8: stur            x1, [fp, #-0x28]
    // 0x8bd1bc: StoreField: r1->field_f = r0
    //     0x8bd1bc: stur            x0, [x1, #0xf]
    // 0x8bd1c0: ldur            x0, [fp, #-0x18]
    // 0x8bd1c4: ArrayStore: r1[0] = r0  ; List_8
    //     0x8bd1c4: stur            x0, [x1, #0x17]
    // 0x8bd1c8: r0 = WillPopScope()
    //     0x8bd1c8: bl              #0x2f7724  ; AllocateWillPopScopeStub -> WillPopScope (size=0x20)
    // 0x8bd1cc: mov             x3, x0
    // 0x8bd1d0: ldur            x0, [fp, #-0x28]
    // 0x8bd1d4: stur            x3, [fp, #-0x10]
    // 0x8bd1d8: StoreField: r3->field_f = r0
    //     0x8bd1d8: stur            x0, [x3, #0xf]
    // 0x8bd1dc: ldur            x2, [fp, #-8]
    // 0x8bd1e0: r1 = Function '_onWillPop@2797177304':.
    //     0x8bd1e0: add             x1, PP, #0xda, lsl #12  ; [pp+0xdab70] AnonymousClosure: (0x8bd328), in [package:payoneer/src/ui/payoneer_navigator.dart] _PayoneerNavigatorWidgetState::_onWillPop (0x8bd35c)
    //     0x8bd1e4: ldr             x1, [x1, #0xb70]
    // 0x8bd1e8: r0 = AllocateClosure()
    //     0x8bd1e8: bl              #0x136e268  ; AllocateClosureStub
    // 0x8bd1ec: ldur            x2, [fp, #-0x10]
    // 0x8bd1f0: ArrayStore: r2[0] = r0  ; List_8
    //     0x8bd1f0: stur            x0, [x2, #0x17]
    // 0x8bd1f4: r1 = <PayoneerDataContainer>
    //     0x8bd1f4: add             x1, PP, #0xda, lsl #12  ; [pp+0xdab78] TypeArguments: <PayoneerDataContainer>
    //     0x8bd1f8: ldr             x1, [x1, #0xb78]
    // 0x8bd1fc: r0 = RepositoryProvider()
    //     0x8bd1fc: bl              #0x3fcbb0  ; AllocateRepositoryProviderStub -> RepositoryProvider<X0> (size=0x38)
    // 0x8bd200: stur            x0, [fp, #-8]
    // 0x8bd204: str             NULL, [SP]
    // 0x8bd208: mov             x1, x0
    // 0x8bd20c: ldur            x2, [fp, #-0x10]
    // 0x8bd210: ldur            x3, [fp, #-0x20]
    // 0x8bd214: r4 = const [0, 0x4, 0x1, 0x3, key, 0x3, null]
    //     0x8bd214: add             x4, PP, #0x51, lsl #12  ; [pp+0x51210] List(7) [0, 0x4, 0x1, 0x3, "key", 0x3, Null]
    //     0x8bd218: ldr             x4, [x4, #0x210]
    // 0x8bd21c: r0 = InheritedProvider.value()
    //     0x8bd21c: bl              #0x3fca1c  ; [package:provider/src/provider.dart] InheritedProvider::InheritedProvider.value
    // 0x8bd220: ldur            x0, [fp, #-8]
    // 0x8bd224: LeaveFrame
    //     0x8bd224: mov             SP, fp
    //     0x8bd228: ldp             fp, lr, [SP], #0x10
    // 0x8bd22c: ret
    //     0x8bd22c: ret             
    // 0x8bd230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8bd230: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8bd234: b               #0x8bcfe0
    // 0x8bd238: r9 = _routeObserver
    //     0x8bd238: add             x9, PP, #0xda, lsl #12  ; [pp+0xdab80] Field <_PayoneerNavigatorWidgetState@2797177304._routeObserver@2797177304>: late (offset: 0x30)
    //     0x8bd23c: ldr             x9, [x9, #0xb80]
    // 0x8bd240: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8bd240: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8bd244: r9 = _requiredProps
    //     0x8bd244: add             x9, PP, #0xda, lsl #12  ; [pp+0xdab88] Field <_PayoneerNavigatorWidgetState@2797177304._requiredProps@2797177304>: late (offset: 0x20)
    //     0x8bd248: ldr             x9, [x9, #0xb88]
    // 0x8bd24c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8bd24c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8bd250: r9 = _dataContainer
    //     0x8bd250: add             x9, PP, #0xda, lsl #12  ; [pp+0xdab90] Field <_PayoneerNavigatorWidgetState@2797177304._dataContainer@2797177304>: late (offset: 0x50)
    //     0x8bd254: ldr             x9, [x9, #0xb90]
    // 0x8bd258: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8bd258: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8bd25c: r9 = _payoneerUISettingsBloc
    //     0x8bd25c: add             x9, PP, #0xda, lsl #12  ; [pp+0xdab28] Field <_PayoneerNavigatorWidgetState@2797177304._payoneerUISettingsBloc@2797177304>: late (offset: 0x40)
    //     0x8bd260: ldr             x9, [x9, #0xb28]
    // 0x8bd264: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8bd264: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8bd268: r9 = _payoneerAccountInformationBloc
    //     0x8bd268: add             x9, PP, #0xda, lsl #12  ; [pp+0xdab98] Field <_PayoneerNavigatorWidgetState@2797177304._payoneerAccountInformationBloc@2797177304>: late (offset: 0x48)
    //     0x8bd26c: ldr             x9, [x9, #0xb98]
    // 0x8bd270: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8bd270: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8bd274: r9 = _settingsAndAccountInfoStateStreamController
    //     0x8bd274: add             x9, PP, #0xda, lsl #12  ; [pp+0xdab30] Field <_PayoneerNavigatorWidgetState@2797177304._settingsAndAccountInfoStateStreamController@2797177304>: late (offset: 0x60)
    //     0x8bd278: ldr             x9, [x9, #0xb30]
    // 0x8bd27c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8bd27c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<bool> _onWillPop(dynamic) {
    // ** addr: 0x8bd328, size: 0x34
    // 0x8bd328: EnterFrame
    //     0x8bd328: stp             fp, lr, [SP, #-0x10]!
    //     0x8bd32c: mov             fp, SP
    // 0x8bd330: ldr             x0, [fp, #0x10]
    // 0x8bd334: LoadField: r1 = r0->field_27
    //     0x8bd334: ldur            x1, [x0, #0x27]
    // 0x8bd338: CheckStackOverflow
    //     0x8bd338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8bd33c: cmp             SP, x16
    //     0x8bd340: b.ls            #0x8bd354
    // 0x8bd344: r0 = _onWillPop()
    //     0x8bd344: bl              #0x8bd35c  ; [package:payoneer/src/ui/payoneer_navigator.dart] _PayoneerNavigatorWidgetState::_onWillPop
    // 0x8bd348: LeaveFrame
    //     0x8bd348: mov             SP, fp
    //     0x8bd34c: ldp             fp, lr, [SP], #0x10
    // 0x8bd350: ret
    //     0x8bd350: ret             
    // 0x8bd354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8bd354: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8bd358: b               #0x8bd344
  }
  _ _onWillPop(/* No info */) async {
    // ** addr: 0x8bd35c, size: 0x144
    // 0x8bd35c: EnterFrame
    //     0x8bd35c: stp             fp, lr, [SP, #-0x10]!
    //     0x8bd360: mov             fp, SP
    // 0x8bd364: AllocStack(0x28)
    //     0x8bd364: sub             SP, SP, #0x28
    // 0x8bd368: SetupParameters(_PayoneerNavigatorWidgetState this /* r1 => r1, fp-0x10 */)
    //     0x8bd368: stur            NULL, [fp, #-8]
    //     0x8bd36c: stur            x1, [fp, #-0x10]
    // 0x8bd370: CheckStackOverflow
    //     0x8bd370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8bd374: cmp             SP, x16
    //     0x8bd378: b.ls            #0x8bd480
    // 0x8bd37c: InitAsync() -> Future<bool>
    //     0x8bd37c: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x8bd380: bl              #0x1d29c  ; InitAsyncStub
    // 0x8bd384: ldur            x0, [fp, #-0x10]
    // 0x8bd388: LoadField: r1 = r0->field_37
    //     0x8bd388: ldur            x1, [x0, #0x37]
    // 0x8bd38c: r16 = Sentinel
    //     0x8bd38c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8bd390: cmp             x1, x16
    // 0x8bd394: b.eq            #0x8bd488
    // 0x8bd398: stur            x1, [fp, #-0x18]
    // 0x8bd39c: LoadField: r2 = r1->field_1f
    //     0x8bd39c: ldur            x2, [x1, #0x1f]
    // 0x8bd3a0: r3 = 60
    //     0x8bd3a0: movz            x3, #0x3c
    // 0x8bd3a4: tbz             w2, #0, #0x8bd3b0
    // 0x8bd3a8: r3 = LoadClassIdInstr(r2)
    //     0x8bd3a8: ldur            x3, [x2, #-1]
    //     0x8bd3ac: ubfx            x3, x3, #0xc, #0x14
    // 0x8bd3b0: r17 = 15256
    //     0x8bd3b0: movz            x17, #0x3b98
    // 0x8bd3b4: cmp             x3, x17
    // 0x8bd3b8: b.ne            #0x8bd3ec
    // 0x8bd3bc: r0 = LoadingResetEvent()
    //     0x8bd3bc: bl              #0x422588  ; AllocateLoadingResetEventStub -> LoadingResetEvent (size=0x8)
    // 0x8bd3c0: ldur            x1, [fp, #-0x18]
    // 0x8bd3c4: mov             x2, x0
    // 0x8bd3c8: r0 = add()
    //     0x8bd3c8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x8bd3cc: r1 = Function '<anonymous closure>':.
    //     0x8bd3cc: add             x1, PP, #0xda, lsl #12  ; [pp+0xdaba0] Function: [dart:core] Object::_simpleInstanceOfFalse (0x136bda4)
    //     0x8bd3d0: ldr             x1, [x1, #0xba0]
    // 0x8bd3d4: r2 = Null
    //     0x8bd3d4: mov             x2, NULL
    // 0x8bd3d8: r0 = AllocateClosure()
    //     0x8bd3d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x8bd3dc: mov             x2, x0
    // 0x8bd3e0: r1 = <bool>
    //     0x8bd3e0: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x8bd3e4: r0 = Future()
    //     0x8bd3e4: bl              #0x1cdac  ; [dart:async] Future::Future
    // 0x8bd3e8: r0 = ReturnAsync()
    //     0x8bd3e8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x8bd3ec: r17 = 15258
    //     0x8bd3ec: movz            x17, #0x3b9a
    // 0x8bd3f0: cmp             x3, x17
    // 0x8bd3f4: b.ne            #0x8bd418
    // 0x8bd3f8: r1 = Function '<anonymous closure>':.
    //     0x8bd3f8: add             x1, PP, #0xda, lsl #12  ; [pp+0xdaba8] Function: [dart:core] Object::_simpleInstanceOfFalse (0x136bda4)
    //     0x8bd3fc: ldr             x1, [x1, #0xba8]
    // 0x8bd400: r2 = Null
    //     0x8bd400: mov             x2, NULL
    // 0x8bd404: r0 = AllocateClosure()
    //     0x8bd404: bl              #0x136e268  ; AllocateClosureStub
    // 0x8bd408: mov             x2, x0
    // 0x8bd40c: r1 = <bool>
    //     0x8bd40c: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x8bd410: r0 = Future()
    //     0x8bd410: bl              #0x1cdac  ; [dart:async] Future::Future
    // 0x8bd414: r0 = ReturnAsync()
    //     0x8bd414: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x8bd418: LoadField: r1 = r0->field_27
    //     0x8bd418: ldur            x1, [x0, #0x27]
    // 0x8bd41c: r16 = Sentinel
    //     0x8bd41c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8bd420: cmp             x1, x16
    // 0x8bd424: b.eq            #0x8bd494
    // 0x8bd428: r0 = currentState()
    //     0x8bd428: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x8bd42c: cmp             x0, NULL
    // 0x8bd430: b.ne            #0x8bd43c
    // 0x8bd434: r2 = Null
    //     0x8bd434: mov             x2, NULL
    // 0x8bd438: b               #0x8bd450
    // 0x8bd43c: r16 = <Object?>
    //     0x8bd43c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x8bd440: stp             x0, x16, [SP]
    // 0x8bd444: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8bd444: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8bd448: r0 = maybePop()
    //     0x8bd448: bl              #0x228694  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::maybePop
    // 0x8bd44c: mov             x2, x0
    // 0x8bd450: mov             x0, x2
    // 0x8bd454: stur            x2, [fp, #-0x10]
    // 0x8bd458: r1 = <bool?>
    //     0x8bd458: add             x1, PP, #0xe, lsl #12  ; [pp+0xe440] TypeArguments: <bool?>
    //     0x8bd45c: ldr             x1, [x1, #0x440]
    // 0x8bd460: r0 = AwaitWithTypeCheck()
    //     0x8bd460: bl              #0x7239c  ; AwaitWithTypeCheckStub
    // 0x8bd464: cmp             x0, NULL
    // 0x8bd468: b.ne            #0x8bd474
    // 0x8bd46c: r1 = false
    //     0x8bd46c: add             x1, NULL, #0x30  ; false
    // 0x8bd470: b               #0x8bd478
    // 0x8bd474: mov             x1, x0
    // 0x8bd478: eor             x0, x1, #0x10
    // 0x8bd47c: r0 = ReturnAsyncNotFuture()
    //     0x8bd47c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x8bd480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8bd480: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8bd484: b               #0x8bd37c
    // 0x8bd488: r9 = _loadingBloc
    //     0x8bd488: add             x9, PP, #0xda, lsl #12  ; [pp+0xdabb0] Field <_PayoneerNavigatorWidgetState@2797177304._loadingBloc@2797177304>: late (offset: 0x38)
    //     0x8bd48c: ldr             x9, [x9, #0xbb0]
    // 0x8bd490: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8bd490: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8bd494: r9 = navigatorKey
    //     0x8bd494: add             x9, PP, #0xda, lsl #12  ; [pp+0xdabb8] Field <_PayoneerNavigatorWidgetState@2797177304.navigatorKey>: late (offset: 0x28)
    //     0x8bd498: ldr             x9, [x9, #0xbb8]
    // 0x8bd49c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8bd49c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<Tuple2<PayoneerUISettingsState?, PayoneerAccountInformationState?>>) {
    // ** addr: 0x8bd574, size: 0x210
    // 0x8bd574: EnterFrame
    //     0x8bd574: stp             fp, lr, [SP, #-0x10]!
    //     0x8bd578: mov             fp, SP
    // 0x8bd57c: AllocStack(0x28)
    //     0x8bd57c: sub             SP, SP, #0x28
    // 0x8bd580: ldr             x0, [fp, #0x20]
    // 0x8bd584: LoadField: r1 = r0->field_27
    //     0x8bd584: ldur            x1, [x0, #0x27]
    // 0x8bd588: stur            x1, [fp, #-8]
    // 0x8bd58c: CheckStackOverflow
    //     0x8bd58c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8bd590: cmp             SP, x16
    //     0x8bd594: b.ls            #0x8bd764
    // 0x8bd598: r1 = 1
    //     0x8bd598: movz            x1, #0x1
    // 0x8bd59c: r0 = AllocateContext()
    //     0x8bd59c: bl              #0x136de9c  ; AllocateContextStub
    // 0x8bd5a0: mov             x3, x0
    // 0x8bd5a4: ldur            x0, [fp, #-8]
    // 0x8bd5a8: stur            x3, [fp, #-0x18]
    // 0x8bd5ac: StoreField: r3->field_f = r0
    //     0x8bd5ac: stur            x0, [x3, #0xf]
    // 0x8bd5b0: ldr             x1, [fp, #0x18]
    // 0x8bd5b4: ArrayStore: r3[0] = r1  ; List_8
    //     0x8bd5b4: stur            x1, [x3, #0x17]
    // 0x8bd5b8: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x8bd5b8: ldur            x4, [x0, #0x17]
    // 0x8bd5bc: ldr             x0, [fp, #0x10]
    // 0x8bd5c0: stur            x4, [fp, #-0x10]
    // 0x8bd5c4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8bd5c4: ldur            x1, [x0, #0x17]
    // 0x8bd5c8: cmp             x1, NULL
    // 0x8bd5cc: b.ne            #0x8bd5d8
    // 0x8bd5d0: r0 = Null
    //     0x8bd5d0: mov             x0, NULL
    // 0x8bd5d4: b               #0x8bd5dc
    // 0x8bd5d8: LoadField: r0 = r1->field_f
    //     0x8bd5d8: ldur            x0, [x1, #0xf]
    // 0x8bd5dc: r2 = 60
    //     0x8bd5dc: movz            x2, #0x3c
    // 0x8bd5e0: tbz             w0, #0, #0x8bd5ec
    // 0x8bd5e4: r2 = LoadClassIdInstr(r0)
    //     0x8bd5e4: ldur            x2, [x0, #-1]
    //     0x8bd5e8: ubfx            x2, x2, #0xc, #0x14
    // 0x8bd5ec: r17 = 14486
    //     0x8bd5ec: movz            x17, #0x3896
    // 0x8bd5f0: cmp             x2, x17
    // 0x8bd5f4: b.ne            #0x8bd740
    // 0x8bd5f8: cmp             x1, NULL
    // 0x8bd5fc: b.ne            #0x8bd608
    // 0x8bd600: r0 = Null
    //     0x8bd600: mov             x0, NULL
    // 0x8bd604: b               #0x8bd60c
    // 0x8bd608: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8bd608: ldur            x0, [x1, #0x17]
    // 0x8bd60c: r1 = 60
    //     0x8bd60c: movz            x1, #0x3c
    // 0x8bd610: tbz             w0, #0, #0x8bd61c
    // 0x8bd614: r1 = LoadClassIdInstr(r0)
    //     0x8bd614: ldur            x1, [x0, #-1]
    //     0x8bd618: ubfx            x1, x1, #0xc, #0x14
    // 0x8bd61c: r17 = 14481
    //     0x8bd61c: movz            x17, #0x3891
    // 0x8bd620: cmp             x1, x17
    // 0x8bd624: b.ne            #0x8bd740
    // 0x8bd628: r0 = 2
    //     0x8bd628: movz            x0, #0x2
    // 0x8bd62c: LoadField: r5 = r4->field_2f
    //     0x8bd62c: ldur            x5, [x4, #0x2f]
    // 0x8bd630: r16 = Sentinel
    //     0x8bd630: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8bd634: cmp             x5, x16
    // 0x8bd638: b.eq            #0x8bd76c
    // 0x8bd63c: mov             x2, x0
    // 0x8bd640: stur            x5, [fp, #-8]
    // 0x8bd644: r1 = Null
    //     0x8bd644: mov             x1, NULL
    // 0x8bd648: r0 = AllocateArray()
    //     0x8bd648: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8bd64c: mov             x2, x0
    // 0x8bd650: ldur            x0, [fp, #-8]
    // 0x8bd654: stur            x2, [fp, #-0x20]
    // 0x8bd658: ArrayStore: r2[0] = r0  ; List_8
    //     0x8bd658: stur            x0, [x2, #0x17]
    // 0x8bd65c: r1 = <NavigatorObserver>
    //     0x8bd65c: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b3c0] TypeArguments: <NavigatorObserver>
    //     0x8bd660: ldr             x1, [x1, #0x3c0]
    // 0x8bd664: r0 = AllocateGrowableArray()
    //     0x8bd664: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8bd668: mov             x1, x0
    // 0x8bd66c: ldur            x0, [fp, #-0x20]
    // 0x8bd670: stur            x1, [fp, #-0x28]
    // 0x8bd674: ArrayStore: r1[0] = r0  ; List_8
    //     0x8bd674: stur            x0, [x1, #0x17]
    // 0x8bd678: r0 = 2
    //     0x8bd678: movz            x0, #0x2
    // 0x8bd67c: StoreField: r1->field_f = r0
    //     0x8bd67c: stur            x0, [x1, #0xf]
    // 0x8bd680: ldur            x0, [fp, #-0x10]
    // 0x8bd684: LoadField: r2 = r0->field_27
    //     0x8bd684: ldur            x2, [x0, #0x27]
    // 0x8bd688: r16 = Sentinel
    //     0x8bd688: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8bd68c: cmp             x2, x16
    // 0x8bd690: b.eq            #0x8bd778
    // 0x8bd694: stur            x2, [fp, #-0x20]
    // 0x8bd698: LoadField: r3 = r0->field_6f
    //     0x8bd698: ldur            x3, [x0, #0x6f]
    // 0x8bd69c: stur            x3, [fp, #-8]
    // 0x8bd6a0: r0 = Navigator()
    //     0x8bd6a0: bl              #0x3fca10  ; AllocateNavigatorStub -> Navigator (size=0x78)
    // 0x8bd6a4: mov             x3, x0
    // 0x8bd6a8: r0 = const []
    //     0x8bd6a8: add             x0, PP, #0x51, lsl #12  ; [pp+0x51258] List<Page>(0)
    //     0x8bd6ac: ldr             x0, [x0, #0x258]
    // 0x8bd6b0: stur            x3, [fp, #-0x10]
    // 0x8bd6b4: StoreField: r3->field_f = r0
    //     0x8bd6b4: stur            x0, [x3, #0xf]
    // 0x8bd6b8: ldur            x0, [fp, #-8]
    // 0x8bd6bc: StoreField: r3->field_1f = r0
    //     0x8bd6bc: stur            x0, [x3, #0x1f]
    // 0x8bd6c0: r0 = Closure: (NavigatorState, String) => List<Route<dynamic>> from Function 'defaultGenerateInitialRoutes': static.
    //     0x8bd6c0: add             x0, PP, #0x51, lsl #12  ; [pp+0x51260] Closure: (NavigatorState, String) => List<Route<dynamic>> from Function 'defaultGenerateInitialRoutes': static. (0x23d0ea5cfb8)
    //     0x8bd6c4: ldr             x0, [x0, #0x260]
    // 0x8bd6c8: StoreField: r3->field_57 = r0
    //     0x8bd6c8: stur            x0, [x3, #0x57]
    // 0x8bd6cc: ldur            x2, [fp, #-0x18]
    // 0x8bd6d0: r1 = Function '<anonymous closure>':.
    //     0x8bd6d0: add             x1, PP, #0xda, lsl #12  ; [pp+0xdabc0] AnonymousClosure: (0x8bd784), in [package:payoneer/src/ui/payoneer_navigator.dart] _PayoneerNavigatorWidgetState::build (0x8bcfc0)
    //     0x8bd6d4: ldr             x1, [x1, #0xbc0]
    // 0x8bd6d8: r0 = AllocateClosure()
    //     0x8bd6d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x8bd6dc: mov             x1, x0
    // 0x8bd6e0: ldur            x0, [fp, #-0x10]
    // 0x8bd6e4: StoreField: r0->field_27 = r1
    //     0x8bd6e4: stur            x1, [x0, #0x27]
    // 0x8bd6e8: r1 = Instance_DefaultTransitionDelegate
    //     0x8bd6e8: add             x1, PP, #0x51, lsl #12  ; [pp+0x51270] Obj!DefaultTransitionDelegate@1444c511
    //     0x8bd6ec: ldr             x1, [x1, #0x270]
    // 0x8bd6f0: ArrayStore: r0[0] = r1  ; List_8
    //     0x8bd6f0: stur            x1, [x0, #0x17]
    // 0x8bd6f4: r1 = false
    //     0x8bd6f4: add             x1, NULL, #0x30  ; false
    // 0x8bd6f8: StoreField: r0->field_5f = r1
    //     0x8bd6f8: stur            x1, [x0, #0x5f]
    // 0x8bd6fc: r1 = Instance_Clip
    //     0x8bd6fc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x8bd700: ldr             x1, [x1, #0x488]
    // 0x8bd704: StoreField: r0->field_67 = r1
    //     0x8bd704: stur            x1, [x0, #0x67]
    // 0x8bd708: ldur            x1, [fp, #-0x28]
    // 0x8bd70c: StoreField: r0->field_37 = r1
    //     0x8bd70c: stur            x1, [x0, #0x37]
    // 0x8bd710: r1 = true
    //     0x8bd710: add             x1, NULL, #0x20  ; true
    // 0x8bd714: StoreField: r0->field_6f = r1
    //     0x8bd714: stur            x1, [x0, #0x6f]
    // 0x8bd718: r1 = Instance_TraversalEdgeBehavior
    //     0x8bd718: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f1d0] Obj!TraversalEdgeBehavior@14510991
    //     0x8bd71c: ldr             x1, [x1, #0x1d0]
    // 0x8bd720: StoreField: r0->field_47 = r1
    //     0x8bd720: stur            x1, [x0, #0x47]
    // 0x8bd724: r1 = Instance_TraversalEdgeBehavior
    //     0x8bd724: ldr             x1, [PP, #0x1f90]  ; [pp+0x1f90] Obj!TraversalEdgeBehavior@14510951
    // 0x8bd728: StoreField: r0->field_4f = r1
    //     0x8bd728: stur            x1, [x0, #0x4f]
    // 0x8bd72c: ldur            x1, [fp, #-0x20]
    // 0x8bd730: StoreField: r0->field_7 = r1
    //     0x8bd730: stur            x1, [x0, #7]
    // 0x8bd734: LeaveFrame
    //     0x8bd734: mov             SP, fp
    //     0x8bd738: ldp             fp, lr, [SP], #0x10
    // 0x8bd73c: ret
    //     0x8bd73c: ret             
    // 0x8bd740: r0 = Container()
    //     0x8bd740: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x8bd744: mov             x1, x0
    // 0x8bd748: stur            x0, [fp, #-8]
    // 0x8bd74c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8bd74c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8bd750: r0 = Container()
    //     0x8bd750: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x8bd754: ldur            x0, [fp, #-8]
    // 0x8bd758: LeaveFrame
    //     0x8bd758: mov             SP, fp
    //     0x8bd75c: ldp             fp, lr, [SP], #0x10
    // 0x8bd760: ret
    //     0x8bd760: ret             
    // 0x8bd764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8bd764: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8bd768: b               #0x8bd598
    // 0x8bd76c: r9 = _routeObserver
    //     0x8bd76c: add             x9, PP, #0xda, lsl #12  ; [pp+0xdab80] Field <_PayoneerNavigatorWidgetState@2797177304._routeObserver@2797177304>: late (offset: 0x30)
    //     0x8bd770: ldr             x9, [x9, #0xb80]
    // 0x8bd774: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8bd774: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8bd778: r9 = navigatorKey
    //     0x8bd778: add             x9, PP, #0xda, lsl #12  ; [pp+0xdabb8] Field <_PayoneerNavigatorWidgetState@2797177304.navigatorKey>: late (offset: 0x28)
    //     0x8bd77c: ldr             x9, [x9, #0xbb8]
    // 0x8bd780: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8bd780: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] MaterialPageRoute<dynamic> <anonymous closure>(dynamic, RouteSettings) {
    // ** addr: 0x8bd784, size: 0x234
    // 0x8bd784: EnterFrame
    //     0x8bd784: stp             fp, lr, [SP, #-0x10]!
    //     0x8bd788: mov             fp, SP
    // 0x8bd78c: AllocStack(0x30)
    //     0x8bd78c: sub             SP, SP, #0x30
    // 0x8bd790: ldr             x0, [fp, #0x18]
    // 0x8bd794: LoadField: r1 = r0->field_27
    //     0x8bd794: ldur            x1, [x0, #0x27]
    // 0x8bd798: stur            x1, [fp, #-0x10]
    // 0x8bd79c: CheckStackOverflow
    //     0x8bd79c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8bd7a0: cmp             SP, x16
    //     0x8bd7a4: b.ls            #0x8bd9b0
    // 0x8bd7a8: ldr             x0, [fp, #0x10]
    // 0x8bd7ac: LoadField: r2 = r0->field_7
    //     0x8bd7ac: ldur            x2, [x0, #7]
    // 0x8bd7b0: stur            x2, [fp, #-8]
    // 0x8bd7b4: r16 = "payoneer/account-create-link"
    //     0x8bd7b4: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd0a68] "payoneer/account-create-link"
    //     0x8bd7b8: ldr             x16, [x16, #0xa68]
    // 0x8bd7bc: stp             x2, x16, [SP]
    // 0x8bd7c0: r0 = ==()
    //     0x8bd7c0: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x8bd7c4: tbnz            w0, #4, #0x8bd7e0
    // 0x8bd7c8: r1 = Function '<anonymous closure>':.
    //     0x8bd7c8: add             x1, PP, #0xda, lsl #12  ; [pp+0xdabc8] AnonymousClosure: (0x8bdafc), in [package:payoneer/src/ui/payoneer_navigator.dart] _PayoneerNavigatorWidgetState::build (0x8bcfc0)
    //     0x8bd7cc: ldr             x1, [x1, #0xbc8]
    // 0x8bd7d0: r2 = Null
    //     0x8bd7d0: mov             x2, NULL
    // 0x8bd7d4: r0 = AllocateClosure()
    //     0x8bd7d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x8bd7d8: mov             x2, x0
    // 0x8bd7dc: b               #0x8bd8cc
    // 0x8bd7e0: r16 = "payoneer/linked-account"
    //     0x8bd7e0: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd0a48] "payoneer/linked-account"
    //     0x8bd7e4: ldr             x16, [x16, #0xa48]
    // 0x8bd7e8: ldur            lr, [fp, #-8]
    // 0x8bd7ec: stp             lr, x16, [SP]
    // 0x8bd7f0: r0 = ==()
    //     0x8bd7f0: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x8bd7f4: tbnz            w0, #4, #0x8bd810
    // 0x8bd7f8: r1 = Function '<anonymous closure>':.
    //     0x8bd7f8: add             x1, PP, #0xda, lsl #12  ; [pp+0xdabd0] AnonymousClosure: (0x8bdab4), in [package:payoneer/src/ui/payoneer_navigator.dart] _PayoneerNavigatorWidgetState::build (0x8bcfc0)
    //     0x8bd7fc: ldr             x1, [x1, #0xbd0]
    // 0x8bd800: r2 = Null
    //     0x8bd800: mov             x2, NULL
    // 0x8bd804: r0 = AllocateClosure()
    //     0x8bd804: bl              #0x136e268  ; AllocateClosureStub
    // 0x8bd808: mov             x2, x0
    // 0x8bd80c: b               #0x8bd8cc
    // 0x8bd810: r16 = "payoneer/relink-account"
    //     0x8bd810: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd0a58] "payoneer/relink-account"
    //     0x8bd814: ldr             x16, [x16, #0xa58]
    // 0x8bd818: ldur            lr, [fp, #-8]
    // 0x8bd81c: stp             lr, x16, [SP]
    // 0x8bd820: r0 = ==()
    //     0x8bd820: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x8bd824: tbnz            w0, #4, #0x8bd840
    // 0x8bd828: r1 = Function '<anonymous closure>':.
    //     0x8bd828: add             x1, PP, #0xda, lsl #12  ; [pp+0xdabd8] AnonymousClosure: (0x8bda6c), in [package:payoneer/src/ui/payoneer_navigator.dart] _PayoneerNavigatorWidgetState::build (0x8bcfc0)
    //     0x8bd82c: ldr             x1, [x1, #0xbd8]
    // 0x8bd830: r2 = Null
    //     0x8bd830: mov             x2, NULL
    // 0x8bd834: r0 = AllocateClosure()
    //     0x8bd834: bl              #0x136e268  ; AllocateClosureStub
    // 0x8bd838: mov             x2, x0
    // 0x8bd83c: b               #0x8bd8cc
    // 0x8bd840: r16 = "payoneer/enter-amount-page"
    //     0x8bd840: add             x16, PP, #0xda, lsl #12  ; [pp+0xdabe0] "payoneer/enter-amount-page"
    //     0x8bd844: ldr             x16, [x16, #0xbe0]
    // 0x8bd848: ldur            lr, [fp, #-8]
    // 0x8bd84c: stp             lr, x16, [SP]
    // 0x8bd850: r0 = ==()
    //     0x8bd850: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x8bd854: tbnz            w0, #4, #0x8bd870
    // 0x8bd858: r1 = Function '<anonymous closure>':.
    //     0x8bd858: add             x1, PP, #0xda, lsl #12  ; [pp+0xdabe8] AnonymousClosure: (0x8bda24), in [package:payoneer/src/ui/payoneer_navigator.dart] _PayoneerNavigatorWidgetState::build (0x8bcfc0)
    //     0x8bd85c: ldr             x1, [x1, #0xbe8]
    // 0x8bd860: r2 = Null
    //     0x8bd860: mov             x2, NULL
    // 0x8bd864: r0 = AllocateClosure()
    //     0x8bd864: bl              #0x136e268  ; AllocateClosureStub
    // 0x8bd868: mov             x2, x0
    // 0x8bd86c: b               #0x8bd8cc
    // 0x8bd870: r16 = "payoneer/amount-details-page"
    //     0x8bd870: add             x16, PP, #0xda, lsl #12  ; [pp+0xdabf0] "payoneer/amount-details-page"
    //     0x8bd874: ldr             x16, [x16, #0xbf0]
    // 0x8bd878: ldur            lr, [fp, #-8]
    // 0x8bd87c: stp             lr, x16, [SP]
    // 0x8bd880: r0 = ==()
    //     0x8bd880: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x8bd884: tbnz            w0, #4, #0x8bd8a0
    // 0x8bd888: r1 = Function '<anonymous closure>':.
    //     0x8bd888: add             x1, PP, #0xda, lsl #12  ; [pp+0xdabf8] AnonymousClosure: (0x8bd9dc), in [package:payoneer/src/ui/payoneer_navigator.dart] _PayoneerNavigatorWidgetState::build (0x8bcfc0)
    //     0x8bd88c: ldr             x1, [x1, #0xbf8]
    // 0x8bd890: r2 = Null
    //     0x8bd890: mov             x2, NULL
    // 0x8bd894: r0 = AllocateClosure()
    //     0x8bd894: bl              #0x136e268  ; AllocateClosureStub
    // 0x8bd898: mov             x2, x0
    // 0x8bd89c: b               #0x8bd8cc
    // 0x8bd8a0: r16 = "payoneer/creation-submitted"
    //     0x8bd8a0: add             x16, PP, #0xda, lsl #12  ; [pp+0xdac00] "payoneer/creation-submitted"
    //     0x8bd8a4: ldr             x16, [x16, #0xc00]
    // 0x8bd8a8: ldur            lr, [fp, #-8]
    // 0x8bd8ac: stp             lr, x16, [SP]
    // 0x8bd8b0: r0 = ==()
    //     0x8bd8b0: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x8bd8b4: tbnz            w0, #4, #0x8bd964
    // 0x8bd8b8: r1 = Function '<anonymous closure>':.
    //     0x8bd8b8: add             x1, PP, #0xda, lsl #12  ; [pp+0xdac08] AnonymousClosure: (0x8bd9b8), in [package:payoneer/src/ui/payoneer_navigator.dart] _PayoneerNavigatorWidgetState::build (0x8bcfc0)
    //     0x8bd8bc: ldr             x1, [x1, #0xc08]
    // 0x8bd8c0: r2 = Null
    //     0x8bd8c0: mov             x2, NULL
    // 0x8bd8c4: r0 = AllocateClosure()
    //     0x8bd8c4: bl              #0x136e268  ; AllocateClosureStub
    // 0x8bd8c8: mov             x2, x0
    // 0x8bd8cc: ldr             x0, [fp, #0x10]
    // 0x8bd8d0: stur            x2, [fp, #-0x18]
    // 0x8bd8d4: LoadField: r1 = r0->field_f
    //     0x8bd8d4: ldur            x1, [x0, #0xf]
    // 0x8bd8d8: cmp             x1, NULL
    // 0x8bd8dc: b.ne            #0x8bd908
    // 0x8bd8e0: ldur            x0, [fp, #-0x10]
    // 0x8bd8e4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8bd8e4: ldur            x1, [x0, #0x17]
    // 0x8bd8e8: r0 = settingsOf()
    //     0x8bd8e8: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x8bd8ec: cmp             x0, NULL
    // 0x8bd8f0: b.ne            #0x8bd8fc
    // 0x8bd8f4: r0 = Null
    //     0x8bd8f4: mov             x0, NULL
    // 0x8bd8f8: b               #0x8bd904
    // 0x8bd8fc: LoadField: r1 = r0->field_f
    //     0x8bd8fc: ldur            x1, [x0, #0xf]
    // 0x8bd900: mov             x0, x1
    // 0x8bd904: mov             x1, x0
    // 0x8bd908: ldur            x0, [fp, #-8]
    // 0x8bd90c: stur            x1, [fp, #-0x10]
    // 0x8bd910: r0 = RouteSettings()
    //     0x8bd910: bl              #0x233478  ; AllocateRouteSettingsStub -> RouteSettings (size=0x18)
    // 0x8bd914: mov             x2, x0
    // 0x8bd918: ldur            x0, [fp, #-8]
    // 0x8bd91c: stur            x2, [fp, #-0x20]
    // 0x8bd920: StoreField: r2->field_7 = r0
    //     0x8bd920: stur            x0, [x2, #7]
    // 0x8bd924: ldur            x0, [fp, #-0x10]
    // 0x8bd928: StoreField: r2->field_f = r0
    //     0x8bd928: stur            x0, [x2, #0xf]
    // 0x8bd92c: r1 = Null
    //     0x8bd92c: mov             x1, NULL
    // 0x8bd930: r0 = MaterialPageRoute()
    //     0x8bd930: bl              #0x2fc154  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0x148)
    // 0x8bd934: stur            x0, [fp, #-0x10]
    // 0x8bd938: ldur            x16, [fp, #-0x20]
    // 0x8bd93c: str             x16, [SP]
    // 0x8bd940: mov             x1, x0
    // 0x8bd944: ldur            x2, [fp, #-0x18]
    // 0x8bd948: r4 = const [0, 0x3, 0x1, 0x2, settings, 0x2, null]
    //     0x8bd948: add             x4, PP, #0x51, lsl #12  ; [pp+0x512b0] List(7) [0, 0x3, 0x1, 0x2, "settings", 0x2, Null]
    //     0x8bd94c: ldr             x4, [x4, #0x2b0]
    // 0x8bd950: r0 = MaterialPageRoute()
    //     0x8bd950: bl              #0x2fc094  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x8bd954: ldur            x0, [fp, #-0x10]
    // 0x8bd958: LeaveFrame
    //     0x8bd958: mov             SP, fp
    //     0x8bd95c: ldp             fp, lr, [SP], #0x10
    // 0x8bd960: ret
    //     0x8bd960: ret             
    // 0x8bd964: ldur            x0, [fp, #-8]
    // 0x8bd968: r1 = Null
    //     0x8bd968: mov             x1, NULL
    // 0x8bd96c: r2 = 4
    //     0x8bd96c: movz            x2, #0x4
    // 0x8bd970: r0 = AllocateArray()
    //     0x8bd970: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8bd974: r16 = "Invalid route: "
    //     0x8bd974: add             x16, PP, #0x51, lsl #12  ; [pp+0x512b8] "Invalid route: "
    //     0x8bd978: ldr             x16, [x16, #0x2b8]
    // 0x8bd97c: ArrayStore: r0[0] = r16  ; List_8
    //     0x8bd97c: stur            x16, [x0, #0x17]
    // 0x8bd980: ldur            x1, [fp, #-8]
    // 0x8bd984: StoreField: r0->field_1f = r1
    //     0x8bd984: stur            x1, [x0, #0x1f]
    // 0x8bd988: str             x0, [SP]
    // 0x8bd98c: r0 = _interpolate()
    //     0x8bd98c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x8bd990: stur            x0, [fp, #-8]
    // 0x8bd994: r0 = _Exception()
    //     0x8bd994: bl              #0x31588  ; Allocate_ExceptionStub -> _Exception (size=0x10)
    // 0x8bd998: mov             x1, x0
    // 0x8bd99c: ldur            x0, [fp, #-8]
    // 0x8bd9a0: StoreField: r1->field_7 = r0
    //     0x8bd9a0: stur            x0, [x1, #7]
    // 0x8bd9a4: mov             x0, x1
    // 0x8bd9a8: r0 = Throw()
    //     0x8bd9a8: bl              #0x136d1ac  ; ThrowStub
    // 0x8bd9ac: brk             #0
    // 0x8bd9b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8bd9b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8bd9b4: b               #0x8bd7a8
  }
  [closure] CreationSubmittedPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x8bd9b8, size: 0x18
    // 0x8bd9b8: EnterFrame
    //     0x8bd9b8: stp             fp, lr, [SP, #-0x10]!
    //     0x8bd9bc: mov             fp, SP
    // 0x8bd9c0: r0 = CreationSubmittedPage()
    //     0x8bd9c0: bl              #0x8bd9d0  ; AllocateCreationSubmittedPageStub -> CreationSubmittedPage (size=0x10)
    // 0x8bd9c4: LeaveFrame
    //     0x8bd9c4: mov             SP, fp
    //     0x8bd9c8: ldp             fp, lr, [SP], #0x10
    // 0x8bd9cc: ret
    //     0x8bd9cc: ret             
  }
  [closure] AmountDetailsPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x8bd9dc, size: 0x18
    // 0x8bd9dc: EnterFrame
    //     0x8bd9dc: stp             fp, lr, [SP, #-0x10]!
    //     0x8bd9e0: mov             fp, SP
    // 0x8bd9e4: r0 = AmountDetailsPage()
    //     0x8bd9e4: bl              #0x8bd9f4  ; AllocateAmountDetailsPageStub -> AmountDetailsPage (size=0x10)
    // 0x8bd9e8: LeaveFrame
    //     0x8bd9e8: mov             SP, fp
    //     0x8bd9ec: ldp             fp, lr, [SP], #0x10
    // 0x8bd9f0: ret
    //     0x8bd9f0: ret             
  }
  [closure] EnterAmountPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x8bda24, size: 0x18
    // 0x8bda24: EnterFrame
    //     0x8bda24: stp             fp, lr, [SP, #-0x10]!
    //     0x8bda28: mov             fp, SP
    // 0x8bda2c: r0 = EnterAmountPage()
    //     0x8bda2c: bl              #0x8bda3c  ; AllocateEnterAmountPageStub -> EnterAmountPage (size=0x10)
    // 0x8bda30: LeaveFrame
    //     0x8bda30: mov             SP, fp
    //     0x8bda34: ldp             fp, lr, [SP], #0x10
    // 0x8bda38: ret
    //     0x8bda38: ret             
  }
  [closure] PayoneerReLinkPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x8bda6c, size: 0x18
    // 0x8bda6c: EnterFrame
    //     0x8bda6c: stp             fp, lr, [SP, #-0x10]!
    //     0x8bda70: mov             fp, SP
    // 0x8bda74: r0 = PayoneerReLinkPage()
    //     0x8bda74: bl              #0x8bda84  ; AllocatePayoneerReLinkPageStub -> PayoneerReLinkPage (size=0x10)
    // 0x8bda78: LeaveFrame
    //     0x8bda78: mov             SP, fp
    //     0x8bda7c: ldp             fp, lr, [SP], #0x10
    // 0x8bda80: ret
    //     0x8bda80: ret             
  }
  [closure] PayoneerLinkedAccountPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x8bdab4, size: 0x18
    // 0x8bdab4: EnterFrame
    //     0x8bdab4: stp             fp, lr, [SP, #-0x10]!
    //     0x8bdab8: mov             fp, SP
    // 0x8bdabc: r0 = PayoneerLinkedAccountPage()
    //     0x8bdabc: bl              #0x8bdacc  ; AllocatePayoneerLinkedAccountPageStub -> PayoneerLinkedAccountPage (size=0x10)
    // 0x8bdac0: LeaveFrame
    //     0x8bdac0: mov             SP, fp
    //     0x8bdac4: ldp             fp, lr, [SP], #0x10
    // 0x8bdac8: ret
    //     0x8bdac8: ret             
  }
  [closure] PayoneerAccountCreationLinkPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x8bdafc, size: 0x18
    // 0x8bdafc: EnterFrame
    //     0x8bdafc: stp             fp, lr, [SP, #-0x10]!
    //     0x8bdb00: mov             fp, SP
    // 0x8bdb04: r0 = PayoneerAccountCreationLinkPage()
    //     0x8bdb04: bl              #0x8bdb14  ; AllocatePayoneerAccountCreationLinkPageStub -> PayoneerAccountCreationLinkPage (size=0x10)
    // 0x8bdb08: LeaveFrame
    //     0x8bdb08: mov             SP, fp
    //     0x8bdb0c: ldp             fp, lr, [SP], #0x10
    // 0x8bdb10: ret
    //     0x8bdb10: ret             
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, Object?) {
    // ** addr: 0x8bdb20, size: 0x1a4
    // 0x8bdb20: EnterFrame
    //     0x8bdb20: stp             fp, lr, [SP, #-0x10]!
    //     0x8bdb24: mov             fp, SP
    // 0x8bdb28: AllocStack(0x20)
    //     0x8bdb28: sub             SP, SP, #0x20
    // 0x8bdb2c: ldr             x0, [fp, #0x20]
    // 0x8bdb30: LoadField: r3 = r0->field_27
    //     0x8bdb30: ldur            x3, [x0, #0x27]
    // 0x8bdb34: stur            x3, [fp, #-0x18]
    // 0x8bdb38: CheckStackOverflow
    //     0x8bdb38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8bdb3c: cmp             SP, x16
    //     0x8bdb40: b.ls            #0x8bdc8c
    // 0x8bdb44: ldr             x4, [fp, #0x10]
    // 0x8bdb48: r0 = 60
    //     0x8bdb48: movz            x0, #0x3c
    // 0x8bdb4c: tbz             w4, #0, #0x8bdb58
    // 0x8bdb50: r0 = LoadClassIdInstr(r4)
    //     0x8bdb50: ldur            x0, [x4, #-1]
    //     0x8bdb54: ubfx            x0, x0, #0xc, #0x14
    // 0x8bdb58: r17 = 14481
    //     0x8bdb58: movz            x17, #0x3891
    // 0x8bdb5c: cmp             x0, x17
    // 0x8bdb60: b.ne            #0x8bdc7c
    // 0x8bdb64: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x8bdb64: ldur            x5, [x3, #0x17]
    // 0x8bdb68: stur            x5, [fp, #-0x10]
    // 0x8bdb6c: LoadField: r1 = r5->field_4f
    //     0x8bdb6c: ldur            x1, [x5, #0x4f]
    // 0x8bdb70: r16 = Sentinel
    //     0x8bdb70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8bdb74: cmp             x1, x16
    // 0x8bdb78: b.eq            #0x8bdc94
    // 0x8bdb7c: LoadField: r2 = r4->field_7
    //     0x8bdb7c: ldur            x2, [x4, #7]
    // 0x8bdb80: mov             x0, x2
    // 0x8bdb84: stur            x0, [x1, #0x37]
    // 0x8bdb88: ldurb           w16, [x1, #-1]
    // 0x8bdb8c: ldurb           w17, [x0, #-1]
    // 0x8bdb90: and             x16, x17, x16, lsr #2
    // 0x8bdb94: tst             x16, HEAP, lsr #32
    // 0x8bdb98: b.eq            #0x8bdba0
    // 0x8bdb9c: r0 = WriteBarrierWrappers()
    //     0x8bdb9c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x8bdba0: LoadField: r0 = r2->field_7
    //     0x8bdba0: ldur            x0, [x2, #7]
    // 0x8bdba4: LoadField: r6 = r5->field_67
    //     0x8bdba4: ldur            x6, [x5, #0x67]
    // 0x8bdba8: mov             x1, x6
    // 0x8bdbac: mov             x2, x0
    // 0x8bdbb0: stur            x6, [fp, #-8]
    // 0x8bdbb4: r0 = _getValueOrData()
    //     0x8bdbb4: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x8bdbb8: mov             x1, x0
    // 0x8bdbbc: ldur            x0, [fp, #-8]
    // 0x8bdbc0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8bdbc0: ldur            x2, [x0, #0x17]
    // 0x8bdbc4: cmp             x2, x1
    // 0x8bdbc8: b.ne            #0x8bdbd4
    // 0x8bdbcc: r0 = Null
    //     0x8bdbcc: mov             x0, NULL
    // 0x8bdbd0: b               #0x8bdbd8
    // 0x8bdbd4: mov             x0, x1
    // 0x8bdbd8: ldur            x2, [fp, #-0x18]
    // 0x8bdbdc: ldur            x1, [fp, #-0x10]
    // 0x8bdbe0: stur            x0, [x1, #0x6f]
    // 0x8bdbe4: tbz             w0, #0, #0x8bdc00
    // 0x8bdbe8: ldurb           w16, [x1, #-1]
    // 0x8bdbec: ldurb           w17, [x0, #-1]
    // 0x8bdbf0: and             x16, x17, x16, lsr #2
    // 0x8bdbf4: tst             x16, HEAP, lsr #32
    // 0x8bdbf8: b.eq            #0x8bdc00
    // 0x8bdbfc: r0 = WriteBarrierWrappers()
    //     0x8bdbfc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x8bdc00: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x8bdc00: ldur            x0, [x2, #0x17]
    // 0x8bdc04: stur            x0, [fp, #-8]
    // 0x8bdc08: LoadField: r1 = r0->field_57
    //     0x8bdc08: ldur            x1, [x0, #0x57]
    // 0x8bdc0c: r16 = Sentinel
    //     0x8bdc0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8bdc10: cmp             x1, x16
    // 0x8bdc14: b.eq            #0x8bdca0
    // 0x8bdc18: ldr             x16, [fp, #0x10]
    // 0x8bdc1c: str             x16, [SP]
    // 0x8bdc20: r4 = const [0, 0x2, 0x1, 0x1, value2, 0x1, null]
    //     0x8bdc20: add             x4, PP, #0xda, lsl #12  ; [pp+0xdac10] List(7) [0, 0x2, 0x1, 0x1, "value2", 0x1, Null]
    //     0x8bdc24: ldr             x4, [x4, #0xc10]
    // 0x8bdc28: r0 = copyWith()
    //     0x8bdc28: bl              #0x8bdcc4  ; [package:dartz/dartz.dart] Tuple2::copyWith
    // 0x8bdc2c: ldur            x1, [fp, #-8]
    // 0x8bdc30: stur            x0, [x1, #0x57]
    // 0x8bdc34: ldurb           w16, [x1, #-1]
    // 0x8bdc38: ldurb           w17, [x0, #-1]
    // 0x8bdc3c: and             x16, x17, x16, lsr #2
    // 0x8bdc40: tst             x16, HEAP, lsr #32
    // 0x8bdc44: b.eq            #0x8bdc4c
    // 0x8bdc48: r0 = WriteBarrierWrappers()
    //     0x8bdc48: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x8bdc4c: ldur            x0, [fp, #-0x18]
    // 0x8bdc50: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8bdc50: ldur            x1, [x0, #0x17]
    // 0x8bdc54: LoadField: r0 = r1->field_5f
    //     0x8bdc54: ldur            x0, [x1, #0x5f]
    // 0x8bdc58: r16 = Sentinel
    //     0x8bdc58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8bdc5c: cmp             x0, x16
    // 0x8bdc60: b.eq            #0x8bdcac
    // 0x8bdc64: LoadField: r2 = r1->field_57
    //     0x8bdc64: ldur            x2, [x1, #0x57]
    // 0x8bdc68: r16 = Sentinel
    //     0x8bdc68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8bdc6c: cmp             x2, x16
    // 0x8bdc70: b.eq            #0x8bdcb8
    // 0x8bdc74: mov             x1, x0
    // 0x8bdc78: r0 = add()
    //     0x8bdc78: bl              #0x8465c  ; [dart:async] _StreamController::add
    // 0x8bdc7c: r0 = Null
    //     0x8bdc7c: mov             x0, NULL
    // 0x8bdc80: LeaveFrame
    //     0x8bdc80: mov             SP, fp
    //     0x8bdc84: ldp             fp, lr, [SP], #0x10
    // 0x8bdc88: ret
    //     0x8bdc88: ret             
    // 0x8bdc8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8bdc8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8bdc90: b               #0x8bdb44
    // 0x8bdc94: r9 = _dataContainer
    //     0x8bdc94: add             x9, PP, #0xda, lsl #12  ; [pp+0xdab90] Field <_PayoneerNavigatorWidgetState@2797177304._dataContainer@2797177304>: late (offset: 0x50)
    //     0x8bdc98: ldr             x9, [x9, #0xb90]
    // 0x8bdc9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8bdc9c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8bdca0: r9 = _settingsAndAccountInfoState
    //     0x8bdca0: add             x9, PP, #0xda, lsl #12  ; [pp+0xdac18] Field <_PayoneerNavigatorWidgetState@2797177304._settingsAndAccountInfoState@2797177304>: late (offset: 0x58)
    //     0x8bdca4: ldr             x9, [x9, #0xc18]
    // 0x8bdca8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8bdca8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8bdcac: r9 = _settingsAndAccountInfoStateStreamController
    //     0x8bdcac: add             x9, PP, #0xda, lsl #12  ; [pp+0xdab30] Field <_PayoneerNavigatorWidgetState@2797177304._settingsAndAccountInfoStateStreamController@2797177304>: late (offset: 0x60)
    //     0x8bdcb0: ldr             x9, [x9, #0xb30]
    // 0x8bdcb4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8bdcb4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8bdcb8: r9 = _settingsAndAccountInfoState
    //     0x8bdcb8: add             x9, PP, #0xda, lsl #12  ; [pp+0xdac18] Field <_PayoneerNavigatorWidgetState@2797177304._settingsAndAccountInfoState@2797177304>: late (offset: 0x58)
    //     0x8bdcbc: ldr             x9, [x9, #0xc18]
    // 0x8bdcc0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8bdcc0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, Object?) {
    // ** addr: 0x8bde5c, size: 0x1b8
    // 0x8bde5c: EnterFrame
    //     0x8bde5c: stp             fp, lr, [SP, #-0x10]!
    //     0x8bde60: mov             fp, SP
    // 0x8bde64: AllocStack(0x18)
    //     0x8bde64: sub             SP, SP, #0x18
    // 0x8bde68: ldr             x0, [fp, #0x20]
    // 0x8bde6c: LoadField: r2 = r0->field_27
    //     0x8bde6c: ldur            x2, [x0, #0x27]
    // 0x8bde70: stur            x2, [fp, #-0x10]
    // 0x8bde74: CheckStackOverflow
    //     0x8bde74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8bde78: cmp             SP, x16
    //     0x8bde7c: b.ls            #0x8bdfdc
    // 0x8bde80: ldr             x1, [fp, #0x10]
    // 0x8bde84: r0 = 60
    //     0x8bde84: movz            x0, #0x3c
    // 0x8bde88: tbz             w1, #0, #0x8bde94
    // 0x8bde8c: r0 = LoadClassIdInstr(r1)
    //     0x8bde8c: ldur            x0, [x1, #-1]
    //     0x8bde90: ubfx            x0, x0, #0xc, #0x14
    // 0x8bde94: r17 = 14486
    //     0x8bde94: movz            x17, #0x3896
    // 0x8bde98: cmp             x0, x17
    // 0x8bde9c: b.ne            #0x8bdfcc
    // 0x8bdea0: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x8bdea0: ldur            x3, [x2, #0x17]
    // 0x8bdea4: stur            x3, [fp, #-8]
    // 0x8bdea8: LoadField: r4 = r3->field_4f
    //     0x8bdea8: ldur            x4, [x3, #0x4f]
    // 0x8bdeac: r16 = Sentinel
    //     0x8bdeac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8bdeb0: cmp             x4, x16
    // 0x8bdeb4: b.eq            #0x8bdfe4
    // 0x8bdeb8: LoadField: r0 = r1->field_27
    //     0x8bdeb8: ldur            x0, [x1, #0x27]
    // 0x8bdebc: stur            x0, [x4, #0x2f]
    // 0x8bdec0: ldurb           w16, [x4, #-1]
    // 0x8bdec4: ldurb           w17, [x0, #-1]
    // 0x8bdec8: and             x16, x17, x16, lsr #2
    // 0x8bdecc: tst             x16, HEAP, lsr #32
    // 0x8bded0: b.eq            #0x8bded8
    // 0x8bded4: r0 = WriteBarrierWrappers()
    //     0x8bded4: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x8bded8: LoadField: r0 = r1->field_1f
    //     0x8bded8: ldur            x0, [x1, #0x1f]
    // 0x8bdedc: stur            x0, [x4, #0x27]
    // 0x8bdee0: ldurb           w16, [x4, #-1]
    // 0x8bdee4: ldurb           w17, [x0, #-1]
    // 0x8bdee8: and             x16, x17, x16, lsr #2
    // 0x8bdeec: tst             x16, HEAP, lsr #32
    // 0x8bdef0: b.eq            #0x8bdef8
    // 0x8bdef4: r0 = WriteBarrierWrappers()
    //     0x8bdef4: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x8bdef8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8bdef8: ldur            x0, [x1, #0x17]
    // 0x8bdefc: stur            x0, [x4, #0x1f]
    // 0x8bdf00: ldurb           w16, [x4, #-1]
    // 0x8bdf04: ldurb           w17, [x0, #-1]
    // 0x8bdf08: and             x16, x17, x16, lsr #2
    // 0x8bdf0c: tst             x16, HEAP, lsr #32
    // 0x8bdf10: b.eq            #0x8bdf18
    // 0x8bdf14: r0 = WriteBarrierWrappers()
    //     0x8bdf14: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x8bdf18: LoadField: r0 = r1->field_f
    //     0x8bdf18: ldur            x0, [x1, #0xf]
    // 0x8bdf1c: stur            x0, [x4, #0x17]
    // 0x8bdf20: ldurb           w16, [x4, #-1]
    // 0x8bdf24: ldurb           w17, [x0, #-1]
    // 0x8bdf28: and             x16, x17, x16, lsr #2
    // 0x8bdf2c: tst             x16, HEAP, lsr #32
    // 0x8bdf30: b.eq            #0x8bdf38
    // 0x8bdf34: r0 = WriteBarrierWrappers()
    //     0x8bdf34: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x8bdf38: LoadField: r0 = r1->field_7
    //     0x8bdf38: ldur            x0, [x1, #7]
    // 0x8bdf3c: stur            x0, [x4, #0xf]
    // 0x8bdf40: ldurb           w16, [x4, #-1]
    // 0x8bdf44: ldurb           w17, [x0, #-1]
    // 0x8bdf48: and             x16, x17, x16, lsr #2
    // 0x8bdf4c: tst             x16, HEAP, lsr #32
    // 0x8bdf50: b.eq            #0x8bdf58
    // 0x8bdf54: r0 = WriteBarrierWrappers()
    //     0x8bdf54: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x8bdf58: LoadField: r0 = r3->field_57
    //     0x8bdf58: ldur            x0, [x3, #0x57]
    // 0x8bdf5c: r16 = Sentinel
    //     0x8bdf5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8bdf60: cmp             x0, x16
    // 0x8bdf64: b.eq            #0x8bdff0
    // 0x8bdf68: str             x1, [SP]
    // 0x8bdf6c: mov             x1, x0
    // 0x8bdf70: r4 = const [0, 0x2, 0x1, 0x1, value1, 0x1, null]
    //     0x8bdf70: add             x4, PP, #0xda, lsl #12  ; [pp+0xdac50] List(7) [0, 0x2, 0x1, 0x1, "value1", 0x1, Null]
    //     0x8bdf74: ldr             x4, [x4, #0xc50]
    // 0x8bdf78: r0 = copyWith()
    //     0x8bdf78: bl              #0x8bdcc4  ; [package:dartz/dartz.dart] Tuple2::copyWith
    // 0x8bdf7c: ldur            x1, [fp, #-8]
    // 0x8bdf80: stur            x0, [x1, #0x57]
    // 0x8bdf84: ldurb           w16, [x1, #-1]
    // 0x8bdf88: ldurb           w17, [x0, #-1]
    // 0x8bdf8c: and             x16, x17, x16, lsr #2
    // 0x8bdf90: tst             x16, HEAP, lsr #32
    // 0x8bdf94: b.eq            #0x8bdf9c
    // 0x8bdf98: r0 = WriteBarrierWrappers()
    //     0x8bdf98: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x8bdf9c: ldur            x0, [fp, #-0x10]
    // 0x8bdfa0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8bdfa0: ldur            x1, [x0, #0x17]
    // 0x8bdfa4: LoadField: r0 = r1->field_5f
    //     0x8bdfa4: ldur            x0, [x1, #0x5f]
    // 0x8bdfa8: r16 = Sentinel
    //     0x8bdfa8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8bdfac: cmp             x0, x16
    // 0x8bdfb0: b.eq            #0x8bdffc
    // 0x8bdfb4: LoadField: r2 = r1->field_57
    //     0x8bdfb4: ldur            x2, [x1, #0x57]
    // 0x8bdfb8: r16 = Sentinel
    //     0x8bdfb8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8bdfbc: cmp             x2, x16
    // 0x8bdfc0: b.eq            #0x8be008
    // 0x8bdfc4: mov             x1, x0
    // 0x8bdfc8: r0 = add()
    //     0x8bdfc8: bl              #0x8465c  ; [dart:async] _StreamController::add
    // 0x8bdfcc: r0 = Null
    //     0x8bdfcc: mov             x0, NULL
    // 0x8bdfd0: LeaveFrame
    //     0x8bdfd0: mov             SP, fp
    //     0x8bdfd4: ldp             fp, lr, [SP], #0x10
    // 0x8bdfd8: ret
    //     0x8bdfd8: ret             
    // 0x8bdfdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8bdfdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8bdfe0: b               #0x8bde80
    // 0x8bdfe4: r9 = _dataContainer
    //     0x8bdfe4: add             x9, PP, #0xda, lsl #12  ; [pp+0xdab90] Field <_PayoneerNavigatorWidgetState@2797177304._dataContainer@2797177304>: late (offset: 0x50)
    //     0x8bdfe8: ldr             x9, [x9, #0xb90]
    // 0x8bdfec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8bdfec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8bdff0: r9 = _settingsAndAccountInfoState
    //     0x8bdff0: add             x9, PP, #0xda, lsl #12  ; [pp+0xdac18] Field <_PayoneerNavigatorWidgetState@2797177304._settingsAndAccountInfoState@2797177304>: late (offset: 0x58)
    //     0x8bdff4: ldr             x9, [x9, #0xc18]
    // 0x8bdff8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8bdff8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8bdffc: r9 = _settingsAndAccountInfoStateStreamController
    //     0x8bdffc: add             x9, PP, #0xda, lsl #12  ; [pp+0xdab30] Field <_PayoneerNavigatorWidgetState@2797177304._settingsAndAccountInfoStateStreamController@2797177304>: late (offset: 0x60)
    //     0x8be000: ldr             x9, [x9, #0xb30]
    // 0x8be004: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8be004: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8be008: r9 = _settingsAndAccountInfoState
    //     0x8be008: add             x9, PP, #0xda, lsl #12  ; [pp+0xdac18] Field <_PayoneerNavigatorWidgetState@2797177304._settingsAndAccountInfoState@2797177304>: late (offset: 0x58)
    //     0x8be00c: ldr             x9, [x9, #0xc18]
    // 0x8be010: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8be010: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb88938, size: 0x2bc
    // 0xb88938: EnterFrame
    //     0xb88938: stp             fp, lr, [SP, #-0x10]!
    //     0xb8893c: mov             fp, SP
    // 0xb88940: AllocStack(0x28)
    //     0xb88940: sub             SP, SP, #0x28
    // 0xb88944: SetupParameters(_PayoneerNavigatorWidgetState this /* r1 => r0, fp-0x8 */)
    //     0xb88944: mov             x0, x1
    //     0xb88948: stur            x1, [fp, #-8]
    // 0xb8894c: CheckStackOverflow
    //     0xb8894c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb88950: cmp             SP, x16
    //     0xb88954: b.ls            #0xb88be4
    // 0xb88958: r1 = <NavigatorState>
    //     0xb88958: ldr             x1, [PP, #0x4c30]  ; [pp+0x4c30] TypeArguments: <NavigatorState>
    // 0xb8895c: r0 = LabeledGlobalKey()
    //     0xb8895c: bl              #0x73424  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x18)
    // 0xb88960: ldur            x1, [fp, #-8]
    // 0xb88964: stur            x0, [x1, #0x27]
    // 0xb88968: ldurb           w16, [x1, #-1]
    // 0xb8896c: ldurb           w17, [x0, #-1]
    // 0xb88970: and             x16, x17, x16, lsr #2
    // 0xb88974: tst             x16, HEAP, lsr #32
    // 0xb88978: b.eq            #0xb88980
    // 0xb8897c: r0 = WriteBarrierWrappers()
    //     0xb8897c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb88980: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb88980: ldur            x0, [x1, #0x17]
    // 0xb88984: cmp             x0, NULL
    // 0xb88988: b.eq            #0xb88bec
    // 0xb8898c: r16 = <RequiredPropsFromApp>
    //     0xb8898c: add             x16, PP, #0x96, lsl #12  ; [pp+0x96a68] TypeArguments: <RequiredPropsFromApp>
    //     0xb88990: ldr             x16, [x16, #0xa68]
    // 0xb88994: stp             x0, x16, [SP]
    // 0xb88998: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb88998: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb8899c: r0 = ReadContext.read()
    //     0xb8899c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb889a0: mov             x3, x0
    // 0xb889a4: ldur            x2, [fp, #-8]
    // 0xb889a8: stur            x3, [fp, #-0x10]
    // 0xb889ac: stur            x0, [x2, #0x1f]
    // 0xb889b0: ldurb           w16, [x2, #-1]
    // 0xb889b4: ldurb           w17, [x0, #-1]
    // 0xb889b8: and             x16, x17, x16, lsr #2
    // 0xb889bc: tst             x16, HEAP, lsr #32
    // 0xb889c0: b.eq            #0xb889c8
    // 0xb889c4: r0 = WriteBarrierWrappers()
    //     0xb889c4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb889c8: r1 = <PageRoute>
    //     0xb889c8: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e60] TypeArguments: <PageRoute>
    //     0xb889cc: ldr             x1, [x1, #0xe60]
    // 0xb889d0: r0 = PayoneerRouteObserver()
    //     0xb889d0: bl              #0xb8ad84  ; AllocatePayoneerRouteObserverStub -> PayoneerRouteObserver (size=0x28)
    // 0xb889d4: mov             x1, x0
    // 0xb889d8: ldur            x2, [fp, #-0x10]
    // 0xb889dc: stur            x0, [fp, #-0x10]
    // 0xb889e0: r0 = BkashToDebitCardRouteObserver()
    //     0xb889e0: bl              #0xaed524  ; [package:bkash_to_debit_card/src/ui/bkash_to_debit_card_route_observer.dart] BkashToDebitCardRouteObserver::BkashToDebitCardRouteObserver
    // 0xb889e4: ldur            x0, [fp, #-0x10]
    // 0xb889e8: ldur            x1, [fp, #-8]
    // 0xb889ec: stur            x0, [x1, #0x2f]
    // 0xb889f0: ldurb           w16, [x1, #-1]
    // 0xb889f4: ldurb           w17, [x0, #-1]
    // 0xb889f8: and             x16, x17, x16, lsr #2
    // 0xb889fc: tst             x16, HEAP, lsr #32
    // 0xb88a00: b.eq            #0xb88a08
    // 0xb88a04: r0 = WriteBarrierWrappers()
    //     0xb88a04: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb88a08: LoadField: r0 = r1->field_1f
    //     0xb88a08: ldur            x0, [x1, #0x1f]
    // 0xb88a0c: stur            x0, [fp, #-0x10]
    // 0xb88a10: r0 = PayoneerDataContainer()
    //     0xb88a10: bl              #0xb8ad78  ; AllocatePayoneerDataContainerStub -> PayoneerDataContainer (size=0x50)
    // 0xb88a14: mov             x1, x0
    // 0xb88a18: r0 = Sentinel
    //     0xb88a18: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb88a1c: StoreField: r1->field_f = r0
    //     0xb88a1c: stur            x0, [x1, #0xf]
    // 0xb88a20: ArrayStore: r1[0] = r0  ; List_8
    //     0xb88a20: stur            x0, [x1, #0x17]
    // 0xb88a24: StoreField: r1->field_1f = r0
    //     0xb88a24: stur            x0, [x1, #0x1f]
    // 0xb88a28: StoreField: r1->field_27 = r0
    //     0xb88a28: stur            x0, [x1, #0x27]
    // 0xb88a2c: StoreField: r1->field_2f = r0
    //     0xb88a2c: stur            x0, [x1, #0x2f]
    // 0xb88a30: StoreField: r1->field_37 = r0
    //     0xb88a30: stur            x0, [x1, #0x37]
    // 0xb88a34: ldur            x0, [fp, #-0x10]
    // 0xb88a38: StoreField: r1->field_7 = r0
    //     0xb88a38: stur            x0, [x1, #7]
    // 0xb88a3c: mov             x0, x1
    // 0xb88a40: ldur            x1, [fp, #-8]
    // 0xb88a44: stur            x0, [x1, #0x4f]
    // 0xb88a48: ldurb           w16, [x1, #-1]
    // 0xb88a4c: ldurb           w17, [x0, #-1]
    // 0xb88a50: and             x16, x17, x16, lsr #2
    // 0xb88a54: tst             x16, HEAP, lsr #32
    // 0xb88a58: b.eq            #0xb88a60
    // 0xb88a5c: r0 = WriteBarrierWrappers()
    //     0xb88a5c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb88a60: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb88a60: ldur            x0, [x1, #0x17]
    // 0xb88a64: cmp             x0, NULL
    // 0xb88a68: b.eq            #0xb88bf0
    // 0xb88a6c: r16 = <LoadingBloc>
    //     0xb88a6c: add             x16, PP, #0xa, lsl #12  ; [pp+0xa1b0] TypeArguments: <LoadingBloc>
    //     0xb88a70: ldr             x16, [x16, #0x1b0]
    // 0xb88a74: stp             x0, x16, [SP]
    // 0xb88a78: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb88a78: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb88a7c: r0 = of()
    //     0xb88a7c: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xb88a80: ldur            x2, [fp, #-8]
    // 0xb88a84: stur            x0, [x2, #0x37]
    // 0xb88a88: ldurb           w16, [x2, #-1]
    // 0xb88a8c: ldurb           w17, [x0, #-1]
    // 0xb88a90: and             x16, x17, x16, lsr #2
    // 0xb88a94: tst             x16, HEAP, lsr #32
    // 0xb88a98: b.eq            #0xb88aa0
    // 0xb88a9c: r0 = WriteBarrierWrappers()
    //     0xb88a9c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb88aa0: LoadField: r0 = r2->field_1f
    //     0xb88aa0: ldur            x0, [x2, #0x1f]
    // 0xb88aa4: stur            x0, [fp, #-0x10]
    // 0xb88aa8: r1 = <PayoneerUISettingsState, PayoneerUISettingsEvent, PayoneerUISettingsState>
    //     0xb88aa8: add             x1, PP, #0xda, lsl #12  ; [pp+0xdac58] TypeArguments: <PayoneerUISettingsState, PayoneerUISettingsEvent, PayoneerUISettingsState>
    //     0xb88aac: ldr             x1, [x1, #0xc58]
    // 0xb88ab0: r0 = PayoneerUISettingsBloc()
    //     0xb88ab0: bl              #0xb8ad6c  ; AllocatePayoneerUISettingsBlocStub -> PayoneerUISettingsBloc (size=0x58)
    // 0xb88ab4: mov             x1, x0
    // 0xb88ab8: ldur            x0, [fp, #-0x10]
    // 0xb88abc: stur            x1, [fp, #-0x18]
    // 0xb88ac0: StoreField: r1->field_4f = r0
    //     0xb88ac0: stur            x0, [x1, #0x4f]
    // 0xb88ac4: r0 = PayoneerUISettingsInitialState()
    //     0xb88ac4: bl              #0xb8ad60  ; AllocatePayoneerUISettingsInitialStateStub -> PayoneerUISettingsInitialState (size=0x8)
    // 0xb88ac8: ldur            x1, [fp, #-0x18]
    // 0xb88acc: mov             x2, x0
    // 0xb88ad0: r0 = Bloc()
    //     0xb88ad0: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xb88ad4: ldur            x1, [fp, #-0x18]
    // 0xb88ad8: r0 = _registerEvents()
    //     0xb88ad8: bl              #0xb88c00  ; [package:payoneer/src/ui/payoneer_ui_settings_bloc/payoneer_ui_settings_bloc.dart] PayoneerUISettingsBloc::_registerEvents
    // 0xb88adc: ldur            x0, [fp, #-0x18]
    // 0xb88ae0: ldur            x2, [fp, #-8]
    // 0xb88ae4: stur            x0, [x2, #0x3f]
    // 0xb88ae8: ldurb           w16, [x2, #-1]
    // 0xb88aec: ldurb           w17, [x0, #-1]
    // 0xb88af0: and             x16, x17, x16, lsr #2
    // 0xb88af4: tst             x16, HEAP, lsr #32
    // 0xb88af8: b.eq            #0xb88b00
    // 0xb88afc: r0 = WriteBarrierWrappers()
    //     0xb88afc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb88b00: LoadField: r0 = r2->field_1f
    //     0xb88b00: ldur            x0, [x2, #0x1f]
    // 0xb88b04: stur            x0, [fp, #-0x18]
    // 0xb88b08: LoadField: r3 = r2->field_37
    //     0xb88b08: ldur            x3, [x2, #0x37]
    // 0xb88b0c: stur            x3, [fp, #-0x10]
    // 0xb88b10: r1 = <PayoneerAccountInformationState, PayoneerAccountInformationEvent, PayoneerAccountInformationState>
    //     0xb88b10: add             x1, PP, #0xda, lsl #12  ; [pp+0xdac60] TypeArguments: <PayoneerAccountInformationState, PayoneerAccountInformationEvent, PayoneerAccountInformationState>
    //     0xb88b14: ldr             x1, [x1, #0xc60]
    // 0xb88b18: r0 = PayoneerAccountInformationBloc()
    //     0xb88b18: bl              #0xb85f08  ; AllocatePayoneerAccountInformationBlocStub -> PayoneerAccountInformationBloc (size=0x60)
    // 0xb88b1c: mov             x1, x0
    // 0xb88b20: ldur            x2, [fp, #-0x18]
    // 0xb88b24: ldur            x3, [fp, #-0x10]
    // 0xb88b28: stur            x0, [fp, #-0x10]
    // 0xb88b2c: r0 = PayoneerAccountInformationBloc()
    //     0xb88b2c: bl              #0xb85458  ; [package:payoneer/src/ui/saved_account_page/payoneer_account_information_bloc/payoneer_account_information_bloc.dart] PayoneerAccountInformationBloc::PayoneerAccountInformationBloc
    // 0xb88b30: ldur            x0, [fp, #-0x10]
    // 0xb88b34: ldur            x1, [fp, #-8]
    // 0xb88b38: stur            x0, [x1, #0x47]
    // 0xb88b3c: ldurb           w16, [x1, #-1]
    // 0xb88b40: ldurb           w17, [x0, #-1]
    // 0xb88b44: and             x16, x17, x16, lsr #2
    // 0xb88b48: tst             x16, HEAP, lsr #32
    // 0xb88b4c: b.eq            #0xb88b54
    // 0xb88b50: r0 = WriteBarrierWrappers()
    //     0xb88b50: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb88b54: LoadField: r0 = r1->field_3f
    //     0xb88b54: ldur            x0, [x1, #0x3f]
    // 0xb88b58: stur            x0, [fp, #-0x10]
    // 0xb88b5c: r0 = FetchPayoneerUISettingsEvent()
    //     0xb88b5c: bl              #0xb88bf4  ; AllocateFetchPayoneerUISettingsEventStub -> FetchPayoneerUISettingsEvent (size=0x8)
    // 0xb88b60: ldur            x1, [fp, #-0x10]
    // 0xb88b64: mov             x2, x0
    // 0xb88b68: r0 = add()
    //     0xb88b68: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb88b6c: ldur            x0, [fp, #-8]
    // 0xb88b70: LoadField: r1 = r0->field_47
    //     0xb88b70: ldur            x1, [x0, #0x47]
    // 0xb88b74: stur            x1, [fp, #-0x10]
    // 0xb88b78: r0 = FetchPayoneerAccountInformationEvent()
    //     0xb88b78: bl              #0xb86ec0  ; AllocateFetchPayoneerAccountInformationEventStub -> FetchPayoneerAccountInformationEvent (size=0x10)
    // 0xb88b7c: mov             x1, x0
    // 0xb88b80: r0 = false
    //     0xb88b80: add             x0, NULL, #0x30  ; false
    // 0xb88b84: StoreField: r1->field_7 = r0
    //     0xb88b84: stur            x0, [x1, #7]
    // 0xb88b88: mov             x2, x1
    // 0xb88b8c: ldur            x1, [fp, #-0x10]
    // 0xb88b90: r0 = add()
    //     0xb88b90: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb88b94: ldur            x0, [fp, #-8]
    // 0xb88b98: r1 = Instance_Tuple2
    //     0xb88b98: add             x1, PP, #0xda, lsl #12  ; [pp+0xdac68] Obj!Tuple2<PayoneerUISettingsState?, PayoneerAccountInformationState?>@1447b211
    //     0xb88b9c: ldr             x1, [x1, #0xc68]
    // 0xb88ba0: StoreField: r0->field_57 = r1
    //     0xb88ba0: stur            x1, [x0, #0x57]
    // 0xb88ba4: r1 = <Tuple2<PayoneerUISettingsState?, PayoneerAccountInformationState?>>
    //     0xb88ba4: add             x1, PP, #0xda, lsl #12  ; [pp+0xdab58] TypeArguments: <Tuple2<PayoneerUISettingsState?, PayoneerAccountInformationState?>>
    //     0xb88ba8: ldr             x1, [x1, #0xb58]
    // 0xb88bac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb88bac: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb88bb0: r0 = StreamController()
    //     0xb88bb0: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0xb88bb4: ldur            x1, [fp, #-8]
    // 0xb88bb8: stur            x0, [x1, #0x5f]
    // 0xb88bbc: ldurb           w16, [x1, #-1]
    // 0xb88bc0: ldurb           w17, [x0, #-1]
    // 0xb88bc4: and             x16, x17, x16, lsr #2
    // 0xb88bc8: tst             x16, HEAP, lsr #32
    // 0xb88bcc: b.eq            #0xb88bd4
    // 0xb88bd0: r0 = WriteBarrierWrappers()
    //     0xb88bd0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb88bd4: r0 = Null
    //     0xb88bd4: mov             x0, NULL
    // 0xb88bd8: LeaveFrame
    //     0xb88bd8: mov             SP, fp
    //     0xb88bdc: ldp             fp, lr, [SP], #0x10
    // 0xb88be0: ret
    //     0xb88be0: ret             
    // 0xb88be4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb88be4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb88be8: b               #0xb88958
    // 0xb88bec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb88bec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb88bf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb88bf0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _PayoneerNavigatorWidgetState(/* No info */) {
    // ** addr: 0xc11854, size: 0xfc
    // 0xc11854: EnterFrame
    //     0xc11854: stp             fp, lr, [SP, #-0x10]!
    //     0xc11858: mov             fp, SP
    // 0xc1185c: AllocStack(0x18)
    //     0xc1185c: sub             SP, SP, #0x18
    // 0xc11860: r0 = Sentinel
    //     0xc11860: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc11864: mov             x3, x1
    // 0xc11868: stur            x1, [fp, #-8]
    // 0xc1186c: CheckStackOverflow
    //     0xc1186c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc11870: cmp             SP, x16
    //     0xc11874: b.ls            #0xc11948
    // 0xc11878: StoreField: r3->field_1f = r0
    //     0xc11878: stur            x0, [x3, #0x1f]
    // 0xc1187c: StoreField: r3->field_27 = r0
    //     0xc1187c: stur            x0, [x3, #0x27]
    // 0xc11880: StoreField: r3->field_2f = r0
    //     0xc11880: stur            x0, [x3, #0x2f]
    // 0xc11884: StoreField: r3->field_37 = r0
    //     0xc11884: stur            x0, [x3, #0x37]
    // 0xc11888: StoreField: r3->field_3f = r0
    //     0xc11888: stur            x0, [x3, #0x3f]
    // 0xc1188c: StoreField: r3->field_47 = r0
    //     0xc1188c: stur            x0, [x3, #0x47]
    // 0xc11890: StoreField: r3->field_4f = r0
    //     0xc11890: stur            x0, [x3, #0x4f]
    // 0xc11894: StoreField: r3->field_57 = r0
    //     0xc11894: stur            x0, [x3, #0x57]
    // 0xc11898: StoreField: r3->field_5f = r0
    //     0xc11898: stur            x0, [x3, #0x5f]
    // 0xc1189c: r1 = Null
    //     0xc1189c: mov             x1, NULL
    // 0xc118a0: r2 = 16
    //     0xc118a0: movz            x2, #0x10
    // 0xc118a4: r0 = AllocateArray()
    //     0xc118a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xc118a8: r16 = Instance_PayoneerAccountStatus
    //     0xc118a8: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd0a40] Obj!PayoneerAccountStatus@1450b0b1
    //     0xc118ac: ldr             x16, [x16, #0xa40]
    // 0xc118b0: ArrayStore: r0[0] = r16  ; List_8
    //     0xc118b0: stur            x16, [x0, #0x17]
    // 0xc118b4: r16 = "payoneer/linked-account"
    //     0xc118b4: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd0a48] "payoneer/linked-account"
    //     0xc118b8: ldr             x16, [x16, #0xa48]
    // 0xc118bc: StoreField: r0->field_1f = r16
    //     0xc118bc: stur            x16, [x0, #0x1f]
    // 0xc118c0: r16 = Instance_PayoneerAccountStatus
    //     0xc118c0: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd0a50] Obj!PayoneerAccountStatus@1450b091
    //     0xc118c4: ldr             x16, [x16, #0xa50]
    // 0xc118c8: StoreField: r0->field_27 = r16
    //     0xc118c8: stur            x16, [x0, #0x27]
    // 0xc118cc: r16 = "payoneer/relink-account"
    //     0xc118cc: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd0a58] "payoneer/relink-account"
    //     0xc118d0: ldr             x16, [x16, #0xa58]
    // 0xc118d4: StoreField: r0->field_2f = r16
    //     0xc118d4: stur            x16, [x0, #0x2f]
    // 0xc118d8: r16 = Instance_PayoneerAccountStatus
    //     0xc118d8: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd0a60] Obj!PayoneerAccountStatus@1450b071
    //     0xc118dc: ldr             x16, [x16, #0xa60]
    // 0xc118e0: StoreField: r0->field_37 = r16
    //     0xc118e0: stur            x16, [x0, #0x37]
    // 0xc118e4: r16 = "payoneer/account-create-link"
    //     0xc118e4: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd0a68] "payoneer/account-create-link"
    //     0xc118e8: ldr             x16, [x16, #0xa68]
    // 0xc118ec: StoreField: r0->field_3f = r16
    //     0xc118ec: stur            x16, [x0, #0x3f]
    // 0xc118f0: r16 = Instance_PayoneerAccountStatus
    //     0xc118f0: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd0a70] Obj!PayoneerAccountStatus@1450b051
    //     0xc118f4: ldr             x16, [x16, #0xa70]
    // 0xc118f8: StoreField: r0->field_47 = r16
    //     0xc118f8: stur            x16, [x0, #0x47]
    // 0xc118fc: r16 = "payoneer/account-create-link"
    //     0xc118fc: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd0a68] "payoneer/account-create-link"
    //     0xc11900: ldr             x16, [x16, #0xa68]
    // 0xc11904: StoreField: r0->field_4f = r16
    //     0xc11904: stur            x16, [x0, #0x4f]
    // 0xc11908: r16 = <PayoneerAccountStatus, String>
    //     0xc11908: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9edb8] TypeArguments: <PayoneerAccountStatus, String>
    //     0xc1190c: ldr             x16, [x16, #0xdb8]
    // 0xc11910: stp             x0, x16, [SP]
    // 0xc11914: r0 = Map._fromLiteral()
    //     0xc11914: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xc11918: ldur            x1, [fp, #-8]
    // 0xc1191c: stur            x0, [x1, #0x67]
    // 0xc11920: ldurb           w16, [x1, #-1]
    // 0xc11924: ldurb           w17, [x0, #-1]
    // 0xc11928: and             x16, x17, x16, lsr #2
    // 0xc1192c: tst             x16, HEAP, lsr #32
    // 0xc11930: b.eq            #0xc11938
    // 0xc11934: r0 = WriteBarrierWrappers()
    //     0xc11934: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc11938: r0 = Null
    //     0xc11938: mov             x0, NULL
    // 0xc1193c: LeaveFrame
    //     0xc1193c: mov             SP, fp
    //     0xc11940: ldp             fp, lr, [SP], #0x10
    // 0xc11944: ret
    //     0xc11944: ret             
    // 0xc11948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc11948: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1194c: b               #0xc11878
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca97e0, size: 0x7c
    // 0xca97e0: EnterFrame
    //     0xca97e0: stp             fp, lr, [SP, #-0x10]!
    //     0xca97e4: mov             fp, SP
    // 0xca97e8: AllocStack(0x8)
    //     0xca97e8: sub             SP, SP, #8
    // 0xca97ec: SetupParameters(_PayoneerNavigatorWidgetState this /* r1 => r0, fp-0x8 */)
    //     0xca97ec: mov             x0, x1
    //     0xca97f0: stur            x1, [fp, #-8]
    // 0xca97f4: CheckStackOverflow
    //     0xca97f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca97f8: cmp             SP, x16
    //     0xca97fc: b.ls            #0xca983c
    // 0xca9800: LoadField: r1 = r0->field_3f
    //     0xca9800: ldur            x1, [x0, #0x3f]
    // 0xca9804: r16 = Sentinel
    //     0xca9804: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca9808: cmp             x1, x16
    // 0xca980c: b.eq            #0xca9844
    // 0xca9810: r0 = close()
    //     0xca9810: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca9814: ldur            x0, [fp, #-8]
    // 0xca9818: LoadField: r1 = r0->field_5f
    //     0xca9818: ldur            x1, [x0, #0x5f]
    // 0xca981c: r16 = Sentinel
    //     0xca981c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca9820: cmp             x1, x16
    // 0xca9824: b.eq            #0xca9850
    // 0xca9828: r0 = close()
    //     0xca9828: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xca982c: r0 = Null
    //     0xca982c: mov             x0, NULL
    // 0xca9830: LeaveFrame
    //     0xca9830: mov             SP, fp
    //     0xca9834: ldp             fp, lr, [SP], #0x10
    // 0xca9838: ret
    //     0xca9838: ret             
    // 0xca983c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca983c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca9840: b               #0xca9800
    // 0xca9844: r9 = _payoneerUISettingsBloc
    //     0xca9844: add             x9, PP, #0xda, lsl #12  ; [pp+0xdab28] Field <_PayoneerNavigatorWidgetState@2797177304._payoneerUISettingsBloc@2797177304>: late (offset: 0x40)
    //     0xca9848: ldr             x9, [x9, #0xb28]
    // 0xca984c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca984c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca9850: r9 = _settingsAndAccountInfoStateStreamController
    //     0xca9850: add             x9, PP, #0xda, lsl #12  ; [pp+0xdab30] Field <_PayoneerNavigatorWidgetState@2797177304._settingsAndAccountInfoStateStreamController@2797177304>: late (offset: 0x60)
    //     0xca9854: ldr             x9, [x9, #0xb30]
    // 0xca9858: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca9858: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5391, size: 0x30, field offset: 0x20
class _PayoneerNavigatorState extends State<dynamic> {

  late StreamSubscription<DataNotification> _dataModuleNotificationSubscription; // offset: 0x20
  late LoadingBloc _loadingBloc; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x8bcf14, size: 0x7c
    // 0x8bcf14: EnterFrame
    //     0x8bcf14: stp             fp, lr, [SP, #-0x10]!
    //     0x8bcf18: mov             fp, SP
    // 0x8bcf1c: AllocStack(0x20)
    //     0x8bcf1c: sub             SP, SP, #0x20
    // 0x8bcf20: CheckStackOverflow
    //     0x8bcf20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8bcf24: cmp             SP, x16
    //     0x8bcf28: b.ls            #0x8bcf84
    // 0x8bcf2c: LoadField: r0 = r1->field_f
    //     0x8bcf2c: ldur            x0, [x1, #0xf]
    // 0x8bcf30: cmp             x0, NULL
    // 0x8bcf34: b.eq            #0x8bcf8c
    // 0x8bcf38: LoadField: r3 = r0->field_f
    //     0x8bcf38: ldur            x3, [x0, #0xf]
    // 0x8bcf3c: stur            x3, [fp, #-8]
    // 0x8bcf40: r0 = _PayoneerNavigatorWidget()
    //     0x8bcf40: bl              #0x8bcf90  ; Allocate_PayoneerNavigatorWidgetStub -> _PayoneerNavigatorWidget (size=0x10)
    // 0x8bcf44: r1 = <RequiredPropsFromApp>
    //     0x8bcf44: add             x1, PP, #0x96, lsl #12  ; [pp+0x96a68] TypeArguments: <RequiredPropsFromApp>
    //     0x8bcf48: ldr             x1, [x1, #0xa68]
    // 0x8bcf4c: stur            x0, [fp, #-0x10]
    // 0x8bcf50: r0 = RepositoryProvider()
    //     0x8bcf50: bl              #0x3fcbb0  ; AllocateRepositoryProviderStub -> RepositoryProvider<X0> (size=0x38)
    // 0x8bcf54: stur            x0, [fp, #-0x18]
    // 0x8bcf58: str             NULL, [SP]
    // 0x8bcf5c: mov             x1, x0
    // 0x8bcf60: ldur            x2, [fp, #-0x10]
    // 0x8bcf64: ldur            x3, [fp, #-8]
    // 0x8bcf68: r4 = const [0, 0x4, 0x1, 0x3, key, 0x3, null]
    //     0x8bcf68: add             x4, PP, #0x51, lsl #12  ; [pp+0x51210] List(7) [0, 0x4, 0x1, 0x3, "key", 0x3, Null]
    //     0x8bcf6c: ldr             x4, [x4, #0x210]
    // 0x8bcf70: r0 = InheritedProvider.value()
    //     0x8bcf70: bl              #0x3fca1c  ; [package:provider/src/provider.dart] InheritedProvider::InheritedProvider.value
    // 0x8bcf74: ldur            x0, [fp, #-0x18]
    // 0x8bcf78: LeaveFrame
    //     0x8bcf78: mov             SP, fp
    //     0x8bcf7c: ldp             fp, lr, [SP], #0x10
    // 0x8bcf80: ret
    //     0x8bcf80: ret             
    // 0x8bcf84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8bcf84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8bcf88: b               #0x8bcf2c
    // 0x8bcf8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8bcf8c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb884c0, size: 0x7c
    // 0xb884c0: EnterFrame
    //     0xb884c0: stp             fp, lr, [SP, #-0x10]!
    //     0xb884c4: mov             fp, SP
    // 0xb884c8: AllocStack(0x18)
    //     0xb884c8: sub             SP, SP, #0x18
    // 0xb884cc: SetupParameters(_PayoneerNavigatorState this /* r1 => r1, fp-0x8 */)
    //     0xb884cc: stur            x1, [fp, #-8]
    // 0xb884d0: CheckStackOverflow
    //     0xb884d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb884d4: cmp             SP, x16
    //     0xb884d8: b.ls            #0xb88530
    // 0xb884dc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb884dc: ldur            x0, [x1, #0x17]
    // 0xb884e0: cmp             x0, NULL
    // 0xb884e4: b.eq            #0xb88538
    // 0xb884e8: r16 = <LoadingBloc>
    //     0xb884e8: add             x16, PP, #0xa, lsl #12  ; [pp+0xa1b0] TypeArguments: <LoadingBloc>
    //     0xb884ec: ldr             x16, [x16, #0x1b0]
    // 0xb884f0: stp             x0, x16, [SP]
    // 0xb884f4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb884f4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb884f8: r0 = of()
    //     0xb884f8: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xb884fc: ldur            x1, [fp, #-8]
    // 0xb88500: stur            x0, [x1, #0x27]
    // 0xb88504: ldurb           w16, [x1, #-1]
    // 0xb88508: ldurb           w17, [x0, #-1]
    // 0xb8850c: and             x16, x17, x16, lsr #2
    // 0xb88510: tst             x16, HEAP, lsr #32
    // 0xb88514: b.eq            #0xb8851c
    // 0xb88518: r0 = WriteBarrierWrappers()
    //     0xb88518: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb8851c: r0 = _addSubscriptionForDataNotifications()
    //     0xb8851c: bl              #0xb8853c  ; [package:payoneer/src/ui/payoneer_navigator.dart] _PayoneerNavigatorState::_addSubscriptionForDataNotifications
    // 0xb88520: r0 = Null
    //     0xb88520: mov             x0, NULL
    // 0xb88524: LeaveFrame
    //     0xb88524: mov             SP, fp
    //     0xb88528: ldp             fp, lr, [SP], #0x10
    // 0xb8852c: ret
    //     0xb8852c: ret             
    // 0xb88530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb88530: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb88534: b               #0xb884dc
    // 0xb88538: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb88538: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _addSubscriptionForDataNotifications(/* No info */) {
    // ** addr: 0xb8853c, size: 0xc4
    // 0xb8853c: EnterFrame
    //     0xb8853c: stp             fp, lr, [SP, #-0x10]!
    //     0xb88540: mov             fp, SP
    // 0xb88544: AllocStack(0x20)
    //     0xb88544: sub             SP, SP, #0x20
    // 0xb88548: SetupParameters(_PayoneerNavigatorState this /* r1 => r1, fp-0x8 */)
    //     0xb88548: stur            x1, [fp, #-8]
    // 0xb8854c: CheckStackOverflow
    //     0xb8854c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb88550: cmp             SP, x16
    //     0xb88554: b.ls            #0xb885f4
    // 0xb88558: r1 = 1
    //     0xb88558: movz            x1, #0x1
    // 0xb8855c: r0 = AllocateContext()
    //     0xb8855c: bl              #0x136de9c  ; AllocateContextStub
    // 0xb88560: mov             x2, x0
    // 0xb88564: ldur            x0, [fp, #-8]
    // 0xb88568: stur            x2, [fp, #-0x18]
    // 0xb8856c: ArrayStore: r2[0] = r0  ; List_8
    //     0xb8856c: stur            x0, [x2, #0x17]
    // 0xb88570: LoadField: r1 = r0->field_f
    //     0xb88570: ldur            x1, [x0, #0xf]
    // 0xb88574: cmp             x1, NULL
    // 0xb88578: b.eq            #0xb885fc
    // 0xb8857c: LoadField: r3 = r1->field_f
    //     0xb8857c: ldur            x3, [x1, #0xf]
    // 0xb88580: LoadField: r4 = r3->field_77
    //     0xb88580: ldur            x4, [x3, #0x77]
    // 0xb88584: stur            x4, [fp, #-0x10]
    // 0xb88588: r1 = <DataNotification>
    //     0xb88588: add             x1, PP, #0x24, lsl #12  ; [pp+0x24e60] TypeArguments: <DataNotification>
    //     0xb8858c: ldr             x1, [x1, #0xe60]
    // 0xb88590: r0 = _BehaviorSubjectStream()
    //     0xb88590: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0xb88594: mov             x3, x0
    // 0xb88598: ldur            x0, [fp, #-0x10]
    // 0xb8859c: stur            x3, [fp, #-0x20]
    // 0xb885a0: StoreField: r3->field_f = r0
    //     0xb885a0: stur            x0, [x3, #0xf]
    // 0xb885a4: ldur            x2, [fp, #-0x18]
    // 0xb885a8: r1 = Function '<anonymous closure>':.
    //     0xb885a8: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4930] AnonymousClosure: (0xb88600), in [package:payoneer/src/ui/payoneer_navigator.dart] _PayoneerNavigatorState::_addSubscriptionForDataNotifications (0xb8853c)
    //     0xb885ac: ldr             x1, [x1, #0x930]
    // 0xb885b0: r0 = AllocateClosure()
    //     0xb885b0: bl              #0x136e268  ; AllocateClosureStub
    // 0xb885b4: ldur            x1, [fp, #-0x20]
    // 0xb885b8: mov             x2, x0
    // 0xb885bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb885bc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb885c0: r0 = listen()
    //     0xb885c0: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xb885c4: ldur            x1, [fp, #-8]
    // 0xb885c8: stur            x0, [x1, #0x1f]
    // 0xb885cc: ldurb           w16, [x1, #-1]
    // 0xb885d0: ldurb           w17, [x0, #-1]
    // 0xb885d4: and             x16, x17, x16, lsr #2
    // 0xb885d8: tst             x16, HEAP, lsr #32
    // 0xb885dc: b.eq            #0xb885e4
    // 0xb885e0: r0 = WriteBarrierWrappers()
    //     0xb885e0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb885e4: r0 = Null
    //     0xb885e4: mov             x0, NULL
    // 0xb885e8: LeaveFrame
    //     0xb885e8: mov             SP, fp
    //     0xb885ec: ldp             fp, lr, [SP], #0x10
    // 0xb885f0: ret
    //     0xb885f0: ret             
    // 0xb885f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb885f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb885f8: b               #0xb88558
    // 0xb885fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb885fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, DataNotification) {
    // ** addr: 0xb88600, size: 0x5c
    // 0xb88600: EnterFrame
    //     0xb88600: stp             fp, lr, [SP, #-0x10]!
    //     0xb88604: mov             fp, SP
    // 0xb88608: ldr             x0, [fp, #0x18]
    // 0xb8860c: LoadField: r1 = r0->field_27
    //     0xb8860c: ldur            x1, [x0, #0x27]
    // 0xb88610: CheckStackOverflow
    //     0xb88610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb88614: cmp             SP, x16
    //     0xb88618: b.ls            #0xb88648
    // 0xb8861c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb8861c: ldur            x0, [x1, #0x17]
    // 0xb88620: LoadField: r2 = r0->field_27
    //     0xb88620: ldur            x2, [x0, #0x27]
    // 0xb88624: r16 = Sentinel
    //     0xb88624: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb88628: cmp             x2, x16
    // 0xb8862c: b.eq            #0xb88650
    // 0xb88630: ldr             x1, [fp, #0x10]
    // 0xb88634: r0 = handle()
    //     0xb88634: bl              #0xb8865c  ; [package:payoneer/src/utils/data_layer_notification_handler.dart] DataLayerNotificationHandler::handle
    // 0xb88638: r0 = Null
    //     0xb88638: mov             x0, NULL
    // 0xb8863c: LeaveFrame
    //     0xb8863c: mov             SP, fp
    //     0xb88640: ldp             fp, lr, [SP], #0x10
    // 0xb88644: ret
    //     0xb88644: ret             
    // 0xb88648: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb88648: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8864c: b               #0xb8861c
    // 0xb88650: r9 = _loadingBloc
    //     0xb88650: add             x9, PP, #0xc4, lsl #12  ; [pp+0xc4938] Field <_PayoneerNavigatorState@2797177304._loadingBloc@2797177304>: late (offset: 0x28)
    //     0xb88654: ldr             x9, [x9, #0x938]
    // 0xb88658: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb88658: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca9778, size: 0x68
    // 0xca9778: EnterFrame
    //     0xca9778: stp             fp, lr, [SP, #-0x10]!
    //     0xca977c: mov             fp, SP
    // 0xca9780: CheckStackOverflow
    //     0xca9780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca9784: cmp             SP, x16
    //     0xca9788: b.ls            #0xca97cc
    // 0xca978c: LoadField: r0 = r1->field_1f
    //     0xca978c: ldur            x0, [x1, #0x1f]
    // 0xca9790: r16 = Sentinel
    //     0xca9790: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca9794: cmp             x0, x16
    // 0xca9798: b.eq            #0xca97d4
    // 0xca979c: r1 = LoadClassIdInstr(r0)
    //     0xca979c: ldur            x1, [x0, #-1]
    //     0xca97a0: ubfx            x1, x1, #0xc, #0x14
    // 0xca97a4: mov             x16, x0
    // 0xca97a8: mov             x0, x1
    // 0xca97ac: mov             x1, x16
    // 0xca97b0: mov             lr, x0
    // 0xca97b4: ldr             lr, [x21, lr, lsl #3]
    // 0xca97b8: blr             lr
    // 0xca97bc: r0 = Null
    //     0xca97bc: mov             x0, NULL
    // 0xca97c0: LeaveFrame
    //     0xca97c0: mov             SP, fp
    //     0xca97c4: ldp             fp, lr, [SP], #0x10
    // 0xca97c8: ret
    //     0xca97c8: ret             
    // 0xca97cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca97cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca97d0: b               #0xca978c
    // 0xca97d4: r9 = _dataModuleNotificationSubscription
    //     0xca97d4: add             x9, PP, #0xc4, lsl #12  ; [pp+0xc4928] Field <_PayoneerNavigatorState@2797177304._dataModuleNotificationSubscription@2797177304>: late (offset: 0x20)
    //     0xca97d8: ldr             x9, [x9, #0x928]
    // 0xca97dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca97dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8613, size: 0x10, field offset: 0x10
//   const constructor, 
class _PayoneerNavigatorWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc1180c, size: 0x48
    // 0xc1180c: EnterFrame
    //     0xc1180c: stp             fp, lr, [SP, #-0x10]!
    //     0xc11810: mov             fp, SP
    // 0xc11814: AllocStack(0x8)
    //     0xc11814: sub             SP, SP, #8
    // 0xc11818: CheckStackOverflow
    //     0xc11818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1181c: cmp             SP, x16
    //     0xc11820: b.ls            #0xc1184c
    // 0xc11824: r1 = <_PayoneerNavigatorWidget>
    //     0xc11824: add             x1, PP, #0xd0, lsl #12  ; [pp+0xd0a38] TypeArguments: <_PayoneerNavigatorWidget>
    //     0xc11828: ldr             x1, [x1, #0xa38]
    // 0xc1182c: r0 = _PayoneerNavigatorWidgetState()
    //     0xc1182c: bl              #0xc11950  ; Allocate_PayoneerNavigatorWidgetStateStub -> _PayoneerNavigatorWidgetState (size=0x78)
    // 0xc11830: mov             x1, x0
    // 0xc11834: stur            x0, [fp, #-8]
    // 0xc11838: r0 = _PayoneerNavigatorWidgetState()
    //     0xc11838: bl              #0xc11854  ; [package:payoneer/src/ui/payoneer_navigator.dart] _PayoneerNavigatorWidgetState::_PayoneerNavigatorWidgetState
    // 0xc1183c: ldur            x0, [fp, #-8]
    // 0xc11840: LeaveFrame
    //     0xc11840: mov             SP, fp
    //     0xc11844: ldp             fp, lr, [SP], #0x10
    // 0xc11848: ret
    //     0xc11848: ret             
    // 0xc1184c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1184c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc11850: b               #0xc11824
  }
}

// class id: 8614, size: 0x18, field offset: 0x10
//   const constructor, 
class PayoneerNavigator extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc117d0, size: 0x30
    // 0xc117d0: EnterFrame
    //     0xc117d0: stp             fp, lr, [SP, #-0x10]!
    //     0xc117d4: mov             fp, SP
    // 0xc117d8: mov             x0, x1
    // 0xc117dc: r1 = <PayoneerNavigator>
    //     0xc117dc: add             x1, PP, #0xb1, lsl #12  ; [pp+0xb1680] TypeArguments: <PayoneerNavigator>
    //     0xc117e0: ldr             x1, [x1, #0x680]
    // 0xc117e4: r0 = _PayoneerNavigatorState()
    //     0xc117e4: bl              #0xc11800  ; Allocate_PayoneerNavigatorStateStub -> _PayoneerNavigatorState (size=0x30)
    // 0xc117e8: r1 = Sentinel
    //     0xc117e8: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc117ec: StoreField: r0->field_1f = r1
    //     0xc117ec: stur            x1, [x0, #0x1f]
    // 0xc117f0: StoreField: r0->field_27 = r1
    //     0xc117f0: stur            x1, [x0, #0x27]
    // 0xc117f4: LeaveFrame
    //     0xc117f4: mov             SP, fp
    //     0xc117f8: ldp             fp, lr, [SP], #0x10
    // 0xc117fc: ret
    //     0xc117fc: ret             
  }
}
