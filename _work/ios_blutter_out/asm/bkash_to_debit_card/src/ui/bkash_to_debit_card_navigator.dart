// lib: , url: package:bkash_to_debit_card/src/ui/bkash_to_debit_card_navigator.dart

// class id: 1051491, size: 0x8
class :: {
}

// class id: 6137, size: 0x58, field offset: 0x20
class _BkashToDebitCardNavigatorWidgetState extends State<dynamic> {

  late UiSettingsCubit _uiSettingsCubit; // offset: 0x48
  late BkashToDebitCardRouteObserver _routeObserver; // offset: 0x30
  late RequiredPropsFromApp _requiredProps; // offset: 0x20
  late DataContainer _dataContainer; // offset: 0x40
  late LoadingBloc _loadingBloc; // offset: 0x38
  late GlobalKey<NavigatorState> navigatorKey; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x6b64d8, size: 0x17c
    // 0x6b64d8: EnterFrame
    //     0x6b64d8: stp             fp, lr, [SP, #-0x10]!
    //     0x6b64dc: mov             fp, SP
    // 0x6b64e0: AllocStack(0x30)
    //     0x6b64e0: sub             SP, SP, #0x30
    // 0x6b64e4: SetupParameters(_BkashToDebitCardNavigatorWidgetState this /* r1 => r0, fp-0x8 */)
    //     0x6b64e4: mov             x0, x1
    //     0x6b64e8: stur            x1, [fp, #-8]
    // 0x6b64ec: CheckStackOverflow
    //     0x6b64ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b64f0: cmp             SP, x16
    //     0x6b64f4: b.ls            #0x6b661c
    // 0x6b64f8: r1 = 1
    //     0x6b64f8: movz            x1, #0x1
    // 0x6b64fc: r0 = AllocateContext()
    //     0x6b64fc: bl              #0x136de9c  ; AllocateContextStub
    // 0x6b6500: ldur            x2, [fp, #-8]
    // 0x6b6504: stur            x0, [fp, #-0x18]
    // 0x6b6508: ArrayStore: r0[0] = r2  ; List_8
    //     0x6b6508: stur            x2, [x0, #0x17]
    // 0x6b650c: LoadField: r1 = r2->field_2f
    //     0x6b650c: ldur            x1, [x2, #0x2f]
    // 0x6b6510: r16 = Sentinel
    //     0x6b6510: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6b6514: cmp             x1, x16
    // 0x6b6518: b.eq            #0x6b6624
    // 0x6b651c: LoadField: r3 = r1->field_1f
    //     0x6b651c: ldur            x3, [x1, #0x1f]
    // 0x6b6520: LoadField: r4 = r3->field_7
    //     0x6b6520: ldur            x4, [x3, #7]
    // 0x6b6524: cbz             x4, #0x6b6550
    // 0x6b6528: LoadField: r3 = r2->field_1f
    //     0x6b6528: ldur            x3, [x2, #0x1f]
    // 0x6b652c: r16 = Sentinel
    //     0x6b652c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6b6530: cmp             x3, x16
    // 0x6b6534: b.eq            #0x6b6630
    // 0x6b6538: LoadField: r4 = r3->field_5f
    //     0x6b6538: ldur            x4, [x3, #0x5f]
    // 0x6b653c: stur            x4, [fp, #-0x10]
    // 0x6b6540: r0 = getTitle()
    //     0x6b6540: bl              #0x6b6654  ; [package:bkash_to_debit_card/src/ui/bkash_to_debit_card_route_observer.dart] BkashToDebitCardRouteObserver::getTitle
    // 0x6b6544: ldur            x1, [fp, #-0x10]
    // 0x6b6548: mov             x2, x0
    // 0x6b654c: r0 = add()
    //     0x6b654c: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x6b6550: ldur            x0, [fp, #-8]
    // 0x6b6554: LoadField: r3 = r0->field_3f
    //     0x6b6554: ldur            x3, [x0, #0x3f]
    // 0x6b6558: r16 = Sentinel
    //     0x6b6558: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6b655c: cmp             x3, x16
    // 0x6b6560: b.eq            #0x6b663c
    // 0x6b6564: stur            x3, [fp, #-0x20]
    // 0x6b6568: LoadField: r4 = r0->field_47
    //     0x6b6568: ldur            x4, [x0, #0x47]
    // 0x6b656c: r16 = Sentinel
    //     0x6b656c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6b6570: cmp             x4, x16
    // 0x6b6574: b.eq            #0x6b6648
    // 0x6b6578: ldur            x2, [fp, #-0x18]
    // 0x6b657c: stur            x4, [fp, #-0x10]
    // 0x6b6580: r1 = Function '<anonymous closure>':.
    //     0x6b6580: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4b90] AnonymousClosure: (0x6b6850), in [package:bkash_to_debit_card/src/ui/bkash_to_debit_card_navigator.dart] _BkashToDebitCardNavigatorWidgetState::build (0x6b64d8)
    //     0x6b6584: ldr             x1, [x1, #0xb90]
    // 0x6b6588: r0 = AllocateClosure()
    //     0x6b6588: bl              #0x136e268  ; AllocateClosureStub
    // 0x6b658c: r1 = <UiSettingsCubit, UiSettingsState>
    //     0x6b658c: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4b98] TypeArguments: <UiSettingsCubit, UiSettingsState>
    //     0x6b6590: ldr             x1, [x1, #0xb98]
    // 0x6b6594: stur            x0, [fp, #-0x18]
    // 0x6b6598: r0 = BlocBuilder()
    //     0x6b6598: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x6b659c: mov             x1, x0
    // 0x6b65a0: ldur            x0, [fp, #-0x18]
    // 0x6b65a4: stur            x1, [fp, #-0x28]
    // 0x6b65a8: StoreField: r1->field_27 = r0
    //     0x6b65a8: stur            x0, [x1, #0x27]
    // 0x6b65ac: ldur            x0, [fp, #-0x10]
    // 0x6b65b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x6b65b0: stur            x0, [x1, #0x17]
    // 0x6b65b4: r0 = WillPopScope()
    //     0x6b65b4: bl              #0x2f7724  ; AllocateWillPopScopeStub -> WillPopScope (size=0x20)
    // 0x6b65b8: mov             x3, x0
    // 0x6b65bc: ldur            x0, [fp, #-0x28]
    // 0x6b65c0: stur            x3, [fp, #-0x10]
    // 0x6b65c4: StoreField: r3->field_f = r0
    //     0x6b65c4: stur            x0, [x3, #0xf]
    // 0x6b65c8: ldur            x2, [fp, #-8]
    // 0x6b65cc: r1 = Function '_onWillPop@2588071429':.
    //     0x6b65cc: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4ba0] AnonymousClosure: (0x6b66b0), in [package:bkash_to_debit_card/src/ui/bkash_to_debit_card_navigator.dart] _BkashToDebitCardNavigatorWidgetState::_onWillPop (0x6b66e4)
    //     0x6b65d0: ldr             x1, [x1, #0xba0]
    // 0x6b65d4: r0 = AllocateClosure()
    //     0x6b65d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x6b65d8: ldur            x2, [fp, #-0x10]
    // 0x6b65dc: ArrayStore: r2[0] = r0  ; List_8
    //     0x6b65dc: stur            x0, [x2, #0x17]
    // 0x6b65e0: r1 = <DataContainer>
    //     0x6b65e0: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4ba8] TypeArguments: <DataContainer>
    //     0x6b65e4: ldr             x1, [x1, #0xba8]
    // 0x6b65e8: r0 = RepositoryProvider()
    //     0x6b65e8: bl              #0x3fcbb0  ; AllocateRepositoryProviderStub -> RepositoryProvider<X0> (size=0x38)
    // 0x6b65ec: stur            x0, [fp, #-8]
    // 0x6b65f0: str             NULL, [SP]
    // 0x6b65f4: mov             x1, x0
    // 0x6b65f8: ldur            x2, [fp, #-0x10]
    // 0x6b65fc: ldur            x3, [fp, #-0x20]
    // 0x6b6600: r4 = const [0, 0x4, 0x1, 0x3, key, 0x3, null]
    //     0x6b6600: add             x4, PP, #0x51, lsl #12  ; [pp+0x51210] List(7) [0, 0x4, 0x1, 0x3, "key", 0x3, Null]
    //     0x6b6604: ldr             x4, [x4, #0x210]
    // 0x6b6608: r0 = InheritedProvider.value()
    //     0x6b6608: bl              #0x3fca1c  ; [package:provider/src/provider.dart] InheritedProvider::InheritedProvider.value
    // 0x6b660c: ldur            x0, [fp, #-8]
    // 0x6b6610: LeaveFrame
    //     0x6b6610: mov             SP, fp
    //     0x6b6614: ldp             fp, lr, [SP], #0x10
    // 0x6b6618: ret
    //     0x6b6618: ret             
    // 0x6b661c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b661c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b6620: b               #0x6b64f8
    // 0x6b6624: r9 = _routeObserver
    //     0x6b6624: add             x9, PP, #0xc4, lsl #12  ; [pp+0xc4bb0] Field <_BkashToDebitCardNavigatorWidgetState@2588071429._routeObserver@2588071429>: late (offset: 0x30)
    //     0x6b6628: ldr             x9, [x9, #0xbb0]
    // 0x6b662c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6b662c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6b6630: r9 = _requiredProps
    //     0x6b6630: add             x9, PP, #0xc4, lsl #12  ; [pp+0xc4bb8] Field <_BkashToDebitCardNavigatorWidgetState@2588071429._requiredProps@2588071429>: late (offset: 0x20)
    //     0x6b6634: ldr             x9, [x9, #0xbb8]
    // 0x6b6638: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6b6638: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6b663c: r9 = _dataContainer
    //     0x6b663c: add             x9, PP, #0xc4, lsl #12  ; [pp+0xc4bc0] Field <_BkashToDebitCardNavigatorWidgetState@2588071429._dataContainer@2588071429>: late (offset: 0x40)
    //     0x6b6640: ldr             x9, [x9, #0xbc0]
    // 0x6b6644: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6b6644: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6b6648: r9 = _uiSettingsCubit
    //     0x6b6648: add             x9, PP, #0xc4, lsl #12  ; [pp+0xc4b88] Field <_BkashToDebitCardNavigatorWidgetState@2588071429._uiSettingsCubit@2588071429>: late (offset: 0x48)
    //     0x6b664c: ldr             x9, [x9, #0xb88]
    // 0x6b6650: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6b6650: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<bool> _onWillPop(dynamic) {
    // ** addr: 0x6b66b0, size: 0x34
    // 0x6b66b0: EnterFrame
    //     0x6b66b0: stp             fp, lr, [SP, #-0x10]!
    //     0x6b66b4: mov             fp, SP
    // 0x6b66b8: ldr             x0, [fp, #0x10]
    // 0x6b66bc: LoadField: r1 = r0->field_27
    //     0x6b66bc: ldur            x1, [x0, #0x27]
    // 0x6b66c0: CheckStackOverflow
    //     0x6b66c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b66c4: cmp             SP, x16
    //     0x6b66c8: b.ls            #0x6b66dc
    // 0x6b66cc: r0 = _onWillPop()
    //     0x6b66cc: bl              #0x6b66e4  ; [package:bkash_to_debit_card/src/ui/bkash_to_debit_card_navigator.dart] _BkashToDebitCardNavigatorWidgetState::_onWillPop
    // 0x6b66d0: LeaveFrame
    //     0x6b66d0: mov             SP, fp
    //     0x6b66d4: ldp             fp, lr, [SP], #0x10
    // 0x6b66d8: ret
    //     0x6b66d8: ret             
    // 0x6b66dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b66dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b66e0: b               #0x6b66cc
  }
  _ _onWillPop(/* No info */) async {
    // ** addr: 0x6b66e4, size: 0x144
    // 0x6b66e4: EnterFrame
    //     0x6b66e4: stp             fp, lr, [SP, #-0x10]!
    //     0x6b66e8: mov             fp, SP
    // 0x6b66ec: AllocStack(0x28)
    //     0x6b66ec: sub             SP, SP, #0x28
    // 0x6b66f0: SetupParameters(_BkashToDebitCardNavigatorWidgetState this /* r1 => r1, fp-0x10 */)
    //     0x6b66f0: stur            NULL, [fp, #-8]
    //     0x6b66f4: stur            x1, [fp, #-0x10]
    // 0x6b66f8: CheckStackOverflow
    //     0x6b66f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b66fc: cmp             SP, x16
    //     0x6b6700: b.ls            #0x6b6808
    // 0x6b6704: InitAsync() -> Future<bool>
    //     0x6b6704: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x6b6708: bl              #0x1d29c  ; InitAsyncStub
    // 0x6b670c: ldur            x0, [fp, #-0x10]
    // 0x6b6710: LoadField: r1 = r0->field_37
    //     0x6b6710: ldur            x1, [x0, #0x37]
    // 0x6b6714: r16 = Sentinel
    //     0x6b6714: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6b6718: cmp             x1, x16
    // 0x6b671c: b.eq            #0x6b6810
    // 0x6b6720: stur            x1, [fp, #-0x18]
    // 0x6b6724: LoadField: r2 = r1->field_1f
    //     0x6b6724: ldur            x2, [x1, #0x1f]
    // 0x6b6728: r3 = 60
    //     0x6b6728: movz            x3, #0x3c
    // 0x6b672c: tbz             w2, #0, #0x6b6738
    // 0x6b6730: r3 = LoadClassIdInstr(r2)
    //     0x6b6730: ldur            x3, [x2, #-1]
    //     0x6b6734: ubfx            x3, x3, #0xc, #0x14
    // 0x6b6738: r17 = 15256
    //     0x6b6738: movz            x17, #0x3b98
    // 0x6b673c: cmp             x3, x17
    // 0x6b6740: b.ne            #0x6b6774
    // 0x6b6744: r0 = LoadingResetEvent()
    //     0x6b6744: bl              #0x422588  ; AllocateLoadingResetEventStub -> LoadingResetEvent (size=0x8)
    // 0x6b6748: ldur            x1, [fp, #-0x18]
    // 0x6b674c: mov             x2, x0
    // 0x6b6750: r0 = add()
    //     0x6b6750: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x6b6754: r1 = Function '<anonymous closure>':.
    //     0x6b6754: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4bc8] Function: [dart:core] Object::_simpleInstanceOfFalse (0x136bda4)
    //     0x6b6758: ldr             x1, [x1, #0xbc8]
    // 0x6b675c: r2 = Null
    //     0x6b675c: mov             x2, NULL
    // 0x6b6760: r0 = AllocateClosure()
    //     0x6b6760: bl              #0x136e268  ; AllocateClosureStub
    // 0x6b6764: mov             x2, x0
    // 0x6b6768: r1 = <bool>
    //     0x6b6768: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x6b676c: r0 = Future()
    //     0x6b676c: bl              #0x1cdac  ; [dart:async] Future::Future
    // 0x6b6770: r0 = ReturnAsync()
    //     0x6b6770: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x6b6774: r17 = 15258
    //     0x6b6774: movz            x17, #0x3b9a
    // 0x6b6778: cmp             x3, x17
    // 0x6b677c: b.ne            #0x6b67a0
    // 0x6b6780: r1 = Function '<anonymous closure>':.
    //     0x6b6780: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4bd0] Function: [dart:core] Object::_simpleInstanceOfFalse (0x136bda4)
    //     0x6b6784: ldr             x1, [x1, #0xbd0]
    // 0x6b6788: r2 = Null
    //     0x6b6788: mov             x2, NULL
    // 0x6b678c: r0 = AllocateClosure()
    //     0x6b678c: bl              #0x136e268  ; AllocateClosureStub
    // 0x6b6790: mov             x2, x0
    // 0x6b6794: r1 = <bool>
    //     0x6b6794: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x6b6798: r0 = Future()
    //     0x6b6798: bl              #0x1cdac  ; [dart:async] Future::Future
    // 0x6b679c: r0 = ReturnAsync()
    //     0x6b679c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x6b67a0: LoadField: r1 = r0->field_27
    //     0x6b67a0: ldur            x1, [x0, #0x27]
    // 0x6b67a4: r16 = Sentinel
    //     0x6b67a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6b67a8: cmp             x1, x16
    // 0x6b67ac: b.eq            #0x6b681c
    // 0x6b67b0: r0 = currentState()
    //     0x6b67b0: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x6b67b4: cmp             x0, NULL
    // 0x6b67b8: b.ne            #0x6b67c4
    // 0x6b67bc: r2 = Null
    //     0x6b67bc: mov             x2, NULL
    // 0x6b67c0: b               #0x6b67d8
    // 0x6b67c4: r16 = <Object?>
    //     0x6b67c4: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x6b67c8: stp             x0, x16, [SP]
    // 0x6b67cc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6b67cc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6b67d0: r0 = maybePop()
    //     0x6b67d0: bl              #0x228694  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::maybePop
    // 0x6b67d4: mov             x2, x0
    // 0x6b67d8: mov             x0, x2
    // 0x6b67dc: stur            x2, [fp, #-0x10]
    // 0x6b67e0: r1 = <bool?>
    //     0x6b67e0: add             x1, PP, #0xe, lsl #12  ; [pp+0xe440] TypeArguments: <bool?>
    //     0x6b67e4: ldr             x1, [x1, #0x440]
    // 0x6b67e8: r0 = AwaitWithTypeCheck()
    //     0x6b67e8: bl              #0x7239c  ; AwaitWithTypeCheckStub
    // 0x6b67ec: cmp             x0, NULL
    // 0x6b67f0: b.ne            #0x6b67fc
    // 0x6b67f4: r1 = false
    //     0x6b67f4: add             x1, NULL, #0x30  ; false
    // 0x6b67f8: b               #0x6b6800
    // 0x6b67fc: mov             x1, x0
    // 0x6b6800: eor             x0, x1, #0x10
    // 0x6b6804: r0 = ReturnAsyncNotFuture()
    //     0x6b6804: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x6b6808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b6808: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b680c: b               #0x6b6704
    // 0x6b6810: r9 = _loadingBloc
    //     0x6b6810: add             x9, PP, #0xc4, lsl #12  ; [pp+0xc4bd8] Field <_BkashToDebitCardNavigatorWidgetState@2588071429._loadingBloc@2588071429>: late (offset: 0x38)
    //     0x6b6814: ldr             x9, [x9, #0xbd8]
    // 0x6b6818: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6b6818: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6b681c: r9 = navigatorKey
    //     0x6b681c: add             x9, PP, #0xc4, lsl #12  ; [pp+0xc4be0] Field <_BkashToDebitCardNavigatorWidgetState@2588071429.navigatorKey>: late (offset: 0x28)
    //     0x6b6820: ldr             x9, [x9, #0xbe0]
    // 0x6b6824: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6b6824: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, UiSettingsState) {
    // ** addr: 0x6b6850, size: 0x1f8
    // 0x6b6850: EnterFrame
    //     0x6b6850: stp             fp, lr, [SP, #-0x10]!
    //     0x6b6854: mov             fp, SP
    // 0x6b6858: AllocStack(0x28)
    //     0x6b6858: sub             SP, SP, #0x28
    // 0x6b685c: ldr             x0, [fp, #0x20]
    // 0x6b6860: LoadField: r1 = r0->field_27
    //     0x6b6860: ldur            x1, [x0, #0x27]
    // 0x6b6864: stur            x1, [fp, #-8]
    // 0x6b6868: CheckStackOverflow
    //     0x6b6868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b686c: cmp             SP, x16
    //     0x6b6870: b.ls            #0x6b6a1c
    // 0x6b6874: r1 = 1
    //     0x6b6874: movz            x1, #0x1
    // 0x6b6878: r0 = AllocateContext()
    //     0x6b6878: bl              #0x136de9c  ; AllocateContextStub
    // 0x6b687c: mov             x3, x0
    // 0x6b6880: ldur            x0, [fp, #-8]
    // 0x6b6884: stur            x3, [fp, #-0x18]
    // 0x6b6888: StoreField: r3->field_f = r0
    //     0x6b6888: stur            x0, [x3, #0xf]
    // 0x6b688c: ldr             x1, [fp, #0x18]
    // 0x6b6890: ArrayStore: r3[0] = r1  ; List_8
    //     0x6b6890: stur            x1, [x3, #0x17]
    // 0x6b6894: ldr             x1, [fp, #0x10]
    // 0x6b6898: r2 = LoadClassIdInstr(r1)
    //     0x6b6898: ldur            x2, [x1, #-1]
    //     0x6b689c: ubfx            x2, x2, #0xc, #0x14
    // 0x6b68a0: r17 = 15381
    //     0x6b68a0: movz            x17, #0x3c15
    // 0x6b68a4: cmp             x2, x17
    // 0x6b68a8: b.ne            #0x6b69f8
    // 0x6b68ac: r4 = 2
    //     0x6b68ac: movz            x4, #0x2
    // 0x6b68b0: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x6b68b0: ldur            x5, [x0, #0x17]
    // 0x6b68b4: stur            x5, [fp, #-0x10]
    // 0x6b68b8: LoadField: r2 = r5->field_3f
    //     0x6b68b8: ldur            x2, [x5, #0x3f]
    // 0x6b68bc: r16 = Sentinel
    //     0x6b68bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6b68c0: cmp             x2, x16
    // 0x6b68c4: b.eq            #0x6b6a24
    // 0x6b68c8: LoadField: r0 = r1->field_7
    //     0x6b68c8: ldur            x0, [x1, #7]
    // 0x6b68cc: stur            x0, [x2, #0xf]
    // 0x6b68d0: ldurb           w16, [x2, #-1]
    // 0x6b68d4: ldurb           w17, [x0, #-1]
    // 0x6b68d8: and             x16, x17, x16, lsr #2
    // 0x6b68dc: tst             x16, HEAP, lsr #32
    // 0x6b68e0: b.eq            #0x6b68e8
    // 0x6b68e4: r0 = WriteBarrierWrappers()
    //     0x6b68e4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x6b68e8: LoadField: r0 = r5->field_2f
    //     0x6b68e8: ldur            x0, [x5, #0x2f]
    // 0x6b68ec: r16 = Sentinel
    //     0x6b68ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6b68f0: cmp             x0, x16
    // 0x6b68f4: b.eq            #0x6b6a30
    // 0x6b68f8: mov             x2, x4
    // 0x6b68fc: stur            x0, [fp, #-8]
    // 0x6b6900: r1 = Null
    //     0x6b6900: mov             x1, NULL
    // 0x6b6904: r0 = AllocateArray()
    //     0x6b6904: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6b6908: mov             x2, x0
    // 0x6b690c: ldur            x0, [fp, #-8]
    // 0x6b6910: stur            x2, [fp, #-0x20]
    // 0x6b6914: ArrayStore: r2[0] = r0  ; List_8
    //     0x6b6914: stur            x0, [x2, #0x17]
    // 0x6b6918: r1 = <NavigatorObserver>
    //     0x6b6918: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b3c0] TypeArguments: <NavigatorObserver>
    //     0x6b691c: ldr             x1, [x1, #0x3c0]
    // 0x6b6920: r0 = AllocateGrowableArray()
    //     0x6b6920: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6b6924: mov             x1, x0
    // 0x6b6928: ldur            x0, [fp, #-0x20]
    // 0x6b692c: stur            x1, [fp, #-0x28]
    // 0x6b6930: ArrayStore: r1[0] = r0  ; List_8
    //     0x6b6930: stur            x0, [x1, #0x17]
    // 0x6b6934: r0 = 2
    //     0x6b6934: movz            x0, #0x2
    // 0x6b6938: StoreField: r1->field_f = r0
    //     0x6b6938: stur            x0, [x1, #0xf]
    // 0x6b693c: ldur            x0, [fp, #-0x10]
    // 0x6b6940: LoadField: r2 = r0->field_27
    //     0x6b6940: ldur            x2, [x0, #0x27]
    // 0x6b6944: r16 = Sentinel
    //     0x6b6944: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6b6948: cmp             x2, x16
    // 0x6b694c: b.eq            #0x6b6a3c
    // 0x6b6950: stur            x2, [fp, #-8]
    // 0x6b6954: r0 = Navigator()
    //     0x6b6954: bl              #0x3fca10  ; AllocateNavigatorStub -> Navigator (size=0x78)
    // 0x6b6958: mov             x3, x0
    // 0x6b695c: r0 = const []
    //     0x6b695c: add             x0, PP, #0x51, lsl #12  ; [pp+0x51258] List<Page>(0)
    //     0x6b6960: ldr             x0, [x0, #0x258]
    // 0x6b6964: stur            x3, [fp, #-0x10]
    // 0x6b6968: StoreField: r3->field_f = r0
    //     0x6b6968: stur            x0, [x3, #0xf]
    // 0x6b696c: r0 = "bkash-to-debit-card/card_number_input_page"
    //     0x6b696c: add             x0, PP, #0xb1, lsl #12  ; [pp+0xb16b0] "bkash-to-debit-card/card_number_input_page"
    //     0x6b6970: ldr             x0, [x0, #0x6b0]
    // 0x6b6974: StoreField: r3->field_1f = r0
    //     0x6b6974: stur            x0, [x3, #0x1f]
    // 0x6b6978: r0 = Closure: (NavigatorState, String) => List<Route<dynamic>> from Function 'defaultGenerateInitialRoutes': static.
    //     0x6b6978: add             x0, PP, #0x51, lsl #12  ; [pp+0x51260] Closure: (NavigatorState, String) => List<Route<dynamic>> from Function 'defaultGenerateInitialRoutes': static. (0x23d0ea5cfb8)
    //     0x6b697c: ldr             x0, [x0, #0x260]
    // 0x6b6980: StoreField: r3->field_57 = r0
    //     0x6b6980: stur            x0, [x3, #0x57]
    // 0x6b6984: ldur            x2, [fp, #-0x18]
    // 0x6b6988: r1 = Function '<anonymous closure>':.
    //     0x6b6988: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4be8] AnonymousClosure: (0x6b6a48), in [package:bkash_to_debit_card/src/ui/bkash_to_debit_card_navigator.dart] _BkashToDebitCardNavigatorWidgetState::build (0x6b64d8)
    //     0x6b698c: ldr             x1, [x1, #0xbe8]
    // 0x6b6990: r0 = AllocateClosure()
    //     0x6b6990: bl              #0x136e268  ; AllocateClosureStub
    // 0x6b6994: mov             x1, x0
    // 0x6b6998: ldur            x0, [fp, #-0x10]
    // 0x6b699c: StoreField: r0->field_27 = r1
    //     0x6b699c: stur            x1, [x0, #0x27]
    // 0x6b69a0: r1 = Instance_DefaultTransitionDelegate
    //     0x6b69a0: add             x1, PP, #0x51, lsl #12  ; [pp+0x51270] Obj!DefaultTransitionDelegate@1444c511
    //     0x6b69a4: ldr             x1, [x1, #0x270]
    // 0x6b69a8: ArrayStore: r0[0] = r1  ; List_8
    //     0x6b69a8: stur            x1, [x0, #0x17]
    // 0x6b69ac: r1 = false
    //     0x6b69ac: add             x1, NULL, #0x30  ; false
    // 0x6b69b0: StoreField: r0->field_5f = r1
    //     0x6b69b0: stur            x1, [x0, #0x5f]
    // 0x6b69b4: r1 = Instance_Clip
    //     0x6b69b4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x6b69b8: ldr             x1, [x1, #0x488]
    // 0x6b69bc: StoreField: r0->field_67 = r1
    //     0x6b69bc: stur            x1, [x0, #0x67]
    // 0x6b69c0: ldur            x1, [fp, #-0x28]
    // 0x6b69c4: StoreField: r0->field_37 = r1
    //     0x6b69c4: stur            x1, [x0, #0x37]
    // 0x6b69c8: r1 = true
    //     0x6b69c8: add             x1, NULL, #0x20  ; true
    // 0x6b69cc: StoreField: r0->field_6f = r1
    //     0x6b69cc: stur            x1, [x0, #0x6f]
    // 0x6b69d0: r1 = Instance_TraversalEdgeBehavior
    //     0x6b69d0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f1d0] Obj!TraversalEdgeBehavior@14510991
    //     0x6b69d4: ldr             x1, [x1, #0x1d0]
    // 0x6b69d8: StoreField: r0->field_47 = r1
    //     0x6b69d8: stur            x1, [x0, #0x47]
    // 0x6b69dc: r1 = Instance_TraversalEdgeBehavior
    //     0x6b69dc: ldr             x1, [PP, #0x1f90]  ; [pp+0x1f90] Obj!TraversalEdgeBehavior@14510951
    // 0x6b69e0: StoreField: r0->field_4f = r1
    //     0x6b69e0: stur            x1, [x0, #0x4f]
    // 0x6b69e4: ldur            x1, [fp, #-8]
    // 0x6b69e8: StoreField: r0->field_7 = r1
    //     0x6b69e8: stur            x1, [x0, #7]
    // 0x6b69ec: LeaveFrame
    //     0x6b69ec: mov             SP, fp
    //     0x6b69f0: ldp             fp, lr, [SP], #0x10
    // 0x6b69f4: ret
    //     0x6b69f4: ret             
    // 0x6b69f8: r0 = Container()
    //     0x6b69f8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6b69fc: mov             x1, x0
    // 0x6b6a00: stur            x0, [fp, #-8]
    // 0x6b6a04: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6b6a04: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6b6a08: r0 = Container()
    //     0x6b6a08: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6b6a0c: ldur            x0, [fp, #-8]
    // 0x6b6a10: LeaveFrame
    //     0x6b6a10: mov             SP, fp
    //     0x6b6a14: ldp             fp, lr, [SP], #0x10
    // 0x6b6a18: ret
    //     0x6b6a18: ret             
    // 0x6b6a1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b6a1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b6a20: b               #0x6b6874
    // 0x6b6a24: r9 = _dataContainer
    //     0x6b6a24: add             x9, PP, #0xc4, lsl #12  ; [pp+0xc4bc0] Field <_BkashToDebitCardNavigatorWidgetState@2588071429._dataContainer@2588071429>: late (offset: 0x40)
    //     0x6b6a28: ldr             x9, [x9, #0xbc0]
    // 0x6b6a2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6b6a2c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6b6a30: r9 = _routeObserver
    //     0x6b6a30: add             x9, PP, #0xc4, lsl #12  ; [pp+0xc4bb0] Field <_BkashToDebitCardNavigatorWidgetState@2588071429._routeObserver@2588071429>: late (offset: 0x30)
    //     0x6b6a34: ldr             x9, [x9, #0xbb0]
    // 0x6b6a38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6b6a38: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6b6a3c: r9 = navigatorKey
    //     0x6b6a3c: add             x9, PP, #0xc4, lsl #12  ; [pp+0xc4be0] Field <_BkashToDebitCardNavigatorWidgetState@2588071429.navigatorKey>: late (offset: 0x28)
    //     0x6b6a40: ldr             x9, [x9, #0xbe0]
    // 0x6b6a44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6b6a44: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] MaterialPageRoute<dynamic> <anonymous closure>(dynamic, RouteSettings) {
    // ** addr: 0x6b6a48, size: 0x1a4
    // 0x6b6a48: EnterFrame
    //     0x6b6a48: stp             fp, lr, [SP, #-0x10]!
    //     0x6b6a4c: mov             fp, SP
    // 0x6b6a50: AllocStack(0x30)
    //     0x6b6a50: sub             SP, SP, #0x30
    // 0x6b6a54: ldr             x0, [fp, #0x18]
    // 0x6b6a58: LoadField: r1 = r0->field_27
    //     0x6b6a58: ldur            x1, [x0, #0x27]
    // 0x6b6a5c: stur            x1, [fp, #-0x10]
    // 0x6b6a60: CheckStackOverflow
    //     0x6b6a60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b6a64: cmp             SP, x16
    //     0x6b6a68: b.ls            #0x6b6be4
    // 0x6b6a6c: ldr             x0, [fp, #0x10]
    // 0x6b6a70: LoadField: r2 = r0->field_7
    //     0x6b6a70: ldur            x2, [x0, #7]
    // 0x6b6a74: stur            x2, [fp, #-8]
    // 0x6b6a78: r16 = "bkash-to-debit-card/enter-amount-view"
    //     0x6b6a78: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc4bf0] "bkash-to-debit-card/enter-amount-view"
    //     0x6b6a7c: ldr             x16, [x16, #0xbf0]
    // 0x6b6a80: stp             x2, x16, [SP]
    // 0x6b6a84: r0 = ==()
    //     0x6b6a84: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x6b6a88: tbnz            w0, #4, #0x6b6aa4
    // 0x6b6a8c: r1 = Function '<anonymous closure>':.
    //     0x6b6a8c: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4bf8] AnonymousClosure: (0x6b6c7c), in [package:bkash_to_debit_card/src/ui/bkash_to_debit_card_navigator.dart] _BkashToDebitCardNavigatorWidgetState::build (0x6b64d8)
    //     0x6b6a90: ldr             x1, [x1, #0xbf8]
    // 0x6b6a94: r2 = Null
    //     0x6b6a94: mov             x2, NULL
    // 0x6b6a98: r0 = AllocateClosure()
    //     0x6b6a98: bl              #0x136e268  ; AllocateClosureStub
    // 0x6b6a9c: mov             x2, x0
    // 0x6b6aa0: b               #0x6b6b00
    // 0x6b6aa4: r16 = "bkash-to-debit-card/card_number_input_page"
    //     0x6b6aa4: add             x16, PP, #0xb1, lsl #12  ; [pp+0xb16b0] "bkash-to-debit-card/card_number_input_page"
    //     0x6b6aa8: ldr             x16, [x16, #0x6b0]
    // 0x6b6aac: ldur            lr, [fp, #-8]
    // 0x6b6ab0: stp             lr, x16, [SP]
    // 0x6b6ab4: r0 = ==()
    //     0x6b6ab4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x6b6ab8: tbnz            w0, #4, #0x6b6ad4
    // 0x6b6abc: r1 = Function '<anonymous closure>':.
    //     0x6b6abc: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4c00] AnonymousClosure: (0x6b6c34), in [package:bkash_to_debit_card/src/ui/bkash_to_debit_card_navigator.dart] _BkashToDebitCardNavigatorWidgetState::build (0x6b64d8)
    //     0x6b6ac0: ldr             x1, [x1, #0xc00]
    // 0x6b6ac4: r2 = Null
    //     0x6b6ac4: mov             x2, NULL
    // 0x6b6ac8: r0 = AllocateClosure()
    //     0x6b6ac8: bl              #0x136e268  ; AllocateClosureStub
    // 0x6b6acc: mov             x2, x0
    // 0x6b6ad0: b               #0x6b6b00
    // 0x6b6ad4: r16 = "bkash-to-debit-card/pin-page"
    //     0x6b6ad4: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc4c08] "bkash-to-debit-card/pin-page"
    //     0x6b6ad8: ldr             x16, [x16, #0xc08]
    // 0x6b6adc: ldur            lr, [fp, #-8]
    // 0x6b6ae0: stp             lr, x16, [SP]
    // 0x6b6ae4: r0 = ==()
    //     0x6b6ae4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x6b6ae8: tbnz            w0, #4, #0x6b6b98
    // 0x6b6aec: r1 = Function '<anonymous closure>':.
    //     0x6b6aec: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4c10] AnonymousClosure: (0x6b6bec), in [package:bkash_to_debit_card/src/ui/bkash_to_debit_card_navigator.dart] _BkashToDebitCardNavigatorWidgetState::build (0x6b64d8)
    //     0x6b6af0: ldr             x1, [x1, #0xc10]
    // 0x6b6af4: r2 = Null
    //     0x6b6af4: mov             x2, NULL
    // 0x6b6af8: r0 = AllocateClosure()
    //     0x6b6af8: bl              #0x136e268  ; AllocateClosureStub
    // 0x6b6afc: mov             x2, x0
    // 0x6b6b00: ldr             x0, [fp, #0x10]
    // 0x6b6b04: stur            x2, [fp, #-0x18]
    // 0x6b6b08: LoadField: r1 = r0->field_f
    //     0x6b6b08: ldur            x1, [x0, #0xf]
    // 0x6b6b0c: cmp             x1, NULL
    // 0x6b6b10: b.ne            #0x6b6b3c
    // 0x6b6b14: ldur            x0, [fp, #-0x10]
    // 0x6b6b18: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6b6b18: ldur            x1, [x0, #0x17]
    // 0x6b6b1c: r0 = settingsOf()
    //     0x6b6b1c: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x6b6b20: cmp             x0, NULL
    // 0x6b6b24: b.ne            #0x6b6b30
    // 0x6b6b28: r0 = Null
    //     0x6b6b28: mov             x0, NULL
    // 0x6b6b2c: b               #0x6b6b38
    // 0x6b6b30: LoadField: r1 = r0->field_f
    //     0x6b6b30: ldur            x1, [x0, #0xf]
    // 0x6b6b34: mov             x0, x1
    // 0x6b6b38: mov             x1, x0
    // 0x6b6b3c: ldur            x0, [fp, #-8]
    // 0x6b6b40: stur            x1, [fp, #-0x10]
    // 0x6b6b44: r0 = RouteSettings()
    //     0x6b6b44: bl              #0x233478  ; AllocateRouteSettingsStub -> RouteSettings (size=0x18)
    // 0x6b6b48: mov             x2, x0
    // 0x6b6b4c: ldur            x0, [fp, #-8]
    // 0x6b6b50: stur            x2, [fp, #-0x20]
    // 0x6b6b54: StoreField: r2->field_7 = r0
    //     0x6b6b54: stur            x0, [x2, #7]
    // 0x6b6b58: ldur            x0, [fp, #-0x10]
    // 0x6b6b5c: StoreField: r2->field_f = r0
    //     0x6b6b5c: stur            x0, [x2, #0xf]
    // 0x6b6b60: r1 = Null
    //     0x6b6b60: mov             x1, NULL
    // 0x6b6b64: r0 = MaterialPageRoute()
    //     0x6b6b64: bl              #0x2fc154  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0x148)
    // 0x6b6b68: stur            x0, [fp, #-0x10]
    // 0x6b6b6c: ldur            x16, [fp, #-0x20]
    // 0x6b6b70: str             x16, [SP]
    // 0x6b6b74: mov             x1, x0
    // 0x6b6b78: ldur            x2, [fp, #-0x18]
    // 0x6b6b7c: r4 = const [0, 0x3, 0x1, 0x2, settings, 0x2, null]
    //     0x6b6b7c: add             x4, PP, #0x51, lsl #12  ; [pp+0x512b0] List(7) [0, 0x3, 0x1, 0x2, "settings", 0x2, Null]
    //     0x6b6b80: ldr             x4, [x4, #0x2b0]
    // 0x6b6b84: r0 = MaterialPageRoute()
    //     0x6b6b84: bl              #0x2fc094  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x6b6b88: ldur            x0, [fp, #-0x10]
    // 0x6b6b8c: LeaveFrame
    //     0x6b6b8c: mov             SP, fp
    //     0x6b6b90: ldp             fp, lr, [SP], #0x10
    // 0x6b6b94: ret
    //     0x6b6b94: ret             
    // 0x6b6b98: ldur            x0, [fp, #-8]
    // 0x6b6b9c: r1 = Null
    //     0x6b6b9c: mov             x1, NULL
    // 0x6b6ba0: r2 = 4
    //     0x6b6ba0: movz            x2, #0x4
    // 0x6b6ba4: r0 = AllocateArray()
    //     0x6b6ba4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6b6ba8: r16 = "Invalid route: "
    //     0x6b6ba8: add             x16, PP, #0x51, lsl #12  ; [pp+0x512b8] "Invalid route: "
    //     0x6b6bac: ldr             x16, [x16, #0x2b8]
    // 0x6b6bb0: ArrayStore: r0[0] = r16  ; List_8
    //     0x6b6bb0: stur            x16, [x0, #0x17]
    // 0x6b6bb4: ldur            x1, [fp, #-8]
    // 0x6b6bb8: StoreField: r0->field_1f = r1
    //     0x6b6bb8: stur            x1, [x0, #0x1f]
    // 0x6b6bbc: str             x0, [SP]
    // 0x6b6bc0: r0 = _interpolate()
    //     0x6b6bc0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x6b6bc4: stur            x0, [fp, #-8]
    // 0x6b6bc8: r0 = _Exception()
    //     0x6b6bc8: bl              #0x31588  ; Allocate_ExceptionStub -> _Exception (size=0x10)
    // 0x6b6bcc: mov             x1, x0
    // 0x6b6bd0: ldur            x0, [fp, #-8]
    // 0x6b6bd4: StoreField: r1->field_7 = r0
    //     0x6b6bd4: stur            x0, [x1, #7]
    // 0x6b6bd8: mov             x0, x1
    // 0x6b6bdc: r0 = Throw()
    //     0x6b6bdc: bl              #0x136d1ac  ; ThrowStub
    // 0x6b6be0: brk             #0
    // 0x6b6be4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b6be4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b6be8: b               #0x6b6a6c
  }
  [closure] BkashToDebitCardPinView <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x6b6bec, size: 0x18
    // 0x6b6bec: EnterFrame
    //     0x6b6bec: stp             fp, lr, [SP, #-0x10]!
    //     0x6b6bf0: mov             fp, SP
    // 0x6b6bf4: r0 = BkashToDebitCardPinView()
    //     0x6b6bf4: bl              #0x6b6c04  ; AllocateBkashToDebitCardPinViewStub -> BkashToDebitCardPinView (size=0x10)
    // 0x6b6bf8: LeaveFrame
    //     0x6b6bf8: mov             SP, fp
    //     0x6b6bfc: ldp             fp, lr, [SP], #0x10
    // 0x6b6c00: ret
    //     0x6b6c00: ret             
  }
  [closure] CardNumberInputPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x6b6c34, size: 0x18
    // 0x6b6c34: EnterFrame
    //     0x6b6c34: stp             fp, lr, [SP, #-0x10]!
    //     0x6b6c38: mov             fp, SP
    // 0x6b6c3c: r0 = CardNumberInputPage()
    //     0x6b6c3c: bl              #0x6b6c4c  ; AllocateCardNumberInputPageStub -> CardNumberInputPage (size=0x10)
    // 0x6b6c40: LeaveFrame
    //     0x6b6c40: mov             SP, fp
    //     0x6b6c44: ldp             fp, lr, [SP], #0x10
    // 0x6b6c48: ret
    //     0x6b6c48: ret             
  }
  [closure] AmountInputView <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x6b6c7c, size: 0x18
    // 0x6b6c7c: EnterFrame
    //     0x6b6c7c: stp             fp, lr, [SP, #-0x10]!
    //     0x6b6c80: mov             fp, SP
    // 0x6b6c84: r0 = AmountInputView()
    //     0x6b6c84: bl              #0x6b6c94  ; AllocateAmountInputViewStub -> AmountInputView (size=0x10)
    // 0x6b6c88: LeaveFrame
    //     0x6b6c88: mov             SP, fp
    //     0x6b6c8c: ldp             fp, lr, [SP], #0x10
    // 0x6b6c90: ret
    //     0x6b6c90: ret             
  }
  _ initState(/* No info */) {
    // ** addr: 0xaec704, size: 0x1e4
    // 0xaec704: EnterFrame
    //     0xaec704: stp             fp, lr, [SP, #-0x10]!
    //     0xaec708: mov             fp, SP
    // 0xaec70c: AllocStack(0x28)
    //     0xaec70c: sub             SP, SP, #0x28
    // 0xaec710: SetupParameters(_BkashToDebitCardNavigatorWidgetState this /* r1 => r0, fp-0x8 */)
    //     0xaec710: mov             x0, x1
    //     0xaec714: stur            x1, [fp, #-8]
    // 0xaec718: CheckStackOverflow
    //     0xaec718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaec71c: cmp             SP, x16
    //     0xaec720: b.ls            #0xaec8d8
    // 0xaec724: r1 = <NavigatorState>
    //     0xaec724: ldr             x1, [PP, #0x4c30]  ; [pp+0x4c30] TypeArguments: <NavigatorState>
    // 0xaec728: r0 = LabeledGlobalKey()
    //     0xaec728: bl              #0x73424  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x18)
    // 0xaec72c: ldur            x1, [fp, #-8]
    // 0xaec730: stur            x0, [x1, #0x27]
    // 0xaec734: ldurb           w16, [x1, #-1]
    // 0xaec738: ldurb           w17, [x0, #-1]
    // 0xaec73c: and             x16, x17, x16, lsr #2
    // 0xaec740: tst             x16, HEAP, lsr #32
    // 0xaec744: b.eq            #0xaec74c
    // 0xaec748: r0 = WriteBarrierWrappers()
    //     0xaec748: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaec74c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xaec74c: ldur            x0, [x1, #0x17]
    // 0xaec750: cmp             x0, NULL
    // 0xaec754: b.eq            #0xaec8e0
    // 0xaec758: r16 = <RequiredPropsFromApp>
    //     0xaec758: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b158] TypeArguments: <RequiredPropsFromApp>
    //     0xaec75c: ldr             x16, [x16, #0x158]
    // 0xaec760: stp             x0, x16, [SP]
    // 0xaec764: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaec764: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaec768: r0 = ReadContext.read()
    //     0xaec768: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xaec76c: mov             x3, x0
    // 0xaec770: ldur            x2, [fp, #-8]
    // 0xaec774: stur            x3, [fp, #-0x10]
    // 0xaec778: stur            x0, [x2, #0x1f]
    // 0xaec77c: ldurb           w16, [x2, #-1]
    // 0xaec780: ldurb           w17, [x0, #-1]
    // 0xaec784: and             x16, x17, x16, lsr #2
    // 0xaec788: tst             x16, HEAP, lsr #32
    // 0xaec78c: b.eq            #0xaec794
    // 0xaec790: r0 = WriteBarrierWrappers()
    //     0xaec790: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaec794: r1 = <PageRoute>
    //     0xaec794: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e60] TypeArguments: <PageRoute>
    //     0xaec798: ldr             x1, [x1, #0xe60]
    // 0xaec79c: r0 = BkashToDebitCardRouteObserver()
    //     0xaec79c: bl              #0xaed5cc  ; AllocateBkashToDebitCardRouteObserverStub -> BkashToDebitCardRouteObserver (size=0x28)
    // 0xaec7a0: mov             x1, x0
    // 0xaec7a4: ldur            x2, [fp, #-0x10]
    // 0xaec7a8: stur            x0, [fp, #-0x10]
    // 0xaec7ac: r0 = BkashToDebitCardRouteObserver()
    //     0xaec7ac: bl              #0xaed524  ; [package:bkash_to_debit_card/src/ui/bkash_to_debit_card_route_observer.dart] BkashToDebitCardRouteObserver::BkashToDebitCardRouteObserver
    // 0xaec7b0: ldur            x0, [fp, #-0x10]
    // 0xaec7b4: ldur            x1, [fp, #-8]
    // 0xaec7b8: stur            x0, [x1, #0x2f]
    // 0xaec7bc: ldurb           w16, [x1, #-1]
    // 0xaec7c0: ldurb           w17, [x0, #-1]
    // 0xaec7c4: and             x16, x17, x16, lsr #2
    // 0xaec7c8: tst             x16, HEAP, lsr #32
    // 0xaec7cc: b.eq            #0xaec7d4
    // 0xaec7d0: r0 = WriteBarrierWrappers()
    //     0xaec7d0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaec7d4: LoadField: r0 = r1->field_1f
    //     0xaec7d4: ldur            x0, [x1, #0x1f]
    // 0xaec7d8: stur            x0, [fp, #-0x10]
    // 0xaec7dc: r0 = DataContainer()
    //     0xaec7dc: bl              #0xaed518  ; AllocateDataContainerStub -> DataContainer (size=0x38)
    // 0xaec7e0: mov             x1, x0
    // 0xaec7e4: r0 = Sentinel
    //     0xaec7e4: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaec7e8: StoreField: r1->field_f = r0
    //     0xaec7e8: stur            x0, [x1, #0xf]
    // 0xaec7ec: ArrayStore: r1[0] = r0  ; List_8
    //     0xaec7ec: stur            x0, [x1, #0x17]
    // 0xaec7f0: StoreField: r1->field_1f = r0
    //     0xaec7f0: stur            x0, [x1, #0x1f]
    // 0xaec7f4: StoreField: r1->field_27 = r0
    //     0xaec7f4: stur            x0, [x1, #0x27]
    // 0xaec7f8: StoreField: r1->field_2f = r0
    //     0xaec7f8: stur            x0, [x1, #0x2f]
    // 0xaec7fc: ldur            x0, [fp, #-0x10]
    // 0xaec800: StoreField: r1->field_7 = r0
    //     0xaec800: stur            x0, [x1, #7]
    // 0xaec804: mov             x0, x1
    // 0xaec808: ldur            x1, [fp, #-8]
    // 0xaec80c: stur            x0, [x1, #0x3f]
    // 0xaec810: ldurb           w16, [x1, #-1]
    // 0xaec814: ldurb           w17, [x0, #-1]
    // 0xaec818: and             x16, x17, x16, lsr #2
    // 0xaec81c: tst             x16, HEAP, lsr #32
    // 0xaec820: b.eq            #0xaec828
    // 0xaec824: r0 = WriteBarrierWrappers()
    //     0xaec824: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaec828: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xaec828: ldur            x0, [x1, #0x17]
    // 0xaec82c: cmp             x0, NULL
    // 0xaec830: b.eq            #0xaec8e4
    // 0xaec834: r16 = <LoadingBloc>
    //     0xaec834: add             x16, PP, #0xa, lsl #12  ; [pp+0xa1b0] TypeArguments: <LoadingBloc>
    //     0xaec838: ldr             x16, [x16, #0x1b0]
    // 0xaec83c: stp             x0, x16, [SP]
    // 0xaec840: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaec840: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaec844: r0 = of()
    //     0xaec844: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xaec848: ldur            x2, [fp, #-8]
    // 0xaec84c: stur            x0, [x2, #0x37]
    // 0xaec850: ldurb           w16, [x2, #-1]
    // 0xaec854: ldurb           w17, [x0, #-1]
    // 0xaec858: and             x16, x17, x16, lsr #2
    // 0xaec85c: tst             x16, HEAP, lsr #32
    // 0xaec860: b.eq            #0xaec868
    // 0xaec864: r0 = WriteBarrierWrappers()
    //     0xaec864: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaec868: LoadField: r0 = r2->field_1f
    //     0xaec868: ldur            x0, [x2, #0x1f]
    // 0xaec86c: stur            x0, [fp, #-0x10]
    // 0xaec870: r1 = <UiSettingsState>
    //     0xaec870: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4c18] TypeArguments: <UiSettingsState>
    //     0xaec874: ldr             x1, [x1, #0xc18]
    // 0xaec878: r0 = UiSettingsCubit()
    //     0xaec878: bl              #0xaed50c  ; AllocateUiSettingsCubitStub -> UiSettingsCubit (size=0x38)
    // 0xaec87c: mov             x1, x0
    // 0xaec880: ldur            x0, [fp, #-0x10]
    // 0xaec884: stur            x1, [fp, #-0x18]
    // 0xaec888: StoreField: r1->field_2f = r0
    //     0xaec888: stur            x0, [x1, #0x2f]
    // 0xaec88c: r0 = UiSettingsInitial()
    //     0xaec88c: bl              #0xaed500  ; AllocateUiSettingsInitialStub -> UiSettingsInitial (size=0x8)
    // 0xaec890: ldur            x1, [fp, #-0x18]
    // 0xaec894: mov             x2, x0
    // 0xaec898: r0 = BlocBase()
    //     0xaec898: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xaec89c: ldur            x0, [fp, #-0x18]
    // 0xaec8a0: ldur            x1, [fp, #-8]
    // 0xaec8a4: stur            x0, [x1, #0x47]
    // 0xaec8a8: ldurb           w16, [x1, #-1]
    // 0xaec8ac: ldurb           w17, [x0, #-1]
    // 0xaec8b0: and             x16, x17, x16, lsr #2
    // 0xaec8b4: tst             x16, HEAP, lsr #32
    // 0xaec8b8: b.eq            #0xaec8c0
    // 0xaec8bc: r0 = WriteBarrierWrappers()
    //     0xaec8bc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaec8c0: ldur            x1, [fp, #-0x18]
    // 0xaec8c4: r0 = getUiSettings()
    //     0xaec8c4: bl              #0xaec8e8  ; [package:bkash_to_debit_card/src/ui/ui_settings_cubit/ui_settings_cubit.dart] UiSettingsCubit::getUiSettings
    // 0xaec8c8: r0 = Null
    //     0xaec8c8: mov             x0, NULL
    // 0xaec8cc: LeaveFrame
    //     0xaec8cc: mov             SP, fp
    //     0xaec8d0: ldp             fp, lr, [SP], #0x10
    // 0xaec8d4: ret
    //     0xaec8d4: ret             
    // 0xaec8d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaec8d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaec8dc: b               #0xaec724
    // 0xaec8e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaec8e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaec8e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaec8e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc955b8, size: 0x50
    // 0xc955b8: EnterFrame
    //     0xc955b8: stp             fp, lr, [SP, #-0x10]!
    //     0xc955bc: mov             fp, SP
    // 0xc955c0: CheckStackOverflow
    //     0xc955c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc955c4: cmp             SP, x16
    //     0xc955c8: b.ls            #0xc955f4
    // 0xc955cc: LoadField: r0 = r1->field_47
    //     0xc955cc: ldur            x0, [x1, #0x47]
    // 0xc955d0: r16 = Sentinel
    //     0xc955d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc955d4: cmp             x0, x16
    // 0xc955d8: b.eq            #0xc955fc
    // 0xc955dc: mov             x1, x0
    // 0xc955e0: r0 = close()
    //     0xc955e0: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xc955e4: r0 = Null
    //     0xc955e4: mov             x0, NULL
    // 0xc955e8: LeaveFrame
    //     0xc955e8: mov             SP, fp
    //     0xc955ec: ldp             fp, lr, [SP], #0x10
    // 0xc955f0: ret
    //     0xc955f0: ret             
    // 0xc955f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc955f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc955f8: b               #0xc955cc
    // 0xc955fc: r9 = _uiSettingsCubit
    //     0xc955fc: add             x9, PP, #0xc4, lsl #12  ; [pp+0xc4b88] Field <_BkashToDebitCardNavigatorWidgetState@2588071429._uiSettingsCubit@2588071429>: late (offset: 0x48)
    //     0xc95600: ldr             x9, [x9, #0xb88]
    // 0xc95604: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc95604: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 6138, size: 0x30, field offset: 0x20
class _BkashToDebitCardNavigatorState extends State<dynamic> {

  late StreamSubscription<DataNotification> _dataModuleNotificationSubscription; // offset: 0x20
  late LoadingBloc _loadingBloc; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x6b642c, size: 0x7c
    // 0x6b642c: EnterFrame
    //     0x6b642c: stp             fp, lr, [SP, #-0x10]!
    //     0x6b6430: mov             fp, SP
    // 0x6b6434: AllocStack(0x20)
    //     0x6b6434: sub             SP, SP, #0x20
    // 0x6b6438: CheckStackOverflow
    //     0x6b6438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b643c: cmp             SP, x16
    //     0x6b6440: b.ls            #0x6b649c
    // 0x6b6444: LoadField: r0 = r1->field_f
    //     0x6b6444: ldur            x0, [x1, #0xf]
    // 0x6b6448: cmp             x0, NULL
    // 0x6b644c: b.eq            #0x6b64a4
    // 0x6b6450: LoadField: r3 = r0->field_f
    //     0x6b6450: ldur            x3, [x0, #0xf]
    // 0x6b6454: stur            x3, [fp, #-8]
    // 0x6b6458: r0 = _BkashToDebitCardNavigatorWidget()
    //     0x6b6458: bl              #0x6b64a8  ; Allocate_BkashToDebitCardNavigatorWidgetStub -> _BkashToDebitCardNavigatorWidget (size=0x10)
    // 0x6b645c: r1 = <RequiredPropsFromApp>
    //     0x6b645c: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b158] TypeArguments: <RequiredPropsFromApp>
    //     0x6b6460: ldr             x1, [x1, #0x158]
    // 0x6b6464: stur            x0, [fp, #-0x10]
    // 0x6b6468: r0 = RepositoryProvider()
    //     0x6b6468: bl              #0x3fcbb0  ; AllocateRepositoryProviderStub -> RepositoryProvider<X0> (size=0x38)
    // 0x6b646c: stur            x0, [fp, #-0x18]
    // 0x6b6470: str             NULL, [SP]
    // 0x6b6474: mov             x1, x0
    // 0x6b6478: ldur            x2, [fp, #-0x10]
    // 0x6b647c: ldur            x3, [fp, #-8]
    // 0x6b6480: r4 = const [0, 0x4, 0x1, 0x3, key, 0x3, null]
    //     0x6b6480: add             x4, PP, #0x51, lsl #12  ; [pp+0x51210] List(7) [0, 0x4, 0x1, 0x3, "key", 0x3, Null]
    //     0x6b6484: ldr             x4, [x4, #0x210]
    // 0x6b6488: r0 = InheritedProvider.value()
    //     0x6b6488: bl              #0x3fca1c  ; [package:provider/src/provider.dart] InheritedProvider::InheritedProvider.value
    // 0x6b648c: ldur            x0, [fp, #-0x18]
    // 0x6b6490: LeaveFrame
    //     0x6b6490: mov             SP, fp
    //     0x6b6494: ldp             fp, lr, [SP], #0x10
    // 0x6b6498: ret
    //     0x6b6498: ret             
    // 0x6b649c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b649c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b64a0: b               #0x6b6444
    // 0x6b64a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6b64a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xaec28c, size: 0x7c
    // 0xaec28c: EnterFrame
    //     0xaec28c: stp             fp, lr, [SP, #-0x10]!
    //     0xaec290: mov             fp, SP
    // 0xaec294: AllocStack(0x18)
    //     0xaec294: sub             SP, SP, #0x18
    // 0xaec298: SetupParameters(_BkashToDebitCardNavigatorState this /* r1 => r1, fp-0x8 */)
    //     0xaec298: stur            x1, [fp, #-8]
    // 0xaec29c: CheckStackOverflow
    //     0xaec29c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaec2a0: cmp             SP, x16
    //     0xaec2a4: b.ls            #0xaec2fc
    // 0xaec2a8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xaec2a8: ldur            x0, [x1, #0x17]
    // 0xaec2ac: cmp             x0, NULL
    // 0xaec2b0: b.eq            #0xaec304
    // 0xaec2b4: r16 = <LoadingBloc>
    //     0xaec2b4: add             x16, PP, #0xa, lsl #12  ; [pp+0xa1b0] TypeArguments: <LoadingBloc>
    //     0xaec2b8: ldr             x16, [x16, #0x1b0]
    // 0xaec2bc: stp             x0, x16, [SP]
    // 0xaec2c0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaec2c0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaec2c4: r0 = of()
    //     0xaec2c4: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xaec2c8: ldur            x1, [fp, #-8]
    // 0xaec2cc: stur            x0, [x1, #0x27]
    // 0xaec2d0: ldurb           w16, [x1, #-1]
    // 0xaec2d4: ldurb           w17, [x0, #-1]
    // 0xaec2d8: and             x16, x17, x16, lsr #2
    // 0xaec2dc: tst             x16, HEAP, lsr #32
    // 0xaec2e0: b.eq            #0xaec2e8
    // 0xaec2e4: r0 = WriteBarrierWrappers()
    //     0xaec2e4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaec2e8: r0 = _addSubscriptionForDataNotifications()
    //     0xaec2e8: bl              #0xaec308  ; [package:bkash_to_debit_card/src/ui/bkash_to_debit_card_navigator.dart] _BkashToDebitCardNavigatorState::_addSubscriptionForDataNotifications
    // 0xaec2ec: r0 = Null
    //     0xaec2ec: mov             x0, NULL
    // 0xaec2f0: LeaveFrame
    //     0xaec2f0: mov             SP, fp
    //     0xaec2f4: ldp             fp, lr, [SP], #0x10
    // 0xaec2f8: ret
    //     0xaec2f8: ret             
    // 0xaec2fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaec2fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaec300: b               #0xaec2a8
    // 0xaec304: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaec304: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _addSubscriptionForDataNotifications(/* No info */) {
    // ** addr: 0xaec308, size: 0xc4
    // 0xaec308: EnterFrame
    //     0xaec308: stp             fp, lr, [SP, #-0x10]!
    //     0xaec30c: mov             fp, SP
    // 0xaec310: AllocStack(0x20)
    //     0xaec310: sub             SP, SP, #0x20
    // 0xaec314: SetupParameters(_BkashToDebitCardNavigatorState this /* r1 => r1, fp-0x8 */)
    //     0xaec314: stur            x1, [fp, #-8]
    // 0xaec318: CheckStackOverflow
    //     0xaec318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaec31c: cmp             SP, x16
    //     0xaec320: b.ls            #0xaec3c0
    // 0xaec324: r1 = 1
    //     0xaec324: movz            x1, #0x1
    // 0xaec328: r0 = AllocateContext()
    //     0xaec328: bl              #0x136de9c  ; AllocateContextStub
    // 0xaec32c: mov             x2, x0
    // 0xaec330: ldur            x0, [fp, #-8]
    // 0xaec334: stur            x2, [fp, #-0x18]
    // 0xaec338: ArrayStore: r2[0] = r0  ; List_8
    //     0xaec338: stur            x0, [x2, #0x17]
    // 0xaec33c: LoadField: r1 = r0->field_f
    //     0xaec33c: ldur            x1, [x0, #0xf]
    // 0xaec340: cmp             x1, NULL
    // 0xaec344: b.eq            #0xaec3c8
    // 0xaec348: LoadField: r3 = r1->field_f
    //     0xaec348: ldur            x3, [x1, #0xf]
    // 0xaec34c: LoadField: r4 = r3->field_67
    //     0xaec34c: ldur            x4, [x3, #0x67]
    // 0xaec350: stur            x4, [fp, #-0x10]
    // 0xaec354: r1 = <DataNotification>
    //     0xaec354: add             x1, PP, #0x24, lsl #12  ; [pp+0x24e60] TypeArguments: <DataNotification>
    //     0xaec358: ldr             x1, [x1, #0xe60]
    // 0xaec35c: r0 = _BehaviorSubjectStream()
    //     0xaec35c: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0xaec360: mov             x3, x0
    // 0xaec364: ldur            x0, [fp, #-0x10]
    // 0xaec368: stur            x3, [fp, #-0x20]
    // 0xaec36c: StoreField: r3->field_f = r0
    //     0xaec36c: stur            x0, [x3, #0xf]
    // 0xaec370: ldur            x2, [fp, #-0x18]
    // 0xaec374: r1 = Function '<anonymous closure>':.
    //     0xaec374: add             x1, PP, #0x98, lsl #12  ; [pp+0x98340] AnonymousClosure: (0xaec3cc), in [package:bkash_to_debit_card/src/ui/bkash_to_debit_card_navigator.dart] _BkashToDebitCardNavigatorState::_addSubscriptionForDataNotifications (0xaec308)
    //     0xaec378: ldr             x1, [x1, #0x340]
    // 0xaec37c: r0 = AllocateClosure()
    //     0xaec37c: bl              #0x136e268  ; AllocateClosureStub
    // 0xaec380: ldur            x1, [fp, #-0x20]
    // 0xaec384: mov             x2, x0
    // 0xaec388: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaec388: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaec38c: r0 = listen()
    //     0xaec38c: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xaec390: ldur            x1, [fp, #-8]
    // 0xaec394: stur            x0, [x1, #0x1f]
    // 0xaec398: ldurb           w16, [x1, #-1]
    // 0xaec39c: ldurb           w17, [x0, #-1]
    // 0xaec3a0: and             x16, x17, x16, lsr #2
    // 0xaec3a4: tst             x16, HEAP, lsr #32
    // 0xaec3a8: b.eq            #0xaec3b0
    // 0xaec3ac: r0 = WriteBarrierWrappers()
    //     0xaec3ac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaec3b0: r0 = Null
    //     0xaec3b0: mov             x0, NULL
    // 0xaec3b4: LeaveFrame
    //     0xaec3b4: mov             SP, fp
    //     0xaec3b8: ldp             fp, lr, [SP], #0x10
    // 0xaec3bc: ret
    //     0xaec3bc: ret             
    // 0xaec3c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaec3c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaec3c4: b               #0xaec324
    // 0xaec3c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaec3c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, DataNotification) {
    // ** addr: 0xaec3cc, size: 0x5c
    // 0xaec3cc: EnterFrame
    //     0xaec3cc: stp             fp, lr, [SP, #-0x10]!
    //     0xaec3d0: mov             fp, SP
    // 0xaec3d4: ldr             x0, [fp, #0x18]
    // 0xaec3d8: LoadField: r1 = r0->field_27
    //     0xaec3d8: ldur            x1, [x0, #0x27]
    // 0xaec3dc: CheckStackOverflow
    //     0xaec3dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaec3e0: cmp             SP, x16
    //     0xaec3e4: b.ls            #0xaec414
    // 0xaec3e8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xaec3e8: ldur            x0, [x1, #0x17]
    // 0xaec3ec: LoadField: r2 = r0->field_27
    //     0xaec3ec: ldur            x2, [x0, #0x27]
    // 0xaec3f0: r16 = Sentinel
    //     0xaec3f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaec3f4: cmp             x2, x16
    // 0xaec3f8: b.eq            #0xaec41c
    // 0xaec3fc: ldr             x1, [fp, #0x10]
    // 0xaec400: r0 = handle()
    //     0xaec400: bl              #0xaec428  ; [package:bkash_to_debit_card/src/utils/data_layer_notification_handler.dart] DataLayerNotificationHandler::handle
    // 0xaec404: r0 = Null
    //     0xaec404: mov             x0, NULL
    // 0xaec408: LeaveFrame
    //     0xaec408: mov             SP, fp
    //     0xaec40c: ldp             fp, lr, [SP], #0x10
    // 0xaec410: ret
    //     0xaec410: ret             
    // 0xaec414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaec414: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaec418: b               #0xaec3e8
    // 0xaec41c: r9 = _loadingBloc
    //     0xaec41c: add             x9, PP, #0x98, lsl #12  ; [pp+0x98348] Field <_BkashToDebitCardNavigatorState@2588071429._loadingBloc@2588071429>: late (offset: 0x28)
    //     0xaec420: ldr             x9, [x9, #0x348]
    // 0xaec424: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaec424: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc95550, size: 0x68
    // 0xc95550: EnterFrame
    //     0xc95550: stp             fp, lr, [SP, #-0x10]!
    //     0xc95554: mov             fp, SP
    // 0xc95558: CheckStackOverflow
    //     0xc95558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9555c: cmp             SP, x16
    //     0xc95560: b.ls            #0xc955a4
    // 0xc95564: LoadField: r0 = r1->field_1f
    //     0xc95564: ldur            x0, [x1, #0x1f]
    // 0xc95568: r16 = Sentinel
    //     0xc95568: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9556c: cmp             x0, x16
    // 0xc95570: b.eq            #0xc955ac
    // 0xc95574: r1 = LoadClassIdInstr(r0)
    //     0xc95574: ldur            x1, [x0, #-1]
    //     0xc95578: ubfx            x1, x1, #0xc, #0x14
    // 0xc9557c: mov             x16, x0
    // 0xc95580: mov             x0, x1
    // 0xc95584: mov             x1, x16
    // 0xc95588: mov             lr, x0
    // 0xc9558c: ldr             lr, [x21, lr, lsl #3]
    // 0xc95590: blr             lr
    // 0xc95594: r0 = Null
    //     0xc95594: mov             x0, NULL
    // 0xc95598: LeaveFrame
    //     0xc95598: mov             SP, fp
    //     0xc9559c: ldp             fp, lr, [SP], #0x10
    // 0xc955a0: ret
    //     0xc955a0: ret             
    // 0xc955a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc955a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc955a8: b               #0xc95564
    // 0xc955ac: r9 = _dataModuleNotificationSubscription
    //     0xc955ac: add             x9, PP, #0x98, lsl #12  ; [pp+0x98338] Field <_BkashToDebitCardNavigatorState@2588071429._dataModuleNotificationSubscription@2588071429>: late (offset: 0x20)
    //     0xc955b0: ldr             x9, [x9, #0x338]
    // 0xc955b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc955b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9218, size: 0x10, field offset: 0x10
//   const constructor, 
class _BkashToDebitCardNavigatorWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbff914, size: 0x4c
    // 0xbff914: EnterFrame
    //     0xbff914: stp             fp, lr, [SP, #-0x10]!
    //     0xbff918: mov             fp, SP
    // 0xbff91c: mov             x0, x1
    // 0xbff920: r1 = <_BkashToDebitCardNavigatorWidget>
    //     0xbff920: add             x1, PP, #0xb1, lsl #12  ; [pp+0xb16a8] TypeArguments: <_BkashToDebitCardNavigatorWidget>
    //     0xbff924: ldr             x1, [x1, #0x6a8]
    // 0xbff928: r0 = _BkashToDebitCardNavigatorWidgetState()
    //     0xbff928: bl              #0xbff960  ; Allocate_BkashToDebitCardNavigatorWidgetStateStub -> _BkashToDebitCardNavigatorWidgetState (size=0x58)
    // 0xbff92c: r1 = Sentinel
    //     0xbff92c: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbff930: StoreField: r0->field_1f = r1
    //     0xbff930: stur            x1, [x0, #0x1f]
    // 0xbff934: StoreField: r0->field_27 = r1
    //     0xbff934: stur            x1, [x0, #0x27]
    // 0xbff938: StoreField: r0->field_2f = r1
    //     0xbff938: stur            x1, [x0, #0x2f]
    // 0xbff93c: StoreField: r0->field_37 = r1
    //     0xbff93c: stur            x1, [x0, #0x37]
    // 0xbff940: StoreField: r0->field_3f = r1
    //     0xbff940: stur            x1, [x0, #0x3f]
    // 0xbff944: StoreField: r0->field_47 = r1
    //     0xbff944: stur            x1, [x0, #0x47]
    // 0xbff948: r1 = "bkash-to-debit-card/card_number_input_page"
    //     0xbff948: add             x1, PP, #0xb1, lsl #12  ; [pp+0xb16b0] "bkash-to-debit-card/card_number_input_page"
    //     0xbff94c: ldr             x1, [x1, #0x6b0]
    // 0xbff950: StoreField: r0->field_4f = r1
    //     0xbff950: stur            x1, [x0, #0x4f]
    // 0xbff954: LeaveFrame
    //     0xbff954: mov             SP, fp
    //     0xbff958: ldp             fp, lr, [SP], #0x10
    // 0xbff95c: ret
    //     0xbff95c: ret             
  }
}

