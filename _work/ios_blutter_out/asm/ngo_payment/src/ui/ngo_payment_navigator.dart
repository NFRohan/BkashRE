// lib: , url: package:ngo_payment/src/ui/ngo_payment_navigator.dart

// class id: 1055085, size: 0x8
class :: {
}

// class id: 5472, size: 0x58, field offset: 0x20
class _NgoPaymentNavigatorWidgetState extends State<dynamic> {

  late UiSettingsCubit _uiSettingsCubit; // offset: 0x50
  late NgoPaymentRouteObserver _routeObserver; // offset: 0x30
  late RequiredPropsFromApp _requiredProps; // offset: 0x20
  late NgoPaymentDataContainer _dataContainer; // offset: 0x40
  late LoadingBloc _loadingBloc; // offset: 0x38
  late GlobalKey<NavigatorState> navigatorKey; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x88c428, size: 0x198
    // 0x88c428: EnterFrame
    //     0x88c428: stp             fp, lr, [SP, #-0x10]!
    //     0x88c42c: mov             fp, SP
    // 0x88c430: AllocStack(0x38)
    //     0x88c430: sub             SP, SP, #0x38
    // 0x88c434: SetupParameters(_NgoPaymentNavigatorWidgetState this /* r1 => r0, fp-0x8 */)
    //     0x88c434: mov             x0, x1
    //     0x88c438: stur            x1, [fp, #-8]
    // 0x88c43c: CheckStackOverflow
    //     0x88c43c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88c440: cmp             SP, x16
    //     0x88c444: b.ls            #0x88c588
    // 0x88c448: r1 = 1
    //     0x88c448: movz            x1, #0x1
    // 0x88c44c: r0 = AllocateContext()
    //     0x88c44c: bl              #0x136de9c  ; AllocateContextStub
    // 0x88c450: ldur            x2, [fp, #-8]
    // 0x88c454: stur            x0, [fp, #-0x18]
    // 0x88c458: ArrayStore: r0[0] = r2  ; List_8
    //     0x88c458: stur            x2, [x0, #0x17]
    // 0x88c45c: LoadField: r1 = r2->field_2f
    //     0x88c45c: ldur            x1, [x2, #0x2f]
    // 0x88c460: r16 = Sentinel
    //     0x88c460: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x88c464: cmp             x1, x16
    // 0x88c468: b.eq            #0x88c590
    // 0x88c46c: LoadField: r3 = r1->field_1f
    //     0x88c46c: ldur            x3, [x1, #0x1f]
    // 0x88c470: LoadField: r4 = r3->field_7
    //     0x88c470: ldur            x4, [x3, #7]
    // 0x88c474: cbz             x4, #0x88c4a0
    // 0x88c478: LoadField: r3 = r2->field_1f
    //     0x88c478: ldur            x3, [x2, #0x1f]
    // 0x88c47c: r16 = Sentinel
    //     0x88c47c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x88c480: cmp             x3, x16
    // 0x88c484: b.eq            #0x88c59c
    // 0x88c488: LoadField: r4 = r3->field_5f
    //     0x88c488: ldur            x4, [x3, #0x5f]
    // 0x88c48c: stur            x4, [fp, #-0x10]
    // 0x88c490: r0 = getTitle()
    //     0x88c490: bl              #0x88c5c0  ; [package:ngo_payment/src/ui/ngo_payment_route_observer.dart] NgoPaymentRouteObserver::getTitle
    // 0x88c494: ldur            x1, [fp, #-0x10]
    // 0x88c498: mov             x2, x0
    // 0x88c49c: r0 = add()
    //     0x88c49c: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x88c4a0: ldur            x0, [fp, #-8]
    // 0x88c4a4: LoadField: r3 = r0->field_3f
    //     0x88c4a4: ldur            x3, [x0, #0x3f]
    // 0x88c4a8: r16 = Sentinel
    //     0x88c4a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x88c4ac: cmp             x3, x16
    // 0x88c4b0: b.eq            #0x88c5a8
    // 0x88c4b4: stur            x3, [fp, #-0x20]
    // 0x88c4b8: LoadField: r4 = r0->field_4f
    //     0x88c4b8: ldur            x4, [x0, #0x4f]
    // 0x88c4bc: r16 = Sentinel
    //     0x88c4bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x88c4c0: cmp             x4, x16
    // 0x88c4c4: b.eq            #0x88c5b4
    // 0x88c4c8: ldur            x2, [fp, #-0x18]
    // 0x88c4cc: stur            x4, [fp, #-0x10]
    // 0x88c4d0: r1 = Function '<anonymous closure>':.
    //     0x88c4d0: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4968] AnonymousClosure: (0x88c834), in [package:ngo_payment/src/ui/ngo_payment_navigator.dart] _NgoPaymentNavigatorWidgetState::build (0x88c428)
    //     0x88c4d4: ldr             x1, [x1, #0x968]
    // 0x88c4d8: r0 = AllocateClosure()
    //     0x88c4d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x88c4dc: r1 = <UiSettingsCubit, UiSettingsState>
    //     0x88c4dc: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4970] TypeArguments: <UiSettingsCubit, UiSettingsState>
    //     0x88c4e0: ldr             x1, [x1, #0x970]
    // 0x88c4e4: stur            x0, [fp, #-0x28]
    // 0x88c4e8: r0 = BlocConsumer()
    //     0x88c4e8: bl              #0x3febf4  ; AllocateBlocConsumerStub -> BlocConsumer<X0 bound StateStreamable, X1> (size=0x40)
    // 0x88c4ec: mov             x3, x0
    // 0x88c4f0: ldur            x0, [fp, #-0x28]
    // 0x88c4f4: stur            x3, [fp, #-0x30]
    // 0x88c4f8: StoreField: r3->field_1f = r0
    //     0x88c4f8: stur            x0, [x3, #0x1f]
    // 0x88c4fc: ldur            x2, [fp, #-0x18]
    // 0x88c500: r1 = Function '<anonymous closure>':.
    //     0x88c500: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4978] AnonymousClosure: (0x88c794), in [package:ngo_payment/src/ui/ngo_payment_navigator.dart] _NgoPaymentNavigatorWidgetState::build (0x88c428)
    //     0x88c504: ldr             x1, [x1, #0x978]
    // 0x88c508: r0 = AllocateClosure()
    //     0x88c508: bl              #0x136e268  ; AllocateClosureStub
    // 0x88c50c: mov             x1, x0
    // 0x88c510: ldur            x0, [fp, #-0x30]
    // 0x88c514: StoreField: r0->field_27 = r1
    //     0x88c514: stur            x1, [x0, #0x27]
    // 0x88c518: ldur            x1, [fp, #-0x10]
    // 0x88c51c: ArrayStore: r0[0] = r1  ; List_8
    //     0x88c51c: stur            x1, [x0, #0x17]
    // 0x88c520: r0 = WillPopScope()
    //     0x88c520: bl              #0x2f7724  ; AllocateWillPopScopeStub -> WillPopScope (size=0x20)
    // 0x88c524: mov             x3, x0
    // 0x88c528: ldur            x0, [fp, #-0x30]
    // 0x88c52c: stur            x3, [fp, #-0x10]
    // 0x88c530: StoreField: r3->field_f = r0
    //     0x88c530: stur            x0, [x3, #0xf]
    // 0x88c534: ldur            x2, [fp, #-8]
    // 0x88c538: r1 = Function '_onWillPop@2757110115':.
    //     0x88c538: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4980] AnonymousClosure: (0x88c61c), in [package:ngo_payment/src/ui/ngo_payment_navigator.dart] _NgoPaymentNavigatorWidgetState::_onWillPop (0x88c650)
    //     0x88c53c: ldr             x1, [x1, #0x980]
    // 0x88c540: r0 = AllocateClosure()
    //     0x88c540: bl              #0x136e268  ; AllocateClosureStub
    // 0x88c544: ldur            x2, [fp, #-0x10]
    // 0x88c548: ArrayStore: r2[0] = r0  ; List_8
    //     0x88c548: stur            x0, [x2, #0x17]
    // 0x88c54c: r1 = <NgoPaymentDataContainer>
    //     0x88c54c: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4988] TypeArguments: <NgoPaymentDataContainer>
    //     0x88c550: ldr             x1, [x1, #0x988]
    // 0x88c554: r0 = RepositoryProvider()
    //     0x88c554: bl              #0x3fcbb0  ; AllocateRepositoryProviderStub -> RepositoryProvider<X0> (size=0x38)
    // 0x88c558: stur            x0, [fp, #-8]
    // 0x88c55c: str             NULL, [SP]
    // 0x88c560: mov             x1, x0
    // 0x88c564: ldur            x2, [fp, #-0x10]
    // 0x88c568: ldur            x3, [fp, #-0x20]
    // 0x88c56c: r4 = const [0, 0x4, 0x1, 0x3, key, 0x3, null]
    //     0x88c56c: add             x4, PP, #0x51, lsl #12  ; [pp+0x51210] List(7) [0, 0x4, 0x1, 0x3, "key", 0x3, Null]
    //     0x88c570: ldr             x4, [x4, #0x210]
    // 0x88c574: r0 = InheritedProvider.value()
    //     0x88c574: bl              #0x3fca1c  ; [package:provider/src/provider.dart] InheritedProvider::InheritedProvider.value
    // 0x88c578: ldur            x0, [fp, #-8]
    // 0x88c57c: LeaveFrame
    //     0x88c57c: mov             SP, fp
    //     0x88c580: ldp             fp, lr, [SP], #0x10
    // 0x88c584: ret
    //     0x88c584: ret             
    // 0x88c588: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88c588: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88c58c: b               #0x88c448
    // 0x88c590: r9 = _routeObserver
    //     0x88c590: add             x9, PP, #0xc4, lsl #12  ; [pp+0xc4990] Field <_NgoPaymentNavigatorWidgetState@2757110115._routeObserver@2757110115>: late (offset: 0x30)
    //     0x88c594: ldr             x9, [x9, #0x990]
    // 0x88c598: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x88c598: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x88c59c: r9 = _requiredProps
    //     0x88c59c: add             x9, PP, #0xc4, lsl #12  ; [pp+0xc4998] Field <_NgoPaymentNavigatorWidgetState@2757110115._requiredProps@2757110115>: late (offset: 0x20)
    //     0x88c5a0: ldr             x9, [x9, #0x998]
    // 0x88c5a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x88c5a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x88c5a8: r9 = _dataContainer
    //     0x88c5a8: add             x9, PP, #0xc4, lsl #12  ; [pp+0xc49a0] Field <_NgoPaymentNavigatorWidgetState@2757110115._dataContainer@2757110115>: late (offset: 0x40)
    //     0x88c5ac: ldr             x9, [x9, #0x9a0]
    // 0x88c5b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x88c5b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x88c5b4: r9 = _uiSettingsCubit
    //     0x88c5b4: add             x9, PP, #0xc4, lsl #12  ; [pp+0xc4960] Field <_NgoPaymentNavigatorWidgetState@2757110115._uiSettingsCubit@2757110115>: late (offset: 0x50)
    //     0x88c5b8: ldr             x9, [x9, #0x960]
    // 0x88c5bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x88c5bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<bool> _onWillPop(dynamic) {
    // ** addr: 0x88c61c, size: 0x34
    // 0x88c61c: EnterFrame
    //     0x88c61c: stp             fp, lr, [SP, #-0x10]!
    //     0x88c620: mov             fp, SP
    // 0x88c624: ldr             x0, [fp, #0x10]
    // 0x88c628: LoadField: r1 = r0->field_27
    //     0x88c628: ldur            x1, [x0, #0x27]
    // 0x88c62c: CheckStackOverflow
    //     0x88c62c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88c630: cmp             SP, x16
    //     0x88c634: b.ls            #0x88c648
    // 0x88c638: r0 = _onWillPop()
    //     0x88c638: bl              #0x88c650  ; [package:ngo_payment/src/ui/ngo_payment_navigator.dart] _NgoPaymentNavigatorWidgetState::_onWillPop
    // 0x88c63c: LeaveFrame
    //     0x88c63c: mov             SP, fp
    //     0x88c640: ldp             fp, lr, [SP], #0x10
    // 0x88c644: ret
    //     0x88c644: ret             
    // 0x88c648: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88c648: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88c64c: b               #0x88c638
  }
  _ _onWillPop(/* No info */) async {
    // ** addr: 0x88c650, size: 0x144
    // 0x88c650: EnterFrame
    //     0x88c650: stp             fp, lr, [SP, #-0x10]!
    //     0x88c654: mov             fp, SP
    // 0x88c658: AllocStack(0x28)
    //     0x88c658: sub             SP, SP, #0x28
    // 0x88c65c: SetupParameters(_NgoPaymentNavigatorWidgetState this /* r1 => r1, fp-0x10 */)
    //     0x88c65c: stur            NULL, [fp, #-8]
    //     0x88c660: stur            x1, [fp, #-0x10]
    // 0x88c664: CheckStackOverflow
    //     0x88c664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88c668: cmp             SP, x16
    //     0x88c66c: b.ls            #0x88c774
    // 0x88c670: InitAsync() -> Future<bool>
    //     0x88c670: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x88c674: bl              #0x1d29c  ; InitAsyncStub
    // 0x88c678: ldur            x0, [fp, #-0x10]
    // 0x88c67c: LoadField: r1 = r0->field_37
    //     0x88c67c: ldur            x1, [x0, #0x37]
    // 0x88c680: r16 = Sentinel
    //     0x88c680: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x88c684: cmp             x1, x16
    // 0x88c688: b.eq            #0x88c77c
    // 0x88c68c: stur            x1, [fp, #-0x18]
    // 0x88c690: LoadField: r2 = r1->field_1f
    //     0x88c690: ldur            x2, [x1, #0x1f]
    // 0x88c694: r3 = 60
    //     0x88c694: movz            x3, #0x3c
    // 0x88c698: tbz             w2, #0, #0x88c6a4
    // 0x88c69c: r3 = LoadClassIdInstr(r2)
    //     0x88c69c: ldur            x3, [x2, #-1]
    //     0x88c6a0: ubfx            x3, x3, #0xc, #0x14
    // 0x88c6a4: r17 = 15256
    //     0x88c6a4: movz            x17, #0x3b98
    // 0x88c6a8: cmp             x3, x17
    // 0x88c6ac: b.ne            #0x88c6e0
    // 0x88c6b0: r0 = LoadingResetEvent()
    //     0x88c6b0: bl              #0x422588  ; AllocateLoadingResetEventStub -> LoadingResetEvent (size=0x8)
    // 0x88c6b4: ldur            x1, [fp, #-0x18]
    // 0x88c6b8: mov             x2, x0
    // 0x88c6bc: r0 = add()
    //     0x88c6bc: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x88c6c0: r1 = Function '<anonymous closure>':.
    //     0x88c6c0: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc49a8] Function: [dart:core] Object::_simpleInstanceOfFalse (0x136bda4)
    //     0x88c6c4: ldr             x1, [x1, #0x9a8]
    // 0x88c6c8: r2 = Null
    //     0x88c6c8: mov             x2, NULL
    // 0x88c6cc: r0 = AllocateClosure()
    //     0x88c6cc: bl              #0x136e268  ; AllocateClosureStub
    // 0x88c6d0: mov             x2, x0
    // 0x88c6d4: r1 = <bool>
    //     0x88c6d4: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x88c6d8: r0 = Future()
    //     0x88c6d8: bl              #0x1cdac  ; [dart:async] Future::Future
    // 0x88c6dc: r0 = ReturnAsync()
    //     0x88c6dc: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x88c6e0: r17 = 15258
    //     0x88c6e0: movz            x17, #0x3b9a
    // 0x88c6e4: cmp             x3, x17
    // 0x88c6e8: b.ne            #0x88c70c
    // 0x88c6ec: r1 = Function '<anonymous closure>':.
    //     0x88c6ec: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc49b0] Function: [dart:core] Object::_simpleInstanceOfFalse (0x136bda4)
    //     0x88c6f0: ldr             x1, [x1, #0x9b0]
    // 0x88c6f4: r2 = Null
    //     0x88c6f4: mov             x2, NULL
    // 0x88c6f8: r0 = AllocateClosure()
    //     0x88c6f8: bl              #0x136e268  ; AllocateClosureStub
    // 0x88c6fc: mov             x2, x0
    // 0x88c700: r1 = <bool>
    //     0x88c700: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x88c704: r0 = Future()
    //     0x88c704: bl              #0x1cdac  ; [dart:async] Future::Future
    // 0x88c708: r0 = ReturnAsync()
    //     0x88c708: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x88c70c: LoadField: r1 = r0->field_27
    //     0x88c70c: ldur            x1, [x0, #0x27]
    // 0x88c710: r16 = Sentinel
    //     0x88c710: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x88c714: cmp             x1, x16
    // 0x88c718: b.eq            #0x88c788
    // 0x88c71c: r0 = currentState()
    //     0x88c71c: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x88c720: cmp             x0, NULL
    // 0x88c724: b.ne            #0x88c730
    // 0x88c728: r2 = Null
    //     0x88c728: mov             x2, NULL
    // 0x88c72c: b               #0x88c744
    // 0x88c730: r16 = <Object?>
    //     0x88c730: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x88c734: stp             x0, x16, [SP]
    // 0x88c738: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x88c738: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x88c73c: r0 = maybePop()
    //     0x88c73c: bl              #0x228694  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::maybePop
    // 0x88c740: mov             x2, x0
    // 0x88c744: mov             x0, x2
    // 0x88c748: stur            x2, [fp, #-0x10]
    // 0x88c74c: r1 = <bool?>
    //     0x88c74c: add             x1, PP, #0xe, lsl #12  ; [pp+0xe440] TypeArguments: <bool?>
    //     0x88c750: ldr             x1, [x1, #0x440]
    // 0x88c754: r0 = AwaitWithTypeCheck()
    //     0x88c754: bl              #0x7239c  ; AwaitWithTypeCheckStub
    // 0x88c758: cmp             x0, NULL
    // 0x88c75c: b.ne            #0x88c768
    // 0x88c760: r1 = false
    //     0x88c760: add             x1, NULL, #0x30  ; false
    // 0x88c764: b               #0x88c76c
    // 0x88c768: mov             x1, x0
    // 0x88c76c: eor             x0, x1, #0x10
    // 0x88c770: r0 = ReturnAsyncNotFuture()
    //     0x88c770: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x88c774: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88c774: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88c778: b               #0x88c670
    // 0x88c77c: r9 = _loadingBloc
    //     0x88c77c: add             x9, PP, #0xc4, lsl #12  ; [pp+0xc49b8] Field <_NgoPaymentNavigatorWidgetState@2757110115._loadingBloc@2757110115>: late (offset: 0x38)
    //     0x88c780: ldr             x9, [x9, #0x9b8]
    // 0x88c784: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x88c784: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x88c788: r9 = navigatorKey
    //     0x88c788: add             x9, PP, #0xc4, lsl #12  ; [pp+0xc49c0] Field <_NgoPaymentNavigatorWidgetState@2757110115.navigatorKey>: late (offset: 0x28)
    //     0x88c78c: ldr             x9, [x9, #0x9c0]
    // 0x88c790: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x88c790: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, UiSettingsState) {
    // ** addr: 0x88c794, size: 0x78
    // 0x88c794: ldr             x1, [SP, #0x10]
    // 0x88c798: LoadField: r2 = r1->field_27
    //     0x88c798: ldur            x2, [x1, #0x27]
    // 0x88c79c: ldr             x1, [SP]
    // 0x88c7a0: r3 = LoadClassIdInstr(r1)
    //     0x88c7a0: ldur            x3, [x1, #-1]
    //     0x88c7a4: ubfx            x3, x3, #0xc, #0x14
    // 0x88c7a8: r17 = 14632
    //     0x88c7a8: movz            x17, #0x3928
    // 0x88c7ac: cmp             x3, x17
    // 0x88c7b0: b.ne            #0x88c7f0
    // 0x88c7b4: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x88c7b4: ldur            x3, [x2, #0x17]
    // 0x88c7b8: LoadField: r2 = r3->field_3f
    //     0x88c7b8: ldur            x2, [x3, #0x3f]
    // 0x88c7bc: r16 = Sentinel
    //     0x88c7bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x88c7c0: cmp             x2, x16
    // 0x88c7c4: b.eq            #0x88c7f8
    // 0x88c7c8: LoadField: r0 = r1->field_7
    //     0x88c7c8: ldur            x0, [x1, #7]
    // 0x88c7cc: stur            x0, [x2, #0x17]
    // 0x88c7d0: ldurb           w16, [x2, #-1]
    // 0x88c7d4: ldurb           w17, [x0, #-1]
    // 0x88c7d8: and             x16, x17, x16, lsr #2
    // 0x88c7dc: tst             x16, HEAP, lsr #32
    // 0x88c7e0: b.eq            #0x88c7f0
    // 0x88c7e4: SaveReg r30
    //     0x88c7e4: str             lr, [SP, #-8]!
    // 0x88c7e8: r0 = WriteBarrierWrappers()
    //     0x88c7e8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x88c7ec: RestoreReg r30
    //     0x88c7ec: ldr             lr, [SP], #8
    // 0x88c7f0: r0 = Null
    //     0x88c7f0: mov             x0, NULL
    // 0x88c7f4: ret
    //     0x88c7f4: ret             
    // 0x88c7f8: EnterFrame
    //     0x88c7f8: stp             fp, lr, [SP, #-0x10]!
    //     0x88c7fc: mov             fp, SP
    // 0x88c800: r9 = _dataContainer
    //     0x88c800: add             x9, PP, #0xc4, lsl #12  ; [pp+0xc49a0] Field <_NgoPaymentNavigatorWidgetState@2757110115._dataContainer@2757110115>: late (offset: 0x40)
    //     0x88c804: ldr             x9, [x9, #0x9a0]
    // 0x88c808: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x88c808: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, UiSettingsState) {
    // ** addr: 0x88c834, size: 0x1bc
    // 0x88c834: EnterFrame
    //     0x88c834: stp             fp, lr, [SP, #-0x10]!
    //     0x88c838: mov             fp, SP
    // 0x88c83c: AllocStack(0x28)
    //     0x88c83c: sub             SP, SP, #0x28
    // 0x88c840: ldr             x0, [fp, #0x20]
    // 0x88c844: LoadField: r1 = r0->field_27
    //     0x88c844: ldur            x1, [x0, #0x27]
    // 0x88c848: stur            x1, [fp, #-8]
    // 0x88c84c: CheckStackOverflow
    //     0x88c84c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88c850: cmp             SP, x16
    //     0x88c854: b.ls            #0x88c9d0
    // 0x88c858: r1 = 1
    //     0x88c858: movz            x1, #0x1
    // 0x88c85c: r0 = AllocateContext()
    //     0x88c85c: bl              #0x136de9c  ; AllocateContextStub
    // 0x88c860: mov             x3, x0
    // 0x88c864: ldur            x0, [fp, #-8]
    // 0x88c868: stur            x3, [fp, #-0x18]
    // 0x88c86c: StoreField: r3->field_f = r0
    //     0x88c86c: stur            x0, [x3, #0xf]
    // 0x88c870: ldr             x1, [fp, #0x18]
    // 0x88c874: ArrayStore: r3[0] = r1  ; List_8
    //     0x88c874: stur            x1, [x3, #0x17]
    // 0x88c878: ldr             x1, [fp, #0x10]
    // 0x88c87c: r2 = LoadClassIdInstr(r1)
    //     0x88c87c: ldur            x2, [x1, #-1]
    //     0x88c880: ubfx            x2, x2, #0xc, #0x14
    // 0x88c884: r17 = 14632
    //     0x88c884: movz            x17, #0x3928
    // 0x88c888: cmp             x2, x17
    // 0x88c88c: b.eq            #0x88c8b4
    // 0x88c890: r0 = Container()
    //     0x88c890: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x88c894: mov             x1, x0
    // 0x88c898: stur            x0, [fp, #-0x10]
    // 0x88c89c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x88c89c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x88c8a0: r0 = Container()
    //     0x88c8a0: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x88c8a4: ldur            x0, [fp, #-0x10]
    // 0x88c8a8: LeaveFrame
    //     0x88c8a8: mov             SP, fp
    //     0x88c8ac: ldp             fp, lr, [SP], #0x10
    // 0x88c8b0: ret
    //     0x88c8b0: ret             
    // 0x88c8b4: r4 = 2
    //     0x88c8b4: movz            x4, #0x2
    // 0x88c8b8: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x88c8b8: ldur            x5, [x0, #0x17]
    // 0x88c8bc: stur            x5, [fp, #-0x10]
    // 0x88c8c0: LoadField: r0 = r5->field_2f
    //     0x88c8c0: ldur            x0, [x5, #0x2f]
    // 0x88c8c4: r16 = Sentinel
    //     0x88c8c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x88c8c8: cmp             x0, x16
    // 0x88c8cc: b.eq            #0x88c9d8
    // 0x88c8d0: mov             x2, x4
    // 0x88c8d4: stur            x0, [fp, #-8]
    // 0x88c8d8: r1 = Null
    //     0x88c8d8: mov             x1, NULL
    // 0x88c8dc: r0 = AllocateArray()
    //     0x88c8dc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x88c8e0: mov             x2, x0
    // 0x88c8e4: ldur            x0, [fp, #-8]
    // 0x88c8e8: stur            x2, [fp, #-0x20]
    // 0x88c8ec: ArrayStore: r2[0] = r0  ; List_8
    //     0x88c8ec: stur            x0, [x2, #0x17]
    // 0x88c8f0: r1 = <NavigatorObserver>
    //     0x88c8f0: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b3c0] TypeArguments: <NavigatorObserver>
    //     0x88c8f4: ldr             x1, [x1, #0x3c0]
    // 0x88c8f8: r0 = AllocateGrowableArray()
    //     0x88c8f8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x88c8fc: mov             x1, x0
    // 0x88c900: ldur            x0, [fp, #-0x20]
    // 0x88c904: stur            x1, [fp, #-0x28]
    // 0x88c908: ArrayStore: r1[0] = r0  ; List_8
    //     0x88c908: stur            x0, [x1, #0x17]
    // 0x88c90c: r0 = 2
    //     0x88c90c: movz            x0, #0x2
    // 0x88c910: StoreField: r1->field_f = r0
    //     0x88c910: stur            x0, [x1, #0xf]
    // 0x88c914: ldur            x0, [fp, #-0x10]
    // 0x88c918: LoadField: r2 = r0->field_27
    //     0x88c918: ldur            x2, [x0, #0x27]
    // 0x88c91c: r16 = Sentinel
    //     0x88c91c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x88c920: cmp             x2, x16
    // 0x88c924: b.eq            #0x88c9e4
    // 0x88c928: stur            x2, [fp, #-8]
    // 0x88c92c: r0 = Navigator()
    //     0x88c92c: bl              #0x3fca10  ; AllocateNavigatorStub -> Navigator (size=0x78)
    // 0x88c930: mov             x3, x0
    // 0x88c934: r0 = const []
    //     0x88c934: add             x0, PP, #0x51, lsl #12  ; [pp+0x51258] List<Page>(0)
    //     0x88c938: ldr             x0, [x0, #0x258]
    // 0x88c93c: stur            x3, [fp, #-0x10]
    // 0x88c940: StoreField: r3->field_f = r0
    //     0x88c940: stur            x0, [x3, #0xf]
    // 0x88c944: r0 = "ngo-payment/dashboard"
    //     0x88c944: add             x0, PP, #0xb1, lsl #12  ; [pp+0xb1698] "ngo-payment/dashboard"
    //     0x88c948: ldr             x0, [x0, #0x698]
    // 0x88c94c: StoreField: r3->field_1f = r0
    //     0x88c94c: stur            x0, [x3, #0x1f]
    // 0x88c950: r0 = Closure: (NavigatorState, String) => List<Route<dynamic>> from Function 'defaultGenerateInitialRoutes': static.
    //     0x88c950: add             x0, PP, #0x51, lsl #12  ; [pp+0x51260] Closure: (NavigatorState, String) => List<Route<dynamic>> from Function 'defaultGenerateInitialRoutes': static. (0x23d0ea5cfb8)
    //     0x88c954: ldr             x0, [x0, #0x260]
    // 0x88c958: StoreField: r3->field_57 = r0
    //     0x88c958: stur            x0, [x3, #0x57]
    // 0x88c95c: ldur            x2, [fp, #-0x18]
    // 0x88c960: r1 = Function '<anonymous closure>':.
    //     0x88c960: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc49c8] AnonymousClosure: (0x88c9f0), in [package:ngo_payment/src/ui/ngo_payment_navigator.dart] _NgoPaymentNavigatorWidgetState::build (0x88c428)
    //     0x88c964: ldr             x1, [x1, #0x9c8]
    // 0x88c968: r0 = AllocateClosure()
    //     0x88c968: bl              #0x136e268  ; AllocateClosureStub
    // 0x88c96c: mov             x1, x0
    // 0x88c970: ldur            x0, [fp, #-0x10]
    // 0x88c974: StoreField: r0->field_27 = r1
    //     0x88c974: stur            x1, [x0, #0x27]
    // 0x88c978: r1 = Instance_DefaultTransitionDelegate
    //     0x88c978: add             x1, PP, #0x51, lsl #12  ; [pp+0x51270] Obj!DefaultTransitionDelegate@1444c511
    //     0x88c97c: ldr             x1, [x1, #0x270]
    // 0x88c980: ArrayStore: r0[0] = r1  ; List_8
    //     0x88c980: stur            x1, [x0, #0x17]
    // 0x88c984: r1 = false
    //     0x88c984: add             x1, NULL, #0x30  ; false
    // 0x88c988: StoreField: r0->field_5f = r1
    //     0x88c988: stur            x1, [x0, #0x5f]
    // 0x88c98c: r1 = Instance_Clip
    //     0x88c98c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x88c990: ldr             x1, [x1, #0x488]
    // 0x88c994: StoreField: r0->field_67 = r1
    //     0x88c994: stur            x1, [x0, #0x67]
    // 0x88c998: ldur            x1, [fp, #-0x28]
    // 0x88c99c: StoreField: r0->field_37 = r1
    //     0x88c99c: stur            x1, [x0, #0x37]
    // 0x88c9a0: r1 = true
    //     0x88c9a0: add             x1, NULL, #0x20  ; true
    // 0x88c9a4: StoreField: r0->field_6f = r1
    //     0x88c9a4: stur            x1, [x0, #0x6f]
    // 0x88c9a8: r1 = Instance_TraversalEdgeBehavior
    //     0x88c9a8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f1d0] Obj!TraversalEdgeBehavior@14510991
    //     0x88c9ac: ldr             x1, [x1, #0x1d0]
    // 0x88c9b0: StoreField: r0->field_47 = r1
    //     0x88c9b0: stur            x1, [x0, #0x47]
    // 0x88c9b4: r1 = Instance_TraversalEdgeBehavior
    //     0x88c9b4: ldr             x1, [PP, #0x1f90]  ; [pp+0x1f90] Obj!TraversalEdgeBehavior@14510951
    // 0x88c9b8: StoreField: r0->field_4f = r1
    //     0x88c9b8: stur            x1, [x0, #0x4f]
    // 0x88c9bc: ldur            x1, [fp, #-8]
    // 0x88c9c0: StoreField: r0->field_7 = r1
    //     0x88c9c0: stur            x1, [x0, #7]
    // 0x88c9c4: LeaveFrame
    //     0x88c9c4: mov             SP, fp
    //     0x88c9c8: ldp             fp, lr, [SP], #0x10
    // 0x88c9cc: ret
    //     0x88c9cc: ret             
    // 0x88c9d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88c9d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88c9d4: b               #0x88c858
    // 0x88c9d8: r9 = _routeObserver
    //     0x88c9d8: add             x9, PP, #0xc4, lsl #12  ; [pp+0xc4990] Field <_NgoPaymentNavigatorWidgetState@2757110115._routeObserver@2757110115>: late (offset: 0x30)
    //     0x88c9dc: ldr             x9, [x9, #0x990]
    // 0x88c9e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x88c9e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x88c9e4: r9 = navigatorKey
    //     0x88c9e4: add             x9, PP, #0xc4, lsl #12  ; [pp+0xc49c0] Field <_NgoPaymentNavigatorWidgetState@2757110115.navigatorKey>: late (offset: 0x28)
    //     0x88c9e8: ldr             x9, [x9, #0x9c0]
    // 0x88c9ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x88c9ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] MaterialPageRoute<dynamic> <anonymous closure>(dynamic, RouteSettings) {
    // ** addr: 0x88c9f0, size: 0x2c4
    // 0x88c9f0: EnterFrame
    //     0x88c9f0: stp             fp, lr, [SP, #-0x10]!
    //     0x88c9f4: mov             fp, SP
    // 0x88c9f8: AllocStack(0x30)
    //     0x88c9f8: sub             SP, SP, #0x30
    // 0x88c9fc: ldr             x0, [fp, #0x18]
    // 0x88ca00: LoadField: r1 = r0->field_27
    //     0x88ca00: ldur            x1, [x0, #0x27]
    // 0x88ca04: stur            x1, [fp, #-0x10]
    // 0x88ca08: CheckStackOverflow
    //     0x88ca08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88ca0c: cmp             SP, x16
    //     0x88ca10: b.ls            #0x88ccac
    // 0x88ca14: ldr             x0, [fp, #0x10]
    // 0x88ca18: LoadField: r2 = r0->field_7
    //     0x88ca18: ldur            x2, [x0, #7]
    // 0x88ca1c: stur            x2, [fp, #-8]
    // 0x88ca20: r16 = "ngo-payment/dashboard"
    //     0x88ca20: add             x16, PP, #0xb1, lsl #12  ; [pp+0xb1698] "ngo-payment/dashboard"
    //     0x88ca24: ldr             x16, [x16, #0x698]
    // 0x88ca28: stp             x2, x16, [SP]
    // 0x88ca2c: r0 = ==()
    //     0x88ca2c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x88ca30: tbnz            w0, #4, #0x88ca4c
    // 0x88ca34: r1 = Function '<anonymous closure>':.
    //     0x88ca34: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc49d0] AnonymousClosure: (0x88ce88), in [package:ngo_payment/src/ui/ngo_payment_navigator.dart] _NgoPaymentNavigatorWidgetState::build (0x88c428)
    //     0x88ca38: ldr             x1, [x1, #0x9d0]
    // 0x88ca3c: r2 = Null
    //     0x88ca3c: mov             x2, NULL
    // 0x88ca40: r0 = AllocateClosure()
    //     0x88ca40: bl              #0x136e268  ; AllocateClosureStub
    // 0x88ca44: mov             x2, x0
    // 0x88ca48: b               #0x88cbc8
    // 0x88ca4c: r16 = "ngo-payment/saved-accounts"
    //     0x88ca4c: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc49d8] "ngo-payment/saved-accounts"
    //     0x88ca50: ldr             x16, [x16, #0x9d8]
    // 0x88ca54: ldur            lr, [fp, #-8]
    // 0x88ca58: stp             lr, x16, [SP]
    // 0x88ca5c: r0 = ==()
    //     0x88ca5c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x88ca60: tbnz            w0, #4, #0x88ca7c
    // 0x88ca64: r1 = Function '<anonymous closure>':.
    //     0x88ca64: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc49e0] AnonymousClosure: (0x88ce64), in [package:ngo_payment/src/ui/ngo_payment_navigator.dart] _NgoPaymentNavigatorWidgetState::build (0x88c428)
    //     0x88ca68: ldr             x1, [x1, #0x9e0]
    // 0x88ca6c: r2 = Null
    //     0x88ca6c: mov             x2, NULL
    // 0x88ca70: r0 = AllocateClosure()
    //     0x88ca70: bl              #0x136e268  ; AllocateClosureStub
    // 0x88ca74: mov             x2, x0
    // 0x88ca78: b               #0x88cbc8
    // 0x88ca7c: r16 = "ngo-payment/receipt_page"
    //     0x88ca7c: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc49e8] "ngo-payment/receipt_page"
    //     0x88ca80: ldr             x16, [x16, #0x9e8]
    // 0x88ca84: ldur            lr, [fp, #-8]
    // 0x88ca88: stp             lr, x16, [SP]
    // 0x88ca8c: r0 = ==()
    //     0x88ca8c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x88ca90: tbnz            w0, #4, #0x88caac
    // 0x88ca94: r1 = Function '<anonymous closure>':.
    //     0x88ca94: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc49f0] AnonymousClosure: (0x88ce1c), in [package:ngo_payment/src/ui/ngo_payment_navigator.dart] _NgoPaymentNavigatorWidgetState::build (0x88c428)
    //     0x88ca98: ldr             x1, [x1, #0x9f0]
    // 0x88ca9c: r2 = Null
    //     0x88ca9c: mov             x2, NULL
    // 0x88caa0: r0 = AllocateClosure()
    //     0x88caa0: bl              #0x136e268  ; AllocateClosureStub
    // 0x88caa4: mov             x2, x0
    // 0x88caa8: b               #0x88cbc8
    // 0x88caac: r16 = "ngo-payment/pin-page"
    //     0x88caac: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc49f8] "ngo-payment/pin-page"
    //     0x88cab0: ldr             x16, [x16, #0x9f8]
    // 0x88cab4: ldur            lr, [fp, #-8]
    // 0x88cab8: stp             lr, x16, [SP]
    // 0x88cabc: r0 = ==()
    //     0x88cabc: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x88cac0: tbnz            w0, #4, #0x88cadc
    // 0x88cac4: r1 = Function '<anonymous closure>':.
    //     0x88cac4: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4a00] AnonymousClosure: (0x88cdd4), in [package:ngo_payment/src/ui/ngo_payment_navigator.dart] _NgoPaymentNavigatorWidgetState::build (0x88c428)
    //     0x88cac8: ldr             x1, [x1, #0xa00]
    // 0x88cacc: r2 = Null
    //     0x88cacc: mov             x2, NULL
    // 0x88cad0: r0 = AllocateClosure()
    //     0x88cad0: bl              #0x136e268  ; AllocateClosureStub
    // 0x88cad4: mov             x2, x0
    // 0x88cad8: b               #0x88cbc8
    // 0x88cadc: r16 = "ngo-payment/change-installment-amount"
    //     0x88cadc: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc4a08] "ngo-payment/change-installment-amount"
    //     0x88cae0: ldr             x16, [x16, #0xa08]
    // 0x88cae4: ldur            lr, [fp, #-8]
    // 0x88cae8: stp             lr, x16, [SP]
    // 0x88caec: r0 = ==()
    //     0x88caec: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x88caf0: tbnz            w0, #4, #0x88cb0c
    // 0x88caf4: r1 = Function '<anonymous closure>':.
    //     0x88caf4: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4a10] AnonymousClosure: (0x88cdb0), in [package:ngo_payment/src/ui/ngo_payment_navigator.dart] _NgoPaymentNavigatorWidgetState::build (0x88c428)
    //     0x88caf8: ldr             x1, [x1, #0xa10]
    // 0x88cafc: r2 = Null
    //     0x88cafc: mov             x2, NULL
    // 0x88cb00: r0 = AllocateClosure()
    //     0x88cb00: bl              #0x136e268  ; AllocateClosureStub
    // 0x88cb04: mov             x2, x0
    // 0x88cb08: b               #0x88cbc8
    // 0x88cb0c: r16 = "ngo-payment/payment-input-page"
    //     0x88cb0c: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc4a18] "ngo-payment/payment-input-page"
    //     0x88cb10: ldr             x16, [x16, #0xa18]
    // 0x88cb14: ldur            lr, [fp, #-8]
    // 0x88cb18: stp             lr, x16, [SP]
    // 0x88cb1c: r0 = ==()
    //     0x88cb1c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x88cb20: tbnz            w0, #4, #0x88cb3c
    // 0x88cb24: r1 = Function '<anonymous closure>':.
    //     0x88cb24: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4a20] AnonymousClosure: (0x88cd68), in [package:ngo_payment/src/ui/ngo_payment_navigator.dart] _NgoPaymentNavigatorWidgetState::build (0x88c428)
    //     0x88cb28: ldr             x1, [x1, #0xa20]
    // 0x88cb2c: r2 = Null
    //     0x88cb2c: mov             x2, NULL
    // 0x88cb30: r0 = AllocateClosure()
    //     0x88cb30: bl              #0x136e268  ; AllocateClosureStub
    // 0x88cb34: mov             x2, x0
    // 0x88cb38: b               #0x88cbc8
    // 0x88cb3c: r16 = "ngo-payment/payment-info-verify-page"
    //     0x88cb3c: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc4a28] "ngo-payment/payment-info-verify-page"
    //     0x88cb40: ldr             x16, [x16, #0xa28]
    // 0x88cb44: ldur            lr, [fp, #-8]
    // 0x88cb48: stp             lr, x16, [SP]
    // 0x88cb4c: r0 = ==()
    //     0x88cb4c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x88cb50: tbnz            w0, #4, #0x88cb6c
    // 0x88cb54: r1 = Function '<anonymous closure>':.
    //     0x88cb54: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4a30] AnonymousClosure: (0x88cd20), in [package:ngo_payment/src/ui/ngo_payment_navigator.dart] _NgoPaymentNavigatorWidgetState::build (0x88c428)
    //     0x88cb58: ldr             x1, [x1, #0xa30]
    // 0x88cb5c: r2 = Null
    //     0x88cb5c: mov             x2, NULL
    // 0x88cb60: r0 = AllocateClosure()
    //     0x88cb60: bl              #0x136e268  ; AllocateClosureStub
    // 0x88cb64: mov             x2, x0
    // 0x88cb68: b               #0x88cbc8
    // 0x88cb6c: r16 = "ngo-payment/product-details"
    //     0x88cb6c: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc4a38] "ngo-payment/product-details"
    //     0x88cb70: ldr             x16, [x16, #0xa38]
    // 0x88cb74: ldur            lr, [fp, #-8]
    // 0x88cb78: stp             lr, x16, [SP]
    // 0x88cb7c: r0 = ==()
    //     0x88cb7c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x88cb80: tbnz            w0, #4, #0x88cb9c
    // 0x88cb84: r1 = Function '<anonymous closure>':.
    //     0x88cb84: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4a40] AnonymousClosure: (0x88ccd8), in [package:ngo_payment/src/ui/ngo_payment_navigator.dart] _NgoPaymentNavigatorWidgetState::build (0x88c428)
    //     0x88cb88: ldr             x1, [x1, #0xa40]
    // 0x88cb8c: r2 = Null
    //     0x88cb8c: mov             x2, NULL
    // 0x88cb90: r0 = AllocateClosure()
    //     0x88cb90: bl              #0x136e268  ; AllocateClosureStub
    // 0x88cb94: mov             x2, x0
    // 0x88cb98: b               #0x88cbc8
    // 0x88cb9c: r16 = "ngo-payment/digital_passbook"
    //     0x88cb9c: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc4a48] "ngo-payment/digital_passbook"
    //     0x88cba0: ldr             x16, [x16, #0xa48]
    // 0x88cba4: ldur            lr, [fp, #-8]
    // 0x88cba8: stp             lr, x16, [SP]
    // 0x88cbac: r0 = ==()
    //     0x88cbac: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x88cbb0: tbnz            w0, #4, #0x88cc60
    // 0x88cbb4: r1 = Function '<anonymous closure>':.
    //     0x88cbb4: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4a50] AnonymousClosure: (0x88ccb4), in [package:ngo_payment/src/ui/ngo_payment_navigator.dart] _NgoPaymentNavigatorWidgetState::build (0x88c428)
    //     0x88cbb8: ldr             x1, [x1, #0xa50]
    // 0x88cbbc: r2 = Null
    //     0x88cbbc: mov             x2, NULL
    // 0x88cbc0: r0 = AllocateClosure()
    //     0x88cbc0: bl              #0x136e268  ; AllocateClosureStub
    // 0x88cbc4: mov             x2, x0
    // 0x88cbc8: ldr             x0, [fp, #0x10]
    // 0x88cbcc: stur            x2, [fp, #-0x18]
    // 0x88cbd0: LoadField: r1 = r0->field_f
    //     0x88cbd0: ldur            x1, [x0, #0xf]
    // 0x88cbd4: cmp             x1, NULL
    // 0x88cbd8: b.ne            #0x88cc04
    // 0x88cbdc: ldur            x0, [fp, #-0x10]
    // 0x88cbe0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x88cbe0: ldur            x1, [x0, #0x17]
    // 0x88cbe4: r0 = settingsOf()
    //     0x88cbe4: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x88cbe8: cmp             x0, NULL
    // 0x88cbec: b.ne            #0x88cbf8
    // 0x88cbf0: r0 = Null
    //     0x88cbf0: mov             x0, NULL
    // 0x88cbf4: b               #0x88cc00
    // 0x88cbf8: LoadField: r1 = r0->field_f
    //     0x88cbf8: ldur            x1, [x0, #0xf]
    // 0x88cbfc: mov             x0, x1
    // 0x88cc00: mov             x1, x0
    // 0x88cc04: ldur            x0, [fp, #-8]
    // 0x88cc08: stur            x1, [fp, #-0x10]
    // 0x88cc0c: r0 = RouteSettings()
    //     0x88cc0c: bl              #0x233478  ; AllocateRouteSettingsStub -> RouteSettings (size=0x18)
    // 0x88cc10: mov             x2, x0
    // 0x88cc14: ldur            x0, [fp, #-8]
    // 0x88cc18: stur            x2, [fp, #-0x20]
    // 0x88cc1c: StoreField: r2->field_7 = r0
    //     0x88cc1c: stur            x0, [x2, #7]
    // 0x88cc20: ldur            x0, [fp, #-0x10]
    // 0x88cc24: StoreField: r2->field_f = r0
    //     0x88cc24: stur            x0, [x2, #0xf]
    // 0x88cc28: r1 = Null
    //     0x88cc28: mov             x1, NULL
    // 0x88cc2c: r0 = MaterialPageRoute()
    //     0x88cc2c: bl              #0x2fc154  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0x148)
    // 0x88cc30: stur            x0, [fp, #-0x10]
    // 0x88cc34: ldur            x16, [fp, #-0x20]
    // 0x88cc38: str             x16, [SP]
    // 0x88cc3c: mov             x1, x0
    // 0x88cc40: ldur            x2, [fp, #-0x18]
    // 0x88cc44: r4 = const [0, 0x3, 0x1, 0x2, settings, 0x2, null]
    //     0x88cc44: add             x4, PP, #0x51, lsl #12  ; [pp+0x512b0] List(7) [0, 0x3, 0x1, 0x2, "settings", 0x2, Null]
    //     0x88cc48: ldr             x4, [x4, #0x2b0]
    // 0x88cc4c: r0 = MaterialPageRoute()
    //     0x88cc4c: bl              #0x2fc094  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x88cc50: ldur            x0, [fp, #-0x10]
    // 0x88cc54: LeaveFrame
    //     0x88cc54: mov             SP, fp
    //     0x88cc58: ldp             fp, lr, [SP], #0x10
    // 0x88cc5c: ret
    //     0x88cc5c: ret             
    // 0x88cc60: ldur            x0, [fp, #-8]
    // 0x88cc64: r1 = Null
    //     0x88cc64: mov             x1, NULL
    // 0x88cc68: r2 = 4
    //     0x88cc68: movz            x2, #0x4
    // 0x88cc6c: r0 = AllocateArray()
    //     0x88cc6c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x88cc70: r16 = "Invalid route: "
    //     0x88cc70: add             x16, PP, #0x51, lsl #12  ; [pp+0x512b8] "Invalid route: "
    //     0x88cc74: ldr             x16, [x16, #0x2b8]
    // 0x88cc78: ArrayStore: r0[0] = r16  ; List_8
    //     0x88cc78: stur            x16, [x0, #0x17]
    // 0x88cc7c: ldur            x1, [fp, #-8]
    // 0x88cc80: StoreField: r0->field_1f = r1
    //     0x88cc80: stur            x1, [x0, #0x1f]
    // 0x88cc84: str             x0, [SP]
    // 0x88cc88: r0 = _interpolate()
    //     0x88cc88: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x88cc8c: stur            x0, [fp, #-8]
    // 0x88cc90: r0 = _Exception()
    //     0x88cc90: bl              #0x31588  ; Allocate_ExceptionStub -> _Exception (size=0x10)
    // 0x88cc94: mov             x1, x0
    // 0x88cc98: ldur            x0, [fp, #-8]
    // 0x88cc9c: StoreField: r1->field_7 = r0
    //     0x88cc9c: stur            x0, [x1, #7]
    // 0x88cca0: mov             x0, x1
    // 0x88cca4: r0 = Throw()
    //     0x88cca4: bl              #0x136d1ac  ; ThrowStub
    // 0x88cca8: brk             #0
    // 0x88ccac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88ccac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88ccb0: b               #0x88ca14
  }
  [closure] DigitalPassbookPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x88ccb4, size: 0x18
    // 0x88ccb4: EnterFrame
    //     0x88ccb4: stp             fp, lr, [SP, #-0x10]!
    //     0x88ccb8: mov             fp, SP
    // 0x88ccbc: r0 = DigitalPassbookPage()
    //     0x88ccbc: bl              #0x88cccc  ; AllocateDigitalPassbookPageStub -> DigitalPassbookPage (size=0x10)
    // 0x88ccc0: LeaveFrame
    //     0x88ccc0: mov             SP, fp
    //     0x88ccc4: ldp             fp, lr, [SP], #0x10
    // 0x88ccc8: ret
    //     0x88ccc8: ret             
  }
  [closure] ProductDetailsPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x88ccd8, size: 0x18
    // 0x88ccd8: EnterFrame
    //     0x88ccd8: stp             fp, lr, [SP, #-0x10]!
    //     0x88ccdc: mov             fp, SP
    // 0x88cce0: r0 = ProductDetailsPage()
    //     0x88cce0: bl              #0x88ccf0  ; AllocateProductDetailsPageStub -> ProductDetailsPage (size=0x10)
    // 0x88cce4: LeaveFrame
    //     0x88cce4: mov             SP, fp
    //     0x88cce8: ldp             fp, lr, [SP], #0x10
    // 0x88ccec: ret
    //     0x88ccec: ret             
  }
  [closure] PaymentInfoVerifyPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x88cd20, size: 0x18
    // 0x88cd20: EnterFrame
    //     0x88cd20: stp             fp, lr, [SP, #-0x10]!
    //     0x88cd24: mov             fp, SP
    // 0x88cd28: r0 = PaymentInfoVerifyPage()
    //     0x88cd28: bl              #0x88cd38  ; AllocatePaymentInfoVerifyPageStub -> PaymentInfoVerifyPage (size=0x10)
    // 0x88cd2c: LeaveFrame
    //     0x88cd2c: mov             SP, fp
    //     0x88cd30: ldp             fp, lr, [SP], #0x10
    // 0x88cd34: ret
    //     0x88cd34: ret             
  }
  [closure] PaymentInputPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x88cd68, size: 0x18
    // 0x88cd68: EnterFrame
    //     0x88cd68: stp             fp, lr, [SP, #-0x10]!
    //     0x88cd6c: mov             fp, SP
    // 0x88cd70: r0 = PaymentInputPage()
    //     0x88cd70: bl              #0x88cd80  ; AllocatePaymentInputPageStub -> PaymentInputPage (size=0x10)
    // 0x88cd74: LeaveFrame
    //     0x88cd74: mov             SP, fp
    //     0x88cd78: ldp             fp, lr, [SP], #0x10
    // 0x88cd7c: ret
    //     0x88cd7c: ret             
  }
  [closure] ChangeInstallmentAmountPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x88cdb0, size: 0x18
    // 0x88cdb0: EnterFrame
    //     0x88cdb0: stp             fp, lr, [SP, #-0x10]!
    //     0x88cdb4: mov             fp, SP
    // 0x88cdb8: r0 = ChangeInstallmentAmountPage()
    //     0x88cdb8: bl              #0x88cdc8  ; AllocateChangeInstallmentAmountPageStub -> ChangeInstallmentAmountPage (size=0x10)
    // 0x88cdbc: LeaveFrame
    //     0x88cdbc: mov             SP, fp
    //     0x88cdc0: ldp             fp, lr, [SP], #0x10
    // 0x88cdc4: ret
    //     0x88cdc4: ret             
  }
  [closure] NgoPaymentPinPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x88cdd4, size: 0x18
    // 0x88cdd4: EnterFrame
    //     0x88cdd4: stp             fp, lr, [SP, #-0x10]!
    //     0x88cdd8: mov             fp, SP
    // 0x88cddc: r0 = NgoPaymentPinPage()
    //     0x88cddc: bl              #0x88cdec  ; AllocateNgoPaymentPinPageStub -> NgoPaymentPinPage (size=0x10)
    // 0x88cde0: LeaveFrame
    //     0x88cde0: mov             SP, fp
    //     0x88cde4: ldp             fp, lr, [SP], #0x10
    // 0x88cde8: ret
    //     0x88cde8: ret             
  }
  [closure] NgoPaymentReceiptPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x88ce1c, size: 0x18
    // 0x88ce1c: EnterFrame
    //     0x88ce1c: stp             fp, lr, [SP, #-0x10]!
    //     0x88ce20: mov             fp, SP
    // 0x88ce24: r0 = NgoPaymentReceiptPage()
    //     0x88ce24: bl              #0x88ce34  ; AllocateNgoPaymentReceiptPageStub -> NgoPaymentReceiptPage (size=0x10)
    // 0x88ce28: LeaveFrame
    //     0x88ce28: mov             SP, fp
    //     0x88ce2c: ldp             fp, lr, [SP], #0x10
    // 0x88ce30: ret
    //     0x88ce30: ret             
  }
  [closure] NgoSavedAccountPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x88ce64, size: 0x18
    // 0x88ce64: EnterFrame
    //     0x88ce64: stp             fp, lr, [SP, #-0x10]!
    //     0x88ce68: mov             fp, SP
    // 0x88ce6c: r0 = NgoSavedAccountPage()
    //     0x88ce6c: bl              #0x88ce7c  ; AllocateNgoSavedAccountPageStub -> NgoSavedAccountPage (size=0x10)
    // 0x88ce70: LeaveFrame
    //     0x88ce70: mov             SP, fp
    //     0x88ce74: ldp             fp, lr, [SP], #0x10
    // 0x88ce78: ret
    //     0x88ce78: ret             
  }
  [closure] NgoPaymentDashboardPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x88ce88, size: 0x18
    // 0x88ce88: EnterFrame
    //     0x88ce88: stp             fp, lr, [SP, #-0x10]!
    //     0x88ce8c: mov             fp, SP
    // 0x88ce90: r0 = NgoPaymentDashboardPage()
    //     0x88ce90: bl              #0x88cea0  ; AllocateNgoPaymentDashboardPageStub -> NgoPaymentDashboardPage (size=0x10)
    // 0x88ce94: LeaveFrame
    //     0x88ce94: mov             SP, fp
    //     0x88ce98: ldp             fp, lr, [SP], #0x10
    // 0x88ce9c: ret
    //     0x88ce9c: ret             
  }
  _ initState(/* No info */) {
    // ** addr: 0xb6c250, size: 0x1e8
    // 0xb6c250: EnterFrame
    //     0xb6c250: stp             fp, lr, [SP, #-0x10]!
    //     0xb6c254: mov             fp, SP
    // 0xb6c258: AllocStack(0x28)
    //     0xb6c258: sub             SP, SP, #0x28
    // 0xb6c25c: SetupParameters(_NgoPaymentNavigatorWidgetState this /* r1 => r0, fp-0x8 */)
    //     0xb6c25c: mov             x0, x1
    //     0xb6c260: stur            x1, [fp, #-8]
    // 0xb6c264: CheckStackOverflow
    //     0xb6c264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6c268: cmp             SP, x16
    //     0xb6c26c: b.ls            #0xb6c428
    // 0xb6c270: r1 = <NavigatorState>
    //     0xb6c270: ldr             x1, [PP, #0x4c30]  ; [pp+0x4c30] TypeArguments: <NavigatorState>
    // 0xb6c274: r0 = LabeledGlobalKey()
    //     0xb6c274: bl              #0x73424  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x18)
    // 0xb6c278: ldur            x1, [fp, #-8]
    // 0xb6c27c: stur            x0, [x1, #0x27]
    // 0xb6c280: ldurb           w16, [x1, #-1]
    // 0xb6c284: ldurb           w17, [x0, #-1]
    // 0xb6c288: and             x16, x17, x16, lsr #2
    // 0xb6c28c: tst             x16, HEAP, lsr #32
    // 0xb6c290: b.eq            #0xb6c298
    // 0xb6c294: r0 = WriteBarrierWrappers()
    //     0xb6c294: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb6c298: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb6c298: ldur            x0, [x1, #0x17]
    // 0xb6c29c: cmp             x0, NULL
    // 0xb6c2a0: b.eq            #0xb6c430
    // 0xb6c2a4: r16 = <RequiredPropsFromApp>
    //     0xb6c2a4: add             x16, PP, #0x66, lsl #12  ; [pp+0x66388] TypeArguments: <RequiredPropsFromApp>
    //     0xb6c2a8: ldr             x16, [x16, #0x388]
    // 0xb6c2ac: stp             x0, x16, [SP]
    // 0xb6c2b0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb6c2b0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb6c2b4: r0 = ReadContext.read()
    //     0xb6c2b4: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb6c2b8: mov             x3, x0
    // 0xb6c2bc: ldur            x2, [fp, #-8]
    // 0xb6c2c0: stur            x3, [fp, #-0x10]
    // 0xb6c2c4: stur            x0, [x2, #0x1f]
    // 0xb6c2c8: ldurb           w16, [x2, #-1]
    // 0xb6c2cc: ldurb           w17, [x0, #-1]
    // 0xb6c2d0: and             x16, x17, x16, lsr #2
    // 0xb6c2d4: tst             x16, HEAP, lsr #32
    // 0xb6c2d8: b.eq            #0xb6c2e0
    // 0xb6c2dc: r0 = WriteBarrierWrappers()
    //     0xb6c2dc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb6c2e0: r1 = <PageRoute>
    //     0xb6c2e0: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e60] TypeArguments: <PageRoute>
    //     0xb6c2e4: ldr             x1, [x1, #0xe60]
    // 0xb6c2e8: r0 = NgoPaymentRouteObserver()
    //     0xb6c2e8: bl              #0xb6d9b4  ; AllocateNgoPaymentRouteObserverStub -> NgoPaymentRouteObserver (size=0x28)
    // 0xb6c2ec: mov             x1, x0
    // 0xb6c2f0: ldur            x2, [fp, #-0x10]
    // 0xb6c2f4: stur            x0, [fp, #-0x10]
    // 0xb6c2f8: r0 = BkashToDebitCardRouteObserver()
    //     0xb6c2f8: bl              #0xaed524  ; [package:bkash_to_debit_card/src/ui/bkash_to_debit_card_route_observer.dart] BkashToDebitCardRouteObserver::BkashToDebitCardRouteObserver
    // 0xb6c2fc: ldur            x0, [fp, #-0x10]
    // 0xb6c300: ldur            x1, [fp, #-8]
    // 0xb6c304: stur            x0, [x1, #0x2f]
    // 0xb6c308: ldurb           w16, [x1, #-1]
    // 0xb6c30c: ldurb           w17, [x0, #-1]
    // 0xb6c310: and             x16, x17, x16, lsr #2
    // 0xb6c314: tst             x16, HEAP, lsr #32
    // 0xb6c318: b.eq            #0xb6c320
    // 0xb6c31c: r0 = WriteBarrierWrappers()
    //     0xb6c31c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb6c320: LoadField: r0 = r1->field_1f
    //     0xb6c320: ldur            x0, [x1, #0x1f]
    // 0xb6c324: stur            x0, [fp, #-0x10]
    // 0xb6c328: r0 = NgoPaymentDataContainer()
    //     0xb6c328: bl              #0xb6d9a8  ; AllocateNgoPaymentDataContainerStub -> NgoPaymentDataContainer (size=0x40)
    // 0xb6c32c: mov             x1, x0
    // 0xb6c330: r0 = Sentinel
    //     0xb6c330: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb6c334: StoreField: r1->field_f = r0
    //     0xb6c334: stur            x0, [x1, #0xf]
    // 0xb6c338: ArrayStore: r1[0] = r0  ; List_8
    //     0xb6c338: stur            x0, [x1, #0x17]
    // 0xb6c33c: StoreField: r1->field_1f = r0
    //     0xb6c33c: stur            x0, [x1, #0x1f]
    // 0xb6c340: StoreField: r1->field_27 = r0
    //     0xb6c340: stur            x0, [x1, #0x27]
    // 0xb6c344: StoreField: r1->field_2f = r0
    //     0xb6c344: stur            x0, [x1, #0x2f]
    // 0xb6c348: StoreField: r1->field_37 = r0
    //     0xb6c348: stur            x0, [x1, #0x37]
    // 0xb6c34c: ldur            x0, [fp, #-0x10]
    // 0xb6c350: StoreField: r1->field_7 = r0
    //     0xb6c350: stur            x0, [x1, #7]
    // 0xb6c354: mov             x0, x1
    // 0xb6c358: ldur            x1, [fp, #-8]
    // 0xb6c35c: stur            x0, [x1, #0x3f]
    // 0xb6c360: ldurb           w16, [x1, #-1]
    // 0xb6c364: ldurb           w17, [x0, #-1]
    // 0xb6c368: and             x16, x17, x16, lsr #2
    // 0xb6c36c: tst             x16, HEAP, lsr #32
    // 0xb6c370: b.eq            #0xb6c378
    // 0xb6c374: r0 = WriteBarrierWrappers()
    //     0xb6c374: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb6c378: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb6c378: ldur            x0, [x1, #0x17]
    // 0xb6c37c: cmp             x0, NULL
    // 0xb6c380: b.eq            #0xb6c434
    // 0xb6c384: r16 = <LoadingBloc>
    //     0xb6c384: add             x16, PP, #0xa, lsl #12  ; [pp+0xa1b0] TypeArguments: <LoadingBloc>
    //     0xb6c388: ldr             x16, [x16, #0x1b0]
    // 0xb6c38c: stp             x0, x16, [SP]
    // 0xb6c390: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb6c390: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb6c394: r0 = of()
    //     0xb6c394: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xb6c398: ldur            x2, [fp, #-8]
    // 0xb6c39c: stur            x0, [x2, #0x37]
    // 0xb6c3a0: ldurb           w16, [x2, #-1]
    // 0xb6c3a4: ldurb           w17, [x0, #-1]
    // 0xb6c3a8: and             x16, x17, x16, lsr #2
    // 0xb6c3ac: tst             x16, HEAP, lsr #32
    // 0xb6c3b0: b.eq            #0xb6c3b8
    // 0xb6c3b4: r0 = WriteBarrierWrappers()
    //     0xb6c3b4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb6c3b8: LoadField: r0 = r2->field_1f
    //     0xb6c3b8: ldur            x0, [x2, #0x1f]
    // 0xb6c3bc: stur            x0, [fp, #-0x10]
    // 0xb6c3c0: r1 = <UiSettingsState>
    //     0xb6c3c0: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4a58] TypeArguments: <UiSettingsState>
    //     0xb6c3c4: ldr             x1, [x1, #0xa58]
    // 0xb6c3c8: r0 = UiSettingsCubit()
    //     0xb6c3c8: bl              #0xb6d99c  ; AllocateUiSettingsCubitStub -> UiSettingsCubit (size=0x38)
    // 0xb6c3cc: mov             x1, x0
    // 0xb6c3d0: ldur            x0, [fp, #-0x10]
    // 0xb6c3d4: stur            x1, [fp, #-0x18]
    // 0xb6c3d8: StoreField: r1->field_2f = r0
    //     0xb6c3d8: stur            x0, [x1, #0x2f]
    // 0xb6c3dc: r0 = UISettingsInitialState()
    //     0xb6c3dc: bl              #0xb6d990  ; AllocateUISettingsInitialStateStub -> UISettingsInitialState (size=0x8)
    // 0xb6c3e0: ldur            x1, [fp, #-0x18]
    // 0xb6c3e4: mov             x2, x0
    // 0xb6c3e8: r0 = BlocBase()
    //     0xb6c3e8: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xb6c3ec: ldur            x0, [fp, #-0x18]
    // 0xb6c3f0: ldur            x1, [fp, #-8]
    // 0xb6c3f4: stur            x0, [x1, #0x4f]
    // 0xb6c3f8: ldurb           w16, [x1, #-1]
    // 0xb6c3fc: ldurb           w17, [x0, #-1]
    // 0xb6c400: and             x16, x17, x16, lsr #2
    // 0xb6c404: tst             x16, HEAP, lsr #32
    // 0xb6c408: b.eq            #0xb6c410
    // 0xb6c40c: r0 = WriteBarrierWrappers()
    //     0xb6c40c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb6c410: ldur            x1, [fp, #-0x18]
    // 0xb6c414: r0 = getNgoUiSettings()
    //     0xb6c414: bl              #0xb6c438  ; [package:ngo_payment/src/ui/ui_settings/ui_settings_cubit.dart] UiSettingsCubit::getNgoUiSettings
    // 0xb6c418: r0 = Null
    //     0xb6c418: mov             x0, NULL
    // 0xb6c41c: LeaveFrame
    //     0xb6c41c: mov             SP, fp
    //     0xb6c420: ldp             fp, lr, [SP], #0x10
    // 0xb6c424: ret
    //     0xb6c424: ret             
    // 0xb6c428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6c428: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6c42c: b               #0xb6c270
    // 0xb6c430: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb6c430: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb6c434: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb6c434: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca6fa8, size: 0x50
    // 0xca6fa8: EnterFrame
    //     0xca6fa8: stp             fp, lr, [SP, #-0x10]!
    //     0xca6fac: mov             fp, SP
    // 0xca6fb0: CheckStackOverflow
    //     0xca6fb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca6fb4: cmp             SP, x16
    //     0xca6fb8: b.ls            #0xca6fe4
    // 0xca6fbc: LoadField: r0 = r1->field_4f
    //     0xca6fbc: ldur            x0, [x1, #0x4f]
    // 0xca6fc0: r16 = Sentinel
    //     0xca6fc0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca6fc4: cmp             x0, x16
    // 0xca6fc8: b.eq            #0xca6fec
    // 0xca6fcc: mov             x1, x0
    // 0xca6fd0: r0 = close()
    //     0xca6fd0: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xca6fd4: r0 = Null
    //     0xca6fd4: mov             x0, NULL
    // 0xca6fd8: LeaveFrame
    //     0xca6fd8: mov             SP, fp
    //     0xca6fdc: ldp             fp, lr, [SP], #0x10
    // 0xca6fe0: ret
    //     0xca6fe0: ret             
    // 0xca6fe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca6fe4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca6fe8: b               #0xca6fbc
    // 0xca6fec: r9 = _uiSettingsCubit
    //     0xca6fec: add             x9, PP, #0xc4, lsl #12  ; [pp+0xc4960] Field <_NgoPaymentNavigatorWidgetState@2757110115._uiSettingsCubit@2757110115>: late (offset: 0x50)
    //     0xca6ff0: ldr             x9, [x9, #0x960]
    // 0xca6ff4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca6ff4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5473, size: 0x30, field offset: 0x20
class _NgoPaymentNavigatorState extends State<dynamic> {

  late StreamSubscription<DataNotification> _dataModuleNotificationSubscription; // offset: 0x20
  late LoadingBloc _loadingBloc; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x88c37c, size: 0x7c
    // 0x88c37c: EnterFrame
    //     0x88c37c: stp             fp, lr, [SP, #-0x10]!
    //     0x88c380: mov             fp, SP
    // 0x88c384: AllocStack(0x20)
    //     0x88c384: sub             SP, SP, #0x20
    // 0x88c388: CheckStackOverflow
    //     0x88c388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88c38c: cmp             SP, x16
    //     0x88c390: b.ls            #0x88c3ec
    // 0x88c394: LoadField: r0 = r1->field_f
    //     0x88c394: ldur            x0, [x1, #0xf]
    // 0x88c398: cmp             x0, NULL
    // 0x88c39c: b.eq            #0x88c3f4
    // 0x88c3a0: LoadField: r3 = r0->field_f
    //     0x88c3a0: ldur            x3, [x0, #0xf]
    // 0x88c3a4: stur            x3, [fp, #-8]
    // 0x88c3a8: r0 = _NgoPaymentNavigatorWidget()
    //     0x88c3a8: bl              #0x88c3f8  ; Allocate_NgoPaymentNavigatorWidgetStub -> _NgoPaymentNavigatorWidget (size=0x10)
    // 0x88c3ac: r1 = <RequiredPropsFromApp>
    //     0x88c3ac: add             x1, PP, #0x66, lsl #12  ; [pp+0x66388] TypeArguments: <RequiredPropsFromApp>
    //     0x88c3b0: ldr             x1, [x1, #0x388]
    // 0x88c3b4: stur            x0, [fp, #-0x10]
    // 0x88c3b8: r0 = RepositoryProvider()
    //     0x88c3b8: bl              #0x3fcbb0  ; AllocateRepositoryProviderStub -> RepositoryProvider<X0> (size=0x38)
    // 0x88c3bc: stur            x0, [fp, #-0x18]
    // 0x88c3c0: str             NULL, [SP]
    // 0x88c3c4: mov             x1, x0
    // 0x88c3c8: ldur            x2, [fp, #-0x10]
    // 0x88c3cc: ldur            x3, [fp, #-8]
    // 0x88c3d0: r4 = const [0, 0x4, 0x1, 0x3, key, 0x3, null]
    //     0x88c3d0: add             x4, PP, #0x51, lsl #12  ; [pp+0x51210] List(7) [0, 0x4, 0x1, 0x3, "key", 0x3, Null]
    //     0x88c3d4: ldr             x4, [x4, #0x210]
    // 0x88c3d8: r0 = InheritedProvider.value()
    //     0x88c3d8: bl              #0x3fca1c  ; [package:provider/src/provider.dart] InheritedProvider::InheritedProvider.value
    // 0x88c3dc: ldur            x0, [fp, #-0x18]
    // 0x88c3e0: LeaveFrame
    //     0x88c3e0: mov             SP, fp
    //     0x88c3e4: ldp             fp, lr, [SP], #0x10
    // 0x88c3e8: ret
    //     0x88c3e8: ret             
    // 0x88c3ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88c3ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88c3f0: b               #0x88c394
    // 0x88c3f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x88c3f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb6bdd8, size: 0x7c
    // 0xb6bdd8: EnterFrame
    //     0xb6bdd8: stp             fp, lr, [SP, #-0x10]!
    //     0xb6bddc: mov             fp, SP
    // 0xb6bde0: AllocStack(0x18)
    //     0xb6bde0: sub             SP, SP, #0x18
    // 0xb6bde4: SetupParameters(_NgoPaymentNavigatorState this /* r1 => r1, fp-0x8 */)
    //     0xb6bde4: stur            x1, [fp, #-8]
    // 0xb6bde8: CheckStackOverflow
    //     0xb6bde8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6bdec: cmp             SP, x16
    //     0xb6bdf0: b.ls            #0xb6be48
    // 0xb6bdf4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb6bdf4: ldur            x0, [x1, #0x17]
    // 0xb6bdf8: cmp             x0, NULL
    // 0xb6bdfc: b.eq            #0xb6be50
    // 0xb6be00: r16 = <LoadingBloc>
    //     0xb6be00: add             x16, PP, #0xa, lsl #12  ; [pp+0xa1b0] TypeArguments: <LoadingBloc>
    //     0xb6be04: ldr             x16, [x16, #0x1b0]
    // 0xb6be08: stp             x0, x16, [SP]
    // 0xb6be0c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb6be0c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb6be10: r0 = of()
    //     0xb6be10: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xb6be14: ldur            x1, [fp, #-8]
    // 0xb6be18: stur            x0, [x1, #0x27]
    // 0xb6be1c: ldurb           w16, [x1, #-1]
    // 0xb6be20: ldurb           w17, [x0, #-1]
    // 0xb6be24: and             x16, x17, x16, lsr #2
    // 0xb6be28: tst             x16, HEAP, lsr #32
    // 0xb6be2c: b.eq            #0xb6be34
    // 0xb6be30: r0 = WriteBarrierWrappers()
    //     0xb6be30: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb6be34: r0 = _addSubscriptionForDataNotifications()
    //     0xb6be34: bl              #0xb6be54  ; [package:ngo_payment/src/ui/ngo_payment_navigator.dart] _NgoPaymentNavigatorState::_addSubscriptionForDataNotifications
    // 0xb6be38: r0 = Null
    //     0xb6be38: mov             x0, NULL
    // 0xb6be3c: LeaveFrame
    //     0xb6be3c: mov             SP, fp
    //     0xb6be40: ldp             fp, lr, [SP], #0x10
    // 0xb6be44: ret
    //     0xb6be44: ret             
    // 0xb6be48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6be48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6be4c: b               #0xb6bdf4
    // 0xb6be50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb6be50: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _addSubscriptionForDataNotifications(/* No info */) {
    // ** addr: 0xb6be54, size: 0xc4
    // 0xb6be54: EnterFrame
    //     0xb6be54: stp             fp, lr, [SP, #-0x10]!
    //     0xb6be58: mov             fp, SP
    // 0xb6be5c: AllocStack(0x20)
    //     0xb6be5c: sub             SP, SP, #0x20
    // 0xb6be60: SetupParameters(_NgoPaymentNavigatorState this /* r1 => r1, fp-0x8 */)
    //     0xb6be60: stur            x1, [fp, #-8]
    // 0xb6be64: CheckStackOverflow
    //     0xb6be64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6be68: cmp             SP, x16
    //     0xb6be6c: b.ls            #0xb6bf0c
    // 0xb6be70: r1 = 1
    //     0xb6be70: movz            x1, #0x1
    // 0xb6be74: r0 = AllocateContext()
    //     0xb6be74: bl              #0x136de9c  ; AllocateContextStub
    // 0xb6be78: mov             x2, x0
    // 0xb6be7c: ldur            x0, [fp, #-8]
    // 0xb6be80: stur            x2, [fp, #-0x18]
    // 0xb6be84: ArrayStore: r2[0] = r0  ; List_8
    //     0xb6be84: stur            x0, [x2, #0x17]
    // 0xb6be88: LoadField: r1 = r0->field_f
    //     0xb6be88: ldur            x1, [x0, #0xf]
    // 0xb6be8c: cmp             x1, NULL
    // 0xb6be90: b.eq            #0xb6bf14
    // 0xb6be94: LoadField: r3 = r1->field_f
    //     0xb6be94: ldur            x3, [x1, #0xf]
    // 0xb6be98: LoadField: r4 = r3->field_67
    //     0xb6be98: ldur            x4, [x3, #0x67]
    // 0xb6be9c: stur            x4, [fp, #-0x10]
    // 0xb6bea0: r1 = <DataNotification>
    //     0xb6bea0: add             x1, PP, #0x24, lsl #12  ; [pp+0x24e60] TypeArguments: <DataNotification>
    //     0xb6bea4: ldr             x1, [x1, #0xe60]
    // 0xb6bea8: r0 = _BehaviorSubjectStream()
    //     0xb6bea8: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0xb6beac: mov             x3, x0
    // 0xb6beb0: ldur            x0, [fp, #-0x10]
    // 0xb6beb4: stur            x3, [fp, #-0x20]
    // 0xb6beb8: StoreField: r3->field_f = r0
    //     0xb6beb8: stur            x0, [x3, #0xf]
    // 0xb6bebc: ldur            x2, [fp, #-0x18]
    // 0xb6bec0: r1 = Function '<anonymous closure>':.
    //     0xb6bec0: add             x1, PP, #0x97, lsl #12  ; [pp+0x97df0] AnonymousClosure: (0xb6bf18), in [package:ngo_payment/src/ui/ngo_payment_navigator.dart] _NgoPaymentNavigatorState::_addSubscriptionForDataNotifications (0xb6be54)
    //     0xb6bec4: ldr             x1, [x1, #0xdf0]
    // 0xb6bec8: r0 = AllocateClosure()
    //     0xb6bec8: bl              #0x136e268  ; AllocateClosureStub
    // 0xb6becc: ldur            x1, [fp, #-0x20]
    // 0xb6bed0: mov             x2, x0
    // 0xb6bed4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb6bed4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb6bed8: r0 = listen()
    //     0xb6bed8: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xb6bedc: ldur            x1, [fp, #-8]
    // 0xb6bee0: stur            x0, [x1, #0x1f]
    // 0xb6bee4: ldurb           w16, [x1, #-1]
    // 0xb6bee8: ldurb           w17, [x0, #-1]
    // 0xb6beec: and             x16, x17, x16, lsr #2
    // 0xb6bef0: tst             x16, HEAP, lsr #32
    // 0xb6bef4: b.eq            #0xb6befc
    // 0xb6bef8: r0 = WriteBarrierWrappers()
    //     0xb6bef8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb6befc: r0 = Null
    //     0xb6befc: mov             x0, NULL
    // 0xb6bf00: LeaveFrame
    //     0xb6bf00: mov             SP, fp
    //     0xb6bf04: ldp             fp, lr, [SP], #0x10
    // 0xb6bf08: ret
    //     0xb6bf08: ret             
    // 0xb6bf0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6bf0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6bf10: b               #0xb6be70
    // 0xb6bf14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb6bf14: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, DataNotification) {
    // ** addr: 0xb6bf18, size: 0x5c
    // 0xb6bf18: EnterFrame
    //     0xb6bf18: stp             fp, lr, [SP, #-0x10]!
    //     0xb6bf1c: mov             fp, SP
    // 0xb6bf20: ldr             x0, [fp, #0x18]
    // 0xb6bf24: LoadField: r1 = r0->field_27
    //     0xb6bf24: ldur            x1, [x0, #0x27]
    // 0xb6bf28: CheckStackOverflow
    //     0xb6bf28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6bf2c: cmp             SP, x16
    //     0xb6bf30: b.ls            #0xb6bf60
    // 0xb6bf34: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb6bf34: ldur            x0, [x1, #0x17]
    // 0xb6bf38: LoadField: r2 = r0->field_27
    //     0xb6bf38: ldur            x2, [x0, #0x27]
    // 0xb6bf3c: r16 = Sentinel
    //     0xb6bf3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb6bf40: cmp             x2, x16
    // 0xb6bf44: b.eq            #0xb6bf68
    // 0xb6bf48: ldr             x1, [fp, #0x10]
    // 0xb6bf4c: r0 = handle()
    //     0xb6bf4c: bl              #0xb6bf74  ; [package:ngo_payment/src/utils/data_layer_notification_handler.dart] DataLayerNotificationHandler::handle
    // 0xb6bf50: r0 = Null
    //     0xb6bf50: mov             x0, NULL
    // 0xb6bf54: LeaveFrame
    //     0xb6bf54: mov             SP, fp
    //     0xb6bf58: ldp             fp, lr, [SP], #0x10
    // 0xb6bf5c: ret
    //     0xb6bf5c: ret             
    // 0xb6bf60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6bf60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6bf64: b               #0xb6bf34
    // 0xb6bf68: r9 = _loadingBloc
    //     0xb6bf68: add             x9, PP, #0x97, lsl #12  ; [pp+0x97df8] Field <_NgoPaymentNavigatorState@2757110115._loadingBloc@2757110115>: late (offset: 0x28)
    //     0xb6bf6c: ldr             x9, [x9, #0xdf8]
    // 0xb6bf70: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb6bf70: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca6f40, size: 0x68
    // 0xca6f40: EnterFrame
    //     0xca6f40: stp             fp, lr, [SP, #-0x10]!
    //     0xca6f44: mov             fp, SP
    // 0xca6f48: CheckStackOverflow
    //     0xca6f48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca6f4c: cmp             SP, x16
    //     0xca6f50: b.ls            #0xca6f94
    // 0xca6f54: LoadField: r0 = r1->field_1f
    //     0xca6f54: ldur            x0, [x1, #0x1f]
    // 0xca6f58: r16 = Sentinel
    //     0xca6f58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca6f5c: cmp             x0, x16
    // 0xca6f60: b.eq            #0xca6f9c
    // 0xca6f64: r1 = LoadClassIdInstr(r0)
    //     0xca6f64: ldur            x1, [x0, #-1]
    //     0xca6f68: ubfx            x1, x1, #0xc, #0x14
    // 0xca6f6c: mov             x16, x0
    // 0xca6f70: mov             x0, x1
    // 0xca6f74: mov             x1, x16
    // 0xca6f78: mov             lr, x0
    // 0xca6f7c: ldr             lr, [x21, lr, lsl #3]
    // 0xca6f80: blr             lr
    // 0xca6f84: r0 = Null
    //     0xca6f84: mov             x0, NULL
    // 0xca6f88: LeaveFrame
    //     0xca6f88: mov             SP, fp
    //     0xca6f8c: ldp             fp, lr, [SP], #0x10
    // 0xca6f90: ret
    //     0xca6f90: ret             
    // 0xca6f94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca6f94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca6f98: b               #0xca6f54
    // 0xca6f9c: r9 = _dataModuleNotificationSubscription
    //     0xca6f9c: add             x9, PP, #0x97, lsl #12  ; [pp+0x97de8] Field <_NgoPaymentNavigatorState@2757110115._dataModuleNotificationSubscription@2757110115>: late (offset: 0x20)
    //     0xca6fa0: ldr             x9, [x9, #0xde8]
    // 0xca6fa4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca6fa4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8678, size: 0x10, field offset: 0x10
//   const constructor, 
class _NgoPaymentNavigatorWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0fd60, size: 0x4c
    // 0xc0fd60: EnterFrame
    //     0xc0fd60: stp             fp, lr, [SP, #-0x10]!
    //     0xc0fd64: mov             fp, SP
    // 0xc0fd68: mov             x0, x1
    // 0xc0fd6c: r1 = <_NgoPaymentNavigatorWidget>
    //     0xc0fd6c: add             x1, PP, #0xb1, lsl #12  ; [pp+0xb1690] TypeArguments: <_NgoPaymentNavigatorWidget>
    //     0xc0fd70: ldr             x1, [x1, #0x690]
    // 0xc0fd74: r0 = _NgoPaymentNavigatorWidgetState()
    //     0xc0fd74: bl              #0xc0fdac  ; Allocate_NgoPaymentNavigatorWidgetStateStub -> _NgoPaymentNavigatorWidgetState (size=0x58)
    // 0xc0fd78: r1 = Sentinel
    //     0xc0fd78: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0fd7c: StoreField: r0->field_1f = r1
    //     0xc0fd7c: stur            x1, [x0, #0x1f]
    // 0xc0fd80: StoreField: r0->field_27 = r1
    //     0xc0fd80: stur            x1, [x0, #0x27]
    // 0xc0fd84: StoreField: r0->field_2f = r1
    //     0xc0fd84: stur            x1, [x0, #0x2f]
    // 0xc0fd88: StoreField: r0->field_37 = r1
    //     0xc0fd88: stur            x1, [x0, #0x37]
    // 0xc0fd8c: StoreField: r0->field_3f = r1
    //     0xc0fd8c: stur            x1, [x0, #0x3f]
    // 0xc0fd90: r2 = "ngo-payment/dashboard"
    //     0xc0fd90: add             x2, PP, #0xb1, lsl #12  ; [pp+0xb1698] "ngo-payment/dashboard"
    //     0xc0fd94: ldr             x2, [x2, #0x698]
    // 0xc0fd98: StoreField: r0->field_47 = r2
    //     0xc0fd98: stur            x2, [x0, #0x47]
    // 0xc0fd9c: StoreField: r0->field_4f = r1
    //     0xc0fd9c: stur            x1, [x0, #0x4f]
    // 0xc0fda0: LeaveFrame
    //     0xc0fda0: mov             SP, fp
    //     0xc0fda4: ldp             fp, lr, [SP], #0x10
    // 0xc0fda8: ret
    //     0xc0fda8: ret             
  }
}