// class id: 9219, size: 0x18, field offset: 0x10
//   const constructor, 
class BkashToDebitCardNavigator extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbff8d8, size: 0x30
    // 0xbff8d8: EnterFrame
    //     0xbff8d8: stp             fp, lr, [SP, #-0x10]!
    //     0xbff8dc: mov             fp, SP
    // 0xbff8e0: mov             x0, x1
    // 0xbff8e4: r1 = <BkashToDebitCardNavigator>
    //     0xbff8e4: add             x1, PP, #0x81, lsl #12  ; [pp+0x81230] TypeArguments: <BkashToDebitCardNavigator>
    //     0xbff8e8: ldr             x1, [x1, #0x230]
    // 0xbff8ec: r0 = _BkashToDebitCardNavigatorState()
    //     0xbff8ec: bl              #0xbff908  ; Allocate_BkashToDebitCardNavigatorStateStub -> _BkashToDebitCardNavigatorState (size=0x30)
    // 0xbff8f0: r1 = Sentinel
    //     0xbff8f0: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbff8f4: StoreField: r0->field_1f = r1
    //     0xbff8f4: stur            x1, [x0, #0x1f]
    // 0xbff8f8: StoreField: r0->field_27 = r1
    //     0xbff8f8: stur            x1, [x0, #0x27]
    // 0xbff8fc: LeaveFrame
    //     0xbff8fc: mov             SP, fp
    //     0xbff900: ldp             fp, lr, [SP], #0x10
    // 0xbff904: ret
    //     0xbff904: ret             
  }
}