// class id: 8679, size: 0x18, field offset: 0x10
//   const constructor, 
class NgoPaymentNavigator extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0fd24, size: 0x30
    // 0xc0fd24: EnterFrame
    //     0xc0fd24: stp             fp, lr, [SP, #-0x10]!
    //     0xc0fd28: mov             fp, SP
    // 0xc0fd2c: mov             x0, x1
    // 0xc0fd30: r1 = <NgoPaymentNavigator>
    //     0xc0fd30: add             x1, PP, #0x80, lsl #12  ; [pp+0x805d8] TypeArguments: <NgoPaymentNavigator>
    //     0xc0fd34: ldr             x1, [x1, #0x5d8]
    // 0xc0fd38: r0 = _NgoPaymentNavigatorState()
    //     0xc0fd38: bl              #0xc0fd54  ; Allocate_NgoPaymentNavigatorStateStub -> _NgoPaymentNavigatorState (size=0x30)
    // 0xc0fd3c: r1 = Sentinel
    //     0xc0fd3c: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0fd40: StoreField: r0->field_1f = r1
    //     0xc0fd40: stur            x1, [x0, #0x1f]
    // 0xc0fd44: StoreField: r0->field_27 = r1
    //     0xc0fd44: stur            x1, [x0, #0x27]
    // 0xc0fd48: LeaveFrame
    //     0xc0fd48: mov             SP, fp
    //     0xc0fd4c: ldp             fp, lr, [SP], #0x10
    // 0xc0fd50: ret
    //     0xc0fd50: ret             
  }
}
